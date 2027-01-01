package com.siva.reautoshare.platform

import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertNull
import org.junit.Assert.assertTrue
import org.junit.Test

class DashReconnectPolicyTest {
    @Test
    fun autoConnectUsesPatientIntervalsAndLifetime() {
        assertEquals(2_000L, DashReconnectPolicy.pause(0, 0L, false, patient = true))
        assertNull(
            DashReconnectPolicy.pause(
                0,
                600_000L,
                hasBeenLive = false,
                patient = true,
            ),
        )
        assertEquals(
            75_000L,
            DashReconnectPolicy.pause(
                0,
                600_000L,
                hasBeenLive = true,
                patient = true,
            ),
        )
        assertNull(
            DashReconnectPolicy.pause(
                0,
                10_800_000L,
                hasBeenLive = true,
                patient = true,
            ),
        )
    }

    @Test
    fun nonPatientReconnectBackoffStopsAfterSixtyAttempts() {
        assertNull(DashReconnectPolicy.pause(0, 0L, false, patient = false))
        assertEquals(1_000L, DashReconnectPolicy.pause(0, 0L, true, patient = false))
        assertEquals(15_000L, DashReconnectPolicy.pause(4, 0L, true, patient = false))
        assertEquals(15_000L, DashReconnectPolicy.pause(59, 0L, true, patient = false))
        assertNull(DashReconnectPolicy.pause(60, 0L, true, patient = false))
    }

    @Test
    fun originalImmediateStopRulesPreventPreLiveReconnectLoops() {
        assertNull(
            DashReconnectPolicy.pause(
                attempt = 0,
                elapsedMillis = 1_000L,
                hasBeenLive = false,
                patient = true,
                stopRetrying = true,
            ),
        )
        assertEquals(
            2_000L,
            DashReconnectPolicy.pause(
                attempt = 0,
                elapsedMillis = 40_000L,
                hasBeenLive = false,
                patient = true,
                stopRetrying = false,
            ),
        )

        assertTrue(DashReconnectPolicy.shouldStopImmediately(39_999L, false, false, false))
        assertTrue(DashReconnectPolicy.shouldStopImmediately(80_000L, false, true, false))
        assertTrue(DashReconnectPolicy.shouldStopImmediately(80_000L, true, false, true))
        assertFalse(DashReconnectPolicy.shouldStopImmediately(80_000L, false, false, false))
        assertFalse(DashReconnectPolicy.shouldStopImmediately(1_000L, true, true, false))
    }
}
