package com.siva.reautoshare.ride

import com.siva.reautoshare.platform.DashProtocolPhase
import org.junit.Assert.assertEquals
import org.junit.Test

class DashRidePolicyTest {
    @Test
    fun startsOnlyOnTheFirstLiveTransitionWhenEnabled() {
        val policy = DashRidePolicy()

        assertEquals(
            DashRideAction.START,
            policy.update(DashProtocolPhase.PICTURE_OPEN, true, false, 0L, 10),
        )
        assertEquals(
            DashRideAction.NONE,
            policy.update(DashProtocolPhase.PICTURE_CONFIRMED, true, true, 500L, 10),
        )
    }

    @Test
    fun offStopsADashOwnedRideButDoesNotStopAUserStartedRide() {
        val automatic = DashRidePolicy()
        automatic.update(DashProtocolPhase.PICTURE_OPEN, true, false, 0L, 10)
        assertEquals(
            DashRideAction.STOP,
            automatic.update(DashProtocolPhase.OFF, true, true, 1_000L, 10),
        )

        val manual = DashRidePolicy()
        manual.update(DashProtocolPhase.PICTURE_OPEN, true, false, 0L, 10)
        assertEquals(
            DashRideAction.NONE,
            manual.update(DashProtocolPhase.FAILED, true, false, 1_000L, 10),
        )
    }

    @Test
    fun waitingStopsAfterTheConfiguredDelayEvenDuringRetry() {
        val policy = DashRidePolicy()
        policy.update(DashProtocolPhase.PICTURE_OPEN, true, false, 0L, 10)
        assertEquals(
            DashRideAction.NONE,
            policy.update(DashProtocolPhase.WAITING_FOR_DASH, true, true, 5_000L, 10),
        )
        assertEquals(
            DashRideAction.NONE,
            policy.update(DashProtocolPhase.RETRYING, true, true, 5_000L + 9 * 60_000L, 10),
        )
        assertEquals(
            DashRideAction.STOP,
            policy.update(DashProtocolPhase.RETRYING, true, true, 5_000L + 10 * 60_000L, 10),
        )
        assertEquals(
            DashRideAction.START,
            policy.update(DashProtocolPhase.PICTURE_OPEN, true, false, 5_000L + 10 * 60_000L, 10),
        )
    }

    @Test
    fun disabledAutomaticRecordingDoesNotStart() {
        val policy = DashRidePolicy()

        assertEquals(
            DashRideAction.NONE,
            policy.update(DashProtocolPhase.PICTURE_OPEN, false, false, 0L, 10),
        )
    }

    @Test
    fun patientReconnectStartsTheConfiguredWaitingDelayDuringRetry() {
        val policy = DashRidePolicy()
        policy.update(DashProtocolPhase.PICTURE_OPEN, true, false, 0L, 10)

        assertEquals(
            DashRideAction.NONE,
            policy.update(
                DashProtocolPhase.RETRYING,
                true,
                true,
                5_000L,
                10,
                patient = true,
            ),
        )
        assertEquals(
            DashRideAction.NONE,
            policy.update(
                DashProtocolPhase.RETRYING,
                true,
                true,
                5_000L + 9 * 60_000L,
                10,
                patient = true,
            ),
        )
        assertEquals(
            DashRideAction.STOP,
            policy.update(
                DashProtocolPhase.RETRYING,
                true,
                true,
                5_000L + 10 * 60_000L,
                10,
                patient = true,
            ),
        )
    }
}
