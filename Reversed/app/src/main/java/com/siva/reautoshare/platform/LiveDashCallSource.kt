package com.siva.reautoshare.platform

import android.Manifest
import android.content.Context
import android.content.pm.PackageManager
import android.net.Uri
import android.os.Bundle
import android.os.SystemClock
import android.provider.ContactsContract
import android.telecom.TelecomManager
import android.telephony.TelephonyManager
import android.util.Log
import androidx.core.content.ContextCompat

enum class DashCallPhase {
    NONE,
    RINGING,
    TALKING,
}

data class DashFavourite(
    val name: String,
    val number: String,
)

data class DashCallSnapshot(
    val callsAllowed: Boolean = false,
    val contactsAllowed: Boolean = false,
    val phase: DashCallPhase = DashCallPhase.NONE,
    val favourites: List<DashFavourite> = emptyList(),
    val sinceElapsedMillis: Long = 0L,
    val endedAtElapsedMillis: Long = 0L,
    val lastSeconds: Long = 0L,
)

interface DashCallActions {
    fun answer(): Boolean
    fun dial(favourite: DashFavourite): Boolean
    fun end(): Boolean
}

class LiveDashCallSource(context: Context) : DashCallActions {
    private val appContext = context.applicationContext
    private val telecom = appContext.getSystemService(TelecomManager::class.java)
    private val telephony = appContext.getSystemService(TelephonyManager::class.java)
    private var favourites = emptyList<DashFavourite>()
    private var contactsAccess: Boolean? = null
    private var refreshedAt = 0L
    private var lastPhase = DashCallPhase.NONE
    private var callSince = 0L
    private var endedAt = 0L
    private var lastSeconds = 0L

    @Synchronized
    fun snapshot(): DashCallSnapshot {
        val callsAllowed = granted(Manifest.permission.READ_PHONE_STATE) &&
            granted(Manifest.permission.ANSWER_PHONE_CALLS)
        val contactsAllowed = granted(Manifest.permission.READ_CONTACTS) &&
            granted(Manifest.permission.CALL_PHONE)
        val now = SystemClock.elapsedRealtime()
        if (contactsAccess != contactsAllowed ||
            (contactsAllowed && now - refreshedAt >= FAVOURITES_REFRESH_MILLIS)
        ) {
            favourites = if (contactsAllowed) readFavourites() else emptyList()
            contactsAccess = contactsAllowed
            refreshedAt = now
        }

        val platformState = if (callsAllowed) {
            try {
                telephony?.callState
            } catch (exception: SecurityException) {
                Log.w(TAG, "Android refused phone-state access", exception)
                null
            }
        } else {
            null
        }
        val stateAvailable = callsAllowed && platformState != null
        val phase = when (platformState) {
            TelephonyManager.CALL_STATE_RINGING -> DashCallPhase.RINGING
            TelephonyManager.CALL_STATE_OFFHOOK -> DashCallPhase.TALKING
            else -> DashCallPhase.NONE
        }
        if (stateAvailable && phase != lastPhase) {
            when {
                phase == DashCallPhase.TALKING -> {
                    callSince = now
                    lastSeconds = 0L
                }
                phase == DashCallPhase.NONE && lastPhase != DashCallPhase.NONE -> {
                    endedAt = now
                    lastSeconds = if (callSince == 0L) 0L else
                        ((now - callSince).coerceAtLeast(0L) / 1_000L)
                }
                phase == DashCallPhase.RINGING -> {
                    callSince = 0L
                    lastSeconds = 0L
                }
            }
            lastPhase = phase
        }
        return DashCallSnapshot(
            callsAllowed = stateAvailable,
            contactsAllowed = contactsAllowed,
            phase = if (stateAvailable) phase else DashCallPhase.NONE,
            favourites = favourites,
            sinceElapsedMillis = callSince,
            endedAtElapsedMillis = endedAt,
            lastSeconds = lastSeconds,
        )
    }

    override fun answer(): Boolean {
        if (!granted(Manifest.permission.ANSWER_PHONE_CALLS)) return false
        return try {
            val service = telecom ?: return false
            service.acceptRingingCall()
            true
        } catch (exception: SecurityException) {
            Log.w(TAG, "Android refused to answer the call", exception)
            false
        }
    }

    override fun dial(favourite: DashFavourite): Boolean {
        if (!granted(Manifest.permission.CALL_PHONE)) return false
        return try {
            val service = telecom ?: return false
            service.placeCall(Uri.fromParts("tel", favourite.number, null), Bundle())
            true
        } catch (exception: SecurityException) {
            Log.w(TAG, "Android refused to call the favourite", exception)
            false
        }
    }

    override fun end(): Boolean {
        if (!granted(Manifest.permission.ANSWER_PHONE_CALLS)) return false
        return try {
            telecom?.endCall() == true
        } catch (exception: SecurityException) {
            Log.w(TAG, "Android refused to end the call", exception)
            false
        }
    }

    private fun granted(permission: String): Boolean =
        ContextCompat.checkSelfPermission(appContext, permission) ==
            PackageManager.PERMISSION_GRANTED

    private fun readFavourites(): List<DashFavourite> {
        val selected = LinkedHashMap<Long, Pair<DashFavourite, Boolean>>()
        try {
            appContext.contentResolver.query(
                ContactsContract.CommonDataKinds.Phone.CONTENT_URI,
                arrayOf("contact_id", "display_name", "data1", "is_super_primary"),
                "starred = 1",
                null,
                "display_name COLLATE LOCALIZED ASC",
            )?.use { cursor ->
                while (cursor.moveToNext() && selected.size < MAX_FAVOURITES) {
                    val id = cursor.getLong(0)
                    val number = cursor.getString(2)?.trim().orEmpty()
                    if (number.isEmpty()) continue
                    val name = cursor.getString(1)?.trim().takeUnless { it.isNullOrEmpty() }
                        ?: number
                    val primary = cursor.getInt(3) != 0
                    val previous = selected[id]
                    if (previous == null || primary) {
                        selected[id] = DashFavourite(name, number) to primary
                    }
                }
            }
        } catch (exception: SecurityException) {
            Log.w(TAG, "Android refused access to starred contacts", exception)
        } catch (exception: RuntimeException) {
            Log.w(TAG, "Starred contacts could not be read", exception)
        }
        return selected.values.map { it.first }
    }

    private companion object {
        const val TAG = "LiveDashCallSource"
        const val MAX_FAVOURITES = 20
        const val FAVOURITES_REFRESH_MILLIS = 30_000L
    }
}
