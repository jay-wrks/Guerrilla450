package com.jay.venom

import android.Manifest
import android.app.Activity
import android.content.ActivityNotFoundException
import android.content.ComponentName
import android.content.Context
import android.content.Intent
import android.content.pm.PackageManager
import android.net.Uri
import android.os.Build
import android.provider.Settings
import android.util.Log
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.core.app.NotificationManagerCompat
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.Image
import androidx.compose.foundation.gestures.detectTransformGestures
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.aspectRatio
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.verticalScroll
import androidx.compose.animation.AnimatedContent
import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.slideInHorizontally
import androidx.compose.animation.slideOutHorizontally
import androidx.compose.animation.togetherWith
import androidx.compose.animation.core.tween
import androidx.compose.material3.Button
import androidx.compose.material3.Card
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.DropdownMenu
import androidx.compose.material3.DropdownMenuItem
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.NavigationBar
import androidx.compose.material3.NavigationBarItem
import androidx.compose.material3.IconButton
import androidx.compose.material3.OutlinedButton
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.Scaffold
import androidx.compose.material3.Surface
import androidx.compose.material3.Slider
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material3.TextField
import androidx.compose.material3.Icon
import androidx.compose.material3.CardDefaults
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.automirrored.filled.KeyboardArrowLeft
import androidx.compose.material.icons.automirrored.filled.KeyboardArrowRight
import androidx.compose.material.icons.filled.CheckCircle
import androidx.compose.material.icons.filled.ChevronRight
import androidx.compose.material.icons.filled.Link
import androidx.compose.material.icons.filled.PowerSettingsNew
import androidx.compose.material.icons.filled.Refresh
import androidx.compose.material.icons.filled.Settings
import androidx.compose.material.icons.filled.Explore
import androidx.compose.material.icons.filled.Place
import androidx.compose.material.icons.filled.VideoLibrary
import androidx.compose.material3.darkColorScheme
import androidx.compose.runtime.Composable
import androidx.compose.runtime.DisposableEffect
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.graphics.nativeCanvas
import androidx.compose.ui.draw.drawWithContent
import androidx.compose.ui.draw.clip
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.LocalSoftwareKeyboardController
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.font.FontFamily
import androidx.compose.ui.text.TextStyle
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.sp
import androidx.compose.ui.unit.dp
import androidx.compose.ui.semantics.contentDescription
import androidx.compose.ui.semantics.semantics
import com.jay.venom.data.LocalSettingsStore
import com.jay.venom.data.DASH_FRAME_RATE_CHOICES
import com.jay.venom.data.DASH_FRAME_SIZE_CHOICES
import com.jay.venom.data.DestinationHistoryStore
import com.jay.venom.data.RiderProfileStore
import com.jay.venom.platform.BluetoothWatcher
import com.jay.venom.platform.BikeConnectionSnapshot
import com.jay.venom.platform.shouldReconnectSavedBike
import com.jay.venom.platform.DashVideoFitMode
import com.jay.venom.platform.DashVideoTransform
import com.jay.venom.platform.LocalAudioTrackChoice
import com.jay.venom.platform.DashDisplayView
import com.jay.venom.platform.DashSessionRuntimeHolder
import com.jay.venom.platform.DashProtocolClient
import com.jay.venom.platform.DashProtocolPhase
import com.jay.venom.platform.DashProtocolSnapshot
import com.jay.venom.platform.DashPictureTransferSnapshot
import com.jay.venom.platform.DashSpeedDesign
import com.jay.venom.platform.DashSpeedColour
import com.jay.venom.platform.DashSpeedLook
import com.jay.venom.platform.DashSpeedRead
import com.jay.venom.platform.DashSpeedSky
import com.jay.venom.platform.DashSpeedTop
import com.jay.venom.platform.DashPictureEncoder
import com.jay.venom.platform.DashRideSnapshotPolicy
import com.jay.venom.platform.LiveDashGpsSource
import com.jay.venom.platform.LiveDashGpsSnapshot
import com.jay.venom.platform.LiveDashPictureSource
import com.jay.venom.platform.OpenFreeMapDashRenderer
import com.jay.venom.platform.LocalDashSimulatorSnapshot
import com.jay.venom.platform.GroupConnectionPhase
import com.jay.venom.platform.GroupRideController
import com.jay.venom.platform.GroupRideSnapshot
import com.jay.venom.platform.DashWeatherCopy
import com.jay.venom.platform.DashWeatherSnapshot
import com.jay.venom.platform.OpenMeteoWeatherRepository
import com.jay.venom.platform.RainForecastPhase
import com.jay.venom.platform.RainForecastResult
import com.jay.venom.platform.NearbyBikeWifi
import com.jay.venom.platform.DeviceChoiceState
import com.jay.venom.platform.DeviceRepository
import com.jay.venom.platform.DeviceSnapshot
import com.jay.venom.platform.DeviceNoticeEvent
import com.jay.venom.platform.DeviceNoticeNotifier
import com.jay.venom.platform.DashConnectionSnapshot
import com.jay.venom.platform.MusicListener
import com.jay.venom.platform.PaperReminders
import com.jay.venom.profile.CrashPracticeStore
import com.jay.venom.profile.PaperDocument
import com.jay.venom.profile.PaperKind
import com.jay.venom.profile.RiderProfile
import com.jay.venom.profile.FIXED_MOTORCYCLE_MAKER
import com.jay.venom.profile.FIXED_MOTORCYCLE_MODEL
import com.jay.venom.ride.LiveRideSnapshot
import com.jay.venom.ride.GpxRoute
import com.jay.venom.ride.GpxRouteProgress
import com.jay.venom.ride.GpxRouteProgressTracker
import com.jay.venom.ride.PlannedNavigation
import com.jay.venom.ride.RoutePaceTracker
import com.jay.venom.ride.RouteDestination
import com.jay.venom.ride.RoutePlanningRepository
import com.jay.venom.ride.RoutePlanningResult
import com.jay.venom.ride.formatRideDistance
import com.jay.venom.service.DashKeepAliveService
import kotlinx.coroutines.Job
import kotlinx.coroutines.delay
import kotlinx.coroutines.isActive
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext

import android.graphics.Bitmap

private const val WEATHER_REFRESH_MILLIS = 15 * 60 * 1000L
private const val WEATHER_RETAIN_MILLIS = 45 * 60 * 1000L

private val ReAutoShareColors = darkColorScheme(
    primary = Color(0xFFB6F36B),
    onPrimary = Color(0xFF18220D),
    primaryContainer = Color(0xFF293B1D),
    onPrimaryContainer = Color(0xFFD7FFAA),
    secondary = Color(0xFF9CD9D1),
    onSecondary = Color(0xFF103733),
    secondaryContainer = Color(0xFF204C47),
    onSecondaryContainer = Color(0xFFB8F4EB),
    tertiary = Color(0xFFF2B97B),
    onTertiary = Color(0xFF40280F),
    error = Color(0xFFFFB4AB),
    background = Color(0xFF0A1011),
    onBackground = Color(0xFFE1E9E5),
    surface = Color(0xFF101819),
    onSurface = Color(0xFFE1E9E5),
    surfaceVariant = Color(0xFF202B2B),
    onSurfaceVariant = Color(0xFFB2C1BC),
    outline = Color(0xFF53625D),
    outlineVariant = Color(0xFF34413D),
)

private val ReAutoShareTypography = androidx.compose.material3.Typography(
    headlineLarge = TextStyle(
        fontFamily = FontFamily.SansSerif,
        fontWeight = FontWeight.Bold,
        fontSize = 32.sp,
        lineHeight = 38.sp,
        letterSpacing = (-0.5).sp,
    ),
    titleLarge = TextStyle(fontWeight = FontWeight.SemiBold),
    titleMedium = TextStyle(fontWeight = FontWeight.SemiBold),
    labelLarge = TextStyle(fontWeight = FontWeight.SemiBold),
)

private val tabs = listOf("Preview", "Destination", "Video", "Settings")

@Composable
fun VenomApp(
    activity: Activity,
    externalMessage: String?,
    profileRequest: Int,
    groupRequest: Int,
    groupInviteLink: String?,
    riderProfile: RiderProfile,
    profileLoaded: Boolean,
    profileLoadError: String?,
    paperDocuments: List<PaperDocument>,
    paperPreview: Pair<PaperDocument, Bitmap>?,
    importedRoute: GpxRoute?,
    selectedRouteWayIndex: Int?,
    onMessage: (String) -> Unit,
    onSaveProfile: (RiderProfile) -> Unit,
    onAddPaper: (PaperKind, Uri) -> Unit,
    onOpenPaper: (PaperDocument) -> Unit,
    onClosePaper: () -> Unit,
    onRemovePaper: (PaperDocument) -> Unit,
    onStartCrashPractice: (Long) -> Unit,
    onImportGpx: (Uri) -> Unit,
    onSelectRouteForRide: (Int?) -> Unit,
    onClearImportedRoute: () -> Unit,
    onConsumeGroupInvite: () -> Unit,
) {
    val context = LocalContext.current
    var nearbyAllowed by remember { mutableStateOf(nearbyDevicesAllowed(context)) }
    var locationAllowed by remember { mutableStateOf(locationPermissionGranted(context)) }
    var notificationsAllowed by remember { mutableStateOf(notificationsCurrentlyAllowed(context)) }
    val sessionRuntime = remember { DashSessionRuntimeHolder.get(context) }
    val liveDashGps = sessionRuntime.liveDashGps
    var currentGps by remember { mutableStateOf(liveDashGps.snapshot()) }
    var plannedNavigation by remember {
        mutableStateOf(sessionRuntime.plannedNavigation)
    }
    LaunchedEffect(plannedNavigation) {
        sessionRuntime.plannedNavigation = plannedNavigation
    }
    DisposableEffect(liveDashGps, locationAllowed) {
        if (locationAllowed && !liveDashGps.start()) {
            onMessage("Live GPS updates are unavailable")
        }
        onDispose {
            if (!DashKeepAliveService.isRunning) liveDashGps.close()
        }
    }
    LaunchedEffect(liveDashGps, locationAllowed) {
        while (isActive) {
            currentGps = liveDashGps.snapshot()
            delay(500L)
        }
    }
    var bluetoothRevision by remember { mutableIntStateOf(0) }
    val bluetoothWatcher = remember { BluetoothWatcher(context) { bluetoothRevision++ } }
    DisposableEffect(bluetoothWatcher, nearbyAllowed) {
        if (nearbyAllowed) bluetoothWatcher.start()
        onDispose { bluetoothWatcher.close() }
    }
    val locationPermission = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.RequestMultiplePermissions(),
    ) { grants ->
        locationAllowed = locationPermissionGranted(context)
        if (locationAllowed) {
            onMessage("Location allowed")
        } else if (!activity.shouldShowRequestPermissionRationale(
                Manifest.permission.ACCESS_FINE_LOCATION,
            )
        ) {
            onMessage("Allow precise location for Venom here")
            openAppDetails(context, onMessage)
        } else {
            onMessage("Precise location is needed for speed and Wi-Fi names")
        }
    }
    val notificationPermission = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.RequestPermission(),
    ) { granted ->
        notificationsAllowed = notificationsCurrentlyAllowed(context)
        onMessage(
            if (granted && notificationsAllowed) "Notifications allowed"
            else "Allow notifications to receive paper reminders",
        )
    }
    val pickGpx = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.OpenDocument(),
    ) { uri ->
        if (uri != null) {
            onImportGpx(uri)
        }
    }
    MaterialTheme(colorScheme = ReAutoShareColors, typography = ReAutoShareTypography) {
        Surface(modifier = Modifier.fillMaxSize(), color = MaterialTheme.colorScheme.background) {
            Box(Modifier.fillMaxSize()) {
                MainNavigation(
                    externalMessage = externalMessage,
                    profileRequest = profileRequest,
                    groupRequest = groupRequest,
                    groupInviteLink = groupInviteLink,
                    riderProfile = riderProfile,
                    profileLoaded = profileLoaded,
                    profileLoadError = profileLoadError,
                    paperDocuments = paperDocuments,
                    paperPreview = paperPreview,
                    importedRoute = importedRoute,
                    selectedRouteWayIndex = selectedRouteWayIndex,
                    plannedNavigation = plannedNavigation,
                    liveDashGps = liveDashGps,
                    currentGps = currentGps,
                    onStopNavigation = {
                        plannedNavigation = null
                        sessionRuntime.plannedNavigation = null
                        if (!sessionRuntime.settingsStore.dashEnabled()) {
                            DashKeepAliveService.stop(context)
                        }
                        onMessage("Route guidance stopped")
                    },
                    onMessage = onMessage,
                    onSaveProfile = onSaveProfile,
                    onAddPaper = onAddPaper,
                    onOpenPaper = onOpenPaper,
                    onClosePaper = onClosePaper,
                    onRemovePaper = onRemovePaper,
                    onStartCrashPractice = onStartCrashPractice,
                    notificationsAllowed = notificationsAllowed,
                    onRequestReminderPermission = {
                        if (Build.VERSION.SDK_INT >= 33 &&
                            context.checkSelfPermission(Manifest.permission.POST_NOTIFICATIONS) !=
                            PackageManager.PERMISSION_GRANTED
                        ) {
                            notificationPermission.launch(Manifest.permission.POST_NOTIFICATIONS)
                        } else if (!notificationsAllowed) {
                            try {
                                context.startActivity(
                                    Intent(Settings.ACTION_APP_NOTIFICATION_SETTINGS)
                                        .putExtra(Settings.EXTRA_APP_PACKAGE, context.packageName),
                                )
                            } catch (_: ActivityNotFoundException) {
                                openAppDetails(context, onMessage)
                            }
                        }
                    },
                    onRequestDashNotificationPermission = {
                        if (Build.VERSION.SDK_INT >= 33 &&
                            context.checkSelfPermission(Manifest.permission.POST_NOTIFICATIONS) !=
                            PackageManager.PERMISSION_GRANTED
                        ) {
                            notificationPermission.launch(Manifest.permission.POST_NOTIFICATIONS)
                        }
                    },
                    onSelectRouteForRide = onSelectRouteForRide,
                    onOpenGpx = {
                        pickGpx.launch(
                            arrayOf(
                                "application/gpx+xml",
                                "application/gpx",
                                "application/x-gpx+xml",
                                "application/octet-stream",
                                "text/xml",
                            ),
                        )
                    },
                    onClearImportedRoute = onClearImportedRoute,
                    onStartNavigation = {
                        sessionRuntime.plannedNavigation = it
                        plannedNavigation = it
                        onMessage("Route ready to follow to ${it.destination.name}")
                    },
                    nearbyAllowed = nearbyAllowed,
                    deviceRepository = remember { DeviceRepository(context) },
                    bluetoothWatcher = bluetoothWatcher,
                    bluetoothRevision = bluetoothRevision,
                    locationAllowed = locationAllowed,
                    onRequestLocation = {
                        if (Build.VERSION.SDK_INT >= 23) {
                            locationPermission.launch(
                                arrayOf(
                                    Manifest.permission.ACCESS_FINE_LOCATION,
                                    Manifest.permission.ACCESS_COARSE_LOCATION,
                                ) + if (Build.VERSION.SDK_INT >= 33) {
                                    arrayOf(Manifest.permission.POST_NOTIFICATIONS)
                                } else {
                                    emptyArray()
                                },
                            )
                        } else {
                            locationAllowed = true
                        }
                    },
                        onConsumeGroupInvite = onConsumeGroupInvite,
                )
            }
        }
    }
}

@Composable
private fun MainNavigation(
    externalMessage: String?,
    profileRequest: Int,
    groupRequest: Int,
    groupInviteLink: String?,
    riderProfile: RiderProfile,
    profileLoaded: Boolean,
    profileLoadError: String?,
    paperDocuments: List<PaperDocument>,
    paperPreview: Pair<PaperDocument, Bitmap>?,
    importedRoute: GpxRoute?,
    selectedRouteWayIndex: Int?,
    plannedNavigation: PlannedNavigation?,
    liveDashGps: LiveDashGpsSource,
    currentGps: LiveDashGpsSnapshot,
    onStopNavigation: () -> Unit,
    onMessage: (String) -> Unit,
    onSaveProfile: (RiderProfile) -> Unit,
    onAddPaper: (PaperKind, Uri) -> Unit,
    onOpenPaper: (PaperDocument) -> Unit,
    onClosePaper: () -> Unit,
    onRemovePaper: (PaperDocument) -> Unit,
    onStartCrashPractice: (Long) -> Unit,
    notificationsAllowed: Boolean,
    onRequestReminderPermission: () -> Unit,
    onRequestDashNotificationPermission: () -> Unit,
    onSelectRouteForRide: (Int?) -> Unit,
    onOpenGpx: () -> Unit,
    onClearImportedRoute: () -> Unit,
    onStartNavigation: (PlannedNavigation) -> Unit,
    nearbyAllowed: Boolean,
    deviceRepository: DeviceRepository,
    bluetoothWatcher: BluetoothWatcher,
    bluetoothRevision: Int,
    locationAllowed: Boolean,
    onRequestLocation: () -> Unit,
    onConsumeGroupInvite: () -> Unit,
) {
    var tab by rememberSaveable { mutableIntStateOf(0) }
    var profileOpen by rememberSaveable { mutableStateOf(false) }
    var safetyOpen by rememberSaveable { mutableStateOf(false) }
    var groupOpen by rememberSaveable { mutableStateOf(false) }
    var groupLinkInput by rememberSaveable { mutableStateOf("") }
    val context = LocalContext.current
    val videoPreferences = remember(context) {
        context.getSharedPreferences("selected_dash_video", Context.MODE_PRIVATE)
    }
    var selectedVideo by rememberSaveable {
        mutableStateOf(
            videoPreferences
                .getString("selected_video_uri", null)
                ?: context.getSharedPreferences("settings", Context.MODE_PRIVATE)
                    .getString("selected_video_uri", null),
        )
    }
    val pickVideo = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.OpenDocument(),
    ) { uri ->
        if (uri != null) {
            try {
                context.contentResolver.takePersistableUriPermission(
                    uri,
                    Intent.FLAG_GRANT_READ_URI_PERMISSION,
                )
                selectedVideo = uri.toString()
                videoPreferences
                    .edit().putString("selected_video_uri", selectedVideo).apply()
            } catch (exception: SecurityException) {
                Log.e("VenomApp", "Could not retain access to selected video", exception)
                onMessage("Access to the selected video could not be saved")
            }
        }
    }
    LaunchedEffect(profileRequest) {
        if (profileRequest > 0) {
            profileOpen = true
            safetyOpen = false
            tab = tabs.lastIndex
        }
    }
    LaunchedEffect(groupRequest) {
        if (groupRequest > 0) {
            groupOpen = true
            tab = 0
        }
    }
    LaunchedEffect(groupInviteLink) {
        if (groupInviteLink != null) {
            groupLinkInput = groupInviteLink
            groupOpen = true
            tab = 0
        }
    }
    val sessionRuntime = remember { DashSessionRuntimeHolder.get(context) }
    val groupRideController = remember { GroupRideController(context) }
    var groupRide by remember { mutableStateOf(groupRideController.snapshot()) }
    DisposableEffect(groupRideController) {
        onDispose { groupRideController.close() }
    }
    val liveDashState = sessionRuntime.liveDashState
    val callSource = sessionRuntime.callSource
    val testSound = sessionRuntime.testSound
    val bikeConnectionController = sessionRuntime.bikeConnectionController
    val dashProtocol = sessionRuntime.dashProtocol
    val localPreviewProtocol = remember(context) { DashProtocolClient(context) }
    val localDashSimulator = sessionRuntime.localDashSimulator
    val dashInputController = sessionRuntime.dashInputController
    val dashPictureSource = sessionRuntime.dashPictureSource
    val dashInputScope = rememberCoroutineScope()
    var videoZoom by rememberSaveable {
        mutableFloatStateOf(videoPreferences.getFloat("video_zoom", 1f).coerceIn(1f, 4f))
    }
    var videoPanX by rememberSaveable {
        mutableFloatStateOf(videoPreferences.getFloat("video_pan_x", 0f))
    }
    var videoPanY by rememberSaveable {
        mutableFloatStateOf(videoPreferences.getFloat("video_pan_y", 0f))
    }
    var videoFitModeIndex by rememberSaveable {
        mutableIntStateOf(
            videoPreferences.getInt("video_fit_mode", 0)
                .coerceIn(DashVideoFitMode.entries.indices),
        )
    }
    var videoRevision by remember { mutableIntStateOf(0) }
    var videoLoadError by rememberSaveable { mutableStateOf<String?>(null) }
    var videoAudioError by remember { mutableStateOf<String?>(null) }
    var videoAudioTracks by remember { mutableStateOf(emptyList<LocalAudioTrackChoice>()) }
    var selectedVideoAudioTrackId by remember { mutableStateOf<Int?>(null) }
    var videoFrameError by remember { mutableStateOf<String?>(null) }
    var videoFrameDecoding by remember { mutableStateOf(false) }
    var videoDurationMillis by remember { mutableStateOf(0L) }
    var videoPlaybackPositionMillis by remember { mutableStateOf(0L) }
    LaunchedEffect(sessionRuntime.localVideoSource) {
        while (isActive) {
            videoAudioError = sessionRuntime.localVideoSource.audioError()
            videoAudioTracks = sessionRuntime.localVideoSource.audioTrackChoices()
            selectedVideoAudioTrackId =
                sessionRuntime.localVideoSource.selectedAudioTrackId()
            videoFrameError = sessionRuntime.localVideoSource.frameDecodeError()
            videoFrameDecoding = sessionRuntime.localVideoSource.isFrameDecoding()
            videoDurationMillis = sessionRuntime.localVideoSource.durationMillis()
            videoPlaybackPositionMillis =
                sessionRuntime.localVideoSource.playbackPositionMillis()
            delay(500L)
        }
    }
    LaunchedEffect(selectedVideo) {
        val uri = selectedVideo?.let(Uri::parse)
        if (uri == null) {
            withContext(Dispatchers.IO) { sessionRuntime.localVideoSource.clear() }
            videoLoadError = null
        } else {
            videoPreferences.edit().putString("selected_video_uri", selectedVideo).apply()
            videoLoadError = null
            val error = withContext(Dispatchers.IO) {
                sessionRuntime.localVideoSource.select(uri)
            }
            if (error != null) {
                withContext(Dispatchers.IO) { sessionRuntime.localVideoSource.clear() }
                videoLoadError = error
                onMessage("Video preview unavailable: $error")
            }
        }
        videoRevision++
    }
    LaunchedEffect(videoZoom, videoPanX, videoPanY, videoFitModeIndex) {
        val transform = DashVideoTransform(
            scale = videoZoom,
            panX = videoPanX,
            panY = videoPanY,
            fitMode = DashVideoFitMode.entries[videoFitModeIndex],
        )
        sessionRuntime.localVideoSource.updateTransform(transform)
        videoPreferences.edit()
            .putFloat("video_zoom", videoZoom)
            .putFloat("video_pan_x", videoPanX)
            .putFloat("video_pan_y", videoPanY)
            .putInt("video_fit_mode", videoFitModeIndex)
            .apply()
    }
    dashProtocol.onDashButton = { code ->
        dashInputController.hear(code)
        val input = dashInputController.snapshot()
        Log.i("DashInputTrace", "after code=$code view=${input.view} focus=${input.focus}")
        dashInputScope.launch {
            dashPictureSource.updateDisplay(input)
        }
    }
    localPreviewProtocol.onDashButton = { code ->
        dashInputController.hear(code)
        dashInputScope.launch {
            dashPictureSource.updateDisplay(dashInputController.snapshot())
        }
    }
    val settingsStore = sessionRuntime.settingsStore
    var dashEnabled by rememberSaveable { mutableStateOf(settingsStore.dashEnabled()) }
    var dashFrameRate by rememberSaveable {
        mutableIntStateOf(settingsStore.dashFramesPerSecond())
    }
    LaunchedEffect(sessionRuntime.localVideoSource, dashFrameRate) {
        sessionRuntime.localVideoSource.setFrameRate(dashFrameRate)
    }
    var dashFrameSizeBytes by rememberSaveable {
        mutableIntStateOf(settingsStore.dashFrameSizeBytes())
    }
    val currentDashFrameRate by rememberUpdatedState(dashFrameRate)
    val weatherRepository = remember { OpenMeteoWeatherRepository() }
    val deviceNotice = remember { DeviceNoticeNotifier(context) }
    bikeConnectionController.autoReconnect = settingsStore.autoConnect() && dashEnabled
    val selectedRouteWay = plannedNavigation?.way
        ?: importedRoute?.ways?.getOrNull(selectedRouteWayIndex ?: -1)
    val routeProgressTracker = remember { GpxRouteProgressTracker() }
    val routePaceTracker = remember { RoutePaceTracker() }
    var routeProgress by remember { mutableStateOf<GpxRouteProgress?>(null) }
    var dashConnection by remember { mutableStateOf(liveDashState.connection()) }
    var bikeConnection by remember { mutableStateOf(bikeConnectionController.snapshot()) }
    var dashProtocolState by remember { mutableStateOf(dashProtocol.snapshot()) }
    var dashServiceOwned by remember { mutableStateOf(DashKeepAliveService.isRunning) }
    var localDashState by remember { mutableStateOf(localDashSimulator.snapshot()) }
    var bikePictureTransfer by remember {
        mutableStateOf(dashProtocol.pictureTransferSnapshot())
    }
    var localPreviewProtocolState by remember {
        mutableStateOf(localPreviewProtocol.snapshot())
    }
    var localPreviewProtocolSession by remember { mutableStateOf(localPreviewProtocol.sessionId()) }
    var localPreviewAttempted by remember { mutableStateOf(false) }
    var dashProtocolSession by remember { mutableStateOf(dashProtocol.sessionId()) }
    var dashProtocolWasLive by remember { mutableStateOf(false) }
    val currentDashServiceOwned by rememberUpdatedState(dashServiceOwned)
    val currentDashEnabled by rememberUpdatedState(dashEnabled)
    var nearbyBikes by remember { mutableStateOf(emptyList<NearbyBikeWifi>()) }
    var music by remember { mutableStateOf(liveDashState.music()) }
    var weatherStatus by remember { mutableStateOf(DashWeatherSnapshot()) }
    var weatherLastTriedAt by remember { mutableStateOf(0L) }
    var deviceSnapshots by remember { mutableStateOf(deviceRepository.snapshots()) }
    val units = settingsStore.units()
    LaunchedEffect(profileLoaded) {
        if (profileLoaded && riderProfile.remind) {
            withContext(Dispatchers.IO) { PaperReminders.check(context) }
        }
    }
    val stopDash: () -> Unit = {
        settingsStore.setDashEnabled(false)
        dashEnabled = false
        MusicListener.pauseIfDashDisabled(context)
        bikeConnectionController.autoReconnect = false
        DashKeepAliveService.stop(context)
        dashServiceOwned = false
        dashProtocol.stop()
        dashProtocol.resetReconnectHistory()
        localPreviewProtocol.stop()
        localDashSimulator.stop()
        localDashState = localDashSimulator.snapshot()
        localPreviewProtocolState = localPreviewProtocol.snapshot()
        localPreviewProtocolSession = localPreviewProtocol.sessionId()
        localPreviewAttempted = false
        bikeConnectionController.disconnect()
        bikeConnection = bikeConnectionController.snapshot()
        dashConnection = liveDashState.connection()
        dashProtocolState = dashProtocol.snapshot()
        dashProtocolSession = dashProtocol.sessionId()
        dashProtocolWasLive = false
    }
    val startDash: () -> Unit = {
        settingsStore.setDashEnabled(true)
        dashEnabled = true
        MusicListener.resumeIfDashEnabled(context)
        bikeConnectionController.autoReconnect = settingsStore.autoConnect()
        localPreviewAttempted = false
        if (bikeConnectionController.hasSavedConnection()) {
            if (!notificationsAllowed) onRequestDashNotificationPermission()
            val connectionRequested = bikeConnectionController.reconnectSaved()
            bikeConnection = bikeConnectionController.snapshot()
            if (connectionRequested) {
                dashServiceOwned = DashKeepAliveService.start(context)
                if (!dashServiceOwned) {
                    onMessage("Android couldn't start the background dash service")
                }
            }
        } else {
            tab = 2
        }
    }
    LaunchedEffect(plannedNavigation) {
        routePaceTracker.reset()
    }
    LaunchedEffect(dashProtocol, localDashSimulator) {
        while (isActive) {
            bikePictureTransfer = dashProtocol.pictureTransferSnapshot()
            localDashState = localDashSimulator.snapshot()
            delay(250L)
        }
    }
    LaunchedEffect(
        locationAllowed,
        importedRoute,
        selectedRouteWayIndex,
        plannedNavigation,
    ) {
        routeProgressTracker.reset()
        routeProgress = null
        var weatherJob: Job? = null
        while (isActive) {
            dashProtocol.setPictureRate(currentDashFrameRate)
            dashProtocol.setPictureFrameSizeBytes(settingsStore.dashFrameSizeBytes())
            localPreviewProtocol.setPictureRate(currentDashFrameRate)
            localPreviewProtocol.setPictureFrameSizeBytes(settingsStore.dashFrameSizeBytes())
            val dashGps = liveDashGps.snapshot()
            groupRideController.updateGps(dashGps)
            val currentGroupRide = groupRideController.snapshot()
            groupRide = currentGroupRide
            val routeProgressSnapshot = if (
                selectedRouteWay != null && dashGps.ready &&
                dashGps.latitude != null && dashGps.longitude != null
            ) {
                routeProgressTracker.update(
                    selectedRouteWay,
                    dashGps.latitude,
                    dashGps.longitude,
                    dashGps.fixMillis,
                )
            } else {
                null
            }
            routeProgress = routeProgressSnapshot
            if (plannedNavigation != null && routeProgressSnapshot != null) {
                routePaceTracker.add(
                    dashGps.fixMillis,
                    routeProgressSnapshot.alongMeters,
                )
            }
            val navigationGuidance = plannedNavigation?.let { navigation ->
                when {
                    routeProgressSnapshot == null -> "Waiting for a fresh GPS fix"
                    routeProgressSnapshot.offRouteMeters > 60.0 ->
                        "Route guidance unavailable · " +
                            "${formatRideDistance(routeProgressSnapshot.offRouteMeters, settingsStore.units())} from route"
                    else -> navigation.nextTurn(
                        routeProgressSnapshot.alongMeters,
                        settingsStore.units(),
                    )
                }
            }
            dashConnection = liveDashState.connection()
            bikeConnection = bikeConnectionController.snapshot()
            val network = bikeConnectionController.currentNetwork()
            val protocolSnapshot = dashProtocol.snapshot()
            val protocolPhase = protocolSnapshot.phase
            val bikePictureStreamActive = dashConnection.protocolReady ||
                protocolSnapshot.signedIn ||
                protocolPhase in setOf(
                    DashProtocolPhase.PICTURE_OPEN,
                    DashProtocolPhase.PICTURE_PENDING,
                    DashProtocolPhase.PICTURE_PARTIAL,
                    DashProtocolPhase.PICTURE_CONFIRMED,
                )
            val previewEligible = currentDashEnabled &&
                !bikePictureStreamActive
            if (!previewEligible) localPreviewAttempted = false
            if (previewEligible && !localDashSimulator.snapshot().running &&
                !localPreviewAttempted
            ) {
                localPreviewAttempted = true
                try {
                    localDashSimulator.start()
                    if (!localPreviewProtocol.startLocalSimulator()) {
                        localDashSimulator.stop()
                        localPreviewProtocol.stop()
                        onMessage(
                            localPreviewProtocol.snapshot().message
                                ?: "Local dash protocol could not start",
                        )
                    }
                } catch (exception: java.io.IOException) {
                    localDashSimulator.stop()
                    localPreviewProtocol.stop()
                    onMessage("Local dash simulator could not start: ${exception.message}")
                } catch (exception: java.security.GeneralSecurityException) {
                    localDashSimulator.stop()
                    localPreviewProtocol.stop()
                    onMessage("Local dash simulator key could not be created: ${exception.message}")
                }
            }
            if (!previewEligible && localDashSimulator.snapshot().running) {
                localPreviewProtocol.stop()
                localDashSimulator.stop()
            }
            localPreviewProtocolState = localPreviewProtocol.snapshot()
            localPreviewProtocolSession = localPreviewProtocol.sessionId()
            if (!currentDashEnabled) {
                dashProtocol.stop()
            } else if (!dashServiceOwned && !DashKeepAliveService.isRunning) {
                if (network != null &&
                    bikeConnection.phase == com.jay.venom.platform.BikeConnectionPhase.WIFI_CONNECTED
                ) {
                    dashProtocol.start(
                        network,
                        bikeConnection.wifiName.orEmpty(),
                        patient = settingsStore.autoConnect(),
                    )
                } else {
                    dashProtocol.stop(
                        preserveReconnect = bikeConnection.phase in setOf(
                            com.jay.venom.platform.BikeConnectionPhase.CONNECTING,
                            com.jay.venom.platform.BikeConnectionPhase.LOST,
                            com.jay.venom.platform.BikeConnectionPhase.RETRYING,
                        ) || dashProtocol.shouldStopBikeReconnect(),
                    )
                }
            }
            dashProtocolState = dashProtocol.snapshot()
            if (dashProtocol.shouldStopBikeReconnect()) {
                bikeConnectionController.stopAutomaticReconnectAfterDashFailure()
            }
            val dashIsLive = dashProtocolState.phase in setOf(
                DashProtocolPhase.PICTURE_OPEN,
                DashProtocolPhase.PICTURE_PENDING,
                DashProtocolPhase.PICTURE_PARTIAL,
                DashProtocolPhase.PICTURE_CONFIRMED,
            )
            val rainEnabled = settingsStore.rainEnabled()
            val weatherNow = System.currentTimeMillis()
            if (!rainEnabled) {
                weatherJob?.cancel()
                weatherJob = null
                weatherLastTriedAt = 0L
                weatherStatus = DashWeatherSnapshot()
            } else if (!locationAllowed) {
                weatherJob?.cancel()
                weatherJob = null
                weatherStatus = DashWeatherSnapshot(RainForecastPhase.PERMISSION_DENIED)
            } else if (dashIsLive) {
                val latitude = dashGps.latitude
                val longitude = dashGps.longitude
                if (!dashGps.ready || latitude == null || longitude == null) {
                    if (weatherStatus.phase == RainForecastPhase.NOT_REQUESTED) {
                        weatherStatus =
                            DashWeatherSnapshot(RainForecastPhase.WAITING_FOR_LOCATION)
                    }
                } else if (weatherNow - weatherLastTriedAt >= WEATHER_REFRESH_MILLIS &&
                    weatherJob?.isActive != true
                ) {
                    val previousForecast = weatherStatus
                    weatherLastTriedAt = weatherNow
                    weatherStatus = DashWeatherSnapshot(RainForecastPhase.LOADING)
                    weatherJob = launch {
                        val result = weatherRepository.fetch(latitude, longitude, weatherNow)
                        val recentForecast = previousForecast.takeIf {
                            it.phase == RainForecastPhase.FORECAST &&
                                weatherNow - it.updatedAtMillis in 0L..WEATHER_RETAIN_MILLIS
                        }
                        weatherStatus = when (result) {
                            is RainForecastResult.Available ->
                                DashWeatherSnapshot(
                                    phase = RainForecastPhase.FORECAST,
                                    title = result.summary.headline,
                                    subtitle = result.summary.line,
                                    updatedAtMillis = result.atMillis,
                                )
                            RainForecastResult.NoInternet ->
                                recentForecast
                                    ?: DashWeatherSnapshot(RainForecastPhase.NO_INTERNET)
                            RainForecastResult.NoForecast ->
                                recentForecast
                                    ?: DashWeatherSnapshot(RainForecastPhase.NO_FORECAST)
                        }
                    }
                }
            }
            if (!localDashState.running &&
                dashProtocol.hasConfirmedPicture() && !dashProtocolWasLive
            ) {
                bikeConnectionController.markDashLive()
                dashProtocolWasLive = true
            }
            dashProtocolSession = dashProtocol.sessionId()
            music = liveDashState.music()
            dashInputController.updateCalls(callSource.snapshot())
            dashInputController.updateDevices(deviceSnapshots, nearbyAllowed)
            val dashDisplay = dashInputController.snapshot()
            val navigationArrival = if (
                routeProgressSnapshot != null && routeProgressSnapshot.offRouteMeters <= 60.0
            ) {
                plannedNavigation?.arrivalText(
                    routeProgressSnapshot.alongMeters,
                    System.currentTimeMillis(),
                    dashDisplay.hours24,
                    plannedNavigation?.let(routePaceTracker::scale) ?: 1.0,
                )
            } else {
                null
            }
            dashPictureSource.update(
                DashRideSnapshotPolicy.fromGps(dashGps),
                music,
                settingsStore.units(),
                dashDisplay,
                rainEnabled,
                DashWeatherCopy.forSnapshot(rainEnabled, weatherStatus, weatherNow),
                selectedRouteWay,
                routeProgressSnapshot,
                settingsStore.speedDesign(),
                navigationGuidance,
                navigationArrival,
            )
            delay(500L)
        }
    }
    val imageStreamPhases = setOf(
        DashProtocolPhase.PICTURE_OPEN,
        DashProtocolPhase.PICTURE_PENDING,
        DashProtocolPhase.PICTURE_PARTIAL,
        DashProtocolPhase.PICTURE_CONFIRMED,
    )
    val localPreviewPictureFlowActive = !dashProtocolState.signedIn &&
        dashProtocolState.phase !in imageStreamPhases &&
        localDashState.running &&
        localPreviewProtocolState.phase in imageStreamPhases
    val pictureFlowActive = !dashServiceOwned &&
        !DashKeepAliveService.isRunning &&
        dashProtocolState.phase in imageStreamPhases &&
        !localPreviewPictureFlowActive
    LaunchedEffect(
        pictureFlowActive,
        dashProtocolSession,
        dashServiceOwned,
    ) {
        if (pictureFlowActive) {
            val encoder = runCatching {
                DashPictureEncoder(
                    picturesPerSecond = dashFrameRate,
                    source = dashPictureSource::draw,
                    onEncoded = { frame ->
                        if (!frame.codecConfig) {
                            dashPictureSource.recordEncodedFrame(frame.data.size)
                        }
                        dashProtocol.sendPicture(frame, dashProtocolSession)
                    },
                    onBitRateAccepted = dashPictureSource::reportEncoderBitRate,
                )
            }.getOrElse {
                val message = "This phone can't make video the dash understands"
                if (dashProtocol.pictureFailed(message, dashProtocolSession)) {
                    onMessage(message)
                }
                null
            }
            if (encoder != null) {
                try {
                    while (isActive) {
                        val phase = dashProtocol.snapshot().phase
                        if (phase != DashProtocolPhase.PICTURE_OPEN &&
                            phase != DashProtocolPhase.PICTURE_PENDING &&
                            phase != DashProtocolPhase.PICTURE_PARTIAL &&
                            phase != DashProtocolPhase.PICTURE_CONFIRMED
                        ) {
                            break
                        }
                        encoder.updateTarget(currentDashFrameRate)
                        if (dashProtocol.snapshot().signedIn ||
                            dashConnection.protocolReady
                        ) {
                            break
                        }
                        val now = System.nanoTime() / 1_000_000L
                        if (dashProtocol.mayDrawPicture(now, dashProtocolSession)) {
                            encoder.draw()
                            dashProtocol.markPictureDrawn(now, dashProtocolSession)
                        }
                        delay(1_000L / currentDashFrameRate)
                    }
                } catch (_: IllegalStateException) {
                    val message = "The dash picture encoder stopped"
                    if (dashProtocol.pictureFailed(
                            message,
                            dashProtocolSession,
                        )
                    ) {
                        onMessage(message)
                    }
                } finally {
                    encoder.close()
                }
            }
        }
    }
    LaunchedEffect(
        localPreviewPictureFlowActive,
        localPreviewProtocolSession,
    ) {
        if (localPreviewPictureFlowActive) {
            val encoder = runCatching {
                DashPictureEncoder(
                    picturesPerSecond = dashFrameRate,
                    source = dashPictureSource::draw,
                    onEncoded = { frame ->
                        if (!frame.codecConfig) {
                            dashPictureSource.recordEncodedFrame(frame.data.size)
                        }
                        localPreviewProtocol.sendPicture(frame, localPreviewProtocolSession)
                    },
                    onBitRateAccepted = dashPictureSource::reportEncoderBitRate,
                )
            }.getOrElse {
                val message = "This phone can't make video the dash understands"
                if (localPreviewProtocol.pictureFailed(message, localPreviewProtocolSession)) {
                    onMessage(message)
                }
                null
            }
            if (encoder != null) {
                try {
                    while (isActive) {
                        val phase = localPreviewProtocol.snapshot().phase
                        if (phase != DashProtocolPhase.PICTURE_OPEN &&
                            phase != DashProtocolPhase.PICTURE_PENDING &&
                            phase != DashProtocolPhase.PICTURE_PARTIAL &&
                            phase != DashProtocolPhase.PICTURE_CONFIRMED
                        ) {
                            break
                        }
                        encoder.updateTarget(currentDashFrameRate)
                        val now = System.nanoTime() / 1_000_000L
                        if (localPreviewProtocol.mayDrawPicture(now, localPreviewProtocolSession)) {
                            encoder.draw()
                            localPreviewProtocol.markPictureDrawn(now, localPreviewProtocolSession)
                        }
                        delay(1_000L / currentDashFrameRate)
                    }
                } catch (_: IllegalStateException) {
                    val message = "The local preview picture encoder stopped"
                    if (localPreviewProtocol.pictureFailed(message, localPreviewProtocolSession)) {
                        onMessage(message)
                    }
                } finally {
                    encoder.close()
                }
            }
        }
    }
    LaunchedEffect(bikeConnectionController) {
        if (dashEnabled && settingsStore.autoConnect() &&
            bikeConnectionController.hasSavedConnection()
        ) {
            dashServiceOwned = DashKeepAliveService.start(context)
            if (!dashServiceOwned) {
                onMessage("Android couldn't start the background dash service")
            }
            if (shouldReconnectSavedBike(bikeConnectionController.snapshot().phase)) {
                bikeConnectionController.reconnectSaved()
            }
        }
    }
    DisposableEffect(bikeConnectionController) {
        onDispose {
            if (DashKeepAliveService.isRunning || currentDashServiceOwned) {
                dashProtocol.onDashButton = { code ->
                    dashInputController.hear(code)
                    val input = dashInputController.snapshot()
                    Log.i("DashInputTrace", "after code=$code view=${input.view} focus=${input.focus}")
                    dashPictureSource.updateDisplay(input)
                }
            } else {
                dashProtocol.onDashButton = null
                dashProtocol.close()
            }
            localPreviewProtocol.onDashButton = null
            localPreviewProtocol.close()
            if (!DashKeepAliveService.isRunning && !currentDashServiceOwned) {
                localDashSimulator.close()
                bikeConnectionController.close()
                DashSessionRuntimeHolder.release(sessionRuntime)
            } else {
                localDashSimulator.stop()
            }
        }
    }
    LaunchedEffect(bluetoothWatcher, bluetoothRevision) {
        while (isActive) {
            val notices = deviceRepository.update(
                links = bluetoothWatcher.links(),
                onRide = false,
                riding = false,
            )
            deviceRepository.keep()
            deviceSnapshots = deviceRepository.snapshots()
            notices.forEach { notice ->
                when (notice) {
                    is DeviceNoticeEvent.Connected -> {
                        val percent = notice.device.percent?.let { "battery $it%" }
                            ?: "no battery sent yet"
                        onMessage(
                            "Bluetooth: ${notice.device.known.kind.short.lowercase()} connected, $percent",
                        )
                    }
                    is DeviceNoticeEvent.Disconnected ->
                        onMessage("Bluetooth: ${notice.count} disconnected")
                    is DeviceNoticeEvent.Low -> {
                        deviceNotice.show(notice, hours24 = true)
                        onMessage(
                            "Bluetooth: ${notice.device.known.kind.short} " +
                                "${notice.device.percent}%, charge it soon",
                        )
                    }
                    is DeviceNoticeEvent.Lost -> {
                        deviceNotice.show(notice, hours24 = true)
                        onMessage("Bluetooth: ${notice.device.known.kind.short} disconnected")
                    }
                    is DeviceNoticeEvent.Say -> {
                        deviceNotice.show(notice, hours24 = true)
                        onMessage(
                            "Bluetooth: ${notice.device.known.kind.short} battery, " +
                                "${notice.device.percent} percent",
                        )
                    }
                }
            }
            delay(60_000L)
            delay(300L)
        }
    }
    Scaffold(
        bottomBar = {
            NavigationBar(
                containerColor = MaterialTheme.colorScheme.surface,
                tonalElevation = 8.dp,
            ) {
                tabs.forEachIndexed { index, label ->
                    NavigationBarItem(
                        selected = index == tab,
                        onClick = { tab = index },
                        icon = {
                            Icon(
                                imageVector = when (index) {
                                    0 -> Icons.Filled.Explore
                                    1 -> Icons.Filled.Place
                                    2 -> Icons.Filled.VideoLibrary
                                    else -> Icons.Filled.Settings
                                },
                                contentDescription = null,
                            )
                        },
                        label = { Text(label) },
                    )
                }
            }
        },
        containerColor = MaterialTheme.colorScheme.background,
    ) { padding ->
        Column(Modifier.fillMaxSize().padding(padding)) {
            if (tab == 3) {
                Column(
                    modifier = Modifier.fillMaxWidth().padding(start = 22.dp, end = 22.dp, top = 22.dp, bottom = 10.dp),
                ) {
                    Text(
                        "SETTINGS",
                        color = MaterialTheme.colorScheme.primary,
                        style = MaterialTheme.typography.labelMedium,
                    )
                    Text(
                        "Settings",
                        modifier = Modifier.padding(top = 3.dp),
                        style = MaterialTheme.typography.headlineLarge,
                    )
                }
            }
            val contentTab = when (tab) {
                0 -> 1
                1 -> 5
                2 -> 7
                3 -> 6
                else -> tab
            }
            AnimatedContent(
                targetState = contentTab,
                transitionSpec = {
                    val direction = if (targetState >= initialState) 1 else -1
                    (fadeIn(tween(220)) + slideInHorizontally(tween(260)) { direction * it / 12 }) togetherWith
                        (fadeOut(tween(150)) + slideOutHorizontally(tween(200)) { -direction * it / 18 })
                },
                label = "main_screen_transition",
            ) { visibleContentTab ->
            when (visibleContentTab) {
                1 -> DashScreen(
                    connection = dashConnection,
                    bikeConnection = bikeConnection,
                    protocol = dashProtocolState,
                    dashEnabled = dashEnabled,
                    localSimulator = localDashState,
                    frameRate = dashFrameRate,
                    previewProtocol = localPreviewProtocolState,
                    previewSource = dashPictureSource,
                    destinationLabel = plannedNavigation?.destination?.label
                        ?: importedRoute?.ways?.getOrNull(selectedRouteWayIndex ?: -1)?.name,
                    onPreviewButton = { code ->
                        dashInputController.hear(code)
                        dashPictureSource.updateDisplay(dashInputController.snapshot())
                    },
                    onOpenDestination = {
                        if (dashServiceOwned || DashKeepAliveService.isRunning) {
                            DashKeepAliveService.selectView(context, DashDisplayView.MAP)
                        } else {
                            dashInputController.selectView(DashDisplayView.MAP)
                            dashPictureSource.updateDisplay(dashInputController.snapshot())
                        }
                    },
                    onToggleDash = { if (dashEnabled) stopDash() else startDash() },
                    bikePictureTransfer = bikePictureTransfer,
                )
                5 -> PlanScreen(
                    externalMessage = externalMessage,
                    importedRoute = importedRoute,
                    selectedRouteWayIndex = selectedRouteWayIndex,
                    plannedNavigation = plannedNavigation,
                    currentGps = currentGps,
                    units = units,
                    onImportGpx = onOpenGpx,
                    onSelectRoute = { wayIndex ->
                        onSelectRouteForRide(wayIndex)
                        if (wayIndex != null) tab = 0
                    },
                    onClearRoute = onClearImportedRoute,
                    onStartNavigation = { navigation ->
                        onStartNavigation(navigation)
                        dashServiceOwned = DashKeepAliveService.isRunning ||
                            DashKeepAliveService.start(context)
                        if (!dashServiceOwned) {
                            onMessage("Background navigation couldn't be started")
                        }
                        tab = 0
                    },
                    onStopNavigation = onStopNavigation,
                    onRequestLocation = onRequestLocation,
                )
                7 -> VideoScreen(
                    hasVideo = selectedVideo != null &&
                        videoLoadError == null &&
                        sessionRuntime.localVideoSource.selectedUri()?.toString() == selectedVideo,
                    loadError = videoLoadError,
                    audioError = videoAudioError,
                    audioTracks = videoAudioTracks,
                    selectedAudioTrackId = selectedVideoAudioTrackId,
                    frameError = videoFrameError,
                    frameDecoding = videoFrameDecoding,
                    durationMillis = videoDurationMillis,
                    playbackPositionMillis = videoPlaybackPositionMillis,
                    previewSource = dashPictureSource,
                    videoRevision = videoRevision,
                    zoom = videoZoom,
                    panX = videoPanX,
                    panY = videoPanY,
                    fitMode = DashVideoFitMode.entries[videoFitModeIndex],
                    onTransformChange = { zoom, panX, panY ->
                        videoZoom = zoom
                        videoPanX = panX
                        videoPanY = panY
                        sessionRuntime.localVideoSource.updateTransform(
                            DashVideoTransform(
                                zoom,
                                panX,
                                panY,
                                DashVideoFitMode.entries[videoFitModeIndex],
                            ),
                        )
                    },
                    onFitModeChange = { mode ->
                        videoFitModeIndex = mode.ordinal
                        sessionRuntime.localVideoSource.updateTransform(
                            DashVideoTransform(
                                videoZoom,
                                videoPanX,
                                videoPanY,
                                mode,
                            ),
                        )
                    },
                    onChooseVideo = { pickVideo.launch(arrayOf("video/*")) },
                    onPreviewPlaybackChange = { playing ->
                        if (playing) {
                            sessionRuntime.localVideoSource.startPreviewPlayback()
                        } else {
                            sessionRuntime.localVideoSource.pausePreviewPlayback()
                        }
                    },
                    onSeekTo = { position ->
                        if (sessionRuntime.localVideoSource.seekTo(position)) {
                            videoPlaybackPositionMillis =
                                sessionRuntime.localVideoSource.playbackPositionMillis()
                        }
                    },
                    onSeekBy = { offset ->
                        if (sessionRuntime.localVideoSource.seekBy(offset)) {
                            videoPlaybackPositionMillis =
                                sessionRuntime.localVideoSource.playbackPositionMillis()
                        }
                    },
                    onAudioTrackSelected = { trackId ->
                        sessionRuntime.localVideoSource.selectAudioTrack(trackId)
                    },
                )
                else -> when {
                    profileOpen -> RiderProfileScreen(
                        profile = riderProfile,
                        loaded = profileLoaded,
                        loadError = profileLoadError,
                        papers = paperDocuments,
                        preview = paperPreview,
                        onBack = { profileOpen = false },
                        onSave = onSaveProfile,
                        onAddPaper = onAddPaper,
                        onOpenPaper = onOpenPaper,
                        onClosePreview = onClosePaper,
                        onRemovePaper = onRemovePaper,
                        notificationsAllowed = notificationsAllowed,
                        onRequestReminderPermission = onRequestReminderPermission,
                    )
                    safetyOpen -> SafetyScreen(
                        onBack = { safetyOpen = false },
                        onStartPractice = onStartCrashPractice,
                    )
                    else -> SettingsScreen(
                        settingsStore = settingsStore,
                        frameRate = dashFrameRate,
                        frameSizeBytes = dashFrameSizeBytes,
                        onFrameRateChange = { frameRate ->
                            settingsStore.setDashFramesPerSecond(frameRate)
                            dashFrameRate = frameRate
                        },
                        onFrameSizeChange = { frameSizeBytes ->
                            settingsStore.setDashFrameSizeBytes(frameSizeBytes)
                            dashFrameSizeBytes = frameSizeBytes
                        },
                        onMessage = onMessage,
                        bikeConnection = bikeConnection,
                        dashConnected = dashConnection.protocolReady || dashProtocolState.signedIn,
                        savedBikeName = bikeConnectionController.savedConnectionName(),
                        nearbyBikes = nearbyBikes,
                        musicConfigured = music.listenerAllowed,
                        onOpenMusicAccess = { openMusicAccess(context, onMessage) },
                        onScanBikes = {
                            nearbyBikes = bikeConnectionController.scan { nearbyBikes = it }
                        },
                        onConnectBike = { bike ->
                            settingsStore.setDashEnabled(true)
                            dashEnabled = true
                            MusicListener.resumeIfDashEnabled(context)
                            bikeConnectionController.autoReconnect = settingsStore.autoConnect()
                            if (!notificationsAllowed) onRequestDashNotificationPermission()
                            dashProtocol.stop()
                            dashProtocol.resetReconnectHistory()
                            dashProtocolState = dashProtocol.snapshot()
                            dashProtocolSession = dashProtocol.sessionId()
                            dashProtocolWasLive = false
                            val connectionRequested = if (bike == null) {
                                bikeConnectionController.reconnectSaved()
                            } else {
                                bikeConnectionController.connect(bike)
                            }
                            if (connectionRequested) {
                                dashServiceOwned = DashKeepAliveService.start(context)
                                if (!dashServiceOwned) {
                                    onMessage("Android couldn't start the background dash service")
                                }
                            }
                            bikeConnection = bikeConnectionController.snapshot()
                            connectionRequested
                        },
                        onDisconnectBike = stopDash,
                        onOpenProfile = { profileOpen = true },
                        onOpenSafety = { safetyOpen = true },
                    )
                }
            }
            }
            if (externalMessage != null) {
                Text(
                    externalMessage,
                    modifier = Modifier.fillMaxWidth().padding(12.dp),
                    color = MaterialTheme.colorScheme.primary,
                    textAlign = androidx.compose.ui.text.style.TextAlign.Center,
                )
            }
        }
        if (groupOpen) {
            GroupRideDialog(
                snapshot = groupRide,
                linkInput = groupLinkInput,
                defaultRiderName = riderProfile.name,
                locationAllowed = locationAllowed,
                onLinkInput = { groupLinkInput = it },
                onRequestLocation = onRequestLocation,
                onDismiss = {
                    groupOpen = false
                    onConsumeGroupInvite()
                },
                onStart = { name, title ->
                    val error = groupRideController.start(name, title)
                    if (error != null) onMessage(error)
                    else onMessage("Connecting to the group relay")
                },
                onJoin = { link, name ->
                    val error = groupRideController.join(link, name)
                    if (error != null) onMessage(error)
                    else {
                        groupLinkInput = link
                        onConsumeGroupInvite()
                        onMessage("Connecting to the group relay")
                    }
                },
                onLeave = {
                    groupRideController.leave()
                    onMessage("Leaving the group ride")
                },
                onShare = { link -> shareGroupInvite(context, link, onMessage) },
            )
        }
    }
}

@Composable
private fun GroupRideDialog(
    snapshot: GroupRideSnapshot,
    linkInput: String,
    defaultRiderName: String,
    locationAllowed: Boolean,
    onLinkInput: (String) -> Unit,
    onRequestLocation: () -> Unit,
    onDismiss: () -> Unit,
    onStart: (String, String) -> Unit,
    onJoin: (String, String) -> Unit,
    onLeave: () -> Unit,
    onShare: (String) -> Unit,
) {
    var riderName by rememberSaveable { mutableStateOf(defaultRiderName) }
    var rideTitle by rememberSaveable { mutableStateOf("") }
    val active = snapshot.phase in setOf(
        GroupConnectionPhase.CONNECTING,
        GroupConnectionPhase.LIVE,
        GroupConnectionPhase.RETRYING,
    )
    val phaseLabel = when (snapshot.phase) {
        GroupConnectionPhase.IDLE -> "No group ride"
        GroupConnectionPhase.CONNECTING -> "Connecting"
        GroupConnectionPhase.LIVE -> "Connected"
        GroupConnectionPhase.RETRYING -> "Reconnecting"
        GroupConnectionPhase.ENDED -> "Ended"
    }
    AlertDialog(
        onDismissRequest = onDismiss,
        title = { Text("Ride together") },
        text = {
            Column(
                modifier = Modifier.verticalScroll(rememberScrollState()),
                verticalArrangement = Arrangement.spacedBy(10.dp),
            ) {
                Text("$phaseLabel · ${snapshot.message ?: "Group ride relay"}")
                if (active || snapshot.phase == GroupConnectionPhase.ENDED) {
                    snapshot.riderName?.let { Text("You: $it") }
                    snapshot.rideTitle?.let { Text(it) }
                    if (active && !snapshot.hasFreshLocation) {
                        Text(
                            "A fresh GPS place isn't available, so your location isn't being shared.",
                            color = Color(0xFF9CA4B7),
                        )
                        if (!locationAllowed) {
                            OutlinedButton(
                                onClick = onRequestLocation,
                                modifier = Modifier.fillMaxWidth(),
                            ) {
                                Text("Allow precise location")
                            }
                        }
                    }
                    snapshot.members.forEach { peer ->
                        Text(
                            "${peer.identity.name} · " +
                                if (peer.place == null) "No location received"
                                else "Location received",
                            color = Color(0xFF9CA4B7),
                        )
                    }
                    snapshot.inviteLink?.let { link ->
                        TextButton(onClick = { onShare(link) }) {
                            Text("Share group invite")
                        }
                    }
                    if (active) {
                        OutlinedButton(onClick = onLeave, modifier = Modifier.fillMaxWidth()) {
                            Text(if (snapshot.isLeader) "End group ride" else "Leave group ride")
                        }
                    }
                }
                if (!active) {
                    TextField(
                        value = riderName,
                        onValueChange = { riderName = it },
                        modifier = Modifier.fillMaxWidth(),
                        label = { Text("Rider name") },
                        singleLine = true,
                    )
                    TextField(
                        value = rideTitle,
                        onValueChange = { rideTitle = it },
                        modifier = Modifier.fillMaxWidth(),
                        label = { Text("Ride name (optional)") },
                        singleLine = true,
                    )
                    Button(
                        onClick = { onStart(riderName, rideTitle) },
                        modifier = Modifier.fillMaxWidth(),
                    ) {
                        Text("Start group ride")
                    }
                    TextField(
                        value = linkInput,
                        onValueChange = onLinkInput,
                        modifier = Modifier.fillMaxWidth(),
                        label = { Text("Group ride link") },
                    )
                    OutlinedButton(
                        onClick = { onJoin(linkInput, riderName) },
                        enabled = linkInput.isNotBlank(),
                        modifier = Modifier.fillMaxWidth(),
                    ) {
                        Text("Join group ride")
                    }
                }
            }
        },
        confirmButton = { TextButton(onClick = onDismiss) { Text("Done") } },
    )
}

private fun shareGroupInvite(
    context: Context,
    link: String,
    onMessage: (String) -> Unit,
) {
    try {
        val intent = Intent(Intent.ACTION_SEND)
            .setType("text/plain")
            .putExtra(Intent.EXTRA_TEXT, link)
        context.startActivity(Intent.createChooser(intent, "Share group ride"))
    } catch (_: ActivityNotFoundException) {
        onMessage("No app can share this group invite")
    }
}

@Composable
private fun VideoScreen(
    hasVideo: Boolean,
    loadError: String?,
    audioError: String?,
    audioTracks: List<LocalAudioTrackChoice>,
    selectedAudioTrackId: Int?,
    frameError: String?,
    frameDecoding: Boolean,
    durationMillis: Long,
    playbackPositionMillis: Long,
    previewSource: LiveDashPictureSource,
    videoRevision: Int,
    zoom: Float,
    panX: Float,
    panY: Float,
    fitMode: DashVideoFitMode,
    onTransformChange: (Float, Float, Float) -> Unit,
    onFitModeChange: (DashVideoFitMode) -> Unit,
    onChooseVideo: () -> Unit,
    onPreviewPlaybackChange: (Boolean) -> Unit,
    onSeekTo: (Long) -> Unit,
    onSeekBy: (Long) -> Unit,
    onAudioTrackSelected: (Int) -> Unit,
) {
    var previewPlaying by rememberSaveable(videoRevision) { mutableStateOf(false) }
    var previewFrameTick by remember(videoRevision) { mutableIntStateOf(0) }
    var timelineFraction by remember(videoRevision) { mutableFloatStateOf(0f) }
    var scrubbingTimeline by remember(videoRevision) { mutableStateOf(false) }
    var audioTrackMenuExpanded by remember(videoRevision) { mutableStateOf(false) }
    LaunchedEffect(playbackPositionMillis, durationMillis, scrubbingTimeline) {
        if (!scrubbingTimeline && durationMillis > 0L) {
            timelineFraction =
                (playbackPositionMillis.toFloat() / durationMillis).coerceIn(0f, 1f)
        }
    }
    LaunchedEffect(hasVideo, previewPlaying) {
        if (hasVideo && previewPlaying) {
            while (isActive) {
                delay(250L)
                previewFrameTick++
            }
        }
    }
    val latestPreviewPlaying by rememberUpdatedState(previewPlaying)
    val latestPlaybackChange by rememberUpdatedState(onPreviewPlaybackChange)
    DisposableEffect(Unit) {
        onDispose {
            if (latestPreviewPlaying) latestPlaybackChange(false)
        }
    }
    val latestZoom by rememberUpdatedState(zoom)
    val latestPanX by rememberUpdatedState(panX)
    val latestPanY by rememberUpdatedState(panY)
    val latestTransformChange by rememberUpdatedState(onTransformChange)
    Column(
        Modifier.fillMaxSize().verticalScroll(rememberScrollState()).padding(18.dp),
        verticalArrangement = Arrangement.spacedBy(12.dp),
    ) {
        Text("VIDEO", color = MaterialTheme.colorScheme.primary, style = MaterialTheme.typography.labelMedium)
        Text("Fit video to your dash", style = MaterialTheme.typography.headlineLarge)
        Canvas(
            Modifier.fillMaxWidth()
                .aspectRatio(526f / 300f)
                .clip(RoundedCornerShape(18.dp))
                .pointerInput(videoRevision, previewFrameTick) {
                    detectTransformGestures { _, pan, zoomChange, _ ->
                        val nextZoom = (latestZoom * zoomChange).coerceIn(1f, 4f)
                        val maxPan = (nextZoom - 1f) / 2f
                        latestTransformChange(
                            nextZoom,
                            (latestPanX + pan.x / size.width).coerceIn(-maxPan, maxPan),
                            (latestPanY + pan.y / size.height).coerceIn(-maxPan, maxPan),
                        )
                    }
                },
        ) {
            if (previewFrameTick >= 0) {
                previewSource.drawVideoPreview(
                    drawContext.canvas.nativeCanvas,
                    DashVideoTransform(zoom, panX, panY, fitMode),
                    advance = previewPlaying,
                )
            }
        }
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Text(
                formatVideoTime(
                    playbackPositionMillis,
                    includeHours = durationMillis >= 3_600_000L,
                ),
                color = MaterialTheme.colorScheme.onSurfaceVariant,
                style = MaterialTheme.typography.labelMedium,
            )
            Spacer(Modifier.weight(1f))
            Text(
                formatVideoTime(durationMillis),
                color = MaterialTheme.colorScheme.onSurfaceVariant,
                style = MaterialTheme.typography.labelMedium,
            )
        }
        if (audioTracks.size > 1) {
            val selectedTrack = audioTracks.firstOrNull { it.id == selectedAudioTrackId }
            Box {
                OutlinedButton(
                    onClick = { audioTrackMenuExpanded = true },
                    enabled = hasVideo,
                    modifier = Modifier.fillMaxWidth(),
                ) {
                    Text("Audio track: ${selectedTrack?.label ?: "Select"}")
                }
                DropdownMenu(
                    expanded = audioTrackMenuExpanded,
                    onDismissRequest = { audioTrackMenuExpanded = false },
                ) {
                    audioTracks.forEach { track ->
                        DropdownMenuItem(
                            text = { Text(track.label) },
                            onClick = {
                                onAudioTrackSelected(track.id)
                                audioTrackMenuExpanded = false
                            },
                        )
                    }
                }
            }
        }
        Row(verticalAlignment = Alignment.CenterVertically) {
            OutlinedButton(
                onClick = { onSeekBy(-10_000L) },
                enabled = hasVideo && durationMillis > 0L,
            ) {
                Text("-10s")
            }
            Slider(
                value = timelineFraction,
                onValueChange = {
                    scrubbingTimeline = true
                    timelineFraction = it
                },
                onValueChangeFinished = {
                    onSeekTo((timelineFraction * durationMillis).toLong())
                    scrubbingTimeline = false
                },
                enabled = hasVideo && durationMillis > 0L,
                modifier = Modifier.weight(1f),
            )
            OutlinedButton(
                onClick = { onSeekBy(10_000L) },
                enabled = hasVideo && durationMillis > 0L,
            ) {
                Text("+10s")
            }
        }
        Text("Video size", style = MaterialTheme.typography.titleMedium)
        Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
            DashVideoFitMode.entries.forEach { mode ->
                val label = when (mode) {
                    DashVideoFitMode.ROUND -> "Inside"
                    DashVideoFitMode.HALF -> "Half"
                    DashVideoFitMode.FULL -> "Full"
                }
                if (fitMode == mode) {
                    Button(
                        onClick = { onFitModeChange(mode) },
                        modifier = Modifier.weight(1f),
                    ) {
                        Text(label)
                    }
                } else {
                    OutlinedButton(
                        onClick = { onFitModeChange(mode) },
                        modifier = Modifier.weight(1f),
                    ) {
                        Text(label)
                    }
                }
            }
        }
        Text(
            when {
                loadError != null -> loadError
                audioError != null -> "Phone audio: $audioError"
                frameError != null -> "Video preview: $frameError"
                frameDecoding -> "Decoding the next preview frame… Large videos can take longer between frames."
                hasVideo -> when (fitMode) {
                    DashVideoFitMode.ROUND ->
                        "Inside keeps video within the current rounded boundary."
                    DashVideoFitMode.HALF ->
                        "Half expands the video area halfway toward the dash edges."
                    DashVideoFitMode.FULL -> "Full uses the entire dash display area."
                } + " Drag to move · Pinch to zoom."
                else -> "Choose a video to preview it inside the dash frame."
            },
            color = MaterialTheme.colorScheme.onSurfaceVariant,
            style = MaterialTheme.typography.bodyMedium,
        )
        Row(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
            Button(
                onClick = {
                    val nextPlaying = !previewPlaying
                    previewPlaying = nextPlaying
                    onPreviewPlaybackChange(nextPlaying)
                },
                enabled = hasVideo && loadError == null,
                modifier = Modifier.fillMaxWidth(),
            ) {
                Text(if (previewPlaying) "Pause preview" else "Play preview on phone")
            }
        }
        Row(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
            Button(onClick = onChooseVideo, modifier = Modifier.weight(1f)) {
                Text(if (hasVideo) "Choose another" else "Choose video")
            }
            OutlinedButton(
                onClick = {
                    onTransformChange(1f, 0f, 0f)
                    onFitModeChange(DashVideoFitMode.ROUND)
                },
                enabled = hasVideo && (
                    zoom != 1f || panX != 0f || panY != 0f ||
                        fitMode != DashVideoFitMode.ROUND
                    ),
                modifier = Modifier.weight(1f),
            ) {
                Text("Reset fit")
            }
        }
        Text(
            "Play preview on phone for video and audio here. The dash receives up to 4 video frames per second only while its Video view is open.",
            color = MaterialTheme.colorScheme.onSurfaceVariant,
            style = MaterialTheme.typography.bodySmall,
        )
    }
}

private fun formatVideoTime(millis: Long, includeHours: Boolean = false): String {
    val totalSeconds = millis.coerceAtLeast(0L) / 1_000L
    val seconds = (totalSeconds % 60L).toString().padStart(2, '0')
    val totalMinutes = totalSeconds / 60L
    val minutes = totalMinutes % 60L
    val hours = totalMinutes / 60L
    return if (hours > 0L || includeHours) {
        "$hours:${minutes.toString().padStart(2, '0')}:$seconds"
    } else {
        "$totalMinutes:$seconds"
    }
}

@Composable
private fun PlanScreen(
    externalMessage: String?,
    importedRoute: GpxRoute?,
    selectedRouteWayIndex: Int?,
    plannedNavigation: PlannedNavigation?,
    currentGps: LiveDashGpsSnapshot,
    units: String,
    onImportGpx: () -> Unit,
    onSelectRoute: (Int?) -> Unit,
    onClearRoute: () -> Unit,
    onStartNavigation: (PlannedNavigation) -> Unit,
    onStopNavigation: () -> Unit,
    onRequestLocation: () -> Unit,
) {
    val context = LocalContext.current
    val destinationHistoryStore = remember(context) { DestinationHistoryStore(context) }
    var destination by rememberSaveable { mutableStateOf("") }
    var places by remember { mutableStateOf(emptyList<RouteDestination>()) }
    var routeMessage by rememberSaveable { mutableStateOf<String?>(null) }
    var searching by remember { mutableStateOf(false) }
    var routing by remember { mutableStateOf(false) }
    var selectedDestination by remember { mutableStateOf<RouteDestination?>(null) }
    var selectedRouteOrigin by remember { mutableStateOf<Pair<Double, Double>?>(null) }
    var candidateNavigation by remember { mutableStateOf<PlannedNavigation?>(null) }
    var selectionRevision by remember { mutableIntStateOf(0) }
    var destinationHistory by remember { mutableStateOf(destinationHistoryStore.load()) }
    var showDestinationHistory by remember { mutableStateOf(false) }
    val currentOrigin = if (currentGps.ready) {
        val latitude = currentGps.latitude
        val longitude = currentGps.longitude
        if (latitude != null && longitude != null &&
            latitude.isFinite() && latitude in -90.0..90.0 &&
            longitude.isFinite() && longitude in -180.0..180.0
        ) {
            latitude to longitude
        } else {
            null
        }
    } else {
        null
    }
    val routeRepository = remember { RoutePlanningRepository() }
    val keyboardController = LocalSoftwareKeyboardController.current
    fun selectDestination(place: RouteDestination) {
        selectedDestination = place
        selectedRouteOrigin = currentOrigin
        candidateNavigation = null
        places = emptyList()
        routeMessage = null
        keyboardController?.hide()
        selectionRevision++
    }
    fun updateSearchQuery(value: String) {
        destination = value
        showDestinationHistory = false
        places = emptyList()
        selectedDestination = null
        selectedRouteOrigin = null
        candidateNavigation = null
        routeMessage = null
        selectionRevision++
    }
    LaunchedEffect(destination) {
        val query = destination.trim()
        places = emptyList()
        routeMessage = null
        if (query.length < 2) {
            searching = false
            return@LaunchedEffect
        }
        delay(350L)
        searching = true
        try {
            when (
                val result = routeRepository.search(
                    query,
                    currentOrigin?.first,
                    currentOrigin?.second,
                )
            ) {
                is RoutePlanningResult.Found -> {
                    places = result.value
                    if (places.isEmpty()) routeMessage = "No places found"
                }
                is RoutePlanningResult.Failed -> routeMessage = result.message
            }
        } finally {
            searching = false
        }
    }
    LaunchedEffect(selectionRevision) {
        val place = selectedDestination
        if (place == null) return@LaunchedEffect
        val origin = selectedRouteOrigin
        if (origin == null) {
            routeMessage = "A fresh GPS fix is needed to calculate the route"
            return@LaunchedEffect
        }
        routing = true
        routeMessage = null
        try {
            when (
                val result = routeRepository.route(
                    origin.first,
                    origin.second,
                    place,
                    currentGps.bearingDegrees,
                )
            ) {
                is RoutePlanningResult.Found -> candidateNavigation = result.value
                is RoutePlanningResult.Failed -> routeMessage = result.message
            }
        } finally {
            routing = false
        }
    }

    val mapOrigin = selectedRouteOrigin ?: currentOrigin
    Box(Modifier.fillMaxSize()) {
        if (mapOrigin != null) {
            CurrentLocationMap(
                currentGps = currentGps.copy(
                    latitude = mapOrigin.first,
                    longitude = mapOrigin.second,
                ),
                units = units,
                pickerEnabled = true,
                selectedDestination = selectedDestination,
                navigation = candidateNavigation,
                onDestinationSelected = ::selectDestination,
            )
        } else {
            CurrentLocationMap(
                currentGps = currentGps,
                units = units,
                pickerEnabled = false,
                selectedDestination = null,
                onDestinationSelected = {},
            )
        }
        Column(
            modifier = Modifier.align(Alignment.TopCenter).fillMaxWidth().padding(12.dp),
            verticalArrangement = Arrangement.spacedBy(8.dp),
        ) {
            OutlinedTextField(
                value = destination,
                onValueChange = ::updateSearchQuery,
                modifier = Modifier.fillMaxWidth(),
                placeholder = { Text("Search places or addresses") },
                leadingIcon = { DestinationSearchGlyph() },
                trailingIcon = {
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        if (destination.isNotEmpty()) {
                            IconButton(
                                onClick = { updateSearchQuery("") },
                                modifier = Modifier.semantics {
                                    contentDescription = "Clear destination search"
                                },
                            ) {
                                DestinationClearGlyph()
                            }
                        }
                        IconButton(
                            onClick = { showDestinationHistory = !showDestinationHistory },
                            modifier = Modifier.semantics {
                                contentDescription = "Destination history"
                            },
                        ) {
                            DestinationHistoryGlyph()
                        }
                    }
                },
                shape = RoundedCornerShape(28.dp),
                colors = OutlinedTextFieldDefaults.colors(
                    focusedContainerColor = Color(0xF21A1B25),
                    unfocusedContainerColor = Color(0xF21A1B25),
                    focusedBorderColor = Color(0xFF9EA7C2),
                    unfocusedBorderColor = Color(0x669EA7C2),
                ),
                singleLine = true,
            )
            AnimatedVisibility(
                visible = showDestinationHistory,
                enter = fadeIn(tween(170)) + androidx.compose.animation.expandVertically(tween(200)),
                exit = fadeOut(tween(120)) + androidx.compose.animation.shrinkVertically(tween(160)),
            ) {
                Card(Modifier.fillMaxWidth()) {
                    Column(
                        Modifier.fillMaxWidth()
                            .heightIn(max = 320.dp)
                            .verticalScroll(rememberScrollState())
                            .padding(8.dp),
                    ) {
                        Text("Destination history", style = MaterialTheme.typography.titleMedium)
                        if (destinationHistory.isEmpty()) {
                            Text("No confirmed destinations yet", Modifier.padding(8.dp))
                        } else {
                            destinationHistory.forEach { place ->
                                ActionCard(place.name, place.label) {
                                    showDestinationHistory = false
                                    destination = ""
                                    selectDestination(place)
                                }
                            }
                        }
                        TextButton(onClick = onImportGpx) {
                            Text("Import GPX route")
                        }
                        if (importedRoute != null) {
                            TextButton(onClick = onClearRoute) { Text("Clear imported GPX") }
                        } else if (selectedRouteWayIndex != null || plannedNavigation != null) {
                            TextButton(
                                onClick = {
                                    if (selectedRouteWayIndex != null) onSelectRoute(null)
                                    else onStopNavigation()
                                },
                            ) {
                                Text("Clear route")
                            }
                        }
                    }
                }
            }
            if (!showDestinationHistory && searching) {
                Card(Modifier.fillMaxWidth()) {
                    Text("Searching places…", Modifier.padding(12.dp))
                }
            }
            if (!showDestinationHistory) {
                places.take(5).forEach { place ->
                    ActionCard(place.name, place.label) { selectDestination(place) }
                }
            }
            if (!showDestinationHistory && destination.isBlank()) {
                importedRoute?.ways?.forEachIndexed { index, way ->
                    ActionCard(
                        way.name,
                        if (selectedRouteWayIndex == index) {
                            "Selected for this ride"
                        } else {
                            "${formatRideDistance(way.lengthMeters, units)} $units · GPX route"
                        },
                    ) {
                        onSelectRoute(index)
                    }
                }
            }
        }
        Column(
            modifier = Modifier.align(Alignment.BottomCenter).fillMaxWidth().padding(12.dp),
            verticalArrangement = Arrangement.spacedBy(8.dp),
        ) {
            Text(
                "© OpenFreeMap",
                modifier = Modifier.fillMaxWidth(),
                color = Color(0xFF9CA4B7),
                style = MaterialTheme.typography.labelSmall,
                textAlign = TextAlign.End,
            )
            if (currentOrigin == null) {
                Card(Modifier.fillMaxWidth()) {
                    Row(
                        Modifier.fillMaxWidth().padding(horizontal = 12.dp, vertical = 6.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.SpaceBetween,
                    ) {
                        Text("Waiting for a GPS fix", color = Color(0xFF9CA4B7))
                        TextButton(onClick = onRequestLocation) {
                            Text("Allow location")
                        }
                    }
                }
            }
            AnimatedVisibility(
                visible = routing || routeMessage != null || candidateNavigation != null ||
                    externalMessage != null,
                enter = fadeIn(tween(160)) + androidx.compose.animation.expandVertically(tween(200)),
                exit = fadeOut(tween(120)) + androidx.compose.animation.shrinkVertically(tween(160)),
            ) {
                Card(Modifier.fillMaxWidth()) {
                    Row(
                        Modifier.fillMaxWidth().padding(horizontal = 14.dp, vertical = 10.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.SpaceBetween,
                    ) {
                        val routeSummary = candidateNavigation?.let { navigation ->
                            "${navigation.destination.name} · " +
                                "${formatRideDistance(navigation.way.lengthMeters, units)} $units"
                        }
                        Text(
                            when {
                                routing -> "Calculating route…"
                                routeMessage != null -> routeMessage.orEmpty()
                                routeSummary != null -> routeSummary
                                plannedNavigation != null ->
                                    "Current route · ${plannedNavigation.destination.name}"
                                else -> externalMessage.orEmpty()
                            },
                            modifier = Modifier.weight(1f),
                            maxLines = 1,
                            overflow = androidx.compose.ui.text.style.TextOverflow.Ellipsis,
                        )
                        if (routeSummary != null) {
                            Text("Ready", color = Color(0xFF6DDBA7), modifier = Modifier.padding(start = 8.dp))
                        }
                    }
                }
            }
            Button(
                onClick = {
                    candidateNavigation?.let { navigation ->
                        destinationHistory =
                            destinationHistoryStore.add(navigation.destination)
                        onStartNavigation(navigation)
                    }
                },
                enabled = candidateNavigation != null && !routing,
                modifier = Modifier.fillMaxWidth(),
            ) {
                Text("Confirm destination")
            }
        }
    }
}

@Composable
private fun DestinationSearchGlyph() {
    val color = MaterialTheme.colorScheme.onSurfaceVariant
    Canvas(Modifier.size(20.dp)) {
        val strokeWidth = 2.dp.toPx()
        drawCircle(
            color = color,
            radius = size.minDimension * 0.29f,
            center = androidx.compose.ui.geometry.Offset(size.width * 0.4f, size.height * 0.4f),
            style = Stroke(strokeWidth),
        )
        drawLine(
            color = color,
            start = androidx.compose.ui.geometry.Offset(size.width * 0.61f, size.height * 0.61f),
            end = androidx.compose.ui.geometry.Offset(size.width * 0.9f, size.height * 0.9f),
            strokeWidth = strokeWidth,
            cap = StrokeCap.Round,
        )
    }
}

@Composable
private fun DestinationHistoryGlyph() {
    val color = MaterialTheme.colorScheme.onSurfaceVariant
    Canvas(Modifier.size(20.dp)) {
        val strokeWidth = 2.dp.toPx()
        drawCircle(color, size.minDimension / 2f - strokeWidth, style = Stroke(strokeWidth))
        drawLine(
            color = color,
            start = androidx.compose.ui.geometry.Offset(size.width / 2f, size.height / 2f),
            end = androidx.compose.ui.geometry.Offset(size.width / 2f, size.height * 0.27f),
            strokeWidth = strokeWidth,
            cap = StrokeCap.Round,
        )
        drawLine(
            color = color,
            start = androidx.compose.ui.geometry.Offset(size.width / 2f, size.height / 2f),
            end = androidx.compose.ui.geometry.Offset(size.width * 0.72f, size.height / 2f),
            strokeWidth = strokeWidth,
            cap = StrokeCap.Round,
        )
    }
}

@Composable
private fun DestinationClearGlyph() {
    val color = MaterialTheme.colorScheme.onSurfaceVariant
    Canvas(Modifier.size(18.dp)) {
        val strokeWidth = 2.dp.toPx()
        drawLine(
            color = color,
            start = androidx.compose.ui.geometry.Offset(size.width * 0.2f, size.height * 0.2f),
            end = androidx.compose.ui.geometry.Offset(size.width * 0.8f, size.height * 0.8f),
            strokeWidth = strokeWidth,
            cap = StrokeCap.Round,
        )
        drawLine(
            color = color,
            start = androidx.compose.ui.geometry.Offset(size.width * 0.8f, size.height * 0.2f),
            end = androidx.compose.ui.geometry.Offset(size.width * 0.2f, size.height * 0.8f),
            strokeWidth = strokeWidth,
            cap = StrokeCap.Round,
        )
    }
}

@Composable
private fun CurrentLocationMap(
    currentGps: LiveDashGpsSnapshot,
    units: String,
    pickerEnabled: Boolean,
    selectedDestination: RouteDestination?,
    onDestinationSelected: (RouteDestination) -> Unit,
    navigation: PlannedNavigation? = null,
) {
    val context = LocalContext.current
    val renderer = remember(context) { OpenFreeMapDashRenderer(context) }
    var mapRefresh by remember { mutableIntStateOf(0) }
    LaunchedEffect(renderer) {
        while (isActive) {
            delay(500L)
            mapRefresh++
        }
    }
    val ride = remember(currentGps) {
        LiveRideSnapshot(
            active = false,
            gps = true,
            speedMetersPerSecond = currentGps.speedMetersPerSecond,
            distanceMeters = 0.0,
            lastFixMillis = currentGps.fixMillis,
            speedAvailable = currentGps.speedAvailable,
            latitude = currentGps.latitude,
            longitude = currentGps.longitude,
            bearingDegrees = currentGps.bearingDegrees,
        )
    }
    var zoom by remember { mutableIntStateOf(15) }
    var pendingZoom by remember { mutableStateOf(0f) }
    var cameraOverride by remember { mutableStateOf<Pair<Double, Double>?>(null) }
    val latitude = currentGps.latitude
    val longitude = currentGps.longitude
    val viewport = remember(navigation, latitude, longitude) {
        if (navigation != null && latitude != null && longitude != null) {
            routeMapViewport(navigation.way, latitude, longitude)
        } else {
            null
        }
    }
    LaunchedEffect(viewport) {
        cameraOverride = null
        if (viewport != null) zoom = viewport.zoom
    }
    val minimumZoom = if (navigation == null) 12 else 5
    val mapZoom = zoom.coerceIn(minimumZoom, 18)
    val cameraLatitude = cameraOverride?.first ?: viewport?.latitude ?: latitude
    val cameraLongitude = cameraOverride?.second ?: viewport?.longitude ?: longitude
    val cameraOnMap = rememberUpdatedState(cameraLatitude to cameraLongitude)
    val currentOnMap = rememberUpdatedState(currentGps)
    val onSelected = rememberUpdatedState(onDestinationSelected)
    Box(Modifier.fillMaxSize()) {
    Canvas(
        modifier = Modifier
            .fillMaxSize()
            .then(if (pickerEnabled) Modifier else Modifier.aspectRatio(526f / 300f))
            .clip(RoundedCornerShape(if (pickerEnabled) 0.dp else 16.dp))
            .pointerInput(mapZoom, pickerEnabled) {
                if (pickerEnabled) {
                    detectTapGestures(
                        onDoubleTap = { zoom = (zoom + 1).coerceAtMost(18) },
                        onLongPress = { tap ->
                            val gps = currentOnMap.value
                            val latitude = cameraOnMap.value.first ?: gps.latitude
                                ?: return@detectTapGestures
                            val longitude = cameraOnMap.value.second ?: gps.longitude
                                ?: return@detectTapGestures
                            val worldSize = 256.0 * (1 shl mapZoom)
                            val viewportHeight = size.height / size.width * 526.0
                            val xOffset = (tap.x / size.width * 526.0) - 263.0
                            val yOffset = (tap.y / size.width * 526.0) - viewportHeight / 2.0
                            val longitudeAtTap = longitude + xOffset / worldSize * 360.0
                            val centerSin = kotlin.math.sin(Math.toRadians(latitude))
                            val centerY = (0.5 - kotlin.math.ln((1.0 + centerSin) / (1.0 - centerSin)) /
                                (4.0 * Math.PI)) * worldSize
                            val mercatorY = centerY + yOffset
                            val n = Math.PI - 2.0 * Math.PI * mercatorY / worldSize
                            val latitudeAtTap = Math.toDegrees(kotlin.math.atan(kotlin.math.sinh(n)))
                            val wrappedLongitude = ((longitudeAtTap + 540.0) % 360.0) - 180.0
                            onSelected.value(
                                RouteDestination(
                                    name = "Pinned location",
                                    label = "Selected on map",
                                    latitude = latitudeAtTap,
                                    longitude = wrappedLongitude,
                                ),
                            )
                        },
                    )
                }
            }
            .pointerInput(mapZoom) {
                detectTransformGestures { _, pan, zoomChange, _ ->
                    val (centerLatitude, centerLongitude) = cameraOnMap.value
                    val mapLatitude = centerLatitude ?: currentOnMap.value.latitude
                        ?: return@detectTransformGestures
                    val mapLongitude = centerLongitude ?: currentOnMap.value.longitude
                        ?: return@detectTransformGestures
                    val worldSize = 256.0 * (1 shl mapZoom)
                    if (pan.x != 0f || pan.y != 0f) {
                        val panScale = size.width / 526.0
                        val centerX = (mapLongitude + 180.0) / 360.0 * worldSize
                        val centerSin = kotlin.math.sin(Math.toRadians(mapLatitude))
                        val centerY = (0.5 - kotlin.math.ln((1.0 + centerSin) / (1.0 - centerSin)) /
                            (4.0 * Math.PI)) * worldSize
                        val shiftedX = centerX - pan.x / panScale
                        val shiftedY = (centerY - pan.y / panScale).coerceIn(0.0, worldSize)
                        val rawLongitude = shiftedX / worldSize * 360.0 - 180.0
                        val shiftedLongitude =
                            ((rawLongitude + 180.0) % 360.0 + 360.0) % 360.0 - 180.0
                        val mercator = Math.PI - 2.0 * Math.PI * shiftedY / worldSize
                        val shiftedLatitude =
                            Math.toDegrees(kotlin.math.atan(kotlin.math.sinh(mercator)))
                        cameraOverride = shiftedLatitude to shiftedLongitude
                    }
                    if (zoomChange != 1f) {
                        pendingZoom += kotlin.math.ln(zoomChange.toDouble()).div(kotlin.math.ln(2.0))
                            .toFloat()
                        val steps = pendingZoom.toInt()
                        if (steps != 0) {
                            val nextZoom = (zoom + steps).coerceIn(minimumZoom, 18)
                            zoom = nextZoom
                            pendingZoom = if (nextZoom == minimumZoom || nextZoom == 18) {
                                0f
                            } else {
                                pendingZoom - steps
                            }
                        }
                    }
                }
            }
            .drawWithContent {
                mapRefresh
                drawContent()
            },
    ) {
        val canvas = drawContext.canvas.nativeCanvas
        val saved = canvas.save()
        val canvasScale = size.width / 526f
        val viewportHeight = size.height / canvasScale
        canvas.scale(canvasScale, canvasScale)
        renderer.draw(
            canvas,
            if (pickerEnabled || navigation != null) {
                ride.copy(bearingDegrees = null)
            } else {
                ride
            },
            mapZoom,
            route = navigation?.way,
            progress = navigation?.let {
                GpxRouteProgress(0.0, 0.0, it.way.lengthMeters)
            },
            units = units,
            guidance = if (navigation == null) "Current location" else "Route preview",
            arrival = null,
            cameraCenter = if ((navigation != null || cameraOverride != null) &&
                cameraLatitude != null && cameraLongitude != null
            ) {
                cameraLatitude to cameraLongitude
            } else {
                null
            },
            minimumZoom = minimumZoom,
            viewportWidth = 526f,
            viewportHeight = viewportHeight,
            showCaption = !pickerEnabled,
        )
        canvas.restoreToCount(saved)
        selectedDestination?.takeIf { navigation == null }?.let { destination ->
            if (cameraLatitude != null && cameraLongitude != null) {
                val worldSize = 256.0 * (1 shl mapZoom)
                var xOffset = (destination.longitude - cameraLongitude) / 360.0 * worldSize
                if (xOffset > worldSize / 2.0) xOffset -= worldSize
                if (xOffset < -worldSize / 2.0) xOffset += worldSize
                val centerSin = kotlin.math.sin(Math.toRadians(cameraLatitude))
                val destinationSin = kotlin.math.sin(Math.toRadians(destination.latitude))
                val centerY = (0.5 - kotlin.math.ln((1.0 + centerSin) / (1.0 - centerSin)) /
                    (4.0 * Math.PI)) * worldSize
                val destinationY =
                    (0.5 - kotlin.math.ln((1.0 + destinationSin) / (1.0 - destinationSin)) /
                        (4.0 * Math.PI)) * worldSize
                val x = size.width / 2f + (xOffset / 526.0 * size.width).toFloat()
                val y = size.height / 2f +
                    ((destinationY - centerY) / 526.0 * size.width).toFloat()
                drawCircle(Color.White, radius = 12.dp.toPx(), center = androidx.compose.ui.geometry.Offset(x, y))
                drawCircle(Color(0xFFE44B5E), radius = 8.dp.toPx(), center = androidx.compose.ui.geometry.Offset(x, y))
            }
        }
    }
    Column(
        modifier = Modifier.align(Alignment.CenterEnd).padding(8.dp),
        verticalArrangement = Arrangement.spacedBy(8.dp),
    ) {
        Surface(shape = CircleShape, color = MaterialTheme.colorScheme.surface, shadowElevation = 4.dp) {
            TextButton(
                onClick = { zoom = (zoom + 1).coerceAtMost(18) },
                enabled = mapZoom < 18,
            ) {
                Text("+")
            }
        }
        Surface(shape = CircleShape, color = MaterialTheme.colorScheme.surface, shadowElevation = 4.dp) {
            TextButton(
                onClick = { zoom = (zoom - 1).coerceAtLeast(minimumZoom) },
                enabled = mapZoom > minimumZoom,
            ) {
                Text("-")
            }
        }
    }
    }
}

private data class RouteMapViewport(
    val latitude: Double,
    val longitude: Double,
    val zoom: Int,
)

private fun routeMapViewport(
    route: GpxRoute.Way,
    originLatitude: Double,
    originLongitude: Double,
): RouteMapViewport {
    if (route.points.isEmpty()) {
        return RouteMapViewport(originLatitude, originLongitude, 15)
    }
    val locations = route.points.map { it.latitude to it.longitude } +
        (originLatitude to originLongitude)
    var selectedZoom = 12
    var selectedCenterX = 0.0
    var selectedCenterY = 0.0
    for (zoom in 17 downTo 5) {
        val worldSize = 256.0 * (1 shl zoom)
        val originX = (originLongitude + 180.0) / 360.0 * worldSize
        val projected = locations.map { (latitude, longitude) ->
            val x = (longitude + 180.0) / 360.0 * worldSize
            val wrappedX = x + Math.round((originX - x) / worldSize).toDouble() * worldSize
            val boundedLatitude = latitude.coerceIn(-85.05112878, 85.05112878)
            val sine = kotlin.math.sin(Math.toRadians(boundedLatitude))
            val y = (0.5 - kotlin.math.ln((1.0 + sine) / (1.0 - sine)) /
                (4.0 * Math.PI)) * worldSize
            wrappedX to y
        }
        val minX = projected.minOf { it.first }
        val maxX = projected.maxOf { it.first }
        val minY = projected.minOf { it.second }
        val maxY = projected.maxOf { it.second }
        selectedZoom = zoom
        selectedCenterX = (minX + maxX) / 2.0
        selectedCenterY = (minY + maxY) / 2.0
        if (maxX - minX <= 526.0 * 0.82 && maxY - minY <= 300.0 * 0.72) break
    }
    val worldSize = 256.0 * (1 shl selectedZoom)
    val rawLongitude = selectedCenterX / worldSize * 360.0 - 180.0
    val centerLongitude = ((rawLongitude + 180.0) % 360.0 + 360.0) % 360.0 - 180.0
    val mercator = Math.PI - 2.0 * Math.PI * selectedCenterY / worldSize
    val centerLatitude = Math.toDegrees(kotlin.math.atan(kotlin.math.sinh(mercator)))
    return RouteMapViewport(centerLatitude, centerLongitude, selectedZoom)
}

@Composable
private fun DashConnectionStatusIcon(
    enabled: Boolean,
    connection: DashConnectionSnapshot,
    bikeConnection: BikeConnectionSnapshot,
    protocol: DashProtocolSnapshot,
) {
    val connected = connection.protocolReady || protocol.signedIn
    val scanningFailed = bikeConnection.phase ==
        com.jay.venom.platform.BikeConnectionPhase.SCANNING &&
        bikeConnection.message != null
    val connecting = bikeConnection.phase in setOf(
        com.jay.venom.platform.BikeConnectionPhase.SCANNING,
        com.jay.venom.platform.BikeConnectionPhase.CONNECTING,
        com.jay.venom.platform.BikeConnectionPhase.WIFI_CONNECTED,
        com.jay.venom.platform.BikeConnectionPhase.LOST,
        com.jay.venom.platform.BikeConnectionPhase.RETRYING,
    ) && !scanningFailed || protocol.phase in setOf(
        DashProtocolPhase.WAITING_FOR_DASH,
        DashProtocolPhase.GREETING,
        DashProtocolPhase.WAITING_FOR_KEY,
        DashProtocolPhase.OPENING,
        DashProtocolPhase.RETRYING,
        DashProtocolPhase.PICTURE_OPEN,
        DashProtocolPhase.PICTURE_PENDING,
        DashProtocolPhase.PICTURE_PARTIAL,
    )
    val failed = bikeConnection.phase ==
        com.jay.venom.platform.BikeConnectionPhase.FAILED ||
        scanningFailed ||
        protocol.phase in setOf(
            DashProtocolPhase.FAILED,
            DashProtocolPhase.REFUSED,
            DashProtocolPhase.TIMEOUT,
        ) ||
        (protocol.phase == DashProtocolPhase.DISCONNECTED &&
            (protocol.message != null || connection.wifiName != null))
    when {
                !enabled -> Icon(
                    Icons.Filled.PowerSettingsNew,
                    contentDescription = "Dash is off",
                    tint = MaterialTheme.colorScheme.onSurfaceVariant,
                )
        connected -> Icon(
            Icons.Filled.CheckCircle,
            contentDescription = "Connected",
            tint = Color(0xFF75E0B3),
        )
        connecting -> CircularProgressIndicator(
            modifier = Modifier.size(22.dp),
            strokeWidth = 2.dp,
        )
        failed -> Icon(
            Icons.Filled.Refresh,
            contentDescription = "Retry connection",
            tint = MaterialTheme.colorScheme.error,
        )
        else -> Icon(
            Icons.Filled.Link,
            contentDescription = "Not connected",
            tint = MaterialTheme.colorScheme.onSurfaceVariant,
        )
    }
}

@Composable
private fun DashScreen(
    connection: DashConnectionSnapshot,
    bikeConnection: BikeConnectionSnapshot,
    protocol: DashProtocolSnapshot,
    dashEnabled: Boolean,
    localSimulator: LocalDashSimulatorSnapshot,
    frameRate: Int,
    previewProtocol: DashProtocolSnapshot,
    previewSource: LiveDashPictureSource,
    destinationLabel: String?,
    onPreviewButton: (Int) -> Unit,
    onOpenDestination: () -> Unit,
    onToggleDash: () -> Unit,
    bikePictureTransfer: DashPictureTransferSnapshot,
) {
    val connectionText = if (!dashEnabled) {
        "Off · tap to enable"
    } else when {
        localSimulator.running && !protocol.signedIn ->
            if (previewProtocol.signedIn) "Not connected · preview stream active"
            else "Not connected · starting preview stream"
        protocol.phase == DashProtocolPhase.WAITING_FOR_DASH ->
            protocol.message ?: "Starting the dash protocol"
        protocol.phase == DashProtocolPhase.GREETING ->
            protocol.message ?: "Greeting the dash"
        protocol.phase == DashProtocolPhase.WAITING_FOR_KEY ->
            protocol.message ?: "Waiting for the dash key"
        protocol.phase == DashProtocolPhase.FAILED ->
            protocol.message ?: "Dash protocol failed"
        protocol.phase == DashProtocolPhase.REFUSED ->
            protocol.message ?: "The dash refused the sign-in"
        protocol.phase == DashProtocolPhase.TIMEOUT ->
            protocol.message ?: "The dash did not answer"
        protocol.phase == DashProtocolPhase.PICTURE_OPEN ->
            protocol.message ?: "Dash opening sent"
        protocol.phase == DashProtocolPhase.PICTURE_PENDING ->
            protocol.message ?: "Picture pending"
        protocol.phase == DashProtocolPhase.PICTURE_PARTIAL ->
            protocol.message ?: "The dash confirmed part of the picture"
        protocol.phase == DashProtocolPhase.PICTURE_CONFIRMED ->
            protocol.message ?: "The dash confirmed the picture"
        protocol.phase == DashProtocolPhase.OPENING ->
            protocol.message ?: "Opening the dash"
        protocol.phase == DashProtocolPhase.RETRYING ->
            protocol.message ?: "Reconnecting to the dash"
        protocol.phase == DashProtocolPhase.DISCONNECTED ->
            protocol.message ?: "The dash protocol connection was lost"
        protocol.phase == DashProtocolPhase.SIGNED_IN ->
            "Dash protocol signed in"
        bikeConnection.phase == com.jay.venom.platform.BikeConnectionPhase.WIFI_CONNECTED ->
            "Bike Wi-Fi joined; waiting for dash protocol"
        bikeConnection.phase == com.jay.venom.platform.BikeConnectionPhase.CONNECTING ->
            bikeConnection.message ?: "Joining the bike's Wi-Fi"
        bikeConnection.phase == com.jay.venom.platform.BikeConnectionPhase.LOST ->
            "Bike Wi-Fi disconnected"
        bikeConnection.phase == com.jay.venom.platform.BikeConnectionPhase.RETRYING ->
            bikeConnection.message ?: "Rejoining bike Wi-Fi"
        bikeConnection.phase == com.jay.venom.platform.BikeConnectionPhase.FAILED ->
            bikeConnection.message ?: "The bike's Wi-Fi could not be joined"
        connection.protocolReady -> "Connected"
        connection.bikeWifiDetected -> "Bike Wi-Fi detected; open Settings to connect"
        connection.wifiName != null -> "Connected to ${connection.wifiName}; not a bike dash"
        else -> "Not connected"
    }
    val protocolHelp = when (protocol.phase) {
        DashProtocolPhase.TIMEOUT -> when (protocol.message) {
            "The dash did not answer",
            "The dash did not confirm a picture; retry stopped" ->
                "Your phone joined its Wi-Fi, but the dash stayed silent. Close the Royal Enfield app, turn the key off and on, then connect again."
            else -> null
        }
        DashProtocolPhase.REFUSED ->
            "The Wi-Fi name has to match exactly, including capital letters. Pick the bike again from the list."
        else -> null
    }
    val dashConnected = dashEnabled && (connection.protocolReady || protocol.signedIn)
    val previewAnimationFrame = remember { mutableIntStateOf(0) }
    LaunchedEffect(frameRate) {
        while (isActive) {
            delay(1_000L / frameRate)
            previewAnimationFrame.intValue++
        }
    }
    val streamBytes = if (dashConnected) {
        bikePictureTransfer.bytesSent
    } else {
        localSimulator.receivedBytes
    }
    val streamFps = if (dashConnected) {
        bikePictureTransfer.framesPerSecond
    } else {
        localSimulator.framesPerSecond
    }
    val currentStreamBytes by rememberUpdatedState(streamBytes)
    var streamRateKilobytesPerSecond by remember { mutableStateOf(0f) }
    val streamByteSamples = remember { ArrayDeque<Pair<Long, Long>>() }
    LaunchedEffect(Unit) {
        while (isActive) {
            val now = System.nanoTime() / 1_000_000L
            val bytes = currentStreamBytes
            if (streamByteSamples.lastOrNull()?.second?.let { bytes < it } == true) {
                streamByteSamples.clear()
            }
            streamByteSamples.addLast(now to bytes)
            while (streamByteSamples.size > 2 &&
                now - streamByteSamples.first().first > 3_000L
            ) {
                streamByteSamples.removeFirst()
            }
            val first = streamByteSamples.first()
            val elapsedMillis = now - first.first
            streamRateKilobytesPerSecond = if (elapsedMillis > 0L) {
                (bytes - first.second) * 1_000f / elapsedMillis / 1_024f
            } else {
                0f
            }
            delay(500L)
        }
    }
    ScreenList {
        ActionCard(
            title = "Your dash",
            subtitle = connectionText,
            trailing = {
                DashConnectionStatusIcon(
                    enabled = dashEnabled,
                    connection = connection,
                    bikeConnection = bikeConnection,
                    protocol = protocol,
                )
            },
            onClick = onToggleDash,
        )
        Card(modifier = Modifier.fillMaxWidth()) {
            Column(
                Modifier.fillMaxWidth().padding(16.dp),
                verticalArrangement = Arrangement.spacedBy(8.dp),
            ) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Column(Modifier.weight(1f)) {
                        Text("Live preview", style = MaterialTheme.typography.titleMedium)
                        Text(
                            when {
                                !dashEnabled -> "The dash is off"
                                dashConnected -> "Showing the same scene sent to the bike dash"
                                localSimulator.running -> "Interactive local simulator"
                                else -> "Waiting for a bike connection"
                            },
                            color = MaterialTheme.colorScheme.onSurfaceVariant,
                            style = MaterialTheme.typography.bodySmall,
                        )
                    }
                    Surface(
                        shape = CircleShape,
                        color = if (dashEnabled && (dashConnected || localSimulator.running)) {
                            MaterialTheme.colorScheme.primaryContainer
                        } else {
                            MaterialTheme.colorScheme.surfaceVariant
                        }
                    ) {
                        Text(
                            when {
                                !dashEnabled -> "OFF"
                                dashConnected -> "BIKE"
                                localSimulator.running -> "LOCAL"
                                else -> "WAITING"
                            },
                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 7.dp),
                            color = if (dashEnabled && (dashConnected || localSimulator.running)) {
                                MaterialTheme.colorScheme.onPrimaryContainer
                            } else {
                                MaterialTheme.colorScheme.onSurfaceVariant
                            },
                            style = MaterialTheme.typography.labelMedium,
                            fontWeight = FontWeight.Bold,
                        )
                    }
                }
                Canvas(
                    modifier = Modifier
                        .fillMaxWidth()
                        .aspectRatio(526f / 300f)
                        .clip(RoundedCornerShape(18.dp))
                        .drawWithContent {
                            previewAnimationFrame.intValue
                            drawContent()
                        },
                ) {
                    val canvas = drawContext.canvas.nativeCanvas
                    val saved = canvas.save()
                    canvas.scale(size.width / 526f, size.height / 300f)
                    previewSource.draw(canvas)
                    canvas.restoreToCount(saved)
                }
                Row(
                    Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                ) {
                    listOf(
                        Triple(Icons.AutoMirrored.Filled.KeyboardArrowLeft, "Left", 10),
                        Triple(Icons.Filled.CheckCircle, "Select", 24),
                        Triple(Icons.AutoMirrored.Filled.KeyboardArrowRight, "Right", 9),
                        Triple(Icons.AutoMirrored.Filled.ArrowBack, "Back", 21),
                    ).forEach { (icon, label, code) ->
                        OutlinedButton(
                            onClick = { onPreviewButton(code) },
                            enabled = dashEnabled &&
                                (dashConnected || localSimulator.running || previewProtocol.signedIn),
                            modifier = Modifier.weight(1f).height(52.dp),
                        ) {
                            Icon(icon, contentDescription = label)
                        }
                    }
                }
                Row(
                    Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                ) {
                    Column(Modifier.weight(1f)) {
                        Text("Frame rate", style = MaterialTheme.typography.labelSmall)
                        Text(
                            "${String.format(java.util.Locale.ROOT, "%.1f", streamFps)} fps",
                            style = MaterialTheme.typography.bodyMedium,
                        )
                    }
                    Column(Modifier.weight(1f)) {
                        Text("Data transferred", style = MaterialTheme.typography.labelSmall)
                        Text(
                            formatTransferSize(streamBytes),
                            style = MaterialTheme.typography.bodyMedium,
                        )
                        Text(
                            "${String.format(java.util.Locale.ROOT, "%.1f", streamRateKilobytesPerSecond)} KB/s",
                            style = MaterialTheme.typography.bodySmall,
                            color = MaterialTheme.colorScheme.onSurfaceVariant,
                        )
                    }
                }
            }
        }
        if (protocolHelp != null) {
            Text(
                protocolHelp,
                color = Color(0xFF9CA4B7),
                style = MaterialTheme.typography.bodyMedium,
            )
        }
        destinationLabel?.let { label ->
            ActionCard(
                title = "Destination selected",
                subtitle = label,
                trailing = {
                    Icon(
                        Icons.Filled.ChevronRight,
                        contentDescription = "Open Maps on dash",
                        tint = MaterialTheme.colorScheme.primary,
                    )
                },
                onClick = onOpenDestination,
            )
        }
    }
}

private fun formatTransferSize(bytes: Long): String = formatKilobytes(bytes / 1_024f)

private fun formatKilobytes(kilobytes: Float): String {
    val pattern = if (kilobytes % 1f == 0f) "%.0f" else "%.1f"
    return "${String.format(java.util.Locale.ROOT, pattern, kilobytes)} KB"
}

private fun nearbyDevicesAllowed(context: Context): Boolean =
    Build.VERSION.SDK_INT < 31 ||
        context.checkSelfPermission(Manifest.permission.BLUETOOTH_CONNECT) ==
        PackageManager.PERMISSION_GRANTED

private fun locationPermissionGranted(context: Context): Boolean =
    Build.VERSION.SDK_INT < 23 ||
        context.checkSelfPermission(Manifest.permission.ACCESS_FINE_LOCATION) ==
        PackageManager.PERMISSION_GRANTED

private fun notificationsCurrentlyAllowed(context: Context): Boolean =
    (Build.VERSION.SDK_INT < 33 ||
        context.checkSelfPermission(Manifest.permission.POST_NOTIFICATIONS) ==
        PackageManager.PERMISSION_GRANTED) &&
        NotificationManagerCompat.from(context).areNotificationsEnabled()

private fun openMusicAccess(context: Context, onMessage: (String) -> Unit) {
    val detail = Intent("android.settings.NOTIFICATION_LISTENER_DETAIL_SETTINGS")
        .putExtra(
            "android.provider.extra.NOTIFICATION_LISTENER_COMPONENT_NAME",
            ComponentName(context, MusicListener::class.java).flattenToString(),
        )
        .addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
    val list = Intent("android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS")
        .addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
    val intents = if (Build.VERSION.SDK_INT >= 30) listOf(detail, list) else listOf(list)
    for (intent in intents) {
        try {
            context.startActivity(intent)
            return
        } catch (_: ActivityNotFoundException) {
            // Try the platform fallback below.
        }
    }
    onMessage("Notification access settings are unavailable on this phone")
}

private fun openAppDetails(context: Context, onMessage: (String) -> Unit) {
    try {
        context.startActivity(
            Intent(
                Settings.ACTION_APPLICATION_DETAILS_SETTINGS,
                Uri.fromParts("package", context.packageName, null),
            ),
        )
    } catch (_: ActivityNotFoundException) {
        onMessage("Android's settings couldn't be opened")
    }
}

@Composable
private fun SettingsScreen(
    settingsStore: LocalSettingsStore,
    frameRate: Int,
    frameSizeBytes: Int,
    onFrameRateChange: (Int) -> Unit,
    onFrameSizeChange: (Int) -> Unit,
    onMessage: (String) -> Unit,
    bikeConnection: BikeConnectionSnapshot,
    dashConnected: Boolean,
    savedBikeName: String?,
    nearbyBikes: List<NearbyBikeWifi>,
    musicConfigured: Boolean,
    onOpenMusicAccess: () -> Unit,
    onScanBikes: () -> Unit,
    onConnectBike: (NearbyBikeWifi?) -> Boolean,
    onDisconnectBike: () -> Unit,
    onOpenProfile: () -> Unit,
    onOpenSafety: () -> Unit,
) {
    var units by rememberSaveable { mutableStateOf(settingsStore.units()) }
    var calmMotion by rememberSaveable { mutableStateOf(settingsStore.calmMotion()) }
    var autoConnect by rememberSaveable { mutableStateOf(settingsStore.autoConnect()) }
    var rainEnabled by rememberSaveable { mutableStateOf(settingsStore.rainEnabled()) }
    var rainWarnOnDash by rememberSaveable {
        mutableStateOf(settingsStore.rainWarnOnDash())
    }
    var bikeSetupOpen by rememberSaveable { mutableStateOf(false) }
    var selectedBike by remember { mutableStateOf<NearbyBikeWifi?>(null) }
    var speedDesign by remember { mutableStateOf(settingsStore.speedDesign()) }
    var speedPagesOpen by rememberSaveable { mutableStateOf(false) }
    var frameRateMenuOpen by rememberSaveable { mutableStateOf(false) }
    var frameSizeMenuOpen by rememberSaveable { mutableStateOf(false) }
    val openBikeSetup = {
        selectedBike = null
        bikeSetupOpen = true
        onScanBikes()
    }
    val saveSpeedDesign: (DashSpeedDesign) -> Unit = {
        speedDesign = it
        settingsStore.setSpeedDesign(it)
    }
    val bikeConnecting = bikeConnection.phase in setOf(
        com.jay.venom.platform.BikeConnectionPhase.CONNECTING,
        com.jay.venom.platform.BikeConnectionPhase.LOST,
        com.jay.venom.platform.BikeConnectionPhase.RETRYING,
    )
    ScreenList {
        SettingCard("Motorcycle", FIXED_MOTORCYCLE_MODEL)
        ActionCard(
            title = "Guerrilla 450 connection",
            subtitle = savedBikeName?.let { "Connected · $it" }
                ?: "Select the Guerrilla 450 Wi-Fi network",
            trailing = if (savedBikeName != null) {
                {
                    Icon(
                        Icons.Filled.CheckCircle,
                        contentDescription = "Bike registered",
                        tint = Color(0xFF75E0B3),
                    )
                }
            } else {
                null
            },
            onClick = openBikeSetup,
        )
        if (savedBikeName != null) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                if (dashConnected || bikeConnection.phase ==
                    com.jay.venom.platform.BikeConnectionPhase.WIFI_CONNECTED
                ) {
                    OutlinedButton(
                        onClick = onDisconnectBike,
                        modifier = Modifier.weight(1f),
                    ) { Text("Disconnect") }
                } else {
                    Button(
                        onClick = { onConnectBike(null) },
                        enabled = !bikeConnecting,
                        modifier = Modifier.weight(1f),
                    ) { Text(if (bikeConnecting) "Connecting…" else "Connect saved bike") }
                }
                TextButton(onClick = openBikeSetup) { Text("Change bike") }
            }
        }
        ActionCard(
            title = "Configure music",
            subtitle = if (musicConfigured) {
                "Music notification access is enabled"
            } else {
                "Allow notification access to show music on the dash"
            },
            trailing = if (musicConfigured) {
                {
                    Icon(
                        Icons.Filled.CheckCircle,
                        contentDescription = "Music configured",
                        tint = Color(0xFF75E0B3),
                    )
                }
            } else {
                null
            },
            onClick = onOpenMusicAccess,
        )
        Card(modifier = Modifier.fillMaxWidth()) {
            Row(
                modifier = Modifier.fillMaxWidth().padding(16.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(16.dp),
            ) {
                Column(Modifier.weight(1f)) {
                    Text("Dash frame rate", style = MaterialTheme.typography.titleMedium)
                    Text(
                        "Preview and bike stream · higher rates use more resources",
                        color = MaterialTheme.colorScheme.onSurfaceVariant,
                    )
                }
                Box {
                    OutlinedButton(onClick = { frameRateMenuOpen = true }) {
                        Text("$frameRate FPS")
                    }
                    DropdownMenu(
                        expanded = frameRateMenuOpen,
                        onDismissRequest = { frameRateMenuOpen = false },
                    ) {
                        DASH_FRAME_RATE_CHOICES.forEach { option ->
                            DropdownMenuItem(
                                text = { Text("$option FPS") },
                                onClick = {
                                    onFrameRateChange(option)
                                    frameRateMenuOpen = false
                                },
                            )
                        }
                    }
                }
            }
        }
        Card(modifier = Modifier.fillMaxWidth()) {
            Row(
                modifier = Modifier.fillMaxWidth().padding(16.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(16.dp),
            ) {
                Column(Modifier.weight(1f)) {
                    Text("Transfer budget per frame", style = MaterialTheme.typography.titleMedium)
                    Text(
                        "Average RTP budget = size × FPS · actual FPS may be lower",
                        color = MaterialTheme.colorScheme.onSurfaceVariant,
                    )
                }
                Box {
                    OutlinedButton(onClick = { frameSizeMenuOpen = true }) {
                        Text(formatKilobytes(frameSizeBytes / 1_024f))
                    }
                    DropdownMenu(
                        expanded = frameSizeMenuOpen,
                        onDismissRequest = { frameSizeMenuOpen = false },
                    ) {
                        DASH_FRAME_SIZE_CHOICES.forEach { option ->
                            DropdownMenuItem(
                                text = {
                                    Text("${formatKilobytes(option / 1_024f)}/frame")
                                },
                                onClick = {
                                    onFrameSizeChange(option)
                                    frameSizeMenuOpen = false
                                },
                            )
                        }
                    }
                }
            }
        }
        if (bikeSetupOpen) {
            Card(modifier = Modifier.fillMaxWidth()) {
                Column(
                    Modifier.fillMaxWidth().padding(16.dp),
                    verticalArrangement = Arrangement.spacedBy(8.dp),
                ) {
                    Text(
                        if (savedBikeName == null) "Choose its Wi-Fi network"
                        else "Choose a different Wi-Fi network",
                        style = MaterialTheme.typography.titleMedium,
                    )
                    Text(
                        "Select the bike's RE_ Wi-Fi. We'll remember it for next time.",
                        color = MaterialTheme.colorScheme.onSurfaceVariant,
                    )
                    if (nearbyBikes.isEmpty()) {
                        Text(
                            "No RE_ Wi-Fi was found. Turn the key on and tap Look again.",
                            color = MaterialTheme.colorScheme.onSurfaceVariant,
                        )
                    } else {
                        nearbyBikes.forEach { bike ->
                            ActionCard(
                                title = bike.name,
                                subtitle = if (bike.locked) "Secured bike Wi-Fi" else "Open bike Wi-Fi",
                                trailing = if (selectedBike == bike) {
                                    {
                                        Icon(
                                            Icons.Filled.CheckCircle,
                                            contentDescription = "Selected",
                                            tint = MaterialTheme.colorScheme.primary,
                                        )
                                    }
                                } else {
                                    null
                                },
                                onClick = { selectedBike = bike },
                            )
                        }
                    }
                    Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                        OutlinedButton(onClick = onScanBikes) { Text("Look again") }
                        TextButton(
                            onClick = {
                                bikeSetupOpen = false
                                selectedBike = null
                            },
                        ) { Text("Back") }
                    }
                    selectedBike?.let { bike ->
                        Button(
                            onClick = {
                                if (onConnectBike(bike)) {
                                    bikeSetupOpen = false
                                    selectedBike = null
                                }
                            },
                            modifier = Modifier.fillMaxWidth(),
                        ) { Text("Connect") }
                    }
                    bikeConnection.message?.let { message ->
                        Text(message, color = MaterialTheme.colorScheme.primary)
                    }
                }
            }
        }
        SettingCard("Units", if (units == "km") "Kilometres (km/h)" else "Miles (mph)") {
            units = if (units == "km") "mi" else "km"
            settingsStore.setUnits(units)
        }
        ToggleCard(
            title = "Calm motion",
            subtitle = "Holds the moving scenes still.",
            checked = calmMotion,
        ) {
            calmMotion = !calmMotion
            settingsStore.setCalmMotion(calmMotion)
        }
        ChoiceSettingCard(
            title = "Speed design",
            subtitle = speedDesign.look.description,
            choices = DashSpeedLook.entries,
            label = DashSpeedLook::label,
        ) {
            saveSpeedDesign(speedDesign.copy(look = it))
        }
        ChoiceSettingCard(
            title = "Speed colours",
            subtitle = speedDesign.colour.label,
            choices = DashSpeedColour.entries,
            label = DashSpeedColour::label,
        ) {
            saveSpeedDesign(speedDesign.copy(colour = it))
        }
        ToggleCard(
            title = "Speed background",
            subtitle = "Draw a background for the selected design.",
            checked = speedDesign.ownGround,
        ) {
            saveSpeedDesign(speedDesign.copy(ownGround = !speedDesign.ownGround))
        }
        ToggleCard(
            title = "Speed alert",
            subtitle = "Highlight speed above the selected limit.",
            checked = speedDesign.alert,
        ) {
            saveSpeedDesign(speedDesign.copy(alert = !speedDesign.alert))
        }
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween,
        ) {
            TextButton(
                onClick = { saveSpeedDesign(speedDesign.moveAlert(-1, units)) },
                enabled = speedDesign.alertKmh > DashSpeedDesign.ALERT_MIN_KMH,
            ) {
                Text("Lower")
            }
            Column(horizontalAlignment = Alignment.CenterHorizontally) {
                Text("Speed alert limit", fontWeight = FontWeight.SemiBold)
                Text(
                    "${speedDesign.alertSpeed(units)} ${if (units == "mi") "mph" else "km/h"}",
                    color = Color(0xFF9CA4B7),
                )
            }
            TextButton(
                onClick = { saveSpeedDesign(speedDesign.moveAlert(1, units)) },
                enabled = speedDesign.alertKmh < DashSpeedDesign.ALERT_MAX_KMH,
            ) {
                Text("Raise")
            }
        }
        ChoiceSettingCard(
            title = "Speed scale",
            subtitle = "${speedDesign.top.kilometresPerHour} km/h · " +
                "${speedDesign.top.milesPerHour} mph",
            choices = DashSpeedTop.entries,
            label = DashSpeedTop::label,
        ) {
            saveSpeedDesign(speedDesign.copy(top = it))
        }
        ToggleCard(
            title = "Show heading",
            subtitle = "Include the current GPS heading where the design supports it.",
            checked = speedDesign.heading,
        ) {
            saveSpeedDesign(speedDesign.copy(heading = !speedDesign.heading))
        }
        ChoiceSettingCard(
            title = "Speed sky",
            subtitle = speedDesign.sky.label,
            choices = DashSpeedSky.entries,
            label = DashSpeedSky::label,
        ) {
            saveSpeedDesign(speedDesign.copy(sky = it))
        }
        ToggleCard(
            title = "Dark at night",
            subtitle = "Use the dark bright-sun palette after sunset.",
            checked = speedDesign.darkAtNight,
        ) {
            saveSpeedDesign(speedDesign.copy(darkAtNight = !speedDesign.darkAtNight))
        }
        SettingCard(
            "Speed readings",
            "Main page: ${speedDesign.sets[0].joinToString(" · ") { it.label }}; " +
                "after a press: ${speedDesign.sets[1].joinToString(" · ") { it.label }}; " +
                "after two: ${speedDesign.sets[2].joinToString(" · ") { it.label }}",
        ) {
            speedPagesOpen = !speedPagesOpen
        }
        if (speedPagesOpen) {
            Text(
                "Choose the readings used by speed designs that show a reading set. " +
                    "Unavailable values remain unavailable on the dash.",
                color = Color(0xFF9CA4B7),
            )
            SpeedReadingSetEditor(
                title = "Main page",
                page = 0,
                design = speedDesign,
                onChange = saveSpeedDesign,
            )
            SpeedReadingSetEditor(
                title = "After a press",
                page = 1,
                design = speedDesign,
                onChange = saveSpeedDesign,
            )
            SpeedReadingSetEditor(
                title = "After two presses",
                page = 2,
                design = speedDesign,
                onChange = saveSpeedDesign,
            )
        }
        ToggleCard(
            title = "Connect by itself",
            subtitle = "When the key comes on.",
            checked = autoConnect,
        ) {
            autoConnect = !autoConnect
            settingsStore.setAutoConnect(autoConnect)
        }
        ToggleCard(
            title = "Rain ahead",
            subtitle = "Around you while riding. Forecasts along a planned route aren't connected.",
            checked = rainEnabled,
        ) {
            rainEnabled = !rainEnabled
            settingsStore.setRainEnabled(rainEnabled)
        }
        ToggleCard(
            title = "Warn on the dash",
            subtitle = "Route warnings aren't connected in this recreation.",
            checked = rainWarnOnDash,
        ) {
            rainWarnOnDash = !rainWarnOnDash
            settingsStore.setRainWarnOnDash(rainWarnOnDash)
        }
        SettingCard("Permissions", "Location, notifications, and devices") {
            onMessage("Permission setup is required")
        }
        SettingCard("Profile and papers", "Rider, motorcycle, documents, and expiry dates", onOpenProfile)
        SettingCard(
            "Crash and safety",
            "Live crash detection and emergency dispatch are unavailable",
            onOpenSafety,
        )
        SettingCard("About", "Venom 1.30.1 recreation") { onMessage("Version 1.30.1") }
    }
}

@Composable
private fun <T : Any> ChoiceSettingCard(
    title: String,
    subtitle: String,
    choices: List<T>,
    label: (T) -> String,
    onSelect: (T) -> Unit,
) {
    var expanded by remember { mutableStateOf(false) }
    Box {
        SettingCard(title, subtitle) { expanded = true }
        DropdownMenu(
            expanded = expanded,
            onDismissRequest = { expanded = false },
        ) {
            choices.forEach { choice ->
                DropdownMenuItem(
                    text = { Text(label(choice)) },
                    onClick = {
                        expanded = false
                        onSelect(choice)
                    },
                )
            }
        }
    }
}

@Composable
private fun SpeedReadingSetEditor(
    title: String,
    page: Int,
    design: DashSpeedDesign,
    onChange: (DashSpeedDesign) -> Unit,
) {
    Column(
        modifier = Modifier.fillMaxWidth().padding(vertical = 6.dp),
        verticalArrangement = Arrangement.spacedBy(6.dp),
    ) {
        Text(title, style = MaterialTheme.typography.titleSmall)
        design.sets[page].forEachIndexed { slot, read ->
            var expanded by remember { mutableStateOf(false) }
            Box {
                OutlinedButton(
                    onClick = { expanded = true },
                    modifier = Modifier.fillMaxWidth(),
                ) {
                    Text("${slot + 1}. ${read.label}")
                }
                DropdownMenu(
                    expanded = expanded,
                    onDismissRequest = { expanded = false },
                ) {
                    DashSpeedRead.entries.forEach { choice ->
                        DropdownMenuItem(
                            text = { Text(choice.label) },
                            onClick = {
                                expanded = false
                                onChange(design.with(page, slot, choice))
                            },
                        )
                    }
                }
            }
        }
    }
}

@Composable
private fun RiderProfileScreen(
    profile: RiderProfile,
    loaded: Boolean,
    loadError: String?,
    papers: List<PaperDocument>,
    preview: Pair<PaperDocument, Bitmap>?,
    onBack: () -> Unit,
    onSave: (RiderProfile) -> Unit,
    onAddPaper: (PaperKind, Uri) -> Unit,
    onOpenPaper: (PaperDocument) -> Unit,
    onClosePreview: () -> Unit,
    onRemovePaper: (PaperDocument) -> Unit,
    notificationsAllowed: Boolean,
    onRequestReminderPermission: () -> Unit,
) {
    var draft by remember { mutableStateOf(profile) }
    var validation by rememberSaveable { mutableStateOf<String?>(null) }
    var selectedKind by remember { mutableStateOf<PaperKind?>(null) }
    val paperPicker = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.OpenDocument(),
    ) { uri ->
        val kind = selectedKind
        selectedKind = null
        if (uri != null && kind != null) onAddPaper(kind, uri)
    }
    LaunchedEffect(profile) { draft = profile }

    Column(
        modifier = Modifier.fillMaxSize().verticalScroll(rememberScrollState()).padding(16.dp),
        verticalArrangement = Arrangement.spacedBy(12.dp),
    ) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween,
        ) {
            Text("Profile and papers", style = MaterialTheme.typography.titleLarge)
            TextButton(onClick = onBack) { Text("Back") }
        }
        when {
            !loaded -> Text("Loading profile...", color = Color(0xFF9CA4B7))
            loadError != null -> Text(
                "Saved profile couldn't be opened. It has not been replaced. $loadError",
                color = MaterialTheme.colorScheme.primary,
            )
            else -> {
                Text("Rider", style = MaterialTheme.typography.titleMedium)
                ProfileField("Name", draft.name) { draft = draft.copy(name = it) }
                ProfileField("Date of birth (YYYY-MM-DD)", draft.born) {
                    draft = draft.copy(born = it)
                }
                val bloodGroups = listOf(
                    "" to "Not set",
                    "A_POS" to "A+",
                    "A_NEG" to "A-",
                    "B_POS" to "B+",
                    "B_NEG" to "B-",
                    "AB_POS" to "AB+",
                    "AB_NEG" to "AB-",
                    "O_POS" to "O+",
                    "O_NEG" to "O-",
                    "BOMBAY" to "Bombay (hh)",
                )
                val bloodIndex = bloodGroups.indexOfFirst { it.first == draft.blood }
                    .coerceAtLeast(0)
                OutlinedButton(
                    onClick = {
                        draft = draft.copy(
                            blood = bloodGroups[(bloodIndex + 1) % bloodGroups.size].first,
                        )
                    },
                ) { Text("Blood group: ${bloodGroups[bloodIndex].second}") }
                ProfileField("Phone", draft.phone) { draft = draft.copy(phone = it) }
                ProfileField("Address", draft.address, singleLine = false) {
                    draft = draft.copy(address = it)
                }
                ProfileField("Allergies", draft.allergies, singleLine = false) {
                    draft = draft.copy(allergies = it)
                }
                ProfileField("Health notes", draft.health, singleLine = false) {
                    draft = draft.copy(health = it)
                }
                ProfileField("Driving licence number", draft.licenceNumber) {
                    draft = draft.copy(licenceNumber = it)
                }
                ProfileField("Licence expiry (YYYY-MM-DD)", draft.licenceUntil) {
                    draft = draft.copy(licenceUntil = it)
                }
                Spacer(Modifier.height(4.dp))
                Text(
                    "Motorcycle · $FIXED_MOTORCYCLE_MAKER $FIXED_MOTORCYCLE_MODEL",
                    style = MaterialTheme.typography.titleMedium,
                )
                ProfileField("Year", draft.bikeYear) { draft = draft.copy(bikeYear = it) }
                ProfileField("Registration number", draft.plate) {
                    draft = draft.copy(plate = it)
                }
                ProfileField("Colour", draft.colour) { draft = draft.copy(colour = it) }
                ProfileField("Chassis number", draft.chassis) { draft = draft.copy(chassis = it) }
                ProfileField("Engine number", draft.engine) { draft = draft.copy(engine = it) }
                ProfileField("Bought on (YYYY-MM-DD)", draft.bikeBought) {
                    draft = draft.copy(bikeBought = it)
                }
                Spacer(Modifier.height(4.dp))
                Text("Papers and reminders", style = MaterialTheme.typography.titleMedium)
                Text(
                    "Date-based service reminders use the saved service date. Mileage-based reminders are unavailable because ride odometers are no longer tracked.",
                    color = Color(0xFF9CA4B7),
                )
                ProfileField("Last service on (YYYY-MM-DD)", draft.serviceLastOn) {
                    draft = draft.copy(serviceLastOn = it)
                }
                ProfileField("Service interval (months)", draft.serviceEveryMonths) {
                    draft = draft.copy(serviceEveryMonths = it)
                }
                ProfileField("Service centre", draft.serviceCenter) {
                    draft = draft.copy(serviceCenter = it)
                }
                ProfileField("Service centre phone", draft.serviceCenterPhone) {
                    draft = draft.copy(serviceCenterPhone = it)
                }
                ProfileField("Own-damage insurer", draft.ownDamageInsurer) {
                    draft = draft.copy(ownDamageInsurer = it)
                }
                ProfileField("Own-damage policy number", draft.ownDamageNumber) {
                    draft = draft.copy(ownDamageNumber = it)
                }
                ProfileField("Own-damage cover until (YYYY-MM-DD)", draft.ownDamageUntil) {
                    draft = draft.copy(ownDamageUntil = it)
                }
                ProfileField("Third-party insurer", draft.thirdPartyInsurer) {
                    draft = draft.copy(thirdPartyInsurer = it)
                }
                ProfileField("Third-party policy number", draft.thirdPartyNumber) {
                    draft = draft.copy(thirdPartyNumber = it)
                }
                ProfileField("Third-party cover until (YYYY-MM-DD)", draft.thirdPartyUntil) {
                    draft = draft.copy(thirdPartyUntil = it)
                }
                ProfileField("Claims notes", draft.claims) { draft = draft.copy(claims = it) }
                ProfileField("Roadside assistance", draft.roadside) {
                    draft = draft.copy(roadside = it)
                }
                ProfileField("Registration (RC) until (YYYY-MM-DD)", draft.registrationUntil) {
                    draft = draft.copy(registrationUntil = it)
                }
                ProfileField("PUC until (YYYY-MM-DD)", draft.pucUntil) {
                    draft = draft.copy(pucUntil = it)
                }
                ToggleCard(
                    title = "Paper reminders",
                    subtitle = "Daily checks at 9 a.m.; quiet from 10 p.m. to 7 a.m.",
                    checked = draft.remind,
                ) {
                    if (!draft.remind) onRequestReminderPermission()
                    draft = draft.copy(remind = !draft.remind)
                }
                if (draft.remind && !notificationsAllowed) {
                    Text(
                        "Android notifications are disabled; paper reminders cannot be shown.",
                        color = MaterialTheme.colorScheme.primary,
                    )
                }
                PaperKind.entries.forEach { kind ->
                    val kindDocuments = papers.filter { it.kind == kind }
                    Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                        Row(
                            modifier = Modifier.fillMaxWidth(),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.SpaceBetween,
                        ) {
                            Text(kind.label, fontWeight = FontWeight.SemiBold)
                            TextButton(
                                enabled = kindDocuments.size < RiderProfileStore.MAX_PICTURES_PER_KIND,
                                onClick = {
                                    selectedKind = kind
                                    paperPicker.launch(arrayOf("image/*"))
                                },
                            ) { Text("Add picture") }
                        }
                        kindDocuments.forEach { document ->
                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.SpaceBetween,
                            ) {
                                TextButton(onClick = { onOpenPaper(document) }) {
                                    Text("View paper")
                                }
                                TextButton(onClick = { onRemovePaper(document) }) {
                                    Text("Remove")
                                }
                            }
                        }
                    }
                }
                validation?.let { Text(it, color = MaterialTheme.colorScheme.error) }
                Button(
                    modifier = Modifier.fillMaxWidth(),
                    onClick = {
                        validation = draft.validationError()
                        if (validation == null) {
                            onSave(draft)
                        }
                    },
                ) { Text("Save profile") }
            }
        }
    }
    if (preview != null) {
        AlertDialog(
            onDismissRequest = onClosePreview,
            title = { Text(preview.first.kind.label) },
            text = {
                Image(
                    bitmap = preview.second.asImageBitmap(),
                    contentDescription = preview.first.kind.label,
                    modifier = Modifier.fillMaxWidth().height(460.dp),
                    contentScale = ContentScale.Fit,
                )
            },
            confirmButton = { TextButton(onClick = onClosePreview) { Text("Close") } },
        )
    }
}

@Composable
private fun ProfileField(
    label: String,
    value: String,
    singleLine: Boolean = true,
    onValueChange: (String) -> Unit,
) {
    TextField(
        value = value,
        onValueChange = onValueChange,
        label = { Text(label) },
        singleLine = singleLine,
        modifier = Modifier.fillMaxWidth(),
    )
}

@Composable
private fun SafetyScreen(
    onBack: () -> Unit,
    onStartPractice: (Long) -> Unit,
) {
    var countdown by rememberSaveable { mutableIntStateOf(1) }
    val choices = CrashPracticeStore.COUNTDOWNS
    Column(
        modifier = Modifier.fillMaxSize().padding(16.dp),
        verticalArrangement = Arrangement.spacedBy(16.dp),
    ) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween,
        ) {
            Text("Crash and safety", style = MaterialTheme.typography.titleLarge)
            TextButton(onClick = onBack) { Text("Back") }
        }
        Text(
            "Only the practice countdown is available. Motion-based fall detection, emergency-contact setup, and dispatch aren't connected.",
            color = Color(0xFF9CA4B7),
        )
        Text("Try countdown", style = MaterialTheme.typography.titleMedium)
        Text("Practice only. It sends no call or message.")
        OutlinedButton(onClick = { countdown = (countdown + 1) % choices.size }) {
            Text("${choices[countdown] / 1000} seconds")
        }
        Button(onClick = { onStartPractice(choices[countdown]) }) {
            Text("Start practice countdown")
        }
    }
}

@Composable
private fun SettingCard(title: String, subtitle: String, onClick: () -> Unit = {}) {
    ActionCard(title, subtitle, onClick)
}

@Composable
private fun ToggleCard(
    title: String,
    subtitle: String,
    checked: Boolean,
    onToggle: () -> Unit,
) {
    Card(
        onClick = onToggle,
        modifier = Modifier.fillMaxWidth(),
        shape = RoundedCornerShape(22.dp),
        colors = CardDefaults.cardColors(
            containerColor = MaterialTheme.colorScheme.surfaceVariant.copy(alpha = 0.62f),
        ),
    ) {
        Row(
            Modifier.fillMaxWidth().padding(18.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Column(Modifier.weight(1f)) {
                Text(title, fontWeight = FontWeight.SemiBold)
                Spacer(Modifier.height(6.dp))
                Text(subtitle, color = Color(0xFF9CA4B7))
            }
            AnimatedContent(targetState = checked, label = "setting_toggle_state") { enabled ->
                Text(
                    if (enabled) "On" else "Off",
                    color = if (enabled) MaterialTheme.colorScheme.primary
                    else MaterialTheme.colorScheme.onSurfaceVariant,
                )
            }
        }
    }
}

@Composable
private fun ScreenList(content: @Composable () -> Unit) {
    Column(
        modifier = Modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 16.dp),
        verticalArrangement = Arrangement.spacedBy(12.dp),
    ) {
        Spacer(Modifier.height(12.dp))
        content()
    }
}

@Composable
private fun ActionCard(
    title: String,
    subtitle: String,
    onClick: () -> Unit,
) {
    ActionCard(title, subtitle, trailing = null, onClick = onClick)
}

@Composable
private fun ActionCard(
    title: String,
    subtitle: String,
    trailing: (@Composable () -> Unit)?,
    onClick: () -> Unit,
) {
    Card(
        onClick = onClick,
        modifier = Modifier.fillMaxWidth(),
        shape = RoundedCornerShape(22.dp),
        colors = CardDefaults.cardColors(
            containerColor = MaterialTheme.colorScheme.surfaceVariant.copy(alpha = 0.62f),
        ),
    ) {
        Row(
            Modifier.fillMaxWidth().padding(horizontal = 18.dp, vertical = 17.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Column(Modifier.weight(1f)) {
                Text(title, style = MaterialTheme.typography.titleMedium)
                Spacer(Modifier.height(5.dp))
                Text(subtitle, color = MaterialTheme.colorScheme.onSurfaceVariant)
            }
            if (trailing != null) trailing()
            else {
                Icon(
                    Icons.Filled.ChevronRight,
                    contentDescription = null,
                    tint = MaterialTheme.colorScheme.onSurfaceVariant,
                )
            }
        }
    }
}

