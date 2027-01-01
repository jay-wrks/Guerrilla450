package com.siva.reautoshare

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
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.core.app.NotificationManagerCompat
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.Image
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.aspectRatio
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.Button
import androidx.compose.material3.Card
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.DropdownMenu
import androidx.compose.material3.DropdownMenuItem
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.NavigationBar
import androidx.compose.material3.NavigationBarItem
import androidx.compose.material3.OutlinedButton
import androidx.compose.material3.Scaffold
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material3.TextField
import androidx.compose.material3.darkColorScheme
import androidx.compose.runtime.Composable
import androidx.compose.runtime.DisposableEffect
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.graphics.nativeCanvas
import androidx.compose.ui.draw.drawWithContent
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.core.content.FileProvider
import com.siva.reautoshare.data.LocalSettingsStore
import com.siva.reautoshare.data.RiderProfileStore
import com.siva.reautoshare.platform.BluetoothWatcher
import com.siva.reautoshare.platform.BikeConnectionController
import com.siva.reautoshare.platform.BikeConnectionSnapshot
import com.siva.reautoshare.platform.DashInputController
import com.siva.reautoshare.platform.DashProtocolClient
import com.siva.reautoshare.platform.DashProtocolPhase
import com.siva.reautoshare.platform.DashProtocolSnapshot
import com.siva.reautoshare.platform.DASH_PICTURE_INTERVAL_MILLIS
import com.siva.reautoshare.platform.DashSpeedDesign
import com.siva.reautoshare.platform.DashSpeedColour
import com.siva.reautoshare.platform.DashSpeedLook
import com.siva.reautoshare.platform.DashSpeedRead
import com.siva.reautoshare.platform.DashSpeedSky
import com.siva.reautoshare.platform.DashSpeedTop
import com.siva.reautoshare.platform.DashPictureEncoder
import com.siva.reautoshare.platform.DASH_PICTURES_PER_SECOND
import com.siva.reautoshare.platform.DashRideSnapshotPolicy
import com.siva.reautoshare.platform.LiveDashGpsSource
import com.siva.reautoshare.platform.LiveDashGpsSnapshot
import com.siva.reautoshare.platform.LiveDashCallSource
import com.siva.reautoshare.platform.LiveDashPictureSource
import com.siva.reautoshare.platform.LocalDashSimulator
import com.siva.reautoshare.platform.LocalDashSimulatorSnapshot
import com.siva.reautoshare.platform.GroupConnectionPhase
import com.siva.reautoshare.platform.GroupRideController
import com.siva.reautoshare.platform.GroupRideSnapshot
import com.siva.reautoshare.platform.DashWeatherCopy
import com.siva.reautoshare.platform.DashWeatherSnapshot
import com.siva.reautoshare.platform.OpenMeteoWeatherRepository
import com.siva.reautoshare.platform.RainForecastPhase
import com.siva.reautoshare.platform.RainForecastResult
import com.siva.reautoshare.platform.NearbyBikeWifi
import com.siva.reautoshare.platform.DeviceChoiceState
import com.siva.reautoshare.platform.DeviceRepository
import com.siva.reautoshare.platform.DeviceSnapshot
import com.siva.reautoshare.platform.DeviceNoticeEvent
import com.siva.reautoshare.platform.DeviceNoticeNotifier
import com.siva.reautoshare.platform.DeviceTestSound
import com.siva.reautoshare.platform.DashConnectionSnapshot
import com.siva.reautoshare.platform.LiveDashState
import com.siva.reautoshare.platform.MusicListener
import com.siva.reautoshare.platform.MusicSnapshot
import com.siva.reautoshare.platform.PaperReminders
import com.siva.reautoshare.profile.CrashPracticeStore
import com.siva.reautoshare.profile.PaperDocument
import com.siva.reautoshare.profile.PaperKind
import com.siva.reautoshare.profile.RiderProfile
import com.siva.reautoshare.ride.RideCostRepository
import com.siva.reautoshare.ride.RideHistoryRecord
import com.siva.reautoshare.ride.RideHistoryRepository
import com.siva.reautoshare.ride.RideCostRecord
import com.siva.reautoshare.ride.RideRecorder
import com.siva.reautoshare.ride.RideStopResult
import com.siva.reautoshare.ride.RideTrackPoint
import com.siva.reautoshare.ride.LiveRideSnapshot
import com.siva.reautoshare.ride.DashRideAction
import com.siva.reautoshare.ride.DashRidePolicy
import com.siva.reautoshare.ride.GpxRoute
import com.siva.reautoshare.ride.GpxRouteProgress
import com.siva.reautoshare.ride.GpxRouteProgressTracker
import com.siva.reautoshare.ride.PlannedNavigation
import com.siva.reautoshare.ride.RoutePaceTracker
import com.siva.reautoshare.ride.RouteDestination
import com.siva.reautoshare.ride.RoutePlanningRepository
import com.siva.reautoshare.ride.RoutePlanningResult
import com.siva.reautoshare.ride.formatRideDistance
import com.siva.reautoshare.ride.formatRideDuration
import com.siva.reautoshare.ride.formatRideSpeed
import com.siva.reautoshare.service.RideService
import kotlinx.coroutines.Job
import kotlinx.coroutines.delay
import kotlinx.coroutines.isActive
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext

import java.io.File
import java.io.IOException
import java.time.Instant
import java.time.LocalDate
import java.time.ZoneId
import java.time.format.DateTimeFormatter
import java.time.format.FormatStyle
import android.graphics.Bitmap

private const val WEATHER_REFRESH_MILLIS = 15 * 60 * 1000L
private const val WEATHER_RETAIN_MILLIS = 45 * 60 * 1000L

private val ReAutoShareColors = darkColorScheme(
    background = Color(0xFF05060D),
    surface = Color(0xFF131622),
    primary = Color(0xFFFEF0DC),
    onPrimary = Color(0xFF211A15),
    onBackground = Color(0xFFFEF0DC),
    onSurface = Color(0xFFFEF0DC),
)

private val tabs = listOf("Ride", "Dash", "Devices", "Rides", "Settings")
private val motorcycles = listOf("Himalayan 450", "Guerrilla 450", "Bear 650")

@Composable
fun ReAutoShareApp(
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
    var firstOpen by rememberSaveable {
        mutableStateOf(
            !activity.getSharedPreferences("settings", Context.MODE_PRIVATE)
                .getBoolean("first_open_seen", false),
        )
    }
    var bike by rememberSaveable { mutableIntStateOf(0) }
    var planOpen by rememberSaveable { mutableStateOf(false) }
    val context = LocalContext.current
    val planUnits = remember { LocalSettingsStore(activity) }.units()
    var nearbyAllowed by remember { mutableStateOf(nearbyDevicesAllowed(context)) }
    var locationAllowed by remember { mutableStateOf(locationPermissionGranted(context)) }
    var notificationsAllowed by remember { mutableStateOf(notificationsCurrentlyAllowed(context)) }
    val liveDashGps = remember { LiveDashGpsSource(context) }
    var currentGps by remember { mutableStateOf(liveDashGps.snapshot()) }
    var plannedNavigation by remember { mutableStateOf<PlannedNavigation?>(null) }
    DisposableEffect(liveDashGps, locationAllowed) {
        if (locationAllowed && !liveDashGps.start()) {
            onMessage("Live GPS updates are unavailable")
        }
        onDispose { liveDashGps.close() }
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
    val nearbyPermission = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.RequestPermission(),
    ) { granted ->
        nearbyAllowed = granted || Build.VERSION.SDK_INT < 31
        if (granted) {
            onMessage("Nearby devices allowed")
        } else if (Build.VERSION.SDK_INT >= 31 &&
            !activity.shouldShowRequestPermissionRationale(Manifest.permission.BLUETOOTH_CONNECT)
        ) {
            onMessage("Allow Nearby devices for REAutoShare here")
            openAppDetails(context, onMessage)
        } else {
            onMessage("Your intercom's battery needs this")
        }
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
            onMessage("Allow precise location for REAutoShare here")
            openAppDetails(context, onMessage)
        } else {
            onMessage("Precise location is needed for speed and Wi-Fi names")
        }
    }
    val callPermissions = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.RequestMultiplePermissions(),
    ) { grants ->
        if (listOf(
                Manifest.permission.READ_PHONE_STATE,
                Manifest.permission.ANSWER_PHONE_CALLS,
                Manifest.permission.READ_CONTACTS,
                Manifest.permission.CALL_PHONE,
            ).all { grants[it] == true }
        ) {
            onMessage("Calls and starred contacts allowed")
        } else {
            onMessage("Calls need phone and contacts permissions")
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
    MaterialTheme(colorScheme = ReAutoShareColors) {
        Surface(modifier = Modifier.fillMaxSize(), color = MaterialTheme.colorScheme.background) {
            if (firstOpen) {
                FirstOpenScreen(
                    selectedBike = bike,
                    onBikeSelected = { bike = it },
                    onContinue = {
                        activity.getSharedPreferences("settings", Context.MODE_PRIVATE)
                            .edit().putBoolean("first_open_seen", true).apply()
                        LocalSettingsStore(activity).setBikeName(motorcycles[bike])
                        firstOpen = false
                    },
                )
            } else if (planOpen) {
                PlanScreen(
                    externalMessage = externalMessage,
                    importedRoute = importedRoute,
                    selectedRouteWayIndex = selectedRouteWayIndex,
                    plannedNavigation = plannedNavigation,
                    currentGps = currentGps,
                    units = planUnits,
                    onBack = { planOpen = false },
                    onImportGpx = {
                        pickGpx.launch(arrayOf("application/gpx+xml", "application/gpx",
                            "application/x-gpx+xml", "application/octet-stream", "text/xml"))
                    },
                    onSelectRoute = { wayIndex ->
                        onSelectRouteForRide(wayIndex)
                        if (wayIndex != null) planOpen = false
                    },
                    onClearRoute = onClearImportedRoute,
                    onStartNavigation = {
                        plannedNavigation = it
                        planOpen = false
                        onMessage("Route ready to follow to ${it.destination.name}")
                    },
                    onStopNavigation = {
                        plannedNavigation = null
                        onMessage("Route guidance stopped")
                    },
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
                        }
                    },
                )
            } else {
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
                    onStopNavigation = {
                        plannedNavigation = null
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
                    onOpenPlan = { planOpen = true },
                    onSelectRouteForRide = onSelectRouteForRide,
                    nearbyAllowed = nearbyAllowed,
                    onAllowNearby = {
                        if (Build.VERSION.SDK_INT >= 31) {
                            nearbyPermission.launch(Manifest.permission.BLUETOOTH_CONNECT)
                        } else {
                            nearbyAllowed = true
                            onMessage("Nearby devices are managed by Bluetooth settings")
                        }
                    },
                    onBluetoothSettings = {
                        openBluetoothSettings(context, onMessage)
                    },
                    bluetoothExists = bluetoothWatcher.exists(),
                    bluetoothOn = bluetoothWatcher.isOn(),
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
                    onRequestCalls = {
                        callPermissions.launch(
                            arrayOf(
                                Manifest.permission.READ_PHONE_STATE,
                                Manifest.permission.ANSWER_PHONE_CALLS,
                                Manifest.permission.READ_CONTACTS,
                                Manifest.permission.CALL_PHONE,
                            ),
                        )
                    },
                    onConsumeGroupInvite = onConsumeGroupInvite,
                )
            }
        }
    }
}

@Composable
private fun FirstOpenScreen(
    selectedBike: Int,
    onBikeSelected: (Int) -> Unit,
    onContinue: () -> Unit,
) {
    Column(
        modifier = Modifier.fillMaxSize().padding(24.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
        verticalArrangement = Arrangement.Center,
    ) {
        Text("REAutoShare", style = MaterialTheme.typography.headlineLarge)
        Text("Choose your motorcycle", color = Color(0xFF9CA4B7))
        Spacer(Modifier.height(24.dp))
        motorcycles.forEachIndexed { index, name ->
            ChoiceCard(name, index == selectedBike) { onBikeSelected(index) }
            Spacer(Modifier.height(10.dp))
        }
        Spacer(Modifier.height(16.dp))
        Button(onClick = onContinue) { Text("Continue") }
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
    onOpenPlan: () -> Unit,
    onSelectRouteForRide: (Int?) -> Unit,
    nearbyAllowed: Boolean,
    onAllowNearby: () -> Unit,
    onBluetoothSettings: () -> Unit,
    bluetoothExists: Boolean,
    bluetoothOn: Boolean,
    deviceRepository: DeviceRepository,
    bluetoothWatcher: BluetoothWatcher,
    bluetoothRevision: Int,
    locationAllowed: Boolean,
    onRequestLocation: () -> Unit,
    onRequestCalls: () -> Unit,
    onConsumeGroupInvite: () -> Unit,
) {
    var tab by rememberSaveable { mutableIntStateOf(0) }
    var profileOpen by rememberSaveable { mutableStateOf(false) }
    var safetyOpen by rememberSaveable { mutableStateOf(false) }
    var groupOpen by rememberSaveable { mutableStateOf(false) }
    var groupLinkInput by rememberSaveable { mutableStateOf("") }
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
    val context = LocalContext.current
    val rideRecorder = remember { RideRecorder.get(context) }
    val groupRideController = remember { GroupRideController(context) }
    var groupRide by remember { mutableStateOf(groupRideController.snapshot()) }
    val groupWasActive = remember {
        mutableStateOf(
            groupRide.phase in setOf(
                GroupConnectionPhase.CONNECTING,
                GroupConnectionPhase.LIVE,
                GroupConnectionPhase.RETRYING,
            ),
        )
    }
    DisposableEffect(groupRideController) {
        onDispose { groupRideController.close() }
    }
    val liveDashState = remember { LiveDashState(context) }
    val callSource = remember { LiveDashCallSource(context) }
    val testSound = remember { DeviceTestSound(context) }
    val bikeConnectionController = remember { BikeConnectionController(context) }
    val dashProtocol = remember { DashProtocolClient(context) }
    val localDashSimulator = remember { LocalDashSimulator() }
    val dashInputController = remember {
        DashInputController(context, callSource, testSound) {
            bluetoothWatcher.start()
            bluetoothWatcher.refresh()
            bluetoothWatcher.allowed() && bluetoothWatcher.exists()
        }
    }
    val dashPictureSource = remember(context) { LiveDashPictureSource(context) }
    val dashInputScope = rememberCoroutineScope()
    dashProtocol.onDashButton = { code ->
        dashInputController.hear(code)
        dashInputScope.launch {
            dashPictureSource.updateDisplay(dashInputController.snapshot())
        }
    }
    val historyRepository = remember { RideHistoryRepository(context) }
    val costRepository = remember { RideCostRepository(context) }
    val settingsStore = remember { LocalSettingsStore(context) }
    val weatherRepository = remember { OpenMeteoWeatherRepository() }
    val dashRidePolicy = remember { DashRidePolicy() }
    val deviceNotice = remember { DeviceNoticeNotifier(context) }
    bikeConnectionController.autoReconnect = settingsStore.autoConnect()
    var activeRide by rememberSaveable { mutableStateOf(rideRecorder.isActive()) }
    var liveRide by remember { mutableStateOf(rideRecorder.snapshot()) }
    val selectedRouteWay = plannedNavigation?.way
        ?: importedRoute?.ways?.getOrNull(selectedRouteWayIndex ?: -1)
    val routeProgressTracker = remember { GpxRouteProgressTracker() }
    val routePaceTracker = remember { RoutePaceTracker() }
    var routeProgress by remember { mutableStateOf<GpxRouteProgress?>(null) }
    var dashConnection by remember { mutableStateOf(liveDashState.connection()) }
    var bikeConnection by remember { mutableStateOf(bikeConnectionController.snapshot()) }
    var dashProtocolState by remember { mutableStateOf(dashProtocol.snapshot()) }
    var localDashState by remember { mutableStateOf(localDashSimulator.snapshot()) }
    var dashProtocolSession by remember { mutableStateOf(dashProtocol.sessionId()) }
    var dashProtocolWasLive by remember { mutableStateOf(false) }
    var nearbyBikes by remember { mutableStateOf(emptyList<NearbyBikeWifi>()) }
    var music by remember { mutableStateOf(liveDashState.music()) }
    var weatherStatus by remember { mutableStateOf(DashWeatherSnapshot()) }
    var weatherLastTriedAt by remember { mutableStateOf(0L) }
    var deviceSnapshots by remember { mutableStateOf(deviceRepository.snapshots()) }
    var selectedDevice by rememberSaveable { mutableStateOf<String?>(null) }
    var selectedRideId by rememberSaveable { mutableStateOf<Long?>(null) }
    var historyVersion by remember { mutableIntStateOf(0) }
    var costVersion by remember { mutableIntStateOf(0) }
    val rides = remember(historyVersion) { historyRepository.load() }
    val units = settingsStore.units()
    LaunchedEffect(historyVersion, profileLoaded) {
        if (profileLoaded && riderProfile.remind) {
            withContext(Dispatchers.IO) { PaperReminders.check(context) }
        }
    }
    var appPickDevice by rememberSaveable { mutableStateOf<String?>(null) }
    val appPicker = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.StartActivityForResult(),
    ) { result ->
        val component = result.data?.component
        val id = appPickDevice
        appPickDevice = null
        if (result.resultCode == Activity.RESULT_OK && component != null && id != null) {
            if (deviceRepository.chooseApp(id, component.flattenToString())) {
                deviceSnapshots = deviceRepository.snapshots()
                openDeviceApp(context, component, onMessage)
            }
        }
    }
    val startRide: () -> Unit = {
        if (locationAllowed) {
            if (gpsIsOn(context)) {
                if (rideRecorder.start()) {
                    RideService.start(context)
                    activeRide = true
                    onMessage("Ride started")
                } else {
                    onMessage("The ride couldn't start")
                }
            } else {
                onMessage("Turn on your phone's location first")
            }
        } else {
            onRequestLocation()
        }
    }
    LaunchedEffect(rideRecorder) {
        if (rideRecorder.resumeIfActive()) {
            RideService.start(context)
            activeRide = true
        } else if (rideRecorder.isActive()) {
            activeRide = true
            onMessage("The saved ride is paused; allow location and resume it")
        }
    }
    LaunchedEffect(plannedNavigation) {
        routePaceTracker.reset()
    }
    LaunchedEffect(
        rideRecorder,
        activeRide,
        locationAllowed,
        importedRoute,
        selectedRouteWayIndex,
        plannedNavigation,
    ) {
        routeProgressTracker.reset()
        routeProgress = null
        var weatherJob: Job? = null
        while (isActive) {
            val recordedRide = rideRecorder.snapshot()
            val dashGps = liveDashGps.snapshot()
            groupRideController.updateGps(dashGps)
            val currentGroupRide = groupRideController.snapshot()
            val groupIsActive = currentGroupRide.phase in setOf(
                GroupConnectionPhase.CONNECTING,
                GroupConnectionPhase.LIVE,
                GroupConnectionPhase.RETRYING,
            )
            if (groupIsActive && !rideRecorder.isActive() && locationAllowed &&
                gpsIsOn(context) && rideRecorder.start()
            ) {
                RideService.start(context)
                activeRide = true
                onMessage("Ride recording started for the group ride")
            } else if (groupWasActive.value && !groupIsActive && rideRecorder.isActive()) {
                val result = rideRecorder.stop()
                if (!rideRecorder.isActive()) {
                    RideService.stop(context)
                    activeRide = false
                    historyVersion++
                    onMessage(
                        when (result) {
                            RideStopResult.TOO_SHORT -> "Ride too short to save"
                            RideStopResult.FAILED -> "The ride couldn't be saved"
                            else -> "Group ride ended"
                        },
                    )
                }
            }
            groupRideController.updateRide(rideRecorder.isActive())
            groupWasActive.value = groupIsActive
            groupRide = currentGroupRide
            val mergedRide = DashRideSnapshotPolicy.merge(
                recordedRide,
                dashGps,
                System.currentTimeMillis(),
            )
            liveRide = mergedRide
            val routeProgressSnapshot = if (
                selectedRouteWay != null && mergedRide.gps &&
                mergedRide.latitude != null && mergedRide.longitude != null
            ) {
                routeProgressTracker.update(
                    selectedRouteWay,
                    mergedRide.latitude,
                    mergedRide.longitude,
                    mergedRide.lastFixMillis,
                )
            } else {
                null
            }
            routeProgress = routeProgressSnapshot
            if (plannedNavigation != null && routeProgressSnapshot != null) {
                routePaceTracker.add(
                    mergedRide.lastFixMillis,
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
            if (!localDashSimulator.snapshot().running && network != null &&
                bikeConnection.phase == com.siva.reautoshare.platform.BikeConnectionPhase.WIFI_CONNECTED
            ) {
                dashProtocol.start(
                    network,
                    bikeConnection.wifiName.orEmpty(),
                    patient = settingsStore.autoConnect(),
                )
            } else if (!localDashSimulator.snapshot().running) {
                dashProtocol.stop(
                    preserveReconnect = bikeConnection.phase in setOf(
                        com.siva.reautoshare.platform.BikeConnectionPhase.CONNECTING,
                        com.siva.reautoshare.platform.BikeConnectionPhase.LOST,
                        com.siva.reautoshare.platform.BikeConnectionPhase.RETRYING,
                    ) || dashProtocol.shouldStopBikeReconnect(),
                )
            }
            dashProtocolState = dashProtocol.snapshot()
            localDashState = localDashSimulator.snapshot()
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
            } else if (activeRide && dashIsLive) {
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
            when (
                if (localDashState.running) {
                    DashRideAction.NONE
                } else {
                    dashRidePolicy.update(
                        phase = dashProtocolState.phase,
                        recordWithDash = settingsStore.recordWithDash(),
                        dashStartedRide = rideRecorder.startedByDash(),
                        nowMillis = System.nanoTime() / 1_000_000L,
                        stopAfterMinutes = settingsStore.stopAfterMinutes(),
                        patient = settingsStore.autoConnect(),
                    )
                }
            ) {
                DashRideAction.NONE -> Unit
                DashRideAction.START -> {
                    when {
                        !locationAllowed ->
                            onMessage("Precise location is needed for automatic ride recording")
                        !gpsIsOn(context) ->
                            onMessage("Turn on your phone's location first")
                        else -> {
                            val wasActive = rideRecorder.isActive()
                            if (rideRecorder.start(automaticForDash = true)) {
                                if (!wasActive && rideRecorder.startedByDash()) {
                                    RideService.start(context)
                                    activeRide = true
                                    onMessage("Ride started")
                                }
                            } else {
                                onMessage("The ride couldn't start")
                            }
                        }
                    }
                }
                DashRideAction.STOP -> {
                    val stopResult = rideRecorder.stopDashRide()
                    if (stopResult != RideStopResult.NOT_RUNNING) {
                        if (!rideRecorder.isActive()) {
                            RideService.stop(context)
                            activeRide = false
                            historyVersion++
                            onMessage(
                                when (stopResult) {
                                    RideStopResult.TOO_SHORT -> "Ride too short to save"
                                    RideStopResult.FAILED -> "The ride couldn't be saved"
                                    else -> "Ride ended"
                                },
                            )
                        } else {
                            activeRide = true
                            onMessage("The saved ride is paused; allow location and resume it")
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
                liveRide,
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
    val pictureFlowActive = dashProtocolState.phase == DashProtocolPhase.PICTURE_OPEN ||
        dashProtocolState.phase == DashProtocolPhase.PICTURE_PENDING ||
        dashProtocolState.phase == DashProtocolPhase.PICTURE_PARTIAL ||
        dashProtocolState.phase == DashProtocolPhase.PICTURE_CONFIRMED
    LaunchedEffect(pictureFlowActive, dashProtocolSession) {
        if (pictureFlowActive) {
            val encoder = runCatching {
                DashPictureEncoder(
                    picturesPerSecond = DASH_PICTURES_PER_SECOND,
                    source = dashPictureSource::draw,
                    onEncoded = { frame ->
                        dashProtocol.sendPicture(frame, dashProtocolSession)
                    },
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
                        val now = System.nanoTime() / 1_000_000L
                        if (dashProtocol.mayDrawPicture(now, dashProtocolSession)) {
                            encoder.draw()
                            dashProtocol.markPictureDrawn(now, dashProtocolSession)
                        }
                        delay(DASH_PICTURE_INTERVAL_MILLIS)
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
    LaunchedEffect(bikeConnectionController) {
        if (settingsStore.autoConnect()) {
            bikeConnectionController.reconnectSaved()
        }
    }
    DisposableEffect(bikeConnectionController) {
        onDispose {
            dashProtocol.onDashButton = null
            dashProtocol.close()
            localDashSimulator.close()
            bikeConnectionController.close()
        }
    }
    LaunchedEffect(bluetoothWatcher, activeRide, bluetoothRevision) {
        while (isActive) {
            val notices = deviceRepository.update(
                links = bluetoothWatcher.links(),
                onRide = activeRide,
                riding = activeRide,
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
            delay(if (activeRide) 5_000L else 60_000L)
            delay(300L)
        }
    }
    Scaffold(
        bottomBar = {
            NavigationBar {
                tabs.forEachIndexed { index, label ->
                    NavigationBarItem(
                        selected = index == tab,
                        onClick = { tab = index },
                        icon = { Text(label.take(1)) },
                        label = { Text(label) },
                    )
                }
            }
        },
        containerColor = MaterialTheme.colorScheme.background,
    ) { padding ->
        Column(Modifier.fillMaxSize().padding(padding)) {
            Text(
                tabs[tab],
                modifier = Modifier.fillMaxWidth().padding(top = 24.dp),
                style = MaterialTheme.typography.headlineMedium,
                textAlign = androidx.compose.ui.text.style.TextAlign.Center,
            )
            Text(
                if (tab == 0) "Plan and start a ride" else "REAutoShare trip companion",
                modifier = Modifier.fillMaxWidth().padding(top = 4.dp),
                color = Color(0xFF9CA4B7),
                textAlign = TextAlign.Center,
            )
            when (tab) {
                0 -> RideScreen(
                    active = activeRide,
                    liveRide = liveRide,
                    units = units,
                    selectedRouteWay = selectedRouteWay,
                    routeProgress = routeProgress,
                    plannedNavigation = plannedNavigation,
                    onClearRoute = {
                        if (plannedNavigation != null) onStopNavigation()
                        else onSelectRouteForRide(null)
                    },
                    hasLastRide = rides.isNotEmpty(),
                    onStart = startRide,
                    onStop = {
                        val result = rideRecorder.stop()
                        if (!rideRecorder.isActive()) {
                            RideService.stop(context)
                            activeRide = false
                            historyVersion++
                            onMessage(
                                when (result) {
                                    RideStopResult.TOO_SHORT -> "Ride too short to save"
                                    RideStopResult.FAILED -> "The ride couldn't be saved"
                                    else -> "Ride ended"
                                },
                            )
                        } else {
                            activeRide = true
                            onMessage("The ride couldn't stop; allow location and try again")
                        }
                    },
                    onOpenPlan = onOpenPlan,
                    onMessage = onMessage,
                    locationAllowed = locationAllowed,
                    groupRide = groupRide,
                    onOpenGroup = { groupOpen = true },
                )
                1 -> DashScreen(
                    connection = dashConnection,
                    bikeConnection = bikeConnection,
                    protocol = dashProtocolState,
                    localSimulator = localDashState,
                    previewSource = dashPictureSource,
                    onStartLocalSimulator = {
                        dashProtocol.stop()
                        bikeConnectionController.disconnect()
                        bikeConnection = bikeConnectionController.snapshot()
                        dashProtocolWasLive = false
                        try {
                            localDashSimulator.start()
                            if (dashProtocol.startLocalSimulator()) {
                                onMessage("Local dash simulator connected")
                            } else {
                                localDashSimulator.stop()
                                onMessage(
                                    dashProtocol.snapshot().message
                                        ?: "Local dash protocol could not start",
                                )
                            }
                        } catch (exception: java.io.IOException) {
                            localDashSimulator.stop()
                            onMessage("Local dash simulator could not start: ${exception.message}")
                        } catch (exception: java.security.GeneralSecurityException) {
                            localDashSimulator.stop()
                            onMessage("Local dash simulator key could not be created: ${exception.message}")
                        }
                        localDashState = localDashSimulator.snapshot()
                        dashProtocolState = dashProtocol.snapshot()
                        dashProtocolSession = dashProtocol.sessionId()
                    },
                    onStopLocalSimulator = {
                        dashProtocol.stop()
                        localDashSimulator.stop()
                        dashProtocolState = dashProtocol.snapshot()
                        dashProtocolSession = dashProtocol.sessionId()
                        localDashState = localDashSimulator.snapshot()
                        dashProtocolWasLive = false
                    },
                    onSimulatorButton = localDashSimulator::sendButton,
                    nearbyBikes = nearbyBikes,
                    liveRide = liveRide,
                    locationAllowed = locationAllowed,
                    onRequestLocation = onRequestLocation,
                    music = music,
                    units = units,
                    onMessage = onMessage,
                    onOpenPlan = onOpenPlan,
                    onOpenMusicAccess = { openMusicAccess(context, onMessage) },
                    onRequestCalls = onRequestCalls,
                    onScanBikes = {
                        nearbyBikes = bikeConnectionController.scan { nearbyBikes = it }
                    },
                    onConnectBike = { bike, password ->
                        dashProtocol.stop()
                        localDashSimulator.stop()
                        localDashState = localDashSimulator.snapshot()
                        dashProtocol.resetReconnectHistory()
                        dashProtocolState = dashProtocol.snapshot()
                        dashProtocolSession = dashProtocol.sessionId()
                        dashProtocolWasLive = false
                        bikeConnectionController.connect(bike, password)
                        bikeConnection = bikeConnectionController.snapshot()
                    },
                    onDisconnectBike = {
                        dashProtocol.stop()
                        localDashSimulator.stop()
                        localDashState = localDashSimulator.snapshot()
                        dashProtocol.resetReconnectHistory()
                        bikeConnectionController.disconnect()
                        bikeConnection = bikeConnectionController.snapshot()
                        dashProtocolState = dashProtocol.snapshot()
                        dashProtocolSession = dashProtocol.sessionId()
                        dashProtocolWasLive = false
                    },
                )
                2 -> if (selectedDevice == null) {
                    DevicesScreen(
                        nearbyAllowed = nearbyAllowed,
                        onAllowNearby = onAllowNearby,
                        onBluetoothSettings = onBluetoothSettings,
                        bluetoothExists = bluetoothExists,
                        bluetoothOn = bluetoothOn,
                        deviceSnapshots = deviceSnapshots,
                        onOpenDevice = { selectedDevice = it },
                        onMessage = onMessage,
                    )
                } else {
                    val snapshot = deviceSnapshots.firstOrNull { it.id == selectedDevice }
                    DeviceDetailScreen(
                        snapshot = snapshot,
                        onBack = { selectedDevice = null },
                        onChoose = { id, change ->
                            deviceRepository.choose(id, change)
                            deviceSnapshots = deviceRepository.snapshots()
                        },
                        onForget = {
                            val id = selectedDevice
                            if (id != null && deviceRepository.forget(id)) {
                                deviceSnapshots = deviceRepository.snapshots()
                                selectedDevice = null
                                onMessage("Device forgotten")
                            } else {
                                onMessage("A connected device cannot be forgotten")
                            }
                        },
                        onTest = {
                            if (testSound.play()) onMessage("Test sound played")
                            else onMessage("The test sound didn't play")
                        },
                        onPlayOn = { openPlayOn(context, onMessage) },
                        onPickApp = { id ->
                            appPickDevice = id
                            try {
                                appPicker.launch(
                                    Intent(Intent.ACTION_PICK_ACTIVITY)
                                        .putExtra(
                                            Intent.EXTRA_INTENT,
                                            Intent(Intent.ACTION_MAIN)
                                                .addCategory(Intent.CATEGORY_LAUNCHER),
                                        )
                                        .putExtra(Intent.EXTRA_TITLE, "Its maker's app"),
                                )
                            } catch (_: ActivityNotFoundException) {
                                appPickDevice = null
                                onMessage("This phone can't list its apps here")
                            }
                        },
                        onOpenApp = { id, component ->
                            if (id == selectedDevice) {
                                openDeviceApp(
                                    context,
                                    ComponentName.unflattenFromString(component),
                                    onMessage,
                                )
                            }
                        },
                        onMessage = onMessage,
                    )
                }
                3 -> if (selectedRideId == null) {
                    RidesScreen(
                        rides = rides,
                        units = units,
                        liveRide = activeRide,
                        onRecord = startRide,
                        onOpen = { selectedRideId = it },
                        trace = historyRepository::points,
                        onShareCosts = {
                            shareCostsFile(context, costRepository, rides, onMessage)
                        },
                        onJoin = { chosen ->
                            if (chosen.size < 2) {
                                onMessage("Choose at least two rides")
                                false
                            } else if (!historyRepository.follows(chosen, rides)) {
                                onMessage(
                                    "A ride in between is left out: choose rides that follow each other",
                                )
                                false
                            } else {
                                val joined = historyRepository.join(chosen)
                                if (joined == null) {
                                    onMessage("These rides couldn't be joined")
                                    false
                                } else {
                                    historyVersion++
                                    onMessage("${joined.parts.size} rides joined into one")
                                    true
                                }
                            }
                        },
                    )
                } else {
                    val selectedRide = rides.firstOrNull { it.id == selectedRideId }
                    if (selectedRide == null) {
                        selectedRideId = null
                    } else {
                        RideDetailScreen(
                            ride = selectedRide,
                            units = units,
                            points = historyRepository.points(selectedRide),
                            costs = remember(selectedRide.id, costVersion) {
                                costRepository.forRide(selectedRide.id)
                            },
                            onBack = { selectedRideId = null },
                            onShare = {
                                shareRideFile(context, historyRepository, selectedRide, onMessage)
                            },
                            onAddCost = { amount ->
                                val added = costRepository.add(
                                    RideCostRecord(
                                        id = System.currentTimeMillis(),
                                        kind = "TOLL",
                                        amount = amount,
                                        atMillis = selectedRide.endMillis,
                                        sharedBy = 1,
                                        litres = 0.0,
                                        full = false,
                                        odometerKm = null,
                                        rideId = selectedRide.id,
                                        note = "",
                                    ),
                                )
                                if (added) {
                                    costVersion++
                                    onMessage("Cost added")
                                }
                            },
                            onRemoveCost = { cost ->
                                if (costRepository.remove(cost)) {
                                    costVersion++
                                    onMessage("Cost removed")
                                }
                            },
                            onDelete = {
                                if (historyRepository.delete(selectedRide)) {
                                    selectedRideId = null
                                    historyVersion++
                                    onMessage("Ride deleted")
                                }
                            },
                        )
                    }
                }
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
                        settingsStore,
                        onMessage,
                        onOpenProfile = { profileOpen = true },
                        onOpenSafety = { safetyOpen = true },
                    )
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

private fun liveSpeedText(
    liveRide: LiveRideSnapshot,
    units: String,
    locationAllowed: Boolean,
): String = when {
    !locationAllowed -> "Location permission needed"
    !liveRide.gps -> "Finding GPS"
    !liveRide.speedAvailable -> "Speed unavailable"
    else -> "${formatRideSpeed(liveRide.speedMetersPerSecond, units)} " +
        if (units == "mi") "mph" else "km/h"
}

private fun liveDistanceText(liveRide: LiveRideSnapshot, units: String): String =
    if (liveRide.active) {
        "${formatRideDistance(liveRide.distanceMeters, units)} " +
            if (units == "mi") "mi" else "km"
    } else {
        "—"
    }

@Composable
private fun RideScreen(
    active: Boolean,
    liveRide: LiveRideSnapshot,
    units: String,
    selectedRouteWay: GpxRoute.Way?,
    routeProgress: GpxRouteProgress?,
    plannedNavigation: PlannedNavigation?,
    onClearRoute: () -> Unit,
    hasLastRide: Boolean,
    onStart: () -> Unit,
    onStop: () -> Unit,
    onOpenPlan: () -> Unit,
    onMessage: (String) -> Unit,
    locationAllowed: Boolean,
    groupRide: GroupRideSnapshot,
    onOpenGroup: () -> Unit,
) {
    ScreenList {
        BrandCard()
        if (selectedRouteWay != null) {
            Text(
                if (plannedNavigation != null) "Following route" else "Selected GPX way",
                style = MaterialTheme.typography.titleMedium,
            )
            Text(
                "${selectedRouteWay.name} · " +
                    "${formatRideDistance(selectedRouteWay.lengthMeters, units)} $units",
                color = Color(0xFF9CA4B7),
            )
            RoutePreview(selectedRouteWay.points)
            Text(
                routeProgress?.let {
                    "Approx. ${formatRideDistance(it.alongMeters, units)} of " +
                        "${formatRideDistance(it.routeLengthMeters, units)} $units; " +
                        "nearest route point ${formatRideDistance(it.offRouteMeters, units)} $units away."
                } ?: if (!locationAllowed) {
                    "Allow precise location to show GPX route progress."
                } else if (liveRide.gps) {
                    "Route progress is unavailable for this GPS fix."
                } else {
                    "Waiting for a fresh GPS fix to show route progress."
                },
                color = Color(0xFF9CA4B7),
            )
            if (plannedNavigation != null) {
                Text(
                    if (routeProgress == null) "Waiting for a fresh GPS fix for the next turn."
                    else if (routeProgress.offRouteMeters > 60.0) {
                        "Route guidance unavailable · " +
                            "${formatRideDistance(routeProgress.offRouteMeters, units)} from route."
                    } else {
                        plannedNavigation.nextTurn(routeProgress.alongMeters, units)
                            ?: "Next turn unavailable."
                    },
                    color = MaterialTheme.colorScheme.primary,
                )
            } else {
                Text(
                    "Turn-by-turn needs route-service steps; they are not present in this GPX.",
                    color = Color(0xFF9CA4B7),
                )
            }
            OutlinedButton(onClick = onClearRoute, modifier = Modifier.fillMaxWidth()) {
                Text("Clear selected route")
            }
        }
        if (active) {
            if (liveRide.recordingSession) {
                ActionCard("This ride", "Recording") {
                    onMessage("Ride recording is active")
                }
                MetricCard(
                    "DISTANCE",
                    liveDistanceText(liveRide, units),
                    Modifier.fillMaxWidth(),
                )
                Text(
                    liveSpeedText(liveRide, units, locationAllowed),
                    modifier = Modifier.fillMaxWidth(),
                    textAlign = TextAlign.Center,
                    color = Color(0xFF9CA4B7),
                )
                OutlinedButton(onClick = onStop, modifier = Modifier.fillMaxWidth()) {
                    Text("End ride")
                }
            } else {
                ActionCard(
                    "Ride paused",
                    "The saved ride is kept on this phone. Location must be available to resume.",
                ) {
                    onMessage("Resume the ride when location is available")
                }
                OutlinedButton(onClick = onStart, modifier = Modifier.fillMaxWidth()) {
                    Text("Resume ride")
                }
            }
        } else {
            ActionCard(
                "Start here",
                if (locationAllowed) greeting() else "Allow precise location to start",
                onStart,
            )
            Text(
                if (locationAllowed) {
                    "Start your ride when you are ready. GPS begins with the ride."
                } else {
                    "REAutoShare uses precise location for speed, rides, and finding the bike's Wi-Fi."
                },
                color = Color(0xFF9CA4B7),
                modifier = Modifier.fillMaxWidth(),
                textAlign = TextAlign.Center,
            )
        }
        val groupStatus = when (groupRide.phase) {
            GroupConnectionPhase.IDLE -> "Start a group ride or join one from a link"
            GroupConnectionPhase.CONNECTING -> "Connecting to group relay"
            GroupConnectionPhase.LIVE -> "Connected to group relay"
            GroupConnectionPhase.RETRYING -> groupRide.message ?: "Reconnecting to group relay"
            GroupConnectionPhase.ENDED -> groupRide.message ?: "Group ride ended"
        }
        ActionCard("Ride together", groupStatus, onOpenGroup)
        ActionCard("Rain ahead", "Search a place: the dash shows each turn and the rain on the way") {
            onOpenPlan()
        }
        Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(10.dp)) {
            MetricCard("BATTERY", "Not charging", Modifier.weight(1f))
            MetricCard("GPS", "Ready", Modifier.weight(1f))
        }
        ActionCard("Phone temperature", "Cool enough to ride with the dash on") {
            onMessage("Phone temperature not known")
        }
        if (hasLastRide) {
            ActionCard("Last ride", "0 km recorded locally") {
                onMessage("Last ride details")
            }
        }
    }
}

@Composable
private fun BrandCard() {
    Card(modifier = Modifier.fillMaxWidth()) {
        Column(
            Modifier.fillMaxWidth().padding(vertical = 14.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
        ) {
            Text("REAutoShare", style = MaterialTheme.typography.titleLarge)
            Text("v1.30.1", color = Color(0xFF55D5E8))
        }
    }
}

private fun greeting(): String {
    val hour = java.time.LocalTime.now().hour
    return when {
        hour in 5..11 -> "Good morning"
        hour in 12..16 -> "Good afternoon"
        hour in 17..21 -> "Good evening"
        else -> "Ride safe"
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
    onBack: () -> Unit,
    onImportGpx: () -> Unit,
    onSelectRoute: (Int?) -> Unit,
    onClearRoute: () -> Unit,
    onStartNavigation: (PlannedNavigation) -> Unit,
    onStopNavigation: () -> Unit,
    onRequestLocation: () -> Unit,
) {
    var destination by rememberSaveable { mutableStateOf("") }
    var places by remember { mutableStateOf(emptyList<RouteDestination>()) }
    var routeMessage by rememberSaveable { mutableStateOf<String?>(null) }
    var searching by remember { mutableStateOf(false) }
    var routing by remember { mutableStateOf(false) }
    val routeRepository = remember { RoutePlanningRepository() }
    val scope = rememberCoroutineScope()
    Column(
        modifier = Modifier.fillMaxSize().verticalScroll(rememberScrollState()).padding(16.dp),
        verticalArrangement = Arrangement.spacedBy(12.dp),
    ) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            TextButton(onClick = onBack) { Text("Back") }
            Text("Plan a ride", style = MaterialTheme.typography.headlineSmall)
        }
        Text(
            "Search with Photon and route with Valhalla, or import a GPX route.",
            color = Color(0xFF9CA4B7),
        )
        TextField(
            value = destination,
            onValueChange = { destination = it },
            modifier = Modifier.fillMaxWidth(),
            label = { Text("Destination") },
            singleLine = true,
        )
        Button(
            onClick = {
                if (destination.isBlank()) {
                    routeMessage = "Enter a destination"
                } else {
                    places = emptyList()
                    routeMessage = null
                    searching = true
                    scope.launch {
                        when (
                            val result = routeRepository.search(
                                destination,
                                currentGps.latitude.takeIf { currentGps.ready },
                                currentGps.longitude.takeIf { currentGps.ready },
                            )
                        ) {
                            is RoutePlanningResult.Found -> {
                                places = result.value
                                routeMessage = if (places.isEmpty()) "No places found" else null
                            }
                            is RoutePlanningResult.Failed -> routeMessage = result.message
                        }
                        searching = false
                    }
                }
            },
            modifier = Modifier.fillMaxWidth(),
        ) {
            Text(if (searching) "Searching…" else "Search")
        }
        Text(
            if (currentGps.ready) {
                "A fresh GPS fix is available. Its coordinates are sent to the route service."
            } else {
                "Allow location and wait for a fresh GPS fix before requesting a route."
            },
            color = Color(0xFF9CA4B7),
        )
        if (!currentGps.ready) {
            TextButton(
                onClick = onRequestLocation,
                modifier = Modifier.fillMaxWidth(),
            ) {
                Text("Allow location for route guidance")
            }
        }
        if (routing) {
            Text("Requesting a motorcycle route…", color = MaterialTheme.colorScheme.primary)
        }
        if (routeMessage != null) {
            Text(routeMessage.orEmpty(), color = MaterialTheme.colorScheme.primary)
        }
        places.forEach { place ->
            ActionCard(
                place.name,
                place.label,
            ) {
                val latitude = currentGps.latitude
                val longitude = currentGps.longitude
                if (!currentGps.ready || latitude == null || longitude == null) {
                    routeMessage = "A fresh GPS fix is needed to request a route"
                } else {
                    routing = true
                    routeMessage = null
                    scope.launch {
                        when (
                            val result = routeRepository.route(
                                latitude,
                                longitude,
                                place,
                                currentGps.bearingDegrees,
                            )
                        ) {
                            is RoutePlanningResult.Found -> onStartNavigation(result.value)
                            is RoutePlanningResult.Failed -> routeMessage = result.message
                        }
                        routing = false
                    }
                }
            }
        }
        plannedNavigation?.let { navigation ->
            Text("Following route", style = MaterialTheme.typography.titleMedium)
            Text(
                "${navigation.destination.label} · " +
                    "${formatRideDistance(navigation.way.lengthMeters, units)} $units",
                color = MaterialTheme.colorScheme.primary,
            )
            OutlinedButton(onClick = onStopNavigation, modifier = Modifier.fillMaxWidth()) {
                Text("Stop route guidance")
            }
        }
        OutlinedButton(onClick = onImportGpx, modifier = Modifier.fillMaxWidth()) {
            Text("Import GPX route")
        }
        if (externalMessage != null) {
            Text(externalMessage, color = MaterialTheme.colorScheme.primary)
        }
        if (importedRoute != null) {
            Text("From a GPX file", style = MaterialTheme.typography.titleMedium)
            Text(importedRoute.name, color = MaterialTheme.colorScheme.primary)
            if (importedRoute.ways.isEmpty()) {
                Text("This GPX file has places but no route line.")
            } else {
                importedRoute.ways.forEachIndexed { index, way ->
                    Text(way.name, style = MaterialTheme.typography.titleSmall)
                    Text(
                        "${formatRideDistance(way.lengthMeters, units)} $units · " +
                            "${way.points.size} points",
                        color = Color(0xFF9CA4B7),
                    )
                    RoutePreview(way.points)
                    OutlinedButton(
                        onClick = { onSelectRoute(index) },
                        modifier = Modifier.fillMaxWidth(),
                    ) {
                        Text(
                            if (selectedRouteWayIndex == index) {
                                "Selected for this ride"
                            } else {
                                "Use this way for the ride"
                            },
                        )
                    }
                }
                Text(
                    "This imported GPX contains route geometry only. Turn guidance is available for routes returned by the route service.",
                    color = Color(0xFF9CA4B7),
                )
            }
            importedRoute.places.take(30).forEach { place ->
                Text(
                    "${place.name} · " +
                        "%.5f, %.5f".format(
                            java.util.Locale.ROOT,
                            place.point.latitude,
                            place.point.longitude,
                        ),
                    color = Color(0xFF9CA4B7),
                )
            }
            OutlinedButton(onClick = onClearRoute, modifier = Modifier.fillMaxWidth()) {
                Text("Clear imported GPX")
            }
            if (selectedRouteWayIndex != null && importedRoute.ways.isNotEmpty()) {
                TextButton(onClick = { onSelectRoute(null) }) {
                    Text("Clear route selection")
                }
            }
        }
    }
}

@Composable
private fun RoutePreview(points: List<GpxRoute.Point>) {
    Canvas(Modifier.fillMaxWidth().height(116.dp)) {
        if (points.isEmpty()) return@Canvas
        val centerLatitude = points.map { it.latitude }.average()
        val longitudeScale = kotlin.math.cos(Math.toRadians(centerLatitude))
            .toFloat()
            .coerceAtLeast(0.01f)
        val xs = points.map { it.longitude.toFloat() * longitudeScale }
        val minX = xs.minOrNull() ?: return@Canvas
        val maxX = xs.maxOrNull() ?: return@Canvas
        val minLatitude = points.minOf { it.latitude.toFloat() }
        val maxLatitude = points.maxOf { it.latitude.toFloat() }
        val rangeX = (maxX - minX).coerceAtLeast(0.000001f)
        val rangeY = (maxLatitude - minLatitude).coerceAtLeast(0.000001f)
        val padding = 12.dp.toPx()
        val scale = minOf(
            (size.width - padding * 2) / rangeX,
            (size.height - padding * 2) / rangeY,
        )
        val left = (size.width - rangeX * scale) / 2
        val top = (size.height - rangeY * scale) / 2
        val path = Path()
        points.forEachIndexed { index, point ->
            val x = left + (xs[index] - minX) * scale
            val y = top + (maxLatitude - point.latitude.toFloat()) * scale
            if (index == 0) path.moveTo(x, y) else path.lineTo(x, y)
        }
        drawPath(
            path,
            Color(0x6655D5E8),
            style = Stroke(width = 10.dp.toPx(), cap = StrokeCap.Round),
        )
        drawPath(
            path,
            Color(0xFF55D5E8),
            style = Stroke(width = 3.dp.toPx(), cap = StrokeCap.Round),
        )
        val first = points.first()
        val last = points.last()
        drawCircle(
            Color(0xFF55D5E8),
            radius = 5.dp.toPx(),
            center = androidx.compose.ui.geometry.Offset(
                left + (xs.first() - minX) * scale,
                top + (maxLatitude - first.latitude.toFloat()) * scale,
            ),
        )
        drawCircle(
            Color(0xFF75E0B3),
            radius = 5.dp.toPx(),
            center = androidx.compose.ui.geometry.Offset(
                left + (xs.last() - minX) * scale,
                top + (maxLatitude - last.latitude.toFloat()) * scale,
            ),
        )
    }
}

@Composable
private fun DashScreen(
    connection: DashConnectionSnapshot,
    bikeConnection: BikeConnectionSnapshot,
    protocol: DashProtocolSnapshot,
    localSimulator: LocalDashSimulatorSnapshot,
    previewSource: LiveDashPictureSource,
    onStartLocalSimulator: () -> Unit,
    onStopLocalSimulator: () -> Unit,
    onSimulatorButton: (Int) -> Unit,
    nearbyBikes: List<NearbyBikeWifi>,
    liveRide: LiveRideSnapshot,
    locationAllowed: Boolean,
    onRequestLocation: () -> Unit,
    music: MusicSnapshot,
    units: String,
    onMessage: (String) -> Unit,
    onOpenPlan: () -> Unit,
    onOpenMusicAccess: () -> Unit,
    onRequestCalls: () -> Unit,
    onScanBikes: () -> Unit,
    onConnectBike: (NearbyBikeWifi, String) -> Unit,
    onDisconnectBike: () -> Unit,
) {
    var setupOpen by rememberSaveable { mutableStateOf(false) }
    var selectedBike by rememberSaveable { mutableStateOf<NearbyBikeWifi?>(null) }
    var password by remember { mutableStateOf("") }
    val connectionText = when {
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
        bikeConnection.phase == com.siva.reautoshare.platform.BikeConnectionPhase.WIFI_CONNECTED ->
            "Bike Wi-Fi joined; waiting for dash protocol"
        bikeConnection.phase == com.siva.reautoshare.platform.BikeConnectionPhase.CONNECTING ->
            bikeConnection.message ?: "Joining the bike's Wi-Fi"
        bikeConnection.phase == com.siva.reautoshare.platform.BikeConnectionPhase.LOST ->
            "Bike Wi-Fi disconnected"
        bikeConnection.phase == com.siva.reautoshare.platform.BikeConnectionPhase.RETRYING ->
            bikeConnection.message ?: "Rejoining bike Wi-Fi"
        bikeConnection.phase == com.siva.reautoshare.platform.BikeConnectionPhase.FAILED ->
            bikeConnection.message ?: "The bike's Wi-Fi could not be joined"
        connection.protocolReady -> "Connected"
        connection.bikeWifiDetected -> "Bike Wi-Fi detected; tap Connect my bike"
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
    val musicText = when {
        !music.listenerAllowed -> "Allow notification access to read song metadata"
        music.title != null && music.artist != null -> "${music.title} · ${music.artist}"
        music.title != null -> music.title
        else -> "No song metadata available"
    }
    val previewAnimationFrame = remember(localSimulator.running) { mutableIntStateOf(0) }
    LaunchedEffect(localSimulator.running) {
        if (localSimulator.running) {
            while (isActive) {
                delay(DASH_PICTURE_INTERVAL_MILLIS)
                previewAnimationFrame.intValue++
            }
        }
    }
    ScreenList {
        if (localSimulator.running) {
            Card(modifier = Modifier.fillMaxWidth()) {
                Column(
                    Modifier.fillMaxWidth().padding(16.dp),
                    verticalArrangement = Arrangement.spacedBy(8.dp),
                ) {
                    Text("Local dash preview", style = MaterialTheme.typography.titleMedium)
                    Text(
                        if (protocol.signedIn) "Local protocol connected"
                        else protocol.message ?: "Starting local dash protocol",
                        color = Color(0xFF9CA4B7),
                    )
                    Canvas(
                        modifier = Modifier
                            .fillMaxWidth()
                            .aspectRatio(526f / 300f)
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
                    Text(
                        "${localSimulator.completedFrames} frames · " +
                            "${localSimulator.receivedPackets} RTP packets received",
                        color = Color(0xFF9CA4B7),
                    )
                    Text(
                        "Preview mirrors the app's outgoing screen; the simulator does not decode H.264.",
                        color = Color(0xFF9CA4B7),
                        style = MaterialTheme.typography.bodySmall,
                    )
                    Row(
                        Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.spacedBy(6.dp),
                    ) {
                        listOf("Left" to 10, "Select" to 24, "Right" to 9, "Back" to 21)
                            .forEach { (label, code) ->
                                OutlinedButton(
                                    onClick = { onSimulatorButton(code) },
                                    enabled = protocol.signedIn,
                                    modifier = Modifier.weight(1f),
                                ) { Text(label) }
                            }
                    }
                    OutlinedButton(
                        onClick = onStopLocalSimulator,
                        modifier = Modifier.fillMaxWidth(),
                    ) { Text("Stop local preview") }
                }
            }
        } else {
            OutlinedButton(
                onClick = onStartLocalSimulator,
                modifier = Modifier.fillMaxWidth(),
            ) { Text("Preview dash without the bike") }
        }
        ActionCard("Your dash", connectionText) {
            if (protocol.signedIn) {
                onMessage(protocol.message ?: "Dash protocol signed in")
            } else if (bikeConnection.phase ==
                com.siva.reautoshare.platform.BikeConnectionPhase.WIFI_CONNECTED
            ) {
                onMessage("Bike Wi-Fi is joined, but the dash protocol is not connected")
            } else if (connection.bikeWifiDetected) {
                setupOpen = true
            } else {
                onMessage("Turn the key on and wait for the dash Wi-Fi")
            }
        }
        if (protocolHelp != null) {
            Text(
                protocolHelp,
                color = Color(0xFF9CA4B7),
                style = MaterialTheme.typography.bodyMedium,
            )
        }
        if (!setupOpen) {
            OutlinedButton(
                onClick = {
                    setupOpen = true
                    onScanBikes()
                },
                modifier = Modifier.fillMaxWidth(),
            ) { Text("Connect my bike") }
        } else {
            Card(modifier = Modifier.fillMaxWidth()) {
                Column(
                    Modifier.fillMaxWidth().padding(16.dp),
                    verticalArrangement = Arrangement.spacedBy(8.dp),
                ) {
                    Text("Pick your bike", style = MaterialTheme.typography.titleMedium)
                    Text(
                        "It's the Wi-Fi name your dash is showing.",
                        color = Color(0xFF9CA4B7),
                    )
                    if (nearbyBikes.isEmpty()) {
                        Text(
                            "No RE_ Wi-Fi was found. Turn the key on and tap Look again.",
                            color = Color(0xFF9CA4B7),
                        )
                    } else {
                        nearbyBikes.forEach { bike ->
                            ActionCard(
                                bike.name,
                                if (bike.locked) "Has a password" else "No password",
                            ) {
                                selectedBike = bike
                                password = ""
                            }
                        }
                    }
                    Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                        OutlinedButton(onClick = onScanBikes) { Text("Look again") }
                        TextButton(onClick = { setupOpen = false }) { Text("Back") }
                    }
                    selectedBike?.let { bike ->
                        if (bike.locked) {
                            TextField(
                                value = password,
                                onValueChange = { password = it },
                                label = { Text("Password") },
                                singleLine = true,
                                modifier = Modifier.fillMaxWidth(),
                            )
                        }
                        Button(
                            onClick = { onConnectBike(bike, password) },
                            modifier = Modifier.fillMaxWidth(),
                        ) { Text("Connect") }
                    }
                    if (bikeConnection.message != null) {
                        Text(
                            bikeConnection.message.orEmpty(),
                            color = MaterialTheme.colorScheme.primary,
                        )
                    }
                    if (bikeConnection.phase == com.siva.reautoshare.platform.BikeConnectionPhase.WIFI_CONNECTED) {
                        TextButton(onClick = onDisconnectBike) { Text("Disconnect") }
                    }
                }
            }
        }
        Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(10.dp)) {
            MetricCard(
                "SPEED",
                liveSpeedText(liveRide, units, locationAllowed),
                Modifier.weight(1f),
            )
            MetricCard(
                "DISTANCE",
                liveDistanceText(liveRide, units),
                Modifier.weight(1f),
            )
        }
        if (!locationAllowed) {
            TextButton(onClick = onRequestLocation, modifier = Modifier.fillMaxWidth()) {
                Text("Allow location for live GPS")
            }
        }
        ActionCard("Follow the beat", musicText) {
            if (music.listenerAllowed) {
                onMessage(if (music.playing) "Music is playing" else "Music is paused")
            } else {
                onOpenMusicAccess()
            }
        }
        ActionCard("Plan a ride", "Plan a ride to see the rain along your route") {
            onOpenPlan()
        }
        ActionCard("Calls and contacts", "Allow phone and contacts access to use calls") {
            onRequestCalls()
        }
        ActionCard("Try the joystick", "Press, left, right, and down controls") {
            onMessage("Joystick hardware is not connected")
        }
    }
}

@Composable
private fun DevicesScreen(
    nearbyAllowed: Boolean,
    onAllowNearby: () -> Unit,
    onBluetoothSettings: () -> Unit,
    bluetoothExists: Boolean,
    bluetoothOn: Boolean,
    deviceSnapshots: List<DeviceSnapshot>,
    onOpenDevice: (String) -> Unit,
    onMessage: (String) -> Unit,
) {
    ScreenList {
        Text("Devices", style = MaterialTheme.typography.titleLarge)
        if (!nearbyAllowed) {
            ActionCard(
                "See your intercom's battery here",
                "Android will ask to let REAutoShare use Nearby devices. It sees what is connected to this phone, and nothing more.",
                onAllowNearby,
            )
            Button(onClick = onAllowNearby, modifier = Modifier.fillMaxWidth()) {
                Text("Allow Nearby devices")
            }
        } else if (!bluetoothExists) {
            ActionCard(
                "This phone has no Bluetooth",
                "So there are no devices to show.",
                { onMessage("This phone has no Bluetooth") },
            )
        } else if (!bluetoothOn) {
            ActionCard(
                "Bluetooth is off",
                "Turn it on, and your intercom shows here once it connects.",
                onBluetoothSettings,
            )
            Button(onClick = onBluetoothSettings, modifier = Modifier.fillMaxWidth()) {
                Text("Open Bluetooth settings")
            }
        } else {
            ActionCard("This phone", "Runs the dash") {
                onMessage("Phone battery is not available yet")
            }
            ActionCard("Bike's dash", "Not connected") {
                onMessage("No bike dash connected")
            }
            if (deviceSnapshots.isEmpty()) {
                ActionCard("No intercom connected", "Switch your intercom on") {
                    onBluetoothSettings()
                }
            } else {
                deviceSnapshots.forEach { device ->
                    val state = when {
                        device.connected -> {
                            val battery = device.percent?.let { "$it%" } ?: "No battery sent yet"
                            "${device.known.kind.short} · $battery"
                        }
                        device.lost -> "Disconnected"
                        else -> "Not connected"
                    }
                    ActionCard(device.name, state) {
                        onOpenDevice(device.id)
                    }
                }
            }
            OutlinedButton(
                onClick = { onMessage("Only already-connected devices are observed") },
                modifier = Modifier.fillMaxWidth(),
            ) {
                Text("Refresh connected devices")
            }
        }
        ActionCard("Phone services", "Location, calls, and notifications") {
            onMessage("Permission setup is required")
        }
    }
}

@Composable
private fun DeviceDetailScreen(
    snapshot: DeviceSnapshot?,
    onBack: () -> Unit,
    onChoose: (String, (DeviceChoiceState) -> DeviceChoiceState) -> Unit,
    onForget: () -> Unit,
    onTest: () -> Unit,
    onPlayOn: () -> Unit,
    onPickApp: (String) -> Unit,
    onOpenApp: (String, String) -> Unit,
    onMessage: (String) -> Unit,
) {
    ScreenList {
        Row(verticalAlignment = Alignment.CenterVertically) {
            TextButton(onClick = onBack) { Text("Back") }
            Text(snapshot?.name ?: "Device", style = MaterialTheme.typography.titleLarge)
        }
        Text("Warn me at", style = MaterialTheme.typography.titleMedium)
        listOf("10%", "20%", "30%", "Off").forEach { threshold ->
            ActionCard("Warn me at", threshold) {
                onChoose(snapshot?.id.orEmpty()) {
                    it.copy(warnAt = threshold.removeSuffix("%").toIntOrNull() ?: 0)
                }
            }
        }
        ToggleCard(
            title = "Show on the dash",
            subtitle = "In Devices, on the menu and in warnings.",
            checked = snapshot?.known?.choice?.onDash == true,
            onToggle = {
                onChoose(snapshot?.id.orEmpty()) { it.copy(onDash = !it.onDash) }
            },
        )
        ToggleCard(
            title = "Tell me if it drops off",
            subtitle = "Only while riding, after 10 seconds.",
            checked = snapshot?.known?.choice?.tellLost
                ?: snapshot?.known?.sound
                ?: false,
            onToggle = {
                onChoose(snapshot?.id.orEmpty()) {
                    it.copy(tellLost = !(it.tellLost ?: snapshot?.known?.sound ?: false))
                }
            },
        )
        ToggleCard(
            title = "Say its battery",
            subtitle = "In your helmet, when a ride starts.",
            checked = snapshot?.known?.choice?.sayBattery == true,
            onToggle = {
                onChoose(snapshot?.id.orEmpty()) { it.copy(sayBattery = !it.sayBattery) }
            },
        )
        if (snapshot?.connected == true) {
            ActionCard("Test sound", "Check the connected device", onTest)
            ActionCard("Play on", "Use this device for dash audio", onPlayOn)
        }
        ActionCard(
            "Open its app",
            if (snapshot?.known?.choice?.app.isNullOrBlank()) {
                "Choose the maker's app once"
            } else {
                "The app you chose"
            },
        ) {
            val id = snapshot?.id
            val app = snapshot?.known?.choice?.app
            if (id != null && app.isNullOrBlank()) onPickApp(id)
            else if (id != null && app != null) onOpenApp(id, app)
        }
        if (!snapshot?.known?.choice?.app.isNullOrBlank()) {
            ActionCard("Choose another app", "For this device") {
                snapshot?.id?.let(onPickApp)
            }
        }
        OutlinedButton(onClick = onForget, modifier = Modifier.fillMaxWidth()) {
            Text("Forget device")
        }
    }
}

private fun nearbyDevicesAllowed(context: Context): Boolean {
    return if (Build.VERSION.SDK_INT < 31) {
        true
    } else {
        context.checkSelfPermission(Manifest.permission.BLUETOOTH_CONNECT) ==
            android.content.pm.PackageManager.PERMISSION_GRANTED
    }
}

private fun locationPermissionGranted(context: Context): Boolean {
    return if (Build.VERSION.SDK_INT < 23) {
        true
    } else {
        context.checkSelfPermission(Manifest.permission.ACCESS_FINE_LOCATION) ==
            android.content.pm.PackageManager.PERMISSION_GRANTED
    }
}

private fun notificationsCurrentlyAllowed(context: Context): Boolean =
    (Build.VERSION.SDK_INT < 33 ||
        context.checkSelfPermission(Manifest.permission.POST_NOTIFICATIONS) ==
        PackageManager.PERMISSION_GRANTED) &&
        NotificationManagerCompat.from(context).areNotificationsEnabled()

private fun gpsIsOn(context: Context): Boolean {
    val locationManager = context.getSystemService(android.location.LocationManager::class.java)
        ?: return false
    return try {
        locationManager.allProviders.contains("gps") &&
            locationManager.isProviderEnabled("gps")
    } catch (_: SecurityException) {
        false
    }
}

private fun openBluetoothSettings(context: Context, onMessage: (String) -> Unit) {
    try {
        context.startActivity(Intent(Settings.ACTION_BLUETOOTH_SETTINGS))
    } catch (_: ActivityNotFoundException) {
        onMessage("Bluetooth settings are unavailable on this phone")
    }
}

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

private fun openPlayOn(context: Context, onMessage: (String) -> Unit) {
    if (Build.VERSION.SDK_INT >= 34) {
        try {
            if (android.media.MediaRouter2.getInstance(context).showSystemOutputSwitcher()) {
                return
            }
        } catch (_: RuntimeException) {
            // Fall through to the original Bluetooth settings fallback.
        }
    }
    openBluetoothSettings(context, onMessage)
}

private fun openDeviceApp(
    context: Context,
    component: ComponentName?,
    onMessage: (String) -> Unit,
) {
    if (component == null) {
        onMessage("That app can't be opened from here")
        return
    }
    try {
        context.startActivity(
            Intent(Intent.ACTION_MAIN)
                .addCategory(Intent.CATEGORY_LAUNCHER)
                .setComponent(component)
                .addFlags(Intent.FLAG_ACTIVITY_NEW_TASK),
        )
    } catch (_: ActivityNotFoundException) {
        onMessage("That app isn't on this phone any more")
    } catch (_: SecurityException) {
        onMessage("That app can't be opened from here")
    }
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
private fun RidesScreen(
    rides: List<RideHistoryRecord>,
    units: String,
    liveRide: Boolean,
    onRecord: () -> Unit,
    onOpen: (Long) -> Unit,
    trace: (RideHistoryRecord) -> List<RideTrackPoint>,
    onShareCosts: () -> Unit,
    onJoin: (Set<Long>) -> Boolean,
) {
    var choosing by rememberSaveable { mutableStateOf(false) }
    var chosen by rememberSaveable { mutableStateOf(emptySet<Long>()) }
    val sortedRides = rides.sortedByDescending { it.id }
    ScreenList {
        if (rides.isEmpty()) {
            Card(modifier = Modifier.fillMaxWidth()) {
                Column(
                    Modifier.fillMaxWidth().padding(22.dp),
                    horizontalAlignment = Alignment.CenterHorizontally,
                    verticalArrangement = Arrangement.spacedBy(10.dp),
                ) {
                    Text(
                        if (liveRide) "Your first ride is being recorded" else "No rides yet",
                        style = MaterialTheme.typography.titleLarge,
                        textAlign = TextAlign.Center,
                    )
                    Text(
                        "Your route, speed and distance appear here. They stay on this phone.",
                        color = Color(0xFF9CA4B7),
                        textAlign = TextAlign.Center,
                    )
                    if (!liveRide) {
                        Button(onClick = onRecord) { Text("Record a ride") }
                    }
                }
            }
        } else {
            if (choosing) {
                Card(modifier = Modifier.fillMaxWidth()) {
                    Column(
                        Modifier.fillMaxWidth().padding(16.dp),
                        verticalArrangement = Arrangement.spacedBy(8.dp),
                    ) {
                        Text("${chosen.size} chosen", style = MaterialTheme.typography.titleMedium)
                        Text(
                            "Tap the rides that follow it, then Join.",
                            color = Color(0xFF9CA4B7),
                        )
                        Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                            Button(onClick = {
                                if (onJoin(chosen)) {
                                    choosing = false
                                    chosen = emptySet()
                                }
                            }) { Text("Join") }
                            OutlinedButton(
                                onClick = {
                                    choosing = false
                                    chosen = emptySet()
                                },
                            ) { Text("Cancel") }
                        }
                    }
                }
            } else {
                Row(
                    Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Text("Your rides", style = MaterialTheme.typography.titleLarge)
                    if (rides.size >= 2) {
                        TextButton(onClick = { choosing = true }) {
                            Text("Choose rides to join")
                        }
                    }
                }
            }
            RideTotals(sortedRides, units)
            TextButton(
                onClick = onShareCosts,
                modifier = Modifier.fillMaxWidth(),
            ) { Text("Share costs as CSV") }
            sortedRides.forEach { ride ->
                val isChosen = ride.id in chosen
                RideHistoryCard(
                    ride = ride,
                    units = units,
                    points = trace(ride),
                    choosing = choosing,
                    chosen = isChosen,
                    onClick = {
                        if (choosing) {
                            chosen = if (isChosen) chosen - ride.id else chosen + ride.id
                        } else {
                            onOpen(ride.id)
                        }
                    },
                )
            }
        }
    }
}

@Composable
private fun RideTotals(rides: List<RideHistoryRecord>, units: String) {
    val distance = rides.sumOf { it.distanceMeters }
    val moving = rides.sumOf { it.movingMillis }
    Card(modifier = Modifier.fillMaxWidth()) {
        Column(
            Modifier.fillMaxWidth().padding(18.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
        ) {
            Text(
                formatRideDistance(distance, units),
                style = MaterialTheme.typography.headlineMedium,
            )
            Text(if (units == "mi") "miles" else "kilometres", color = Color(0xFF9CA4B7))
            Text(
                "${rides.size} ${if (rides.size == 1) "ride" else "rides"}, " +
                    "${formatRideDuration(moving)} on the move",
                color = Color(0xFF9CA4B7),
            )
        }
    }
}

@Composable
private fun RideHistoryCard(
    ride: RideHistoryRecord,
    units: String,
    points: List<RideTrackPoint>,
    choosing: Boolean,
    chosen: Boolean,
    onClick: () -> Unit,
) {
    Card(onClick = onClick, modifier = Modifier.fillMaxWidth()) {
        Column(Modifier.fillMaxWidth().padding(16.dp)) {
            RideTrace(points, Modifier.fillMaxWidth().height(84.dp))
            Row(
                Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Column(Modifier.weight(1f)) {
                    Text(
                        "${rideDayText(ride.startMillis)}, ${rideTimeText(ride.startMillis)}",
                        style = MaterialTheme.typography.titleMedium,
                    )
                    Text(
                        "${formatRideDistance(ride.distanceMeters, units)} " +
                            "${if (units == "mi") "mi" else "km"} · " +
                            "${formatRideDuration(ride.movingMillis)} on the move",
                        color = Color(0xFF9CA4B7),
                    )
                }
                if (choosing) {
                    Text(
                        if (chosen) "Leave it out" else "Choose it",
                        color = if (chosen) MaterialTheme.colorScheme.primary
                        else Color(0xFF9CA4B7),
                        modifier = Modifier.padding(start = 12.dp),
                    )
                } else {
                    Text("Open the ride", color = MaterialTheme.colorScheme.primary)
                }
            }
            Row(horizontalArrangement = Arrangement.spacedBy(20.dp)) {
                Text(
                    "${formatRideDistance(ride.distanceMeters, units)} " +
                        "${if (units == "mi") "mi" else "km"}",
                    color = Color(0xFF9CA4B7),
                )
                Text(
                    "${formatRideSpeed(ride.averageSpeedMetersPerSecond, units)} " +
                        "${if (units == "mi") "mph" else "km/h"} average",
                    color = Color(0xFF9CA4B7),
                )
            }
        }
    }
}

@Composable
private fun RideDetailScreen(
    ride: RideHistoryRecord,
    units: String,
    points: List<RideTrackPoint>,
    costs: List<RideCostRecord>,
    onBack: () -> Unit,
    onShare: () -> Unit,
    onAddCost: (Double) -> Unit,
    onRemoveCost: (RideCostRecord) -> Unit,
    onDelete: () -> Unit,
) {
    var confirmDelete by rememberSaveable { mutableStateOf(false) }
    var addCostOpen by rememberSaveable { mutableStateOf(false) }
    var amountText by rememberSaveable { mutableStateOf("") }
    ScreenList {
        Row(
            Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            TextButton(onClick = onBack) { Text("Back") }
            Column(Modifier.weight(1f)) {
                Text(rideDayText(ride.startMillis), style = MaterialTheme.typography.titleLarge)
                Text(
                    rideTimesText(ride.startMillis, ride.endMillis),
                    color = Color(0xFF9CA4B7),
                )
            }
            TextButton(onClick = onShare) { Text("Share") }
        }
        RideTrace(points, Modifier.fillMaxWidth().height(180.dp))
        Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(10.dp)) {
            MetricCard(
                "DISTANCE",
                "${formatRideDistance(ride.distanceMeters, units)} ${if (units == "mi") "mi" else "km"}",
                Modifier.weight(1f),
            )
            MetricCard(
                "AVERAGE",
                "${formatRideSpeed(ride.averageSpeedMetersPerSecond, units)} " +
                    if (units == "mi") "mph" else "km/h",
                Modifier.weight(1f),
            )
        }
        Text(
            "${formatRideDuration(ride.movingMillis)} on the move",
            color = Color(0xFF9CA4B7),
            modifier = Modifier.fillMaxWidth(),
            textAlign = TextAlign.Center,
        )
        TextButton(
            onClick = {
                amountText = ""
                addCostOpen = true
            },
            modifier = Modifier.fillMaxWidth(),
        ) { Text("Add a cost") }
        if (costs.isNotEmpty()) {
            Card(modifier = Modifier.fillMaxWidth()) {
                Column(Modifier.fillMaxWidth().padding(16.dp)) {
                    Text("Costs", style = MaterialTheme.typography.titleMedium)
                    costs.forEach { cost ->
                        Row(
                            Modifier.fillMaxWidth(),
                            verticalAlignment = Alignment.CenterVertically,
                        ) {
                            Text(
                                "${cost.kind}: ${"%.2f".format(cost.share)}",
                                color = Color(0xFF9CA4B7),
                                modifier = Modifier.weight(1f),
                            )
                            TextButton(onClick = { onRemoveCost(cost) }) {
                                Text("Remove")
                            }
                        }
                    }
                }
            }
        }
        OutlinedButton(
            onClick = { confirmDelete = true },
            modifier = Modifier.fillMaxWidth(),
        ) { Text("Delete") }
    }
    if (addCostOpen) {
        val amount = amountText.toDoubleOrNull()
        AlertDialog(
            onDismissRequest = { addCostOpen = false },
            title = { Text("Add a cost") },
            text = {
                TextField(
                    value = amountText,
                    onValueChange = { amountText = it },
                    label = { Text("Amount") },
                    singleLine = true,
                )
            },
            confirmButton = {
                TextButton(
                    enabled = amount != null && amount >= 0.0,
                    onClick = {
                        if (amount != null) {
                            addCostOpen = false
                            onAddCost(amount)
                        }
                    },
                ) { Text("Add") }
            },
            dismissButton = {
                TextButton(onClick = { addCostOpen = false }) { Text("Cancel") }
            },
        )
    }
    if (confirmDelete) {
        AlertDialog(
            onDismissRequest = { confirmDelete = false },
            title = { Text("Delete this ride?") },
            text = { Text("Its route and figures will be gone for good.") },
            confirmButton = {
                TextButton(onClick = {
                    confirmDelete = false
                    onDelete()
                }) { Text("Delete") }
            },
            dismissButton = {
                TextButton(onClick = { confirmDelete = false }) { Text("Cancel") }
            },
        )
    }
}

@Composable
private fun RideTrace(
    points: List<com.siva.reautoshare.ride.RideTrackPoint>,
    modifier: Modifier,
) {
    Canvas(modifier) {
        if (points.size < 2) return@Canvas
        val minLatitude = points.minOf { it.latitude }
        val maxLatitude = points.maxOf { it.latitude }
        val minLongitude = points.minOf { it.longitude }
        val maxLongitude = points.maxOf { it.longitude }
        val latRange = (maxLatitude - minLatitude).takeIf { it > 0.0 } ?: 1.0
        val lonRange = (maxLongitude - minLongitude).takeIf { it > 0.0 } ?: 1.0
        points.zipWithNext().forEach { (from, to) ->
            drawLine(
                color = Color(0xFF55D5E8),
                start = androidx.compose.ui.geometry.Offset(
                    ((from.longitude - minLongitude) / lonRange * size.width).toFloat(),
                    (size.height - (from.latitude - minLatitude) / latRange * size.height).toFloat(),
                ),
                end = androidx.compose.ui.geometry.Offset(
                    ((to.longitude - minLongitude) / lonRange * size.width).toFloat(),
                    (size.height - (to.latitude - minLatitude) / latRange * size.height).toFloat(),
                ),
                strokeWidth = 4f,
                cap = StrokeCap.Round,
            )
        }
    }
}

private fun rideDayText(millis: Long): String {
    val day = Instant.ofEpochMilli(millis).atZone(ZoneId.systemDefault()).toLocalDate()
    val today = LocalDate.now()
    return when {
        day == today -> "Today"
        day == today.minusDays(1) -> "Yesterday"
        else -> day.format(DateTimeFormatter.ofLocalizedDate(FormatStyle.MEDIUM))
    }
}

private fun rideTimeText(millis: Long): String =
    Instant.ofEpochMilli(millis).atZone(ZoneId.systemDefault())
        .format(DateTimeFormatter.ofLocalizedTime(FormatStyle.SHORT))

private fun rideTimesText(startMillis: Long, endMillis: Long): String {
    val start = Instant.ofEpochMilli(startMillis).atZone(ZoneId.systemDefault()).toLocalDate()
    val end = Instant.ofEpochMilli(endMillis).atZone(ZoneId.systemDefault()).toLocalDate()
    return if (start == end) {
        "${rideTimeText(startMillis)} to ${rideTimeText(endMillis)}"
    } else {
        "${rideTimeText(startMillis)} to ${rideDayText(endMillis)}, ${rideTimeText(endMillis)}"
    }
}

private fun shareRideFile(
    context: Context,
    history: RideHistoryRepository,
    ride: RideHistoryRecord,
    onMessage: (String) -> Unit,
) {
    val dateTime = Instant.ofEpochMilli(ride.id)
        .atZone(ZoneId.systemDefault())
    val name = dateTime.format(DateTimeFormatter.ofPattern("d MMM yyyy, HH:mm"))
    val fileName = "ride-${dateTime.format(DateTimeFormatter.ofPattern("yyyy-MM-dd-HHmm"))}.gpx"
    try {
        val folder = File(context.cacheDir, "shared").also { it.mkdirs() }
        val file = File(folder, fileName)
        file.writeText(history.gpx(ride, name))
        val uri = FileProvider.getUriForFile(
            context,
            "com.siva.reautoshare.files",
            file,
        )
        val intent = Intent(Intent.ACTION_SEND)
            .setType("application/gpx+xml")
            .putExtra(Intent.EXTRA_STREAM, uri)
            .addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION)
        context.startActivity(Intent.createChooser(intent, "Share ride"))
    } catch (_: IOException) {
        onMessage("The ride couldn't be prepared")
    } catch (_: IllegalArgumentException) {
        onMessage("The ride couldn't be prepared")
    } catch (_: ActivityNotFoundException) {
        onMessage("No app can share this ride")
    }
}

private fun shareCostsFile(
    context: Context,
    costs: RideCostRepository,
    rides: List<RideHistoryRecord>,
    onMessage: (String) -> Unit,
) {
    val date = LocalDate.now().toString()
    try {
        val folder = File(context.cacheDir, "shared").also { it.mkdirs() }
        val file = File(folder, "ride-costs-$date.csv")
        file.writeText(costs.csv(rides))
        val uri = FileProvider.getUriForFile(
            context,
            "com.siva.reautoshare.files",
            file,
        )
        val intent = Intent(Intent.ACTION_SEND)
            .setType("text/csv")
            .putExtra(Intent.EXTRA_STREAM, uri)
            .addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION)
        context.startActivity(Intent.createChooser(intent, "Share costs"))
    } catch (_: IOException) {
        onMessage("The costs couldn't be prepared")
    } catch (_: IllegalArgumentException) {
        onMessage("The costs couldn't be prepared")
    } catch (_: ActivityNotFoundException) {
        onMessage("No app can share these costs")
    }
}

@Composable
private fun SettingsScreen(
    settingsStore: LocalSettingsStore,
    onMessage: (String) -> Unit,
    onOpenProfile: () -> Unit,
    onOpenSafety: () -> Unit,
) {
    var units by rememberSaveable { mutableStateOf(settingsStore.units()) }
    var calmMotion by rememberSaveable { mutableStateOf(settingsStore.calmMotion()) }
    var recordWithDash by rememberSaveable { mutableStateOf(settingsStore.recordWithDash()) }
    var autoConnect by rememberSaveable { mutableStateOf(settingsStore.autoConnect()) }
    var rainEnabled by rememberSaveable { mutableStateOf(settingsStore.rainEnabled()) }
    var rainWarnOnDash by rememberSaveable {
        mutableStateOf(settingsStore.rainWarnOnDash())
    }
    var stopAfterMinutes by rememberSaveable {
        mutableIntStateOf(settingsStore.stopAfterMinutes())
    }
    var speedDesign by remember { mutableStateOf(settingsStore.speedDesign()) }
    var speedPagesOpen by rememberSaveable { mutableStateOf(false) }
    val saveSpeedDesign: (DashSpeedDesign) -> Unit = {
        speedDesign = it
        settingsStore.setSpeedDesign(it)
    }
    ScreenList {
        SettingCard("Motorcycle", settingsStore.bikeName())
        SettingCard("Units", if (units == "km") "Kilometres (km/h)" else "Miles (mph)") {
            units = if (units == "km") "mi" else "km"
            settingsStore.setUnits(units)
        }
        ToggleCard(
            title = "Record rides automatically",
            subtitle = "While the dash is connected.",
            checked = recordWithDash,
        ) {
            recordWithDash = !recordWithDash
            settingsStore.setRecordWithDash(recordWithDash)
        }
        SettingCard(
            "End automatic rides after",
            if (stopAfterMinutes == 60) "1 hour while the dash is waiting"
            else if (stopAfterMinutes == 120) "2 hours while the dash is waiting"
            else "$stopAfterMinutes min while the dash is waiting",
        ) {
            val choices = listOf(10, 30, 60, 120)
            stopAfterMinutes = choices[(choices.indexOf(stopAfterMinutes) + 1) % choices.size]
            settingsStore.setStopAfterMinutes(stopAfterMinutes)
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
        SettingCard("About", "REAutoShare 1.30.1 recreation") { onMessage("Version 1.30.1") }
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
                Text("Motorcycle", style = MaterialTheme.typography.titleMedium)
                ProfileField("Maker", draft.maker) { draft = draft.copy(maker = it) }
                ProfileField("Model", draft.model) { draft = draft.copy(model = it) }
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
                    "Service reminders use the saved date and odometer readings with recorded rides. Distance due stays unavailable until an odometer reading can be established.",
                    color = Color(0xFF9CA4B7),
                )
                ProfileField("Last service on (YYYY-MM-DD)", draft.serviceLastOn) {
                    draft = draft.copy(serviceLastOn = it)
                }
                ProfileField("Service interval (months)", draft.serviceEveryMonths) {
                    draft = draft.copy(serviceEveryMonths = it)
                }
                ProfileField("Last service odometer (km)", draft.serviceLastKm) {
                    draft = draft.copy(serviceLastKm = it)
                }
                ProfileField("Service interval (km)", draft.serviceEveryKm) {
                    draft = draft.copy(serviceEveryKm = it)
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
    Card(onClick = onToggle, modifier = Modifier.fillMaxWidth()) {
        Row(
            Modifier.fillMaxWidth().padding(18.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Column(Modifier.weight(1f)) {
                Text(title, fontWeight = FontWeight.SemiBold)
                Spacer(Modifier.height(6.dp))
                Text(subtitle, color = Color(0xFF9CA4B7))
            }
            Text(if (checked) "On" else "Off", color = MaterialTheme.colorScheme.primary)
        }
    }
}

@Composable
private fun ScreenList(content: @Composable () -> Unit) {
    Column(
        modifier = Modifier.fillMaxSize().padding(horizontal = 16.dp),
        verticalArrangement = Arrangement.spacedBy(12.dp),
    ) {
        Spacer(Modifier.height(12.dp))
        content()
    }
}

@Composable
private fun ActionCard(title: String, subtitle: String, onClick: () -> Unit) {
    Card(onClick = onClick, modifier = Modifier.fillMaxWidth()) {
        Column(Modifier.padding(18.dp)) {
            Text(title, fontWeight = FontWeight.SemiBold)
            Spacer(Modifier.height(6.dp))
            Text(subtitle, color = Color(0xFF9CA4B7))
        }
    }
}

@Composable
private fun ChoiceCard(title: String, selected: Boolean, onClick: () -> Unit) {
    Card(onClick = onClick, modifier = Modifier.fillMaxWidth()) {
        Row(
            Modifier.fillMaxWidth().padding(18.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Text(title, fontWeight = if (selected) FontWeight.Bold else FontWeight.Normal)
            if (selected) {
                Spacer(Modifier.weight(1f))
                Text("Selected", color = MaterialTheme.colorScheme.primary)
            }
        }
    }
}

@Composable
private fun MetricCard(label: String, value: String, modifier: Modifier) {
    Card(modifier = modifier) {
        Column(
            Modifier.fillMaxWidth().padding(vertical = 18.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
        ) {
            Text(value, style = MaterialTheme.typography.titleLarge)
            Text(label, color = Color(0xFF9CA4B7), style = MaterialTheme.typography.labelSmall)
        }
    }
}
