package com.siva.reautoshare

import android.app.Activity
import android.content.Intent
import android.net.Uri
import android.os.Bundle
import android.provider.OpenableColumns
import android.util.Log
import androidx.activity.ComponentActivity
import androidx.activity.compose.setContent
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import com.siva.reautoshare.ride.GpxRoute
import com.siva.reautoshare.ride.GpxRouteStore
import java.io.IOException
import java.io.File
import java.util.concurrent.ExecutorService
import java.util.concurrent.Executors

class MainActivity : ComponentActivity() {
    private val importExecutor: ExecutorService = Executors.newSingleThreadExecutor()
    private var externalMessage by mutableStateOf<String?>(null)
    private var importedRoute by mutableStateOf<GpxRoute?>(null)
    private var selectedRouteWayIndex by mutableStateOf<Int?>(null)
    private lateinit var routeStore: GpxRouteStore
    private val routePreferences by lazy {
        getSharedPreferences("route_state", MODE_PRIVATE)
    }

    override fun onCreate(state: Bundle?) {
        super.onCreate(state)
        routeStore = GpxRouteStore(File(filesDir, "routes"))
        selectedRouteWayIndex = routePreferences.getInt(KEY_ROUTE_WAY, -1).takeIf { it >= 0 }
        setContent {
            ReAutoShareApp(
                activity = this,
                externalMessage = externalMessage,
                importedRoute = importedRoute,
                selectedRouteWayIndex = selectedRouteWayIndex,
                onMessage = { externalMessage = it },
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
        if (state == null) {
            handleIntent(intent)
        }
    }

    override fun onNewIntent(intent: Intent) {
        super.onNewIntent(intent)
        setIntent(intent)
        handleIntent(intent)
    }

    private fun handleIntent(intent: Intent?) {
        if (intent == null) return
        when {
            intent.getBooleanExtra("open_group", false) -> externalMessage = "Group ride"
            intent.getBooleanExtra("open_devices", false) -> externalMessage = "Devices"
            intent.getBooleanExtra("open_profile", false) -> externalMessage = "Profile"
            Intent.ACTION_SEND == intent.action -> handleSend(intent)
            Intent.ACTION_VIEW == intent.action -> handleView(intent.data)
        }
    }

    private fun handleSend(intent: Intent) {
        val text = intent.getStringExtra(Intent.EXTRA_TEXT)
        val stream = intent.getParcelableExtra(Intent.EXTRA_STREAM, Uri::class.java)
        when {
            stream != null && intent.type != "text/plain" -> importGpx(stream)
            text?.startsWith("reautoshare://join") == true ->
                externalMessage = "Group ride link received"
            text != null && intent.type?.startsWith("text/") == true ->
                externalMessage = "Ride plan received"
        }
    }

    private fun handleView(uri: Uri?) {
        if (uri == null) return
        when (uri.scheme) {
            "reautoshare" -> externalMessage = "Group ride link received"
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
        importExecutor.shutdownNow()
        super.onDestroy()
    }

    private companion object {
        const val KEY_ROUTE_WAY = "selected_way_index"
        const val NO_ROUTE_WAY = -1
    }
}
