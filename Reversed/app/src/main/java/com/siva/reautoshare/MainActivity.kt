package com.siva.reautoshare

import android.app.Activity
import android.content.Intent
import android.net.Uri
import android.os.Bundle
import androidx.activity.ComponentActivity
import androidx.activity.compose.setContent
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import com.siva.reautoshare.ride.GpxParser
import java.io.IOException
import java.io.InputStream
import java.util.concurrent.ExecutorService
import java.util.concurrent.Executors
import org.xmlpull.v1.XmlPullParserException

class MainActivity : ComponentActivity() {
    private val importExecutor: ExecutorService = Executors.newSingleThreadExecutor()
    private var externalMessage by mutableStateOf<String?>(null)

    override fun onCreate(state: Bundle?) {
        super.onCreate(state)
        setContent {
            ReAutoShareApp(
                activity = this,
                externalMessage = externalMessage,
                onMessage = { externalMessage = it },
                onImportGpx = ::importGpx,
            )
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
                val route = contentResolver.openInputStream(uri).use(::parseRoute)
                runOnUiThread {
                    externalMessage = "${route.name} (${route.points.size} points)"
                }
            } catch (_: IOException) {
                runOnUiThread { externalMessage = "Could not read GPX route" }
            } catch (_: XmlPullParserException) {
                runOnUiThread { externalMessage = "Could not read GPX route" }
            } catch (_: SecurityException) {
                runOnUiThread { externalMessage = "GPX permission was denied" }
            }
        }
    }

    private fun parseRoute(input: InputStream?) =
        GpxParser.parse(input ?: throw IOException("GPX input is unavailable"))

    override fun onDestroy() {
        importExecutor.shutdownNow()
        super.onDestroy()
    }
}
