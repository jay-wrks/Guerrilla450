package com.siva.reautoshare.ride

class RoutePaceTracker {
    private val samples = ArrayDeque<Sample>()

    fun add(atMillis: Long, alongMeters: Double) {
        if (!alongMeters.isFinite() || samples.lastOrNull()?.atMillis?.let { atMillis <= it } == true) {
            return
        }
        samples.addLast(Sample(atMillis, alongMeters))
        while (samples.size > 2 && atMillis - samples.elementAt(1).atMillis >= WINDOW_MILLIS) {
            samples.removeFirst()
        }
    }

    fun scale(navigation: PlannedNavigation): Double {
        val first = samples.firstOrNull() ?: return 1.0
        val last = samples.lastOrNull() ?: return 1.0
        val elapsedMillis = last.atMillis - first.atMillis
        val distance = last.alongMeters - first.alongMeters
        if (elapsedMillis < MIN_SAMPLE_MILLIS || distance < MIN_SAMPLE_METERS) return 1.0
        val expectedSeconds = navigation.secondsAt(last.alongMeters) -
            navigation.secondsAt(first.alongMeters)
        if (expectedSeconds <= 0.0) return 1.0
        return ((elapsedMillis / 1_000.0) / expectedSeconds).coerceIn(MIN_SCALE, MAX_SCALE)
    }

    fun reset() {
        samples.clear()
    }

    private data class Sample(val atMillis: Long, val alongMeters: Double)

    private companion object {
        const val WINDOW_MILLIS = 20 * 60 * 1_000L
        const val MIN_SAMPLE_MILLIS = 5 * 60 * 1_000L
        const val MIN_SAMPLE_METERS = 2_000.0
        const val MIN_SCALE = 0.6
        const val MAX_SCALE = 2.5
    }
}
