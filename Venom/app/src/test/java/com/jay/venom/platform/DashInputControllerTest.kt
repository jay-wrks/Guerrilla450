package com.jay.venom.platform

import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertTrue
import org.junit.Test

class DashInputControllerTest {
    @Test
    fun mapLeftAndRightAlwaysControlZoom() {
        val musicKeys = mutableListOf<Int>()
        val controller = controller(
            sendMusicKey = { musicKeys += it; true },
        )
        openView(controller, ringIndex = 0)

        controller.hear(19)
        assertEquals(18, controller.snapshot().mapZoom)
        controller.hear(5)
        controller.hear(19)

        assertEquals(18, controller.snapshot().mapZoom)
        assertEquals(emptyList<Int>(), musicKeys)
    }

    @Test
    fun menuOpensOnMusicWithMapLeftAndYoutubeRight() {
        val controller = controller()
        assertEquals(1, controller.snapshot().focus)

        controller.hear(20)
        controller.hear(7)
        assertEquals(DashDisplayView.MAP, controller.snapshot().view)

        val rightController = controller()
        rightController.hear(19)
        rightController.hear(7)
        assertEquals(DashDisplayView.YOUTUBE, rightController.snapshot().view)
    }

    @Test
    fun capturedBikeJoystickCodesMoveMenuAndSelectMusic() {
        val controller = controller()

        controller.hear(0x09)
        assertEquals(2, controller.snapshot().focus)
        controller.hear(0x0a)
        assertEquals(1, controller.snapshot().focus)
        controller.hear(0x18)
        assertEquals(DashDisplayView.HOME, controller.snapshot().view)
        controller.hear(0x07)
        assertEquals(DashDisplayView.MUSIC, controller.snapshot().view)
        controller.hear(0x07)
        assertEquals(DashDisplayView.HOME, controller.snapshot().view)
    }

    @Test
    fun downAndBackReturnFromMusicAndYoutube() {
        for (view in listOf(DashDisplayView.MUSIC, DashDisplayView.YOUTUBE)) {
            for (code in listOf(0x07, 0x12)) {
                val controller = controller()
                controller.selectView(view)

                controller.hear(code)

                assertEquals(DashDisplayView.HOME, controller.snapshot().view)
            }
        }
    }

    @Test
    fun delayedSelectAfterDashMarkerOpensMusicAndDownReturnsHome() {
        var now = 1_000L
        val controller = controller(clock = { now })

        controller.hear(11)
        now += 1_000L
        controller.hear(7)

        assertEquals(DashDisplayView.MUSIC, controller.snapshot().view)
        controller.hear(0x07)
        assertEquals(DashDisplayView.HOME, controller.snapshot().view)
    }

    @Test
    fun immediateDuplicateSelectAfterDashMarkerIsIgnored() {
        val controller = controller()

        controller.hear(11)
        controller.hear(24)

        assertEquals(DashDisplayView.HOME, controller.snapshot().view)
    }

    @Test
    fun notificationCanSelectOnlySupportedDashViews() {
        val controller = controller()

        controller.selectView(DashDisplayView.MAP)
        assertEquals(DashDisplayView.MAP, controller.snapshot().view)
        controller.selectView(DashDisplayView.YOUTUBE)
        assertEquals(DashDisplayView.YOUTUBE, controller.snapshot().view)
        controller.selectView(DashDisplayView.HOME)
        assertEquals(DashDisplayView.YOUTUBE, controller.snapshot().view)
    }

    @Test
    fun previewButtonsNavigateDashAndBackToHome() {
        val controller = controller()

        controller.hear(20)
        assertEquals(0, controller.snapshot().focus)
        controller.hear(7)
        assertEquals(DashDisplayView.MAP, controller.snapshot().view)
        controller.hear(18)
        assertEquals(DashDisplayView.HOME, controller.snapshot().view)
    }

    @Test
    fun mapLeftAndRightZoomAndDownReturnsToMenu() {
        val controller = controller()
        controller.hear(20)
        controller.hear(7)

        controller.hear(20)
        assertEquals(16, controller.snapshot().mapZoom)
        controller.hear(19)
        assertEquals(17, controller.snapshot().mapZoom)
        controller.hear(19)
        assertEquals(18, controller.snapshot().mapZoom)
        controller.hear(7)
        assertEquals(DashDisplayView.HOME, controller.snapshot().view)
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
    fun musicLeftAndRightSkipTracksAndPressTogglesPlayback() {
        val keys = mutableListOf<Int>()
        val volumeChanges = mutableListOf<Int>()
        val controller = controller(
            sendMusicKey = { keys += it; true },
            adjustVolume = { volumeChanges += it; true },
        )
        openView(controller, ringIndex = 1)

        controller.hear(20)
        controller.hear(19)
        controller.hear(5)

        assertEquals(listOf(2, 1, 0), keys)
        assertEquals(emptyList<Int>(), volumeChanges)
        assertEquals(DashDisplayView.MUSIC, controller.snapshot().view)
    }

    @Test
    fun musicPlayPauseIndicatorAppearsOnPressAndExpires() {
        var now = 1_000L
        val controller = controller(clock = { now })
        openView(controller, ringIndex = 1)

        assertFalse(controller.snapshot().showPauseIndicator(now, playing = true))
        assertFalse(controller.snapshot().showPauseIndicator(now, playing = false))

        controller.hear(5)
        assertTrue(controller.snapshot().showPauseIndicator(now, playing = true))
        assertFalse(controller.snapshot().showPauseIndicator(now, playing = false))

        now += 3_001L
        assertFalse(controller.snapshot().showPauseIndicator(now, playing = true))
    }

    @Test
    fun unavailableVideoSessionIsReportedOnTheVideoView() {
        val controller = controller(sendVideoKey = { false })
        openView(controller, ringIndex = 2)

        controller.hear(5)

        assertEquals(
            "Video can't perform that control",
            controller.snapshot().activeControlMessage(1_000L),
        )
    }

    @Test
    fun videoLeftAndRightSeekAndPressTogglesPlayback() {
        val keys = mutableListOf<Int>()
        val controller = controller(sendVideoKey = { keys += it; true })
        openView(controller, ringIndex = 2)

        controller.hear(20)
        controller.hear(19)
        controller.hear(5)

        assertEquals(listOf(2, 1, 0), keys)
        controller.hear(7)
        assertEquals(DashDisplayView.HOME, controller.snapshot().view)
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
        controller.hear(7)
    }

    private fun controller(
        clock: () -> Long = { 1_000L },
        sendMusicKey: (Int) -> Boolean = { true },
        adjustVolume: (Int) -> Boolean = { true },
        sendVideoKey: (Int) -> Boolean = { true },
    ) = DashInputController(
        musicKeyAction = sendMusicKey,
        adjustVolume = adjustVolume,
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
