package com.siva.reautoshare.platform

import android.content.Context
import android.content.Intent
import android.graphics.Bitmap
import android.graphics.PixelFormat
import android.hardware.display.DisplayManager
import android.hardware.display.VirtualDisplay
import android.media.ImageReader
import android.media.projection.MediaProjection
import android.media.projection.MediaProjectionManager
import android.os.Build
import android.os.Handler
import android.os.HandlerThread
import android.util.DisplayMetrics
import android.util.Log
import android.view.Display

data class ScreenMirrorFrame(
    val bitmap: Bitmap,
    val width: Int,
    val height: Int,
    val statusBarFraction: Float,
)

class ScreenMirror(context: Context) {
    private val appContext = context.applicationContext
    private val lock = Any()

    @Volatile
    var isActive: Boolean = false
        private set

    @Volatile
    var errorMessage: String? = null
        private set

    private var projection: MediaProjection? = null
    private var projectionCallback: MediaProjection.Callback? = null
    private var displayManager: DisplayManager? = null
    private var displayListener: DisplayManager.DisplayListener? = null
    private var display: VirtualDisplay? = null
    private var reader: ImageReader? = null
    private var worker: HandlerThread? = null
    private var picture: Bitmap? = null
    private var pictureWidth = 0
    private var pictureHeight = 0
    private var firstFrameLogged = false
    private var onStopped: (() -> Unit)? = null

    fun start(resultCode: Int, consent: Intent, stopped: () -> Unit): Boolean {
        stop(notify = false)
        errorMessage = null
        firstFrameLogged = false
        return try {
            val manager = appContext.getSystemService(MediaProjectionManager::class.java)
            val mediaProjection = manager.getMediaProjection(resultCode, consent)
                ?: error("Android did not grant screen sharing")
            val handlerThread = HandlerThread("screen-mirror").apply { start() }
            val handler = Handler(handlerThread.looper)
            synchronized(lock) {
                projection = mediaProjection
                worker = handlerThread
                onStopped = stopped
                isActive = true
            }
            val (width, height) = screenSize()
            val (captureWidth, captureHeight) = captureSize(width, height)
            val imageReader = newReader(captureWidth, captureHeight, handler)
            val callback = object : MediaProjection.Callback() {
                override fun onStop() {
                    stop(notify = true, stopProjection = false)
                }

                override fun onCapturedContentResize(width: Int, height: Int) {
                    resize(width, height)
                }
            }
            synchronized(lock) {
                projectionCallback = callback
                reader = imageReader
            }
            mediaProjection.registerCallback(callback, handler)
            if (Build.VERSION.SDK_INT < 34) {
                val managerForDisplay = appContext.getSystemService(DisplayManager::class.java)
                val listener = object : DisplayManager.DisplayListener {
                    override fun onDisplayAdded(displayId: Int) = Unit
                    override fun onDisplayRemoved(displayId: Int) = Unit
                    override fun onDisplayChanged(displayId: Int) {
                        if (displayId == Display.DEFAULT_DISPLAY) {
                            val (newWidth, newHeight) = screenSize()
                            resize(newWidth, newHeight)
                        }
                    }
                }
                synchronized(lock) {
                    displayManager = managerForDisplay
                    displayListener = listener
                }
                managerForDisplay.registerDisplayListener(listener, handler)
            }
            val virtualDisplay = mediaProjection.createVirtualDisplay(
                "REAutoShare",
                captureWidth,
                captureHeight,
                appContext.resources.displayMetrics.densityDpi,
                DisplayManager.VIRTUAL_DISPLAY_FLAG_AUTO_MIRROR,
                imageReader.surface,
                null,
                handler,
            ) ?: error("Android did not start screen sharing")
            synchronized(lock) {
                if (!isActive) {
                    virtualDisplay.release()
                    error("Screen sharing stopped before it was ready")
                }
                display = virtualDisplay
            }
            true
        } catch (exception: SecurityException) {
            stop(notify = false)
            errorMessage = exception.localizedMessage ?: "Android refused screen sharing"
            Log.e(TAG, "Android refused screen sharing", exception)
            false
        } catch (exception: IllegalStateException) {
            stop(notify = false)
            errorMessage = exception.localizedMessage ?: "Screen sharing did not start"
            Log.e(TAG, "Screen sharing did not start", exception)
            false
        } catch (exception: IllegalArgumentException) {
            stop(notify = false)
            errorMessage = exception.localizedMessage ?: "Screen sharing did not start"
            Log.e(TAG, "Screen sharing did not start", exception)
            false
        }
    }

    fun stop() = stop(notify = true)

    fun <T> withFrame(action: (ScreenMirrorFrame?) -> T): T =
        synchronized(lock) {
            val bitmap = picture
            action(
                if (isActive && bitmap != null && pictureWidth > 0 && pictureHeight > 0) {
                    ScreenMirrorFrame(
                        bitmap,
                        pictureWidth,
                        pictureHeight,
                        statusBarFraction(),
                    )
                } else {
                    null
                },
            )
        }

    private fun newReader(width: Int, height: Int, handler: Handler): ImageReader =
        ImageReader.newInstance(width, height, PixelFormat.RGBA_8888, 3).also { imageReader ->
            imageReader.setOnImageAvailableListener({ source ->
                val image = try {
                    source.acquireLatestImage()
                } catch (exception: IllegalStateException) {
                    Log.w(TAG, "Skipped a screen frame", exception)
                    null
                } ?: return@setOnImageAvailableListener
                try {
                    val plane = image.planes.firstOrNull() ?: return@setOnImageAvailableListener
                    val bufferWidth = plane.rowStride / plane.pixelStride
                    synchronized(lock) {
                        if (!isActive) return@synchronized
                        var bitmap = picture
                        if (bitmap == null ||
                            bitmap.width != bufferWidth ||
                            bitmap.height != image.height
                        ) {
                            bitmap?.recycle()
                            bitmap = Bitmap.createBitmap(
                                bufferWidth,
                                image.height,
                                Bitmap.Config.ARGB_8888,
                            )
                            picture = bitmap
                        }
                        plane.buffer.rewind()
                        bitmap.copyPixelsFromBuffer(plane.buffer)
                        pictureWidth = image.width
                        pictureHeight = image.height
                        if (!firstFrameLogged) {
                            firstFrameLogged = true
                            Log.i(TAG, "Captured first screen frame ${image.width}x${image.height}")
                        }
                    }
                } catch (exception: IllegalArgumentException) {
                    Log.w(TAG, "Skipped an invalid screen frame", exception)
                } finally {
                    image.close()
                }
            }, handler)
        }

    private fun resize(width: Int, height: Int) {
        if (width < 2 || height < 2) return
        val (captureWidth, captureHeight) = captureSize(width, height)
        synchronized(lock) {
            val activeDisplay = display ?: return
            val oldReader = reader ?: return
            if (oldReader.width == captureWidth && oldReader.height == captureHeight) return
            val handler = worker?.looper?.let(::Handler) ?: return
            val newReader = newReader(captureWidth, captureHeight, handler)
            reader = newReader
            activeDisplay.setSurface(newReader.surface)
            activeDisplay.resize(
                captureWidth,
                captureHeight,
                appContext.resources.displayMetrics.densityDpi,
            )
            oldReader.close()
            picture?.recycle()
            picture = null
            pictureWidth = 0
            pictureHeight = 0
        }
    }

    private fun screenSize(): Pair<Int, Int> {
        val displayManager = appContext.getSystemService(DisplayManager::class.java)
        val screen = displayManager.getDisplay(Display.DEFAULT_DISPLAY)
        if (screen != null) {
            val metrics = DisplayMetrics()
            @Suppress("DEPRECATION")
            screen.getRealMetrics(metrics)
            if (metrics.widthPixels > 0 && metrics.heightPixels > 0) {
                return metrics.widthPixels to metrics.heightPixels
            }
        }
        val metrics = appContext.resources.displayMetrics
        return metrics.widthPixels.coerceAtLeast(2) to metrics.heightPixels.coerceAtLeast(2)
    }

    private fun captureSize(width: Int, height: Int): Pair<Int, Int> {
        val scale = minOf(1f, 600f / minOf(width, height).coerceAtLeast(1))
        return ((width * scale).toInt() / 2 * 2).coerceAtLeast(2) to
            ((height * scale).toInt() / 2 * 2).coerceAtLeast(2)
    }

    private fun statusBarFraction(): Float {
        val resources = appContext.resources
        val id = resources.getIdentifier("status_bar_height", "dimen", "android")
        val bar = if (id > 0) resources.getDimensionPixelSize(id) else 0
        val display = appContext.getSystemService(DisplayManager::class.java)
            .getDisplay(Display.DEFAULT_DISPLAY)
        val longSide = display?.mode?.let { maxOf(it.physicalWidth, it.physicalHeight) }
            ?: resources.displayMetrics.heightPixels
        return if (longSide > 0) (bar.toFloat() / longSide).coerceIn(0f, 0.1f) else 0f
    }

    private fun stop(
        notify: Boolean,
        stopProjection: Boolean = true,
    ) {
        val resources = synchronized(lock) {
            if (!isActive && projection == null) return
            isActive = false
            val values = StopResources(
                projection,
                projectionCallback,
                displayManager,
                displayListener,
                display,
                reader,
                worker,
                picture,
                onStopped,
            )
            projection = null
            projectionCallback = null
            displayManager = null
            displayListener = null
            display = null
            reader = null
            worker = null
            picture = null
            pictureWidth = 0
            pictureHeight = 0
            onStopped = null
            values
        }
        try {
            if (resources.displayManager != null && resources.displayListener != null) {
                resources.displayManager.unregisterDisplayListener(resources.displayListener)
            }
        } catch (exception: IllegalArgumentException) {
            Log.w(TAG, "Could not unregister the display listener", exception)
        }
        try {
            resources.display?.release()
        } catch (exception: IllegalStateException) {
            Log.w(TAG, "Could not release the screen display", exception)
        }
        try {
            resources.reader?.close()
        } catch (exception: IllegalStateException) {
            Log.w(TAG, "Could not close the screen reader", exception)
        }
        try {
            resources.projection?.let { projection ->
                resources.projectionCallback?.let(projection::unregisterCallback)
            }
        } catch (exception: IllegalStateException) {
            Log.w(TAG, "Could not unregister the projection callback", exception)
        }
        if (stopProjection) {
            try {
                resources.projection?.stop()
            } catch (exception: IllegalStateException) {
                Log.w(TAG, "Could not stop screen projection", exception)
            }
        }
        resources.picture?.takeUnless { it.isRecycled }?.recycle()
        resources.worker?.quitSafely()
        if (notify) resources.onStopped?.invoke()
    }

    private data class StopResources(
        val projection: MediaProjection?,
        val projectionCallback: MediaProjection.Callback?,
        val displayManager: DisplayManager?,
        val displayListener: DisplayManager.DisplayListener?,
        val display: VirtualDisplay?,
        val reader: ImageReader?,
        val worker: HandlerThread?,
        val picture: Bitmap?,
        val onStopped: (() -> Unit)?,
    )

    private companion object {
        const val TAG = "ScreenMirror"
    }
}
