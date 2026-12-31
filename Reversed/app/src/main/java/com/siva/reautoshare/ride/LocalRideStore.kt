package com.siva.reautoshare.ride

import android.content.Context

/** Local ride state used until the original persistence schema can be verified. */
class LocalRideStore(context: Context) {
    private val preferences = context.getSharedPreferences("ride_state", Context.MODE_PRIVATE)

    fun isActive(): Boolean = preferences.getBoolean(KEY_ACTIVE, false)

    fun activeSince(): Long = preferences.getLong(KEY_STARTED, 0L)

    fun lastDistanceMeters(): Double = preferences.getFloat(KEY_LAST_DISTANCE, 0f).toDouble()

    fun start() {
        preferences.edit()
            .putBoolean(KEY_ACTIVE, true)
            .putLong(KEY_STARTED, System.currentTimeMillis())
            .apply()
    }

    fun stop(distanceMeters: Double) {
        preferences.edit()
            .putBoolean(KEY_ACTIVE, false)
            .putLong(KEY_LAST_FINISHED, System.currentTimeMillis())
            .putFloat(KEY_LAST_DISTANCE, distanceMeters.toFloat())
            .apply()
    }

    fun hasLastRide(): Boolean = preferences.contains(KEY_LAST_FINISHED)

    private companion object {
        const val KEY_ACTIVE = "active"
        const val KEY_STARTED = "started"
        const val KEY_LAST_FINISHED = "last_finished"
        const val KEY_LAST_DISTANCE = "last_distance"
    }
}
