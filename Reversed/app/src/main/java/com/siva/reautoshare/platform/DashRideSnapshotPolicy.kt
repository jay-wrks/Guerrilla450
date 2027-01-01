package com.siva.reautoshare.platform

import com.siva.reautoshare.ride.LiveRideSnapshot

internal object DashRideSnapshotPolicy {
    private const val RIDE_FIX_FRESH_MILLIS = 6_000L

    fun merge(
        recordedRide: LiveRideSnapshot,
        liveGps: LiveDashGpsSnapshot,
        nowMillis: Long,
    ): LiveRideSnapshot {
        val recordedFixIsFresh = recordedRide.recordingSession &&
            recordedRide.gps &&
            (nowMillis - recordedRide.lastFixMillis) in 0L..RIDE_FIX_FRESH_MILLIS
        val useRecordedRide = recordedFixIsFresh
        val gpsReady = useRecordedRide || liveGps.ready
        return recordedRide.copy(
            gps = gpsReady,
            speedMetersPerSecond = when {
                useRecordedRide -> recordedRide.speedMetersPerSecond
                liveGps.ready -> liveGps.speedMetersPerSecond
                else -> 0.0f
            },
            speedAvailable = when {
                useRecordedRide -> recordedRide.speedAvailable
                liveGps.ready -> liveGps.speedAvailable
                else -> false
            },
            lastFixMillis = when {
                useRecordedRide -> recordedRide.lastFixMillis
                liveGps.ready -> liveGps.fixMillis
                else -> 0L
            },
            latitude = when {
                useRecordedRide && recordedRide.latitude != null -> recordedRide.latitude
                liveGps.ready -> liveGps.latitude
                else -> null
            },
            longitude = when {
                useRecordedRide && recordedRide.longitude != null -> recordedRide.longitude
                liveGps.ready -> liveGps.longitude
                else -> null
            },
            bearingDegrees = if (liveGps.ready) liveGps.bearingDegrees else null,
            movingMillis = recordedRide.movingMillis,
            topSpeedMetersPerSecond = recordedRide.topSpeedMetersPerSecond,
            heightMeters = liveGps.altitudeMeters ?: recordedRide.heightMeters,
            climbedMeters = recordedRide.climbedMeters,
        )
    }
}
