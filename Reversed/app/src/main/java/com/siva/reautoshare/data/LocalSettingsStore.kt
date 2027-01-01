package com.siva.reautoshare.data

import android.content.Context
import com.siva.reautoshare.platform.DashSpeedDesign

/** Local subset of Settings whose defaults and labels are visible in the recovered UI. */
class LocalSettingsStore(context: Context) {
    private val preferences = context.getSharedPreferences("settings", Context.MODE_PRIVATE)

    fun units(): String = preferences.getString(KEY_UNITS, "km") ?: "km"

    fun calmMotion(): Boolean = preferences.getBoolean(KEY_CALM_MOTION, false)

    fun recordWithDash(): Boolean = preferences.getBoolean(KEY_RECORD_WITH_DASH, true)

    fun autoConnect(): Boolean = preferences.getBoolean(KEY_AUTO_CONNECT, true)

    fun rainEnabled(): Boolean = preferences.getBoolean(KEY_RAIN_ON, false)

    fun rainWarnOnDash(): Boolean = preferences.getBoolean(KEY_RAIN_WARN, false)

    fun stopAfterMinutes(): Int {
        val value = preferences.getInt(KEY_STOP_AFTER, DEFAULT_STOP_AFTER)
        return value.takeIf { it in STOP_AFTER_CHOICES } ?: DEFAULT_STOP_AFTER
    }

    fun bikeName(): String = preferences.getString(KEY_BIKE, "No motorcycle selected")
        ?: "No motorcycle selected"

    fun speedDesign(): DashSpeedDesign =
        DashSpeedDesign.fromPreference(preferences.getString(KEY_SPEED_SETS, null))

    fun setUnits(value: String) {
        require(value == "km" || value == "mi") { "Unsupported units: $value" }
        preferences.edit().putString(KEY_UNITS, value).apply()
    }

    fun setCalmMotion(value: Boolean) {
        preferences.edit().putBoolean(KEY_CALM_MOTION, value).apply()
    }

    fun setRecordWithDash(value: Boolean) {
        preferences.edit().putBoolean(KEY_RECORD_WITH_DASH, value).apply()
    }

    fun setStopAfterMinutes(value: Int) {
        require(value in STOP_AFTER_CHOICES) { "Unsupported dash stop delay: $value" }
        preferences.edit().putInt(KEY_STOP_AFTER, value).apply()
    }

    fun setAutoConnect(value: Boolean) {
        preferences.edit().putBoolean(KEY_AUTO_CONNECT, value).apply()
    }

    fun setRainEnabled(value: Boolean) {
        preferences.edit().putBoolean(KEY_RAIN_ON, value).apply()
    }

    fun setRainWarnOnDash(value: Boolean) {
        preferences.edit().putBoolean(KEY_RAIN_WARN, value).apply()
    }

    fun setBikeName(value: String) {
        require(value.isNotBlank()) { "Motorcycle name is required" }
        preferences.edit().putString(KEY_BIKE, value.trim()).apply()
    }

    fun setSpeedDesign(value: DashSpeedDesign) {
        preferences.edit().putString(KEY_SPEED_SETS, value.toPreferenceValue()).apply()
    }

    private companion object {
        const val KEY_UNITS = "units"
        const val KEY_CALM_MOTION = "calm_motion"
        const val KEY_RECORD_WITH_DASH = "record_with_dash"
        const val KEY_AUTO_CONNECT = "auto_connect"
        const val KEY_RAIN_ON = "rain_on"
        const val KEY_RAIN_WARN = "rain_warn_on_dash"
        const val KEY_BIKE = "bike_name"
        const val KEY_SPEED_SETS = "speed_sets"
        const val KEY_STOP_AFTER = "stop_after_minutes"
        const val DEFAULT_STOP_AFTER = 10
        val STOP_AFTER_CHOICES = setOf(10, 30, 60, 120)
    }
}
