package com.siva.reautoshare.platform

import android.Manifest
import android.content.BroadcastReceiver
import android.content.Context
import android.content.Intent
import android.content.IntentFilter
import android.content.pm.PackageManager
import android.net.ConnectivityManager
import android.net.Network
import android.net.NetworkCapabilities
import android.net.NetworkRequest
import android.net.wifi.WifiManager
import android.net.wifi.WifiNetworkSpecifier
import android.os.Build
import android.os.Handler
import android.os.Looper
import android.os.PowerManager
import android.os.SystemClock
import androidx.core.content.ContextCompat
import java.net.Inet4Address
import java.net.InetAddress

data class NearbyBikeWifi(
    val name: String,
    val radio: String,
    val signalDbm: Int,
    val locked: Boolean,
)

enum class BikeConnectionPhase {
    OFF,
    SCANNING,
    CONNECTING,
    WIFI_CONNECTED,
    LOST,
    RETRYING,
    FAILED,
}

data class BikeConnectionSnapshot(
    val phase: BikeConnectionPhase = BikeConnectionPhase.OFF,
    val wifiName: String? = null,
    val message: String? = null,
)

internal fun hasIpv4Address(addresses: Iterable<InetAddress>): Boolean =
    addresses.any { it is Inet4Address }

/**
 * Implements the recoverable WifiJoiner boundary. A joined Android network is
 * not reported as a live dash until the missing DashLink protocol confirms it.
 */
class BikeConnectionController(context: Context) {
    private val appContext = context.applicationContext
    private val wifi = appContext.getSystemService(WifiManager::class.java)
    private val connectivity = appContext.getSystemService(ConnectivityManager::class.java)
    private val wakeLock = appContext.getSystemService(PowerManager::class.java)
        ?.newWakeLock(PowerManager.PARTIAL_WAKE_LOCK, "REAutoShare:joined")
        ?.apply { setReferenceCounted(false) }
    private val main = Handler(Looper.getMainLooper())
    private val preferences = appContext.getSharedPreferences("bike_connection", Context.MODE_PRIVATE)
    private val passwords = BikePasswordStore(appContext)
    private var callback: ConnectivityManager.NetworkCallback? = null
    private var network: Network? = null
    private var connectionGeneration = 0
    private var scanReceiver: BroadcastReceiver? = null
    private var scanTimeout: Runnable? = null
    private var reconnectRunnable: Runnable? = null
    private var reconnectAttempt = 0
    private var reconnectAfterLoss = false
    private var reconnectSuppressed = false
    private var reconnectStartedAtMillis = 0L
    private var previouslyLive = false

    @Volatile
    private var current = BikeConnectionSnapshot()

    @Volatile
    var autoReconnect: Boolean = false

    fun snapshot(): BikeConnectionSnapshot = current

    fun currentNetwork(): Network? = network

    fun scan(onResults: (List<NearbyBikeWifi>) -> Unit = {}): List<NearbyBikeWifi> {
        if (!hasLocationPermission()) {
            current = BikeConnectionSnapshot(
                BikeConnectionPhase.FAILED,
                message = "Precise location is needed to see Wi-Fi names",
            )
            return emptyList()
        }
        unregisterScanReceiver()
        val receiver = object : BroadcastReceiver() {
            override fun onReceive(context: Context, intent: Intent) {
                if (intent.action != WifiManager.SCAN_RESULTS_AVAILABLE_ACTION) return
                val results = readBikeResults()
                unregisterScanReceiver()
                current = BikeConnectionSnapshot(
                    BikeConnectionPhase.SCANNING,
                    message = if (results.isEmpty()) {
                        "No RE_ Wi-Fi was found"
                    } else {
                        null
                    },
                )
                onResults(results)
            }
        }
        scanReceiver = receiver
        ContextCompat.registerReceiver(
            appContext,
            receiver,
            IntentFilter(WifiManager.SCAN_RESULTS_AVAILABLE_ACTION),
            ContextCompat.RECEIVER_NOT_EXPORTED,
        )
        scanTimeout = Runnable {
            unregisterScanReceiver()
            current = BikeConnectionSnapshot(
                BikeConnectionPhase.FAILED,
                message = "Android did not return Wi-Fi scan results",
            )
        }.also { main.postDelayed(it, 10_000L) }
        current = BikeConnectionSnapshot(BikeConnectionPhase.SCANNING)
        val started = runCatching { wifi.startScan() }.getOrDefault(false)
        if (!started) {
            current = BikeConnectionSnapshot(
                BikeConnectionPhase.SCANNING,
                message = "Android skipped the Wi-Fi scan",
            )
        }
        return readBikeResults()
    }

    fun connect(bike: NearbyBikeWifi, password: String): Boolean {
        if (Build.VERSION.SDK_INT < 29) {
            current = BikeConnectionSnapshot(
                BikeConnectionPhase.FAILED,
                bike.name,
                "This Android version cannot request the bike's Wi-Fi",
            )
            return false
        }
        if (bike.locked && password.length !in 8..63) {
            current = BikeConnectionSnapshot(
                BikeConnectionPhase.FAILED,
                bike.name,
                "The bike's password must be 8 to 63 characters",
            )
            return false
        }
        return beginConnection(bike, password, reconnectingAfterLoss = false)
    }

    private fun beginConnection(
        bike: NearbyBikeWifi,
        password: String,
        reconnectingAfterLoss: Boolean,
    ): Boolean {
        clearConnection(resetReconnect = !reconnectingAfterLoss)
        if (!reconnectingAfterLoss) {
            reconnectAfterLoss = autoReconnect
            reconnectStartedAtMillis = SystemClock.elapsedRealtime()
        }
        return try {
            val generation = ++connectionGeneration
            val specifier = WifiNetworkSpecifier.Builder()
                .setSsid(bike.name)
                .apply {
                    if (bike.radio.isNotBlank()) {
                        setBssid(android.net.MacAddress.fromString(bike.radio))
                    }
                    if (password.isNotEmpty()) {
                        setWpa2Passphrase(password)
                    }
                }
                .build()
            val request = NetworkRequest.Builder()
                .addTransportType(NetworkCapabilities.TRANSPORT_WIFI)
                .removeCapability(NetworkCapabilities.NET_CAPABILITY_INTERNET)
                .setNetworkSpecifier(specifier)
                .build()
            current = BikeConnectionSnapshot(BikeConnectionPhase.CONNECTING, bike.name)
            val next = object : ConnectivityManager.NetworkCallback() {
                override fun onAvailable(available: Network) {
                    if (generation != connectionGeneration) return
                    network = available
                    current = BikeConnectionSnapshot(
                        BikeConnectionPhase.CONNECTING,
                        bike.name,
                        "Bike Wi-Fi is associated; waiting for an IPv4 address",
                    )
                    connectivity.getLinkProperties(available)?.let {
                        markNetworkReady(generation, bike.name, available, it)
                    }
                }

                override fun onLinkPropertiesChanged(
                    changed: Network,
                    linkProperties: android.net.LinkProperties,
                ) {
                    markNetworkReady(generation, bike.name, changed, linkProperties)
                }

                override fun onLost(lost: Network) {
                    if (generation != connectionGeneration) return
                    if (network != lost) return
                    network = null
                    releaseWakeLock()
                    current = BikeConnectionSnapshot(
                        BikeConnectionPhase.LOST,
                        bike.name,
                        "Bike Wi-Fi disconnected",
                    )
                    if (reconnectSuppressed) {
                        reconnectAfterLoss = false
                        cancelReconnect()
                        return
                    }
                    if (!reconnectAfterLoss &&
                        (!previouslyLive || reconnectStartedAtMillis == 0L)
                    ) {
                        reconnectStartedAtMillis = SystemClock.elapsedRealtime()
                    }
                    reconnectAfterLoss = true
                    scheduleSavedReconnect(generation, bike.name)
                }

                override fun onUnavailable() {
                    if (generation != connectionGeneration) return
                    val retry = reconnectAfterLoss && !reconnectSuppressed
                    clearConnection(resetReconnect = false)
                    current = BikeConnectionSnapshot(
                        BikeConnectionPhase.FAILED,
                        bike.name,
                        "The bike's Wi-Fi could not be joined",
                    )
                    if (retry) {
                        scheduleSavedReconnect(connectionGeneration, bike.name)
                    }
                }
            }
            callback = next
            connectivity.requestNetwork(request, next, main, 30_000)
            preferences.edit()
                .putString(KEY_NAME, bike.name)
                .putString(KEY_RADIO, bike.radio)
                .putBoolean(KEY_LOCKED, bike.locked)
                .apply()
            if (!passwords.save(password)) {
                disconnect()
                current = BikeConnectionSnapshot(
                    BikeConnectionPhase.FAILED,
                    bike.name,
                    "The bike connected, but its password could not be secured",
                )
                false
            } else {
                true
            }
        } catch (_: IllegalArgumentException) {
            clearConnection(resetReconnect = !reconnectingAfterLoss)
            current = BikeConnectionSnapshot(
                BikeConnectionPhase.FAILED,
                bike.name,
                "The bike's Wi-Fi name or radio is invalid",
            )
            false
        } catch (_: SecurityException) {
            clearConnection(resetReconnect = !reconnectingAfterLoss)
            current = BikeConnectionSnapshot(
                BikeConnectionPhase.FAILED,
                bike.name,
                "Android refused the bike Wi-Fi request",
            )
            false
        } catch (_: IllegalStateException) {
            clearConnection(resetReconnect = !reconnectingAfterLoss)
            current = BikeConnectionSnapshot(
                BikeConnectionPhase.FAILED,
                bike.name,
                "Android could not start the bike Wi-Fi request",
            )
            false
        }
    }

    private fun markNetworkReady(
        generation: Int,
        bikeName: String,
        readyNetwork: Network,
        linkProperties: android.net.LinkProperties,
    ) {
        if (generation != connectionGeneration || network != readyNetwork) return
        if (!hasIpv4Address(linkProperties.linkAddresses.map { it.address })) return
        if (current.phase == BikeConnectionPhase.WIFI_CONNECTED) return

        cancelReconnect()
        reconnectAfterLoss = false
        if (!previouslyLive) {
            reconnectStartedAtMillis = SystemClock.elapsedRealtime()
        }
        wakeLock?.acquire(30_000L)
        current = BikeConnectionSnapshot(
            BikeConnectionPhase.WIFI_CONNECTED,
            bikeName,
            "Bike Wi-Fi joined; waiting for the dash protocol",
        )
    }

    fun reconnectSaved(): Boolean {
        if (reconnectSuppressed) return false
        val name = preferences.getString(KEY_NAME, null) ?: return false
        val radio = preferences.getString(KEY_RADIO, "") ?: ""
        val locked = preferences.getBoolean(KEY_LOCKED, false)
        val password = passwords.load()
        if (locked && password == null) {
            current = BikeConnectionSnapshot(
                BikeConnectionPhase.FAILED,
                name,
                "Enter your bike Wi-Fi password again",
            )
            return false
        }
        if (Build.VERSION.SDK_INT < 29) {
            current = BikeConnectionSnapshot(
                BikeConnectionPhase.FAILED,
                name,
                "This Android version cannot request the bike's Wi-Fi",
            )
            return false
        }
        val connected = beginConnection(
            NearbyBikeWifi(name, radio, -1, locked),
            password.orEmpty(),
            reconnectingAfterLoss = reconnectAfterLoss,
        )
        if (!connected && reconnectAfterLoss) {
            scheduleSavedReconnect(connectionGeneration, name)
        }
        return connected
    }

    fun hasSavedConnection(): Boolean = preferences.contains(KEY_NAME)

    fun markDashLive() {
        previouslyLive = true
        reconnectAttempt = 0
        reconnectStartedAtMillis = SystemClock.elapsedRealtime()
    }

    fun stopAutomaticReconnectAfterDashFailure() {
        reconnectSuppressed = true
        reconnectAfterLoss = false
        cancelReconnect()
        if (current.phase == BikeConnectionPhase.RETRYING) {
            current = BikeConnectionSnapshot(
                BikeConnectionPhase.FAILED,
                current.wifiName,
                "Bike Wi-Fi retry stopped after dash failure",
            )
        }
    }

    fun disconnect() {
        clearConnection(resetReconnect = true)
        current = BikeConnectionSnapshot()
    }

    private fun clearConnection(resetReconnect: Boolean) {
        connectionGeneration++
        cancelReconnect()
        callback?.let {
            runCatching { connectivity.unregisterNetworkCallback(it) }
        }
        callback = null
        network = null
        releaseWakeLock()
        if (resetReconnect) {
            reconnectAttempt = 0
            reconnectAfterLoss = false
            reconnectSuppressed = false
            reconnectStartedAtMillis = 0L
            previouslyLive = false
        }
    }

    fun close() {
        disconnect()
        unregisterScanReceiver()
    }

    private fun readBikeResults(): List<NearbyBikeWifi> = runCatching {
        wifi.scanResults
            .filter { it.SSID.startsWith("RE_", ignoreCase = true) }
            .distinctBy { "${it.SSID}\u0000${it.BSSID}" }
            .sortedByDescending { it.level }
            .map {
                NearbyBikeWifi(
                    name = it.SSID,
                    radio = it.BSSID,
                    signalDbm = it.level,
                    locked = it.capabilities.contains("WEP") ||
                        it.capabilities.contains("WPA"),
                )
            }
    }.getOrDefault(emptyList())

    private fun unregisterScanReceiver() {
        scanTimeout?.let(main::removeCallbacks)
        scanTimeout = null
        scanReceiver?.let {
            runCatching { appContext.unregisterReceiver(it) }
        }
        scanReceiver = null
    }

    private fun scheduleSavedReconnect(generation: Int, bikeName: String) {
        if (reconnectSuppressed || !reconnectAfterLoss ||
            generation != connectionGeneration
        ) return
        cancelReconnect()
        val now = SystemClock.elapsedRealtime()
        if (reconnectStartedAtMillis == 0L) reconnectStartedAtMillis = now
        val delay = DashReconnectPolicy.pause(
            attempt = reconnectAttempt,
            elapsedMillis = now - reconnectStartedAtMillis,
            hasBeenLive = previouslyLive,
            patient = autoReconnect,
        )
        if (delay == null) {
            reconnectAfterLoss = false
            current = BikeConnectionSnapshot(
                BikeConnectionPhase.FAILED,
                bikeName,
                "Bike Wi-Fi reconnect stopped by the retry policy",
            )
            return
        }
        reconnectAttempt++
        current = BikeConnectionSnapshot(
            BikeConnectionPhase.RETRYING,
            bikeName,
            "Rejoining bike Wi-Fi (attempt $reconnectAttempt)",
        )
        reconnectRunnable = Runnable {
            reconnectRunnable = null
            if (generation == connectionGeneration && reconnectAfterLoss) {
                reconnectSaved()
            }
        }.also { main.postDelayed(it, delay) }
    }

    private fun cancelReconnect() {
        reconnectRunnable?.let(main::removeCallbacks)
        reconnectRunnable = null
    }

    private fun releaseWakeLock() {
        wakeLock?.let { if (it.isHeld) it.release() }
    }

    private fun hasLocationPermission(): Boolean =
        ContextCompat.checkSelfPermission(
            appContext,
            Manifest.permission.ACCESS_FINE_LOCATION,
        ) == PackageManager.PERMISSION_GRANTED

    private companion object {
        const val KEY_NAME = "wifi_name"
        const val KEY_RADIO = "radio"
        const val KEY_LOCKED = "locked"
    }
}
