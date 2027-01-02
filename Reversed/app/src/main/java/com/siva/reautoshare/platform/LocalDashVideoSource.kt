package com.siva.reautoshare.platform

import android.content.Context
import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import android.graphics.RectF
import android.media.MediaMetadataRetriever
import android.net.Uri
import android.os.SystemClock
import android.util.Log
import java.io.IOException

data class DashVideoTransform(
    val scale: Float = 1f,
    val panX: Float = 0f,
    val panY: Float = 0f,
)

class LocalDashVideoSource(context: Context) {
    private val appContext = context.applicationContext
    private val lock = Any()
    private val bitmapPaint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)

    private var retriever: MediaMetadataRetriever? = null
    private var previewFrame: Bitmap? = null
    private var currentFrame: Bitmap? = null
    private var durationMillis = 0L
    private var playbackPositionMillis = 0L
    private var playbackStartedAtMillis = 0L
    private var lastDecodedAtMillis = 0L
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

            clearFrames()
            retriever?.release()
            retriever = candidate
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
        clearFrames()
        retriever?.release()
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

    fun updateTransform(next: DashVideoTransform) = synchronized(lock) {
        transform = DashVideoTransform(
            scale = next.scale.coerceIn(MIN_SCALE, MAX_SCALE),
            panX = next.panX.coerceIn(-MAX_PAN, MAX_PAN),
            panY = next.panY.coerceIn(-MAX_PAN, MAX_PAN),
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

    fun stopDashPlayback() = synchronized(lock) {
        if (dashPlaybackActive && !paused && durationMillis > 0L) {
            playbackPositionMillis =
                (playbackPositionMillis + (SystemClock.elapsedRealtime() -
                    playbackStartedAtMillis).coerceAtLeast(0L)) % durationMillis
        }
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
        }
        if (paused || durationMillis <= 0L || now - lastDecodedAtMillis < FRAME_INTERVAL_MILLIS) {
            return currentFrame ?: previewFrame
        }
        val elapsed = (now - playbackStartedAtMillis).coerceAtLeast(0L)
        val position = (playbackPositionMillis + elapsed) % durationMillis
        return try {
            val nextFrame = source.getScaledFrameAtTime(
                position * 1_000L,
                MediaMetadataRetriever.OPTION_CLOSEST,
                FRAME_WIDTH,
                FRAME_HEIGHT,
            )
            if (nextFrame == null) {
                Log.w(TAG, "No video frame decoded at ${position}ms")
                currentFrame
            } else {
                currentFrame?.takeIf { it !== previewFrame }
                    ?.takeUnless { it.isRecycled }
                    ?.recycle()
                currentFrame = nextFrame
                lastDecodedAtMillis = now
                nextFrame
            }
        } catch (exception: RuntimeException) {
            Log.e(TAG, "Could not decode a dash video frame", exception)
            null
        }
    }

    private fun setPaused(next: Boolean) {
        if (paused == next) return
        val now = SystemClock.elapsedRealtime()
        if (next && dashPlaybackActive && durationMillis > 0L) {
            playbackPositionMillis =
                (playbackPositionMillis + (now - playbackStartedAtMillis).coerceAtLeast(0L)) %
                durationMillis
        } else if (!next && dashPlaybackActive) {
            playbackStartedAtMillis = now
        }
        paused = next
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
