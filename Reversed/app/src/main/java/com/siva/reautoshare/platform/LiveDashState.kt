package com.siva.reautoshare.platform

import android.content.Context
import android.net.wifi.WifiManager
import android.os.Build

data class DashConnectionSnapshot(
    val wifiName: String?,
    val bikeWifiDetected: Boolean,
) {
    val protocolReady: Boolean = false
}

data class MusicSnapshot(
    val listenerAllowed: Boolean,
    val playing: Boolean,
    val app: String?,
    val title: String?,
    val artist: String?,
)

class LiveDashState(context: Context) {
    private val appContext = context.applicationContext
    private val preferences = appContext.getSharedPreferences("music_state", Context.MODE_PRIVATE)

    fun connection(): DashConnectionSnapshot {
        val wifi = appContext.getSystemService(WifiManager::class.java)
        val name = runCatching {
            if (Build.VERSION.SDK_INT >= 31 &&
                appContext.checkSelfPermission(
                    android.Manifest.permission.ACCESS_FINE_LOCATION,
                ) != android.content.pm.PackageManager.PERMISSION_GRANTED
            ) {
                null
            } else {
                wifi.connectionInfo?.ssid
                    ?.removePrefix("\"")
                    ?.removeSuffix("\"")
                    ?.takeUnless { it.isBlank() || it == "<unknown ssid>" }
            }
        }.getOrNull()
        return DashConnectionSnapshot(
            wifiName = name,
            bikeWifiDetected = name?.startsWith("RE_") == true,
        )
    }

    fun music(): MusicSnapshot = MusicSnapshot(
        listenerAllowed = preferences.getBoolean(KEY_ALLOWED, false),
        playing = preferences.getBoolean(KEY_PLAYING, false),
        app = preferences.getString(KEY_APP, null),
        title = preferences.getString(KEY_TITLE, null),
        artist = preferences.getString(KEY_ARTIST, null),
    )

    companion object {
        const val KEY_ALLOWED = "allowed"
        const val KEY_PLAYING = "playing"
        const val KEY_APP = "app"
        const val KEY_TITLE = "title"
        const val KEY_ARTIST = "artist"
    }
}
