package com.siva.reautoshare.platform

import android.content.Context
import android.content.Intent
import android.content.IntentFilter
import android.net.ConnectivityManager
import android.net.LinkAddress
import android.net.LinkProperties
import android.net.Network
import android.net.RouteInfo
import android.location.LocationManager
import android.os.BatteryManager
import android.os.Build
import android.util.Log
import java.io.IOException
import java.math.BigInteger
import java.net.DatagramPacket
import java.net.DatagramSocket
import java.net.Inet4Address
import java.net.InetAddress
import java.net.InetSocketAddress
import java.security.KeyFactory
import java.security.SecureRandom
import java.security.spec.RSAPublicKeySpec
import java.util.concurrent.ExecutorService
import java.util.concurrent.Executors
import java.util.concurrent.ScheduledExecutorService
import java.util.concurrent.ScheduledFuture
import java.util.concurrent.TimeUnit
import javax.crypto.Cipher

enum class DashProtocolPhase {
    OFF,
    GREETING,
    WAITING_FOR_DASH,
    WAITING_FOR_KEY,
    SIGNING_IN,
    SIGNED_IN,
    OPENING,
    RETRYING,
    PICTURE_OPEN,
    PICTURE_PENDING,
    PICTURE_PARTIAL,
    PICTURE_CONFIRMED,
    REFUSED,
    TIMEOUT,
    DISCONNECTED,
    FAILED,
}

data class DashProtocolSnapshot(
    val phase: DashProtocolPhase = DashProtocolPhase.OFF,
    val message: String? = null,
    val signedIn: Boolean = false,
)

data class DashPictureTransferSnapshot(
    val packetsSent: Long = 0L,
    val framesSent: Long = 0L,
    val bytesSent: Long = 0L,
    val framesPerSecond: Float = 0f,
)

internal fun stateAfterPictureSent(current: DashProtocolSnapshot): DashProtocolSnapshot =
    if (current.phase == DashProtocolPhase.PICTURE_CONFIRMED) {
        current
    } else {
        DashProtocolSnapshot(
            DashProtocolPhase.PICTURE_PENDING,
            "Picture packets sent; waiting for dash confirmation",
            signedIn = true,
        )
    }

/**
 * Implements the verified DashPorts/DashMessage/SignIn handshake boundary.
 * Each socket worker and picture callback is scoped to a protocol session.
 */
class DashProtocolClient(context: Context) {
    private val appContext = context.applicationContext
    private val connectivity = context.applicationContext
        .getSystemService(ConnectivityManager::class.java)
    private val executor: ExecutorService = Executors.newCachedThreadPool()
    private val heartbeatExecutor: ScheduledExecutorService =
        Executors.newSingleThreadScheduledExecutor()
    private val heartbeatJobs = mutableListOf<ScheduledFuture<*>>()
    private var protocolHeartbeatSession: Long? = null
    private var pictureKeepaliveSession: Long? = null
    private val lock = Any()
    private var network: Network? = null
    private var wifiName: String? = null
    private var sockets = emptyList<DatagramSocket>()
    private var pictureSocket: DatagramSocket? = null
    private var pictureStream: PictureStreamPacketizer? = null
    private var picturePace: DashPicturePace? = null
    private var configuredPictureRate = DASH_PICTURES_PER_SECOND
    private var configuredPictureFrameSizeBytes = 512
    private val pictureByteBudget = DashPictureByteBudget()
    @Volatile
    private var pictureBudgetArmed = false
    private var lagMeter: DashLagMeter? = null
    @Volatile
    private var closed = true
    private var localSimulatorMode = false
    private var controlDestinationPort = TALK_PORT
    private var pictureDestinationPort = PICTURE_PORT
    private var counter = 0
    @Volatile
    private var sessionId = 0L
    private var modulus: BigInteger? = null
    private var exponent: BigInteger? = null
    private var replied = false
    private var answered = false
    @Volatile
    private var signedInSession: Long? = null
    private var direct = false
    private var refusals = 0
    private var previouslyOpened = false
    private var previouslyOpenedWifi: String? = null
    private var loggedDashPackets = 0
    private var loggedPictureSession: Long? = null
    private var picturePacketsSent = 0L
    private var pictureFramesSent = 0L
    private var pictureBytesSent = 0L
    private val pictureFrameTimes = ArrayDeque<Long>()
    private var stopReconnectUntilManual = false
    private var retryWifiName: String? = null
    private var reconnectAttempt = 0
    private var reconnectAtMillis = 0L
    private var reconnectStartedAtMillis = 0L
    private val signal = Object()
    @Volatile
    private var state = DashProtocolSnapshot()
    @Volatile
    var onDashButton: ((Int) -> Unit)? = null

    init {
        pictureByteBudget.configure(
            configuredPictureFrameSizeBytes,
            configuredPictureRate,
            clock(),
        )
    }

    fun snapshot(): DashProtocolSnapshot = state

    fun setPictureRate(framesPerSecond: Int) = synchronized(lock) {
        require(framesPerSecond in 1..DASH_MAX_FRAME_RATE) {
            "Unsupported dash frame rate: $framesPerSecond"
        }
        if (configuredPictureRate == framesPerSecond) return@synchronized
        configuredPictureRate = framesPerSecond
        pictureByteBudget.configure(
            configuredPictureFrameSizeBytes,
            configuredPictureRate,
            clock(),
        )
        if (!closed) picturePace?.setRate(framesPerSecond)
    }

    fun setPictureFrameSizeBytes(bytes: Int) = synchronized(lock) {
        require(bytes in 1..2_048) { "Unsupported dash frame budget: $bytes" }
        if (configuredPictureFrameSizeBytes == bytes) return@synchronized
        configuredPictureFrameSizeBytes = bytes
        pictureByteBudget.configure(bytes, configuredPictureRate, clock())
    }

    fun pictureTransferSnapshot(): DashPictureTransferSnapshot = synchronized(lock) {
        val now = clock()
        while (pictureFrameTimes.isNotEmpty() && now - pictureFrameTimes.first() > 3_000L) {
            pictureFrameTimes.removeFirst()
        }
        val lastFrame = pictureFrameTimes.lastOrNull()
        val framesPerSecond = if (
            pictureFrameTimes.size < 2 ||
            lastFrame == null ||
            now - lastFrame > 1_250L
        ) {
            0f
        } else {
            (pictureFrameTimes.size - 1) * 1_000f /
                (lastFrame - pictureFrameTimes.first()).coerceAtLeast(1L)
        }
        DashPictureTransferSnapshot(
            packetsSent = picturePacketsSent,
            framesSent = pictureFramesSent,
            bytesSent = pictureBytesSent,
            framesPerSecond = framesPerSecond,
        )
    }

    fun sessionId(): Long = synchronized(lock) { sessionId }

    fun shouldStopBikeReconnect(): Boolean = synchronized(lock) {
        stopReconnectUntilManual
    }

    fun hasConfirmedPicture(): Boolean = synchronized(lock) {
        previouslyOpened
    }

    fun startLocalSimulator(): Boolean = synchronized(lock) {
        stopLocked()
        resetReconnectHistoryLocked()
        retryWifiName = null
        sessionId++
        val activeSession = sessionId
        network = null
        wifiName = LocalDashSimulator.LOCAL_WIFI_NAME
        localSimulatorMode = true
        controlDestinationPort = LocalDashSimulator.CONTROL_PORT
        pictureDestinationPort = LocalDashSimulator.VIDEO_PORT
        closed = false
        val openedSockets = mutableListOf<DatagramSocket>()
        return try {
            loggedDashPackets = 0
            loggedPictureSession = null
            resetPictureTransferStatsLocked()
            val talk = openLocal().also(openedSockets::add)
            val report = openLocal().also(openedSockets::add)
            val picture = openLocal().also(openedSockets::add)
            sockets = listOf(talk, report)
            pictureSocket = picture
            pictureStream = PictureStreamPacketizer()
            pictureByteBudget.reset(clock())
            pictureBudgetArmed = false
            picturePace = DashPicturePace(configuredPictureRate)
            lagMeter = DashLagMeter()
            state = DashProtocolSnapshot(
                DashProtocolPhase.WAITING_FOR_DASH,
                "Connecting to the local dash simulator",
            )
            openedSockets.clear()
            val address = checkNotNull(networkInfo(null))
            sockets.forEach { socket ->
                executor.execute { receive(socket, activeSession) }
            }
            executor.execute { greet(talk, address, activeSession) }
            true
        } catch (exception: IOException) {
            openedSockets.forEach(DatagramSocket::close)
            stopLocked()
            state = DashProtocolSnapshot(
                DashProtocolPhase.FAILED,
                "Local dash protocol sockets could not be opened: ${exception.message}",
            )
            false
        }
    }

    fun start(network: Network, wifiName: String, patient: Boolean): Boolean = synchronized(lock) {
        if (stopReconnectUntilManual && retryWifiName == wifiName) return false
        val sameActiveNetwork = this.network == network && this.wifiName == wifiName && !closed
        val sameRetryTarget = retryWifiName == wifiName
        if (sameActiveNetwork) {
            if (!reconnectDue(patient)) return true
        } else if (sameRetryTarget && canRetryCurrentState()) {
            if (!reconnectDue(patient)) return true
        }
        if (sameRetryTarget &&
            (state.phase == DashProtocolPhase.FAILED ||
                (state.phase == DashProtocolPhase.TIMEOUT && !canRetryCurrentState()))
        ) return false
        if (retryWifiName != null && retryWifiName != wifiName) {
            resetReconnectHistoryLocked()
        }
        retryWifiName = wifiName
        if (previouslyOpenedWifi != null && previouslyOpenedWifi != wifiName) {
            resetReconnectHistoryLocked()
            retryWifiName = wifiName
        }
        if (reconnectStartedAtMillis == 0L) reconnectStartedAtMillis = clock()
        stopLocked()
        sessionId++
        val activeSession = sessionId
        this.network = network
        this.wifiName = wifiName
        closed = false
        val openedSockets = mutableListOf<DatagramSocket>()
        return try {
            loggedDashPackets = 0
            loggedPictureSession = null
            resetPictureTransferStatsLocked()
            val address = networkInfo(network)
                ?: throw IOException("The joined Wi-Fi has no usable IPv4 route")
            val talk = open(network, 2000).also(openedSockets::add)
            val report = open(network, 2002).also(openedSockets::add)
            val picture = open(network, null).also(openedSockets::add)
            talk.broadcast = true
            sockets = listOf(talk, report)
            pictureSocket = picture
            pictureStream = PictureStreamPacketizer()
            pictureByteBudget.reset(clock())
            pictureBudgetArmed = false
            picturePace = DashPicturePace(configuredPictureRate)
            lagMeter = DashLagMeter()
            openedSockets.clear()
            state = DashProtocolSnapshot(
                DashProtocolPhase.WAITING_FOR_DASH,
                "Waiting for the dash protocol",
            )
            sockets.forEach { socket ->
                executor.execute { receive(socket, activeSession) }
            }
            executor.execute { greet(talk, address, activeSession) }
            true
        } catch (_: IOException) {
            openedSockets.forEach(DatagramSocket::close)
            disconnectForRetry(
                activeSession,
                "The dash protocol sockets could not be opened",
            )
            false
        }
    }

    private fun disconnectForRetry(
        expectedSession: Long,
        message: String,
    ): Boolean = synchronized(lock) {
        if (closed || sessionId != expectedSession) return false
        stopReconnectForFailureLocked(message)
        val retryNetwork = network
        val retryWifiName = wifiName
        sessionId++
        stopLocked()
        if (retryNetwork == null || retryWifiName == null) {
            state = DashProtocolSnapshot(DashProtocolPhase.FAILED, message)
            return false
        }
        network = retryNetwork
        wifiName = retryWifiName
        closed = false
        state = DashProtocolSnapshot(DashProtocolPhase.DISCONNECTED, message)
        true
    }

    fun stop(preserveReconnect: Boolean = false) = synchronized(lock) {
        val previousState = state
        if (preserveReconnect) {
            stopReconnectForFailureLocked(
                message = previousState.message,
                refused = previousState.phase == DashProtocolPhase.REFUSED ||
                    previousState.message.orEmpty().contains("refused", ignoreCase = true),
                noEncoder = previousState.message.orEmpty().contains("encoder", ignoreCase = true),
            )
        }
        val keepTerminalFailure = preserveReconnect &&
            retryWifiName != null &&
            stopReconnectUntilManual
        val keepRetrying = preserveReconnect &&
            retryWifiName != null &&
            previousState.phase != DashProtocolPhase.FAILED
        val keepFailure = preserveReconnect &&
            retryWifiName != null &&
            previousState.phase == DashProtocolPhase.FAILED
        if (!closed) sessionId++
        stopLocked()
        state = when {
            keepTerminalFailure && previousState.phase in setOf(
                DashProtocolPhase.PICTURE_OPEN,
                DashProtocolPhase.PICTURE_PENDING,
                DashProtocolPhase.PICTURE_PARTIAL,
                DashProtocolPhase.SIGNED_IN,
                DashProtocolPhase.WAITING_FOR_DASH,
                DashProtocolPhase.GREETING,
                DashProtocolPhase.WAITING_FOR_KEY,
            ) -> DashProtocolSnapshot(
                DashProtocolPhase.TIMEOUT,
                "The dash did not confirm a picture; retry stopped",
            )
            keepTerminalFailure -> previousState
            keepFailure -> previousState
            keepRetrying -> DashProtocolSnapshot(
                DashProtocolPhase.DISCONNECTED,
                "Bike Wi-Fi is unavailable; waiting to retry the dash",
            )
            else -> DashProtocolSnapshot()
        }
        if (!preserveReconnect) {
            resetReconnectHistoryLocked()
            retryWifiName = null
        }
    }

    fun resetReconnectHistory() = synchronized(lock) {
        resetReconnectHistoryLocked()
        retryWifiName = null
    }

    fun close() = synchronized(lock) {
        if (!closed) sessionId++
        stopLocked()
        resetReconnectHistoryLocked()
        retryWifiName = null
        state = DashProtocolSnapshot()
        executor.shutdownNow()
        heartbeatExecutor.shutdownNow()
    }

    fun mayDrawPicture(now: Long, expectedSessionId: Long): Boolean = synchronized(lock) {
        if (closed || expectedSessionId != sessionId) return false
        val pace = picturePace ?: return false
        val meter = lagMeter ?: return false
        pace.mayDraw(meter.unreported(now, 1_000L), now)
    }

    fun markPictureDrawn(now: Long, expectedSessionId: Long) = synchronized(lock) {
        if (!closed && expectedSessionId == sessionId) picturePace?.drew(now)
    }

    fun pictureFailed(message: String, expectedSessionId: Long): Boolean =
        synchronized(lock) { failSessionLocked(expectedSessionId, message) }

    private fun failSessionLocked(expectedSessionId: Long, message: String): Boolean {
        if (closed || expectedSessionId != sessionId) return false
        stopReconnectForFailureLocked(
            message = message,
            noEncoder = message.contains("encoder", ignoreCase = true) ||
                message.contains("video", ignoreCase = true),
        )
        sessionId++
        stopLocked()
        state = DashProtocolSnapshot(
            DashProtocolPhase.FAILED,
            message,
            signedIn = true,
        )
        synchronized(signal) { signal.notifyAll() }
        return true
    }

    /**
     * Sends an already encoded Annex-B H.264 stream using the original
     * PictureStream packet format to UDP port 5000.
     */
    fun sendPicture(frame: EncodedFrame, expectedSessionId: Long): Boolean =
        synchronized(lock) {
            if (closed || expectedSessionId != sessionId) return false
            val socket = pictureSocket ?: return false
            val target = networkInfo(network)?.dash ?: run {
                disconnectForRetry(
                    expectedSessionId,
                    "The bike Wi-Fi route disappeared",
                )
                return false
            }
            return try {
                val packets = pictureStream!!.packets(frame.data, frame.timeMillis)
                if (packets.isEmpty()) {
                    if (frame.codecConfig) return true
                    failSessionLocked(
                        expectedSessionId,
                        "The encoded picture contained no sendable packets",
                    )
                    return false
                }
                val packetBytes = packets.sumOf { it.size }
                if (pictureBudgetArmed &&
                    !pictureByteBudget.allowFrame(packetBytes, frame.full, clock())
                ) {
                    return true
                }
                if (loggedPictureSession != expectedSessionId) {
                    Log.i(
                        "DashProtocol",
                        "First picture frame: ${frame.data.size} bytes, " +
                            "${packets.size} RTP packets, keyFrame=${frame.full}, " +
                            "firstRtp=" + packets.first().take(24).joinToString("") {
                                "%02x".format(it.toInt() and 0xff)
                            },
                    )
                    loggedPictureSession = expectedSessionId
                }
                packets.forEach {
                    socket.send(DatagramPacket(it, it.size, target, pictureDestinationPort))
                    picturePacketsSent++
                    pictureBytesSent += it.size
                }
                val now = clock()
                pictureFramesSent++
                pictureFrameTimes.addLast(now)
                while (pictureFrameTimes.isNotEmpty() &&
                    now - pictureFrameTimes.first() > 3_000L
                ) {
                    pictureFrameTimes.removeFirst()
                }
                lagMeter?.sent(frame.full, frame.drawnAtMillis, now)
                picturePace?.sent(frame.full)
                state = stateAfterPictureSent(state)
                true
            } catch (_: IOException) {
                disconnectForRetry(
                    expectedSessionId,
                    "Picture packets could not be sent",
                )
                false
            }
        }

    private fun greet(talk: DatagramSocket, address: NetworkInfo, expectedSession: Long) {
        for (attempt in 0 until GREETING_ATTEMPTS) {
            if (!isActiveSession(expectedSession) ||
                signedInSession == expectedSession
            ) return
            val greetingState = synchronized(lock) {
                if (closed || sessionId != expectedSession) {
                    null
                } else {
                    direct = if (answered) true else attempt % 2 == 1
                    DashProtocolSnapshot(
                        DashProtocolPhase.GREETING,
                        "Greeting ${attempt + 1} of $GREETING_ATTEMPTS, " +
                            if (direct) "straight to the dash" else "to the bike's Wi-Fi",
                    ).also { state = it }
                }
            } ?: return
            greetingPhrases().forEach { phrase ->
                if (!sendPhrase(
                        talk,
                        address,
                        phrase.fields,
                        phrase.countsSender,
                        expectedSession,
                    )
                ) return
                Thread.sleep(20L)
            }
            if (!isActiveSession(expectedSession)) return
            setStateForSession(expectedSession, DashProtocolSnapshot(
                DashProtocolPhase.WAITING_FOR_KEY,
                "Waiting for the dash key",
            ))
            if (awaitSignedInOrRefusal(GREETING_TIMEOUT_MS, expectedSession)) return
            synchronized(lock) {
                if (!closed && sessionId == expectedSession) {
                    modulus = null
                    exponent = null
                    replied = false
                }
            }
        }
        if (isActiveSession(expectedSession) &&
            signedInSession != expectedSession
        ) {
            val refused = answered
            timeoutSession(
                expectedSession,
                if (refused) "The dash refused the sign-in" else "The dash did not answer",
                refused = refused,
            )
        }
    }

    private fun timeoutSession(
        expectedSession: Long,
        message: String,
        refused: Boolean,
    ) = synchronized(lock) {
        if (closed || sessionId != expectedSession) return@synchronized
        stopReconnectForFailureLocked(message, refused = refused)
        sessionId++
        stopLocked()
        state = DashProtocolSnapshot(
            if (refused) DashProtocolPhase.REFUSED else DashProtocolPhase.TIMEOUT,
            message,
        )
        synchronized(signal) { signal.notifyAll() }
    }

    private fun awaitSignedInOrRefusal(timeoutMs: Long, expectedSession: Long): Boolean {
        val end = System.currentTimeMillis() + timeoutMs
        synchronized(signal) {
            while (isActiveSession(expectedSession) &&
                signedInSession != expectedSession &&
                state.phase != DashProtocolPhase.FAILED &&
                refusals <= 5
            ) {
                val remaining = end - System.currentTimeMillis()
                if (remaining <= 0L) return false
                signal.wait(remaining)
                if (state.phase == DashProtocolPhase.REFUSED &&
                    signedInSession != expectedSession
                ) {
                    state = DashProtocolSnapshot(
                        DashProtocolPhase.WAITING_FOR_KEY,
                        "The dash refused the sign-in; asking again",
                    )
                }
            }
        }
        return !isActiveSession(expectedSession) ||
            signedInSession == expectedSession ||
            state.phase == DashProtocolPhase.FAILED ||
            (state.phase == DashProtocolPhase.REFUSED && refusals > 5)
    }

    private fun receive(socket: DatagramSocket, expectedSession: Long) {
        val buffer = ByteArray(4096)
        while (isActiveSession(expectedSession)) {
            try {
                val packet = DatagramPacket(buffer, buffer.size)
                socket.receive(packet)
                if (packet.address != networkInfo(network)?.ownAddress) {
                    handle(
                        packet.data.copyOfRange(
                            packet.offset,
                            packet.offset + packet.length,
                        ),
                        expectedSession,
                        InetSocketAddress(packet.address, packet.port),
                    )
                }
            } catch (_: IOException) {
                if (disconnectForRetry(
                        expectedSession,
                        "The dash protocol connection was lost",
                    )
                ) {
                    synchronized(signal) { signal.notifyAll() }
                }
                return
            }
        }
    }

    private fun handle(
        bytes: ByteArray,
        expectedSession: Long,
        source: InetSocketAddress,
    ) {
        val fields = DashMessageCodec.decode(bytes)
        if (fields.isEmpty() || DashMessageCodec.isFromPhone(fields)) return
        synchronized(lock) {
            if (closed || sessionId != expectedSession) return
            if (loggedDashPackets < MAX_LOGGED_DASH_PACKETS) {
                Log.i(
                    "DashProtocol",
                    "Inbound session=$expectedSession " +
                        "source=${source.address.hostAddress}:${source.port} " +
                        "fields=" +
                        fields.joinToString { "${it.group}/${it.item}:${it.value.size}B" },
                )
                loggedDashPackets++
            }
            fields.filter { it.group == 6 && it.item in setOf(4, 9) }.forEach { field ->
                Log.i(
                    "DashProtocol",
                    "Dash picture feedback session=$expectedSession " +
                        "source=${source.address.hostAddress}:${source.port} " +
                        "${field.group}/${field.item}=" +
                        (field.value.firstOrNull()?.toInt()?.and(0xff) ?: "empty"),
                )
            }
            answered = true
            DashMessageCodec.buttonCodes(fields).forEach { code ->
                Log.i("DashInputTrace", "received joystick code=$code")
                onDashButton?.invoke(code)
            }
            fields.forEach { field ->
                if (field.group == 7) {
                    when (field.item) {
                        0 -> modulus = BigInteger(1, field.value)
                        3 -> exponent = BigInteger(1, field.value)
                        1 -> {
                            if (field.value.firstOrNull()?.toInt()?.and(0xff) == 1) {
                                signedInSession = expectedSession
                                state = DashProtocolSnapshot(
                                    DashProtocolPhase.SIGNED_IN,
                                    "Dash protocol signed in",
                                    signedIn = true,
                                )
                                synchronized(signal) { signal.notifyAll() }
                                startProtocolHeartbeats(expectedSession)
                                executor.execute { openDash(expectedSession) }
                            } else {
                                refusals++
                                modulus = null
                                exponent = null
                                replied = false
                                if (refusals > 5) {
                                    stopReconnectForFailureLocked(
                                        "The dash refused the sign-in",
                                        refused = true,
                                    )
                                }
                                state = if (refusals > 5) {
                                    DashProtocolSnapshot(
                                        DashProtocolPhase.REFUSED,
                                        "The dash refused the sign-in",
                                    )
                                } else {
                                    DashProtocolSnapshot(
                                        DashProtocolPhase.REFUSED,
                                        "The dash refused the sign-in ($refusals)",
                                    )
                                }
                                synchronized(signal) { signal.notifyAll() }
                            }
                        }
                    }
                }
                if (field.group == 6 && field.item == 9 &&
                    field.value.firstOrNull()?.toInt()?.and(0xff) == 85
                ) {
                    val socket = sockets.firstOrNull() ?: return@forEach
                    val address = networkInfo(network) ?: run {
                        disconnectForRetry(
                            expectedSession,
                            "The bike Wi-Fi route disappeared",
                        )
                        return
                    }
                    if (!sendPhrase(
                            socket,
                            address,
                            listOf(DashField(6, 17, byteArrayOf(85.toByte()))),
                            expectedSessionId = expectedSession,
                        )
                    ) return
                    if (!isActiveSession(expectedSession)) return
                    state = DashProtocolSnapshot(
                        DashProtocolPhase.PICTURE_CONFIRMED,
                        "The dash confirmed the full picture",
                        signedIn = true,
                    )
                    if (!pictureBudgetArmed) {
                        pictureByteBudget.resumeAfterInitialPicture(clock())
                        pictureBudgetArmed = true
                    }
                    if (!previouslyOpened) {
                        previouslyOpened = true
                        previouslyOpenedWifi = wifiName
                        reconnectAttempt = 0
                        reconnectAtMillis = 0L
                        reconnectStartedAtMillis = clock()
                    }
                    val now = clock()
                    lagMeter?.decoded(
                        full = true,
                        now = now,
                        among = picturePace?.among(now) ?: Int.MAX_VALUE,
                        within = picturePace?.within(now) ?: Long.MAX_VALUE,
                    )
                    picturePace?.reported(true, now)
                } else if (field.group == 6 && field.item == 4 &&
                    field.value.firstOrNull()?.toInt()?.and(0xff) == 85
                ) {
                    val socket = sockets.firstOrNull() ?: return@forEach
                    val address = networkInfo(network) ?: run {
                        disconnectForRetry(
                            expectedSession,
                            "The bike Wi-Fi route disappeared",
                        )
                        return
                    }
                    if (!sendPhrase(
                            socket,
                            address,
                            listOf(DashField(6, 18, byteArrayOf(85.toByte()))),
                            expectedSessionId = expectedSession,
                        )
                    ) return
                    if (!isActiveSession(expectedSession)) return
                    state = DashProtocolSnapshot(
                        DashProtocolPhase.PICTURE_PARTIAL,
                        "The dash confirmed a partial picture",
                        signedIn = true,
                    )
                    val now = clock()
                    lagMeter?.decoded(
                        full = false,
                        now = now,
                        among = picturePace?.among(now) ?: Int.MAX_VALUE,
                        within = picturePace?.within(now) ?: Long.MAX_VALUE,
                    )
                    picturePace?.reported(false, now)
                }
            }
            if (!replied && modulus != null && exponent != null) {
                try {
                    val sealed = seal(modulus!!, exponent!!, wifiName.orEmpty())
                    replied = true
                    val socket = sockets.firstOrNull() ?: return
                    state = DashProtocolSnapshot(
                        DashProtocolPhase.SIGNING_IN,
                        "Signing in to the dash",
                    )
                    if (!sendPhrase(
                            socket,
                            networkInfo(network) ?: run {
                                disconnectForRetry(
                                    expectedSession,
                                    "The bike Wi-Fi route disappeared",
                                )
                                return
                            },
                            listOf(DashField(8, 0, sealed)),
                            expectedSessionId = expectedSession,
                        )
                    ) return
                    if (!isActiveSession(expectedSession)) return
                } catch (_: Exception) {
                    failSessionLocked(
                        expectedSession,
                        "The dash sign-in key could not be created",
                    )
                }
            }
        }
    }

    private fun sendAskForKey(socket: DatagramSocket, expectedSessionId: Long) {
        val address = networkInfo(network) ?: return
        sendPhrase(
            socket,
            address,
            listOf(DashField(8, 4, byteArrayOf(1))),
            expectedSessionId = expectedSessionId,
        )
    }

    private fun openDash(expectedSession: Long) {
        if (!isActiveSession(expectedSession)) return
        val socket = sockets.firstOrNull() ?: return
        val address = networkInfo(network) ?: run {
            disconnectForRetry(expectedSession, "The bike Wi-Fi route disappeared")
            return
        }
        if (!setStateForSession(
                expectedSession,
                DashProtocolSnapshot(
                    DashProtocolPhase.OPENING,
                    "Opening the dash",
                    signedIn = true,
                ),
            )
        ) return
        // Settings defaults Opening.NAVIGATION_CARD in the original Settings
        // constructor. Its phrase order and delays are taken from DashTalk.open.
        if (!sendPhrase(
                socket,
                address,
                listOf(DashField(5, 46, byteArrayOf(30))),
                expectedSessionId = expectedSession,
            )
        ) return
        Thread.sleep(40L)
        if (!isActiveSession(expectedSession)) return
        if (!sendPhrase(
                socket,
                address,
                (47..51).map { DashField(5, it, byteArrayOf(0)) },
                countsSender = false,
                expectedSessionId = expectedSession,
            )
        ) return
        Thread.sleep(40L)
        if (!isActiveSession(expectedSession)) return
        repeat(4) { index ->
            if (!sendPhrase(
                    socket,
                    address,
                    cardFields("REAutoShare", false),
                    expectedSessionId = expectedSession,
                )
            ) return
            Thread.sleep(if (index == 0) 100L else 500L)
            if (!isActiveSession(expectedSession)) return
        }
        if (!sendPhrase(
                socket,
                address,
                listOf(DashField(5, 86, byteArrayOf(85.toByte()))),
                expectedSessionId = expectedSession,
            )
        ) return
        Thread.sleep(60L)
        if (!isActiveSession(expectedSession)) return
        if (!sendPhrase(
                socket,
                address,
                listOf(DashField(6, 128, byteArrayOf(11))),
                expectedSessionId = expectedSession,
            )
        ) return
        Thread.sleep(40L)
        if (!isActiveSession(expectedSession)) return
        if (!sendPhrase(
                socket,
                address,
                cardFields("REAutoShare", true),
                expectedSessionId = expectedSession,
            )
        ) return
        synchronized(lock) {
            if (closed || sessionId != expectedSession) return
            state = DashProtocolSnapshot(
                DashProtocolPhase.PICTURE_OPEN,
                "Dash opening sent; waiting for picture confirmation",
                signedIn = true,
            )
            startPictureKeepalives(expectedSession)
        }
    }

    private fun cardFields(title: String, selected: Boolean): List<DashField> {
        val zero = byteArrayOf(0, 0)
        return listOf(
            DashField(5, 1, text(title, 60)),
            DashField(5, 2, byteArrayOf(255.toByte())),
            DashField(5, 3, byteArrayOf(52)),
            DashField(5, 5, zero),
            DashField(5, 6, byteArrayOf(48)),
            DashField(5, 7, byteArrayOf(48)),
            DashField(5, 8, "0000".toByteArray(Charsets.UTF_8)),
            DashField(5, 84, byteArrayOf(48)),
            DashField(5, 9, zero),
            DashField(5, 70, byteArrayOf(16)),
            DashField(5, 10, byteArrayOf(85.toByte())),
            DashField(5, 92, byteArrayOf(4)),
            DashField(5, 11, "000000".toByteArray(Charsets.UTF_8)),
            DashField(5, 85, byteArrayOf(32)),
            DashField(6, 5, byteArrayOf(yesNo(selected))),
            DashField(6, 13, byteArrayOf(170.toByte())),
        )
    }

    private fun sendPhrase(
        socket: DatagramSocket,
        address: NetworkInfo,
        fields: List<DashField>,
        countsSender: Boolean = true,
        expectedSessionId: Long,
    ): Boolean = synchronized(lock) {
        if (!isActiveSession(expectedSessionId)) return false
        val target = if (direct) address.dash else address.everyone
        return send(
            socket,
            target,
            DashMessageCodec.encode(fields, counter++, countsSender),
            expectedSessionId,
        )
    }

    private fun greetingPhrases(): List<OutboundPhrase> {
        val now = java.time.LocalTime.now()
        return listOf(
            OutboundPhrase(listOf(DashField(8, 4, byteArrayOf(1)))),
            OutboundPhrase(listOf(DashField(6, 11, text(Build.MODEL, 200)))),
            OutboundPhrase(listOf(DashField(6, 6, clockBytes(now)))),
            OutboundPhrase(listOf(DashField(5, 87, byteArrayOf(85.toByte())))),
            OutboundPhrase(listOf(DashField(5, 86, byteArrayOf(170.toByte())))),
            OutboundPhrase(listOf(DashField(6, 5, byteArrayOf(170.toByte())))),
            OutboundPhrase(listOf(DashField(5, 23, byteArrayOf(170.toByte())))),
            OutboundPhrase(listOf(DashField(10, 2, byteArrayOf(170.toByte(), 85, 0, 0, 0, 0, 0, 0)))),
            OutboundPhrase(statusFields(), countsSender = false),
        )
    }

    private fun statusFields(): List<DashField> = listOf(
            DashField(6, 8, byteArrayOf(255.toByte())),
            DashField(6, 3, byteArrayOf(yesNo(gpsOn()))),
            DashField(6, 4, byteArrayOf((batteryPercent() + 100).toByte())),
            DashField(6, 15, byteArrayOf(yesNo(charging()))),
            DashField(6, 1, byteArrayOf(1)),
            DashField(5, 76, byteArrayOf(19)),
            DashField(5, 45, byteArrayOf(0, 0)),
            DashField(5, 27, byteArrayOf(25)),
            DashField(5, 33, byteArrayOf(50)),
            DashField(5, 77, byteArrayOf(50)),
        )

    private fun clockBytes(now: java.time.LocalTime): ByteArray = byteArrayOf(
        now.hour.toByte(),
        now.minute.toByte(),
        now.second.toByte(),
    )

    private fun startProtocolHeartbeats(expectedSession: Long) {
        if (protocolHeartbeatSession == expectedSession) return
        protocolHeartbeatSession = expectedSession
        scheduleHeartbeat(expectedSession, 0L, 1_000L) {
            sendSessionPhrase(expectedSession, statusFields(), countsSender = false)
        }
        scheduleHeartbeat(expectedSession, 0L, 30_000L) {
            sendSessionPhrase(
                expectedSession,
                listOf(DashField(6, 6, clockBytes(java.time.LocalTime.now()))),
            )
        }
    }

    private fun startPictureKeepalives(expectedSession: Long) {
        if (pictureKeepaliveSession == expectedSession) return
        pictureKeepaliveSession = expectedSession
        scheduleHeartbeat(expectedSession, 0L, 250L) {
            sendSessionPhrase(
                expectedSession,
                listOf(DashField(5, 86, byteArrayOf(85.toByte()))),
            )
        }
        scheduleHeartbeat(expectedSession, 0L, 1_000L) {
            sendSessionPhrase(expectedSession, cardFields("REAutoShare", true))
        }
    }

    private fun scheduleHeartbeat(
        expectedSession: Long,
        initialDelayMillis: Long,
        periodMillis: Long,
        action: () -> Unit,
    ) {
        heartbeatJobs += heartbeatExecutor.scheduleAtFixedRate(
            {
                if (isActiveSession(expectedSession)) action()
            },
            initialDelayMillis,
            periodMillis,
            TimeUnit.MILLISECONDS,
        )
    }

    private fun sendSessionPhrase(
        expectedSession: Long,
        fields: List<DashField>,
        countsSender: Boolean = true,
    ) {
        val socket = sockets.firstOrNull() ?: return
        val address = networkInfo(network) ?: return
        sendPhrase(
            socket,
            address,
            fields,
            countsSender = countsSender,
            expectedSessionId = expectedSession,
        )
    }

    private fun text(value: String, maxBytes: Int): ByteArray {
        var current = value
        while (current.toByteArray(Charsets.UTF_8).size > maxBytes) {
            current = current.drop(1)
        }
        return current.toByteArray(Charsets.UTF_8) + byteArrayOf(0)
    }

    private fun yesNo(value: Boolean): Byte = (if (value) 85 else 170).toByte()

    private fun batteryPercent(): Int {
        val manager = appContext.getSystemService(BatteryManager::class.java)
        val value = manager?.getIntProperty(BatteryManager.BATTERY_PROPERTY_CAPACITY) ?: 100
        return value.coerceIn(0, 100)
    }

    private fun charging(): Boolean {
        val intent = appContext.registerReceiver(
            null,
            IntentFilter(Intent.ACTION_BATTERY_CHANGED),
        ) ?: return false
        val status = intent.getIntExtra(BatteryManager.EXTRA_STATUS, -1)
        return status == BatteryManager.BATTERY_STATUS_CHARGING ||
            status == BatteryManager.BATTERY_STATUS_FULL
    }

    private fun gpsOn(): Boolean {
        val manager = appContext.getSystemService(LocationManager::class.java)
        return runCatching {
            appContext.checkSelfPermission(android.Manifest.permission.ACCESS_FINE_LOCATION) ==
                android.content.pm.PackageManager.PERMISSION_GRANTED &&
                manager.isProviderEnabled(LocationManager.GPS_PROVIDER)
        }.getOrDefault(false)
    }

    private fun resetPictureTransferStatsLocked() {
        picturePacketsSent = 0L
        pictureFramesSent = 0L
        pictureBytesSent = 0L
        pictureFrameTimes.clear()
    }

    private fun clock(): Long = System.nanoTime() / 1_000_000L

    private fun seal(modulus: BigInteger, exponent: BigInteger, wifiName: String): ByteArray {
        val random = ByteArray(32)
        SecureRandom().nextBytes(random)
        val publicKey = KeyFactory.getInstance("RSA").generatePublic(
            RSAPublicKeySpec(modulus, exponent),
        )
        val cipher = Cipher.getInstance("RSA/ECB/PKCS1Padding")
        cipher.init(Cipher.ENCRYPT_MODE, publicKey)
        return cipher.doFinal(wifiName.toByteArray(Charsets.UTF_8) + random)
    }

    private fun open(network: Network, port: Int?): DatagramSocket =
        DatagramSocket(null).also { socket ->
            try {
                network.bindSocket(socket)
                socket.reuseAddress = true
                socket.bind(port?.let(::InetSocketAddress) ?: InetSocketAddress(0))
            } catch (exception: IOException) {
                socket.close()
                throw exception
            }
        }

    private fun openLocal(): DatagramSocket =
        DatagramSocket(null).also { socket ->
            socket.reuseAddress = true
            socket.bind(InetSocketAddress(0))
        }

    private fun send(
        socket: DatagramSocket,
        target: InetAddress,
        bytes: ByteArray,
        expectedSessionId: Long,
    ): Boolean = synchronized(lock) {
        if (!isActiveSession(expectedSessionId)) return false
        try {
            socket.send(DatagramPacket(bytes, bytes.size, target, controlDestinationPort))
            true
        } catch (_: IOException) {
            disconnectForRetry(
                expectedSessionId,
                "The dash protocol packet could not be sent",
            )
            false
        }
    }

    private fun canRetryCurrentState(): Boolean =
        state.phase == DashProtocolPhase.DISCONNECTED ||
            state.phase == DashProtocolPhase.RETRYING ||
            (state.phase == DashProtocolPhase.REFUSED && !stopReconnectUntilManual) ||
            (state.phase == DashProtocolPhase.TIMEOUT &&
                state.message == "The dash did not answer")

    private fun reconnectDue(patient: Boolean): Boolean {
        if (!canRetryCurrentState()) return false
        val now = clock()
        if (reconnectStartedAtMillis == 0L) reconnectStartedAtMillis = now
        val wait = DashReconnectPolicy.pause(
            attempt = reconnectAttempt,
            elapsedMillis = now - reconnectStartedAtMillis,
            hasBeenLive = previouslyOpened,
            patient = patient,
            stopRetrying = stopReconnectUntilManual,
        )
        if (wait == null) {
            reconnectAtMillis = 0L
            if (state.phase == DashProtocolPhase.RETRYING) {
                state = DashProtocolSnapshot(
                    DashProtocolPhase.DISCONNECTED,
                    "Dash reconnect stopped by the retry policy",
                )
            }
            return false
        }
        if (reconnectAtMillis == 0L) {
            reconnectAttempt++
            reconnectAtMillis = now + wait
        }
        if (now < reconnectAtMillis) {
            state = DashProtocolSnapshot(
                DashProtocolPhase.RETRYING,
                "Reconnecting to the dash (attempt $reconnectAttempt)",
            )
            return false
        }
        reconnectAtMillis = 0L
        return true
    }

    private fun resetReconnectHistoryLocked() {
        previouslyOpened = false
        previouslyOpenedWifi = null
        stopReconnectUntilManual = false
        reconnectAttempt = 0
        reconnectAtMillis = 0L
        reconnectStartedAtMillis = 0L
    }

    private fun stopReconnectForFailureLocked(
        message: String?,
        refused: Boolean = false,
        noEncoder: Boolean = false,
    ) {
        if (retryWifiName == null || reconnectStartedAtMillis == 0L) return
        val elapsed = clock() - reconnectStartedAtMillis
        if (DashReconnectPolicy.shouldStopImmediately(
                elapsedMillis = elapsed,
                hasBeenLive = previouslyOpened,
                refused = refused || message.orEmpty().contains("refused", ignoreCase = true),
                noEncoder = noEncoder,
            )
        ) {
            stopReconnectUntilManual = true
        }
    }

    private fun isActiveSession(expectedSession: Long): Boolean =
        !closed && sessionId == expectedSession

    private fun setStateForSession(
        expectedSession: Long,
        snapshot: DashProtocolSnapshot,
    ): Boolean = synchronized(lock) {
        if (closed || sessionId != expectedSession) {
            false
        } else {
            state = snapshot
            true
        }
    }

    private fun stopLocked() {
        closed = true
        heartbeatJobs.forEach { it.cancel(false) }
        heartbeatJobs.clear()
        protocolHeartbeatSession = null
        pictureKeepaliveSession = null
        sockets.forEach(DatagramSocket::close)
        sockets = emptyList()
        pictureSocket?.close()
        pictureSocket = null
        network = null
        wifiName = null
        modulus = null
        exponent = null
        replied = false
        pictureStream = null
        picturePace = null
        lagMeter = null
        answered = false
        signedInSession = null
        direct = false
        refusals = 0
        localSimulatorMode = false
        controlDestinationPort = TALK_PORT
        pictureDestinationPort = PICTURE_PORT
        synchronized(signal) { signal.notifyAll() }
    }

    private fun networkInfo(network: Network?): NetworkInfo? {
        if (localSimulatorMode) {
            return NetworkInfo(
                dash = LOOPBACK,
                ownAddress = LOOPBACK_OTHER,
                everyone = LOOPBACK,
            )
        }
        if (network == null) return null
        val links: LinkProperties = connectivity.getLinkProperties(network) ?: return null
        val ownLink = links.linkAddresses
            .firstOrNull { it.address is Inet4Address } ?: return null
        val own = ownLink.address as Inet4Address
        val gateway = links.routes
            .asSequence()
            .map(RouteInfo::getGateway)
            .filterIsInstance<Inet4Address>()
            .firstOrNull { !it.isAnyLocalAddress }
            ?: if (Build.VERSION.SDK_INT >= 30) {
                links.dhcpServerAddress
            } else {
                null
            }
            ?: InetAddress.getByName("192.168.1.1")
        return NetworkInfo(
            dash = gateway,
            ownAddress = own,
            everyone = broadcast(ownLink),
        )
    }

    private fun broadcast(link: LinkAddress): InetAddress {
        val address = (link.address as Inet4Address).address
        val prefix = link.prefixLength.coerceIn(0, 32)
        val mask = if (prefix == 0) 0 else (-1 shl (32 - prefix))
        val addressInt = java.nio.ByteBuffer.wrap(address).int
        val broadcast = addressInt or mask.inv()
        return InetAddress.getByAddress(
            byteArrayOf(
                (broadcast ushr 24).toByte(),
                (broadcast ushr 16).toByte(),
                (broadcast ushr 8).toByte(),
                broadcast.toByte(),
            ),
        )
    }

    private data class NetworkInfo(
        val dash: InetAddress,
        val ownAddress: InetAddress,
        val everyone: InetAddress,
    )

    private data class OutboundPhrase(
        val fields: List<DashField>,
        val countsSender: Boolean = true,
    )

    internal data class DashField(val group: Int, val item: Int, val value: ByteArray)

    internal object DashMessageCodec {
        private val phone = "K1G ".toByteArray(Charsets.UTF_8)

        fun decode(bytes: ByteArray): List<DashField> {
            val fields = ArrayList<DashField>()
            var offset = 8
            while (offset + 4 <= bytes.size) {
                val length = short(bytes, offset + 2)
                val end = offset + 4 + length
                if (end > bytes.size) break
                fields += DashField(
                    bytes[offset].toInt() and 0xff,
                    bytes[offset + 1].toInt() and 0xff,
                    bytes.copyOfRange(offset + 4, end),
                )
                offset = end
            }
            return fields
        }

        fun isFromPhone(fields: List<DashField>): Boolean =
            fields.firstOrNull()?.let {
                it.group == 2 && it.item == 1 &&
                    it.value.size >= phone.size &&
                    it.value.copyOfRange(0, phone.size).contentEquals(phone)
            } == true

        fun buttonCodes(fields: List<DashField>): List<Int> = fields.mapNotNull { field ->
            if ((field.group == 9 || field.group == 6) && field.item == 0) {
                field.value.lastOrNull()?.toInt()?.and(0xff)
            } else {
                null
            }
        }

        fun encode(fields: List<DashField>, counter: Int, countsSender: Boolean): ByteArray {
            val prefix = phone + byteArrayOf((counter and 0xff).toByte())
            val all = listOf(DashField(2, 1, prefix)) + fields
            val body = java.io.ByteArrayOutputStream()
            all.forEach { field ->
                body.write(field.group)
                body.write(field.item)
                writeShort(body, field.value.size)
                body.write(field.value)
            }
            val result = java.io.ByteArrayOutputStream()
            writeShort(result, body.size() + 8)
            writeShort(result, if (countsSender) all.size else all.size - 1)
            result.write(byteArrayOf(0, 0, 0, 0))
            body.writeTo(result)
            return result.toByteArray()
        }

        private fun short(bytes: ByteArray, offset: Int): Int =
            ((bytes[offset].toInt() and 0xff) shl 8) or
                (bytes[offset + 1].toInt() and 0xff)

        private fun writeShort(output: java.io.ByteArrayOutputStream, value: Int) {
            output.write(value ushr 8)
            output.write(value)
        }
    }

    private companion object {
        const val TALK_PORT = 2000
        const val PICTURE_PORT = 5000
        const val GREETING_ATTEMPTS = 4
        const val GREETING_TIMEOUT_MS = 5_000L
        const val MAX_LOGGED_DASH_PACKETS = 64
        val LOOPBACK: InetAddress =
            InetAddress.getByAddress(byteArrayOf(127, 0, 0, 1))
        val LOOPBACK_OTHER: InetAddress =
            InetAddress.getByAddress(byteArrayOf(127, 0, 0, 2))
    }

    internal class PictureStreamPacketizer {
        private var sequence = SecureRandom().nextInt(65536)
        private val source = SecureRandom().nextInt()
        private val clockStart = SecureRandom().nextInt()
        private var sequenceSettings: ByteArray? = null
        private var pictureSettings: ByteArray? = null

        fun packets(stream: ByteArray, timestampMillis: Long): List<ByteArray> {
            val prepared = splitUnits(stream).mapNotNull(::prepare)
            val clock = (timestampMillis * 90L + clockStart).toInt()
            return prepared.flatMapIndexed { index, unit ->
                packetize(unit, index == prepared.lastIndex, clock)
            }
        }

        private fun prepare(unit: ByteArray): ByteArray? {
            return when (unitType(unit)) {
                1 -> unit
                5 -> {
                    val sequenceData = sequenceSettings ?: return null
                    val pictureData = pictureSettings ?: return null
                    sequenceData +
                        byteArrayOf(0, 0, 0, 1) + pictureData +
                        byteArrayOf(0, 0, 0, 1) + unit
                }
                7 -> {
                    sequenceSettings = asPlainBaseline(unit)
                    null
                }
                8 -> {
                    pictureSettings = unit
                    null
                }
                else -> null
            }
        }

        private fun packetize(unit: ByteArray, lastUnit: Boolean, clock: Int): List<ByteArray> {
            if (unit.size <= 1380) return listOf(packet(unit, lastUnit, clock))
            val first = ((unit[0].toInt() and 0xe0) or 28).toByte()
            val payloadSize = unit.size - 1
            val chunks = (payloadSize + 1377) / 1378
            return (0 until chunks).map { index ->
                // FU-A replaces the original NAL header; payload starts at byte 1.
                val start = 1 + index * 1378
                val end = minOf(start + 1378, unit.size)
                val header = byteArrayOf(
                    first,
                    (
                        (if (index == 0) 128 else 0) or
                            unitType(unit) or
                            (if (index == chunks - 1) 64 else 0)
                        ).toByte(),
                )
                packet(header + unit.copyOfRange(start, end), lastUnit && index == chunks - 1, clock)
            }
        }

        private fun packet(payload: ByteArray, full: Boolean, clock: Int): ByteArray {
            val output = ByteArray(payload.size + 12)
            output[0] = 0x80.toByte()
            output[1] = (0x60 or if (full) 0x80 else 0).toByte()
            output[2] = (sequence ushr 8).toByte()
            output[3] = sequence.toByte()
            putInt(output, 4, clock)
            putInt(output, 8, source)
            payload.copyInto(output, 12)
            sequence = (sequence + 1) and 0xffff
            return output
        }

        private fun splitUnits(stream: ByteArray): List<ByteArray> {
            val units = ArrayList<ByteArray>()
            var start = -1
            var index = 0
            while (index + 2 < stream.size) {
                if (stream[index] == 0.toByte() &&
                    stream[index + 1] == 0.toByte() &&
                    stream[index + 2] == 1.toByte()
                ) {
                    var unitStart = index
                    if (index > 0 && stream[index - 1] == 0.toByte()) unitStart--
                    if (start >= 0 && start < unitStart) {
                        units += stream.copyOfRange(start, unitStart)
                    }
                    start = index + 3
                    index += 3
                } else {
                    index++
                }
            }
            if (start >= 0 && start < stream.size) {
                units += stream.copyOfRange(start, stream.size)
            }
            return units
        }

        private fun asPlainBaseline(unit: ByteArray): ByteArray =
            if (unit.size > 3 && unit[1] == 66.toByte()) {
                unit.copyOf().also {
                    it[2] = 0
                    it[3] = 41
                }
            } else {
                unit
            }

        private fun unitType(unit: ByteArray): Int = unit.firstOrNull()?.toInt()?.and(31) ?: 0

        private fun putInt(output: ByteArray, offset: Int, value: Int) {
            output[offset] = (value ushr 24).toByte()
            output[offset + 1] = (value ushr 16).toByte()
            output[offset + 2] = (value ushr 8).toByte()
            output[offset + 3] = value.toByte()
        }
    }
}
