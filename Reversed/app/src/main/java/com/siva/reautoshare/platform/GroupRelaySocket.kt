package com.siva.reautoshare.platform

import java.io.BufferedInputStream
import java.io.ByteArrayOutputStream
import java.io.EOFException
import java.io.IOException
import java.net.InetSocketAddress
import java.net.Socket
import java.net.URI
import java.net.URISyntaxException
import java.security.MessageDigest
import java.security.NoSuchAlgorithmException
import java.security.SecureRandom
import java.util.Base64
import javax.net.ssl.SSLParameters
import javax.net.ssl.SSLSocket
import javax.net.ssl.SSLSocketFactory

internal sealed interface GroupRelayFrame {
    data class Binary(val bytes: ByteArray) : GroupRelayFrame
    data class Text(val text: String) : GroupRelayFrame
    data object Closed : GroupRelayFrame
}

internal class GroupRelayRefused(val status: Int) :
    IOException("The group relay refused the WebSocket upgrade ($status)")

internal class GroupRelaySocket private constructor(
    private val socket: Socket,
    private val input: BufferedInputStream,
    private val random: SecureRandom,
) : AutoCloseable {
    @Volatile
    private var closed = false

    fun sendBinary(bytes: ByteArray) = sendFrame(2, bytes)

    fun sendText(text: String) =
        sendFrame(1, text.toByteArray(Charsets.UTF_8))

    fun receive(): GroupRelayFrame {
        val joined = ByteArrayOutputStream()
        var messageOpcode = -1
        while (true) {
            val first = readByte()
            val second = readByte()
            if (first and 0x70 != 0) throw IOException("Unsupported WebSocket frame flags")
            val finished = first and 0x80 != 0
            val opcode = first and 0x0f
            if (second and 0x80 != 0) throw IOException("The relay sent a masked WebSocket frame")
            val length = readLength(second and 0x7f)
            if (length > MAX_MESSAGE_BYTES) throw IOException("The group message is too large")
            val payload = readFully(length.toInt())
            if (opcode >= 8 && (!finished || payload.size > 125)) {
                throw IOException("Invalid WebSocket control frame")
            }
            when (opcode) {
                0, 1, 2 -> {
                    if (opcode == 0) {
                        if (messageOpcode == -1) {
                            throw IOException("A WebSocket continuation frame arrived first")
                        }
                    } else {
                        if (messageOpcode != -1) {
                            throw IOException("A WebSocket message was interrupted")
                        }
                        messageOpcode = opcode
                    }
                    joined.write(payload)
                    if (joined.size() > MAX_MESSAGE_BYTES) {
                        throw IOException("The group message is too large")
                    }
                    if (finished) {
                        val bytes = joined.toByteArray()
                        return if (messageOpcode == 1) {
                            GroupRelayFrame.Text(bytes.toString(Charsets.UTF_8))
                        } else {
                            GroupRelayFrame.Binary(bytes)
                        }
                    }
                }
                8 -> {
                    if (!closed) {
                        sendFrame(8, payload)
                    }
                    closeSocket()
                    return GroupRelayFrame.Closed
                }
                9 -> sendFrame(10, payload)
                10 -> Unit
                else -> throw IOException("Unsupported WebSocket frame opcode")
            }
        }
    }

    override fun close() {
        if (!closed) {
            try {
                sendFrame(8, byteArrayOf(3, -24))
            } catch (_: IOException) {
                closeSocket()
            }
        }
        closeSocket()
    }

    private fun sendFrame(opcode: Int, payload: ByteArray) {
        if (payload.size > MAX_MESSAGE_BYTES) throw IOException("The group message is too large")
        synchronized(socket) {
            if (closed) throw IOException("The group connection is closed")
            val header = ByteArrayOutputStream(14)
            header.write(0x80 or opcode)
            when {
                payload.size < 126 -> header.write(0x80 or payload.size)
                else -> {
                    header.write(0x80 or 126)
                    header.write(payload.size ushr 8)
                    header.write(payload.size)
                }
            }
            val mask = ByteArray(4).also(random::nextBytes)
            header.write(mask)
            val masked = ByteArray(payload.size) { index ->
                (payload[index].toInt() xor mask[index % mask.size].toInt()).toByte()
            }
            socket.getOutputStream().apply {
                write(header.toByteArray())
                write(masked)
                flush()
            }
        }
    }

    private fun closeSocket() {
        closed = true
        try {
            socket.close()
        } catch (_: IOException) {
            Unit
        }
    }

    private fun readByte(): Int {
        val value = input.read()
        if (value < 0) throw EOFException("The group relay closed the connection")
        return value
    }

    private fun readLength(marker: Int): Long = when (marker) {
        126 -> (readByte().toLong() shl 8) or readByte().toLong()
        127 -> {
            var length = 0L
            repeat(8) {
                length = (length shl 8) or readByte().toLong()
            }
            if (length < 0L) throw IOException("Invalid WebSocket frame length")
            length
        }
        else -> marker.toLong()
    }

    private fun readFully(length: Int): ByteArray {
        val bytes = ByteArray(length)
        var offset = 0
        while (offset < length) {
            val read = input.read(bytes, offset, length - offset)
            if (read < 0) throw EOFException("The group relay closed the connection")
            offset += read
        }
        return bytes
    }

    companion object {
        private const val CONNECT_TIMEOUT_MILLIS = 10_000
        private const val READ_TIMEOUT_MILLIS = 70_000
        private const val MAX_HANDSHAKE_BYTES = 8_192
        private const val MAX_MESSAGE_BYTES = 65_536
        private const val WEBSOCKET_GUID = "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

        fun open(
            address: String,
            userAgent: String,
            random: SecureRandom = SecureRandom(),
        ): GroupRelaySocket {
            val uri = try {
                URI(address)
            } catch (exception: URISyntaxException) {
                throw IOException("Not a WebSocket address", exception)
            }
            val tls = when (uri.scheme?.lowercase()) {
                "wss" -> true
                "ws" -> false
                else -> throw IOException("Not a WebSocket address")
            }
            val host = uri.host ?: throw IOException("Not a WebSocket address")
            val port = uri.port.takeIf { it > 0 } ?: if (tls) 443 else 80
            val rawSocket = Socket()
            try {
                rawSocket.connect(InetSocketAddress(host, port), CONNECT_TIMEOUT_MILLIS)
                rawSocket.soTimeout = CONNECT_TIMEOUT_MILLIS
                rawSocket.tcpNoDelay = true
                val connected = if (tls) {
                    val sslSocket = (SSLSocketFactory.getDefault() as SSLSocketFactory)
                        .createSocket(rawSocket, host, port, true) as SSLSocket
                    sslSocket.sslParameters = SSLParameters().apply {
                        endpointIdentificationAlgorithm = "HTTPS"
                    }
                    sslSocket.startHandshake()
                    sslSocket
                } else {
                    rawSocket
                }
                val input = BufferedInputStream(connected.getInputStream())
                val output = connected.getOutputStream()
                val keyBytes = ByteArray(16).also(random::nextBytes)
                val handshakeKey = Base64.getEncoder().encodeToString(keyBytes)
                val path = uri.rawPath?.takeIf(String::isNotEmpty) ?: "/"
                val target = path + (uri.rawQuery?.let { "?$it" } ?: "")
                val hostHeader = host + if (uri.port > 0) ":${uri.port}" else ""
                val request = (
                    "GET $target HTTP/1.1\r\n" +
                        "Host: $hostHeader\r\n" +
                        "Upgrade: websocket\r\n" +
                        "Connection: Upgrade\r\n" +
                        "Sec-WebSocket-Key: $handshakeKey\r\n" +
                        "Sec-WebSocket-Version: 13\r\n" +
                        "User-Agent: $userAgent\r\n\r\n"
                    ).toByteArray(Charsets.US_ASCII)
                output.write(request)
                output.flush()
                val headers = readHeaders(input)
                val status = headers.firstOrNull()
                    ?.split(' ')
                    ?.getOrNull(1)
                    ?.toIntOrNull()
                    ?: 0
                if (status != 101) throw GroupRelayRefused(status)
                val accept = headers.drop(1)
                    .firstOrNull { it.substringBefore(':').equals("Sec-WebSocket-Accept", true) }
                    ?.substringAfter(':')
                    ?.trim()
                val expected = Base64.getEncoder().encodeToString(
                    MessageDigest.getInstance("SHA-1")
                        .digest((handshakeKey + WEBSOCKET_GUID).toByteArray(Charsets.US_ASCII)),
                )
                if (accept != expected) throw IOException("Invalid WebSocket upgrade response")
                connected.soTimeout = READ_TIMEOUT_MILLIS
                return GroupRelaySocket(connected, input, random)
            } catch (exception: IOException) {
                try {
                    rawSocket.close()
                } catch (_: IOException) {
                    Unit
                }
                throw exception
            } catch (exception: NoSuchAlgorithmException) {
                try {
                    rawSocket.close()
                } catch (_: IOException) {
                    Unit
                }
                throw IOException("The WebSocket digest algorithm is unavailable", exception)
            }
        }

        private fun readHeaders(input: BufferedInputStream): List<String> {
            val bytes = ByteArrayOutputStream()
            var window = 0
            while (window != 0x0d0a0d0a) {
                val value = input.read()
                if (value < 0) throw EOFException("The group relay closed during the upgrade")
                bytes.write(value)
                if (bytes.size() > MAX_HANDSHAKE_BYTES) {
                    throw IOException("The group relay response is too long")
                }
                window = (window shl 8) or value
            }
            return bytes.toByteArray()
                .toString(Charsets.US_ASCII)
                .split("\r\n")
                .filter(String::isNotEmpty)
        }
    }
}
