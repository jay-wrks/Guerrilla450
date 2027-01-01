package com.siva.reautoshare

import android.app.Activity
import android.content.Intent
import android.graphics.Bitmap
import android.net.Uri
import android.os.Bundle
import android.provider.OpenableColumns
import android.util.Log
import androidx.activity.ComponentActivity
import androidx.activity.compose.setContent
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import com.siva.reautoshare.ride.GpxRoute
import com.siva.reautoshare.ride.GpxRouteStore
import com.siva.reautoshare.data.RiderProfileStore
import com.siva.reautoshare.platform.PaperReminders
import com.siva.reautoshare.platform.GroupJoinLink
import com.siva.reautoshare.profile.CrashPracticeStore
import com.siva.reautoshare.profile.PaperDocument
import com.siva.reautoshare.profile.PaperKind
import com.siva.reautoshare.profile.RiderProfile
import com.siva.reautoshare.ui.CrashAlarmActivity
import java.io.IOException
import java.io.File
import java.util.concurrent.ExecutorService
import java.util.concurrent.Executors

private const val STATE_GROUP_REQUEST = "group_request"
private const val STATE_GROUP_INVITE = "group_invite"

class MainActivity : ComponentActivity() {
    private val importExecutor: ExecutorService = Executors.newSingleThreadExecutor()
    private var externalMessage by mutableStateOf<String?>(null)
    private var profileRequest by mutableIntStateOf(0)
    private var groupRequest by mutableIntStateOf(0)
    private var groupInviteLink by mutableStateOf<String?>(null)
    private var riderProfile by mutableStateOf(RiderProfile())
    private var profileLoaded by mutableStateOf(false)
    private var profileLoadError by mutableStateOf<String?>(null)
    private var paperDocuments by mutableStateOf(emptyList<PaperDocument>())
    private var paperPreview by mutableStateOf<Pair<PaperDocument, Bitmap>?>(null)
    private var importedRoute by mutableStateOf<GpxRoute?>(null)
    private var selectedRouteWayIndex by mutableStateOf<Int?>(null)
    private lateinit var routeStore: GpxRouteStore
    private lateinit var riderProfileStore: RiderProfileStore
    private val routePreferences by lazy {
        getSharedPreferences("route_state", MODE_PRIVATE)
    }

    override fun onCreate(state: Bundle?) {
        super.onCreate(state)
        if (state != null) {
            groupRequest = state.getInt(STATE_GROUP_REQUEST)
            groupInviteLink = state.getString(STATE_GROUP_INVITE)
        }
        routeStore = GpxRouteStore(File(filesDir, "routes"))
        riderProfileStore = RiderProfileStore(File(noBackupFilesDir, "profile"))
        selectedRouteWayIndex = routePreferences.getInt(KEY_ROUTE_WAY, -1).takeIf { it >= 0 }
        setContent {
            ReAutoShareApp(
                activity = this,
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
                onMessage = { externalMessage = it },
                onSaveProfile = ::saveProfile,
                onAddPaper = ::addPaper,
                onOpenPaper = ::openPaper,
                onClosePaper = {
                    paperPreview?.second?.takeIf { !it.isRecycled }?.recycle()
                    paperPreview = null
                },
                onRemovePaper = ::removePaper,
                onStartCrashPractice = { duration ->
                    val store = CrashPracticeStore(this)
                    if (store.start(duration)) {
                        startActivity(Intent(this, CrashAlarmActivity::class.java))
                    } else {
                        externalMessage = "That practice countdown duration isn't available"
                    }
                },
                onImportGpx = ::importGpx,
                onSelectRouteForRide = { wayIndex ->
                    if (wayIndex != null &&
                        (importedRoute?.ways?.getOrNull(wayIndex) == null)
                    ) {
                        externalMessage = "Import a GPX route first"
                    } else {
                        selectedRouteWayIndex = wayIndex
                        routePreferences.edit()
                            .putInt(KEY_ROUTE_WAY, wayIndex ?: NO_ROUTE_WAY)
                            .apply()
                    }
                },
                onClearImportedRoute = ::clearImportedRoute,
                onConsumeGroupInvite = { groupInviteLink = null },
            )
        }
        importExecutor.execute {
            try {
                val savedRoute = routeStore.load()
                runOnUiThread {
                    importedRoute = savedRoute
                    selectedRouteWayIndex = routePreferences.getInt(KEY_ROUTE_WAY, -1)
                        .takeIf { it >= 0 && it < (savedRoute?.ways?.size ?: 0) }
                    if (selectedRouteWayIndex == null) {
                        routePreferences.edit().putInt(KEY_ROUTE_WAY, NO_ROUTE_WAY).apply()
                    }
                }
            } catch (exception: IOException) {
                Log.w("MainActivity", "The saved GPX route couldn't be restored", exception)
                runOnUiThread {
                    externalMessage = exception.message ?: "The saved GPX route couldn't be read"
                }
            }
        }
        importExecutor.execute {
            try {
                val savedProfile = riderProfileStore.load()
                val savedPapers = riderProfileStore.listPapers()
                runOnUiThread {
                    riderProfile = savedProfile
                    paperDocuments = savedPapers
                    profileLoaded = true
                }
            } catch (exception: IOException) {
                Log.w("MainActivity", "The saved profile couldn't be restored", exception)
                runOnUiThread {
                    profileLoadError = exception.message ?: "The saved profile couldn't be read"
                    profileLoaded = true
                }
            }
        }
        if (state == null) {
            handleIntent(intent)
        }
    }

    override fun onNewIntent(intent: Intent) {
        super.onNewIntent(intent)
        setIntent(intent)
        handleIntent(intent)
    }

    override fun onSaveInstanceState(outState: Bundle) {
        outState.putInt(STATE_GROUP_REQUEST, groupRequest)
        outState.putString(STATE_GROUP_INVITE, groupInviteLink)
        super.onSaveInstanceState(outState)
    }

    private fun handleIntent(intent: Intent?) {
        if (intent == null) return
        when {
            intent.getBooleanExtra("open_group", false) -> groupRequest++
            intent.getBooleanExtra("open_devices", false) -> externalMessage = "Devices"
            intent.getBooleanExtra("open_profile", false) -> profileRequest++
            Intent.ACTION_SEND == intent.action -> handleSend(intent)
            Intent.ACTION_VIEW == intent.action -> handleView(intent.data)
        }
    }

    private fun handleSend(intent: Intent) {
        val text = intent.getStringExtra(Intent.EXTRA_TEXT)
        val stream = intent.getParcelableExtra(Intent.EXTRA_STREAM, Uri::class.java)
        when {
            stream != null && intent.type != "text/plain" -> importGpx(stream)
            GroupJoinLink.parse(text) != null -> {
                groupInviteLink = text
                groupRequest++
            }
            text != null && intent.type?.startsWith("text/") == true ->
                externalMessage = "Ride plan received"
        }
    }

    private fun handleView(uri: Uri?) {
        if (uri == null) return
        when (uri.scheme) {
            "reautoshare" -> {
                if (GroupJoinLink.parse(uri.toString()) != null) {
                    groupInviteLink = uri.toString()
                    groupRequest++
                } else {
                    externalMessage = "That isn't a group ride link"
                }
            }
            "content", "file" -> importGpx(uri)
        }
    }

    private fun importGpx(uri: Uri) {
        importExecutor.execute {
            try {
                val input = contentResolver.openInputStream(uri)
                    ?: throw IOException("That file couldn't be opened")
                val route = routeStore.import(input, displayName(uri))
                runOnUiThread {
                    importedRoute = route
                    selectedRouteWayIndex = null
                    routePreferences.edit().putInt(KEY_ROUTE_WAY, NO_ROUTE_WAY).apply()
                    externalMessage = routeStatus(route)
                }
            } catch (exception: GpxRouteStore.GpxTooLargeException) {
                runOnUiThread { externalMessage = exception.message }
            } catch (exception: IOException) {
                runOnUiThread {
                    externalMessage = exception.message ?: "Could not read GPX route"
                }
            } catch (exception: SecurityException) {
                runOnUiThread { externalMessage = "GPX permission was denied" }
            }
        }
    }

    private fun clearImportedRoute() {
        importExecutor.execute {
            try {
                routeStore.clear()
                routePreferences.edit().putInt(KEY_ROUTE_WAY, NO_ROUTE_WAY).apply()
                runOnUiThread {
                    importedRoute = null
                    selectedRouteWayIndex = null
                    externalMessage = "Imported GPX route cleared"
                }
            } catch (exception: IOException) {
                Log.w("MainActivity", "The saved GPX route couldn't be cleared", exception)
                runOnUiThread {
                    externalMessage = exception.message ?: "The saved GPX route couldn't be cleared"
                }
            }
        }
    }

    private fun saveProfile(profile: RiderProfile) {
        importExecutor.execute {
            try {
                riderProfileStore.save(profile)
                val savedProfile = riderProfileStore.load()
                val savedPapers = riderProfileStore.listPapers()
                if (savedProfile.remind) {
                    PaperReminders.schedule(this)
                    PaperReminders.check(this)
                } else {
                    PaperReminders.cancel(this)
                }
                runOnUiThread {
                    riderProfile = savedProfile
                    paperDocuments = savedPapers
                    profileLoadError = null
                    externalMessage = "Profile saved"
                }
            } catch (exception: IOException) {
                Log.w("MainActivity", "The profile couldn't be saved", exception)
                runOnUiThread {
                    externalMessage = exception.message ?: "The profile couldn't be saved"
                }
            } catch (exception: IllegalArgumentException) {
                runOnUiThread {
                    externalMessage = exception.message ?: "Check the profile fields"
                }
            }
        }
    }

    private fun addPaper(kind: PaperKind, uri: Uri) {
        importExecutor.execute {
            try {
                riderProfileStore.addPaper(kind, uri, contentResolver)
                val savedPapers = riderProfileStore.listPapers()
                runOnUiThread {
                    paperDocuments = savedPapers
                    externalMessage = "${kind.label} picture saved"
                }
            } catch (exception: IOException) {
                Log.w("MainActivity", "The paper picture couldn't be saved", exception)
                runOnUiThread {
                    externalMessage = exception.message ?: "The paper picture couldn't be saved"
                }
            } catch (exception: SecurityException) {
                runOnUiThread { externalMessage = "Picture access was denied" }
            }
        }
    }

    private fun openPaper(document: PaperDocument) {
        importExecutor.execute {
            try {
                val bitmap = riderProfileStore.loadPaper(document)
                runOnUiThread {
                    paperPreview?.second?.takeIf { !it.isRecycled }?.recycle()
                    paperPreview = document to bitmap
                }
            } catch (exception: IOException) {
                Log.w("MainActivity", "The paper picture couldn't be opened", exception)
                runOnUiThread {
                    externalMessage = exception.message ?: "The paper picture couldn't be opened"
                }
            }
        }
    }

    private fun removePaper(document: PaperDocument) {
        importExecutor.execute {
            try {
                riderProfileStore.removePaper(document)
                val savedPapers = riderProfileStore.listPapers()
                runOnUiThread {
                    if (paperPreview?.first == document) {
                        paperPreview?.second?.takeIf { !it.isRecycled }?.recycle()
                        paperPreview = null
                    }
                    paperDocuments = savedPapers
                    externalMessage = "${document.kind.label} picture removed"
                }
            } catch (exception: IOException) {
                Log.w("MainActivity", "The paper picture couldn't be removed", exception)
                runOnUiThread {
                    externalMessage = exception.message ?: "The paper picture couldn't be removed"
                }
            }
        }
    }

    private fun displayName(uri: Uri): String {
        try {
            contentResolver.query(uri, arrayOf(OpenableColumns.DISPLAY_NAME), null, null, null)
                ?.use { cursor ->
                    if (cursor.moveToFirst()) {
                        val index = cursor.getColumnIndex(OpenableColumns.DISPLAY_NAME)
                        if (index >= 0) cursor.getString(index)?.takeIf { it.isNotBlank() }?.let { return it }
                    }
                }
        } catch (exception: RuntimeException) {
            Log.w("MainActivity", "The GPX file's name couldn't be read", exception)
        }
        return uri.lastPathSegment?.substringAfterLast('/')?.takeIf { it.isNotBlank() } ?: "GPX route"
    }

    private fun routeStatus(route: GpxRoute): String {
        val ways = route.ways.size
        val points = route.points.size
        val places = route.places.size
        return when {
            ways > 0 && places > 0 -> "${route.name}: $ways ways, $points points, $places places"
            ways > 0 -> "${route.name}: $ways ways, $points points"
            else -> "${route.name}: $places places, no route line"
        }
    }

    override fun onDestroy() {
        paperPreview?.second?.takeIf { !it.isRecycled }?.recycle()
        importExecutor.shutdownNow()
        super.onDestroy()
    }

    private companion object {
        const val KEY_ROUTE_WAY = "selected_way_index"
        const val NO_ROUTE_WAY = -1
    }
}
