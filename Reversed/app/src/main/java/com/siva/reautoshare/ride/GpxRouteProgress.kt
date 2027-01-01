package com.siva.reautoshare.ride

import kotlin.math.asin
import kotlin.math.cos
import kotlin.math.max
import kotlin.math.min
import kotlin.math.sin
import kotlin.math.sqrt

data class GpxRouteProgress(
    val alongMeters: Double,
    val offRouteMeters: Double,
    val routeLengthMeters: Double,
)

internal class GpxRouteProgressTracker {
    private var way: GpxRoute.Way? = null
    private var alongByPoint = DoubleArray(0)
    private var lastFixMillis = Long.MIN_VALUE
    private var lastLatitude = Double.NaN
    private var lastLongitude = Double.NaN
    private var lastProgress: GpxRouteProgress? = null

    fun update(
        selectedWay: GpxRoute.Way?,
        latitude: Double,
        longitude: Double,
        fixMillis: Long,
    ): GpxRouteProgress? {
        if (selectedWay == null) {
            reset()
            return null
        }
        if (!latitude.isFinite() || latitude !in -90.0..90.0 ||
            !longitude.isFinite() || longitude !in -180.0..180.0 || fixMillis < 0L
        ) {
            return null
        }
        if (way !== selectedWay) {
            way = selectedWay
            alongByPoint = cumulativeDistances(selectedWay.points)
            lastFixMillis = Long.MIN_VALUE
            lastProgress = null
        }
        if (fixMillis < lastFixMillis) return null
        if (fixMillis == lastFixMillis &&
            latitude == lastLatitude && longitude == lastLongitude
        ) {
            return lastProgress
        }

        val previousAlong = lastProgress?.alongMeters ?: 0.0
        // Match Route.locate's local search and its 300 m full-route fallback.
        val nearby = nearestIn(
            selectedWay.points,
            alongByPoint,
            latitude,
            longitude,
            previousAlong - 2_000.0,
            previousAlong + 30_000.0,
        )
        val nearest = if (nearby.offRouteMeters <= 300.0) {
            nearby
        } else {
            nearestIn(
                selectedWay.points,
                alongByPoint,
                latitude,
                longitude,
                0.0,
                alongByPoint.last(),
            )
        }
        lastFixMillis = fixMillis
        lastLatitude = latitude
        lastLongitude = longitude
        lastProgress = nearest.takeIf { it.offRouteMeters.isFinite() }
            ?.let { GpxRouteProgress(it.alongMeters, it.offRouteMeters, alongByPoint.last()) }
        return lastProgress
    }

    fun reset() {
        way = null
        alongByPoint = DoubleArray(0)
        lastFixMillis = Long.MIN_VALUE
        lastLatitude = Double.NaN
        lastLongitude = Double.NaN
        lastProgress = null
    }

    private fun nearestIn(
        points: List<GpxRoute.Point>,
        along: DoubleArray,
        latitude: Double,
        longitude: Double,
        fromMeters: Double,
        toMeters: Double,
    ): Nearest {
        val longitudeScale = cos(Math.toRadians(latitude)) * METERS_PER_DEGREE
        var nearest = Nearest(0.0, Double.MAX_VALUE)
        for (index in 0 until points.lastIndex) {
            val next = index + 1
            if (along[next] < fromMeters || along[index] > toMeters) continue

            val first = points[index]
            val second = points[next]
            val x = (first.longitude - longitude) * longitudeScale
            val y = (first.latitude - latitude) * METERS_PER_DEGREE
            val dx = ((second.longitude - longitude) * longitudeScale) - x
            val dy = ((second.latitude - latitude) * METERS_PER_DEGREE) - y
            val segmentSquared = (dx * dx) + (dy * dy)
            val fraction = if (segmentSquared > 0.0) {
                (-((x * dx) + (y * dy)) / segmentSquared).coerceIn(0.0, 1.0)
            } else {
                0.0
            }
            val offX = (dx * fraction) + x
            val offY = (dy * fraction) + y
            val offMeters = sqrt((offX * offX) + (offY * offY))
            if (offMeters < nearest.offRouteMeters) {
                nearest = Nearest(
                    along[index] + ((along[next] - along[index]) * fraction),
                    offMeters,
                )
            }
        }
        return nearest
    }

    private fun cumulativeDistances(points: List<GpxRoute.Point>): DoubleArray =
        DoubleArray(points.size).also { along ->
            for (index in 1 until points.size) {
                along[index] = along[index - 1] + metresBetween(points[index - 1], points[index])
            }
        }

    private fun metresBetween(first: GpxRoute.Point, second: GpxRoute.Point): Double {
        val halfLatitude = Math.toRadians(second.latitude - first.latitude) / 2.0
        val halfLongitude = Math.toRadians(second.longitude - first.longitude) / 2.0
        val value = (
            (sin(halfLongitude) * sin(halfLongitude) *
                cos(Math.toRadians(second.latitude)) * cos(Math.toRadians(first.latitude))) +
                (sin(halfLatitude) * sin(halfLatitude))
            ).coerceIn(0.0, 1.0)
        return asin(sqrt(max(0.0, min(1.0, value)))) * EARTH_DIAMETER_METERS
    }

    private data class Nearest(val alongMeters: Double, val offRouteMeters: Double)

    private companion object {
        const val METERS_PER_DEGREE = 111_320.0
        const val EARTH_DIAMETER_METERS = 12_742_000.0
    }
}
