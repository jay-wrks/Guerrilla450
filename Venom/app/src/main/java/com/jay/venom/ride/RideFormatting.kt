package com.jay.venom.ride

import java.util.Locale

fun formatRideDistance(meters: Double, units: String): String {
    val value = if (units == "mi") meters / 1609.344 else meters / 1000.0
    return String.format(Locale.getDefault(), if (value >= 100) "%.0f" else "%.1f", value)
}

fun formatRideSpeed(metersPerSecond: Float, units: String): String {
    val value = if (units == "mi") metersPerSecond * 2.2369363 else metersPerSecond * 3.6
    return String.format(Locale.getDefault(), if (value >= 100) "%.0f" else "%.1f", value)
}
