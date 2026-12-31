package com.siva.reautoshare.platform

import android.content.Context
import android.net.ConnectivityManager
import android.net.LinkAddress
import android.net.LinkProperties
import android.net.Network
import android.net.RouteInfo
import android.os.Build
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
import javax.crypto.Cipher

enum class DashProtocolPhase {
    OFF,
    WAITING_FOR_DASH,
    SIGNED_IN,
    FAILED,
}

data class DashProtocolSnapshot(
    val phase: DashProtocolPhase = DashProtocolPhase.OFF,
    val message: String? = null,
)

/**
 * Implements the verified DashPorts/DashMessage/SignIn handshake boundary.
 *
 * Greeting, picture transfer, and command rendering remain outside this
 * client until the corresponding DashTalk state machine is translated.
 */
class DashProtocolClient(context: Context) {
    private val connectivity = context.applicationContext
        .getSystemService(ConnectivityManager::class.java)
    private val executor: ExecutorService = Executors.newCachedThreadPool()
    private val lock = Any()
    private var network: Network? = null
    private var wifiName: String? = null
    private var sockets = emptyList<DatagramSocket>()
    private var closed = true
    private var counter = 0
    private var modulus: BigInteger? = null
    private var exponent: BigInteger? = null
    private var replied = false
    @Volatile
    private var state = DashProtocolSnapshot()

    fun snapshot(): DashProtocolSnapshot = state

    fun start(network: Network, wifiName: String): Boolean = synchronized(lock) {
        if (this.network == network && this.wifiName == wifiName && !closed) {
            return true
        }
        stopLocked()
        val address = networkInfo(network) ?: run {
            state = DashProtocolSnapshot(
                DashProtocolPhase.FAILED,
                "The joined Wi-Fi has no usable IPv4 route",
            )
            return false
        }
        return try {
            val talk = open(network, 2000)
            val report = open(network, 2002)
            talk.broadcast = true
            sockets = listOf(talk, report)
            this.network = network
            this.wifiName = wifiName
            closed = false
            state = DashProtocolSnapshot(
                DashProtocolPhase.WAITING_FOR_DASH,
                "Waiting for the dash protocol",
            )
            sockets.forEach { socket ->
                executor.execute { receive(socket) }
            }
            executor.execute {
                repeat(4) {
                    if (!closed && state.phase == DashProtocolPhase.WAITING_FOR_DASH) {
                        sendAskForKey(
                            talk,
                            if (it % 2 == 0) address.everyone else address.dash,
                        )
                        Thread.sleep(20L)
                    }
                }
            }
            true
        } catch (exception: IOException) {
            stopLocked()
            state = DashProtocolSnapshot(
                DashProtocolPhase.FAILED,
                "The dash protocol sockets could not be opened",
            )
            false
        }
    }

    fun stop() = synchronized(lock) {
        stopLocked()
        state = DashProtocolSnapshot()
    }

    private fun receive(socket: DatagramSocket) {
        val buffer = ByteArray(4096)
        while (!closed) {
            try {
                val packet = DatagramPacket(buffer, buffer.size)
                socket.receive(packet)
                if (packet.address != networkInfo(network)?.ownAddress) {
                    handle(
                        packet.data.copyOfRange(
                            packet.offset,
                            packet.offset + packet.length,
                        ),
                    )
                }
            } catch (_: IOException) {
                if (!closed) {
                    state = DashProtocolSnapshot(
                        DashProtocolPhase.FAILED,
                        "The dash protocol connection was lost",
                    )
                }
                return
            }
        }
    }

    private fun handle(bytes: ByteArray) {
        val fields = DashMessageCodec.decode(bytes)
        if (fields.isEmpty() || DashMessageCodec.isFromPhone(fields)) return
        synchronized(lock) {
            fields.forEach { field ->
                if (field.group != 7) return@forEach
                when (field.item) {
                    0 -> modulus = BigInteger(1, field.value)
                    3 -> exponent = BigInteger(1, field.value)
                    1 -> {
                        if (field.value.firstOrNull()?.toInt()?.and(0xff) == 1) {
                            state = DashProtocolSnapshot(
                                DashProtocolPhase.SIGNED_IN,
                                "Dash protocol signed in",
                            )
                        } else {
                            modulus = null
                            exponent = null
                            replied = false
                            state = DashProtocolSnapshot(
                                DashProtocolPhase.FAILED,
                                "The dash refused sign-in",
                            )
                        }
                    }
                }
            }
            if (!replied && modulus != null && exponent != null) {
                val target = networkInfo(network)?.dash ?: return
                try {
                    val sealed = seal(modulus!!, exponent!!, wifiName.orEmpty())
                    replied = true
                    val socket = sockets.firstOrNull() ?: return
                    send(socket, target, DashMessageCodec.encode(
                        listOf(DashField(8, 0, sealed)),
                        counter++,
                        countsSender = true,
                    ))
                } catch (_: Exception) {
                    state = DashProtocolSnapshot(
                        DashProtocolPhase.FAILED,
                        "The dash sign-in key could not be created",
                    )
                }
            }
        }
    }

    private fun sendAskForKey(socket: DatagramSocket, target: InetAddress) {
        send(
            socket,
            target,
            DashMessageCodec.encode(
                listOf(DashField(8, 4, byteArrayOf(1))),
                counter++,
                countsSender = true,
            ),
        )
    }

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

    private fun open(network: Network, port: Int): DatagramSocket =
        DatagramSocket(null).also { socket ->
            network.bindSocket(socket)
            socket.reuseAddress = true
            socket.bind(InetSocketAddress(port))
        }

    private fun send(socket: DatagramSocket, target: InetAddress, bytes: ByteArray) {
        runCatching {
            socket.send(DatagramPacket(bytes, bytes.size, target, TALK_PORT))
        }
    }

    private fun stopLocked() {
        closed = true
        sockets.forEach(DatagramSocket::close)
        sockets = emptyList()
        network = null
        wifiName = null
        modulus = null
        exponent = null
        replied = false
    }

    private fun networkInfo(network: Network?): NetworkInfo? {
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

    private data class DashField(val group: Int, val item: Int, val value: ByteArray)

    private object DashMessageCodec {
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
    }
}
