package com.siva.reautoshare.platform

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

data class LiveDashGpsSnapshot(
    val ready: Boolean = false,
    val speedMetersPerSecond: Float = 0.0f,
    val fixMillis: Long = 0L,
    val latitude: Double? = null,
    val longitude: Double? = null,
    val bearingDegrees: Float? = null,
    val speedAvailable: Boolean = false,
    val altitudeMeters: Float? = null,
)

class LiveDashGpsSource(context: Context) : AutoCloseable {
    private val appContext = context.applicationContext
    private val locations = appContext.getSystemService(LocationManager::class.java)
    private var thread: HandlerThread? = null
    private var listener: LocationListener? = null

    @Volatile
    private var lastFix: Fix? = null

    @Synchronized
    fun start(): Boolean {
        if (thread != null) return true
        if (ContextCompat.checkSelfPermission(
                appContext,
                Manifest.permission.ACCESS_FINE_LOCATION,
            ) != PackageManager.PERMISSION_GRANTED ||
            !locations.allProviders.contains(LocationManager.GPS_PROVIDER)
        ) {
            return false
        }

        val worker = HandlerThread("gps").also { it.start() }
        val receiver = object : LocationListener {
            override fun onLocationChanged(location: Location) {
                val accuracy = if (location.hasAccuracy()) location.accuracy else 100.0f
                if (accuracy > MAX_ACCURACY_METERS) return

                val elapsedSinceFix =
                    (SystemClock.elapsedRealtimeNanos() - location.elapsedRealtimeNanos) / 1_000_000L
                val fixMillis = System.currentTimeMillis() - elapsedSinceFix
                val speedAvailable = location.hasSpeed() &&
                    location.speed.isFinite() &&
                    location.speed >= 0.0f
                val speed = location.speed
                    .takeIf { speedAvailable && it >= MIN_MOVING_SPEED_METERS_PER_SECOND }
                    ?: 0.0f
                lastFix = Fix(
                    fixMillis,
                    speed,
                    location.latitude,
                    location.longitude,
                    location.bearing.takeIf { location.hasBearing() },
                    location.altitude.toFloat().takeIf {
                        location.hasAltitude() && location.altitude.isFinite()
                    },
                    speedAvailable,
                )
            }
        }
        return try {
            locations.requestLocationUpdates(
                LocationManager.GPS_PROVIDER,
                LOCATION_INTERVAL_MILLIS,
                0.0f,
                receiver,
                worker.looper,
            )
            thread = worker
            listener = receiver
            true
        } catch (exception: SecurityException) {
            worker.quitSafely()
            Log.w(TAG, "GPS updates were refused", exception)
            false
        } catch (exception: IllegalArgumentException) {
            worker.quitSafely()
            Log.w(TAG, "GPS updates could not be registered", exception)
            false
        }
    }

    fun snapshot(): LiveDashGpsSnapshot {
        val fix = lastFix ?: return LiveDashGpsSnapshot()
        val age = System.currentTimeMillis() - fix.timeMillis
        return if (age in 0L..GPS_FIX_FRESH_MILLIS) {
            LiveDashGpsSnapshot(
                true,
                fix.speedMetersPerSecond,
                fix.timeMillis,
                fix.latitude,
                fix.longitude,
                fix.bearingDegrees,
                fix.speedAvailable,
                fix.altitudeMeters,
            )
        } else {
            LiveDashGpsSnapshot()
        }
    }

    @Synchronized
    override fun close() {
        val currentListener = listener
        if (currentListener != null) {
            try {
                locations.removeUpdates(currentListener)
            } catch (exception: SecurityException) {
                Log.w(TAG, "GPS updates could not be removed", exception)
            }
        }
        listener = null
        thread?.quitSafely()
        thread = null
        lastFix = null
    }

    private data class Fix(
        val timeMillis: Long,
        val speedMetersPerSecond: Float,
        val latitude: Double,
        val longitude: Double,
        val bearingDegrees: Float?,
        val altitudeMeters: Float?,
        val speedAvailable: Boolean,
    )

    private companion object {
        const val TAG = "LiveDashGpsSource"
        const val LOCATION_INTERVAL_MILLIS = 1_000L
        const val GPS_FIX_FRESH_MILLIS = 6_000L
        const val MAX_ACCURACY_METERS = 35.0f
        const val MIN_MOVING_SPEED_METERS_PER_SECOND = 1.2f
    }
}
