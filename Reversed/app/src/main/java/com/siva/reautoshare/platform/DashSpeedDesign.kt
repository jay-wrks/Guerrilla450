package com.siva.reautoshare.platform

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

data class DashSpeedDesign(val sets: List<List<DashSpeedRead>>) {
    init {
        require(sets.size == SET_COUNT && sets.all { it.size == READS_PER_SET }) {
            "A speed design must contain three sets of three readings"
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

    fun toPreferenceValue(): String =
        sets.joinToString(";") { set -> set.joinToString(",") { it.name } }

    companion object {
        const val SET_COUNT = 3
        const val READS_PER_SET = 3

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
            return if (sets.size == SET_COUNT && sets.all { it.size == READS_PER_SET }) {
                DashSpeedDesign(sets)
            } else {
                DEFAULT
            }
        }
    }
}
