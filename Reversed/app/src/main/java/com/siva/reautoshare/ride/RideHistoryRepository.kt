package com.siva.reautoshare.ride

import android.content.Context
import java.io.File
import java.util.Locale

/**
 * Reads the original RideStore file format without manufacturing history.
 *
 * RideStore stores summaries as `<id>.ride` and recorded fixes as
 * `<id>.track` in the app's no-backup `rides` directory.  The recreation only
 * exposes files that pass the same field and range checks as RideText.
 */
data class RideHistoryRecord(
    val id: Long,
    val startMillis: Long,
    val endMillis: Long,
    val distanceMeters: Double,
    val movingMillis: Long,
    val topSpeedMetersPerSecond: Float,
    val phoneLowCelsius: Float? = null,
    val phoneHighCelsius: Float? = null,
    val batteryStart: Int? = null,
    val batteryEnd: Int? = null,
    val parts: List<Long> = listOf(id),
) {
    val totalMillis: Long
        get() = (endMillis - startMillis).coerceAtLeast(0L)

    val stoppedMillis: Long
        get() = (totalMillis - movingMillis).coerceAtLeast(0L)

    val averageSpeedMetersPerSecond: Float
        get() = if (movingMillis > 0L) {
            (distanceMeters / (movingMillis / 1000.0)).toFloat()
        } else {
            0f
        }
}

data class RideTrackPoint(
    val timeMillis: Long,
    val latitude: Double,
    val longitude: Double,
    val accuracyMeters: Float,
    val speedMetersPerSecond: Float?,
    val altitudeMeters: Double?,
)

class RideHistoryRepository(context: Context) {
    private val folder = File(context.noBackupFilesDir, "rides")

    fun load(): List<RideHistoryRecord> {
        val files = folder.listFiles { file -> file.extension == "ride" } ?: return emptyList()
        val summaries = files.mapNotNull { file ->
            file.nameWithoutExtension.toLongOrNull()?.let { id ->
                parseSummary(id, runCatching { file.readText() }.getOrNull())
            }
        }.associateBy { it.id }.toMutableMap()
        val joins = folder.listFiles { file -> file.extension == "join" } ?: emptyArray()
        joins.forEach { file ->
            val joined = file.nameWithoutExtension.toLongOrNull()?.let { id ->
                parseJoin(id, runCatching { file.readText() }.getOrNull(), summaries)
            }
            if (joined != null) {
                joined.parts.forEach(summaries::remove)
                summaries[joined.id] = joined
            } else {
                file.delete()
            }
        }
        return summaries.values.sortedByDescending { it.id }
    }

    fun points(ride: RideHistoryRecord): List<RideTrackPoint> {
        return ride.parts.flatMap(::pointsForId)
    }

    private fun pointsForId(id: Long): List<RideTrackPoint> {
        val file = File(folder, "$id.track")
        if (!file.isFile) return emptyList()
        return runCatching {
            file.useLines { lines ->
                lines.mapNotNull(::parseTrackLine).toList()
            }
        }.getOrDefault(emptyList())
    }

    fun delete(ride: RideHistoryRecord): Boolean {
        val ids = ride.parts.distinct()
        val files = ids.flatMap { id ->
            listOf(
                File(folder, "$id.ride"),
                File(folder, "$id.track"),
                File(folder, "$id.group"),
                File(folder, "$id.join"),
            )
        } + File(folder, "${ride.id}.join")
        var changed = false
        files.forEach { if (it.exists()) changed = it.delete() || changed }
        return changed
    }

    fun join(selected: Set<Long>): RideHistoryRecord? {
        val allRides = load()
        if (!follows(selected, allRides)) return null
        val rides = allRides
            .filter { it.id in selected }
            .sortedBy { it.startMillis }
        if (rides.size < 2) return null
        val parts = rides.flatMap { it.parts }.distinct()
        if (parts.size < 2) return null
        val joined = RideHistoryRecord(
            id = parts.last(),
            startMillis = rides.first().startMillis,
            endMillis = rides.last().endMillis,
            distanceMeters = rides.sumOf { it.distanceMeters },
            movingMillis = rides.sumOf { it.movingMillis },
            topSpeedMetersPerSecond = rides.maxOf { it.topSpeedMetersPerSecond },
            phoneLowCelsius = rides.mapNotNull { it.phoneLowCelsius }.minOrNull(),
            phoneHighCelsius = rides.mapNotNull { it.phoneHighCelsius }.maxOrNull(),
            batteryStart = rides.firstNotNullOfOrNull { it.batteryStart },
            batteryEnd = rides.mapNotNull { it.batteryEnd }.lastOrNull(),
            parts = parts,
        )
        folder.mkdirs()
        rides.forEach { File(folder, "${it.id}.join").delete() }
        File(folder, "${joined.id}.join").writeText(
            buildString {
                append("parts=")
                append(parts.joinToString(","))
                append("\nstyle=road\ncount=false\n")
            },
        )
        return joined
    }

    /**
     * Mirrors Joining.follow's observable selection rule for individual rides:
     * at least two selected rides must be adjacent in chronological order.
     */
    fun follows(selected: Set<Long>, rides: List<RideHistoryRecord>): Boolean {
        if (selected.size < 2) return false
        val ordered = rides.sortedBy { it.startMillis }
        val selectedPositions = ordered.mapIndexedNotNull { index, ride ->
            if (ride.id in selected) index else null
        }
        return selectedPositions.size == selected.size &&
            selectedPositions.zipWithNext().all { (left, right) -> right == left + 1 }
    }

    private fun parseSummary(id: Long, text: String?): RideHistoryRecord? {
        if (text == null) return null
        val values = text.lineSequence()
            .mapNotNull { line ->
                val separator = line.indexOf('=')
                if (separator > 0) {
                    line.substring(0, separator).trim() to line.substring(separator + 1).trim()
                } else {
                    null
                }
            }.toMap()
        return RideHistoryRecord(
            id = id,
            startMillis = values["start"]?.toLongOrNull() ?: return null,
            endMillis = values["end"]?.toLongOrNull() ?: return null,
            distanceMeters = values["metres"]?.toDoubleOrNull() ?: return null,
            movingMillis = values["moving"]?.toLongOrNull() ?: return null,
            topSpeedMetersPerSecond = values["top"]?.toFloatOrNull() ?: return null,
            phoneLowCelsius = values["phone_low"]?.toFloatOrNull(),
            phoneHighCelsius = values["phone_high"]?.toFloatOrNull(),
            batteryStart = values["battery_start"]?.toIntOrNull(),
            batteryEnd = values["battery_end"]?.toIntOrNull(),
        )
    }

    private fun parseJoin(
        id: Long,
        text: String?,
        summaries: Map<Long, RideHistoryRecord>,
    ): RideHistoryRecord? {
        if (text == null) return null
        val parts = text.lineSequence()
            .firstOrNull { it.startsWith("parts=") }
            ?.removePrefix("parts=")
            ?.split(',')
            ?.mapNotNull { it.trim().toLongOrNull() }
            ?.distinct()
            ?: return null
        if (parts.size < 2 || parts.last() != id) return null
        val records = parts.map { summaries[it] ?: return null }
        return RideHistoryRecord(
            id = id,
            startMillis = records.first().startMillis,
            endMillis = records.last().endMillis,
            distanceMeters = records.sumOf { it.distanceMeters },
            movingMillis = records.sumOf { it.movingMillis },
            topSpeedMetersPerSecond = records.maxOf { it.topSpeedMetersPerSecond },
            phoneLowCelsius = records.mapNotNull { it.phoneLowCelsius }.minOrNull(),
            phoneHighCelsius = records.mapNotNull { it.phoneHighCelsius }.maxOrNull(),
            batteryStart = records.firstNotNullOfOrNull { it.batteryStart },
            batteryEnd = records.mapNotNull { it.batteryEnd }.lastOrNull(),
            parts = parts,
        )
    }

    private fun parseTrackLine(line: String): RideTrackPoint? {
        val fields = line.split(',', limit = 6)
        if (fields.size != 6) return null
        val time = fields[0].toLongOrNull() ?: return null
        val latitude = fields[1].toDoubleOrNull() ?: return null
        val longitude = fields[2].toDoubleOrNull() ?: return null
        if (latitude !in -90.0..90.0 || longitude !in -180.0..180.0) return null
        val accuracy = fields[3].toFloatOrNull() ?: return null
        val speed = fields[4].takeIf(String::isNotEmpty)?.toFloatOrNull()
        val altitude = fields[5].takeIf(String::isNotEmpty)?.toDoubleOrNull()
        return RideTrackPoint(time, latitude, longitude, accuracy, speed, altitude)
    }
}

data class RideCostRecord(
    val id: Long,
    val kind: String,
    val amount: Double,
    val atMillis: Long,
    val sharedBy: Int,
    val litres: Double,
    val full: Boolean,
    val odometerKm: Double?,
    val rideId: Long?,
    val note: String,
) {
    val share: Double
        get() = amount / sharedBy.coerceAtLeast(1)
}

class RideCostRepository(context: Context) {
    private val folder = File(context.noBackupFilesDir, "rides")

    fun forRide(rideId: Long): List<RideCostRecord> {
        val file = File(folder, "$rideId.costs")
        if (!file.isFile) return emptyList()
        return runCatching {
            file.useLines { lines ->
                lines.mapNotNull(::parseLine).filter { it.rideId == rideId }.sortedBy { it.atMillis }.toList()
            }
        }.getOrDefault(emptyList())
    }

    private fun parseLine(line: String): RideCostRecord? {
        if (line.isBlank() || line.startsWith("#")) return null
        val fields = line.split('\t', limit = 10)
        if (fields.size < 10) return null
        val id = fields[0].toLongOrNull() ?: return null
        val amount = fields[2].toDoubleOrNull()?.takeIf { it >= 0.0 } ?: return null
        val at = fields[3].toLongOrNull() ?: return null
        val sharedBy = (fields[4].toIntOrNull() ?: 1).coerceIn(1, 20)
        val litres = (fields[5].toDoubleOrNull() ?: 0.0).coerceAtLeast(0.0)
        val odometer = fields[7].takeIf(String::isNotEmpty)?.toDoubleOrNull()
        val rideId = fields[8].takeIf(String::isNotEmpty)?.toLongOrNull()
        return RideCostRecord(
            id = id,
            kind = fields[1],
            amount = amount,
            atMillis = at,
            sharedBy = sharedBy,
            litres = litres,
            full = fields[6] == "1",
            odometerKm = odometer,
            rideId = rideId,
            note = unescape(fields.drop(9).joinToString("\t")),
        )
    }

    private fun unescape(value: String): String {
        val result = StringBuilder()
        var index = 0
        while (index < value.length) {
            if (value[index] == '\\' && index + 1 < value.length) {
                result.append(
                    when (value[index + 1]) {
                        'n' -> '\n'
                        't' -> '\t'
                        else -> value[index + 1]
                    },
                )
                index += 2
            } else {
                result.append(value[index++])
            }
        }
        return result.toString()
    }
}

fun formatRideDistance(meters: Double, units: String): String {
    val value = if (units == "mi") meters / 1609.344 else meters / 1000.0
    return String.format(Locale.getDefault(), if (value >= 100) "%.0f" else "%.1f", value)
}

fun formatRideSpeed(metersPerSecond: Float, units: String): String {
    val value = if (units == "mi") metersPerSecond * 2.2369363 else metersPerSecond * 3.6
    return String.format(Locale.getDefault(), if (value >= 100) "%.0f" else "%.1f", value)
}

fun formatRideDuration(millis: Long): String {
    val totalMinutes = millis.coerceAtLeast(0L) / 60_000L
    val hours = totalMinutes / 60
    val minutes = totalMinutes % 60
    return if (hours > 0) "${hours}h ${minutes}m" else "${minutes}m"
}
