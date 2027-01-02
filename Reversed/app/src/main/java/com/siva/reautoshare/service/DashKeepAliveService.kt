package com.siva.reautoshare.service

import android.app.Notification
import android.app.NotificationChannel
import android.app.NotificationManager
import android.app.PendingIntent
import android.app.Service
import android.content.Context
import android.content.Intent
import android.content.pm.PackageManager
import android.content.pm.ServiceInfo
import android.os.Build
import android.os.IBinder
import android.os.PowerManager
import android.util.Log
import androidx.core.content.ContextCompat
import com.siva.reautoshare.MainActivity
import com.siva.reautoshare.R
import com.siva.reautoshare.data.LocalSettingsStore
import com.siva.reautoshare.platform.DASH_PICTURE_INTERVAL_MILLIS
import com.siva.reautoshare.platform.DashPictureEncoder
import com.siva.reautoshare.platform.DashProtocolPhase
import com.siva.reautoshare.platform.DashSessionRuntime
import com.siva.reautoshare.platform.DashSessionRuntimeHolder
import com.siva.reautoshare.platform.DashWeatherCopy
import com.siva.reautoshare.platform.DashRideSnapshotPolicy
import com.siva.reautoshare.platform.DashDisplayView
import com.siva.reautoshare.platform.DashInputSnapshot
import com.siva.reautoshare.ride.GpxRouteProgressTracker
import com.siva.reautoshare.ride.PlannedNavigation
import com.siva.reautoshare.ride.formatRideDistance
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.Job
import kotlinx.coroutines.SupervisorJob
import kotlinx.coroutines.cancel
import kotlinx.coroutines.delay
import kotlinx.coroutines.isActive
import kotlinx.coroutines.launch

class DashKeepAliveService : Service() {
    private var runtime: DashSessionRuntime? = null
    private var serviceScope: CoroutineScope? = null
    private var updateJob: Job? = null
    private var pictureJob: Job? = null
    private var encoder: DashPictureEncoder? = null
    private var encoderSession = Long.MIN_VALUE
    private var encoderFrameRate = 0
    private var wakeLock: PowerManager.WakeLock? = null
    private var lastNotificationText: String? = null
    private var gpsUnavailable = false
    private var videoMovingSince = 0L
    private var videoSlowSince = 0L
    private var videoLockedBySpeed = false
    private var videoPauseSent = false
    private var mediaPlaybackForeground = false

    override fun onCreate() {
        super.onCreate()
        val manager = getSystemService(NotificationManager::class.java)
        manager.createNotificationChannel(
            NotificationChannel(
                CHANNEL_ID,
                "Bike dash",
                NotificationManager.IMPORTANCE_LOW,
            ).apply { description = "Keeps navigation, music and video available on your dash" },
        )
    }

    override fun onStartCommand(intent: Intent?, flags: Int, startId: Int): Int {
        startForegroundCompat()
        if (intent?.action == ACTION_STOP) {
            stopSession()
            stopSelf(startId)
            return START_NOT_STICKY
        }

        if (runtime == null) {
            runtime = DashSessionRuntimeHolder.get(this)
        }
        val session = checkNotNull(runtime)
        if (!session.settingsStore.dashEnabled() && session.plannedNavigation == null) {
            stopSession()
            stopSelf(startId)
            return START_NOT_STICKY
        }
        if (serviceScope == null) {
            gpsUnavailable = !session.liveDashGps.start()
            if (gpsUnavailable) {
                Log.e(TAG, "Background dash started without live GPS updates")
            }
            session.dashProtocol.onDashButton = { code ->
                session.dashInputController.hear(code)
                val input = session.dashInputController.snapshot()
                Log.i(TAG, "Joystick code=$code view=${input.view} focus=${input.focus}")
                session.dashPictureSource.updateDisplay(input)
                updateForegroundMediaType()
            }
            acquireWakeLock()
            serviceScope = CoroutineScope(SupervisorJob() + Dispatchers.Default)
            updateJob = serviceScope?.launch { runSession(session) }
            pictureJob = serviceScope?.launch { runPictureStream(session) }
        }
        when (intent?.action) {
            ACTION_MAP -> selectView(DashDisplayView.MAP)
            ACTION_MUSIC -> selectView(DashDisplayView.MUSIC)
            ACTION_VIDEO -> selectView(DashDisplayView.YOUTUBE)
        }
        isRunning = true
        refreshNotification()
        return START_NOT_STICKY
    }

    private fun selectView(view: DashDisplayView) {
        runtime?.let { session ->
            session.dashInputController.selectView(view)
            session.dashPictureSource.updateDisplay(session.dashInputController.snapshot())
        }
        refreshNotification()
    }

    private suspend fun runSession(session: DashSessionRuntime) {
        val progressTracker = GpxRouteProgressTracker()
        var observedNavigation: PlannedNavigation? = null
        var previousView: DashDisplayView? = null
        while (serviceScope?.isActive == true) {
            if (!session.settingsStore.dashEnabled() && session.plannedNavigation == null) {
                stopSelf()
                return
            }
            session.dashProtocol.setPictureRate(session.settingsStore.dashFramesPerSecond())
            val now = System.currentTimeMillis()
            val navigation = session.plannedNavigation
            if (navigation !== observedNavigation) {
                observedNavigation = navigation
                progressTracker.reset()
            }

            val gps = session.liveDashGps.snapshot()
            val ride = DashRideSnapshotPolicy.fromGps(gps)
            val progress = if (
                navigation != null && ride.gps &&
                ride.latitude != null && ride.longitude != null
            ) {
                progressTracker.update(
                    navigation.way,
                    ride.latitude,
                    ride.longitude,
                    ride.lastFixMillis,
                )
            } else {
                null
            }
            val guidance = navigation?.let {
                when {
                    progress == null -> "Waiting for a fresh GPS fix"
                    progress.offRouteMeters > 60.0 ->
                        "Route guidance unavailable · " +
                            "${formatRideDistance(progress.offRouteMeters, session.settingsStore.units())} from route"
                    else -> it.nextTurn(progress.alongMeters, session.settingsStore.units())
                }
            }
            val display = applyVideoSpeedLock(
                session,
                ride.gps,
                ride.speedAvailable,
                ride.speedMetersPerSecond,
                now,
            )
            val arrival = if (progress != null && progress.offRouteMeters <= 60.0) {
                navigation?.arrivalText(
                    progress.alongMeters,
                    now,
                    display.hours24,
                )
            } else {
                null
            }
            session.dashPictureSource.update(
                ride,
                session.liveDashState.music(),
                session.settingsStore.units(),
                display,
                rainEnabled = false,
                weather = DashWeatherCopy.forEnabled(false),
                selectedRouteWay = navigation?.way,
                routeProgress = progress,
                speedDesign = session.settingsStore.speedDesign(),
                navigationGuidance = guidance,
                navigationArrival = arrival,
            )

            val bike = session.bikeConnectionController.snapshot()
            val network = session.bikeConnectionController.currentNetwork()
            if (session.settingsStore.dashEnabled() &&
                network != null &&
                bike.phase == com.siva.reautoshare.platform.BikeConnectionPhase.WIFI_CONNECTED
            ) {
                session.dashProtocol.start(
                    network,
                    bike.wifiName.orEmpty(),
                    patient = session.settingsStore.autoConnect(),
                )
            } else {
                session.dashProtocol.stop(
                    preserveReconnect = session.settingsStore.dashEnabled() &&
                        bike.phase in setOf(
                        com.siva.reautoshare.platform.BikeConnectionPhase.CONNECTING,
                        com.siva.reautoshare.platform.BikeConnectionPhase.LOST,
                        com.siva.reautoshare.platform.BikeConnectionPhase.RETRYING,
                    ) || session.dashProtocol.shouldStopBikeReconnect(),
                )
            }

            if (display.view != previousView) {
                previousView = display.view
                refreshNotification()
            }
            delay(DASH_PICTURE_INTERVAL_MILLIS)
        }
    }

    private suspend fun runPictureStream(session: DashSessionRuntime) {
        while (serviceScope?.isActive == true) {
            val frameRate = session.settingsStore.dashFramesPerSecond()
            session.localVideoSource.setFrameRate(frameRate)
            session.dashProtocol.setPictureRate(frameRate)
            session.dashProtocol.setPictureFrameSizeBytes(
                session.settingsStore.dashFrameSizeBytes(),
            )
            if (session.dashProtocol.snapshot().phase in PICTURE_PHASES) {
                drawPictureIfReady(session)
            } else {
                closeEncoder()
            }
            delay(1_000L / frameRate)
        }
        closeEncoder()
    }

    private fun drawPictureIfReady(session: DashSessionRuntime) {
        val protocol = session.dashProtocol
        val sessionId = protocol.sessionId()
        val frameRate = session.settingsStore.dashFramesPerSecond()
        if (encoder == null || encoderSession != sessionId) {
            closeEncoder()
            encoder = try {
                DashPictureEncoder(
                    picturesPerSecond = frameRate,
                    source = session.dashPictureSource::draw,
                    onEncoded = { frame ->
                        if (!frame.codecConfig) {
                            session.dashPictureSource.recordEncodedFrame(frame.data.size)
                        }
                        protocol.sendPicture(frame, sessionId)
                    },
                    onBitRateAccepted = session.dashPictureSource::reportEncoderBitRate,
                )
            } catch (exception: RuntimeException) {
                if (protocol.pictureFailed(
                        "This phone can't make video the dash understands",
                        sessionId,
                    )
                ) {
                    Log.e(TAG, "Dash picture encoder could not start", exception)
                }
                null
            }
            encoderSession = sessionId
            encoderFrameRate = frameRate
        }
        val now = System.nanoTime() / 1_000_000L
        if (encoder != null && protocol.mayDrawPicture(now, sessionId)) {
            try {
                if (encoderFrameRate != frameRate) {
                    encoder?.updateTarget(frameRate)
                    encoderFrameRate = frameRate
                }
                encoder?.draw()
                protocol.markPictureDrawn(now, sessionId)
                updateForegroundMediaType()
            } catch (exception: IllegalStateException) {
                protocol.pictureFailed("The dash picture encoder stopped", sessionId)
                Log.e(TAG, "Dash picture encoder stopped", exception)
                closeEncoder()
            }
        }
    }

    private fun closeEncoder() {
        encoder?.close()
        encoder = null
        encoderSession = Long.MIN_VALUE
        encoderFrameRate = 0
    }

    private fun applyVideoSpeedLock(
        session: DashSessionRuntime,
        hasGps: Boolean,
        hasSpeed: Boolean,
        speedMetersPerSecond: Float,
        now: Long,
    ): DashInputSnapshot {
        var display = session.dashInputController.snapshot()
        if (!hasGps || !hasSpeed) return display
        val moving = speedMetersPerSecond >= 10f / 3.6f
        if (moving) {
            videoSlowSince = 0L
            if (display.view == DashDisplayView.YOUTUBE) {
                if (!videoPauseSent) {
                    session.localVideoSource.pausePlayback()
                    videoPauseSent = true
                }
                if (videoMovingSince == 0L) videoMovingSince = now
                if (now - videoMovingSince >= 3_000L) {
                    session.dashInputController.selectView(DashDisplayView.HOME)
                    videoLockedBySpeed = true
                    videoPauseSent = false
                    display = session.dashInputController.snapshot()
                }
            } else {
                videoMovingSince = 0L
                videoPauseSent = false
                if (videoLockedBySpeed && display.view != DashDisplayView.HOME) {
                    videoLockedBySpeed = false
                    session.localVideoSource.resumePlayback()
                }
            }
        } else {
            videoMovingSince = 0L
            if (videoPauseSent) session.localVideoSource.resumePlayback()
            videoPauseSent = false
            if (videoLockedBySpeed) {
                if (display.view != DashDisplayView.HOME) {
                    videoLockedBySpeed = false
                    videoSlowSince = 0L
                } else if (speedMetersPerSecond < 0.833f) {
                    if (videoSlowSince == 0L) videoSlowSince = now
                    if (now - videoSlowSince >= 3_000L) {
                        session.localVideoSource.resumePlayback()
                        session.dashInputController.selectView(DashDisplayView.YOUTUBE)
                        videoLockedBySpeed = false
                        videoSlowSince = 0L
                        display = session.dashInputController.snapshot()
                    }
                } else {
                    videoSlowSince = 0L
                }
            }
        }
        return display
    }

    private fun startForegroundCompat() {
        val notification = notification()
        val mediaPlaybackActive = runtime?.localVideoSource?.isAudioPlaying() == true
        mediaPlaybackForeground = mediaPlaybackActive
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
            var foregroundTypes = ServiceInfo.FOREGROUND_SERVICE_TYPE_CONNECTED_DEVICE or
                ServiceInfo.FOREGROUND_SERVICE_TYPE_LOCATION
            if (mediaPlaybackActive) {
                foregroundTypes = foregroundTypes or ServiceInfo.FOREGROUND_SERVICE_TYPE_MEDIA_PLAYBACK
            }
            startForeground(
                NOTIFICATION_ID,
                notification,
                foregroundTypes,
            )
        } else {
            startForeground(NOTIFICATION_ID, notification)
        }
        isRunning = true
    }

    private fun updateForegroundMediaType() {
        val mediaPlaybackActive = runtime?.localVideoSource?.isAudioPlaying() == true
        if (mediaPlaybackActive != mediaPlaybackForeground) startForegroundCompat()
    }

    private fun notification(): Notification {
        val open = PendingIntent.getActivity(
            this,
            0,
            Intent(this, MainActivity::class.java)
                .addFlags(Intent.FLAG_ACTIVITY_SINGLE_TOP),
            PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE,
        )
        val view = runtime?.dashInputController?.snapshot()?.view
        val text = if (gpsUnavailable) {
            "GPS unavailable · Navigation guidance may be limited"
        } else view?.let { "Showing ${viewLabel(it)} · Tap a view to switch" }
            ?: "Keeping your connected bike dash active"
        val builder = Notification.Builder(this, CHANNEL_ID)
            .setSmallIcon(R.drawable.ic_notification)
            .setContentTitle("REAutoShare bike dash")
            .setContentText(text)
            .setContentIntent(open)
            .setOngoing(true)
            .setOnlyAlertOnce(true)
        builder.addAction(action("Maps", ACTION_MAP, 1))
        builder.addAction(action("Music", ACTION_MUSIC, 2))
        builder.addAction(action("Video", ACTION_VIDEO, 3))
        builder.addAction(action("Disconnect", ACTION_STOP, 4))
        return builder.build()
    }

    private fun action(title: String, action: String, requestCode: Int) =
        Notification.Action.Builder(
            null,
            title,
            PendingIntent.getService(
                this,
                requestCode,
                Intent(this, DashKeepAliveService::class.java).setAction(action),
                PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE,
            ),
        ).build()

    private fun refreshNotification() {
        updateForegroundMediaType()
        val text = runtime?.dashInputController?.snapshot()?.view?.let(::viewLabel) ?: "Connecting"
        if (text == lastNotificationText) return
        lastNotificationText = text
        getSystemService(NotificationManager::class.java).notify(NOTIFICATION_ID, notification())
    }

    private fun acquireWakeLock() {
        wakeLock = getSystemService(PowerManager::class.java)
            .newWakeLock(PowerManager.PARTIAL_WAKE_LOCK, "REAutoShare:dash-session")
            .apply {
                setReferenceCounted(false)
                acquire()
            }
    }

    private fun stopSession() {
        serviceScope?.cancel()
        updateJob = null
        pictureJob = null
        closeEncoder()
        runtime?.let { session ->
            session.localVideoSource.stopDashPlayback()
            session.dashProtocol.onDashButton = null
            session.dashProtocol.stop()
            session.bikeConnectionController.disconnect()
        }
        wakeLock?.takeIf { it.isHeld }?.release()
        wakeLock = null
        isRunning = false
        stopForeground(STOP_FOREGROUND_REMOVE)
    }

    override fun onDestroy() {
        stopSession()
        super.onDestroy()
    }

    override fun onBind(intent: Intent?): IBinder? = null

    private fun viewLabel(view: DashDisplayView): String = when (view) {
        DashDisplayView.MAP -> "Maps"
        DashDisplayView.MUSIC -> "Music"
        DashDisplayView.YOUTUBE -> "Video"
        else -> "Dash"
    }

    companion object {
        private const val TAG = "DashKeepAliveService"
        private const val CHANNEL_ID = "dash_session"
        private const val NOTIFICATION_ID = 42
        private const val ACTION_START = "com.siva.reautoshare.action.START_DASH"
        private const val ACTION_MAP = "com.siva.reautoshare.action.DASH_MAP"
        private const val ACTION_MUSIC = "com.siva.reautoshare.action.DASH_MUSIC"
        private const val ACTION_VIDEO = "com.siva.reautoshare.action.DASH_VIDEO"
        private const val ACTION_STOP = "com.siva.reautoshare.action.STOP_DASH"

        private val PICTURE_PHASES = setOf(
            DashProtocolPhase.PICTURE_OPEN,
            DashProtocolPhase.PICTURE_PENDING,
            DashProtocolPhase.PICTURE_PARTIAL,
            DashProtocolPhase.PICTURE_CONFIRMED,
        )

        @Volatile
        var isRunning: Boolean = false
            private set

        fun start(context: Context): Boolean {
            if (!LocalSettingsStore(context).dashEnabled() &&
                !DashSessionRuntimeHolder.hasActiveNavigation()
            ) {
                return false
            }
            if (context.checkSelfPermission(android.Manifest.permission.ACCESS_FINE_LOCATION) !=
                    PackageManager.PERMISSION_GRANTED &&
                context.checkSelfPermission(android.Manifest.permission.ACCESS_COARSE_LOCATION) !=
                    PackageManager.PERMISSION_GRANTED
            ) {
                Log.e(TAG, "Location permission is required for background dash navigation")
                return false
            }
            return try {
                ContextCompat.startForegroundService(
                    context,
                    Intent(context, DashKeepAliveService::class.java).setAction(ACTION_START),
                )
                true
            } catch (exception: IllegalStateException) {
                Log.e(TAG, "Android refused to start background dash controls", exception)
                false
            } catch (exception: SecurityException) {
                Log.e(TAG, "Android denied background dash service permissions", exception)
                false
            }
        }

        fun stop(context: Context) {
            context.stopService(Intent(context, DashKeepAliveService::class.java))
        }

        fun selectView(context: Context, view: DashDisplayView) {
            val action = when (view) {
                DashDisplayView.MAP -> ACTION_MAP
                DashDisplayView.MUSIC -> ACTION_MUSIC
                DashDisplayView.YOUTUBE -> ACTION_VIDEO
                else -> return
            }
            context.startService(Intent(context, DashKeepAliveService::class.java).setAction(action))
        }
    }
}
