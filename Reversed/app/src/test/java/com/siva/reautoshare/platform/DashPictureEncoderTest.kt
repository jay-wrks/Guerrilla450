package com.siva.reautoshare.platform

import android.media.MediaCodec
import org.junit.Assert.assertArrayEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertTrue
import org.junit.Test

class DashPictureEncoderTest {
    @Test
    fun onlyKeyFramesAreReportedAsFullPictures() {
        assertTrue(isFullDashPicture(MediaCodec.BUFFER_FLAG_KEY_FRAME))
        assertTrue(
            isFullDashPicture(
                MediaCodec.BUFFER_FLAG_KEY_FRAME or MediaCodec.BUFFER_FLAG_END_OF_STREAM,
            ),
        )
        assertFalse(isFullDashPicture(MediaCodec.BUFFER_FLAG_END_OF_STREAM))
        assertFalse(isFullDashPicture(MediaCodec.BUFFER_FLAG_CODEC_CONFIG))
    }

    @Test
    fun idrFragmentsStartWithSpsFuAHeaderWithoutAnAnnexBPrefix() {
        val stream = byteArrayOf(0, 0, 0, 1) +
            byteArrayOf(0x67, 66, 0, 21, 0) +
            byteArrayOf(0, 0, 0, 1) +
            byteArrayOf(0x68, 0xce.toByte(), 0x3c, 0x80.toByte()) +
            byteArrayOf(0, 0, 0, 1) +
            byteArrayOf(0x65) + ByteArray(1_400)

        val packets = DashProtocolClient.PictureStreamPacketizer().packets(stream, 0L)

        assertTrue(packets.size > 1)
        assertArrayEquals(
            byteArrayOf(0x3c, 0x87.toByte(), 66, 0, 21),
            packets.first().copyOfRange(12, 17),
        )
    }
}
