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
        assertEquals(DashSpeedLook.EDGE, DashSpeedDesign.DEFAULT.look)
        assertEquals(DashSpeedColour.NEON, DashSpeedDesign.DEFAULT.colour)
        assertEquals(80, DashSpeedDesign.DEFAULT.alertKmh)
        assertEquals(DashSpeedTop.USUAL, DashSpeedDesign.DEFAULT.top)
        assertEquals(DashSpeedSky.AUTO, DashSpeedDesign.DEFAULT.sky)
    }

    @Test
    fun everyRecoveredSpeedLookCanBeSelected() {
        assertEquals(
            listOf(
                "Edge light",
                "Last 5 minutes",
                "Open road",
                "Tiles",
                "Rolling numbers",
                "Speed and trail",
                "Bright sun",
                "Wave",
                "Speed and more",
                "Classic",
            ),
            DashSpeedLook.entries.map { it.label },
        )
        assertEquals(
            listOf(3, 2, 2, 3, 3, 3, 3, 3, 3, 2),
            DashSpeedLook.entries.map { it.readingCount },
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
        assertEquals(
            DashSpeedDesign.DEFAULT,
            DashSpeedDesign.fromPreference(
                "DISTANCE,DISTANCE,AVERAGE;AVERAGE,TOP,MOVING;HEIGHT,CLIMBED,CLOCK",
            ),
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

    @Test
    fun alertStepsUseSelectedUnitsAndStayWithinTheOriginalRange() {
        assertEquals(85, DashSpeedDesign.DEFAULT.moveAlert(1, "km").alertKmh)
        assertEquals(75, DashSpeedDesign.DEFAULT.moveAlert(-1, "km").alertKmh)
        assertEquals(89, DashSpeedDesign.DEFAULT.moveAlert(1, "mi").alertKmh)
        assertEquals(72, DashSpeedDesign.DEFAULT.moveAlert(-1, "mi").alertKmh)
        assertEquals(
            DashSpeedDesign.ALERT_MAX_KMH,
            DashSpeedDesign.DEFAULT.copy(alertKmh = 159).moveAlert(1, "km").alertKmh,
        )
    }
}
