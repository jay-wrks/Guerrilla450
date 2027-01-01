package com.siva.reautoshare.profile

import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertTrue
import org.junit.Test

class CrashPracticeSnapshotTest {
    @Test
    fun deadlineProducesRemainingAndFinishedStates() {
        val snapshot = CrashPracticeSnapshot(endAtMillis = 45_000L, durationMillis = 45_000L)

        assertEquals(20_000L, snapshot.remainingMillis(25_000L))
        assertTrue(snapshot.isCounting(25_000L))
        assertEquals(0L, snapshot.remainingMillis(45_000L))
        assertFalse(snapshot.isCounting(45_000L))
        assertEquals(0L, snapshot.remainingMillis(46_000L))
    }

    @Test
    fun exposesOnlyRecoveredCountdownDurations() {
        assertEquals(listOf(20_000L, 30_000L, 45_000L, 60_000L), CrashPracticeStore.COUNTDOWNS)
    }
}
