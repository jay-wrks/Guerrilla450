package com.siva.reautoshare.platform

import org.junit.Assert.assertEquals
import org.junit.Test

class DashSpeedDesignTest {
    @Test
    fun defaultsMatchTheRecoveredClassicSpeedPages() {
        assertEquals(
            "DISTANCE,TIME,AVERAGE;AVERAGE,TOP,MOVING;HEIGHT,CLIMBED,CLOCK",
            DashSpeedDesign.DEFAULT.toPreferenceValue(),
        )
    }

    @Test
    fun savedChoicesRoundTripAndUnknownOrMalformedChoicesFallBack() {
        val saved = DashSpeedDesign.DEFAULT.with(1, 0, DashSpeedRead.STOPPED)

        assertEquals(saved, DashSpeedDesign.fromPreference(saved.toPreferenceValue()))
        assertEquals(DashSpeedDesign.DEFAULT, DashSpeedDesign.fromPreference("unknown"))
        assertEquals(
            DashSpeedDesign.DEFAULT,
            DashSpeedDesign.fromPreference("DISTANCE,TIME;AVERAGE,TOP,MOVING;HEIGHT,CLIMBED,CLOCK"),
        )
    }

    @Test
    fun selectingAnExistingReadingSwapsItsSlotLikeTheOriginalEditor() {
        val changed = DashSpeedDesign.DEFAULT.with(1, 0, DashSpeedRead.MOVING)

        assertEquals(
            listOf(DashSpeedRead.MOVING, DashSpeedRead.TOP, DashSpeedRead.AVERAGE),
            changed.sets[1],
        )
    }
}
