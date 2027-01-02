package com.siva.reautoshare.platform

import org.junit.Assert.assertEquals
import org.junit.Test

class DashProtocolClientTest {
    @Test
    fun extractsJoystickValuesFromBikeControlField() {
        val fields = listOf(
            DashProtocolClient.DashField(12, 1, byteArrayOf(0)),
            DashProtocolClient.DashField(9, 0, byteArrayOf(0x18)),
            DashProtocolClient.DashField(9, 0, byteArrayOf(0x09)),
            DashProtocolClient.DashField(9, 0, byteArrayOf(0x0a)),
            DashProtocolClient.DashField(9, 0, byteArrayOf(0x07)),
        )

        assertEquals(
            listOf(0x18, 0x09, 0x0a, 0x07),
            DashProtocolClient.DashMessageCodec.buttonCodes(fields),
        )
    }

    @Test
    fun retainsLegacyJoystickFieldSupport() {
        val fields = listOf(
            DashProtocolClient.DashField(6, 0, byteArrayOf(0x13)),
        )

        assertEquals(
            listOf(0x13),
            DashProtocolClient.DashMessageCodec.buttonCodes(fields),
        )
    }

    @Test
    fun sendingAnotherFrameDoesNotClearDashPictureConfirmation() {
        val confirmed = DashProtocolSnapshot(
            DashProtocolPhase.PICTURE_CONFIRMED,
            "The dash confirmed the full picture",
            signedIn = true,
        )

        assertEquals(confirmed, stateAfterPictureSent(confirmed))
        assertEquals(
            DashProtocolPhase.PICTURE_PENDING,
            stateAfterPictureSent(DashProtocolSnapshot(DashProtocolPhase.PICTURE_OPEN)).phase,
        )
    }
}
