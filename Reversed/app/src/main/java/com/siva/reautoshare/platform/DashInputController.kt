package com.siva.reautoshare.platform

import android.content.Context
import android.os.SystemClock
import android.text.format.DateFormat

enum class DashDisplayView {
    HOME,
    SPEED,
    MAP,
    WEATHER,
    MUSIC,
    YOUTUBE,
    CALLS,
    TRAIL,
    DEVICES,
}

enum class DashMusicControl {
    PREVIOUS,
    QUIETER,
    PLAY_PAUSE,
    LOUDER,
    NEXT,
}

enum class DashDeviceControl {
    QUIETER,
    TEST,
    LOUDER,
}

data class DashInputSnapshot(
    val view: DashDisplayView = DashDisplayView.HOME,
    val focus: Int = 0,
    val musicControl: DashMusicControl = DashMusicControl.PLAY_PAUSE,
    val chosenAtMillis: Long = 0L,
    val musicBesideAtMillis: Long = 0L,
    val mapZoom: Int = DEFAULT_MAP_ZOOM,
    val speedPage: Int = 0,
    val weatherAround: Boolean = false,
    val weatherCheckedAtMillis: Long = 0L,
    val calls: DashCallSnapshot = DashCallSnapshot(),
    val favouriteIndex: Int = 0,
    val armedAtMillis: Long = 0L,
    val devices: List<DeviceSnapshot> = emptyList(),
    val nearbyAllowed: Boolean = false,
    val selectedDeviceId: String = PHONE_DEVICE_ID,
    val deviceControl: DashDeviceControl? = null,
    val controlsAtMillis: Long = 0L,
    val testedAtMillis: Long = 0L,
    val devicesCheckedAtMillis: Long = 0L,
    val controlMessage: String? = null,
    val controlMessageAtMillis: Long = 0L,
    val volumeLevel: Float? = null,
    val phoneBatteryPercent: Int? = null,
    val phoneBatteryLow: Boolean = false,
    val hours24: Boolean = false,
) {
    fun activeDeviceControl(nowMillis: Long) =
        deviceControl.takeIf {
            controlsAtMillis != 0L && nowMillis - controlsAtMillis < DEVICE_CONTROLS_MILLIS
        }

    fun musicBeside(nowMillis: Long) =
        musicBesideAtMillis != 0L && nowMillis - musicBesideAtMillis < MUSIC_BESIDE_MILLIS

    fun activeControlMessage(nowMillis: Long) =
        controlMessage.takeIf {
            controlMessageAtMillis != 0L &&
                nowMillis - controlMessageAtMillis in 0L until CONTROL_MESSAGE_MILLIS
        }

    private companion object {
        const val DEFAULT_MAP_ZOOM = 14
        const val DEVICE_CONTROLS_MILLIS = 6_000L
        const val MUSIC_BESIDE_MILLIS = 6_000L
        const val CONTROL_MESSAGE_MILLIS = 6_000L
    }
}

class DashInputController internal constructor(
    private val musicKeyAction: (Int) -> Boolean,
    private val adjustVolume: (Int) -> Boolean,
    private val sendVideoKey: (Int) -> Boolean,
    private val callActions: DashCallActions,
    private val playTestSound: () -> Boolean,
    private val checkDevices: () -> Boolean,
    private val checkWeather: () -> Boolean,
    private val clock: () -> Long,
    private val readVolumeLevel: () -> Float?,
    private val readPhoneBattery: () -> PhoneBatterySnapshot? = { null },
    private val readHours24: () -> Boolean = { false },
) {
    constructor(
        context: Context,
        calls: DashCallActions,
        testSound: DeviceTestSound,
        checkDevices: () -> Boolean,
    ) : this(
        musicKeyAction = { MusicListener.sendKey(context.applicationContext, it) },
        adjustVolume = { MusicListener.adjustVolume(context.applicationContext, it) },
        sendVideoKey = { MusicListener.sendVideo(it) },
        callActions = calls,
        playTestSound = testSound::play,
        checkDevices = checkDevices,
        checkWeather = { false },
        clock = SystemClock::elapsedRealtime,
        readVolumeLevel = testSound::volumeLevel,
        readPhoneBattery = testSound::phoneBattery,
        readHours24 = { DateFormat.is24HourFormat(context) },
    )

    private val ring = listOf(
        DashDisplayView.SPEED,
        DashDisplayView.MAP,
        DashDisplayView.WEATHER,
        DashDisplayView.MUSIC,
        DashDisplayView.YOUTUBE,
        DashDisplayView.CALLS,
        DashDisplayView.TRAIL,
        DashDisplayView.DEVICES,
    )
    private var dashHolds = true
    private var lastWasSecondSet = false
    private var deviceChoiceMade = false

    @Volatile
    private var current = DashInputSnapshot()

    fun snapshot(): DashInputSnapshot {
        val battery = readPhoneBattery()
        return current.copy(
            volumeLevel = readVolumeLevel(),
            phoneBatteryPercent = battery?.percent,
            phoneBatteryLow = battery?.low == true,
            hours24 = readHours24(),
        )
    }

    @Synchronized
    fun updateCalls(calls: DashCallSnapshot) {
        val nextIndex = if (calls.favourites.isEmpty()) {
            0
        } else {
            Math.floorMod(current.favouriteIndex, calls.favourites.size)
        }
        current = current.copy(
            calls = calls,
            favouriteIndex = nextIndex,
            armedAtMillis = if (calls.phase == DashCallPhase.NONE) {
                current.armedAtMillis
            } else {
                0L
            },
        )
    }

    @Synchronized
    fun updateDevices(devices: List<DeviceSnapshot>, nearbyAllowed: Boolean) {
        val visibleDevices = if (nearbyAllowed) {
            devices.filter { (it.connected || it.lost) && it.known.choice.onDash }.take(6)
        } else {
            emptyList()
        }
        val entries = if (nearbyAllowed) {
            visibleDevices.map { it.id } + PHONE_DEVICE_ID
        } else {
            emptyList()
        }
        val selectedStillExists = current.selectedDeviceId in entries
        val selectedDeviceId = when {
            !nearbyAllowed -> current.selectedDeviceId
            !deviceChoiceMade -> entries.firstOrNull() ?: PHONE_DEVICE_ID
            selectedStillExists -> current.selectedDeviceId
            else -> entries.firstOrNull() ?: PHONE_DEVICE_ID
        }
        val selectedHasSound = devices.any {
            it.id == selectedDeviceId && it.connected && (it.music || it.known.sound)
        }
        current = current.copy(
            devices = visibleDevices,
            nearbyAllowed = nearbyAllowed,
            selectedDeviceId = selectedDeviceId,
            deviceControl = current.deviceControl.takeIf { selectedStillExists && selectedHasSound },
            controlsAtMillis = current.controlsAtMillis
                .takeIf { selectedStillExists && selectedHasSound } ?: 0L,
        )
    }

    @Synchronized
    fun hear(code: Int) {
        val button = joystick(code)
        if (code == DASH_TAKES_FIRST || code == DASH_TAKES_SECOND) {
            dashHolds = true
            lastWasSecondSet = false
            if (button != null) press(button)
            return
        }
        if (button == null) return
        if (code == PRESS_PRIMARY && (dashHolds || lastWasSecondSet)) {
            dashHolds = false
            lastWasSecondSet = false
            return
        }
        dashHolds = false
        lastWasSecondSet = code in SECOND_SET
        press(button)
    }

    private fun press(button: Button) {
        val before = current
        if (before.view != DashDisplayView.HOME &&
            (button == Button.DOWN || button == Button.BACK)
        ) {
            current = before.copy(view = DashDisplayView.HOME)
            return
        }
        when (before.view) {
            DashDisplayView.HOME -> when (button) {
                Button.LEFT -> current = before.copy(focus = before.focus - 1)
                Button.RIGHT -> current = before.copy(focus = before.focus + 1)
                Button.PRESS -> {
                    val selected = ring[Math.floorMod(before.focus, ring.size)]
                    current = before.copy(view = selected)
                }
                else -> Unit
            }
            DashDisplayView.SPEED -> when (button) {
                Button.LEFT, Button.RIGHT -> current = before.copy(view = DashDisplayView.TRAIL)
                Button.PRESS -> current = before.copy(speedPage = before.speedPage + 1)
                else -> Unit
            }
            DashDisplayView.MAP -> moveMap(before, button)
            DashDisplayView.WEATHER -> moveWeather(before, button)
            DashDisplayView.MUSIC -> moveMusic(before, button)
            DashDisplayView.YOUTUBE -> moveYoutube(before, button)
            DashDisplayView.CALLS -> moveCalls(before, button)
            DashDisplayView.TRAIL -> moveTrail(before, button)
            DashDisplayView.DEVICES -> moveDevices(before, button)
        }
    }

    private fun moveMap(before: DashInputSnapshot, button: Button) {
        if (before.musicBeside(clock())) {
            when (button) {
                Button.LEFT -> sendMusicKey(before, MUSIC_PREVIOUS)
                Button.RIGHT -> sendMusicKey(before, MUSIC_NEXT)
                Button.PRESS -> sendMusicKey(before, MUSIC_PLAY_PAUSE)
                else -> Unit
            }
            return
        }
        when (button) {
            Button.LEFT -> current = before.copy(mapZoom = (before.mapZoom - 1).coerceAtLeast(12))
            Button.RIGHT -> current = before.copy(mapZoom = (before.mapZoom + 1).coerceAtMost(17))
            Button.PRESS -> current = before.copy(musicBesideAtMillis = clock())
            else -> Unit
        }
    }

    private fun moveWeather(before: DashInputSnapshot, button: Button) {
        when (button) {
            Button.LEFT, Button.RIGHT -> current = before.copy(weatherAround = !before.weatherAround)
            Button.PRESS -> if (checkWeather()) {
                current = before.copy(weatherCheckedAtMillis = clock())
            }
            else -> Unit
        }
    }

    private fun moveMusic(before: DashInputSnapshot, button: Button) {
        when (button) {
            Button.LEFT -> current = before.copy(
                musicControl = DashMusicControl.entries[
                    (before.musicControl.ordinal - 1).coerceAtLeast(0)
                ],
            )
            Button.RIGHT -> current = before.copy(
                musicControl = DashMusicControl.entries[
                    (before.musicControl.ordinal + 1)
                        .coerceAtMost(DashMusicControl.entries.lastIndex)
                ],
            )
            Button.PRESS -> when (before.musicControl) {
                DashMusicControl.PREVIOUS -> sendMusicKey(before, MUSIC_PREVIOUS)
                DashMusicControl.QUIETER -> sendVolume(before, -1)
                DashMusicControl.PLAY_PAUSE -> sendMusicKey(before, MUSIC_PLAY_PAUSE)
                DashMusicControl.LOUDER -> sendVolume(before, 1)
                DashMusicControl.NEXT -> sendMusicKey(before, MUSIC_NEXT)
            }
            else -> Unit
        }
    }

    private fun moveYoutube(before: DashInputSnapshot, button: Button) {
        val key = when (button) {
            Button.LEFT -> MUSIC_PREVIOUS
            Button.RIGHT -> MUSIC_NEXT
            Button.PRESS -> MUSIC_PLAY_PAUSE
            else -> return
        }
        if (sendVideoKey(key)) {
            current = before.copy(
                chosenAtMillis = clock(),
                controlMessage = null,
                controlMessageAtMillis = 0L,
            )
        } else {
            current = before.copy(
                controlMessage = "YouTube can't perform that control",
                controlMessageAtMillis = clock(),
            )
        }
    }

    private fun moveCalls(before: DashInputSnapshot, button: Button) {
        when (before.calls.phase) {
            DashCallPhase.RINGING -> when (button) {
                Button.LEFT -> callActions.end()
                Button.RIGHT, Button.PRESS -> callActions.answer()
                else -> Unit
            }
            DashCallPhase.TALKING -> if (button == Button.LEFT) callActions.end()
            DashCallPhase.NONE -> when (button) {
                Button.LEFT, Button.RIGHT -> {
                    val count = before.calls.favourites.size
                    if (count > 0) {
                        val delta = if (button == Button.LEFT) -1 else 1
                        current = before.copy(
                            favouriteIndex = Math.floorMod(before.favouriteIndex + delta, count),
                            armedAtMillis = 0L,
                        )
                    }
                }
                Button.PRESS -> {
                    val favourite = before.calls.favourites.getOrNull(before.favouriteIndex)
                        ?: return
                    val now = clock()
                    if (before.calls.contactsAllowed &&
                        before.armedAtMillis != 0L && now - before.armedAtMillis < CALL_ARM_MILLIS
                    ) {
                        callActions.dial(favourite)
                        current = before.copy(armedAtMillis = 0L)
                    } else {
                        current = before.copy(armedAtMillis = now)
                    }
                }
                else -> Unit
            }
        }
    }

    private fun moveTrail(before: DashInputSnapshot, button: Button) {
        if (before.musicBeside(clock())) {
            when (button) {
                Button.LEFT -> sendMusicKey(before, MUSIC_PREVIOUS)
                Button.RIGHT -> sendMusicKey(before, MUSIC_NEXT)
                Button.PRESS -> sendMusicKey(before, MUSIC_PLAY_PAUSE)
                else -> Unit
            }
        } else if (button == Button.PRESS) {
            current = before.copy(musicBesideAtMillis = clock())
        }
    }

    private fun moveDevices(before: DashInputSnapshot, button: Button) {
        val entries = if (before.nearbyAllowed) {
            before.devices.map { it.id } + PHONE_DEVICE_ID
        } else {
            emptyList()
        }
        if (entries.isEmpty()) return
        val selectedId = before.selectedDeviceId
        val selected = before.devices.firstOrNull { it.id == selectedId }
        val isSoundDevice = selected?.let { it.connected && (it.music || it.known.sound) } == true
        val control = before.activeDeviceControl(clock())
        when (button) {
            Button.LEFT, Button.RIGHT -> {
                val delta = if (button == Button.LEFT) -1 else 1
                if (control != null) {
                    val selectedControl = (control.ordinal + delta)
                        .coerceIn(DashDeviceControl.entries.indices)
                    current = before.copy(
                        deviceControl = DashDeviceControl.entries[selectedControl],
                        controlsAtMillis = clock(),
                    )
                } else if (entries.size > 1) {
                    val index = entries.indexOf(selectedId).coerceAtLeast(0)
                    val nextId = entries[Math.floorMod(index + delta, entries.size)]
                    current = before.copy(
                        selectedDeviceId = nextId,
                        deviceControl = null,
                        controlsAtMillis = 0L,
                    )
                    deviceChoiceMade = true
                }
            }
            Button.PRESS -> if (control != null) {
                val success = when (control) {
                    DashDeviceControl.QUIETER -> adjustVolume(-1)
                    DashDeviceControl.TEST -> playTestSound()
                    DashDeviceControl.LOUDER -> adjustVolume(1)
                }
                if (success) {
                    deviceChoiceMade = true
                    current = before.copy(
                        controlsAtMillis = clock(),
                        testedAtMillis = if (control == DashDeviceControl.TEST) {
                            clock()
                        } else {
                            before.testedAtMillis
                        },
                    )
                }
            } else if (isSoundDevice) {
                deviceChoiceMade = true
                current = before.copy(
                    deviceControl = DashDeviceControl.TEST,
                    controlsAtMillis = clock(),
                )
            } else if (checkDevices()) {
                deviceChoiceMade = true
                current = before.copy(devicesCheckedAtMillis = clock())
            }
            else -> Unit
        }
    }

    private fun sendMusicKey(before: DashInputSnapshot, key: Int) {
        if (musicKeyAction(key)) {
            current = before.copy(
                chosenAtMillis = clock(),
                controlMessage = null,
                controlMessageAtMillis = 0L,
            )
        } else {
            current = before.copy(
                controlMessage = when (key) {
                    MUSIC_PREVIOUS -> "This player doesn't support previous"
                    MUSIC_NEXT -> "This player doesn't support next"
                    else -> "This player doesn't support play/pause"
                },
                controlMessageAtMillis = clock(),
            )
        }
    }

    private fun sendVolume(before: DashInputSnapshot, steps: Int) {
        if (adjustVolume(steps)) {
            current = before.copy(
                chosenAtMillis = clock(),
                controlMessage = null,
                controlMessageAtMillis = 0L,
            )
        } else {
            current = before.copy(
                controlMessage = "Phone volume is unavailable",
                controlMessageAtMillis = clock(),
            )
        }
    }

    private fun joystick(code: Int): Button? = when (code) {
        6 -> Button.UP
        7, 21 -> Button.DOWN
        10, 20 -> Button.LEFT
        9, 19 -> Button.RIGHT
        24, 5 -> Button.PRESS
        18 -> Button.BACK
        else -> null
    }

    private enum class Button {
        UP,
        DOWN,
        LEFT,
        RIGHT,
        PRESS,
        BACK,
    }

    private companion object {
        const val DASH_TAKES_FIRST = 11
        const val DASH_TAKES_SECOND = 6
        const val PRESS_PRIMARY = 24
        const val CALL_ARM_MILLIS = 5_000L
        const val MUSIC_PLAY_PAUSE = 0
        const val MUSIC_NEXT = 1
        const val MUSIC_PREVIOUS = 2
        val SECOND_SET = setOf(5, 19, 20, 21)
    }
}

const val PHONE_DEVICE_ID = "phone"
