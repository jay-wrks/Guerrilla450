package com.siva.reautoshare.platform

import android.content.Context
import android.util.Log
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.Job
import kotlinx.coroutines.SupervisorJob
import kotlinx.coroutines.cancel
import kotlinx.coroutines.coroutineScope
import kotlinx.coroutines.delay
import kotlinx.coroutines.isActive
import kotlinx.coroutines.launch
import org.json.JSONException
import org.json.JSONObject
import java.io.IOException
import java.security.GeneralSecurityException
import java.security.SecureRandom
import java.util.concurrent.ConcurrentHashMap

internal enum class GroupConnectionPhase {
    IDLE,
    CONNECTING,
    LIVE,
    RETRYING,
    ENDED,
}

internal data class GroupRideSnapshot(
    val phase: GroupConnectionPhase = GroupConnectionPhase.IDLE,
    val riderName: String? = null,
    val rideTitle: String? = null,
    val inviteLink: String? = null,
    val members: List<GroupRidePeer> = emptyList(),
    val message: String? = null,
    val isLeader: Boolean = false,
    val hasFreshLocation: Boolean = false,
)

internal class GroupRideController(context: Context) : AutoCloseable {
    private val preferences =
        context.applicationContext.getSharedPreferences("group_ride", Context.MODE_PRIVATE)
    private val random = SecureRandom()
    private val scope = CoroutineScope(SupervisorJob() + Dispatchers.IO)
    private val lock = Any()
    private val peers = ConcurrentHashMap<String, GroupRidePeer>()

    @Volatile
    private var activeSession: Session? = loadSavedSession()

    @Volatile
    private var currentSocket: GroupRelaySocket? = null

    @Volatile
    private var latestGps = LiveDashGpsSnapshot()

    @Volatile
    private var rideActive = false

    @Volatile
    private var currentSnapshot = activeSession?.let(::connectingSnapshot) ?: GroupRideSnapshot()

    private var connectionJob: Job? = null

    init {
        activeSession?.let(::connect)
    }

    fun snapshot(): GroupRideSnapshot = currentSnapshot.copy(
        members = peers.values.sortedBy { it.identity.name.lowercase() },
        hasFreshLocation = freshPlace() != null,
    )

    fun updateGps(snapshot: LiveDashGpsSnapshot) {
        latestGps = snapshot
    }

    fun updateRide(active: Boolean) {
        rideActive = active
    }

    fun start(name: String, title: String): String? {
        synchronized(lock) {
            if (activeSession != null) return "Leave this group ride first"
            val identityName = cleanGroupName(name, 20).ifEmpty { "Rider" }
            val rideTitle = cleanGroupName(title, 32).ifEmpty { "$identityName's ride" }
            val key = GroupRideKey.new(random)
            val session = Session(
                key = key,
                relay = RELAY,
                identity = GroupRideIdentity(
                    id = GroupRideKey.riderId(random),
                    name = identityName,
                    colour = 0,
                    leader = true,
                ),
                title = rideTitle,
                leaderName = identityName,
            )
            persist(session)
            activeSession = session
            peers.clear()
            currentSnapshot = connectingSnapshot(session)
            connect(session)
        }
        return null
    }

    fun join(link: String, name: String): String? {
        val invite = GroupJoinLink.parse(link) ?: return "That isn't a group ride link"
        synchronized(lock) {
            val current = activeSession
            if (current != null) {
                return if (current.key == invite.key) null else "Leave this group ride first"
            }
            val relay = GroupJoinLink.relayFor(invite, RELAY)
                ?: return if (invite.relayPage == null) {
                    "Group rides need the group relay, which this build doesn't have yet"
                } else {
                    "This link is for another REAutoShare relay"
                }
            val riderName = cleanGroupName(name, 20).ifEmpty { "Rider" }
            val session = Session(
                key = invite.key,
                relay = relay,
                identity = GroupRideIdentity(
                    id = GroupRideKey.riderId(random),
                    name = riderName,
                    colour = 1,
                    leader = false,
                ),
                title = invite.title,
                leaderName = invite.leader,
            )
            persist(session)
            activeSession = session
            peers.clear()
            currentSnapshot = connectingSnapshot(session)
            connect(session)
        }
        return null
    }

    fun leave() {
        val session: Session
        val socket: GroupRelaySocket?
        val job: Job?
        synchronized(lock) {
            session = activeSession ?: return
            activeSession = null
            socket = currentSocket
            currentSocket = null
            job = connectionJob
            connectionJob = null
            peers.clear()
            preferences.edit().remove(KEY_ACTIVE_SESSION).apply()
            currentSnapshot = GroupRideSnapshot(
                phase = GroupConnectionPhase.ENDED,
                message = if (session.identity.leader) {
                    "Group ride ended"
                } else {
                    "Left the group ride"
                },
                riderName = session.identity.name,
                rideTitle = session.title,
                isLeader = session.identity.leader,
            )
        }
        scope.launch {
            if (socket != null) {
                try {
                    val message = if (session.identity.leader) {
                        GroupRideWire.end(session.key, session.identity, random)
                    } else {
                        GroupRideWire.leave(session.key, session.identity, random)
                    }
                    socket.sendBinary(message)
                } catch (exception: IOException) {
                    Log.w(TAG, "The group leave message could not be sent", exception)
                } catch (exception: GeneralSecurityException) {
                    Log.w(TAG, "The group leave message could not be encrypted", exception)
                } finally {
                    socket.close()
                }
            }
            job?.cancel()
        }
    }

    override fun close() {
        connectionJob?.cancel()
        currentSocket?.close()
        scope.cancel()
    }

    private fun connect(session: Session) {
        connectionJob?.cancel()
        currentSocket?.close()
        connectionJob = scope.launch { keepConnected(session) }
    }

    private suspend fun keepConnected(session: Session) {
        var delayMillis = INITIAL_RETRY_MILLIS
        var attempts = 0
        while (scope.isActive && activeSession == session) {
            if (attempts > 0) {
                currentSnapshot = snapshotFor(
                    session,
                    GroupConnectionPhase.RETRYING,
                    currentSnapshot.message,
                )
            } else {
                currentSnapshot = connectingSnapshot(session)
            }
            var socket: GroupRelaySocket? = null
            try {
                socket = GroupRelaySocket.open(
                    "${session.relay.trimEnd('/')}/r/${session.key.ride}",
                    USER_AGENT,
                    random,
                )
                if (activeSession != session) {
                    socket.close()
                    return
                }
                currentSocket = socket
                currentSnapshot = snapshotFor(session, GroupConnectionPhase.LIVE, "Line open")
                peers.clear()
                socket.sendBinary(
                    GroupRideWire.presence(
                        session.key,
                        session.identity,
                        freshPlace(),
                        session.title.takeIf { session.identity.leader },
                        hello = true,
                        random = random,
                    ),
                )
                coroutineScope {
                    val connectedAt = android.os.SystemClock.elapsedRealtime()
                    var lastPlaceAt = connectedAt
                    var lastSentAt = connectedAt
                    val ticker = launch {
                        while (isActive && activeSession == session) {
                            delay(TICK_MILLIS)
                            val elapsed = android.os.SystemClock.elapsedRealtime()
                            val place = freshPlace()
                            val dueMillis = if (place?.moving == true) {
                                MOVING_PLACE_INTERVAL_MILLIS
                            } else {
                                STILL_PLACE_INTERVAL_MILLIS
                            }
                            if (place != null && elapsed - lastPlaceAt >= dueMillis) {
                                socket.sendBinary(
                                    GroupRideWire.presence(
                                        session.key,
                                        session.identity,
                                        place,
                                        session.title.takeIf { session.identity.leader },
                                        hello = false,
                                        random = random,
                                    ),
                                )
                                lastPlaceAt = elapsed
                                lastSentAt = elapsed
                            } else if (elapsed - lastSentAt >= PING_INTERVAL_MILLIS) {
                                socket.sendText("ping")
                                lastSentAt = elapsed
                            }
                        }
                    }
                    try {
                        while (isActive && activeSession == session) {
                            when (val frame = socket.receive()) {
                                is GroupRelayFrame.Binary -> applyMessage(session, frame.bytes)
                                is GroupRelayFrame.Text -> Unit
                                GroupRelayFrame.Closed ->
                                    throw IOException("The line to the group closed")
                            }
                        }
                    } finally {
                        ticker.cancel()
                    }
                }
            } catch (exception: CancellationException) {
                throw exception
            } catch (exception: GroupRelayRefused) {
                attempts++
                val message = if (exception.status == 429) {
                    "This ride is full: 12 riders at most"
                } else {
                    "The group relay said no (${exception.status})"
                }
                currentSnapshot = snapshotFor(session, GroupConnectionPhase.RETRYING, message)
            } catch (exception: IOException) {
                attempts++
                currentSnapshot = snapshotFor(
                    session,
                    GroupConnectionPhase.RETRYING,
                    exception.message ?: "Can't reach the group",
                )
            } catch (exception: GeneralSecurityException) {
                attempts++
                currentSnapshot = snapshotFor(
                    session,
                    GroupConnectionPhase.RETRYING,
                    "The group message couldn't be secured",
                )
            } finally {
                if (currentSocket === socket) currentSocket = null
                socket?.close()
            }
            if (activeSession != session) return
            delay(delayMillis)
            delayMillis = (delayMillis * 2).coerceAtMost(MAX_RETRY_MILLIS)
        }
    }

    private fun applyMessage(session: Session, bytes: ByteArray) {
        val message = GroupRideWire.read(session.key, bytes) ?: return
        if (message.identity().id == session.identity.id) return
        when (message) {
            is GroupRideMessage.Presence -> {
                val peer = GroupRidePeer(
                    identity = message.identity,
                    place = message.place,
                    title = message.title,
                    lastHeardMillis = System.currentTimeMillis(),
                )
                peers[peer.identity.id] = peer
                currentSnapshot = currentSnapshot.copy(
                    members = peers.values.sortedBy { it.identity.name.lowercase() },
                )
            }
            is GroupRideMessage.Left -> peers.remove(message.identity.id)
            is GroupRideMessage.Ended -> {
                if (message.identity.leader) endFromLeader(session)
            }
        }
    }

    private fun endFromLeader(session: Session) {
        synchronized(lock) {
            if (activeSession != session) return
            activeSession = null
            preferences.edit().remove(KEY_ACTIVE_SESSION).apply()
            peers.clear()
            currentSocket?.close()
            currentSnapshot = GroupRideSnapshot(
                phase = GroupConnectionPhase.ENDED,
                message = "${session.leaderName ?: "The leader"} ended the group ride",
            )
        }
    }

    private fun freshPlace(): GroupRidePlace? {
        val gps = latestGps
        if (!gps.ready || gps.latitude == null || gps.longitude == null) return null
        val age = System.currentTimeMillis() - gps.fixMillis
        if (age !in 0L..GPS_FIX_MAX_AGE_MILLIS) return null
        return GroupRidePlace(
            latitude = gps.latitude,
            longitude = gps.longitude,
            heading = gps.bearingDegrees,
            moving = rideActive,
            ageMillis = age,
        )
    }

    private fun persist(session: Session) {
        val data = JSONObject()
            .put("ride", session.key.ride)
            .put("key", session.key.text())
            .put("relay", session.relay)
            .put("id", session.identity.id)
            .put("name", session.identity.name)
            .put("colour", session.identity.colour)
            .put("leader", session.identity.leader)
            .put("title", session.title)
            .put("leaderName", session.leaderName)
        preferences.edit().putString(KEY_ACTIVE_SESSION, data.toString()).apply()
    }

    private fun loadSavedSession(): Session? {
        val saved = preferences.getString(KEY_ACTIVE_SESSION, null) ?: return null
        return try {
            val data = JSONObject(saved)
            val key = GroupRideKey.from(data.optString("ride"), data.optString("key"))
                ?: throw JSONException("Invalid saved group key")
            val relay = data.getString("relay")
            if (relay != RELAY) throw JSONException("Invalid saved group relay")
            val identityId = data.optString("id")
            if (!GroupRideKey.isRiderId(identityId)) {
                throw JSONException("Invalid saved rider ID")
            }
            val name = cleanGroupName(data.optString("name"), 20).ifEmpty { "Rider" }
            Session(
                key = key,
                relay = relay,
                identity = GroupRideIdentity(
                    id = identityId,
                    name = name,
                    colour = data.optInt("colour", 0).coerceIn(0, 7),
                    leader = data.optBoolean("leader", false),
                ),
                title = cleanGroupName(data.optString("title"), 32).ifEmpty { null },
                leaderName = cleanGroupName(data.optString("leaderName"), 20).ifEmpty { null },
            )
        } catch (exception: JSONException) {
            Log.w(TAG, "The saved group ride couldn't be restored", exception)
            preferences.edit().remove(KEY_ACTIVE_SESSION).apply()
            null
        }
    }

    private fun connectingSnapshot(session: Session) =
        snapshotFor(session, GroupConnectionPhase.CONNECTING, "Connecting to the group relay")

    private fun snapshotFor(
        session: Session,
        phase: GroupConnectionPhase,
        message: String?,
    ) = GroupRideSnapshot(
        phase = phase,
        riderName = session.identity.name,
        rideTitle = session.title,
        inviteLink = inviteLink(session),
        message = message,
        isLeader = session.identity.leader,
    )

    private fun inviteLink(session: Session): String? {
        val page = GroupJoinLink.pageOf(session.relay) ?: return null
        return GroupJoinLink.write(
            page,
            session.key,
            session.leaderName,
            session.title,
        )
    }

    private fun GroupRideMessage.identity(): GroupRideIdentity = when (this) {
        is GroupRideMessage.Presence -> identity
        is GroupRideMessage.Left -> identity
        is GroupRideMessage.Ended -> identity
    }

    private data class Session(
        val key: GroupRideKey,
        val relay: String,
        val identity: GroupRideIdentity,
        val title: String?,
        val leaderName: String?,
    )

    private companion object {
        const val TAG = "GroupRideController"
        const val KEY_ACTIVE_SESSION = "active_session"
        const val RELAY = "wss://reautoshare-relay.sshanmuga71.workers.dev"
        const val USER_AGENT = "REAutoShare/1.30.1 (Android)"
        const val INITIAL_RETRY_MILLIS = 2_000L
        const val MAX_RETRY_MILLIS = 30_000L
        const val MOVING_PLACE_INTERVAL_MILLIS = 3_000L
        const val STILL_PLACE_INTERVAL_MILLIS = 15_000L
        const val TICK_MILLIS = 500L
        const val PING_INTERVAL_MILLIS = 25_000L
        const val GPS_FIX_MAX_AGE_MILLIS = 6_000L
    }
}

private fun cleanGroupName(value: String, limit: Int): String {
    val filtered = value.filter {
        !it.isISOControl() && Character.getType(it) != Character.FORMAT.toInt()
    }
    return filtered.trim().replace(Regex("\\s+"), " ").take(limit)
}
