package com.siva.reautoshare.platform

import android.content.Context
import android.media.AudioAttributes
import android.media.AudioFormat
import android.media.AudioManager
import android.media.AudioTrack
import android.os.Handler
import android.os.Looper
import android.util.Log
import kotlin.math.exp
import kotlin.math.min
import kotlin.math.sin

/** Two-tone device test based on the original platform/TestSound.java. */
class DeviceTestSound(context: Context) {
    private val audio = context.applicationContext.getSystemService(AudioManager::class.java)

    fun play(): Boolean {
        return try {
            val notes = notes()
            val track = AudioTrack.Builder()
                .setAudioAttributes(
                    AudioAttributes.Builder()
                        .setUsage(AudioAttributes.USAGE_MEDIA)
                        .setContentType(AudioAttributes.CONTENT_TYPE_MUSIC)
                        .build(),
                )
                .setAudioFormat(
                    AudioFormat.Builder()
                        .setSampleRate(SAMPLE_RATE)
                        .setEncoding(AudioFormat.ENCODING_PCM_16BIT)
                        .setChannelMask(AudioFormat.CHANNEL_OUT_MONO)
                        .build(),
                )
                .setTransferMode(AudioTrack.MODE_STATIC)
                .setBufferSizeInBytes(notes.size * 2)
                .setSessionId(audio.generateAudioSessionId())
                .build()
            track.write(notes, 0, notes.size)
            track.setNotificationMarkerPosition(notes.size - 1)
            track.setPlaybackPositionUpdateListener(
                object : AudioTrack.OnPlaybackPositionUpdateListener {
                    override fun onMarkerReached(audioTrack: AudioTrack) {
                        audioTrack.release()
                    }

                    override fun onPeriodicNotification(audioTrack: AudioTrack) = Unit
                },
                Handler(Looper.getMainLooper()),
            )
            track.play()
            true
        } catch (exception: RuntimeException) {
            Log.w(TAG, "The test sound didn't play", exception)
            false
        }
    }

    private fun notes(): ShortArray {
        val result = ShortArray(NOTE_COUNT)
        PITCHES.forEachIndexed { index, pitch ->
            val offset = index * NOTE_LENGTH
            for (position in offset until NOTE_COUNT) {
                val seconds = (position - offset).toDouble() / SAMPLE_RATE
                val amplitude = sin(2.0 * Math.PI * pitch * seconds) *
                    exp(-seconds * 6.0) *
                    min(1.0, seconds / 0.015) * 12000.0
                result[position] = (result[position] + amplitude)
                    .coerceIn(-32000.0, 32000.0)
                    .toInt()
                    .toShort()
            }
        }
        for (index in 0 until 2205) {
            val position = NOTE_COUNT - 1 - index
            result[position] = (result[position].toInt() * index / 2205).toShort()
        }
        return result
    }

    private companion object {
        const val TAG = "TestSound"
        const val SAMPLE_RATE = 44100
        const val NOTE_COUNT = 61740
        const val NOTE_LENGTH = 9702
        val PITCHES = doubleArrayOf(660.0, 880.0)
    }
}
