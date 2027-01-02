package com.jay.venom.platform

import android.content.Context
import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import android.graphics.RectF
import android.media.MediaMetadataRetriever
import android.net.Uri
import android.os.Handler
import android.os.Looper
import android.os.SystemClock
import android.util.Log
import androidx.media3.common.C
import androidx.media3.common.Format
import androidx.media3.common.MediaItem
import androidx.media3.common.PlaybackException
import androidx.media3.common.Player
import androidx.media3.common.TrackSelectionOverride
import androidx.media3.common.Tracks
import androidx.media3.exoplayer.ExoPlayer
import androidx.media3.exoplayer.trackselection.DefaultTrackSelector
import java.io.IOException
import java.util.Locale
import java.util.concurrent.Executors

data class DashVideoTransform(
    val scale: Float = 1f,
    val panX: Float = 0f,
    val panY: Float = 0f,
    val fitMode: DashVideoFitMode = DashVideoFitMode.ROUND,
)

enum class DashVideoFitMode {
    ROUND,
    HALF,
    FULL,
}

data class LocalAudioTrackChoice(
    val id: Int,
    val label: String,
)

class LocalDashVideoSource(context: Context) {
    private val appContext = context.applicationContext
    private val lock = Any()
    private val decodeLock = Any()
    private val playerHandler = Handler(Looper.getMainLooper())
    private val frameDecoder = Executors.newSingleThreadExecutor { task ->
        Thread(task, "LocalDashVideoDecoder").apply { isDaemon = true }
    }
    private val bitmapPaint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)

    private var retriever: MediaMetadataRetriever? = null
    private var sequentialDecoder: SequentialVideoFrameDecoder? = null
    private var sequentialDecoderUri: Uri? = null
    private var audioPlayer: ExoPlayer? = null
    private var audioTrackSelector: DefaultTrackSelector? = null
    private var audioTrackOverrides = emptyMap<Int, TrackSelectionOverride>()
    private var audioTrackChoices = emptyList<LocalAudioTrackChoice>()
    private var selectedAudioTrackId: Int? = null
    private var audioPrepared = false
    private var audioErrorMessage: String? = null
    private var frameDecodeErrorMessage: String? = null
    private var previewFrame: Bitmap? = null
    private var currentFrame: Bitmap? = null
    private var durationMillis = 0L
    private var playbackPositionMillis = 0L
    private var playbackStartedAtMillis = 0L
    private var lastDecodedAtMillis = 0L
    private var frameDecodePending = false
    private var frameDecodeToken = 0L
    private var dashPlaybackActive = false
    private var previewPlaybackActive = false
    private var paused = false
    private var videoUri: Uri? = null
    private var transform = DashVideoTransform()
    private var frameIntervalMillis = DEFAULT_FRAME_INTERVAL_MILLIS

    fun setFrameRate(framesPerSecond: Int) = synchronized(lock) {
        require(framesPerSecond in 1..DASH_MAX_FRAME_RATE) {
            "Unsupported video frame rate: $framesPerSecond"
        }
        frameIntervalMillis = 1_000L / framesPerSecond
    }

    fun select(uri: Uri): String? = synchronized(lock) {
        val candidate = MediaMetadataRetriever()
        var retained = false
        try {
            candidate.setDataSource(appContext, uri)
            val duration = candidate.extractMetadata(
                MediaMetadataRetriever.METADATA_KEY_DURATION,
            )?.toLongOrNull()?.coerceAtLeast(0L) ?: 0L
            val firstFrame = candidate.getScaledFrameAtTime(
                0L,
                MediaMetadataRetriever.OPTION_CLOSEST,
                FRAME_WIDTH,
                FRAME_HEIGHT,
            ) ?: return@synchronized "This video has no frame Android can decode"
            audioErrorMessage = null
            frameDecodeErrorMessage = null
            frameDecodeToken++
            frameDecodePending = false
            clearFrames()
            synchronized(decodeLock) { retriever?.release() }
            resetSequentialDecoder()
            releaseAudioPlayer()
            retriever = candidate
            previewFrame = firstFrame
            currentFrame = firstFrame
            durationMillis = duration
            playbackPositionMillis = 0L
            playbackStartedAtMillis = 0L
            lastDecodedAtMillis = 0L
            dashPlaybackActive = false
            previewPlaybackActive = false
            paused = false
            videoUri = uri
            prepareAudioPlayer(uri)
            retained = true
            null
        } catch (exception: SecurityException) {
            Log.e(TAG, "Permission denied for selected video", exception)
            exception.localizedMessage ?: "Android denied access to this video"
        } catch (exception: IllegalArgumentException) {
            Log.e(TAG, "Selected video could not be opened", exception)
            exception.localizedMessage ?: "This video could not be opened"
        } catch (exception: IOException) {
            Log.e(TAG, "Selected video could not be read", exception)
            exception.localizedMessage ?: "This video could not be read"
        } catch (exception: RuntimeException) {
            Log.e(TAG, "Selected video could not be decoded", exception)
            exception.localizedMessage ?: "This video could not be decoded"
        } finally {
            if (!retained) candidate.release()
        }
    }

    fun clear() = synchronized(lock) {
        frameDecodeToken++
        frameDecodePending = false
        clearFrames()
        synchronized(decodeLock) { retriever?.release() }
        resetSequentialDecoder()
        releaseAudioPlayer()
        retriever = null
        durationMillis = 0L
        playbackPositionMillis = 0L
        playbackStartedAtMillis = 0L
        lastDecodedAtMillis = 0L
        dashPlaybackActive = false
        previewPlaybackActive = false
        paused = false
        videoUri = null
    }

    fun selectedUri(): Uri? = synchronized(lock) { videoUri }

    fun audioError(): String? = synchronized(lock) { audioErrorMessage }

    fun audioTrackChoices(): List<LocalAudioTrackChoice> =
        synchronized(lock) { audioTrackChoices }

    fun selectedAudioTrackId(): Int? = synchronized(lock) { selectedAudioTrackId }

    fun selectAudioTrack(id: Int): Boolean = synchronized(lock) {
        val override = audioTrackOverrides[id] ?: return@synchronized false
        val player = audioPlayer ?: return@synchronized false
        selectedAudioTrackId = id
        runOnPlayerThread {
            if (audioPlayer === player) {
                audioTrackSelector?.let { selector ->
                    selector.setParameters(
                        selector.buildUponParameters()
                            .setTrackTypeDisabled(C.TRACK_TYPE_AUDIO, false)
                            .clearOverridesOfType(C.TRACK_TYPE_AUDIO)
                            .addOverride(override)
                            .build(),
                    )
                }
            }
        }
        true
    }

    fun frameDecodeError(): String? = synchronized(lock) { frameDecodeErrorMessage }

    fun isFrameDecoding(): Boolean = synchronized(lock) { frameDecodePending }

    fun durationMillis(): Long = synchronized(lock) { durationMillis }

    fun playbackPositionMillis(): Long = synchronized(lock) {
        currentPlaybackPositionLocked().coerceIn(0L, durationMillis)
    }

    fun seekTo(positionMillis: Long): Boolean = synchronized(lock) {
        if (retriever == null || durationMillis <= 0L) return@synchronized false
        seekToLocked(positionMillis)
        true
    }

    fun seekBy(offsetMillis: Long): Boolean = synchronized(lock) {
        if (retriever == null || durationMillis <= 0L) return@synchronized false
        seekToLocked(currentPlaybackPositionLocked() + offsetMillis)
        true
    }

    fun isAudioPlaying(): Boolean = synchronized(lock) {
        audioPrepared && (dashPlaybackActive || previewPlaybackActive) && !paused
    }

    fun updateTransform(next: DashVideoTransform) = synchronized(lock) {
        transform = DashVideoTransform(
            scale = next.scale.coerceIn(MIN_SCALE, MAX_SCALE),
            panX = next.panX.coerceIn(-MAX_PAN, MAX_PAN),
            panY = next.panY.coerceIn(-MAX_PAN, MAX_PAN),
            fitMode = next.fitMode,
        )
    }

    fun transform(): DashVideoTransform = synchronized(lock) { transform }

    fun togglePlayback(): Boolean = synchronized(lock) {
        if (retriever == null) return@synchronized false
        setPaused(!paused)
        true
    }

    fun pausePlayback() = synchronized(lock) { setPaused(true) }

    fun resumePlayback() = synchronized(lock) { setPaused(false) }

    fun startPreviewPlayback() = synchronized(lock) {
        if (retriever == null) {
            audioErrorMessage = "Choose a video before starting preview playback"
            return@synchronized
        }
        val wasActive = dashPlaybackActive || previewPlaybackActive
        previewPlaybackActive = true
        paused = false
        if (!wasActive) {
            playbackStartedAtMillis = SystemClock.elapsedRealtime()
            lastDecodedAtMillis = 0L
            currentFrame = previewFrame
        }
        startAudioLocked()
    }

    fun pausePreviewPlayback() = synchronized(lock) {
        if (!dashPlaybackActive) {
            pauseAudioLocked()
            paused = true
        }
        previewPlaybackActive = false
    }

    fun stopDashPlayback() = synchronized(lock) {
        if (!previewPlaybackActive) pauseAudioLocked()
        dashPlaybackActive = false
    }

    fun handleDashKey(key: Int): Boolean = when (key) {
        VIDEO_PLAY_PAUSE -> togglePlayback()
        VIDEO_SEEK_BACKWARD -> seekBy(-VIDEO_SEEK_STEP_MILLIS)
        VIDEO_SEEK_FORWARD -> seekBy(VIDEO_SEEK_STEP_MILLIS)
        else -> false
    }

    fun drawFrame(
        canvas: Canvas,
        viewport: RectF,
        advance: Boolean,
        transformOverride: DashVideoTransform? = null,
        previewPlayback: Boolean = false,
    ) = synchronized(lock) {
        val frame = if (advance) dashFrame(previewPlayback) else currentFrame ?: previewFrame
        val frameTransform = transformOverride ?: transform
        canvas.save()
        canvas.clipRect(viewport)
        bitmapPaint.color = Color.BLACK
        canvas.drawRect(viewport, bitmapPaint)
        if (frame != null && !frame.isRecycled) {
            val fit = minOf(
                viewport.width() / frame.width,
                viewport.height() / frame.height,
            )
            val width = frame.width * fit * frameTransform.scale
            val height = frame.height * fit * frameTransform.scale
            val centerX = viewport.centerX() + frameTransform.panX * viewport.width()
            val centerY = viewport.centerY() + frameTransform.panY * viewport.height()
            canvas.drawBitmap(frame, null, RectF(
                centerX - width / 2f,
                centerY - height / 2f,
                centerX + width / 2f,
                centerY + height / 2f,
            ), bitmapPaint)
        }
        canvas.restore()
    }

    private fun dashFrame(previewPlayback: Boolean): Bitmap? {
        val source = retriever ?: return null
        val now = SystemClock.elapsedRealtime()
        val alreadyActive = dashPlaybackActive || previewPlaybackActive
        if (previewPlayback) {
            previewPlaybackActive = true
        } else {
            dashPlaybackActive = true
        }
        if (!alreadyActive) {
            playbackStartedAtMillis = now
            lastDecodedAtMillis = now
            currentFrame = previewFrame
            if (!paused) startAudioLocked()
        }
        if (paused || durationMillis <= 0L || now - lastDecodedAtMillis < frameIntervalMillis) {
            return currentFrame ?: previewFrame
        }
        val position = currentPlaybackPositionLocked() % durationMillis
        if (!frameDecodePending) requestFrameDecodeLocked(position)
        return currentFrame ?: previewFrame
    }

    private fun seekToLocked(positionMillis: Long) {
        val target = positionMillis.coerceIn(0L, (durationMillis - 1L).coerceAtLeast(0L))
        playbackPositionMillis = target
        playbackStartedAtMillis = SystemClock.elapsedRealtime()
        lastDecodedAtMillis = 0L
        frameDecodeToken++
        frameDecodePending = false
        audioPlayer?.let { player ->
            runOnPlayerThread {
                if (audioPlayer === player) player.seekTo(target)
            }
        }
        requestFrameDecodeLocked(target, useMetadataRetriever = true)
    }

    private fun requestFrameDecodeLocked(
        positionMillis: Long,
        useMetadataRetriever: Boolean = false,
    ) {
        val source = retriever ?: return
        if (frameDecodePending) return
        frameDecodePending = true
        lastDecodedAtMillis = SystemClock.elapsedRealtime()
        val requestToken = ++frameDecodeToken
        frameDecoder.execute {
            var decodeFailure: String? = null
            val nextFrame = try {
                if (useMetadataRetriever) {
                    synchronized(decodeLock) {
                        if (retriever === source) {
                            source.getScaledFrameAtTime(
                                positionMillis * 1_000L,
                                MediaMetadataRetriever.OPTION_CLOSEST,
                                FRAME_WIDTH,
                                FRAME_HEIGHT,
                            )
                        } else {
                            null
                        }
                    }
                } else {
                    val uri = videoUri ?: throw IOException("The selected video was cleared")
                    if (sequentialDecoderUri != uri) {
                        sequentialDecoder?.close()
                        sequentialDecoder = SequentialVideoFrameDecoder(appContext, uri)
                        sequentialDecoderUri = uri
                    }
                    checkNotNull(sequentialDecoder)
                        .decodeAtOrAfter(positionMillis * 1_000L)
                }
            } catch (exception: IOException) {
                decodeFailure = exception.localizedMessage
                Log.e(TAG, "Could not decode the next video frame", exception)
                null
            } catch (exception: RuntimeException) {
                decodeFailure = exception.localizedMessage
                Log.e(TAG, "Could not decode a dash video frame", exception)
                null
            }
            synchronized(lock) {
                if (frameDecodeToken == requestToken) {
                    frameDecodePending = false
                    if (retriever === source) {
                        if (nextFrame == null) {
                            frameDecodeErrorMessage = decodeFailure
                                ?: "Android could not decode a frame at ${positionMillis}ms"
                        } else {
                            currentFrame?.takeIf { it !== previewFrame }
                                ?.takeUnless { it.isRecycled }
                                ?.recycle()
                            currentFrame = nextFrame
                            frameDecodeErrorMessage = null
                            lastDecodedAtMillis = SystemClock.elapsedRealtime()
                        }
                    } else {
                        nextFrame?.recycle()
                    }
                } else {
                    nextFrame?.recycle()
                }
            }
        }
    }

    private fun setPaused(next: Boolean) {
        if (paused == next) return
        if (next) {
            pauseAudioLocked()
            paused = true
        } else {
            paused = false
            if (dashPlaybackActive || previewPlaybackActive) {
                playbackStartedAtMillis = SystemClock.elapsedRealtime()
                startAudioLocked()
            }
        }
    }

    private fun prepareAudioPlayer(uri: Uri) {
        runOnPlayerThread {
            val selector = DefaultTrackSelector(appContext)
            selector.setParameters(
                selector.buildUponParameters()
                    .setTrackTypeDisabled(C.TRACK_TYPE_VIDEO, true)
                    .build(),
            )
            val player = ExoPlayer.Builder(appContext)
                .setLooper(Looper.getMainLooper())
                .setTrackSelector(selector)
                .build()
            player.repeatMode = Player.REPEAT_MODE_ONE
            player.addListener(object : Player.Listener {
                override fun onTracksChanged(tracks: Tracks) {
                    synchronized(lock) {
                        if (audioPlayer !== player) return
                        updateAudioTracksLocked(tracks)
                    }
                }

                override fun onPlaybackStateChanged(playbackState: Int) {
                    synchronized(lock) {
                        if (audioPlayer !== player) return
                        audioPrepared = playbackState == Player.STATE_READY
                        if (audioPrepared && audioTrackChoices.isEmpty()) {
                            audioErrorMessage = "No playable audio tracks found in this video"
                        } else if (audioPrepared) {
                            audioErrorMessage = null
                        }
                    }
                }

                override fun onPlayerError(error: PlaybackException) {
                    val message = "Phone audio playback failed: " +
                        (error.localizedMessage ?: error.errorCodeName)
                    synchronized(lock) {
                        if (audioPlayer === player) {
                            audioPrepared = false
                            audioErrorMessage = message
                        }
                    }
                    Log.e(TAG, message, error)
                }
            })
            synchronized(lock) {
                if (videoUri != uri) {
                    player.release()
                    return@runOnPlayerThread
                }
                audioPlayer = player
                audioTrackSelector = selector
                audioPrepared = false
                audioTrackChoices = emptyList()
                audioTrackOverrides = emptyMap()
                selectedAudioTrackId = null
                audioErrorMessage = null
            }
            player.setMediaItem(MediaItem.fromUri(uri))
            player.prepare()
        }
    }

    private fun updateAudioTracksLocked(tracks: Tracks) {
        val choices = mutableListOf<LocalAudioTrackChoice>()
        val overrides = mutableMapOf<Int, TrackSelectionOverride>()
        var id = 0
        var selectedId: Int? = null
        tracks.groups.forEach { group ->
            if (group.type == C.TRACK_TYPE_AUDIO) {
                for (index in 0 until group.length) {
                    if (!group.isTrackSupported(index)) continue
                    val format = group.getTrackFormat(index)
                    choices += LocalAudioTrackChoice(id, format.audioTrackLabel(choices.size + 1))
                    overrides[id] = TrackSelectionOverride(
                        group.mediaTrackGroup,
                        listOf(index),
                    )
                    if (group.isTrackSelected(index)) selectedId = id
                    id++
                }
            }
        }
        audioTrackChoices = choices
        audioTrackOverrides = overrides
        selectedAudioTrackId = selectedAudioTrackId
            ?.takeIf(overrides::containsKey)
            ?: selectedId
        if (choices.isEmpty() && audioPrepared) {
            audioErrorMessage = "No playable audio tracks found in this video"
        } else if (choices.isNotEmpty()) {
            audioErrorMessage = null
        }
    }

    private fun Format.audioTrackLabel(number: Int): String {
        val language = language
            ?.takeIf { it.isNotBlank() && it != "und" }
            ?.let { Locale.forLanguageTag(it).getDisplayLanguage(Locale.getDefault()) }
            ?.takeIf { it.isNotBlank() && it != "und" }
            ?: label?.takeIf(String::isNotBlank)
            ?: "Track $number"
        val codec = sampleMimeType
            ?.substringAfter('/')
            ?.replace('-', ' ')
            ?.uppercase(Locale.ROOT)
        val channels = when (channelCount) {
            1 -> "Mono"
            2 -> "Stereo"
            6 -> "5.1"
            8 -> "7.1"
            else -> null
        }
        return listOfNotNull(language, codec, channels).joinToString(" · ")
    }

    private fun startAudioLocked() {
        val player = audioPlayer ?: return
        val position = currentPlaybackPositionLocked().let {
            if (durationMillis > 0L) it % durationMillis else it
        }
        runOnPlayerThread {
            if (audioPlayer === player) {
                if (!player.isPlaying && player.playbackState == Player.STATE_READY) {
                    player.seekTo(position)
                }
                player.play()
            }
        }
    }

    private fun pauseAudioLocked() {
        if ((dashPlaybackActive || previewPlaybackActive) && !paused && durationMillis > 0L) {
            playbackPositionMillis = currentPlaybackPositionLocked() % durationMillis
        }
        val player = audioPlayer ?: return
        runOnPlayerThread {
            if (audioPlayer === player) {
                player.pause()
            }
        }
    }

    private fun currentPlaybackPositionLocked(): Long {
        return if ((dashPlaybackActive || previewPlaybackActive) && !paused) {
            playbackPositionMillis +
                (SystemClock.elapsedRealtime() - playbackStartedAtMillis).coerceAtLeast(0L)
        } else {
            playbackPositionMillis
        }
    }

    private fun releaseAudioPlayer() {
        val player = audioPlayer
        audioPlayer = null
        audioTrackSelector = null
        audioTrackOverrides = emptyMap()
        audioTrackChoices = emptyList()
        selectedAudioTrackId = null
        audioPrepared = false
        if (player != null) {
            runOnPlayerThread { player.release() }
        }
    }

    private fun runOnPlayerThread(action: () -> Unit) {
        if (Looper.myLooper() == Looper.getMainLooper()) action()
        else playerHandler.post(action)
    }

    private fun resetSequentialDecoder() {
        frameDecoder.execute {
            sequentialDecoder?.close()
            sequentialDecoder = null
            sequentialDecoderUri = null
        }
    }

    private fun clearFrames() {
        currentFrame?.takeUnless { it === previewFrame }?.takeUnless { it.isRecycled }?.recycle()
        previewFrame?.takeUnless { it.isRecycled }?.recycle()
        currentFrame = null
        previewFrame = null
    }

    private companion object {
        const val TAG = "LocalDashVideoSource"
        const val FRAME_WIDTH = 526
        const val FRAME_HEIGHT = 300
        const val DEFAULT_FRAME_INTERVAL_MILLIS = 250L
        const val MIN_SCALE = 1f
        const val MAX_SCALE = 4f
        const val MAX_PAN = 1.5f
        const val VIDEO_PLAY_PAUSE = 0
        const val VIDEO_SEEK_FORWARD = 1
        const val VIDEO_SEEK_BACKWARD = 2
        const val VIDEO_SEEK_STEP_MILLIS = 10_000L
    }
}
