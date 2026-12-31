package com.siva.reautoshare.platform

import android.Manifest
import android.content.Context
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
import androidx.core.content.ContextCompat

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
    FAILED,
}

data class BikeConnectionSnapshot(
    val phase: BikeConnectionPhase = BikeConnectionPhase.OFF,
    val wifiName: String? = null,
    val message: String? = null,
)

/**
 * Implements the recoverable WifiJoiner boundary. A joined Android network is
 * not reported as a live dash until the missing DashLink protocol confirms it.
 */
class BikeConnectionController(context: Context) {
    private val appContext = context.applicationContext
    private val wifi = appContext.getSystemService(WifiManager::class.java)
    private val connectivity = appContext.getSystemService(ConnectivityManager::class.java)
    private val main = Handler(Looper.getMainLooper())
    private val preferences = appContext.getSharedPreferences("bike_connection", Context.MODE_PRIVATE)
    private var callback: ConnectivityManager.NetworkCallback? = null
    private var network: Network? = null

    @Volatile
    private var current = BikeConnectionSnapshot()

    fun snapshot(): BikeConnectionSnapshot = current

    fun scan(): List<NearbyBikeWifi> {
        if (!hasLocationPermission()) {
            current = BikeConnectionSnapshot(
                BikeConnectionPhase.FAILED,
                message = "Precise location is needed to see Wi-Fi names",
            )
            return emptyList()
        }
        current = BikeConnectionSnapshot(BikeConnectionPhase.SCANNING)
        runCatching { wifi.startScan() }
        return runCatching {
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
        }.getOrElse {
            current = BikeConnectionSnapshot(
                BikeConnectionPhase.FAILED,
                message = "Android skipped the Wi-Fi scan",
            )
            emptyList()
        }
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
        disconnect()
        return try {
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
                    network = available
                    current = BikeConnectionSnapshot(
                        BikeConnectionPhase.WIFI_CONNECTED,
                        bike.name,
                        "Bike Wi-Fi joined; waiting for the dash protocol",
                    )
                }

                override fun onLost(lost: Network) {
                    if (network == lost) network = null
                    current = BikeConnectionSnapshot(
                        BikeConnectionPhase.LOST,
                        bike.name,
                        "Bike Wi-Fi disconnected",
                    )
                }

                override fun onUnavailable() {
                    current = BikeConnectionSnapshot(
                        BikeConnectionPhase.FAILED,
                        bike.name,
                        "The bike's Wi-Fi could not be joined",
                    )
                }
            }
            callback = next
            connectivity.requestNetwork(request, next, main, 30_000)
            preferences.edit()
                .putString(KEY_NAME, bike.name)
                .putString(KEY_RADIO, bike.radio)
                .apply()
            true
        } catch (_: IllegalArgumentException) {
            current = BikeConnectionSnapshot(
                BikeConnectionPhase.FAILED,
                bike.name,
                "The bike's Wi-Fi name or radio is invalid",
            )
            false
        } catch (_: SecurityException) {
            current = BikeConnectionSnapshot(
                BikeConnectionPhase.FAILED,
                bike.name,
                "Android refused the bike Wi-Fi request",
            )
            false
        }
    }

    fun reconnectSaved(): Boolean {
        val name = preferences.getString(KEY_NAME, null) ?: return false
        val radio = preferences.getString(KEY_RADIO, "") ?: ""
        val password = ""
        return connect(NearbyBikeWifi(name, radio, -1, password.isNotEmpty()), password)
    }

    fun disconnect() {
        callback?.let {
            runCatching { connectivity.unregisterNetworkCallback(it) }
        }
        callback = null
        network = null
        current = BikeConnectionSnapshot()
    }

    private fun hasLocationPermission(): Boolean =
        ContextCompat.checkSelfPermission(
            appContext,
            Manifest.permission.ACCESS_FINE_LOCATION,
        ) == PackageManager.PERMISSION_GRANTED

    private companion object {
        const val KEY_NAME = "wifi_name"
        const val KEY_RADIO = "radio"
    }
}
