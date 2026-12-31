package com.siva.reautoshare.platform

import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import com.siva.reautoshare.ride.LiveRideSnapshot
import java.util.Locale

/**
 * Canvas source for the active recreation. Every displayed value comes from
 * live recorder/media/protocol state; it does not create sample telemetry.
 */
class LiveDashPictureSource {
    @Volatile
    private var state = State()

    fun update(
        liveRide: LiveRideSnapshot,
        music: MusicSnapshot,
        protocol: DashProtocolSnapshot,
    ) {
        state = State(liveRide, music, protocol)
    }

    fun draw(canvas: Canvas) {
        val current = state
        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            typeface = android.graphics.Typeface.create("sans", android.graphics.Typeface.NORMAL)
        }
        canvas.drawColor(Color.rgb(5, 6, 13))
        paint.color = Color.rgb(254, 240, 220)
        paint.textAlign = Paint.Align.CENTER
        paint.textSize = 24f
        canvas.drawText("REAutoShare", 263f, 38f, paint)
        paint.textSize = 64f
        canvas.drawText(
            if (current.liveRide.gps) {
                String.format(
                    Locale.ROOT,
                    "%.0f",
                    current.liveRide.speedMetersPerSecond * 3.6f,
                )
            } else {
                "--"
            },
            263f,
            132f,
            paint,
        )
        paint.textSize = 18f
        canvas.drawText("km/h", 263f, 158f, paint)
        paint.textAlign = Paint.Align.LEFT
        paint.color = Color.rgb(156, 164, 183)
        canvas.drawText(
            String.format(
                Locale.ROOT,
                "Distance %.1f km",
                current.liveRide.distanceMeters / 1000.0,
            ),
            32f,
            218f,
            paint,
        )
        val song = current.music.title?.let { title ->
            current.music.artist?.let { artist -> "$title · $artist" } ?: title
        } ?: "No song metadata"
        canvas.drawText(song, 32f, 250f, paint)
        paint.textAlign = Paint.Align.RIGHT
        canvas.drawText(current.protocol.phase.name, 494f, 282f, paint)
    }

    private data class State(
        val liveRide: LiveRideSnapshot = LiveRideSnapshot(false, false, 0f, 0.0, 0L),
        val music: MusicSnapshot = MusicSnapshot(false, false, null, null, null),
        val protocol: DashProtocolSnapshot = DashProtocolSnapshot(),
    )
}
