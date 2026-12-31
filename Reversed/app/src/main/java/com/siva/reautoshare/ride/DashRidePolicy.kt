package com.siva.reautoshare.ride

import com.siva.reautoshare.platform.DashProtocolPhase

enum class DashRideAction {
    NONE,
    START,
    STOP,
}

/** Mirrors Parts' dash-live, waiting, retry, and dash-owned ride transitions. */
class DashRidePolicy {
    private var sawLive = false
    private var waitingSinceMillis: Long? = null

    fun update(
        phase: DashProtocolPhase,
        recordWithDash: Boolean,
        dashStartedRide: Boolean,
        nowMillis: Long,
        stopAfterMinutes: Int,
        patient: Boolean = false,
    ): DashRideAction {
        val waitingSince = waitingSinceMillis
        if (waitingSince != null) {
            if (nowMillis - waitingSince < stopAfterMinutes * 60_000L) {
                return DashRideAction.NONE
            }
            waitingSinceMillis = null
            sawLive = false
            return if (dashStartedRide) DashRideAction.STOP else DashRideAction.NONE
        }

        return when (phase) {
            DashProtocolPhase.PICTURE_OPEN,
            DashProtocolPhase.PICTURE_PENDING,
            DashProtocolPhase.PICTURE_PARTIAL,
            DashProtocolPhase.PICTURE_CONFIRMED,
            -> {
                if (sawLive) {
                    DashRideAction.NONE
                } else {
                    sawLive = true
                    if (recordWithDash && !dashStartedRide) DashRideAction.START
                    else DashRideAction.NONE
                }
            }

            DashProtocolPhase.WAITING_FOR_DASH,
            DashProtocolPhase.WAITING_FOR_KEY,
            -> {
                if (sawLive) waitingSinceMillis = nowMillis
                DashRideAction.NONE
            }

            DashProtocolPhase.RETRYING -> {
                if (sawLive && patient) waitingSinceMillis = nowMillis
                DashRideAction.NONE
            }

            DashProtocolPhase.OFF,
            DashProtocolPhase.FAILED,
            DashProtocolPhase.REFUSED,
            -> {
                val shouldStop = sawLive && dashStartedRide
                sawLive = false
                DashRideAction.STOP.takeIf { shouldStop } ?: DashRideAction.NONE
            }

            else -> DashRideAction.NONE
        }
    }
}
