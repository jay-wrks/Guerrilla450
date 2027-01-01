package com.siva.reautoshare.platform

import org.junit.Assert.assertEquals
import org.junit.Assert.assertTrue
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
        openView(controller, ringIndex = 1)

        controller.hear(19)
        assertEquals(15, controller.snapshot().mapZoom)
        controller.hear(5)
        now += 100L
        controller.hear(19)

        assertEquals(listOf(1), musicKeys)
    }

    @Test
    fun trailLeftAndRightReturnToTheSpeedView() {
        for (button in listOf(20, 19)) {
            val controller = controller()
            openView(controller, ringIndex = 6)

            controller.hear(button)

            assertEquals(DashDisplayView.SPEED, controller.snapshot().view)
        }
    }

    @Test
    fun callsRequireTheOriginalFiveSecondSecondPressAndUseSelectedFavourite() {
        var now = 2_000L
        val calls = RecordingCallActions()
        val controller = controller(clock = { now }, callActions = calls)
        controller.updateCalls(
            DashCallSnapshot(
                callsAllowed = true,
                contactsAllowed = true,
                favourites = listOf(
                    DashFavourite("First", "111"),
                    DashFavourite("Second", "222"),
                ),
            ),
        )
        openView(controller, ringIndex = 5)
        controller.hear(19)
        controller.hear(5)
        assertEquals(0, calls.dialed.size)
        assertTrue(controller.snapshot().armedAtMillis != 0L)
        now += 1_000L
        controller.hear(5)

        assertEquals(listOf("222"), calls.dialed)
        assertEquals(0L, controller.snapshot().armedAtMillis)
    }

    @Test
    fun connectedSoundDeviceOpensAndRunsTheOriginalTestControl() {
        var tested = 0
        val controller = controller(playTestSound = { tested++; true })
        controller.updateDevices(
            listOf(
                DeviceSnapshot(
                    known = KnownDeviceState(
                        id = "intercom",
                        name = "Intercom",
                        guess = DeviceKindGuess.INTERCOM,
                        sound = false,
                    ),
                    connected = true,
                    percent = 80,
                    calls = true,
                    music = true,
                    minutesLeft = null,
                ),
            ),
            nearbyAllowed = true,
        )
        openView(controller, ringIndex = 7)
        controller.hear(5)
        controller.hear(5)

        assertEquals(1, tested)
        assertTrue(controller.snapshot().testedAtMillis > 0L)
    }

    @Test
    fun devicesUseOnDashConnectedOrLostEntriesAndPutPhoneLast() {
        val controller = controller()
        controller.updateDevices(
            listOf(
                device("hidden", connected = true, onDash = false),
                device("stale", connected = false),
                device("lost", connected = false, lostAt = 500L),
                device("sound", connected = true),
            ),
            nearbyAllowed = true,
        )

        assertEquals(listOf("lost", "sound"), controller.snapshot().devices.map { it.id })
        assertEquals("lost", controller.snapshot().selectedDeviceId)
        openView(controller, ringIndex = 7)
        controller.hear(19)
        assertEquals("sound", controller.snapshot().selectedDeviceId)
        controller.hear(19)
        assertEquals(PHONE_DEVICE_ID, controller.snapshot().selectedDeviceId)
    }

    @Test
    fun unsupportedMusicControlsAreShownInsteadOfFlashedAsSuccessful() {
        val controller = controller(sendMusicKey = { false })
        openView(controller, ringIndex = 3)

        controller.hear(5)

        assertEquals(
            "This player doesn't support play/pause",
            controller.snapshot().activeControlMessage(1_000L),
        )
    }

    @Test
    fun unavailableYoutubeSessionIsReportedOnTheYoutubeView() {
        val controller = controller(sendVideoKey = { false })
        openView(controller, ringIndex = 4)

        controller.hear(5)

        assertEquals(
            "YouTube can't perform that control",
            controller.snapshot().activeControlMessage(1_000L),
        )
    }

    private fun openView(controller: DashInputController, ringIndex: Int) {
        repeat(ringIndex) { controller.hear(19) }
        controller.hear(5)
    }

    private fun controller(
        clock: () -> Long = { 1_000L },
        sendMusicKey: (Int) -> Boolean = { true },
        sendVideoKey: (Int) -> Boolean = { true },
        callActions: DashCallActions = RecordingCallActions(),
        playTestSound: () -> Boolean = { true },
    ) = DashInputController(
        musicKeyAction = sendMusicKey,
        adjustVolume = { true },
        sendVideoKey = sendVideoKey,
        callActions = callActions,
        playTestSound = playTestSound,
        checkDevices = { true },
        checkWeather = { true },
        clock = clock,
        readVolumeLevel = { 0.5f },
    )

    private fun device(
        id: String,
        connected: Boolean,
        onDash: Boolean = true,
        lostAt: Long = 0L,
    ) = DeviceSnapshot(
        known = KnownDeviceState(
            id = id,
            name = id,
            guess = DeviceKindGuess.INTERCOM,
            sound = true,
            choice = DeviceChoiceState(onDash = onDash),
            lostAt = lostAt,
        ),
        connected = connected,
        percent = if (connected) 80 else null,
        calls = false,
        music = false,
        minutesLeft = null,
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
