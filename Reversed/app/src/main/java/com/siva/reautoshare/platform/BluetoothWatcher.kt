package com.siva.reautoshare.platform

import android.annotation.SuppressLint
import android.bluetooth.BluetoothAdapter
import android.bluetooth.BluetoothA2dp
import android.bluetooth.BluetoothClass
import android.bluetooth.BluetoothDevice
import android.bluetooth.BluetoothHeadset
import android.bluetooth.BluetoothManager
import android.bluetooth.BluetoothProfile
import android.content.BroadcastReceiver
import android.content.Context
import android.content.Intent
import android.content.IntentFilter
import android.os.Build
import android.os.Handler
import android.os.Looper
import android.util.Log
import java.lang.reflect.Method
import java.util.concurrent.ConcurrentHashMap

data class ObservedBluetoothDevice(
    val id: String,
    val name: String,
    val kind: DeviceKindGuess,
    val percent: Int?,
    val calls: Boolean,
    val music: Boolean,
)

enum class DeviceKindGuess(val title: String, val short: String) {
    INTERCOM("Helmet intercom", "Intercom"),
    HEADSET("Earbuds or headset", "Headset"),
    WATCH("Watch", "Watch"),
    REMOTE("Remote or keys", "Remote"),
    CAMERA("Camera", "Camera"),
    STRAP("Heart rate strap", "Strap"),
    OTHER("Something else", "Device"),
}

/**
 * Evidence-based Bluetooth watcher matching BluetoothWatch.links/start:
 * profile proxies, connected GATT devices, paired-device filtering, broadcast
 * state, and battery updates.
 */
class BluetoothWatcher(
    context: Context,
    private val changed: () -> Unit,
) {
    private val app = context.applicationContext
    private val manager = app.getSystemService(BluetoothManager::class.java)
    private val adapter: BluetoothAdapter? = manager?.adapter
    private val proxies = ConcurrentHashMap<Int, BluetoothProfile>()
    private val linked = ConcurrentHashMap.newKeySet<String>()
    private val levels = ConcurrentHashMap<String, Int>()
    private val mainHandler = Handler(Looper.getMainLooper())
    private val isConnectedMethod: Method? = hiddenMethod("isConnected")
    private val batteryLevelMethod: Method? = hiddenMethod("getBatteryLevel")
    private var watching = false

    private val receiver = object : BroadcastReceiver() {
        override fun onReceive(context: Context, intent: Intent) {
            val device = readDevice(intent)
            val address = device?.address
            when (intent.action) {
                BluetoothAdapter.ACTION_STATE_CHANGED -> {
                    if (!isOn()) {
                        linked.clear()
                        levels.clear()
                    } else {
                        adapter?.let(::openProfiles)
                    }
                }
                BluetoothDevice.ACTION_ACL_CONNECTED -> {
                    if (address != null) linked.add(address)
                }
                BluetoothDevice.ACTION_ACL_DISCONNECTED -> {
                    if (address != null) {
                        linked.remove(address)
                        levels.remove(address)
                    }
                }
                ACTION_BATTERY_LEVEL_CHANGED -> {
                    val level = intent.getIntExtra(
                        EXTRA_BATTERY_LEVEL,
                        -1,
                    )
                    if (address != null && level in 0..100) levels[address] = level
                }
                BluetoothHeadset.ACTION_VENDOR_SPECIFIC_HEADSET_EVENT -> {
                    val percent = headsetBatteryPercent(
                        intent.getStringExtra(BluetoothHeadset.EXTRA_VENDOR_SPECIFIC_HEADSET_EVENT_CMD),
                        intent.extras?.get(
                            BluetoothHeadset.EXTRA_VENDOR_SPECIFIC_HEADSET_EVENT_ARGS,
                        ),
                    )
                    if (address != null && percent != null) levels[address] = percent
                }
            }
            notifyChanged()
        }
    }

    fun exists(): Boolean = adapter != null

    fun allowed(): Boolean {
        return Build.VERSION.SDK_INT < 31 ||
            app.checkSelfPermission(android.Manifest.permission.BLUETOOTH_CONNECT) ==
            android.content.pm.PackageManager.PERMISSION_GRANTED
    }

    fun isOn(): Boolean = try {
        adapter?.isEnabled == true
    } catch (_: SecurityException) {
        false
    }

    @SuppressLint("UnspecifiedRegisterReceiverFlag")
    @Synchronized
    fun start() {
        val bluetoothAdapter = adapter ?: return
        if (watching || !allowed()) return
        watching = true
        val filter = IntentFilter().apply {
            addAction(BluetoothDevice.ACTION_ACL_CONNECTED)
            addAction(BluetoothDevice.ACTION_ACL_DISCONNECTED)
            addAction(BluetoothDevice.ACTION_NAME_CHANGED)
            addAction(BluetoothHeadset.ACTION_CONNECTION_STATE_CHANGED)
            addAction(BluetoothA2dp.ACTION_CONNECTION_STATE_CHANGED)
            addAction(BluetoothAdapter.ACTION_STATE_CHANGED)
            addAction(ACTION_BATTERY_LEVEL_CHANGED)
        }
        val vendorFilter = IntentFilter(
            BluetoothHeadset.ACTION_VENDOR_SPECIFIC_HEADSET_EVENT,
        ).apply {
            BATTERY_MAKERS.forEach { maker ->
                addCategory("android.bluetooth.headset.intent.category.companyid.$maker")
            }
        }
        try {
            if (Build.VERSION.SDK_INT >= 33) {
                app.registerReceiver(receiver, filter, Context.RECEIVER_NOT_EXPORTED)
                app.registerReceiver(receiver, vendorFilter, Context.RECEIVER_NOT_EXPORTED)
            } else {
                app.registerReceiver(receiver, filter)
                app.registerReceiver(receiver, vendorFilter)
            }
            openProfiles(bluetoothAdapter)
            notifyChanged()
        } catch (exception: SecurityException) {
            watching = false
            Log.w(TAG, "Bluetooth receiver registration was denied", exception)
        }
    }

    @Synchronized
    fun close() {
        if (!watching) return
        try {
            app.unregisterReceiver(receiver)
        } catch (exception: IllegalArgumentException) {
            Log.w(TAG, "Bluetooth receiver was already unregistered", exception)
        }
        proxies.forEach { (profile, proxy) ->
            try {
                adapter?.closeProfileProxy(profile, proxy)
            } catch (exception: RuntimeException) {
                Log.w(TAG, "Bluetooth profile close failed: $profile", exception)
            }
        }
        proxies.clear()
        watching = false
    }

    fun links(): List<ObservedBluetoothDevice> {
        val bluetoothAdapter = adapter ?: return emptyList()
        if (!allowed() || !isOn()) return emptyList()
        val headset = connected(BluetoothProfile.HEADSET)
        val music = connected(BluetoothProfile.A2DP)
        val leAudio = if (Build.VERSION.SDK_INT >= 33) connected(22) else emptySet()
        val gatt = try {
            manager?.getConnectedDevices(BluetoothProfile.GATT)
                ?.mapTo(HashSet()) { it.address }
                ?: emptySet()
        } catch (exception: RuntimeException) {
            Log.w(TAG, "Android didn't answer: light devices", exception)
            emptySet()
        }
        val bonded = try {
            bluetoothAdapter.bondedDevices
        } catch (exception: SecurityException) {
            Log.w(TAG, "Android didn't answer: paired devices", exception)
            emptySet()
        }
        return bonded.mapNotNull { device ->
            val address = device.address
            val hiddenConnected = asked(isConnectedMethod, device) as? Boolean
            val included = address in headset || address in music || address in leAudio ||
                hiddenConnected == true ||
                (hiddenConnected == null && (address in gatt || address in linked))
            if (!included) return@mapNotNull null
            val bluetoothClass = try {
                device.bluetoothClass
            } catch (exception: SecurityException) {
                Log.w(TAG, "Android didn't answer: type", exception)
                null
            }
            if (bluetoothClass?.majorDeviceClass in NOT_SHOWN) return@mapNotNull null
            val name = try {
                device.name?.takeIf { it.isNotBlank() } ?: "Bluetooth device"
            } catch (exception: SecurityException) {
                Log.w(TAG, "Android didn't answer: name", exception)
                "Bluetooth device"
            }
            ObservedBluetoothDevice(
                id = address,
                name = name,
                kind = guessKind(name, bluetoothClass?.deviceClass ?: 0),
                percent = level(device),
                calls = address in headset || address in leAudio,
                music = address in music || address in leAudio,
            )
        }
    }

    fun refresh(): List<ObservedBluetoothDevice> {
        val snapshot = links()
        notifyChanged()
        return snapshot
    }

    private fun connected(profile: Int): Set<String> {
        val proxy = proxies[profile] ?: return emptySet()
        return try {
            proxy.connectedDevices.mapTo(HashSet()) { it.address }
        } catch (exception: RuntimeException) {
            Log.w(TAG, "Android didn't answer: profile $profile", exception)
            emptySet()
        }
    }

    private fun openProfiles(bluetoothAdapter: BluetoothAdapter) {
        val profiles = buildList {
            add(BluetoothProfile.HEADSET)
            add(BluetoothProfile.A2DP)
            if (Build.VERSION.SDK_INT >= 33) add(22)
        }
        profiles.forEach { profile ->
            if (proxies.containsKey(profile)) return@forEach
            try {
                bluetoothAdapter.getProfileProxy(
                    app,
                    object : BluetoothProfile.ServiceListener {
                        override fun onServiceConnected(
                            profileId: Int,
                            proxy: BluetoothProfile,
                        ) {
                            proxies[profileId] = proxy
                            notifyChanged()
                        }

                        override fun onServiceDisconnected(profileId: Int) {
                            proxies.remove(profileId)
                            notifyChanged()
                        }
                    },
                    profile,
                )
            } catch (exception: RuntimeException) {
                Log.w(TAG, "Android didn't answer: profile $profile", exception)
            }
        }
    }

    private fun level(device: BluetoothDevice): Int? {
        val reflected = asked(batteryLevelMethod, device) as? Int
        if (reflected != null && reflected in 0..100) {
            levels[device.address] = reflected
            return reflected
        }
        return levels[device.address]
    }

    private fun asked(method: Method?, device: BluetoothDevice): Any? {
        if (method == null) return null
        return try {
            method.invoke(device)
        } catch (exception: ReflectiveOperationException) {
            Log.w(TAG, "Android didn't answer: ${method.name}", exception)
            null
        }
    }

    private fun hiddenMethod(name: String): Method? {
        return try {
            BluetoothDevice::class.java.getMethod(name)
        } catch (exception: ReflectiveOperationException) {
            Log.i(TAG, "This phone has no $name")
            null
        }
    }

    private fun readDevice(intent: Intent): BluetoothDevice? {
        return try {
            if (Build.VERSION.SDK_INT >= 33) {
                intent.getParcelableExtra(
                    BluetoothDevice.EXTRA_DEVICE,
                    BluetoothDevice::class.java,
                )
            } else {
                @Suppress("DEPRECATION")
                intent.getParcelableExtra(BluetoothDevice.EXTRA_DEVICE)
            }
        } catch (exception: SecurityException) {
            null
        }
    }

    private fun notifyChanged() {
        mainHandler.post(changed)
    }

    private companion object {
        const val TAG = "BluetoothWatch"
        const val ACTION_BATTERY_LEVEL_CHANGED =
            "android.bluetooth.device.action.BATTERY_LEVEL_CHANGED"
        const val EXTRA_BATTERY_LEVEL = "android.bluetooth.device.extra.BATTERY_LEVEL"
        val BATTERY_MAKERS = listOf(76, 85)
        val NOT_SHOWN = setOf(512, 256)
        val INTERCOM_NAMES = listOf(
            "intercom", "helmet", "cardo", "packtalk", "freecom", "spirit",
            "sena", "ejeas", "lexin", "fodsports", "freedconn", "interphone",
            "parani",
        )
        val CAMERAS = setOf(1072, 1076, 1568)

        fun headsetBatteryPercent(command: String?, rawArgs: Any?): Int? {
            val args = (rawArgs as? Array<*>)?.toList() ?: return null
            fun number(value: Any?): Int? = when (value) {
                is Number -> value.toInt()
                is String -> value.trim().toIntOrNull()
                else -> null
            }
            if (command == "+IPHONEACCEV") {
                val count = number(args.getOrNull(0)) ?: return null
                repeat(count) { index ->
                    val type = number(args.getOrNull(index * 2 + 1))
                    val level = number(args.getOrNull(index * 2 + 2))
                    if (type == 1 && level != null && level in 0..9) return (level + 1) * 10
                }
            }
            if (command == "+XEVENT" && args.getOrNull(0) == "BATTERY") {
                val level = number(args.getOrNull(1))
                val max = number(args.getOrNull(2))
                if (level != null && max != null && max > 1 && level in 0 until max) {
                    return level * 100 / (max - 1)
                }
            }
            return null
        }

        fun guessKind(name: String, deviceClass: Int): DeviceKindGuess {
            val lower = name.lowercase()
            val words = lower.split(' ', '-', '_', '.')
            if (deviceClass != 1808 && INTERCOM_NAMES.any { marker ->
                    words.any { it.contains(marker) }
                }
            ) {
                return DeviceKindGuess.INTERCOM
            }
            val major = deviceClass and 0x1F00
            return when {
                lower.contains("watch") || deviceClass == 1796 -> DeviceKindGuess.WATCH
                deviceClass in CAMERAS || lower.contains("gopro") ||
                    lower.contains("insta360") || lower.contains("camera") ->
                    DeviceKindGuess.CAMERA
                major == 0x400 -> DeviceKindGuess.HEADSET
                major == 0x900 || lower.contains("hrm") ||
                    lower.contains("heart rate") -> DeviceKindGuess.STRAP
                major == 0x500 -> DeviceKindGuess.REMOTE
                else -> DeviceKindGuess.OTHER
            }
        }
    }
}
