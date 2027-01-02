package com.siva.reautoshare.platform

import com.siva.reautoshare.ride.LiveRideSnapshot

internal object DashRideSnapshotPolicy {
    fun fromGps(liveGps: LiveDashGpsSnapshot): LiveRideSnapshot = LiveRideSnapshot(
        active = false,
        gps = liveGps.ready,
        speedMetersPerSecond = liveGps.speedMetersPerSecond,
        distanceMeters = 0.0,
        lastFixMillis = liveGps.fixMillis,
        speedAvailable = liveGps.speedAvailable,
        latitude = liveGps.latitude,
        longitude = liveGps.longitude,
        bearingDegrees = liveGps.bearingDegrees,
        heightMeters = liveGps.altitudeMeters,
    )
}
