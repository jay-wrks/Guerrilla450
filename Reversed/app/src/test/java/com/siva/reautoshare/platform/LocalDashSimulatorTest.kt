package com.siva.reautoshare.platform

import org.junit.Assert.assertEquals
import org.junit.Assert.assertTrue
import org.junit.Test
import java.io.ByteArrayOutputStream
import java.math.BigInteger
import java.net.DatagramPacket
import java.net.DatagramSocket
import java.net.InetAddress
import java.net.InetSocketAddress
import java.security.KeyFactory
import java.security.spec.RSAPublicKeySpec
import javax.crypto.Cipher

class LocalDashSimulatorTest {
    @Test
    fun signsInAndAcknowledgesCompleteRtpFrames() {
        val simulator = LocalDashSimulator()
        val client = DatagramSocket().apply { soTimeout = 3_000 }
        val video = DatagramSocket()
        val loopback = InetAddress.getByName("127.0.0.1")
        try {
            simulator.start()
            val control = InetSocketAddress(loopback, LocalDashSimulator.CONTROL_PORT)
            client.send(
                DatagramPacket(message(8 to 4), message(8 to 4).size, control),
            )
            val publicKeyFields = receiveFields(client)
            val modulus = BigInteger(1, publicKeyFields.getValue(7 to 0))
            val exponent = BigInteger(1, publicKeyFields.getValue(7 to 3))
            val publicKey = KeyFactory.getInstance("RSA").generatePublic(
                RSAPublicKeySpec(modulus, exponent),
            )
            val cipher = Cipher.getInstance("RSA/ECB/PKCS1Padding")
            cipher.init(Cipher.ENCRYPT_MODE, publicKey)
            val encrypted = cipher.doFinal(
                LocalDashSimulator.LOCAL_WIFI_NAME.toByteArray() + ByteArray(32),
            )
            val signIn = message(8 to 0, value = encrypted)
            client.send(DatagramPacket(signIn, signIn.size, control))
            assertEquals(1, receiveFields(client).getValue(7 to 1).first().toInt())

            simulator.sendButton(10)
            assertEquals(10, receiveFields(client).getValue(6 to 0).first().toInt())

            val rtp = ByteArray(12).apply {
                this[0] = 0x80.toByte()
                this[1] = 0xe0.toByte()
            }
            video.send(
                DatagramPacket(
                    rtp,
                    rtp.size,
                    InetSocketAddress(loopback, LocalDashSimulator.VIDEO_PORT),
                ),
            )
            assertEquals(85, receiveFields(client).getValue(6 to 9).first().toInt())
            assertTrue(simulator.snapshot().completedFrames > 0)
        } finally {
            client.close()
            video.close()
            simulator.close()
        }
    }

    private fun receiveFields(socket: DatagramSocket): Map<Pair<Int, Int>, ByteArray> {
        val buffer = ByteArray(4096)
        val packet = DatagramPacket(buffer, buffer.size)
        socket.receive(packet)
        val bytes = packet.data.copyOfRange(packet.offset, packet.offset + packet.length)
        var offset = 8
        val fields = mutableMapOf<Pair<Int, Int>, ByteArray>()
        while (offset + 4 <= bytes.size) {
            val length = ((bytes[offset + 2].toInt() and 0xff) shl 8) or
                (bytes[offset + 3].toInt() and 0xff)
            val end = offset + 4 + length
            if (end > bytes.size) break
            fields[(bytes[offset].toInt() and 0xff) to (bytes[offset + 1].toInt() and 0xff)] =
                bytes.copyOfRange(offset + 4, end)
            offset = end
        }
        return fields
    }

    private fun message(vararg fields: Pair<Int, Int>, value: ByteArray = byteArrayOf(1)): ByteArray {
        val body = ByteArrayOutputStream()
        fields.forEach { (group, item) ->
            body.write(group)
            body.write(item)
            body.write(value.size ushr 8)
            body.write(value.size)
            body.write(value)
        }
        val bytes = ByteArrayOutputStream()
        val size = body.size() + 8
        bytes.write(size ushr 8)
        bytes.write(size)
        bytes.write(fields.size ushr 8)
        bytes.write(fields.size)
        bytes.write(byteArrayOf(0, 0, 0, 0))
        body.writeTo(bytes)
        return bytes.toByteArray()
    }
}
