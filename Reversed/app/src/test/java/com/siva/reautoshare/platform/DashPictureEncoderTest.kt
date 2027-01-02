package com.siva.reautoshare.platform

import android.media.MediaCodec
import org.junit.Assert.assertArrayEquals
import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertTrue
import org.junit.Test

class DashPictureEncoderTest {
    @Test
    fun pictureByteBudgetSendsInitialKeyFrameThenRecoversItsBudgetDebt() {
        val budget = DashPictureByteBudget()
        budget.configure(bytesPerFrame = 200, framesPerSecond = 4, nowMillis = 0)

        assertTrue(budget.allowFrame(frameBytes = 300, isKeyFrame = true, nowMillis = 0))
        assertFalse(budget.allowFrame(frameBytes = 100, isKeyFrame = false, nowMillis = 0))
        assertFalse(budget.allowFrame(frameBytes = 300, isKeyFrame = true, nowMillis = 375))
        assertTrue(budget.allowFrame(frameBytes = 300, isKeyFrame = true, nowMillis = 750))
        assertTrue(budget.allowFrame(frameBytes = 100, isKeyFrame = false, nowMillis = 875))
        assertTrue(budget.allowFrame(frameBytes = 100, isKeyFrame = false, nowMillis = 1_000))
        assertFalse(budget.allowFrame(frameBytes = 300, isKeyFrame = true, nowMillis = 1_125))
        assertTrue(budget.allowFrame(frameBytes = 300, isKeyFrame = true, nowMillis = 1_500))
    }

    @Test
    fun pictureBudgetStartsWithoutKeyFrameDebtAfterInitialPictureIsConfirmed() {
        val budget = DashPictureByteBudget()
        budget.configure(bytesPerFrame = 200, framesPerSecond = 4, nowMillis = 0)

        budget.resumeAfterInitialPicture(nowMillis = 1_000)

        assertTrue(budget.allowFrame(frameBytes = 300, isKeyFrame = false, nowMillis = 1_000))
        assertFalse(budget.allowFrame(frameBytes = 600, isKeyFrame = false, nowMillis = 1_000))
        assertTrue(budget.allowFrame(frameBytes = 300, isKeyFrame = true, nowMillis = 1_250))
    }

    @Test
    fun encoderBitrateMatchesTheRecoveredFrameRateTargets() {
        assertEquals(205_000, dashPictureBitRate(4))
        assertEquals(350_000, dashPictureBitRate(8))
        assertEquals(450_000, dashPictureBitRate(9))
        assertEquals(450_000, dashPictureBitRate(60))
    }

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
            byteArrayOf(0x7c, 0x87.toByte(), 66, 0, 41),
            packets.first().copyOfRange(12, 17),
        )
    }
}
