package com.siva.reautoshare.platform

import android.graphics.Bitmap
import android.graphics.BitmapFactory
import android.content.Context
import android.net.wifi.WifiManager
import android.os.Build
import java.io.File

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
    val positionMillis: Long = 0L,
    val durationMillis: Long = 0L,
    val positionUpdatedAtMillis: Long = 0L,
    val playbackSpeed: Float = 1.0f,
    val youtubeTitle: String? = null,
    val youtubeArtist: String? = null,
    val youtubePlaying: Boolean = false,
    val youtubePositionMillis: Long = 0L,
    val youtubeDurationMillis: Long = 0L,
    val youtubePositionUpdatedAtMillis: Long = 0L,
    val youtubePlaybackSpeed: Float = 1.0f,
    val lastTitle: String? = null,
    val lastArtist: String? = null,
    val lastApp: String? = null,
    val artwork: Bitmap? = null,
    val lastArtwork: Bitmap? = null,
    val youtubeArtwork: Bitmap? = null,
) {
    val showingLastPlayed: Boolean
        get() = title.isNullOrBlank() && !lastTitle.isNullOrBlank()

    val displayTitle: String?
        get() = title?.takeIf(String::isNotBlank) ?: lastTitle

    val displayArtist: String
        get() = if (!title.isNullOrBlank()) {
            artist?.takeIf(String::isNotEmpty) ?: app.orEmpty()
        } else {
            lastArtist?.takeIf(String::isNotEmpty) ?: lastApp.orEmpty()
        }

    val displayArtwork: Bitmap?
        get() = if (!title.isNullOrBlank()) artwork else lastArtwork.takeIf { showingLastPlayed }
}

class LiveDashState(context: Context) {
    private val appContext = context.applicationContext
    private val preferences = appContext.getSharedPreferences("music_state", Context.MODE_PRIVATE)
    private var lastArtworkModified = Long.MIN_VALUE
    private var lastArtworkLength = -1L
    private var cachedLastArtwork: Bitmap? = null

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

    fun music(): MusicSnapshot {
        val title = preferences.getString(KEY_TITLE, null)
        return MusicSnapshot(
            listenerAllowed = preferences.getBoolean(KEY_ALLOWED, false),
            playing = preferences.getBoolean(KEY_PLAYING, false),
            app = preferences.getString(KEY_APP, null),
            title = title,
            artist = preferences.getString(KEY_ARTIST, null),
            positionMillis = preferences.getLong(KEY_POSITION, 0L),
            durationMillis = preferences.getLong(KEY_DURATION, 0L),
            positionUpdatedAtMillis = preferences.getLong(KEY_POSITION_UPDATED, 0L),
            playbackSpeed = preferences.getFloat(KEY_PLAYBACK_SPEED, 1.0f),
            youtubeTitle = preferences.getString(KEY_YOUTUBE_TITLE, null),
            youtubeArtist = preferences.getString(KEY_YOUTUBE_ARTIST, null),
            youtubePlaying = preferences.getBoolean(KEY_YOUTUBE_PLAYING, false),
            youtubePositionMillis = preferences.getLong(KEY_YOUTUBE_POSITION, 0L),
            youtubeDurationMillis = preferences.getLong(KEY_YOUTUBE_DURATION, 0L),
            youtubePositionUpdatedAtMillis =
                preferences.getLong(KEY_YOUTUBE_POSITION_UPDATED, 0L),
            youtubePlaybackSpeed = preferences.getFloat(KEY_YOUTUBE_PLAYBACK_SPEED, 1.0f),
            lastTitle = preferences.getString(KEY_LAST_TITLE, null),
            lastArtist = preferences.getString(KEY_LAST_ARTIST, null),
            lastApp = preferences.getString(KEY_LAST_APP, null),
            artwork = MusicListener.activeArtwork(),
            lastArtwork = if (title.isNullOrBlank()) lastArtwork() else null,
            youtubeArtwork = MusicListener.youtubeArtwork(),
        )
    }

    @Synchronized
    private fun lastArtwork(): Bitmap? {
        val file = File(appContext.filesDir, LAST_ARTWORK_FILE)
        val modified = if (file.isFile) file.lastModified() else 0L
        val length = if (file.isFile) file.length() else 0L
        if (modified != lastArtworkModified || length != lastArtworkLength) {
            cachedLastArtwork = if (file.isFile) BitmapFactory.decodeFile(file.absolutePath) else null
            lastArtworkModified = modified
            lastArtworkLength = length
        }
        return cachedLastArtwork
    }

    companion object {
        private const val LAST_ARTWORK_FILE = "last_song.png"
        const val KEY_ALLOWED = "allowed"
        const val KEY_PLAYING = "playing"
        const val KEY_APP = "app"
        const val KEY_TITLE = "title"
        const val KEY_ARTIST = "artist"
        const val KEY_LAST_TITLE = "last_title"
        const val KEY_LAST_ARTIST = "last_artist"
        const val KEY_LAST_APP = "last_app"
        private const val KEY_POSITION = "position"
        private const val KEY_DURATION = "duration"
        private const val KEY_POSITION_UPDATED = "since"
        private const val KEY_PLAYBACK_SPEED = "speed"
        const val KEY_YOUTUBE_TITLE = "youtube_title"
        const val KEY_YOUTUBE_ARTIST = "youtube_artist"
        const val KEY_YOUTUBE_PLAYING = "youtube_playing"
        const val KEY_YOUTUBE_POSITION = "youtube_position"
        const val KEY_YOUTUBE_DURATION = "youtube_duration"
        const val KEY_YOUTUBE_POSITION_UPDATED = "youtube_since"
        const val KEY_YOUTUBE_PLAYBACK_SPEED = "youtube_speed"
    }
}
