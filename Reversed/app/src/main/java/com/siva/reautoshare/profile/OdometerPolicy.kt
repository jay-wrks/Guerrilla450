package com.siva.reautoshare.profile

data class OdometerReading(val kilometres: Double, val atMillis: Long)

data class OdometerRide(val startMillis: Long, val distanceMeters: Double)

object OdometerPolicy {
    fun currentKilometres(
        readings: List<OdometerReading>,
        rides: List<OdometerRide>,
    ): Double? {
        val latest = readings.asSequence()
            .filter { it.kilometres.isFinite() && it.kilometres >= 0.0 }
            .fold(null as OdometerReading?) { newest, reading ->
                if (newest == null || reading.atMillis > newest.atMillis) reading else newest
            } ?: return null

        val riddenKilometres = rides.asSequence()
            .filter { it.startMillis > latest.atMillis }
            .map { it.distanceMeters.takeIf(Double::isFinite)?.coerceAtLeast(0.0) ?: 0.0 }
            .sum() / 1000.0
        return latest.kilometres + riddenKilometres
    }
}
