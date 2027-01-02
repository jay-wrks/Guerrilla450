package com.siva.reautoshare.ride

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
