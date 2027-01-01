package com.siva.reautoshare.ride

import android.content.Context
import com.siva.reautoshare.profile.OdometerReading
import java.io.File
import java.io.IOException
import java.time.Instant
import java.time.ZoneId
import java.time.format.DateTimeFormatter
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

    fun gpx(ride: RideHistoryRecord, name: String): String {
        return buildString {
            append("<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n")
            append("<gpx version=\"1.1\" creator=\"REAutoShare\" ")
            append("xmlns=\"http://www.topografix.com/GPX/1/1\">\n")
            append("  <trk>\n    <name>")
            append(escapeXml(name))
            append("</name>\n")
            ride.parts.forEach { part ->
                append("    <trkseg>\n")
                pointsForId(part).forEach { point ->
                    append(
                        "      <trkpt lat=\"%.6f\" lon=\"%.6f\">".format(
                            Locale.ROOT,
                            point.latitude,
                            point.longitude,
                        ),
                    )
                    point.altitudeMeters?.let {
                        append("<ele>%.1f</ele>".format(Locale.ROOT, it))
                    }
                    append("<time>")
                    append(
                        DateTimeFormatter.ISO_INSTANT.format(
                            Instant.ofEpochMilli(point.timeMillis),
                        ),
                    )
                    append("</time></trkpt>\n")
                }
                append("    </trkseg>\n")
            }
            append("  </trk>\n</gpx>\n")
        }
    }

    private fun escapeXml(value: String): String = value
        .replace("&", "&amp;")
        .replace("<", "&lt;")
        .replace(">", "&gt;")

    fun trackPoints(id: Long): List<RideTrackPoint> = pointsForId(id)

    internal fun trackFile(id: Long): File {
        folder.mkdirs()
        return File(folder, "$id.track")
    }

    internal fun finish(id: Long, stats: RecordedRideStats): Boolean {
        if (stats.distanceMeters < 100.0) {
            trackFile(id).delete()
            File(folder, "$id.group").delete()
            return false
        }
        val summary = buildString {
            append("start=").append(stats.startMillis).append('\n')
            append("end=").append(stats.endMillis).append('\n')
            append("metres=").append(stats.distanceMeters).append('\n')
            append("moving=").append(stats.movingMillis).append('\n')
            append("top=").append(stats.topSpeedMetersPerSecond).append('\n')
        }
        File(folder, "$id.ride").writeText(summary)
        return true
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

internal fun rideKilometresCsv(distanceMeters: Double): String =
    "%.1f".format(Locale.ROOT, distanceMeters / 1000.0)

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
    private val fillsFile = File(context.noBackupFilesDir, "costs/fills.costs")

    fun forRide(rideId: Long): List<RideCostRecord> {
        val file = File(folder, "$rideId.costs")
        if (!file.isFile) return emptyList()
        return runCatching {
            file.useLines { lines ->
                lines.mapNotNull(::parseLine).filter { it.rideId == rideId }.sortedBy { it.atMillis }.toList()
            }
        }.getOrDefault(emptyList())
    }

    fun odometerReadings(): List<OdometerReading> {
        val fillCosts = if (fillsFile.isFile) {
            runCatching {
                fillsFile.useLines { lines -> lines.mapNotNull(::parseLine).toList() }
            }.getOrDefault(emptyList())
        } else {
            emptyList()
        }
        return fillCosts.mapNotNull { cost ->
            val km = cost.odometerKm
                ?.takeIf { cost.kind == "FILL_UP" && it.isFinite() && it >= 0.0 }
                ?: return@mapNotNull null
            OdometerReading(km, cost.atMillis)
        }
    }

    fun add(cost: RideCostRecord): Boolean {
        val rideId = cost.rideId ?: return false
        val file = File(folder, "$rideId.costs")
        val costs = forRide(rideId).filterNot { it.id == cost.id } + cost
        write(file, costs.sortedBy { it.atMillis })
        return true
    }

    fun remove(cost: RideCostRecord): Boolean {
        val rideId = cost.rideId ?: return false
        val file = File(folder, "$rideId.costs")
        val remaining = forRide(rideId).filterNot { it.id == cost.id }
        if (remaining.isEmpty()) {
            return file.delete()
        }
        write(file, remaining)
        return true
    }

    fun csv(rides: List<RideHistoryRecord>): String {
        val startById = rides.flatMap { ride ->
            ride.parts.map { it to ride.startMillis }
        }.toMap()
        val rows = rides.flatMap { ride ->
            ride.parts.flatMap { part -> forRide(part) }
        }.sortedBy { it.atMillis }
        val header = listOf(
            "Date",
            "Time",
            "Ride",
            "Kind",
            "Note",
            "Amount",
            "Shared by",
            "Your share",
            "Litres",
            "Price per litre",
            "Full tank",
            "Odometer km",
            "Ride km",
            "In totals",
        )
        val day = DateTimeFormatter.ofPattern("yyyy-MM-dd")
        val time = DateTimeFormatter.ofPattern("HH:mm")
        val zone = ZoneId.systemDefault()
        return buildString {
            append(header.joinToString(",") { csvCell(it) }).append('\n')
            rows.forEach { cost ->
                val local = Instant.ofEpochMilli(cost.atMillis).atZone(zone)
                val rideStart = cost.rideId?.let(startById::get)
                val rideKm = cost.rideId?.let { id ->
                    rides.firstOrNull { it.id == id }?.distanceMeters
                }?.let(::rideKilometresCsv) ?: ""
                val rideText = rideStart?.let {
                    val rideLocal = Instant.ofEpochMilli(it).atZone(zone)
                    "${rideLocal.format(day)} ${rideLocal.format(time)}"
                } ?: ""
                val kind = when (cost.kind) {
                    "FILL_UP" -> "Fill-up"
                    "TOLL" -> "Toll"
                    "PARKING" -> "Parking"
                    "FOOD" -> "Food"
                    "SERVICE" -> "Service"
                    else -> "Other"
                }
                val fields = listOf(
                    local.format(day),
                    local.format(time),
                    rideText,
                    kind,
                    cost.note,
                    "%.2f".format(Locale.ROOT, cost.amount),
                    cost.sharedBy.toString(),
                    "%.2f".format(Locale.ROOT, cost.share),
                    "%.2f".format(Locale.ROOT, cost.litres),
                    "%.2f".format(Locale.ROOT, cost.pricePerLitre()),
                    if (cost.full) "yes" else "",
                    cost.odometerKm?.let { "%.0f".format(Locale.ROOT, it) } ?: "",
                    rideKm,
                    if (cost.kind != "FILL_UP") "yes" else "no",
                )
                append(fields.joinToString(",") { csvCell(it) }).append('\n')
            }
        }
    }

    private fun RideCostRecord.pricePerLitre(): Double =
        if (litres > 0.0) amount / litres else 0.0

    private fun write(file: File, costs: List<RideCostRecord>) {
        file.parentFile?.mkdirs()
        val replacement = File(file.parentFile, "${file.name}.new")
        replacement.writeText(
            buildString {
                append("# REAutoShare costs 1\n")
                costs.forEach { cost ->
                    append(
                        listOf(
                            cost.id.toString(),
                            cost.kind,
                            cost.amount.toString(),
                            cost.atMillis.toString(),
                            cost.sharedBy.toString(),
                            cost.litres.toString(),
                            if (cost.full) "1" else "0",
                            cost.odometerKm?.toString() ?: "",
                            cost.rideId?.toString() ?: "",
                            escape(cost.note),
                        ).joinToString("\t"),
                    ).append('\n')
                }
            },
        )
        if (!replacement.renameTo(file)) {
            file.delete()
            if (!replacement.renameTo(file)) {
                throw IOException("Could not replace ${file.name}")
            }
        }
    }

    private fun escape(value: String): String = value
        .replace("\\", "\\\\")
        .replace("\t", "\\t")
        .replace("\r", "")
        .replace("\n", "\\n")

    private fun csvCell(value: String): String =
        if (value.any { it == ',' || it == '"' || it == '\n' || it == '\r' }) {
            "\"${value.replace("\"", "\"\"")}\""
        } else {
            value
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
