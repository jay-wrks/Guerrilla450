package com.siva.reautoshare.platform

import android.media.MediaCodec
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
}
