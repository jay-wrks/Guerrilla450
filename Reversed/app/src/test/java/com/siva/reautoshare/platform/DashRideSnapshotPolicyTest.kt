package com.siva.reautoshare.platform

import com.siva.reautoshare.ride.LiveRideSnapshot
import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertTrue
import org.junit.Test

class DashRideSnapshotPolicyTest {
    @Test
    fun freshRideEngineSpeedTakesPriorityOverParallelGpsFix() {
        val recorded = LiveRideSnapshot(
            active = true,
            gps = true,
            speedMetersPerSecond = 8.5f,
            distanceMeters = 240.0,
            lastFixMillis = 9_000L,
            recordingSession = true,
            speedAvailable = true,
        )
        val liveGps = LiveDashGpsSnapshot(
            ready = true,
            speedMetersPerSecond = 2.0f,
            fixMillis = 9_500L,
            speedAvailable = true,
        )

        val result = DashRideSnapshotPolicy.merge(recorded, liveGps, 10_000L)

        assertEquals(8.5f, result.speedMetersPerSecond)
        assertEquals(240.0, result.distanceMeters, 0.0)
        assertEquals(9_000L, result.lastFixMillis)
    }

    @Test
    fun freshParallelGpsTakesOverWhenRideFixIsStale() {
        val recorded = LiveRideSnapshot(
            active = true,
            gps = true,
            speedMetersPerSecond = 8.5f,
            distanceMeters = 240.0,
            lastFixMillis = 1_000L,
            recordingSession = true,
            speedAvailable = true,
        )
        val liveGps = LiveDashGpsSnapshot(
            ready = true,
            speedMetersPerSecond = 2.0f,
            fixMillis = 9_500L,
            speedAvailable = true,
        )

        val result = DashRideSnapshotPolicy.merge(recorded, liveGps, 10_000L)

        assertTrue(result.gps)
        assertEquals(2.0f, result.speedMetersPerSecond)
        assertEquals(9_500L, result.lastFixMillis)
        assertEquals(240.0, result.distanceMeters, 0.0)
    }

    @Test
    fun unavailableGpsDoesNotKeepAStaleRideSpeed() {
        val recorded = LiveRideSnapshot(
            active = true,
            gps = true,
            speedMetersPerSecond = 8.5f,
            distanceMeters = 240.0,
            lastFixMillis = 1_000L,
            recordingSession = true,
            speedAvailable = true,
        )

        val result = DashRideSnapshotPolicy.merge(recorded, LiveDashGpsSnapshot(), 10_000L)

        assertFalse(result.gps)
        assertEquals(0.0f, result.speedMetersPerSecond)
        assertEquals(0L, result.lastFixMillis)
    }

    @Test
    fun freshGpsWithoutAReportedSpeedDoesNotClaimZeroSpeedIsKnown() {
        val result = DashRideSnapshotPolicy.merge(
            recordedRide = LiveRideSnapshot(
                active = false,
                gps = false,
                speedMetersPerSecond = 0.0f,
                distanceMeters = 0.0,
                lastFixMillis = 0L,
                speedAvailable = false,
            ),
            liveGps = LiveDashGpsSnapshot(
                ready = true,
                speedMetersPerSecond = 0.0f,
                fixMillis = 9_500L,
                speedAvailable = false,
            ),
            nowMillis = 10_000L,
        )

        assertTrue(result.gps)
        assertFalse(result.speedAvailable)
    }

    @Test
    fun mergedRideKeepsCoordinatesAndAltitudeFromTheFreshFix() {
        val result = DashRideSnapshotPolicy.merge(
            recordedRide = LiveRideSnapshot(
                active = true,
                gps = true,
                speedMetersPerSecond = 4.0f,
                distanceMeters = 240.0,
                lastFixMillis = 9_500L,
                recordingSession = true,
                speedAvailable = true,
                latitude = 51.5,
                longitude = -0.12,
                movingMillis = 60_000L,
                topSpeedMetersPerSecond = 9.0f,
                heightMeters = 30.0f,
                climbedMeters = 15.0f,
            ),
            liveGps = LiveDashGpsSnapshot(
                ready = true,
                fixMillis = 9_600L,
                latitude = 51.51,
                longitude = -0.13,
                bearingDegrees = 120.0f,
                altitudeMeters = 32.0f,
            ),
            nowMillis = 10_000L,
        )

        assertEquals(51.5, result.latitude!!, 0.0)
        assertEquals(-0.12, result.longitude!!, 0.0)
        assertEquals(120.0f, result.bearingDegrees)
        assertEquals(32.0f, result.heightMeters)
        assertEquals(15.0f, result.climbedMeters)
        assertEquals(60_000L, result.movingMillis)
        assertEquals(9.0f, result.topSpeedMetersPerSecond)
    }

    @Test
    fun restoredPausedRideKeepsItsDistanceWithoutClaimingFreshGps() {
        val restored = LiveRideSnapshot(
            active = true,
            gps = false,
            speedMetersPerSecond = 0.0f,
            distanceMeters = 1_250.0,
            lastFixMillis = 9_000L,
            recordingSession = false,
            speedAvailable = false,
        )

        val result = DashRideSnapshotPolicy.merge(restored, LiveDashGpsSnapshot(), 10_000L)

        assertFalse(result.gps)
        assertFalse(result.speedAvailable)
        assertEquals(1_250.0, result.distanceMeters, 0.0)
    }
}
