package com.siva.reautoshare.platform

import kotlin.math.roundToInt

enum class DashSpeedLook(
    val label: String,
    val description: String,
    val readingCount: Int = 3,
) {
    EDGE("Edge light", "A segmented gauge follows the round glass."),
    MINUTES("Last 5 minutes", "Your speed over the last five minutes.", 2),
    ROAD("Open road", "Speed with the next available turn.", 2),
    TILES("Tiles", "Speed and readings in separate tiles."),
    ROLLING("Rolling numbers", "Speed with a trip counter."),
    TRAIL("Speed and trail", "Speed beside the recorded ride trail."),
    SUN("Bright sun", "High-contrast speed for strong sunlight."),
    WAVE("Wave", "The display fills according to speed."),
    MORE("Speed and more", "Speed beside music, weather, or ride details."),
    CLASSIC("Classic", "The round speed gauge.", 2),
}

enum class DashSpeedColour(
    val label: String,
    val low: Int,
    val middle: Int,
    val high: Int,
) {
    NEON("Neon", 4_287_319_551L.toInt(), 4_282_219_519L.toInt(), 4_281_132_543L.toInt()),
    GOLD("Gold", 4_291_189_278L.toInt(), 4_294_941_245L.toInt(), 4_294_955_883L.toInt()),
    MINT("Mint", 4_279_992_207L.toInt(), 4_280_469_408L.toInt(), 4_287_430_596L.toInt()),
    WHITE("White", 4_284_311_696L.toInt(), 4_290_034_906L.toInt(), -1),
    ROSE("Rose", 4_285_152_200L.toInt(), 4_292_890_782L.toInt(), 4_294_945_231L.toInt()),
    LIME("Lime", 4_281_302_330L.toInt(), 4_286_368_058L.toInt(), 4_292_671_594L.toInt()),
}

enum class DashSpeedTop(val label: String, val kilometresPerHour: Int, val milesPerHour: Int) {
    LOW("Low", 120, 80),
    USUAL("Usual", 160, 100),
    HIGH("High", 200, 120),
}

enum class DashSpeedSky(val label: String) {
    AUTO("As outside"),
    DAY("Day"),
    DUSK("Dusk"),
    NIGHT("Night"),
}

enum class DashSpeedRead(val label: String) {
    DISTANCE("Distance"),
    TIME("Time"),
    AVERAGE("Average"),
    TOP("Top"),
    MOVING("Moving"),
    STOPPED("Stopped"),
    HEIGHT("Height"),
    CLIMBED("Climbed"),
    HEADING("Heading"),
    CLOCK("Clock"),
    ARRIVAL("Arrival"),
    COST("Fuel cost"),
    BATTERY("Battery"),
}

data class DashSpeedDesign(
    val sets: List<List<DashSpeedRead>>,
    val look: DashSpeedLook = DashSpeedLook.EDGE,
    val colour: DashSpeedColour = DashSpeedColour.NEON,
    val ownGround: Boolean = true,
    val alert: Boolean = true,
    val alertKmh: Int = 80,
    val top: DashSpeedTop = DashSpeedTop.USUAL,
    val heading: Boolean = true,
    val sky: DashSpeedSky = DashSpeedSky.AUTO,
    val darkAtNight: Boolean = true,
) {
    init {
        require(sets.size == SET_COUNT && sets.all { it.size == READS_PER_SET }) {
            "A speed design must contain three sets of three readings"
        }
        require(alertKmh in ALERT_MIN_KMH..ALERT_MAX_KMH) {
            "A speed alert must be between $ALERT_MIN_KMH and $ALERT_MAX_KMH km/h"
        }
    }

    fun with(page: Int, slot: Int, read: DashSpeedRead): DashSpeedDesign {
        require(page in sets.indices && slot in sets[page].indices)
        val changed = sets[page].toMutableList()
        val previousIndex = changed.indexOf(read)
        if (previousIndex >= 0) changed[previousIndex] = changed[slot]
        changed[slot] = read
        return copy(sets = sets.mapIndexed { index, values ->
            if (index == page) changed else values
        })
    }

    fun alertSpeed(units: String): Int {
        require(units == "km" || units == "mi") { "Unsupported units: $units" }
        return if (units == "mi") (alertKmh / KILOMETRES_PER_MILE).roundToInt() else alertKmh
    }

    fun moveAlert(delta: Int, units: String): DashSpeedDesign {
        require(delta == -1 || delta == 1) { "Alert step must be -1 or 1" }
        val shownSpeed = alertSpeed(units)
        val steppedFrom = if (delta < 0) shownSpeed + 4 else shownSpeed
        val targetInUnits = (steppedFrom / 5 + delta) * 5
        val targetKmh = if (units == "mi") {
            (targetInUnits * KILOMETRES_PER_MILE).roundToInt()
        } else {
            targetInUnits
        }
        return copy(alertKmh = targetKmh.coerceIn(ALERT_MIN_KMH, ALERT_MAX_KMH))
    }

    fun toPreferenceValue(): String =
        sets.joinToString(";") { set -> set.joinToString(",") { it.name } }

    companion object {
        const val SET_COUNT = 3
        const val READS_PER_SET = 3
        const val ALERT_MIN_KMH = 30
        const val ALERT_MAX_KMH = 160
        const val KILOMETRES_PER_MILE = 1.609344

        val DEFAULT = DashSpeedDesign(
            listOf(
                listOf(DashSpeedRead.DISTANCE, DashSpeedRead.TIME, DashSpeedRead.AVERAGE),
                listOf(DashSpeedRead.AVERAGE, DashSpeedRead.TOP, DashSpeedRead.MOVING),
                listOf(DashSpeedRead.HEIGHT, DashSpeedRead.CLIMBED, DashSpeedRead.CLOCK),
            ),
        )

        fun fromPreference(value: String?): DashSpeedDesign {
            if (value == null) return DEFAULT
            val sets = value.split(';').map { encodedSet ->
                encodedSet.split(',').mapNotNull { encodedRead ->
                    DashSpeedRead.entries.firstOrNull { it.name == encodedRead }
                }
            }
            return if (
                sets.size == SET_COUNT &&
                sets.all { it.size == READS_PER_SET && it.distinct().size == READS_PER_SET }
            ) {
                DashSpeedDesign(sets)
            } else {
                DEFAULT
            }
        }
    }
}
