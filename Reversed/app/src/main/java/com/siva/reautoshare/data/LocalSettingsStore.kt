package com.siva.reautoshare.data

import android.content.Context
import com.siva.reautoshare.platform.DashSpeedDesign
import com.siva.reautoshare.platform.DashSpeedColour
import com.siva.reautoshare.platform.DashSpeedLook
import com.siva.reautoshare.platform.DashSpeedSky
import com.siva.reautoshare.platform.DashSpeedTop

val DASH_FRAME_RATE_CHOICES: List<Int> = (1..30).toList() + listOf(40, 45, 60)
val DASH_FRAME_SIZE_CHOICES: List<Int> = listOf(200, 400, 500, 1_024, 2_048)

/** Local subset of Settings whose defaults and labels are visible in the recovered UI. */
class LocalSettingsStore(context: Context) {
    private val preferences = context.getSharedPreferences("settings", Context.MODE_PRIVATE)

    fun units(): String = preferences.getString(KEY_UNITS, "km") ?: "km"

    fun calmMotion(): Boolean = preferences.getBoolean(KEY_CALM_MOTION, false)

    fun recordWithDash(): Boolean = preferences.getBoolean(KEY_RECORD_WITH_DASH, true)

    fun autoConnect(): Boolean = preferences.getBoolean(KEY_AUTO_CONNECT, true)

    fun dashEnabled(): Boolean = preferences.getBoolean(KEY_DASH_ENABLED, true)

    fun dashFramesPerSecond(): Int {
        val value = preferences.getInt(KEY_DASH_FRAME_RATE, DEFAULT_DASH_FRAME_RATE)
        return value.takeIf { it in DASH_FRAME_RATE_CHOICES } ?: DEFAULT_DASH_FRAME_RATE
    }

    fun dashFrameSizeBytes(): Int {
        val value = preferences.getInt(KEY_DASH_FRAME_SIZE_BYTES, DEFAULT_DASH_FRAME_SIZE_BYTES)
        return value.takeIf { it in DASH_FRAME_SIZE_CHOICES } ?: DEFAULT_DASH_FRAME_SIZE_BYTES
    }

    fun rainEnabled(): Boolean = preferences.getBoolean(KEY_RAIN_ON, false)

    fun rainWarnOnDash(): Boolean = preferences.getBoolean(KEY_RAIN_WARN, false)

    fun stopAfterMinutes(): Int {
        val value = preferences.getInt(KEY_STOP_AFTER, DEFAULT_STOP_AFTER)
        return value.takeIf { it in STOP_AFTER_CHOICES } ?: DEFAULT_STOP_AFTER
    }

    fun bikeName(): String = preferences.getString(KEY_BIKE, "No motorcycle selected")
        ?: "No motorcycle selected"

    fun speedDesign(): DashSpeedDesign {
        val defaults = DashSpeedDesign.DEFAULT
        val alertKmh = preferences.getInt(KEY_SPEED_ALERT_KMH, defaults.alertKmh)
            .takeIf { it in DashSpeedDesign.ALERT_MIN_KMH..DashSpeedDesign.ALERT_MAX_KMH }
            ?: defaults.alertKmh
        return DashSpeedDesign.fromPreference(preferences.getString(KEY_SPEED_SETS, null)).copy(
            look = enumPreference(KEY_SPEED_LOOK, defaults.look),
            colour = enumPreference(KEY_SPEED_COLOUR, defaults.colour),
            ownGround = preferences.getBoolean(KEY_SPEED_OWN_GROUND, defaults.ownGround),
            alert = preferences.getBoolean(KEY_SPEED_ALERT, defaults.alert),
            alertKmh = alertKmh,
            top = enumPreference(KEY_SPEED_TOP, defaults.top),
            heading = preferences.getBoolean(KEY_SPEED_HEADING, defaults.heading),
            sky = enumPreference(KEY_SPEED_SKY, defaults.sky),
            darkAtNight = preferences.getBoolean(
                KEY_SPEED_DARK_AT_NIGHT,
                defaults.darkAtNight,
            ),
        )
    }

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

    fun setDashEnabled(value: Boolean) {
        preferences.edit().putBoolean(KEY_DASH_ENABLED, value).apply()
    }

    fun setDashFramesPerSecond(value: Int) {
        require(value in DASH_FRAME_RATE_CHOICES) {
            "Unsupported dash frame rate: $value"
        }
        preferences.edit().putInt(KEY_DASH_FRAME_RATE, value).apply()
    }

    fun setDashFrameSizeBytes(value: Int) {
        require(value in DASH_FRAME_SIZE_CHOICES) {
            "Unsupported dash frame size: $value"
        }
        preferences.edit().putInt(KEY_DASH_FRAME_SIZE_BYTES, value).apply()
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
        preferences.edit()
            .putString(KEY_SPEED_SETS, value.toPreferenceValue())
            .putString(KEY_SPEED_LOOK, value.look.name)
            .putString(KEY_SPEED_COLOUR, value.colour.name)
            .putBoolean(KEY_SPEED_OWN_GROUND, value.ownGround)
            .putBoolean(KEY_SPEED_ALERT, value.alert)
            .putInt(KEY_SPEED_ALERT_KMH, value.alertKmh)
            .putString(KEY_SPEED_TOP, value.top.name)
            .putBoolean(KEY_SPEED_HEADING, value.heading)
            .putString(KEY_SPEED_SKY, value.sky.name)
            .putBoolean(KEY_SPEED_DARK_AT_NIGHT, value.darkAtNight)
            .apply()
    }

    private inline fun <reified T : Enum<T>> enumPreference(
        key: String,
        default: T,
    ): T = preferences.getString(key, null)?.let { value ->
        enumValues<T>().firstOrNull { it.name == value }
    } ?: default

    private companion object {
        const val KEY_UNITS = "units"
        const val KEY_CALM_MOTION = "calm_motion"
        const val KEY_RECORD_WITH_DASH = "record_with_dash"
        const val KEY_AUTO_CONNECT = "auto_connect"
        const val KEY_DASH_ENABLED = "dash_enabled"
        const val KEY_DASH_FRAME_RATE = "dash_frame_rate"
        const val KEY_DASH_FRAME_SIZE_BYTES = "dash_frame_size_bytes"
        const val KEY_RAIN_ON = "rain_on"
        const val KEY_RAIN_WARN = "rain_warn_on_dash"
        const val KEY_BIKE = "bike_name"
        const val KEY_SPEED_SETS = "speed_sets"
        const val KEY_SPEED_LOOK = "speed_look"
        const val KEY_SPEED_COLOUR = "speed_colour"
        const val KEY_SPEED_OWN_GROUND = "speed_own_ground"
        const val KEY_SPEED_ALERT = "speed_alert"
        const val KEY_SPEED_ALERT_KMH = "speed_alert_kmh"
        const val KEY_SPEED_TOP = "speed_top"
        const val KEY_SPEED_HEADING = "speed_heading"
        const val KEY_SPEED_SKY = "speed_sky"
        const val KEY_SPEED_DARK_AT_NIGHT = "speed_dark_at_night"
        const val KEY_STOP_AFTER = "stop_after_minutes"
        const val DEFAULT_STOP_AFTER = 10
        const val DEFAULT_DASH_FRAME_RATE = 4
        const val DEFAULT_DASH_FRAME_SIZE_BYTES = 512
        val STOP_AFTER_CHOICES = setOf(10, 30, 60, 120)
    }
}
