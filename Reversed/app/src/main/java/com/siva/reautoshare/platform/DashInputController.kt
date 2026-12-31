package com.siva.reautoshare.platform

import android.content.Context
import android.os.SystemClock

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

data class DashInputSnapshot(
    val view: DashDisplayView = DashDisplayView.HOME,
    val focus: Int = 0,
    val musicControl: DashMusicControl = DashMusicControl.PLAY_PAUSE,
    val chosenAtMillis: Long = 0L,
    val musicBesideAtMillis: Long = 0L,
)

class DashInputController(context: Context) {
    private val appContext = context.applicationContext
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

    @Volatile
    private var current = DashInputSnapshot()

    fun snapshot(): DashInputSnapshot = current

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
            DashDisplayView.SPEED -> {
                if (button == Button.LEFT || button == Button.RIGHT) {
                    current = before.copy(view = DashDisplayView.TRAIL)
                }
            }
            DashDisplayView.MAP -> {
                if (button == Button.LEFT || button == Button.RIGHT) {
                    current = before.copy(view = DashDisplayView.SPEED)
                }
            }
            DashDisplayView.MUSIC -> when (button) {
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
                Button.PRESS -> useMusicControl(before)
                else -> Unit
            }
            DashDisplayView.TRAIL -> {
                val musicBeside = before.musicBesideAtMillis != 0L &&
                    SystemClock.elapsedRealtime() - before.musicBesideAtMillis < MUSIC_BESIDE_MILLIS
                when {
                    button == Button.PRESS && !musicBeside ->
                        current = before.copy(musicBesideAtMillis = SystemClock.elapsedRealtime())
                    musicBeside && button == Button.LEFT -> sendMusicKey(before, MUSIC_PREVIOUS)
                    musicBeside && button == Button.RIGHT -> sendMusicKey(before, MUSIC_NEXT)
                    musicBeside && button == Button.PRESS -> sendMusicKey(before, MUSIC_PLAY_PAUSE)
                }
            }
            else -> Unit
        }
    }

    private fun useMusicControl(before: DashInputSnapshot) {
        when (before.musicControl) {
            DashMusicControl.PREVIOUS -> sendMusicKey(before, MUSIC_PREVIOUS)
            DashMusicControl.QUIETER -> sendVolume(before, -1)
            DashMusicControl.PLAY_PAUSE -> sendMusicKey(before, MUSIC_PLAY_PAUSE)
            DashMusicControl.LOUDER -> sendVolume(before, 1)
            DashMusicControl.NEXT -> sendMusicKey(before, MUSIC_NEXT)
        }
    }

    private fun sendMusicKey(before: DashInputSnapshot, key: Int) {
        if (MusicListener.sendKey(appContext, key)) {
            current = before.copy(chosenAtMillis = SystemClock.elapsedRealtime())
        }
    }

    private fun sendVolume(before: DashInputSnapshot, steps: Int) {
        if (MusicListener.adjustVolume(appContext, steps)) {
            current = before.copy(chosenAtMillis = SystemClock.elapsedRealtime())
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
        const val MUSIC_BESIDE_MILLIS = 6_000L
        const val MUSIC_PLAY_PAUSE = 0
        const val MUSIC_NEXT = 1
        const val MUSIC_PREVIOUS = 2
        val SECOND_SET = setOf(5, 19, 20, 21)
    }
}
