package com.reau.app.aa

import android.graphics.ImageFormat
import android.media.ImageReader
import android.os.Handler
import android.os.HandlerThread
import androidx.test.ext.junit.runners.AndroidJUnit4
import androidx.test.platform.app.InstrumentationRegistry
import com.reau.app.video.H264TestDecoder
import com.reau.app.video.SoftwareH264Decoder
import com.reau.app.video.TestPattern
import org.junit.After
import org.junit.Assert.assertNotNull
import org.junit.Assert.assertTrue
import org.junit.Before
import org.junit.Test
import org.junit.runner.RunWith
import java.util.concurrent.CopyOnWriteArrayList
import java.util.concurrent.atomic.AtomicReference

/** End-to-end protocol smoke test against BetterAuto's debug listener already running on this emulator. */
@RunWith(AndroidJUnit4::class)
class BetterAutoInteropTest {
    @get:org.junit.Rule val softwareDecoder = SoftwareH264Decoder()

    private val context = InstrumentationRegistry.getInstrumentation().targetContext
    private val states = CopyOnWriteArrayList<AaLinkState>()
    private val log = CopyOnWriteArrayList<String>()
    private val readerThread = HandlerThread("betterauto-interop-reader").apply { start() }
    private val reader = ImageReader.newInstance(TestPattern.WIDTH, TestPattern.HEIGHT, ImageFormat.YUV_420_888, 4)
    private val picture = AtomicReference<H264TestDecoder.Picture?>()
    private var receiver: AaReceiver? = null

    @Before
    fun setUp() {
        AaLog.sink = { log += it }
        reader.setOnImageAvailableListener({ source ->
            source.acquireLatestImage()?.use { picture.set(H264TestDecoder.pictureOf(it)) }
        }, Handler(readerThread.looper))
    }

    @After
    fun tearDown() {
        receiver?.stop()
        reader.setOnImageAvailableListener(null, null)
        reader.close()
        readerThread.quitSafely()
        readerThread.join(2_000)
        AaLog.sink = null
    }

    @Test
    fun betterAutoNegotiatesWithReauAndSendsADecodableFrame() {
        receiver = AaReceiver(
            context,
            AaConfig(density = 180),
            reader.surface,
            { states += it },
            AaReceiver.Options(port = 5277, wake = {}),
        ).also { it.start() }

        await("AAP session to become active") { states.lastOrNull() == AaLinkState.ACTIVE }
        await("first H.264 frame to decode", timeoutMs = 30_000) { picture.get() != null }
        assertNotNull("decoded frame is required (states=$states, log=$log)", picture.get())
    }

    private fun await(what: String, timeoutMs: Long = 30_000, condition: () -> Boolean) {
        val deadline = System.currentTimeMillis() + timeoutMs
        while (!condition() && System.currentTimeMillis() < deadline) Thread.sleep(25)
        assertTrue("$what (states=$states, log=$log)", condition())
    }
}
