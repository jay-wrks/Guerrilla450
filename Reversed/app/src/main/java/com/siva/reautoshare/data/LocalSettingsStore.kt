package com.siva.reautoshare.data

import android.content.Context

/** Local subset of Settings whose defaults and labels are visible in the recovered UI. */
class LocalSettingsStore(context: Context) {
    private val preferences = context.getSharedPreferences("settings", Context.MODE_PRIVATE)

    fun units(): String = preferences.getString(KEY_UNITS, "km") ?: "km"

    fun calmMotion(): Boolean = preferences.getBoolean(KEY_CALM_MOTION, false)

    fun recordWithDash(): Boolean = preferences.getBoolean(KEY_RECORD_WITH_DASH, true)

    fun autoConnect(): Boolean = preferences.getBoolean(KEY_AUTO_CONNECT, true)

    fun bikeName(): String = preferences.getString(KEY_BIKE, "No motorcycle selected")
        ?: "No motorcycle selected"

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

    fun setAutoConnect(value: Boolean) {
        preferences.edit().putBoolean(KEY_AUTO_CONNECT, value).apply()
    }

    fun setBikeName(value: String) {
        require(value.isNotBlank()) { "Motorcycle name is required" }
        preferences.edit().putString(KEY_BIKE, value.trim()).apply()
    }

    private companion object {
        const val KEY_UNITS = "units"
        const val KEY_CALM_MOTION = "calm_motion"
        const val KEY_RECORD_WITH_DASH = "record_with_dash"
        const val KEY_AUTO_CONNECT = "auto_connect"
        const val KEY_BIKE = "bike_name"
    }
}
