package com.siva.reautoshare.platform

import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertTrue
import org.junit.Test

class DashRideSnapshotPolicyTest {
    @Test
    fun liveGpsFeedsDashWithoutCreatingRideHistory() {
        val gps = LiveDashGpsSnapshot(
            ready = true,
            speedMetersPerSecond = 12.5f,
            fixMillis = 9_000L,
            latitude = 51.5,
            longitude = -0.12,
            bearingDegrees = 90f,
            speedAvailable = true,
            altitudeMeters = 35f,
        )

        val snapshot = DashRideSnapshotPolicy.fromGps(gps)

        assertTrue(snapshot.gps)
        assertFalse(snapshot.active)
        assertFalse(snapshot.recordingSession)
        assertEquals(12.5f, snapshot.speedMetersPerSecond)
        assertEquals(9_000L, snapshot.lastFixMillis)
        assertEquals(51.5, snapshot.latitude!!, 0.0)
        assertEquals(-0.12, snapshot.longitude!!, 0.0)
        assertEquals(0.0, snapshot.distanceMeters, 0.0)
        assertTrue(snapshot.trail.isEmpty())
    }

    @Test
    fun missingGpsProducesAnEmptySnapshot() {
        val snapshot = DashRideSnapshotPolicy.fromGps(LiveDashGpsSnapshot())

        assertFalse(snapshot.gps)
        assertFalse(snapshot.speedAvailable)
        assertEquals(0f, snapshot.speedMetersPerSecond)
        assertEquals(0L, snapshot.lastFixMillis)
    }
}
