package com.siva.reautoshare.platform

import android.content.Context
import com.siva.reautoshare.data.LocalSettingsStore
import com.siva.reautoshare.ride.PlannedNavigation

class DashSessionRuntime(context: Context) {
    private val appContext = context.applicationContext

    val liveDashGps = LiveDashGpsSource(appContext)
    val liveDashState = LiveDashState(appContext)
    val callSource = LiveDashCallSource(appContext)
    val testSound = DeviceTestSound(appContext)
    val bikeConnectionController = BikeConnectionController(appContext)
    val dashProtocol = DashProtocolClient(appContext)
    val localDashSimulator = LocalDashSimulator()
    val localVideoSource = LocalDashVideoSource(appContext)
    val dashInputController = DashInputController(
        appContext,
        callSource,
        testSound,
        { false },
        localVideoSource::handleDashKey,
    )
    val dashPictureSource = LiveDashPictureSource(appContext)
    val settingsStore = LocalSettingsStore(appContext)

    init {
        dashPictureSource.attachLocalVideoSource(localVideoSource)
    }

    @Volatile
    var plannedNavigation: PlannedNavigation? = null
}

object DashSessionRuntimeHolder {
    @Volatile
    private var session: DashSessionRuntime? = null

    fun get(context: Context): DashSessionRuntime =
        session ?: synchronized(this) {
            session ?: DashSessionRuntime(context).also { session = it }
        }

    fun release(runtime: DashSessionRuntime) {
        synchronized(this) {
            if (session === runtime) session = null
        }
    }

    fun hasActiveNavigation(): Boolean = session?.plannedNavigation != null
}
