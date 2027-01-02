package com.siva.reautoshare.platform

import android.graphics.Canvas
import android.media.MediaCodec
import android.media.MediaCodecInfo
import android.media.MediaCodecList
import android.media.MediaFormat
import android.os.Build
import android.os.Bundle
import android.os.Handler
import android.os.HandlerThread
import android.util.Log
import java.io.IOException
import java.nio.ByteBuffer

internal fun isFullDashPicture(codecFlags: Int): Boolean =
    codecFlags and MediaCodec.BUFFER_FLAG_KEY_FRAME != 0

internal fun dashPictureBitRate(picturesPerSecond: Int, frameSizeBytes: Int): Int {
    require(picturesPerSecond in 1..DASH_MAX_FRAME_RATE)
    require(frameSizeBytes > 0)
    return picturesPerSecond * frameSizeBytes * 8
}

/**
 * MediaCodec AVC producer matching the original PictureEncoder contract.
 * The caller supplies the active dash-state Canvas source.
 */
class DashPictureEncoder(
    picturesPerSecond: Int,
    frameSizeBytes: Int,
    private val source: (Canvas) -> Unit,
    private val onEncoded: (EncodedFrame) -> Unit,
    private val onBitRateAccepted: (Int?) -> Unit = {},
) : AutoCloseable {
    @Volatile
    private var picturesPerSecond = picturesPerSecond
    @Volatile
    private var frameSizeBytes = frameSizeBytes
    private val worker = HandlerThread("dash-encoder").also { it.start() }
    private val drawn = ArrayDeque<Drawn>()
    private val lock = Any()
    @Volatile
    private var closed = false
    private val startedNanos = System.nanoTime()
    @Volatile
    private var failure: Throwable? = null
    @Volatile
    private var lastOutputNanos = 0L
    private lateinit var codec: MediaCodec
    private lateinit var surface: android.view.Surface

    init {
        startCodec()
    }

    fun draw() {
        check(!closed) { "The dash encoder is closed" }
        failure?.let { throw IllegalStateException("The dash encoder failed", it) }
        val now = System.nanoTime()
        if ((lastOutputNanos == 0L && now - startedNanos > OUTPUT_STALL_NANOS) ||
            (lastOutputNanos != 0L && now - lastOutputNanos > OUTPUT_STALL_NANOS)
        ) {
            throw IllegalStateException("The dash encoder stopped producing frames")
        }
        val started = System.nanoTime()
        val canvas = surface.lockHardwareCanvas()
        var posted = false
        try {
            source(canvas)
            surface.unlockCanvasAndPost(canvas)
            posted = true
            synchronized(lock) {
                drawn.addLast(Drawn(started, System.nanoTime() / 1000L))
                while (drawn.size > 120) drawn.removeFirst()
            }
        } catch (throwable: Throwable) {
            if (!posted) {
                try {
                    surface.unlockCanvasAndPost(canvas)
                } catch (unlockFailure: Throwable) {
                    if (unlockFailure !== throwable) throwable.addSuppressed(unlockFailure)
                }
            }
            throw throwable
        }
    }

    fun updateTarget(picturesPerSecond: Int, frameSizeBytes: Int) {
        val bitRate = dashPictureBitRate(picturesPerSecond, frameSizeBytes)
        if (this.picturesPerSecond == picturesPerSecond &&
            this.frameSizeBytes == frameSizeBytes
        ) {
            return
        }
        try {
            codec.setParameters(
                Bundle().apply {
                    putInt(MediaCodec.PARAMETER_KEY_VIDEO_BITRATE, bitRate)
                },
            )
        } catch (failure: IllegalArgumentException) {
            throw IllegalStateException("The encoder rejected the new dash bitrate", failure)
        }
        this.picturesPerSecond = picturesPerSecond
        this.frameSizeBytes = frameSizeBytes
        onBitRateAccepted(bitRate)
    }

    override fun close() {
        if (closed) return
        closed = true
        onBitRateAccepted(null)
        runCatching { codec.stop() }
        runCatching { codec.release() }
        runCatching { surface.release() }
        worker.quitSafely()
    }

    private fun startCodec() {
        val callback = object : MediaCodec.Callback() {
            override fun onInputBufferAvailable(codec: MediaCodec, index: Int) = Unit

            override fun onOutputFormatChanged(codec: MediaCodec, format: MediaFormat) = Unit

            override fun onError(codec: MediaCodec, e: MediaCodec.CodecException) {
                failure = e
            }

            override fun onOutputBufferAvailable(
                codec: MediaCodec,
                index: Int,
                info: MediaCodec.BufferInfo,
            ) {
                try {
                    val output = codec.getOutputBuffer(index)
                    if (output == null || info.size == 0 || closed) {
                        codec.releaseOutputBuffer(index, false)
                        return
                    }
                    val bytes = ByteArray(info.size)
                    val duplicate: ByteBuffer = output.duplicate()
                    duplicate.position(info.offset)
                    duplicate.limit(info.offset + info.size)
                    duplicate.get(bytes)
                    codec.releaseOutputBuffer(index, false)
                    lastOutputNanos = System.nanoTime()
                    onEncoded(
                        EncodedFrame(
                            data = bytes,
                            codecConfig = info.flags and MediaCodec.BUFFER_FLAG_CODEC_CONFIG != 0,
                            full = isFullDashPicture(info.flags),
                            timeMillis = info.presentationTimeUs / 1000L,
                            drawnAtMillis = drawn(info.presentationTimeUs)?.let { it / 1_000_000L },
                        ),
                    )
                } catch (_: IllegalStateException) {
                    // Codec shutdown races with a callback during lifecycle cleanup.
                }

            }
        }
        val handler = Handler(worker.looper)
        var lastFailure: Throwable? = null
        val candidates = MediaCodecList(0).codecInfos
            .filter { info ->
                info.isEncoder && !info.isAlias &&
                    info.supportedTypes.any { it.equals("video/avc", ignoreCase = true) }
            }
            .sortedByDescending(MediaCodecInfo::isHardwareAccelerated)
        for (info in candidates) {
            for (ask in Ask.entries) {
                var candidate: MediaCodec? = null
                var input: android.view.Surface? = null
                try {
                    val selected = MediaCodec.createByCodecName(info.name)
                    candidate = selected
                    selected.setCallback(callback, handler)
                    selected.configure(format(ask), null, null, MediaCodec.CONFIGURE_FLAG_ENCODE)
                    input = selected.createInputSurface()
                    selected.start()
                    codec = selected
                    surface = input!!
                    candidate = null
                    input = null
                    onBitRateAccepted(dashPictureBitRate(picturesPerSecond, frameSizeBytes))
                    Log.i(TAG, "Using ${info.name} for AVC (${ask.name})")
                    return
                } catch (failure: IOException) {
                    lastFailure = failure
                } catch (failure: IllegalArgumentException) {
                    lastFailure = failure
                } catch (failure: IllegalStateException) {
                    lastFailure = failure
                } finally {
                    runCatching { input?.release() }
                    runCatching { candidate?.release() }
                }
            }
        }
        worker.quitSafely()
        throw IOException("This phone can't make video the dash understands", lastFailure)
    }

    private fun format(ask: Ask): MediaFormat =
        MediaFormat.createVideoFormat("video/avc", 526, 300).apply {
            setInteger(MediaFormat.KEY_COLOR_FORMAT, 2130708361)
            setInteger(
                MediaFormat.KEY_BIT_RATE,
                dashPictureBitRate(picturesPerSecond, frameSizeBytes),
            )
            setInteger(MediaFormat.KEY_FRAME_RATE, picturesPerSecond)
            setInteger(MediaFormat.KEY_I_FRAME_INTERVAL, 1)
            setInteger(MediaFormat.KEY_PROFILE, 1)
            setInteger("max-bframes", 0)
            if (ask.exact) {
                setInteger("level", MediaCodecInfo.CodecProfileLevel.AVCLevel21)
                setInteger("bitrate-mode", 2)
            }
            if (ask.quick) {
                setInteger("priority", 0)
                if (Build.VERSION.SDK_INT >= 30) setInteger("latency", 1)
            }
        }

    private fun drawn(presentationMicros: Long): Long? = synchronized(lock) {
        while (drawn.isNotEmpty() &&
            kotlin.math.abs(drawn.first().postedMicros - presentationMicros) >= 20_000
        ) {
            drawn.removeFirst()
        }
        drawn.removeFirstOrNull()?.startedNanos
    }

    private enum class Ask(val exact: Boolean, val quick: Boolean) {
        ALL(true, true),
        NOT_EXACT(false, true),
        PLAIN(false, false),
    }

    private data class Drawn(
        val startedNanos: Long,
        val postedMicros: Long,
    )

    private companion object {
        const val TAG = "DashPictureEncoder"
        const val OUTPUT_STALL_NANOS = 5_000_000_000L
    }
}
