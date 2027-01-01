package com.siva.reautoshare.platform

internal object DashReconnectPolicy {
    private val backoffMillis = longArrayOf(1_000L, 2_000L, 4_000L, 8_000L, 15_000L)

    fun pause(
        attempt: Int,
        elapsedMillis: Long,
        hasBeenLive: Boolean,
        patient: Boolean,
        stopRetrying: Boolean = false,
    ): Long? {
        if (stopRetrying) return null
        if (patient) {
            val stopAfter = if (hasBeenLive) THREE_HOURS_MILLIS else TEN_MINUTES_MILLIS
            if (elapsedMillis >= stopAfter) return null
            return if (elapsedMillis < TEN_MINUTES_MILLIS) 2_000L else 75_000L
        }
        if (!hasBeenLive || attempt >= MAX_BACKOFF_ATTEMPTS) return null
        return if (attempt < 0 || attempt >= backoffMillis.size) {
            backoffMillis.last()
        } else {
            backoffMillis[attempt]
        }
    }

    fun shouldStopImmediately(
        elapsedMillis: Long,
        hasBeenLive: Boolean,
        refused: Boolean,
        noEncoder: Boolean,
    ): Boolean = noEncoder || (!hasBeenLive && (refused || elapsedMillis < INITIAL_FAILURE_WINDOW_MILLIS))

    private const val INITIAL_FAILURE_WINDOW_MILLIS = 40_000L
    private const val TEN_MINUTES_MILLIS = 600_000L
    private const val THREE_HOURS_MILLIS = 10_800_000L
    private const val MAX_BACKOFF_ATTEMPTS = 60
}
