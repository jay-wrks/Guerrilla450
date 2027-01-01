package com.siva.reautoshare.ride

import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import org.json.JSONArray
import org.json.JSONException
import org.json.JSONObject
import java.io.IOException
import java.net.HttpURLConnection
import java.net.URL
import java.net.URLEncoder
import java.time.Instant
import java.time.ZoneId
import java.time.format.DateTimeFormatter
import java.util.Locale
import kotlin.math.asin
import kotlin.math.cos
import kotlin.math.max
import kotlin.math.roundToLong
import kotlin.math.roundToInt
import kotlin.math.sin
import kotlin.math.sqrt

data class RouteDestination(
    val name: String,
    val label: String,
    val latitude: Double,
    val longitude: Double,
)

data class PlannedManeuver(
    val alongMeters: Double,
    val action: String,
    val roadName: String?,
)

data class PlannedNavigation(
    val destination: RouteDestination,
    val way: GpxRoute.Way,
    val durationSeconds: Double,
    val maneuvers: List<PlannedManeuver>,
    val distanceAtPoints: List<Double>,
    val secondsAtPoints: List<Double>,
) {
    fun nextTurn(alongMeters: Double?, units: String): String? {
        val progress = alongMeters?.takeIf { it.isFinite() } ?: return null
        val maneuver = maneuvers.firstOrNull {
            it.action != ARRIVE && it.alongMeters > progress - 15.0
        }
        val remaining = (maneuver?.alongMeters ?: way.lengthMeters) - progress
        if (maneuver == null || maneuver.action == ARRIVE) {
            return "Arrive at ${destination.name} · ${turnDistance(remaining, units)} away"
        }
        val road = maneuver.roadName?.takeIf { it.isNotBlank() }?.let { " onto $it" }.orEmpty()
        return "${maneuver.action}$road · ${turnDistance(remaining, units)} away"
    }

    fun arrivalText(
        alongMeters: Double?,
        nowMillis: Long,
        hours24: Boolean,
        paceScale: Double = 1.0,
    ): String? {
        val progress = alongMeters?.takeIf { it.isFinite() } ?: return null
        if (durationSeconds <= 0.0 || way.lengthMeters <= 0.0) return null
        val remainingSeconds = (durationSeconds - secondsAt(progress)).coerceAtLeast(0.0) *
            paceScale.coerceIn(0.6, 2.5)
        val arrival = Instant.ofEpochMilli(nowMillis + remainingSeconds.roundToLong() * 1_000L)
            .atZone(ZoneId.systemDefault())
        val pattern = if (hours24) "HH:mm" else "h:mm a"
        return arrival.format(DateTimeFormatter.ofPattern(pattern, Locale.getDefault()))
    }

    fun secondsAt(alongMeters: Double): Double {
        val distance = alongMeters.coerceIn(0.0, way.lengthMeters)
        val foundIndex = distanceAtPoints.binarySearch(distance)
        val upperIndex = if (foundIndex >= 0) foundIndex else (-foundIndex - 1)
        val boundedUpperIndex = upperIndex.coerceIn(0, distanceAtPoints.lastIndex)
        if (boundedUpperIndex == 0) return secondsAtPoints.firstOrNull() ?: 0.0
        val lowerIndex = boundedUpperIndex - 1
        val lowerDistance = distanceAtPoints[lowerIndex]
        val upperDistance = distanceAtPoints[boundedUpperIndex]
        val fraction = if (upperDistance > lowerDistance) {
            (distance - lowerDistance) / (upperDistance - lowerDistance)
        } else {
            0.0
        }
        val lowerSeconds = secondsAtPoints.getOrNull(lowerIndex) ?: 0.0
        val upperSeconds = secondsAtPoints.getOrNull(boundedUpperIndex) ?: durationSeconds
        return lowerSeconds + (upperSeconds - lowerSeconds) * fraction
    }

    private companion object {
        const val ARRIVE = "Arrive"
    }
}

private fun turnDistance(meters: Double, units: String): String {
    val distance = meters.coerceAtLeast(0.0)
    if (units == "mi") {
        val yards = distance / 0.9144
        if (yards < 440.0) return "${nearTurnDistance(yards)} yd"
        val miles = distance / 1609.344
        return if (miles < 9.95) {
            "${oneTurnDecimal(miles)} mi"
        } else {
            "${miles.roundToInt()} mi"
        }
    }
    val roundedMeters = nearTurnDistance(distance)
    if (roundedMeters < 1_000) return "$roundedMeters m"
    val kilometres = distance / 1_000.0
    return if (kilometres < 9.95) {
        "${oneTurnDecimal(kilometres)} km"
    } else {
        "${kilometres.roundToInt()} km"
    }
}

private fun nearTurnDistance(distance: Double): Int =
    if (distance >= 100.0) {
        (distance / 50.0).roundToInt() * 50
    } else {
        (distance / 10.0).roundToInt().coerceAtLeast(1) * 10
    }

private fun oneTurnDecimal(value: Double): String {
    val roundedTenths = (value * 10.0).roundToInt()
    return if (roundedTenths % 10 == 0) {
        (roundedTenths / 10).toString()
    } else {
        String.format(Locale.ROOT, "%.1f", roundedTenths / 10.0)
    }
}

sealed interface RoutePlanningResult<out T> {
    data class Found<T>(val value: T) : RoutePlanningResult<T>
    data class Failed(val message: String) : RoutePlanningResult<Nothing>
}

class RoutePlanningRepository {
    suspend fun search(
        query: String,
        nearLatitude: Double?,
        nearLongitude: Double?,
    ): RoutePlanningResult<List<RouteDestination>> = withContext(Dispatchers.IO) {
        if (query.isBlank()) return@withContext RoutePlanningResult.Failed("Enter a destination")
        val location = if (nearLatitude != null && nearLongitude != null) {
            "&lat=$nearLatitude&lon=$nearLongitude"
        } else {
            ""
        }
        val encoded = URLEncoder.encode(query.trim(), "UTF-8").replace("+", "%20")
        val url = "$PHOTON_URL/api/?q=$encoded&limit=6$location"
        try {
            val (code, body) = request(url)
            if (code !in 200..299) {
                RoutePlanningResult.Failed(serviceFailure(code, null))
            } else {
                RoutePlanningResult.Found(parsePlaces(body))
            }
        } catch (_: IOException) {
            RoutePlanningResult.Failed("No internet. Try again when you have a signal")
        } catch (_: JSONException) {
            RoutePlanningResult.Failed("Place search returned an unreadable response")
        }
    }

    suspend fun route(
        fromLatitude: Double,
        fromLongitude: Double,
        to: RouteDestination,
        headingDegrees: Float?,
    ): RoutePlanningResult<PlannedNavigation> = withContext(Dispatchers.IO) {
        if (!validCoordinate(fromLatitude, fromLongitude) ||
            !validCoordinate(to.latitude, to.longitude)
        ) {
            return@withContext RoutePlanningResult.Failed("A valid GPS location is needed")
        }
        val body = routeQuery(fromLatitude, fromLongitude, to, headingDegrees)
        val encoded = URLEncoder.encode(body, "UTF-8").replace("+", "%20")
        try {
            val (code, response) = request("$VALHALLA_URL/route?json=$encoded")
            if (code !in 200..299) {
                val errorCode = try {
                    JSONObject(response).optInt("error_code", -1)
                } catch (_: JSONException) {
                    null
                }
                RoutePlanningResult.Failed(serviceFailure(code, errorCode))
            } else {
                val planned = parseRoute(response, to)
                if (planned == null) {
                    RoutePlanningResult.Failed("The route didn't come. Try again")
                } else {
                    RoutePlanningResult.Found(planned)
                }
            }
        } catch (_: IOException) {
            RoutePlanningResult.Failed("No internet. Try again when you have a signal")
        } catch (_: JSONException) {
            RoutePlanningResult.Failed("The route server returned an unreadable response")
        }
    }

    private fun request(url: String): Pair<Int, String> {
        val connection = URL(url).openConnection() as HttpURLConnection
        connection.connectTimeout = TIMEOUT_MILLIS
        connection.readTimeout = TIMEOUT_MILLIS
        connection.requestMethod = "GET"
        connection.setRequestProperty("User-Agent", USER_AGENT)
        return try {
            val code = connection.responseCode
            val stream = if (code in 200..299) connection.inputStream else connection.errorStream
            val text = stream?.bufferedReader(Charsets.UTF_8)?.use { it.readText() }.orEmpty()
            code to text
        } finally {
            connection.disconnect()
        }
    }

    private fun parsePlaces(text: String): List<RouteDestination> {
        val features = JSONObject(text).optJSONArray("features") ?: JSONArray()
        return buildList {
            for (index in 0 until features.length()) {
                val feature = features.optJSONObject(index) ?: continue
                val coordinates = feature.optJSONObject("geometry")
                    ?.optJSONArray("coordinates") ?: continue
                if (coordinates.length() < 2) continue
                val longitude = coordinates.optDouble(0, Double.NaN)
                val latitude = coordinates.optDouble(1, Double.NaN)
                if (!validCoordinate(latitude, longitude)) continue
                val properties = feature.optJSONObject("properties") ?: continue
                val label = properties.optString("label").takeIf(String::isNotBlank)
                val name = properties.optString("name").takeIf(String::isNotBlank)
                    ?: label ?: continue
                add(RouteDestination(name, label ?: name, latitude, longitude))
            }
        }
    }

    private fun parseRoute(text: String, destination: RouteDestination): PlannedNavigation? {
        val trip = JSONObject(text).optJSONObject("trip") ?: return null
        val legs = trip.optJSONArray("legs") ?: return null
        val points = ArrayList<GpxRoute.Point>()
        val rawManeuvers = ArrayList<RawManeuver>()
        val rawSteps = ArrayList<RawStep>()
        for (legIndex in 0 until legs.length()) {
            val leg = legs.optJSONObject(legIndex) ?: continue
            val decoded = ValhallaPolyline.decode(leg.optString("shape"), POLYLINE_PRECISION)
            if (decoded.isEmpty()) return null
            val offset = if (points.isEmpty()) 0 else points.lastIndex
            points.addAll(if (points.isEmpty()) decoded else decoded.drop(1))
            val maneuvers = leg.optJSONArray("maneuvers") ?: continue
            for (index in 0 until maneuvers.length()) {
                val maneuver = maneuvers.optJSONObject(index) ?: continue
                val beginIndex = maneuver.optInt("begin_shape_index", -1)
                if (beginIndex < 0) continue
                val endIndex = maneuver.optInt("end_shape_index", beginIndex)
                rawSteps += RawStep(
                    from = offset + beginIndex,
                    to = offset + endIndex,
                    seconds = maneuver.optDouble("time", 0.0),
                )
                val action = maneuverAction(maneuver.optInt("type", -1)) ?: continue
                val roadNames = maneuver.optJSONArray("street_names")
                val roadName = roadNames?.optString(0)
                    ?.takeIf(String::isNotBlank)
                rawManeuvers += RawManeuver(offset + beginIndex, action, roadName)
            }
        }
        if (points.size < 2) return null
        val cumulative = DoubleArray(points.size)
        for (index in 1 until points.size) {
            cumulative[index] = cumulative[index - 1] + metresBetween(points[index - 1], points[index])
        }
        val duration = trip.optJSONObject("summary")?.optDouble("time", 0.0) ?: 0.0
        val averageSpeed = if (duration > 0.0 && cumulative.last() > 0.0) {
            cumulative.last() / duration
        } else {
            11.0
        }
        val secondsPerEdge = DoubleArray(points.lastIndex) { Double.NaN }
        rawSteps.forEach { step ->
            val from = step.from.coerceIn(0, points.lastIndex - 1)
            val to = step.to.coerceIn(from, points.lastIndex)
            if (to > from) {
                val stepDistance = cumulative[to] - cumulative[from]
                for (edge in from until to) {
                    val distanceShare = if (stepDistance > 0.0) {
                        (cumulative[edge + 1] - cumulative[edge]) / stepDistance
                    } else {
                        1.0 / (to - from)
                    }
                    secondsPerEdge[edge] = step.seconds.coerceAtLeast(0.0) * distanceShare
                }
            }
        }
        val secondsAtPoints = DoubleArray(points.size)
        for (edge in secondsPerEdge.indices) {
            val seconds = secondsPerEdge[edge].takeIf { it.isFinite() }
                ?: (cumulative[edge + 1] - cumulative[edge]) / averageSpeed
            secondsAtPoints[edge + 1] = secondsAtPoints[edge] + seconds
        }
        val maneuvers = rawManeuvers.mapNotNull { maneuver ->
            cumulative.getOrNull(maneuver.pointIndex)?.let {
                PlannedManeuver(it, maneuver.action, maneuver.roadName)
            }
        }.sortedBy { it.alongMeters }
        return PlannedNavigation(
            destination,
            GpxRoute.Way(destination.name, points),
            secondsAtPoints.last(),
            maneuvers,
            cumulative.toList(),
            secondsAtPoints.toList(),
        )
    }

    private fun routeQuery(
        fromLatitude: Double,
        fromLongitude: Double,
        to: RouteDestination,
        headingDegrees: Float?,
    ): String {
        val first = JSONObject().put("lat", fromLatitude).put("lon", fromLongitude)
        val second = JSONObject().put("lat", to.latitude).put("lon", to.longitude)
        headingDegrees?.takeIf { it.isFinite() }?.let {
            second.put("heading", kotlin.math.round(it).toInt())
                .put("heading_tolerance", 60)
        }
        return JSONObject()
            .put("locations", JSONArray().put(first).put(second))
            .put("costing", "motorcycle")
            .put("directions_options", JSONObject().put("units", "kilometers").put("language", "en-US"))
            .toString()
    }

    private fun serviceFailure(status: Int, errorCode: Int?): String = when {
        status == 429 || status >= 500 -> "The route server is busy. Try again in a minute"
        errorCode == 170 || errorCode == 171 || errorCode == 172 ||
            errorCode?.let { it in 444..445 } == true -> "No road found near that place"
        errorCode?.let { it in 440..443 || it in 150..157 } == true ->
            "No route found to that place"
        else -> "The route didn't come. Try again"
    }

    private fun maneuverAction(type: Int): String? = when (type) {
        4, 5, 6 -> "Arrive"
        8, 17, 22 -> "Straight on"
        9 -> "Bear right"
        10 -> "Turn right"
        11 -> "Sharp right"
        12 -> "U-turn"
        13 -> "U-turn"
        14 -> "Sharp left"
        15 -> "Turn left"
        16 -> "Bear left"
        18 -> "Ramp, right"
        19 -> "Ramp, left"
        20 -> "Exit right"
        21 -> "Exit left"
        23 -> "Keep right"
        24 -> "Keep left"
        25, 37, 38 -> "Merge"
        26 -> "Roundabout"
        28 -> "Ferry"
        else -> null
    }

    private fun validCoordinate(latitude: Double, longitude: Double): Boolean =
        latitude.isFinite() && latitude in -90.0..90.0 &&
            longitude.isFinite() && longitude in -180.0..180.0

    private fun metresBetween(first: GpxRoute.Point, second: GpxRoute.Point): Double {
        val halfLatitude = Math.toRadians(second.latitude - first.latitude) / 2.0
        val halfLongitude = Math.toRadians(second.longitude - first.longitude) / 2.0
        val value = (
            sin(halfLongitude) * sin(halfLongitude) *
                cos(Math.toRadians(second.latitude)) * cos(Math.toRadians(first.latitude)) +
                sin(halfLatitude) * sin(halfLatitude)
            ).coerceIn(0.0, 1.0)
        return 12_742_000.0 * asin(sqrt(max(0.0, value)))
    }

    private data class RawManeuver(
        val pointIndex: Int,
        val action: String,
        val roadName: String?,
    )

    private data class RawStep(
        val from: Int,
        val to: Int,
        val seconds: Double,
    )

    private companion object {
        const val PHOTON_URL = "https://photon.komoot.io"
        const val VALHALLA_URL = "https://valhalla1.openstreetmap.de"
        const val TIMEOUT_MILLIS = 10_000
        const val USER_AGENT = "REAutoShare/1.30.1 (Android)"
        const val POLYLINE_PRECISION = 6
    }
}
