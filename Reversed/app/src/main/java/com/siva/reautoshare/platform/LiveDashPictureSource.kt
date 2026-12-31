package com.siva.reautoshare.platform

import android.graphics.Canvas
import android.graphics.Color
import android.graphics.LinearGradient
import android.graphics.Paint
import android.graphics.RadialGradient
import android.graphics.RectF
import android.graphics.Shader
import android.graphics.SweepGradient
import android.os.SystemClock
import android.text.TextUtils
import android.text.TextPaint
import com.siva.reautoshare.ride.LiveRideSnapshot
import java.time.LocalTime
import java.util.Locale
import kotlin.math.abs
import kotlin.math.cos
import kotlin.math.roundToInt
import kotlin.math.sin

class LiveDashPictureSource {
    private val ringColours = intArrayOf(
        -7647745,
        -12747777,
        -13834753,
        -13834753,
        -7647745,
    )
    private val ringPositions = floatArrayOf(0f, 0.38f, 0.75f, 0.9f, 1f)
    private val songColours = intArrayOf(-41816, -7647745, -12747777, -41816)
    private val songPositions = floatArrayOf(0f, 0.45f, 0.8f, 1f)
    private val menuRing = listOf(
        DashDisplayView.SPEED,
        DashDisplayView.MAP,
        DashDisplayView.WEATHER,
        DashDisplayView.MUSIC,
        DashDisplayView.YOUTUBE,
        DashDisplayView.CALLS,
        DashDisplayView.TRAIL,
        DashDisplayView.DEVICES,
    )

    @Volatile
    private var state = State()
    private var shownSpeed = 0f
    private var shownFocus = Float.NaN

    fun update(
        liveRide: LiveRideSnapshot,
        music: MusicSnapshot,
        units: String,
        display: DashInputSnapshot,
    ) {
        state = State(liveRide, music, units, display)
    }

    fun draw(canvas: Canvas) {
        val current = state
        canvas.drawColor(Color.rgb(5, 6, 13))
        when (current.display.view) {
            DashDisplayView.HOME -> drawHome(canvas, current.display)
            DashDisplayView.SPEED -> drawSpeed(canvas, current.liveRide, current.units)
            DashDisplayView.MUSIC -> drawMusic(canvas, current.music, current.display)
            else -> Unit
        }
    }

    private fun drawHome(canvas: Canvas, display: DashInputSnapshot) {
        val focus = display.focus
        val selected = menuRing[Math.floorMod(focus, menuRing.size)]
        val accent = accent(selected)
        val paint = paint()
        val accentStart = (accent and 0x00ffffff) or 0x40000000
        paint.shader = RadialGradient(
            263f,
            196f,
            170f,
            accentStart,
            accent,
            Shader.TileMode.CLAMP,
        )
        canvas.drawCircle(263f, 196f, 170f, paint)
        paint.shader = null
        paint.style = Paint.Style.STROKE
        paint.strokeWidth = 2f
        paint.color = -14275507
        canvas.drawArc(RectF(55f, 55f, 471f, 471f), 185f, 170f, false, paint)

        val size = menuRing.size
        val targetFocus = focus.toFloat()
        shownFocus = if (shownFocus.isNaN() || abs(targetFocus - shownFocus) > size) {
            targetFocus
        } else {
            shownFocus + (targetFocus - shownFocus) * 0.55f
        }
        if (abs(targetFocus - shownFocus) < 0.02f) shownFocus = targetFocus
        menuRing.forEachIndexed { index, view ->
            var offset = (index - shownFocus) % size
            if (offset != 0f && Math.signum(offset) != Math.signum(size.toFloat())) {
                offset += size
            }
            if (offset > size / 2f) offset -= size
            val progress = (1f - abs(offset)).coerceIn(0f, 1f)
            val radius = 22f * progress + 17f
            val radians = Math.toRadians(offset * 30.0 - 90.0)
            val x = 263f + 208f * cos(radians).toFloat()
            val y = 263f + 208f * sin(radians).toFloat()
            paint.style = Paint.Style.FILL
            paint.color = -16447987
            canvas.drawCircle(x, y, 5f + radius, paint)
            paint.color = blend(-15460042, accent(view), progress)
            canvas.drawCircle(x, y, radius, paint)
            paint.style = Paint.Style.STROKE
            paint.color = accent(view)
            paint.strokeWidth = progress + 2f
            canvas.drawCircle(x, y, radius, paint)
        }
        drawText(canvas, label(selected), 176f, 40f, -657409, outlined = true)
        drawText(canvas, "Press to open", 236f, 15f, -4932390)
    }

    private fun drawSpeed(canvas: Canvas, ride: LiveRideSnapshot, units: String) {
        val miles = units == "mi"
        val metresPerUnit = if (miles) 1609.344 else 1000.0
        val gaugeTop = if (miles) 100f else 160f
        val targetSpeed = if (ride.gps) {
            (ride.speedMetersPerSecond * 3600.0 / metresPerUnit).roundToInt().toFloat()
        } else {
            0f
        }
        shownSpeed += (targetSpeed - shownSpeed) * 0.45f
        if (abs(targetSpeed - shownSpeed) < 0.5f) shownSpeed = targetSpeed

        val paint = paint()
        paint.style = Paint.Style.STROKE
        paint.strokeWidth = 12f
        paint.strokeCap = Paint.Cap.ROUND
        paint.color = -14275507
        val gauge = RectF(131f, 18f, 395f, 282f)
        canvas.drawArc(gauge, 135f, 270f, false, paint)
        val progress = (shownSpeed / gaugeTop).coerceIn(0f, 1f)
        if (progress > 0.005f) {
            val saved = canvas.save()
            canvas.rotate(135f, 263f, 150f)
            paint.shader = SweepGradient(263f, 150f, ringColours, ringPositions)
            canvas.drawArc(gauge, 0f, 270f * progress, false, paint)
            paint.shader = null
            canvas.restoreToCount(saved)
            val radians = Math.toRadians((270f * progress + 135f).toDouble())
            paint.style = Paint.Style.FILL
            paint.color = -657409
            canvas.drawCircle(
                263f + cos(radians).toFloat() * 132f,
                150f + sin(radians).toFloat() * 132f,
                8f,
                paint,
            )
        }

        drawText(canvas, LocalTime.now().toString().take(5), 74f, 25f, -4932390)
        if (!ride.gps) {
            drawText(canvas, "Finding", 148f, 34f, -657409, outlined = true)
            drawText(canvas, "GPS", 186f, 34f, -657409, outlined = true)
            return
        }
        drawText(canvas, shownSpeed.roundToInt().toString(), 188f, 122f, -657409, outlined = true)
        drawText(canvas, if (miles) "mph" else "km/h", 218f, 24f, -4932390)
        if (ride.active) {
            val distance = ride.distanceMeters / metresPerUnit
            val distanceText = if (distance < 99.95) {
                String.format(Locale.getDefault(), "%.1f", distance)
            } else {
                String.format(Locale.getDefault(), "%,d", distance.roundToInt())
            }
            drawText(
                canvas,
                "$distanceText ${if (miles) "mi" else "km"}",
                262f,
                25f,
                -13834753,
            )
        }
    }

    private fun drawMusic(
        canvas: Canvas,
        music: MusicSnapshot,
        display: DashInputSnapshot,
    ) {
        if (!music.listenerAllowed) {
            drawText(canvas, "Music", 160f, 32f, -657409, outlined = true)
            drawText(canvas, "Allow it in REAutoShare", 190f, 19f, -4932390)
            drawText(canvas, "on your phone", 214f, 19f, -4932390)
            return
        }

        val paint = paint()
        paint.style = Paint.Style.STROKE
        paint.strokeWidth = 6f
        paint.color = -14275507
        canvas.drawCircle(263f, 120f, 70f, paint)
        if (music.durationMillis > 0L) {
            val now = SystemClock.elapsedRealtime()
            val elapsed = if (music.playing) {
                ((now - music.positionUpdatedAtMillis) * music.playbackSpeed).toLong()
            } else {
                0L
            }
            val position = (music.positionMillis + elapsed)
                .coerceIn(0L, music.durationMillis)
            val progress = position.toFloat() / music.durationMillis
            if (progress > 0.004f) {
                val saved = canvas.save()
                canvas.rotate(-90f, 263f, 120f)
                paint.shader = SweepGradient(263f, 120f, songColours, songPositions)
                canvas.drawArc(
                    RectF(193f, 50f, 333f, 190f),
                    0f,
                    360f * progress,
                    false,
                    paint,
                )
                paint.shader = null
                canvas.restoreToCount(saved)
            }
        }

        paint.style = Paint.Style.FILL
        paint.shader = LinearGradient(
            205f,
            62f,
            321f,
            178f,
            -41816,
            -7647745,
            Shader.TileMode.CLAMP,
        )
        canvas.drawCircle(263f, 120f, 58f, paint)
        paint.shader = null
        if (!music.playing) {
            paint.color = -1207630323
            canvas.drawCircle(263f, 120f, 58f, paint)
        }
        drawMusicControls(canvas, display)

        val title = music.title ?: "Nothing playing"
        drawText(canvas, title, 224f, 24f, -657409, outlined = true, maxWidth = 230f)
        val subtitle = when {
            music.title == null -> "Play it on your phone"
            !music.artist.isNullOrEmpty() -> music.artist
            else -> music.app.orEmpty()
        }
        if (subtitle.isNotEmpty()) {
            drawText(canvas, subtitle, 250f, 18f, -4932390, maxWidth = 190f)
        }
    }

    private fun drawMusicControls(canvas: Canvas, display: DashInputSnapshot) {
        val paint = paint()
        val chosenAgo = if (display.chosenAtMillis == 0L) {
            Long.MAX_VALUE
        } else {
            SystemClock.elapsedRealtime() - display.chosenAtMillis
        }
        if (display.musicControl == DashMusicControl.PLAY_PAUSE) {
            paint.style = Paint.Style.STROKE
            paint.strokeWidth = 2.5f
            paint.color = if (chosenAgo < 6_000L) -41816 else 1728011432
            canvas.drawCircle(263f, 120f, 78f, paint)
        }
        val controls = listOf(
            DashMusicControl.PREVIOUS to 91f,
            DashMusicControl.QUIETER to 153f,
            DashMusicControl.LOUDER to 373f,
            DashMusicControl.NEXT to 435f,
        )
        controls.forEach { (control, x) ->
            if (display.musicControl == control) {
                paint.style = Paint.Style.FILL
                paint.color = 1426063360 or 16735400
                canvas.drawCircle(x, 120f, 25f, paint)
                paint.style = Paint.Style.STROKE
                paint.strokeWidth = 2f
                paint.color = -41816
                canvas.drawCircle(x, 120f, 25f, paint)
            }
        }
    }

    private fun drawText(
        canvas: Canvas,
        text: String,
        baseline: Float,
        size: Float,
        color: Int,
        outlined: Boolean = false,
        maxWidth: Float = 0f,
    ) {
        val paint = TextPaint(Paint.ANTI_ALIAS_FLAG).apply {
            typeface = android.graphics.Typeface.create(
                "sans",
                android.graphics.Typeface.NORMAL,
            )
            textAlign = Paint.Align.CENTER
            textSize = size
        }
        val fitted = if (maxWidth > 0f) {
            TextUtils.ellipsize(text, paint, maxWidth, TextUtils.TruncateAt.END).toString()
        } else {
            text
        }
        if (outlined) {
            paint.style = Paint.Style.STROKE
            paint.strokeWidth = size / 4f
            paint.strokeJoin = Paint.Join.ROUND
            paint.color = -16447987
            canvas.drawText(fitted, 263f, baseline, paint)
        }
        paint.style = Paint.Style.FILL
        paint.color = color
        canvas.drawText(fitted, 263f, baseline, paint)
    }

    private fun paint() = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        typeface = android.graphics.Typeface.create("sans", android.graphics.Typeface.NORMAL)
    }

    private fun accent(view: DashDisplayView): Int = when (view) {
        DashDisplayView.HOME -> -657409
        DashDisplayView.SPEED -> -13834753
        DashDisplayView.MAP -> -19129
        DashDisplayView.TRAIL -> -7647745
        DashDisplayView.MUSIC -> -41816
        DashDisplayView.YOUTUBE -> -53179
        DashDisplayView.CALLS -> -12717918
        DashDisplayView.WEATHER -> -9528321
        DashDisplayView.DEVICES -> -3608501
    }

    private fun label(view: DashDisplayView): String = when (view) {
        DashDisplayView.HOME -> "Menu"
        DashDisplayView.SPEED -> "Speed"
        DashDisplayView.MAP -> "Map"
        DashDisplayView.TRAIL -> "Trail"
        DashDisplayView.MUSIC -> "Music"
        DashDisplayView.YOUTUBE -> "YouTube"
        DashDisplayView.CALLS -> "Calls"
        DashDisplayView.WEATHER -> "Weather"
        DashDisplayView.DEVICES -> "Devices"
    }

    private fun blend(start: Int, end: Int, fraction: Float): Int {
        val progress = fraction.coerceIn(0f, 1f)
        fun part(shift: Int): Int =
            ((((end ushr shift) and 255) * progress) +
                ((1f - progress) * ((start ushr shift) and 255))).toInt()
        return part(0) or (part(24) shl 24) or (part(16) shl 16) or (part(8) shl 8)
    }

    private data class State(
        val liveRide: LiveRideSnapshot = LiveRideSnapshot(false, false, 0f, 0.0, 0L),
        val music: MusicSnapshot = MusicSnapshot(false, false, null, null, null),
        val units: String = "km",
        val display: DashInputSnapshot = DashInputSnapshot(),
    )
}
