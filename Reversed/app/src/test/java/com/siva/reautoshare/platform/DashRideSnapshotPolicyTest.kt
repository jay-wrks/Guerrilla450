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
        )
        val liveGps = LiveDashGpsSnapshot(
            ready = true,
            speedMetersPerSecond = 2.0f,
            fixMillis = 9_500L,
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
        )
        val liveGps = LiveDashGpsSnapshot(
            ready = true,
            speedMetersPerSecond = 2.0f,
            fixMillis = 9_500L,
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
        )

        val result = DashRideSnapshotPolicy.merge(recorded, LiveDashGpsSnapshot(), 10_000L)

        assertFalse(result.gps)
        assertEquals(0.0f, result.speedMetersPerSecond)
        assertEquals(0L, result.lastFixMillis)
    }
}
