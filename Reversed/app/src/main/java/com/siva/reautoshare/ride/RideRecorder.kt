package com.siva.reautoshare.ride

import android.Manifest
import android.content.Context
import android.content.pm.PackageManager
import android.location.Location
import android.location.LocationListener
import android.location.LocationManager
import android.os.HandlerThread
import android.os.SystemClock
import android.util.Log
import androidx.core.content.ContextCompat
import java.io.BufferedWriter
import java.io.File
import java.io.FileOutputStream
import java.io.IOException
import java.io.OutputStreamWriter
import java.util.Locale
import kotlin.math.asin
import kotlin.math.cos
import kotlin.math.max
import kotlin.math.min
import kotlin.math.sin
import kotlin.math.sqrt

data class RecordedRideStats(
    val startMillis: Long,
    val endMillis: Long,
    val distanceMeters: Double,
    val movingMillis: Long,
    val topSpeedMetersPerSecond: Float,
) {
    val totalMillis: Long
        get() = (endMillis - startMillis).coerceAtLeast(0L)
}

enum class RideStopResult {
    SAVED,
    TOO_SHORT,
    NOT_RUNNING,
    FAILED,
}

data class LiveRideSnapshot(
    val active: Boolean,
    val gps: Boolean,
    val speedMetersPerSecond: Float,
    val distanceMeters: Double,
    val lastFixMillis: Long,
    val trail: List<LiveTrailPoint> = emptyList(),
    val startMillis: Long = 0L,
    val recordingSession: Boolean = false,
    val speedAvailable: Boolean = false,
    val latitude: Double? = null,
    val longitude: Double? = null,
    val bearingDegrees: Float? = null,
    val movingMillis: Long = 0L,
    val topSpeedMetersPerSecond: Float = 0.0f,
    val heightMeters: Float? = null,
    val climbedMeters: Float? = null,
)

/**
 * GPS recorder based on the original Gps, RideRecorder, RideEngine and
 * TrackWriter contracts. It only writes locations delivered by Android.
 */
class RideRecorder private constructor(context: Context) {
    private val appContext = context.applicationContext
    private val locations = appContext.getSystemService(LocationManager::class.java)
    private val history = RideHistoryRepository(appContext)
    private val preferences = appContext.getSharedPreferences("ride_state", Context.MODE_PRIVATE)
    private val lock = Any()
    private var session: Session? = null
    private var pausedSnapshotId = Long.MIN_VALUE
    private var pausedSnapshot: LiveRideSnapshot? = null

    private class Session(
        val id: Long,
        val engine: RecordingEngine,
        val writer: TrackWriter,
        val listener: LocationListener,
        val thread: HandlerThread,
        val gate: FixGate,
    )

    private class FixGate {
        @Volatile
        var accepting = true
    }

    fun isActive(): Boolean = preferences.getBoolean(KEY_ACTIVE, false)

    fun startedByDash(): Boolean = preferences.getBoolean(KEY_STARTED_BY_DASH, false)

    fun activeSince(): Long = preferences.getLong(KEY_ID, 0L)

    fun snapshot(): LiveRideSnapshot = synchronized(lock) {
        val current = session
        if (current == null) {
            return if (isActive()) {
                pausedSnapshotLocked()
            } else {
                LiveRideSnapshot(false, false, 0.0f, 0.0, 0L, speedAvailable = false)
            }
        }
        current.engine.snapshot()
    }

    fun start(automaticForDash: Boolean = false): Boolean = synchronized(lock) {
        if (session != null) return true
        if (!hasFineLocation() || !isGpsOn()) return false
        if (isActive()) return resumeLocked()
        val id = System.currentTimeMillis()
        val current = openSession(id, RecordingEngine(id), append = false) ?: return false
        session = current
        preferences.edit()
            .putBoolean(KEY_ACTIVE, true)
            .putBoolean(KEY_STARTED_BY_DASH, automaticForDash)
            .putLong(KEY_ID, id)
            .apply()
        true
    }

    fun resumeIfActive(): Boolean = synchronized(lock) {
        if (session != null) return true
        if (!isActive()) return false
        if (!hasFineLocation() || !isGpsOn()) return false
        resumeLocked()
    }

    fun stop(): RideStopResult = synchronized(lock) { stopLocked() }

    fun stopDashRide(): RideStopResult = synchronized(lock) {
        if (!startedByDash()) return RideStopResult.NOT_RUNNING
        stopLocked()
    }

    private fun stopLocked(): RideStopResult {
        val current = session ?: return if (isActive()) RideStopResult.FAILED
        else RideStopResult.NOT_RUNNING
        session = null
        current.gate.accepting = false
        try {
            locations.removeUpdates(current.listener)
        } catch (exception: SecurityException) {
            Log.w("RideRecorder", "GPS updates could not be removed", exception)
        }
        current.thread.quitSafely()
        val stats = current.engine.finish(System.currentTimeMillis())
        val closed = try {
            current.writer.close()
            true
        } catch (exception: IOException) {
            Log.w("RideRecorder", "The ride track couldn't be closed", exception)
            false
        } catch (exception: RuntimeException) {
            Log.w("RideRecorder", "The ride track couldn't be closed", exception)
            false
        }
        preferences.edit()
            .putBoolean(KEY_ACTIVE, false)
            .putBoolean(KEY_STARTED_BY_DASH, false)
            .apply()
        pausedSnapshotId = Long.MIN_VALUE
        pausedSnapshot = null
        if (!closed) return RideStopResult.FAILED
        return try {
            if (history.finish(current.id, stats)) {
                RideStopResult.SAVED
            } else {
                RideStopResult.TOO_SHORT
            }
        } catch (exception: RuntimeException) {
            Log.w("RideRecorder", "This ride can't be saved", exception)
            RideStopResult.FAILED
        }
    }

    private fun resumeLocked(): Boolean {
        val id = activeSince()
        if (id <= 0L) return false
        return try {
            val engine = restoreEngine(id)
            val resumed = openSession(id, engine, append = true)
            if (resumed == null) {
                cachePausedSnapshot(id, engine.snapshot())
                return false
            }
            session = resumed
            pausedSnapshotId = Long.MIN_VALUE
            pausedSnapshot = null
            true
        } catch (exception: IOException) {
            Log.w("RideRecorder", "The active ride couldn't be restored", exception)
            false
        } catch (exception: RuntimeException) {
            Log.w("RideRecorder", "The active ride couldn't be restored", exception)
            false
        }
    }

    private fun pausedSnapshotLocked(): LiveRideSnapshot {
        val id = activeSince()
        if (pausedSnapshotId == id) {
            pausedSnapshot?.let { return it }
        }
        return try {
            val restored = restoreEngine(id).snapshot()
            cachePausedSnapshot(id, restored)
            pausedSnapshot!!
        } catch (exception: IOException) {
            Log.w("RideRecorder", "The active ride track couldn't be read", exception)
            cachePausedSnapshot(id, emptyRideSnapshot(id))
            pausedSnapshot!!
        } catch (exception: RuntimeException) {
            Log.w("RideRecorder", "The active ride track couldn't be restored", exception)
            cachePausedSnapshot(id, emptyRideSnapshot(id))
            pausedSnapshot!!
        }
    }

    private fun restoreEngine(id: Long): RecordingEngine =
        RecordingEngine(id).also { engine ->
            history.trackPoints(id).forEach { point ->
                engine.add(
                    RecordedFix(
                        timeMillis = point.timeMillis,
                        latitude = point.latitude,
                        longitude = point.longitude,
                        accuracyMeters = point.accuracyMeters,
                        speed = point.speedMetersPerSecond,
                        altitude = point.altitudeMeters,
                    ),
                )
            }
        }

    private fun cachePausedSnapshot(id: Long, snapshot: LiveRideSnapshot) {
        pausedSnapshotId = id
        pausedSnapshot = snapshot.copy(
            active = true,
            gps = false,
            speedMetersPerSecond = 0.0f,
            recordingSession = false,
            speedAvailable = false,
            latitude = null,
            longitude = null,
            bearingDegrees = null,
        )
    }

    private fun emptyRideSnapshot(id: Long) =
        LiveRideSnapshot(
            active = true,
            gps = false,
            speedMetersPerSecond = 0.0f,
            distanceMeters = 0.0,
            lastFixMillis = 0L,
            startMillis = id,
            recordingSession = false,
            speedAvailable = false,
        )

    private fun openSession(id: Long, engine: RecordingEngine, append: Boolean): Session? {
        var thread: HandlerThread? = null
        var writer: TrackWriter? = null
        var listener: LocationListener? = null
        val gate = FixGate()
        try {
            thread = HandlerThread("gps").also { it.start() }
            writer = TrackWriter(history.trackFile(id), append)
            listener = locationListener(engine, writer, gate)
            locations.requestLocationUpdates(
                LocationManager.GPS_PROVIDER,
                1000L,
                0.0f,
                listener,
                thread.looper,
            )
            return Session(id, engine, writer, listener, thread, gate)
        } catch (exception: SecurityException) {
            Log.w("RideRecorder", "Location access was lost while starting the ride", exception)
        } catch (exception: IOException) {
            Log.w("RideRecorder", "The ride track couldn't be opened", exception)
        } catch (exception: RuntimeException) {
            Log.w("RideRecorder", "The GPS recorder couldn't start", exception)
        }
        gate.accepting = false
        if (listener != null) {
            try {
                locations.removeUpdates(listener)
            } catch (exception: SecurityException) {
                Log.w("RideRecorder", "Failed GPS updates could not be removed", exception)
            }
        }
        if (writer != null) {
            try {
                writer.close()
            } catch (exception: IOException) {
                Log.w("RideRecorder", "The failed ride track couldn't be closed", exception)
            } catch (exception: RuntimeException) {
                Log.w("RideRecorder", "The failed ride track couldn't be closed", exception)
            }
        }
        if (thread?.isAlive == true) {
            thread.quitSafely()
        }
        return null
    }

    private fun locationListener(
        engine: RecordingEngine,
        writer: TrackWriter,
        gate: FixGate,
    ): LocationListener = object : LocationListener {
        override fun onLocationChanged(location: Location) {
            if (!gate.accepting) return
            val fix = RecordedFix.from(location)
            if (engine.add(fix)) {
                try {
                    writer.add(fix)
                } catch (exception: IOException) {
                    Log.w("RideRecorder", "A reading wasn't saved", exception)
                } catch (exception: RuntimeException) {
                    Log.w("RideRecorder", "A reading wasn't saved", exception)
                }
            }
        }
    }

    private fun hasFineLocation(): Boolean =
        ContextCompat.checkSelfPermission(
            appContext,
            Manifest.permission.ACCESS_FINE_LOCATION,
        ) == PackageManager.PERMISSION_GRANTED

    private fun isGpsOn(): Boolean = runCatching {
        locations.allProviders.contains(LocationManager.GPS_PROVIDER) &&
            locations.isProviderEnabled(LocationManager.GPS_PROVIDER)
    }.getOrDefault(false)

    private class TrackWriter(file: File, append: Boolean) : AutoCloseable {
        private val output = BufferedWriter(
            OutputStreamWriter(FileOutputStream(file, append), Charsets.UTF_8),
            8192,
        )
        private var waiting = 0
        private var closed = false

        init {
            if (!append) {
                output.append("time,latitude,longitude,accuracy,speed,altitude").append('\n')
            }
        }

        @Synchronized
        @Throws(IOException::class)
        fun add(fix: RecordedFix) {
            if (closed) throw IOException("The ride track is already closed")
            val speed = fix.speed?.let { String.format(Locale.ROOT, "%.2f", it) } ?: ""
            val altitude = fix.altitude?.let { String.format(Locale.ROOT, "%.1f", it) } ?: ""
            output.append(
                String.format(
                    Locale.ROOT,
                    "%d,%.6f,%.6f,%.1f,%s,%s",
                    fix.timeMillis,
                    fix.latitude,
                    fix.longitude,
                    fix.accuracyMeters,
                    speed,
                    altitude,
                ),
            ).append('\n')
            waiting++
            if (waiting >= 10) {
                output.flush()
                waiting = 0
            }
        }

        @Synchronized
        @Throws(IOException::class)
        override fun close() {
            if (!closed) {
                closed = true
                output.close()
            }
        }
    }

    private data class RecordedFix(
        val timeMillis: Long,
        val latitude: Double,
        val longitude: Double,
        val accuracyMeters: Float,
        val speed: Float?,
        val altitude: Double?,
    ) {
        companion object {
            fun from(location: Location): RecordedFix {
                val ageMillis = (
                    SystemClock.elapsedRealtimeNanos() - location.elapsedRealtimeNanos
                    ) / 1_000_000L
                return RecordedFix(
                    timeMillis = System.currentTimeMillis() - ageMillis,
                    latitude = location.latitude,
                    longitude = location.longitude,
                    accuracyMeters = if (location.hasAccuracy()) location.accuracy else 100.0f,
                    speed = location.speed.takeIf {
                        location.hasSpeed() && it.isFinite() && it >= 0.0f
                    },
                    altitude = location.altitude.takeIf { location.hasAltitude() && it.isFinite() },
                )
            }
        }
    }

    private class RecordingEngine(private val startMillis: Long) {
        private val elsewhere = ArrayList<RecordedFix>()
        private val trail = ArrayList<LiveTrailPoint>()
        private var lastTrailDistance = 0.0
        private var last: RecordedFix? = null
        private var lastSpeed = 0.0f
        private var speed = 0.0f
        private var speedAvailable = false
        private var heightMeters: Float? = null
        private var lowHeightMeters = 0.0f
        private var climbedMeters = 0.0f
        private var stats = RecordedRideStats(startMillis, startMillis, 0.0, 0L, 0.0f)

        @Synchronized
        fun add(fix: RecordedFix): Boolean {
            if (fix.accuracyMeters > 35.0f || fix.timeMillis < stats.startMillis) return false
            val previous = last
            if (previous == null) {
                addAltitude(fix.altitude)
                last = fix
                lastSpeed = fix.speed ?: 0.0f
                speed = movingSpeed(lastSpeed)
                speedAvailable = fix.speed != null
                stats = stats.copy(endMillis = fix.timeMillis)
                keep(fix)
                return true
            }
            val elapsed = fix.timeMillis - previous.timeMillis
            if (elapsed <= 0L) return false
            addAltitude(fix.altitude)
            val distance = metresBetween(previous, fix)
            val impliedSpeed = distance / (elapsed / 1000.0)
            if (impliedSpeed > 70.0) {
                if (elsewhere.isNotEmpty() && !canFollow(elsewhere.last(), fix)) {
                    elsewhere.clear()
                }
                elsewhere.add(fix)
                if (elsewhere.size < 4) return false
                elsewhere.clear()
                last = fix
                lastSpeed = fix.speed ?: 0.0f
                speed = movingSpeed(lastSpeed)
                speedAvailable = fix.speed != null
                stats = stats.copy(endMillis = fix.timeMillis)
                if (stats.distanceMeters == 0.0) {
                    trail.clear()
                    lastTrailDistance = 0.0
                }
                keep(fix)
                return true
            }
            elsewhere.clear()
            val currentSpeed = fix.speed ?: impliedSpeed.toFloat()
            val moving = if (elapsed > 10_000L) {
                impliedSpeed >= 1.2 &&
                    distance > previous.accuracyMeters + fix.accuracyMeters
            } else {
                currentSpeed >= 1.2f
            }
            val movementSpeed = movingSpeed(currentSpeed)
            speed = movementSpeed
            speedAvailable = true
            stats = stats.copy(
                endMillis = fix.timeMillis,
                distanceMeters = stats.distanceMeters + if (moving) distance else 0.0,
                movingMillis = stats.movingMillis + if (moving) elapsed else 0L,
                topSpeedMetersPerSecond = max(
                    stats.topSpeedMetersPerSecond,
                    min(movementSpeed, movingSpeed(lastSpeed)),
                ),
            )
            last = fix
            lastSpeed = currentSpeed
            if (moving &&
                (trail.isEmpty() || stats.distanceMeters - lastTrailDistance >= 8.0)
            ) {
                keep(fix)
            }
            return true
        }

        @Synchronized
        fun finish(nowMillis: Long): RecordedRideStats =
            stats.copy(endMillis = max(stats.endMillis, nowMillis))

        @Synchronized
        fun snapshot(): LiveRideSnapshot = LiveRideSnapshot(
            active = true,
            gps = last != null,
            speedMetersPerSecond = speed,
            distanceMeters = stats.distanceMeters,
            lastFixMillis = last?.timeMillis ?: 0L,
            trail = trail.toList(),
            startMillis = stats.startMillis,
            recordingSession = true,
            speedAvailable = speedAvailable,
            latitude = last?.latitude,
            longitude = last?.longitude,
            movingMillis = stats.movingMillis,
            topSpeedMetersPerSecond = stats.topSpeedMetersPerSecond,
            heightMeters = heightMeters,
            climbedMeters = climbedMeters,
        )

        private fun addAltitude(altitude: Double?) {
            if (altitude == null || !altitude.isFinite()) return
            var filtered = altitude.toFloat()
            val previous = heightMeters
            if (previous != null) {
                filtered = ((filtered - previous) * 0.15f) + previous
            }
            heightMeters = filtered
            if (previous == null || filtered < lowHeightMeters) {
                lowHeightMeters = filtered
            } else if (filtered - lowHeightMeters >= 15.0f) {
                climbedMeters += filtered - lowHeightMeters
                lowHeightMeters = filtered
            }
        }

        private fun keep(fix: RecordedFix) {
            trail += LiveTrailPoint(fix.latitude, fix.longitude)
            lastTrailDistance = stats.distanceMeters
        }

        private fun movingSpeed(speed: Float): Float = if (speed >= 1.2f) speed else 0.0f

        private fun metresBetween(a: RecordedFix, b: RecordedFix): Double {
            val halfLat = Math.toRadians(b.latitude - a.latitude) / 2.0
            val halfLon = Math.toRadians(b.longitude - a.longitude) / 2.0
            val value = (
                sin(halfLon) * sin(halfLon) *
                    cos(Math.toRadians(b.latitude)) *
                    cos(Math.toRadians(a.latitude)) +
                    sin(halfLat) * sin(halfLat)
                ).coerceIn(0.0, 1.0)
            return asin(sqrt(value)) * 12_742_000.0
        }

        private fun canFollow(a: RecordedFix, b: RecordedFix): Boolean {
            val elapsedMillis = b.timeMillis - a.timeMillis
            if (elapsedMillis <= 0L) return false
            return metresBetween(a, b) / (elapsedMillis / 1000.0) <= 70.0
        }
    }

    companion object {
        private const val KEY_ACTIVE = "active"
        private const val KEY_ID = "ride_id"
        private const val KEY_STARTED_BY_DASH = "started_by_dash"

        @Volatile
        private var instance: RideRecorder? = null

        fun get(context: Context): RideRecorder =
            instance ?: synchronized(this) {
                instance ?: RideRecorder(context).also { instance = it }
            }
    }
}
