package com.siva.reautoshare.platform

import android.content.Context
import android.media.AudioAttributes
import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import android.graphics.RectF
import android.media.MediaMetadataRetriever
import android.media.MediaPlayer
import android.net.Uri
import android.os.SystemClock
import android.util.Log
import java.io.IOException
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

class LocalDashVideoSource(context: Context) {
    private val appContext = context.applicationContext
    private val lock = Any()
    private val decodeLock = Any()
    private val frameDecoder = Executors.newSingleThreadExecutor { task ->
        Thread(task, "LocalDashVideoDecoder").apply { isDaemon = true }
    }
    private val bitmapPaint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)

    private var retriever: MediaMetadataRetriever? = null
    private var sequentialDecoder: SequentialVideoFrameDecoder? = null
    private var sequentialDecoderUri: Uri? = null
    private var mediaPlayer: MediaPlayer? = null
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
    private var paused = false
    private var videoUri: Uri? = null
    private var transform = DashVideoTransform()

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
            val candidatePlayer = createAudioPlayer(uri)

            frameDecodeToken++
            frameDecodePending = false
            clearFrames()
            synchronized(decodeLock) { retriever?.release() }
            resetSequentialDecoder()
            releaseAudioPlayer()
            retriever = candidate
            mediaPlayer = candidatePlayer
            previewFrame = firstFrame
            currentFrame = firstFrame
            durationMillis = duration
            playbackPositionMillis = 0L
            playbackStartedAtMillis = 0L
            lastDecodedAtMillis = 0L
            dashPlaybackActive = false
            paused = false
            videoUri = uri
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
        paused = false
        videoUri = null
    }

    fun selectedUri(): Uri? = synchronized(lock) { videoUri }

    fun audioError(): String? = synchronized(lock) { audioErrorMessage }

    fun frameDecodeError(): String? = synchronized(lock) { frameDecodeErrorMessage }

    fun isFrameDecoding(): Boolean = synchronized(lock) { frameDecodePending }

    fun isAudioPlaying(): Boolean = synchronized(lock) {
        val player = mediaPlayer ?: return@synchronized false
        if (!audioPrepared) return@synchronized false
        try {
            player.isPlaying
        } catch (exception: IllegalStateException) {
            false
        }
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
        paused = false
        if (!dashPlaybackActive) {
            dashPlaybackActive = true
            playbackStartedAtMillis = SystemClock.elapsedRealtime()
            lastDecodedAtMillis = 0L
            currentFrame = previewFrame
        }
        mediaPlayer?.let(::startAudioLocked)
    }

    fun stopDashPlayback() = synchronized(lock) {
        pauseAudioLocked()
        dashPlaybackActive = false
    }

    fun handleDashKey(key: Int): Boolean = when (key) {
        VIDEO_PLAY_PAUSE -> togglePlayback()
        else -> false
    }

    fun drawFrame(
        canvas: Canvas,
        viewport: RectF,
        advance: Boolean,
        transformOverride: DashVideoTransform? = null,
    ) = synchronized(lock) {
        val frame = if (advance) dashFrame() else previewFrame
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

    private fun dashFrame(): Bitmap? {
        val source = retriever ?: return null
        val now = SystemClock.elapsedRealtime()
        if (!dashPlaybackActive) {
            dashPlaybackActive = true
            playbackStartedAtMillis = now
            lastDecodedAtMillis = now
            currentFrame = previewFrame
            if (!paused) mediaPlayer?.let(::startAudioLocked)
        }
        if (paused || durationMillis <= 0L || now - lastDecodedAtMillis < FRAME_INTERVAL_MILLIS) {
            return currentFrame ?: previewFrame
        }
        val position = currentPlaybackPositionLocked() % durationMillis
        if (!frameDecodePending) {
            frameDecodePending = true
            lastDecodedAtMillis = now
            val requestToken = ++frameDecodeToken
            frameDecoder.execute {
                var decodeFailure: String? = null
                val nextFrame = try {
                    val uri = videoUri ?: throw IOException("The selected video was cleared")
                    if (sequentialDecoderUri != uri) {
                        sequentialDecoder?.close()
                        sequentialDecoder = SequentialVideoFrameDecoder(appContext, uri)
                        sequentialDecoderUri = uri
                    }
                    checkNotNull(sequentialDecoder)
                        .decodeAtOrAfter(position * 1_000L)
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
                                    ?: "Android could not decode a frame at ${position}ms"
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
        return currentFrame ?: previewFrame
    }

    private fun setPaused(next: Boolean) {
        if (paused == next) return
        if (next) {
            pauseAudioLocked()
            paused = true
        } else {
            paused = false
            if (dashPlaybackActive) {
                playbackStartedAtMillis = SystemClock.elapsedRealtime()
                mediaPlayer?.let(::startAudioLocked)
            }
        }
    }

    private fun createAudioPlayer(uri: Uri): MediaPlayer? {
        val player = MediaPlayer()
        return try {
            player.setAudioAttributes(
                AudioAttributes.Builder()
                    .setUsage(AudioAttributes.USAGE_MEDIA)
                    .setContentType(AudioAttributes.CONTENT_TYPE_MOVIE)
                    .build(),
            )
            player.setDataSource(appContext, uri)
            player.isLooping = true
            player.setOnPreparedListener { prepared ->
                synchronized(lock) {
                    if (mediaPlayer !== prepared) return@synchronized
                    audioPrepared = true
                    audioErrorMessage = null
                    if (dashPlaybackActive && !paused) startAudioLocked(prepared)
                }
            }
            player.setOnErrorListener { failed, what, extra ->
                val message = "Phone audio playback failed ($what/$extra)"
                synchronized(lock) {
                    if (mediaPlayer === failed) {
                        audioPrepared = false
                        audioErrorMessage = message
                    }
                }
                Log.e(TAG, message)
                true
            }
            player.prepareAsync()
            player
        } catch (exception: SecurityException) {
            player.release()
            setAudioSetupError(exception)
            null
        } catch (exception: IllegalArgumentException) {
            player.release()
            setAudioSetupError(exception)
            null
        } catch (exception: IOException) {
            player.release()
            setAudioSetupError(exception)
            null
        } catch (exception: IllegalStateException) {
            player.release()
            setAudioSetupError(exception)
            null
        }
    }

    private fun setAudioSetupError(exception: Exception) {
        audioErrorMessage = exception.localizedMessage
            ?: "Phone audio could not be prepared for this video"
        Log.e(TAG, audioErrorMessage, exception)
    }

    private fun startAudioLocked(player: MediaPlayer) {
        if (!audioPrepared) return
        try {
            if (!player.isPlaying) {
                val position = currentPlaybackPositionLocked()
                val seekPosition = if (durationMillis > 0L) position % durationMillis else position
                player.seekTo(seekPosition.coerceIn(0L, Int.MAX_VALUE.toLong()).toInt())
                player.start()
                playbackStartedAtMillis = SystemClock.elapsedRealtime()
            }
        } catch (exception: IllegalStateException) {
            audioErrorMessage = "Phone audio could not start"
            Log.e(TAG, "Phone audio could not start", exception)
        }
    }

    private fun pauseAudioLocked() {
        if (dashPlaybackActive && !paused && durationMillis > 0L) {
            playbackPositionMillis = currentPlaybackPositionLocked() % durationMillis
        }
        val player = mediaPlayer ?: return
        if (!audioPrepared) return
        try {
            if (player.isPlaying) player.pause()
        } catch (exception: IllegalStateException) {
            audioErrorMessage = "Phone audio could not pause"
            Log.e(TAG, "Phone audio could not pause", exception)
        }
    }

    private fun currentPlaybackPositionLocked(): Long {
        return if (dashPlaybackActive && !paused) {
            playbackPositionMillis +
                (SystemClock.elapsedRealtime() - playbackStartedAtMillis).coerceAtLeast(0L)
        } else {
            playbackPositionMillis
        }
    }

    private fun releaseAudioPlayer() {
        mediaPlayer?.release()
        mediaPlayer = null
        audioPrepared = false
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
        const val FRAME_INTERVAL_MILLIS = 250L
        const val MIN_SCALE = 1f
        const val MAX_SCALE = 4f
        const val MAX_PAN = 1.5f
        const val VIDEO_PLAY_PAUSE = 0
    }
}
