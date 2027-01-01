package com.siva.reautoshare.profile

import android.content.Context

data class CrashPracticeSnapshot(val endAtMillis: Long, val durationMillis: Long) {
    fun remainingMillis(nowMillis: Long): Long = (endAtMillis - nowMillis).coerceAtLeast(0L)

    fun isCounting(nowMillis: Long): Boolean = remainingMillis(nowMillis) > 0L
}

class CrashPracticeStore(context: Context) {
    private val preferences = context.getSharedPreferences("crash_practice", Context.MODE_PRIVATE)

    fun start(durationMillis: Long, nowMillis: Long = System.currentTimeMillis()): Boolean {
        if (durationMillis !in COUNTDOWNS) return false
        preferences.edit()
            .putLong(KEY_END_AT, nowMillis + durationMillis)
            .putLong(KEY_DURATION, durationMillis)
            .putBoolean(KEY_VISIBLE, true)
            .apply()
        return true
    }

    fun snapshot(): CrashPracticeSnapshot? {
        if (!preferences.getBoolean(KEY_VISIBLE, false)) return null
        val end = preferences.getLong(KEY_END_AT, 0L)
        val duration = preferences.getLong(KEY_DURATION, 0L)
        if (end <= 0L || duration !in COUNTDOWNS) return null
        return CrashPracticeSnapshot(end, duration)
    }

    fun cancel() {
        preferences.edit().clear().apply()
    }

    companion object {
        val COUNTDOWNS = listOf(20_000L, 30_000L, 45_000L, 60_000L)
        private const val KEY_END_AT = "end_at"
        private const val KEY_DURATION = "duration"
        private const val KEY_VISIBLE = "visible"
    }
}
