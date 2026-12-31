package com.siva.reautoshare.platform

import android.content.Context
import android.util.Log
import java.io.File
import java.io.IOException
import java.util.LinkedHashMap

data class DeviceChoiceState(
    val nickname: String = "",
    val kind: DeviceKindGuess? = null,
    val warnAt: Int = 20,
    val onDash: Boolean = true,
    val tellLost: Boolean? = null,
    val sayBattery: Boolean = false,
    val app: String = "",
)

data class KnownDeviceState(
    val id: String,
    val name: String,
    val guess: DeviceKindGuess,
    val sound: Boolean,
    val choice: DeviceChoiceState = DeviceChoiceState(),
    val seenAt: Long = 0L,
    val lostAt: Long = 0L,
    val lostLatitude: Double? = null,
    val lostLongitude: Double? = null,
) {
    val shown: String
        get() = choice.nickname.ifBlank { name }

    val kind: DeviceKindGuess
        get() = choice.kind ?: guess

    val tellLostEffective: Boolean
        get() = choice.tellLost ?: sound
}

data class DeviceSnapshot(
    val known: KnownDeviceState,
    val connected: Boolean,
    val percent: Int?,
    val calls: Boolean,
    val music: Boolean,
    val minutesLeft: Int?,
) {
    val id: String get() = known.id
    val name: String get() = known.shown
    val lost: Boolean get() = !connected && known.lostAt > 0L
    val low: Boolean get() = connected && percent != null && percent <= known.choice.warnAt
}

sealed interface DeviceNoticeEvent {
    data class Connected(val device: DeviceSnapshot) : DeviceNoticeEvent
    data class Disconnected(val count: Int) : DeviceNoticeEvent
    data class Low(val device: DeviceSnapshot) : DeviceNoticeEvent
    data class Lost(val device: DeviceSnapshot) : DeviceNoticeEvent
    data class Say(val device: DeviceSnapshot) : DeviceNoticeEvent
}

/**
 * Local equivalent of DeviceBook plus DeviceStore's tab-separated file.
 *
 * The field order follows DeviceText.write/read in the original:
 * id, name, guessed kind, sound, seenAt, lostAt, lost latitude/longitude,
 * nickname, chosen kind, warnAt, onDash, tellLost, sayBattery, app.
 */
class DeviceRepository(context: Context) {
    private val file = File(
        context.applicationContext.noBackupFilesDir,
        "devices.txt",
    )
    private val known = LinkedHashMap<String, KnownDeviceState>()
    private val live = LinkedHashMap<String, LiveState>()
    private val warned = mutableSetOf<String>()
    private val said = mutableSetOf<String>()
    private var here = emptySet<String>()
    private var wasOnRide = false
    private var lastNow = 0L
    private var lastText: String? = null

    init {
        load()
    }

    @Synchronized
    fun snapshots(): List<DeviceSnapshot> =
        known.values.map(::snapshot).sortedWith(
            compareByDescending<DeviceSnapshot> { it.connected || it.lost }
                .thenByDescending { (it.connected || it.lost) && it.known.sound }
                .thenByDescending { it.connected }
                .thenBy { if (it.connected || it.lost) it.known.kind.ordinal else 0 }
                .thenByDescending { if (it.connected || it.lost) 0L else it.known.seenAt }
                .thenBy { it.known.shown },
        )

    @Synchronized
    fun update(
        links: List<ObservedBluetoothDevice>,
        onRide: Boolean,
        riding: Boolean,
        nowElapsed: Long = android.os.SystemClock.elapsedRealtime(),
        nowWall: Long = System.currentTimeMillis(),
    ): List<DeviceNoticeEvent> {
        if (onRide && !wasOnRide) {
            warned.clear()
            said.clear()
        }
        wasOnRide = onRide
        lastNow = nowElapsed
        val notices = mutableListOf<DeviceNoticeEvent>()
        val currentIds = links.mapTo(mutableSetOf()) { it.id }

        links.forEach { link ->
            val previous = known[link.id]
            val sound = link.calls || link.music || previous?.sound == true
            val stored = (previous ?: KnownDeviceState(
                id = link.id,
                name = link.name,
                guess = link.kind,
                sound = sound,
            )).copy(
                name = link.name,
                guess = link.kind,
                sound = sound,
                seenAt = nowWall,
                lostAt = 0L,
                lostLatitude = null,
                lostLongitude = null,
            )
            known[link.id] = stored
            val current = live[link.id]
            if (current == null || current.goneAt >= 0L) {
                live[link.id] = LiveState(link, nowElapsed)
            } else {
                current.drain(link, nowElapsed)
            }
        }

        if (currentIds != here) {
            links.filter { it.id !in here }.forEach { link ->
                notices += DeviceNoticeEvent.Connected(
                    snapshot(known.getValue(link.id), link),
                )
            }
            val disconnected = here.count { it !in currentIds }
            if (disconnected > 0) {
                notices += DeviceNoticeEvent.Disconnected(disconnected)
            }
            here = currentIds
        }

        val iterator = live.iterator()
        while (iterator.hasNext()) {
            val (id, state) = iterator.next()
            if (id in currentIds) continue
            if (state.goneAt < 0L) {
                state.goneAt = nowElapsed
                state.goneClock = nowWall
            }
            val knownDevice = known[id] ?: continue
            if (riding && nowElapsed - state.goneAt >= 10_000L) {
                val lost = knownDevice.copy(
                    sound = false,
                    lostAt = state.goneClock,
                    lostLatitude = state.goneLatitude,
                    lostLongitude = state.goneLongitude,
                )
                known[id] = lost
                iterator.remove()
                if (lost.tellLostEffective) notices += DeviceNoticeEvent.Lost(snapshot(lost))
            } else if (!riding && nowElapsed - state.goneAt >= 900_000L) {
                iterator.remove()
            }
        }

        links.forEach { link ->
            val snapshot = snapshot(known.getValue(link.id), link)
            val choice = snapshot.known.choice
            if (riding && snapshot.low && warned.add(snapshot.id)) {
                notices += DeviceNoticeEvent.Low(snapshot)
            }
            if (riding && choice.sayBattery && snapshot.percent != null && said.add(snapshot.id)) {
                notices += DeviceNoticeEvent.Say(snapshot)
            }
        }
        return notices
    }

    @Synchronized
    fun choose(id: String, change: (DeviceChoiceState) -> DeviceChoiceState): Boolean {
        val device = known[id] ?: return false
        val next = change(device.choice).let(::sanitizeChoice)
        if (next.warnAt != device.choice.warnAt) warned.remove(id)
        known[id] = device.copy(choice = next)
        keep()
        return true
    }

    @Synchronized
    fun chooseApp(id: String, component: String): Boolean =
        choose(id) { it.copy(app = component) }

    @Synchronized
    fun forget(id: String): Boolean {
        val current = live[id]
        if (current != null && current.goneAt < 0L) return false
        live.remove(id)
        val removed = known.remove(id) != null
        keep()
        return removed
    }

    @Synchronized
    fun keep() {
        val text = known.values.joinToString("\n", transform = ::encode)
        if (text == lastText) return
        val replacement = File(file.path + ".new")
        try {
            replacement.writeText(text)
            if (!replacement.renameTo(file)) {
                throw IOException("The new device file could not replace the old one")
            }
            lastText = text
        } catch (exception: IOException) {
            Log.w(TAG, "The devices couldn't be saved", exception)
        }
    }

    private fun load() {
        if (!file.exists()) return
        try {
            lastText = file.readText()
            lastText.orEmpty().lineSequence()
                .mapNotNull(::decode)
                .forEach { known[it.id] = it }
        } catch (exception: IOException) {
            Log.w(TAG, "The devices couldn't be read", exception)
        }
    }

    private fun snapshot(device: KnownDeviceState): DeviceSnapshot {
        val state = live[device.id]
        val connected = state != null &&
            (state.goneAt < 0L || (wasOnRide && lastNow - state.goneAt < 10_000L))
        return DeviceSnapshot(
            known = device,
            connected = connected,
            percent = if (connected) state?.link?.percent else null,
            calls = connected && state?.link?.calls == true,
            music = connected && state?.link?.music == true,
            minutesLeft = if (connected) state?.minutesLeft() else null,
        )
    }

    private fun snapshot(
        device: KnownDeviceState,
        link: ObservedBluetoothDevice,
    ): DeviceSnapshot =
        DeviceSnapshot(device, true, link.percent, link.calls, link.music, live[device.id]?.minutesLeft())

    private fun sanitizeChoice(choice: DeviceChoiceState): DeviceChoiceState =
        choice.copy(
            nickname = clean(choice.nickname).take(24),
            warnAt = if (choice.warnAt in WARN_CHOICES) choice.warnAt else 20,
        )

    private fun clean(value: String): String =
        value.filterNot(Char::isISOControl).trim()

    private fun encode(device: KnownDeviceState): String {
        val choice = device.choice
        return listOf(
            device.id,
            plain(device.name),
            device.guess.name,
            device.sound,
            device.seenAt,
            device.lostAt,
            device.lostLatitude ?: "",
            device.lostLongitude ?: "",
            plain(choice.nickname),
            choice.kind?.name ?: "",
            choice.warnAt,
            choice.onDash,
            choice.tellLost ?: "",
            choice.sayBattery,
            plain(choice.app),
        ).joinToString("\t")
    }

    private fun plain(value: String): String =
        value.map { if (it.isISOControl()) ' ' else it }.joinToString("")

    private fun decode(line: String): KnownDeviceState? {
        val values = line.split('\t')
        if (values.size < 15 || values[0].isBlank()) return null
        val guess = runCatching { DeviceKindGuess.valueOf(values[2]) }
            .getOrDefault(DeviceKindGuess.OTHER)
        val selectedKind = values[9].takeIf { it.isNotBlank() }?.let {
            runCatching { DeviceKindGuess.valueOf(it) }.getOrNull()
        }
        val warn = values[10].toIntOrNull()?.takeIf { it in WARN_CHOICES } ?: 20
        val tellLost = values[12].takeIf { it == "true" || it == "false" }?.toBoolean()
        return KnownDeviceState(
            id = values[0],
            name = values[1],
            guess = guess,
            sound = values[3].toBoolean(),
            choice = DeviceChoiceState(
                nickname = values[8],
                kind = selectedKind,
                warnAt = warn,
                onDash = values[11].toBoolean(),
                tellLost = tellLost,
                sayBattery = values[13].toBoolean(),
                app = values[14],
            ),
            seenAt = values[4].toLongOrNull() ?: 0L,
            lostAt = values[5].toLongOrNull() ?: 0L,
            lostLatitude = values[6].toDoubleOrNull(),
            lostLongitude = values[7].toDoubleOrNull(),
        )
    }

    private class LiveState(
        var link: ObservedBluetoothDevice,
        val fullAt: Long,
    ) {
        var fullPercent: Int? = link.percent
        var goneAt: Long = -1L
        var goneClock: Long = 0L
        var goneLatitude: Double? = null
        var goneLongitude: Double? = null
        var lastDropAt: Long = -1L

        fun drain(next: ObservedBluetoothDevice, now: Long) {
            val previous = link.percent
            val percent = next.percent
            if (percent != null) {
                if (previous == null || percent > previous) {
                    fullPercent = percent
                    lastDropAt = -1L
                } else if (percent < previous) {
                    if (lastDropAt < 0L) fullPercent = percent
                    lastDropAt = now
                }
            }
            link = next
        }

        fun minutesLeft(): Int? {
            val full = fullPercent ?: return null
            val current = link.percent ?: return null
            if (lastDropAt < 0L || lastDropAt - fullAt < 600_000L || full - current < 5) {
                return null
            }
            val minutes = (lastDropAt - fullAt) / 60_000.0
            return (((current / (full - current) * minutes) / 5.0).toInt() * 5)
                .coerceIn(5, 2880)
        }
    }

    private companion object {
        const val TAG = "DeviceStore"
        val WARN_CHOICES = setOf(10, 20, 30, 0)
    }
}
