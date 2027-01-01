package com.siva.reautoshare.platform

import android.util.Log
import java.io.ByteArrayOutputStream
import java.io.IOException
import java.math.BigInteger
import java.net.DatagramPacket
import java.net.DatagramSocket
import java.net.InetAddress
import java.net.InetSocketAddress
import java.net.SocketException
import java.security.GeneralSecurityException
import java.security.KeyPair
import java.security.KeyPairGenerator
import java.security.interfaces.RSAPublicKey
import java.util.concurrent.ExecutorService
import java.util.concurrent.Executors
import javax.crypto.Cipher

data class LocalDashSimulatorSnapshot(
    val running: Boolean = false,
    val receivedPackets: Int = 0,
    val completedFrames: Int = 0,
    val receivedBytes: Long = 0L,
    val framesPerSecond: Float = 0f,
    val message: String? = null,
)

class LocalDashSimulator : AutoCloseable {
    private val lock = Any()
    private val worker: ExecutorService = Executors.newFixedThreadPool(3)
    private val loopback = InetAddress.getByAddress(byteArrayOf(127, 0, 0, 1))
    private var keyPair: KeyPair? = null
    private var controlSocket: DatagramSocket? = null
    private var videoSocket: DatagramSocket? = null
    @Volatile
    private var running = false
    @Volatile
    private var peer: InetSocketAddress? = null
    @Volatile
    private var current = LocalDashSimulatorSnapshot()
    private var receivedPackets = 0
    private var completedFrames = 0
    private var receivedBytes = 0L
    private val completedFrameTimes = ArrayDeque<Long>()

    fun snapshot(): LocalDashSimulatorSnapshot = synchronized(lock) {
        val now = System.nanoTime() / 1_000_000L
        while (completedFrameTimes.isNotEmpty() &&
            now - completedFrameTimes.first() > 3_000L
        ) {
            completedFrameTimes.removeFirst()
        }
        val lastFrame = completedFrameTimes.lastOrNull()
        val framesPerSecond = if (
            completedFrameTimes.size < 2 ||
            lastFrame == null ||
            now - lastFrame > 1_250L
        ) {
            0f
        } else {
            (completedFrameTimes.size - 1) * 1_000f /
                (lastFrame - completedFrameTimes.first()).coerceAtLeast(1L)
        }
        current.copy(
            receivedPackets = receivedPackets,
            completedFrames = completedFrames,
            receivedBytes = receivedBytes,
            framesPerSecond = framesPerSecond,
        )
    }

    @Throws(IOException::class, GeneralSecurityException::class)
    fun start() = synchronized(lock) {
        if (running) return@synchronized
        val keys = keyPair ?: KeyPairGenerator.getInstance("RSA")
            .apply { initialize(1024) }
            .generateKeyPair()
            .also { keyPair = it }
        val control = DatagramSocket(null)
        var video: DatagramSocket? = null
        try {
            control.reuseAddress = true
            control.bind(InetSocketAddress(loopback, CONTROL_PORT))
            video = DatagramSocket(null).also {
                it.reuseAddress = true
                it.bind(InetSocketAddress(loopback, VIDEO_PORT))
            }
        } catch (exception: IOException) {
            control.close()
            video?.close()
            throw exception
        }
        controlSocket = control
        val videoChannel = checkNotNull(video)
        videoSocket = videoChannel
        receivedPackets = 0
        completedFrames = 0
        receivedBytes = 0L
        completedFrameTimes.clear()
        peer = null
        running = true
        current = LocalDashSimulatorSnapshot(running = true)
        worker.execute { receiveControl(control, keys) }
        worker.execute { receiveVideo(videoChannel) }
    }

    fun sendButton(code: Int) {
        val message = encodeDashMessage(
            listOf(DashProtocolClient.DashField(6, 0, byteArrayOf(code.toByte()))),
        )
        worker.execute {
            val destination = synchronized(lock) {
                if (!running) return@synchronized null
                val target = peer ?: return@synchronized null
                val socket = controlSocket ?: return@synchronized null
                socket to target
            } ?: return@execute
            try {
                destination.first.send(
                    DatagramPacket(message, message.size, destination.second),
                )
            } catch (exception: IOException) {
                fail("Local dash button could not be sent: ${exception.message}")
            }
        }
    }

    fun stop() = synchronized(lock) {
        running = false
        peer = null
        controlSocket?.close()
        controlSocket = null
        videoSocket?.close()
        videoSocket = null
        receivedPackets = 0
        completedFrames = 0
        receivedBytes = 0L
        completedFrameTimes.clear()
        current = LocalDashSimulatorSnapshot()
    }

    override fun close() {
        stop()
        worker.shutdownNow()
    }

    private fun receiveControl(socket: DatagramSocket, keys: KeyPair) {
        val buffer = ByteArray(4096)
        while (running) {
            try {
                val packet = DatagramPacket(buffer, buffer.size)
                socket.receive(packet)
                peer = InetSocketAddress(packet.address, packet.port)
                handleControl(
                    socket,
                    peer ?: continue,
                    decodeDashMessage(packet.data.copyOfRange(packet.offset, packet.offset + packet.length)),
                    keys,
                )
            } catch (exception: SocketException) {
                if (running) fail("Local dash control socket stopped: ${exception.message}")
                return
            } catch (exception: IOException) {
                fail("Local dash control socket failed: ${exception.message}")
                return
            }
        }
    }

    private fun handleControl(
        socket: DatagramSocket,
        sender: InetSocketAddress,
        fields: List<DashProtocolClient.DashField>,
        keys: KeyPair,
    ) {
        when {
            fields.any { it.group == 8 && it.item == 4 } -> {
                val publicKey = keys.public as RSAPublicKey
                sendDashFields(
                    socket,
                    sender,
                    listOf(
                        DashProtocolClient.DashField(7, 0, unsigned(publicKey.modulus)),
                        DashProtocolClient.DashField(7, 3, unsigned(publicKey.publicExponent)),
                    ),
                )
            }
            fields.any { it.group == 8 && it.item == 0 } -> {
                val sealed = fields.first { it.group == 8 && it.item == 0 }.value
                val accepted = try {
                    val cipher = Cipher.getInstance("RSA/ECB/PKCS1Padding")
                    cipher.init(Cipher.DECRYPT_MODE, keys.private)
                    cipher.doFinal(sealed).toString(Charsets.UTF_8)
                        .startsWith(LOCAL_WIFI_NAME)
                } catch (_: GeneralSecurityException) {
                    false
                }
                sendDashFields(
                    socket,
                    sender,
                    listOf(
                        DashProtocolClient.DashField(
                            7,
                            1,
                            byteArrayOf((if (accepted) 1 else 0).toByte()),
                        ),
                    ),
                )
            }
        }
    }

    private fun receiveVideo(socket: DatagramSocket) {
        val buffer = ByteArray(2048)
        while (running) {
            try {
                val packet = DatagramPacket(buffer, buffer.size)
                socket.receive(packet)
                val bytes = packet.data
                if (packet.length < RTP_HEADER_SIZE ||
                    (bytes[0].toInt() and 0xff).ushr(6) != RTP_VERSION ||
                    bytes[1].toInt().and(0x7f) != RTP_PAYLOAD_TYPE
                ) {
                    continue
                }
                synchronized(lock) {
                    receivedPackets++
                    receivedBytes += packet.length
                    if (bytes[1].toInt() and RTP_MARKER_BIT != 0) {
                        completedFrames++
                        completedFrameTimes.addLast(System.nanoTime() / 1_000_000L)
                        current = LocalDashSimulatorSnapshot(
                            running = true,
                            receivedPackets = receivedPackets,
                            completedFrames = completedFrames,
                            receivedBytes = receivedBytes,
                            message = "Received and acknowledged a dash frame",
                        )
                        peer?.let { sender ->
                            sendDashFields(
                                controlSocket ?: return,
                                sender,
                                listOf(
                                    DashProtocolClient.DashField(6, 9, byteArrayOf(85)),
                                ),
                            )
                        }
                    }
                }
            } catch (exception: SocketException) {
                if (running) fail("Local dash video socket stopped: ${exception.message}")
                return
            } catch (exception: IOException) {
                fail("Local dash video socket failed: ${exception.message}")
                return
            }
        }
    }

    private fun sendDashFields(
        socket: DatagramSocket,
        target: InetSocketAddress,
        fields: List<DashProtocolClient.DashField>,
    ) {
        val message = encodeDashMessage(fields)
        try {
            socket.send(DatagramPacket(message, message.size, target))
        } catch (exception: IOException) {
            fail("Local dash response could not be sent: ${exception.message}")
        }
    }

    private fun encodeDashMessage(fields: List<DashProtocolClient.DashField>): ByteArray {
        val body = ByteArrayOutputStream()
        fields.forEach { field ->
            body.write(field.group)
            body.write(field.item)
            writeShort(body, field.value.size)
            body.write(field.value)
        }
        val message = ByteArrayOutputStream()
        writeShort(message, body.size() + HEADER_SIZE)
        writeShort(message, fields.size)
        message.write(byteArrayOf(0, 0, 0, 0))
        body.writeTo(message)
        return message.toByteArray()
    }

    private fun decodeDashMessage(bytes: ByteArray): List<DashProtocolClient.DashField> {
        val fields = ArrayList<DashProtocolClient.DashField>()
        var offset = HEADER_SIZE
        while (offset + FIELD_HEADER_SIZE <= bytes.size) {
            val length = ((bytes[offset + 2].toInt() and 0xff) shl 8) or
                (bytes[offset + 3].toInt() and 0xff)
            val end = offset + FIELD_HEADER_SIZE + length
            if (end > bytes.size) return emptyList()
            fields += DashProtocolClient.DashField(
                bytes[offset].toInt() and 0xff,
                bytes[offset + 1].toInt() and 0xff,
                bytes.copyOfRange(offset + FIELD_HEADER_SIZE, end),
            )
            offset = end
        }
        return fields
    }

    private fun unsigned(value: BigInteger): ByteArray {
        val bytes = value.toByteArray()
        return if (bytes.size > 1 && bytes[0] == 0.toByte()) {
            bytes.copyOfRange(1, bytes.size)
        } else {
            bytes
        }
    }

    private fun writeShort(output: ByteArrayOutputStream, value: Int) {
        output.write(value ushr 8)
        output.write(value)
    }

    private fun fail(message: String) = synchronized(lock) {
        if (!running) return@synchronized
        Log.e(TAG, message)
        running = false
        controlSocket?.close()
        controlSocket = null
        videoSocket?.close()
        videoSocket = null
        current = LocalDashSimulatorSnapshot(message = message)
    }

    companion object {
        const val LOCAL_WIFI_NAME = "LOCAL_DASH_SIM"
        const val CONTROL_PORT = 22000
        const val VIDEO_PORT = 25000
        private const val TAG = "LocalDashSimulator"
        private const val HEADER_SIZE = 8
        private const val FIELD_HEADER_SIZE = 4
        private const val RTP_HEADER_SIZE = 12
        private const val RTP_VERSION = 2
        private const val RTP_PAYLOAD_TYPE = 96
        private const val RTP_MARKER_BIT = 0x80
    }
}
