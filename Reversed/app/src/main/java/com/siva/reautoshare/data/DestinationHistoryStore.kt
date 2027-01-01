package com.siva.reautoshare.data

import android.content.Context
import android.util.Log
import com.siva.reautoshare.ride.RouteDestination
import org.json.JSONArray
import org.json.JSONException
import org.json.JSONObject

class DestinationHistoryStore(context: Context) {
    private val preferences = context.getSharedPreferences("destination_history", Context.MODE_PRIVATE)

    fun load(): List<RouteDestination> {
        val encoded = preferences.getString(KEY_DESTINATIONS, null) ?: return emptyList()
        return try {
            val array = JSONArray(encoded)
            buildList {
                for (index in 0 until array.length()) {
                    val item = array.optJSONObject(index) ?: continue
                    val name = item.optString("name").takeIf(String::isNotBlank) ?: continue
                    val label = item.optString("label")
                    val latitude = item.optDouble("latitude", Double.NaN)
                    val longitude = item.optDouble("longitude", Double.NaN)
                    if (latitude.isFinite() && latitude in -90.0..90.0 &&
                        longitude.isFinite() && longitude in -180.0..180.0
                    ) {
                        add(RouteDestination(name, label, latitude, longitude))
                    }
                }
            }
        } catch (exception: JSONException) {
            Log.w(TAG, "Saved destination history could not be read", exception)
            emptyList()
        }
    }

    fun add(destination: RouteDestination): List<RouteDestination> {
        val updated = (listOf(destination) + load().filterNot {
            it.latitude == destination.latitude && it.longitude == destination.longitude
        }).take(MAX_DESTINATIONS)
        val array = JSONArray()
        updated.forEach { place ->
            array.put(
                JSONObject()
                    .put("name", place.name)
                    .put("label", place.label)
                    .put("latitude", place.latitude)
                    .put("longitude", place.longitude),
            )
        }
        preferences.edit().putString(KEY_DESTINATIONS, array.toString()).apply()
        return updated
    }

    private companion object {
        const val TAG = "DestinationHistory"
        const val KEY_DESTINATIONS = "destinations"
        const val MAX_DESTINATIONS = 20
    }
}
