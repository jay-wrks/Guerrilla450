package com.siva.reautoshare.ride

import kotlin.math.cos
import kotlin.math.max
import kotlin.math.min

data class LiveTrailPoint(
    val latitude: Double,
    val longitude: Double,
)

data class NormalizedTrailPoint(
    val x: Float,
    val y: Float,
)

internal object DashTrailGeometry {
    fun normalize(points: List<LiveTrailPoint>, limit: Int = 400): List<NormalizedTrailPoint> {
        if (points.size < 2 || limit < 2) return emptyList()

        val minLatitude = points.minOf { it.latitude }
        val maxLatitude = points.maxOf { it.latitude }
        val cosine = cos(Math.toRadians((minLatitude + maxLatitude) / 2.0))
            .coerceAtLeast(0.01)
        val minLongitude = points.minOf { it.longitude } * cosine
        val maxLongitude = points.maxOf { it.longitude } * cosine
        val longitudeSpan = maxLongitude - minLongitude
        val latitudeSpan = maxLatitude - minLatitude
        val span = max(longitudeSpan, latitudeSpan)
        if (span <= 0.0) return emptyList()

        val longitudePadding = (span - longitudeSpan) / 2.0
        val latitudePadding = (span - latitudeSpan) / 2.0
        val thinned = if (points.size <= limit) {
            points
        } else {
            val step = (points.size - 1).toDouble() / (limit - 1)
            List(limit) { index -> points[(index * step).toInt()] }
        }
        return thinned.map { point ->
            NormalizedTrailPoint(
                x = (((point.longitude * cosine) - minLongitude + longitudePadding) / span)
                    .toFloat(),
                y = ((maxLatitude - point.latitude + latitudePadding) / span).toFloat(),
            )
        }
    }
}
