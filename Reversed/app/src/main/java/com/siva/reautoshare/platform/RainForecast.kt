package com.siva.reautoshare.platform

import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import org.json.JSONException
import org.json.JSONObject
import java.io.IOException
import java.net.HttpURLConnection
import java.net.URL
import java.time.Instant
import java.time.ZoneId
import java.time.format.DateTimeFormatter
import java.util.Locale
import kotlin.math.roundToInt

private const val FORECAST_MAX_AGE_MILLIS = 45 * 60 * 1000L

internal enum class RainForecastPhase {
    NOT_REQUESTED,
    WAITING_FOR_LOCATION,
    LOADING,
    NO_INTERNET,
    NO_FORECAST,
    PERMISSION_DENIED,
    FORECAST,
}

internal data class DashWeatherSnapshot(
    val phase: RainForecastPhase = RainForecastPhase.NOT_REQUESTED,
    val title: String? = null,
    val subtitle: String? = null,
    val updatedAtMillis: Long = 0L,
)

internal data class DashWeatherCopy(val title: String, val subtitle: String) {
    companion object {
        fun forEnabled(enabled: Boolean) = if (enabled) {
            DashWeatherCopy("No forecast yet", "Around you, every 15 min while riding")
        } else {
            DashWeatherCopy("Rain ahead is off", "Turn it on in Settings on your phone")
        }

        fun forSnapshot(
            enabled: Boolean,
            snapshot: DashWeatherSnapshot,
            nowMillis: Long,
        ): DashWeatherCopy {
            if (!enabled) return forEnabled(false)
            if (snapshot.phase == RainForecastPhase.FORECAST &&
                nowMillis - snapshot.updatedAtMillis in 0L..FORECAST_MAX_AGE_MILLIS
            ) {
                return DashWeatherCopy(
                    snapshot.title ?: "The forecast didn't come",
                    snapshot.subtitle ?: "Around you, every 15 min while riding",
                )
            }
            return when (snapshot.phase) {
                RainForecastPhase.WAITING_FOR_LOCATION ->
                    DashWeatherCopy("Waiting for your location", "Around you, every 15 min while riding")
                RainForecastPhase.LOADING ->
                    DashWeatherCopy("Checking rain", "Around you, every 15 min while riding")
                RainForecastPhase.NO_INTERNET ->
                    DashWeatherCopy("No internet", "The forecast will be checked again")
                RainForecastPhase.NO_FORECAST ->
                    DashWeatherCopy("The forecast didn't come", "Around you, every 15 min while riding")
                RainForecastPhase.PERMISSION_DENIED ->
                    DashWeatherCopy("Allow location on your phone", "Weather is checked while riding")
                RainForecastPhase.NOT_REQUESTED,
                RainForecastPhase.FORECAST,
                -> forEnabled(true)
            }
        }
    }
}

internal data class RainSummary(
    val headline: String,
    val line: String,
    val raining: Boolean,
)

internal data class HourlyRainData(
    val endsAtMillis: LongArray,
    val precipitationMm: DoubleArray,
    val precipitationChance: IntArray,
)

internal data class QuarterlyRainData(
    val endsAtMillis: LongArray,
    val precipitationMm: DoubleArray,
)

internal sealed interface RainForecastResult {
    data class Available(val summary: RainSummary, val atMillis: Long) : RainForecastResult
    data object NoInternet : RainForecastResult
    data object NoForecast : RainForecastResult
}

internal object RainAroundPolicy {
    private const val QUARTER_MILLIS = 15 * 60 * 1000L
    private const val HOUR_MILLIS = 60 * 60 * 1000L
    private val clock = DateTimeFormatter.ofPattern("HH:mm")

    fun summarize(
        nowMillis: Long,
        hourly: HourlyRainData,
        quarters: QuarterlyRainData?,
        zoneId: ZoneId = ZoneId.systemDefault(),
    ): RainSummary? {
        if (hourly.at(nowMillis) == null) return null

        val nextQuarter = ((nowMillis / QUARTER_MILLIS) + 1) * QUARTER_MILLIS
        val bars = (0 until 8).map { index ->
            val endsAt = nextQuarter + index * QUARTER_MILLIS
            val midpoint = endsAt - QUARTER_MILLIS / 2
            val mmPerHour = quarters?.mmPerHourAt(midpoint)
                ?: hourly.at(midpoint)?.mmPerHour
                ?: 0.0
            val chance = hourly.chanceAt(midpoint) ?: 0
            RainBar(endsAt, chance, mmPerHour)
        }

        val first = bars.first()
        if (first.countsAsRain()) {
            val nextDryBar = bars.drop(1).firstOrNull { !it.countsAsRain() }
            val line = if (nextDryBar != null) {
                "${first.kindWords()} · dry from ${clock(nextDryBar.endsAtMillis - QUARTER_MILLIS, zoneId)}"
            } else {
                "${first.kindWords()} for the next 2 hours"
            }
            return RainSummary("Raining here", line, raining = true)
        }

        val nextRain = bars.firstOrNull { it.countsAsRain() }
        if (nextRain != null) {
            val minutes = rainMinutes(
                (nextRain.endsAtMillis - QUARTER_MILLIS - nowMillis) / 60_000.0,
            )
            val chance = nextRain.chance.takeIf { it > 0 }?.let { ", $it% chance" }.orEmpty()
            val words = nextRain.kindWords().lowercase(Locale.ROOT)
            return RainSummary(
                "Rain in $minutes min",
                "Around you · $words$chance",
                raining = false,
            )
        }

        val likelyAfter = (1..6)
            .map { nowMillis + (it - 1) * HOUR_MILLIS + 2 * HOUR_MILLIS }
            .firstOrNull { hourly.at(it)?.countsAsRain() == true }
        val line = likelyAfter?.let {
            "Around you · rain likely after ${clock(it - it % HOUR_MILLIS, zoneId)}"
        } ?: "Around you · no rain expected"
        return RainSummary("Dry for 2 hours", line, raining = false)
    }

    internal fun requestPath(latitude: Double, longitude: Double): String {
        require(latitude.isFinite() && latitude in -90.0..90.0)
        require(longitude.isFinite() && longitude in -180.0..180.0)
        val roundedLatitude = (latitude * 100.0).roundToInt() / 100.0
        val roundedLongitude = (longitude * 100.0).roundToInt() / 100.0
        return "/v1/forecast?latitude=${coordinate(roundedLatitude)}" +
            "&longitude=${coordinate(roundedLongitude)}" +
            "&hourly=precipitation,precipitation_probability" +
            "&minutely_15=precipitation&past_hours=1&forecast_hours=6" +
            "&past_minutely_15=1&forecast_minutely_15=10" +
            "&timeformat=unixtime&timezone=GMT"
    }

    private fun coordinate(value: Double) = String.format(Locale.ROOT, "%.2f", value)

    private fun clock(atMillis: Long, zoneId: ZoneId): String =
        clock.format(Instant.ofEpochMilli(atMillis).atZone(zoneId))

    private fun rainMinutes(value: Double): Int {
        val rounded = value.roundToInt().coerceAtLeast(1)
        return if (rounded > 20) ((rounded + 2) / 5) * 5 else rounded
    }

    private data class RainBar(
        val endsAtMillis: Long,
        val chance: Int,
        val mmPerHour: Double,
    ) {
        fun countsAsRain(): Boolean =
            mmPerHour >= 0.1 && chance >= 50

        fun kindWords(): String = when {
            mmPerHour < 2.5 -> "Light rain"
            mmPerHour <= 7.6 -> "Moderate rain"
            else -> "Heavy rain"
        }
    }

    private fun HourlyRainData.at(atMillis: Long): RainCell? {
        val index = endsAtMillis.indexOfFirst { it >= atMillis }
        if (index < 0 || endsAtMillis[index] - HOUR_MILLIS >= atMillis) return null
        val mm = precipitationMm.getOrElse(index) { Double.NaN }
        if (mm.isNaN()) return null
        val chance = precipitationChance.getOrElse(index) { -1 }.takeIf { it >= 0 }
        return RainCell(mm, chance)
    }

    private fun HourlyRainData.chanceAt(atMillis: Long): Int? {
        val points = endsAtMillis.indices
            .filter { precipitationChance.getOrElse(it) { -1 } >= 0 }
        if (points.isEmpty()) return null
        val pointTimes = points.map { endsAtMillis[it] - HOUR_MILLIS / 2 }
        val upper = pointTimes.indexOfFirst { it >= atMillis }
        if (upper < 0) return precipitationChance[points.last()]
        val lower = (upper - 1).takeIf { it >= 0 } ?: return precipitationChance[points[upper]]
        val lowerAt = pointTimes[lower]
        val upperAt = pointTimes[upper]
        if (lowerAt == upperAt) return precipitationChance[points[upper]]
        val fraction = (atMillis - lowerAt).toDouble() / (upperAt - lowerAt)
        val lowChance = precipitationChance[points[lower]]
        val highChance = precipitationChance[points[upper]]
        return (lowChance + (highChance - lowChance) * fraction).roundToInt()
    }

    private fun QuarterlyRainData.mmPerHourAt(atMillis: Long): Double? {
        val index = endsAtMillis.indexOfFirst { it >= atMillis }
        if (index < 0 || endsAtMillis[index] - QUARTER_MILLIS >= atMillis) return null
        val mm = precipitationMm.getOrElse(index) { Double.NaN }
        return mm.takeIf { it.isFinite() }?.times(4.0)
    }

    private data class RainCell(val mmPerHour: Double, val chance: Int?) {
        fun countsAsRain(): Boolean = mmPerHour >= 0.1 && (chance == null || chance >= 50)
    }
}

internal class OpenMeteoWeatherRepository {
    suspend fun fetch(
        latitude: Double,
        longitude: Double,
        nowMillis: Long = System.currentTimeMillis(),
    ): RainForecastResult = withContext(Dispatchers.IO) {
        val url = URL(
            "https://api.open-meteo.com" +
                RainAroundPolicy.requestPath(latitude, longitude),
        )
        val connection = url.openConnection() as HttpURLConnection
        try {
            connection.requestMethod = "GET"
            connection.connectTimeout = REQUEST_TIMEOUT_MILLIS
            connection.readTimeout = REQUEST_TIMEOUT_MILLIS
            connection.setRequestProperty("Accept", "application/json")
            val responseCode = connection.responseCode
            if (responseCode !in 200..299) {
                return@withContext RainForecastResult.NoForecast
            }
            val response = connection.inputStream.bufferedReader().use { it.readText() }
            val forecast = try {
                parseForecast(response)
            } catch (_: JSONException) {
                null
            } ?: return@withContext RainForecastResult.NoForecast
            val summary = RainAroundPolicy.summarize(nowMillis, forecast.first, forecast.second)
                ?: return@withContext RainForecastResult.NoForecast
            RainForecastResult.Available(summary, nowMillis)
        } catch (_: IOException) {
            RainForecastResult.NoInternet
        } finally {
            connection.disconnect()
        }
    }

    private fun parseForecast(
        response: String,
    ): Pair<HourlyRainData, QuarterlyRainData?>? {
        val root = JSONObject(response)
        val hourly = root.optJSONObject("hourly") ?: return null
        val times = hourly.optJSONArray("time") ?: return null
        if (times.length() == 0) return null
        val precipitation = hourly.optJSONArray("precipitation")
        val probability = hourly.optJSONArray("precipitation_probability")
        val hourTimes = LongArray(times.length()) { index ->
            val seconds = times.optDouble(index, Double.NaN)
            if (!seconds.isFinite()) return null
            (seconds * 1000.0).toLong()
        }
        val hourMm = DoubleArray(times.length()) { index ->
            precipitation?.optDouble(index, Double.NaN) ?: Double.NaN
        }
        val hourChance = IntArray(times.length()) { index ->
            val value = probability?.optDouble(index, Double.NaN) ?: Double.NaN
            if (value.isFinite()) value.roundToInt() else -1
        }
        val hourlyData = HourlyRainData(hourTimes, hourMm, hourChance)
        val minutely = root.optJSONObject("minutely_15")
        val quarterTimes = minutely?.optJSONArray("time")
        val quarterMm = minutely?.optJSONArray("precipitation")
        val quarters = if (quarterTimes == null || quarterMm == null ||
            quarterTimes.length() == 0
        ) {
            null
        } else {
            val endTimes = LongArray(quarterTimes.length()) { index ->
                val seconds = quarterTimes.optDouble(index, Double.NaN)
                if (!seconds.isFinite()) return null
                (seconds * 1000.0).toLong()
            }
            val amounts = DoubleArray(quarterTimes.length()) { index ->
                quarterMm.optDouble(index, Double.NaN)
            }
            QuarterlyRainData(endTimes, amounts)
        }
        return hourlyData to quarters
    }

    private companion object {
        const val REQUEST_TIMEOUT_MILLIS = 12_000
    }
}
