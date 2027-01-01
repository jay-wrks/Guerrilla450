package com.siva.reautoshare.platform

import org.junit.Assert.assertEquals
import org.junit.Test

class DashInputControllerTest {
    @Test
    fun mapZoomAndMusicBesideFollowTheDashMenuMapping() {
        var now = 1_000L
        val musicKeys = mutableListOf<Int>()
        val controller = controller(
            clock = { now },
            sendMusicKey = { musicKeys += it; true },
        )
        openView(controller, ringIndex = 0)

        controller.hear(19)
        assertEquals(15, controller.snapshot().mapZoom)
        controller.hear(5)
        now += 100L
        controller.hear(19)

        assertEquals(listOf(1), musicKeys)
    }

    @Test
    fun menuOpensOnMusicWithMapLeftAndYoutubeRight() {
        val controller = controller()
        assertEquals(1, controller.snapshot().focus)

        controller.hear(20)
        controller.hear(5)
        assertEquals(DashDisplayView.MAP, controller.snapshot().view)

        val rightController = controller()
        rightController.hear(19)
        rightController.hear(5)
        assertEquals(DashDisplayView.YOUTUBE, rightController.snapshot().view)
    }

    @Test
    fun unsupportedMusicControlsAreShownInsteadOfFlashedAsSuccessful() {
        val controller = controller(sendMusicKey = { false })
        openView(controller, ringIndex = 1)

        controller.hear(5)

        assertEquals(
            "This player doesn't support play/pause",
            controller.snapshot().activeControlMessage(1_000L),
        )
    }

    @Test
    fun unavailableYoutubeSessionIsReportedOnTheYoutubeView() {
        val controller = controller(sendVideoKey = { false })
        openView(controller, ringIndex = 2)

        controller.hear(5)

        assertEquals(
            "YouTube can't perform that control",
            controller.snapshot().activeControlMessage(1_000L),
        )
    }

    private fun openView(controller: DashInputController, ringIndex: Int) {
        val currentFocus = controller.snapshot().focus
        val rightSteps = Math.floorMod(ringIndex - currentFocus, 3)
        val leftSteps = Math.floorMod(currentFocus - ringIndex, 3)
        if (rightSteps <= leftSteps) {
            repeat(rightSteps) { controller.hear(19) }
        } else {
            repeat(leftSteps) { controller.hear(20) }
        }
        controller.hear(5)
    }

    private fun controller(
        clock: () -> Long = { 1_000L },
        sendMusicKey: (Int) -> Boolean = { true },
        sendVideoKey: (Int) -> Boolean = { true },
    ) = DashInputController(
        musicKeyAction = sendMusicKey,
        adjustVolume = { true },
        sendVideoKey = sendVideoKey,
        callActions = RecordingCallActions(),
        playTestSound = { true },
        checkDevices = { true },
        checkWeather = { true },
        clock = clock,
        readVolumeLevel = { 0.5f },
    )



    private class RecordingCallActions : DashCallActions {
        val dialed = mutableListOf<String>()

        override fun answer() = true

        override fun dial(favourite: DashFavourite): Boolean {
            dialed += favourite.number
            return true
        }

        override fun end() = true
    }
}
