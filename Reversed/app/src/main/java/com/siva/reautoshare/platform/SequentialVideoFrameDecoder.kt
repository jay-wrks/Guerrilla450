package com.siva.reautoshare.platform

import android.content.Context
import android.graphics.Bitmap
import android.graphics.Matrix
import android.media.Image
import android.media.MediaCodec
import android.media.MediaCodecInfo
import android.media.MediaExtractor
import android.media.MediaFormat
import android.net.Uri
import java.io.Closeable
import java.io.IOException
import kotlin.math.roundToInt

internal class SequentialVideoFrameDecoder(
    context: Context,
    uri: Uri,
) : Closeable {
    private val extractor = MediaExtractor()
    private var codec: MediaCodec? = null
    private var inputEnded = false
    private var lastOutputTimeUs = -1L
    private val bufferInfo = MediaCodec.BufferInfo()
    private val outputWidth: Int
    private val outputHeight: Int
    private val rotation: Int

    init {
        try {
            extractor.setDataSource(context.applicationContext, uri, null)
            val videoTrack = (0 until extractor.trackCount).firstOrNull { track ->
                extractor.getTrackFormat(track)
                    .getString(MediaFormat.KEY_MIME)
                    ?.startsWith("video/") == true
            } ?: throw IOException("The selected file has no video track")
            extractor.selectTrack(videoTrack)
            val format = extractor.getTrackFormat(videoTrack)
            val mime = format.getString(MediaFormat.KEY_MIME)
                ?: throw IOException("The video track has no decoder format")
            rotation = if (format.containsKey(MediaFormat.KEY_ROTATION)) {
                format.getInteger(MediaFormat.KEY_ROTATION).mod(360)
            } else {
                0
            }
            val sourceWidth = format.getInteger(MediaFormat.KEY_WIDTH)
            val sourceHeight = format.getInteger(MediaFormat.KEY_HEIGHT)
            val rotated = rotation == 90 || rotation == 270
            val displayWidth = if (rotated) sourceHeight else sourceWidth
            val displayHeight = if (rotated) sourceWidth else sourceHeight
            val scale = minOf(
                FRAME_WIDTH.toFloat() / displayWidth,
                FRAME_HEIGHT.toFloat() / displayHeight,
            )
            outputWidth = (sourceWidth * scale).roundToInt().coerceAtLeast(1)
            outputHeight = (sourceHeight * scale).roundToInt().coerceAtLeast(1)
            format.setInteger(
                MediaFormat.KEY_COLOR_FORMAT,
                MediaCodecInfo.CodecCapabilities.COLOR_FormatYUV420Flexible,
            )
            codec = MediaCodec.createDecoderByType(mime).apply {
                configure(format, null, null, 0)
                start()
            }
        } catch (exception: Exception) {
            close()
            throw exception
        }
    }

    @Throws(IOException::class)
    fun decodeAtOrAfter(targetTimeUs: Long): Bitmap {
        var target = targetTimeUs.coerceAtLeast(0L)
        when {
            lastOutputTimeUs < 0L && target > 0L -> {
                extractor.seekTo(target, MediaExtractor.SEEK_TO_PREVIOUS_SYNC)
            }
            target < lastOutputTimeUs ||
                target - lastOutputTimeUs > MAX_SEQUENTIAL_SEEK_GAP_US -> restart(target)
        }
        val codec = checkNotNull(codec) { "Video decoder is closed" }
        var retriedFromBeginning = false
        var steps = 0
        while (steps++ < MAX_DECODE_STEPS) {
            if (!inputEnded) feedInput(codec)
            val outputIndex = codec.dequeueOutputBuffer(bufferInfo, CODEC_TIMEOUT_US)
            if (outputIndex >= 0) {
                val outputTimeUs = bufferInfo.presentationTimeUs.coerceAtLeast(0L)
                val endOfStream =
                    bufferInfo.flags and MediaCodec.BUFFER_FLAG_END_OF_STREAM != 0
                val shouldRender = bufferInfo.size > 0 && outputTimeUs >= target
                val bitmap = if (shouldRender) {
                    codec.getOutputImage(outputIndex)?.use(::imageToBitmap)
                        ?: throw IOException("Video decoder returned no image")
                } else {
                    null
                }
                codec.releaseOutputBuffer(outputIndex, false)
                lastOutputTimeUs = outputTimeUs
                if (shouldRender) {
                    return checkNotNull(bitmap)
                }
                if (endOfStream) {
                    if (retriedFromBeginning) throw IOException("No video frame decoded")
                    restart(0L)
                    target = 0L
                    retriedFromBeginning = true
                }
            }
        }
        throw IOException("Video decoder did not reach the requested frame")
    }

    override fun close() {
        codec?.let { decoder ->
            runCatching { decoder.stop() }
            decoder.release()
        }
        codec = null
        extractor.release()
    }

    private fun feedInput(codec: MediaCodec) {
        val inputIndex = codec.dequeueInputBuffer(CODEC_TIMEOUT_US)
        if (inputIndex < 0) return
        val input = codec.getInputBuffer(inputIndex)
            ?: throw IOException("Video decoder input buffer is unavailable")
        input.clear()
        val size = extractor.readSampleData(input, 0)
        if (size < 0) {
            codec.queueInputBuffer(
                inputIndex,
                0,
                0,
                0,
                MediaCodec.BUFFER_FLAG_END_OF_STREAM,
            )
            inputEnded = true
        } else {
            val flags = if (
                extractor.sampleFlags and MediaExtractor.SAMPLE_FLAG_SYNC != 0
            ) {
                MediaCodec.BUFFER_FLAG_KEY_FRAME
            } else {
                0
            }
            codec.queueInputBuffer(
                inputIndex,
                0,
                size,
                extractor.sampleTime.coerceAtLeast(0L),
                flags,
            )
            extractor.advance()
        }
    }

    private fun imageToBitmap(image: Image): Bitmap {
        val crop = image.cropRect
        val planes = image.planes
        val yPlane = planes[0]
        val uPlane = planes[1]
        val vPlane = planes[2]
        val yBuffer = yPlane.buffer
        val uBuffer = uPlane.buffer
        val vBuffer = vPlane.buffer
        val yBase = yBuffer.position()
        val uBase = uBuffer.position()
        val vBase = vBuffer.position()
        val colors = IntArray(outputWidth * outputHeight)

        for (y in 0 until outputHeight) {
            val sourceY = crop.top + y * crop.height() / outputHeight
            val chromaY = (sourceY - crop.top) / 2
            for (x in 0 until outputWidth) {
                val sourceX = crop.left + x * crop.width() / outputWidth
                val chromaX = (sourceX - crop.left) / 2
                val luminance = yBuffer.get(
                    yBase + sourceY * yPlane.rowStride + sourceX * yPlane.pixelStride,
                ).toInt() and 0xff
                val chromaU = uBuffer.get(
                    uBase + chromaY * uPlane.rowStride + chromaX * uPlane.pixelStride,
                ).toInt() and 0xff
                val chromaV = vBuffer.get(
                    vBase + chromaY * vPlane.rowStride + chromaX * vPlane.pixelStride,
                ).toInt() and 0xff
                colors[y * outputWidth + x] = yuvToArgb(luminance, chromaU, chromaV)
            }
        }

        val bitmap = Bitmap.createBitmap(
            colors,
            outputWidth,
            outputHeight,
            Bitmap.Config.ARGB_8888,
        )
        return if (rotation == 0) bitmap else {
            val rotated = Bitmap.createBitmap(
                bitmap,
                0,
                0,
                bitmap.width,
                bitmap.height,
                Matrix().apply { postRotate(rotation.toFloat()) },
                true,
            )
            if (rotated !== bitmap) bitmap.recycle()
            rotated
        }
    }

    private fun restart(targetTimeUs: Long) {
        val codec = checkNotNull(codec) { "Video decoder is closed" }
        codec.flush()
        extractor.seekTo(
            targetTimeUs.coerceAtLeast(0L),
            MediaExtractor.SEEK_TO_PREVIOUS_SYNC,
        )
        inputEnded = false
        lastOutputTimeUs = -1L
    }

    private fun yuvToArgb(y: Int, u: Int, v: Int): Int {
        val luma = (y - 16).coerceAtLeast(0)
        val chromaU = u - 128
        val chromaV = v - 128
        val red = ((298 * luma + 409 * chromaV + 128) shr 8).coerceIn(0, 255)
        val green = ((298 * luma - 100 * chromaU - 208 * chromaV + 128) shr 8)
            .coerceIn(0, 255)
        val blue = ((298 * luma + 516 * chromaU + 128) shr 8).coerceIn(0, 255)
        return -0x1000000 or (red shl 16) or (green shl 8) or blue
    }

    private companion object {
        const val FRAME_WIDTH = 526
        const val FRAME_HEIGHT = 300
        const val CODEC_TIMEOUT_US = 10_000L
        const val MAX_DECODE_STEPS = 20_000
        const val MAX_SEQUENTIAL_SEEK_GAP_US = 2_000_000L
    }
}
