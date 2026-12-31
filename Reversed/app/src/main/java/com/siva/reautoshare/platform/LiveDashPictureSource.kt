package com.siva.reautoshare.platform

import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import android.graphics.RectF
import com.siva.reautoshare.ride.LiveRideSnapshot
import java.time.LocalTime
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
        paint.style = Paint.Style.STROKE
        paint.strokeWidth = 12f
        paint.strokeCap = Paint.Cap.ROUND
        paint.color = Color.rgb(38, 44, 77)
        canvas.drawArc(RectF(131f, 18f, 395f, 282f), 135f, 270f, false, paint)
        paint.style = Paint.Style.FILL
        paint.textAlign = Paint.Align.CENTER
        if (current.liveRide.gps) {
            paint.color = Color.rgb(245, 247, 255)
            paint.textSize = 64f
            canvas.drawText(
                String.format(
                    Locale.ROOT,
                    "%.0f",
                    current.liveRide.speedMetersPerSecond * 3.6f,
                ),
                263f,
                122f,
                paint,
            )
            paint.textSize = 24f
            paint.color = Color.rgb(180, 188, 218)
            canvas.drawText("km/h", 263f, 154f, paint)
        }
        paint.textSize = 15f
        canvas.drawText(
            LocalTime.now().toString().take(5),
            263f,
            74f,
            paint,
        )
        if (!current.liveRide.gps) {
            paint.textSize = 34f
            paint.color = Color.rgb(245, 247, 255)
            canvas.drawText("Finding", 263f, 148f, paint)
            canvas.drawText("GPS", 263f, 186f, paint)
        } else if (current.liveRide.active) {
            paint.textAlign = Paint.Align.CENTER
            paint.textSize = 25f
            paint.color = Color.rgb(44, 229, 255)
            canvas.drawText(
                String.format(
                    Locale.ROOT,
                    "%.1f km",
                    current.liveRide.distanceMeters / 1000.0,
                ),
                263f,
                262f,
                paint,
            )
        }
        val song = current.music.title?.let { title ->
            current.music.artist?.let { artist -> "$title · $artist" } ?: title
        }
        if (song != null) {
            paint.textAlign = Paint.Align.LEFT
            paint.textSize = 15f
            paint.color = Color.rgb(180, 188, 218)
            canvas.drawText(song.take(42), 24f, 288f, paint)
        }
    }

    private data class State(
        val liveRide: LiveRideSnapshot = LiveRideSnapshot(false, false, 0f, 0.0, 0L),
        val music: MusicSnapshot = MusicSnapshot(false, false, null, null, null),
        val protocol: DashProtocolSnapshot = DashProtocolSnapshot(),
    )
}
