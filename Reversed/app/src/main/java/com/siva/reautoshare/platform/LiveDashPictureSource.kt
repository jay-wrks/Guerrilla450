package com.siva.reautoshare.platform

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.DashPathEffect
import android.graphics.LinearGradient
import android.graphics.Paint
import android.graphics.Path
import android.graphics.RadialGradient
import android.graphics.Rect
import android.graphics.RectF
import android.graphics.Shader
import android.graphics.SweepGradient
import android.os.SystemClock
import android.text.TextUtils
import android.text.TextPaint
import com.siva.reautoshare.ride.LiveRideSnapshot
import com.siva.reautoshare.ride.DashTrailGeometry
import com.siva.reautoshare.ride.GpxRoute
import com.siva.reautoshare.ride.GpxRouteProgress
import com.siva.reautoshare.ride.LiveTrailPoint
import com.siva.reautoshare.ride.NormalizedTrailPoint
import com.siva.reautoshare.ride.formatRideDistance
import com.siva.reautoshare.ride.formatRideSpeed
import java.time.LocalTime
import java.time.format.DateTimeFormatter
import java.util.Locale
import kotlin.math.abs
import kotlin.math.cos
import kotlin.math.roundToInt
import kotlin.math.sin

private const val CALL_ARM_MILLIS = 5_000L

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

    internal fun update(
        liveRide: LiveRideSnapshot,
        music: MusicSnapshot,
        units: String,
        display: DashInputSnapshot,
        rainEnabled: Boolean,
        weather: DashWeatherCopy = DashWeatherCopy.forEnabled(rainEnabled),
        selectedRouteWay: GpxRoute.Way? = null,
        routeProgress: GpxRouteProgress? = null,
        speedDesign: DashSpeedDesign = DashSpeedDesign.DEFAULT,
        navigationGuidance: String? = null,
        navigationArrival: String? = null,
    ) {
        state = State(
            liveRide,
            music,
            units,
            display,
            weather,
            selectedRouteWay,
            routeProgress,
            speedDesign,
            navigationGuidance,
            navigationArrival,
        )
    }

    fun draw(canvas: Canvas) {
        val current = state
        canvas.drawColor(Color.rgb(5, 6, 13))
        when (current.display.view) {
            DashDisplayView.HOME -> drawHome(canvas, current.display)
            DashDisplayView.SPEED ->
                drawSpeed(
                    canvas,
                    current.liveRide,
                    current.units,
                    current.display,
                    current.speedDesign,
                    current.navigationArrival,
                )
            DashDisplayView.MAP -> drawMap(canvas, current)
            DashDisplayView.WEATHER -> drawWeather(canvas, current.weather)
            DashDisplayView.MUSIC -> drawMusic(canvas, current.music, current.display)
            DashDisplayView.YOUTUBE -> drawYoutube(canvas, current.music, current.display)
            DashDisplayView.CALLS -> drawCalls(canvas, current.display)
            DashDisplayView.TRAIL -> drawTrail(canvas, current.liveRide, current.units)
            DashDisplayView.DEVICES -> drawDevices(canvas, current.display)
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

    private fun drawSpeed(
        canvas: Canvas,
        ride: LiveRideSnapshot,
        units: String,
        display: DashInputSnapshot,
        speedDesign: DashSpeedDesign,
        navigationArrival: String?,
    ) {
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

        val timePattern = if (display.hours24) "HH:mm" else "h:mm a"
        val clock = LocalTime.now().format(
            DateTimeFormatter.ofPattern(timePattern, Locale.getDefault()),
        )
        drawText(canvas, clock, 74f, 25f, -4932390)
        if (!ride.gps) {
            drawText(canvas, "Finding", 148f, 34f, -657409, outlined = true)
            drawText(canvas, "GPS", 186f, 34f, -657409, outlined = true)
            return
        }
        if (!ride.speedAvailable) {
            drawText(canvas, "Speed unavailable", 174f, 27f, -657409, outlined = true)
            drawSpeedDetails(canvas, ride, units, display, speedDesign, navigationArrival)
            return
        }
        drawText(canvas, shownSpeed.roundToInt().toString(), 188f, 122f, -657409, outlined = true)
        drawText(canvas, if (miles) "mph" else "km/h", 218f, 24f, -4932390)
        drawSpeedDetails(canvas, ride, units, display, speedDesign, navigationArrival)
    }

    private fun drawSpeedDetails(
        canvas: Canvas,
        ride: LiveRideSnapshot,
        units: String,
        display: DashInputSnapshot,
        speedDesign: DashSpeedDesign,
        navigationArrival: String?,
    ) {
        val miles = units == "mi"
        val distanceUnit = if (miles) "mi" else "km"
        val page = Math.floorMod(display.speedPage, DEFAULT_SPEED_PAGE_COUNT)
        val readings = when (page) {
            0 -> buildList {
                ride.bearingDegrees?.let { add(compassName(it)) }
                if (ride.active) {
                    add("${formatRideDistance(ride.distanceMeters, units)} $distanceUnit")
                }
            }
            else -> speedDesign.sets[page].map { read ->
                speedReading(read, ride, units, display, navigationArrival)
            }
        }
        if (readings.isNotEmpty()) {
            drawText(
                canvas,
                readings.joinToString("  ·  "),
                262f,
                if (page == 0) 21f else 16f,
                -13834753,
                outlined = page != 0,
                maxWidth = 440f,
            )
        }
    }

    private fun speedReading(
        read: DashSpeedRead,
        ride: LiveRideSnapshot,
        units: String,
        display: DashInputSnapshot,
        navigationArrival: String?,
    ): String {
        val miles = units == "mi"
        val speedUnit = if (miles) "mph" else "km/h"
        val heightUnit = if (miles) "ft" else "m"
        val elapsedMillis = if (ride.active && ride.startMillis > 0L) {
            (System.currentTimeMillis() - ride.startMillis).coerceAtLeast(0L)
        } else {
            null
        }
        val (value, unit) = when (read) {
            DashSpeedRead.DISTANCE ->
                if (ride.active) formatRideDistance(ride.distanceMeters, units) to distanceUnit(units)
                else null to null
            DashSpeedRead.TIME -> elapsedMillis?.let { speedHours(it) to "h" } ?: (null to null)
            DashSpeedRead.AVERAGE -> if (ride.active && ride.movingMillis > 0L) {
                formatRideSpeed(
                    (ride.distanceMeters / (ride.movingMillis / 1_000.0)).toFloat(),
                    units,
                ) to speedUnit
            } else {
                null to null
            }
            DashSpeedRead.TOP -> if (ride.active) {
                formatRideSpeed(ride.topSpeedMetersPerSecond, units) to speedUnit
            } else {
                null to null
            }
            DashSpeedRead.MOVING -> if (ride.active) speedHours(ride.movingMillis) to "h"
                else null to null
            DashSpeedRead.STOPPED -> elapsedMillis?.let {
                speedHours((it - ride.movingMillis).coerceAtLeast(0L)) to "h"
            } ?: (null to null)
            DashSpeedRead.HEIGHT -> ride.heightMeters?.let {
                (if (miles) it / 0.3048f else it).roundToInt().toString() to heightUnit
            } ?: (null to null)
            DashSpeedRead.CLIMBED -> if (ride.active) {
                ride.climbedMeters?.let {
                    (if (miles) it / 0.3048f else it).roundToInt().toString() to heightUnit
                } ?: (null to null)
            } else {
                null to null
            }
            DashSpeedRead.HEADING -> ride.bearingDegrees?.let {
                "${compassName(it)} ${it.roundToInt()}°"
            } to null
            DashSpeedRead.CLOCK -> {
                val pattern = if (display.hours24) "HH:mm" else "h:mm a"
                LocalTime.now().format(
                    DateTimeFormatter.ofPattern(pattern, Locale.getDefault()),
                ) to null
            }
            DashSpeedRead.ARRIVAL -> navigationArrival to null
            DashSpeedRead.COST -> null to null
            DashSpeedRead.BATTERY -> display.phoneBatteryPercent?.let { it.toString() to "%" }
                ?: (null to null)
        }
        return "${read.label} ${value ?: "–"}${unit?.let { " $it" }.orEmpty()}"
    }

    private fun drawMap(canvas: Canvas, state: State) {
        val selectedRoute = state.selectedRouteWay
        if (selectedRoute == null) {
            drawText(canvas, "Map", 160f, 32f, -657409, outlined = true)
            drawText(
                canvas,
                if (state.liveRide.gps) "Live map tiles unavailable" else "Finding GPS",
                190f,
                19f,
                -4932390,
            )
            drawText(canvas, "Or share Google Maps", 214f, 17f, -4932390)
            return
        }

        val points = DashTrailGeometry.normalize(
            selectedRoute.points.map { LiveTrailPoint(it.latitude, it.longitude) },
        )
        drawText(canvas, selectedRoute.name, 34f, 22f, -657409, outlined = true, maxWidth = 440f)
        if (points.size < 2) {
            drawText(canvas, "GPX route preview unavailable", 154f, 21f, -4932390)
            return
        }
        val path = Path()
        points.forEachIndexed { index, point ->
            val x = trailX(point)
            val y = trailY(point)
            if (index == 0) path.moveTo(x, y) else path.lineTo(x, y)
        }
        val paint = paint().apply {
            style = Paint.Style.STROKE
            strokeCap = Paint.Cap.ROUND
            strokeJoin = Paint.Join.ROUND
            strokeWidth = 14f
            color = 1_077_771_263
        }
        canvas.drawPath(path, paint)
        paint.strokeWidth = 6f
        paint.color = -657409
        paint.shader =
            LinearGradient(180f, 80f, 346f, 196f, -7647745, -12747777, Shader.TileMode.CLAMP)
        canvas.drawPath(path, paint)
        paint.shader = null
        paint.style = Paint.Style.FILL
        paint.color = -12717918
        canvas.drawCircle(trailX(points.first()), trailY(points.first()), 8f, paint)
        paint.color = -657409
        canvas.drawCircle(trailX(points.last()), trailY(points.last()), 8f, paint)
        drawText(canvas, "S", 145f, 12f, -657409, centerX = trailX(points.first()))
        drawText(canvas, "E", 145f, 12f, -657409, centerX = trailX(points.last()))
        state.navigationGuidance?.let {
            drawText(canvas, it, 67f, 16f, -657409, outlined = true, maxWidth = 460f)
        }

        val progress = state.routeProgress
        if (progress != null) {
            val fraction = if (progress.routeLengthMeters > 0.0) {
                (progress.alongMeters / progress.routeLengthMeters).toFloat().coerceIn(0f, 1f)
            } else {
                0f
            }
            paint.style = Paint.Style.STROKE
            paint.strokeWidth = 4f
            paint.color = -14275507
            canvas.drawLine(82f, 251f, 444f, 251f, paint)
            paint.color = -657409
            canvas.drawLine(82f, 251f, 82f + 362f * fraction, 251f, paint)
            drawText(
                canvas,
                "${formatRideDistance(progress.alongMeters, state.units)} / " +
                    "${formatRideDistance(progress.routeLengthMeters, state.units)} " +
                    "${distanceUnit(state.units)}" +
                    " · nearest point ${formatRideDistance(progress.offRouteMeters, state.units)} away",
                276f,
                13f,
                -4932390,
                maxWidth = 460f,
            )
        } else {
            drawText(
                canvas,
                if (state.liveRide.gps) {
                    "Route progress unavailable"
                } else {
                    "Waiting for a fresh GPS fix"
                },
                266f,
                16f,
                -4932390,
            )
        }
        drawText(canvas, "Route line only · map tiles unavailable", 294f, 11f, -7432261)
    }

    private fun distanceUnit(units: String) = if (units == "mi") "mi" else "km"

    private fun compassName(degrees: Float): String {
        val normalized = ((degrees % 360f) + 360f) % 360f
        val index = (normalized / 45f).roundToInt() % COMPASS_POINTS.size
        return COMPASS_POINTS[index]
    }

    private fun speedHours(millis: Long): String {
        val minutes = (millis.coerceAtLeast(0L) / 60_000L)
        return String.format(Locale.ROOT, "%d:%02d", minutes / 60L, minutes % 60L)
    }

    private fun drawWeather(canvas: Canvas, copy: DashWeatherCopy) {
        drawText(canvas, copy.title, 140f, 33f, -657409, outlined = true)
        drawText(canvas, copy.subtitle, 168f, 17f, -4932390)
        drawText(canvas, "Weather: Open-Meteo.com", 254f, 12f, -7432261)
    }

    private fun drawYoutube(
        canvas: Canvas,
        music: MusicSnapshot,
        display: DashInputSnapshot,
    ) {
        val controlMessage = display.activeControlMessage(SystemClock.elapsedRealtime())
        if (!music.listenerAllowed) {
            drawText(canvas, "YouTube", 160f, 32f, -657409, outlined = true)
            drawText(canvas, "Allow it in REAutoShare", 190f, 19f, -4932390)
            drawText(canvas, "on your phone", 214f, 19f, -4932390)
            return
        }
        val title = music.youtubeTitle
        if (title.isNullOrBlank()) {
            drawText(canvas, "YouTube", 160f, 32f, -657409, outlined = true)
            drawText(canvas, "Play a video on your phone", 190f, 19f, -4932390)
            drawText(
                canvas,
                controlMessage ?: "Its sound plays, and its name shows here",
                214f,
                15f,
                if (controlMessage == null) -4932390 else -53179,
            )
            return
        }

        val thumbnail = RectF(163f, 45.75f, 363f, 158.25f)
        val paint = paint()
        paint.shader = LinearGradient(
            thumbnail.left,
            thumbnail.top,
            thumbnail.right,
            thumbnail.bottom,
            -53179,
            -7647745,
            Shader.TileMode.CLAMP,
        )
        canvas.drawRoundRect(thumbnail, 12f, 12f, paint)
        paint.shader = null
        val artwork = music.youtubeArtwork?.takeUnless { it.isRecycled }
        if (artwork != null) {
            drawYoutubeArtwork(canvas, artwork, thumbnail)
        }
        if (!music.youtubePlaying) {
            paint.color = -1207630323
            canvas.drawRoundRect(thumbnail, 12f, 12f, paint)
            drawPlayMark(canvas, 263f, 102f, 26f, -657409)
        } else if (artwork == null) {
            drawPlayMark(canvas, 263f, 102f, 26f, -657409)
        }

        val progressY = thumbnail.bottom + 10f
        paint.style = Paint.Style.STROKE
        paint.strokeWidth = 4f
        paint.strokeCap = Paint.Cap.ROUND
        paint.color = -14275507
        canvas.drawLine(thumbnail.left + 2f, progressY, thumbnail.right - 2f, progressY, paint)
        if (music.youtubeDurationMillis > 0L) {
            val elapsed = if (music.youtubePlaying) {
                ((SystemClock.elapsedRealtime() - music.youtubePositionUpdatedAtMillis) *
                    music.youtubePlaybackSpeed).toLong()
            } else {
                0L
            }
            val position = (music.youtubePositionMillis + elapsed)
                .coerceIn(0L, music.youtubeDurationMillis)
            val progress = position.toFloat() / music.youtubeDurationMillis
            if (progress > 0.004f) {
                paint.color = -53179
                canvas.drawLine(
                    thumbnail.left + 2f,
                    progressY,
                    thumbnail.left + 2f + (thumbnail.width() - 4f) * progress,
                    progressY,
                    paint,
                )
            }
        }
        drawArrow(canvas, 113f, 102f, -1, -4932390)
        drawArrow(canvas, 413f, 102f, 1, -4932390)
        drawText(canvas, title, progressY + 30f, 22f, -657409, outlined = true, maxWidth = 310f)
        val subtitle = controlMessage ?: music.youtubeArtist
        if (!subtitle.isNullOrBlank()) {
            drawText(
                canvas,
                subtitle,
                progressY + 53f,
                16f,
                if (controlMessage == null) -4932390 else -53179,
                maxWidth = 300f,
            )
        }
    }

    private fun drawCalls(canvas: Canvas, display: DashInputSnapshot) {
        val call = display.calls
        when (call.phase) {
            DashCallPhase.RINGING -> {
                val pulse = (SystemClock.elapsedRealtime() % 1_600L) / 1_600f
                val paint = paint().apply {
                    style = Paint.Style.STROKE
                    strokeWidth = 3f
                    color = blend(4_059_298, -12_717_918, (1f - pulse) * 0.6f)
                }
                repeat(3) { index ->
                    val amount = ((index / 3f) + pulse) % 1f
                    canvas.drawCircle(263f, 116f, amount * 52f + 52f, paint)
                }
                drawCallFace(canvas, null)
                drawArrow(canvas, 151f, 116f, -1, -53179)
                drawArrow(canvas, 375f, 116f, 1, -12717918)
                drawText(canvas, "Incoming call", 200f, 26f, -657409, outlined = true)
                drawText(
                    canvas,
                    if (call.contactsAllowed) "Number hidden" else "Allow names on your phone",
                    225f,
                    16f,
                    -4932390,
                    maxWidth = 200f,
                )
                drawText(canvas, "Press to answer", 249f, 16f, -12717918)
            }
            DashCallPhase.TALKING -> {
                val pulse = (sin(SystemClock.elapsedRealtime() / 600.0) * 0.5 + 0.5).toFloat()
                val paint = paint().apply {
                    style = Paint.Style.STROKE
                    strokeWidth = 4f
                    color = blend(4_059_298, -12_717_918, (pulse * 0.4f) + 0.45f)
                }
                canvas.drawCircle(263f, 116f, 55f, paint)
                drawCallFace(canvas, null)
                drawArrow(canvas, 151f, 116f, -1, -53179)
                drawText(canvas, "On a call", 200f, 26f, -657409, outlined = true)
                val duration = (SystemClock.elapsedRealtime() - call.sinceElapsedMillis)
                    .coerceAtLeast(0L)
                drawText(canvas, clockText(duration), 236f, 30f, -12717918, outlined = true)
            }
            DashCallPhase.NONE -> drawCallFavourites(canvas, display)
        }
    }

    private fun drawCallFavourites(canvas: Canvas, display: DashInputSnapshot) {
        val call = display.calls
        if (call.endedAtElapsedMillis != 0L &&
            SystemClock.elapsedRealtime() - call.endedAtElapsedMillis < 2_500L
        ) {
            drawCallFace(canvas, null)
            drawText(canvas, "Call ended", 200f, 26f, -657409, outlined = true)
            if (call.lastSeconds > 0L) {
                drawText(canvas, clockText(call.lastSeconds * 1_000L), 228f, 19f, -4932390)
            }
            return
        }
        if (!call.callsAllowed || (!call.contactsAllowed && call.favourites.isEmpty())) {
            drawText(canvas, "Calls", 160f, 32f, -657409, outlined = true)
            drawText(canvas, "Allow it in REAutoShare", 190f, 19f, -4932390)
            drawText(canvas, "on your phone", 214f, 19f, -4932390)
            return
        }
        val favourites = call.favourites
        if (favourites.isEmpty()) {
            drawText(canvas, "No favourites", 160f, 30f, -657409, outlined = true)
            drawText(canvas, "Star contacts on your phone", 190f, 18f, -4932390)
            drawText(canvas, "Calls still show here", 214f, 16f, -4932390)
            return
        }
        val index = Math.floorMod(display.favouriteIndex, favourites.size)
        val favourite = favourites[index]
        val armed = display.armedAtMillis != 0L &&
            SystemClock.elapsedRealtime() - display.armedAtMillis < CALL_ARM_MILLIS
        drawCallFace(canvas, favourite.name)
        if (favourites.size > 1) {
            drawArrow(canvas, 151f, 116f, -1, -4932390)
            drawArrow(canvas, 375f, 116f, 1, -4932390)
        }
        drawText(canvas, favourite.name, 200f, 26f, -657409, outlined = true, maxWidth = 220f)
        if (favourites.size in 2..9) {
            val firstX = 263f - ((favourites.size - 1) * 12f / 2f)
            repeat(favourites.size) { dot ->
                val paint = paint().apply {
                    color = if (dot == index) -12717918 else -14275507
                }
                canvas.drawCircle(firstX + dot * 12f, 214f, 3.5f, paint)
            }
        } else if (favourites.size >= 10) {
            drawText(canvas, "${index + 1} of ${favourites.size}", 219f, 14f, -4932390)
        }
        drawText(
            canvas,
            if (armed) "Press again to call" else "Press to call",
            245f,
            if (armed) 18f else 16f,
            if (armed) -12717918 else -4932390,
            outlined = armed,
        )
    }

    private fun drawCallFace(canvas: Canvas, name: String?) {
        val paint = paint().apply {
            shader = LinearGradient(215f, 68f, 311f, 164f, -12717918, -53179, Shader.TileMode.CLAMP)
        }
        canvas.drawCircle(263f, 116f, 48f, paint)
        paint.shader = null
        val initials = name?.trim()?.split(Regex("\\s+")).orEmpty()
            .filter(String::isNotEmpty)
            .take(2)
            .mapNotNull { it.firstOrNull()?.uppercaseChar() }
            .joinToString("")
        if (initials.isNotEmpty()) {
            drawText(canvas, initials, 134f, 40f, -16447987, outlined = true)
        }
    }

    private fun drawTrail(canvas: Canvas, ride: LiveRideSnapshot, units: String) {
        val points = DashTrailGeometry.normalize(ride.trail)
        if (points.size < 2) {
            drawText(
                canvas,
                if (ride.gps) "Your trail" else "Finding GPS",
                146f,
                30f,
                -657409,
            )
            drawText(
                canvas,
                if (ride.gps) "starts when you ride" else "for your trail",
                178f,
                22f,
                -4932390,
            )
        } else {
            val path = Path()
            points.forEachIndexed { index, point ->
                val x = trailX(point)
                val y = trailY(point)
                if (index == 0) path.moveTo(x, y) else path.lineTo(x, y)
            }
            val paint = paint().apply {
                style = Paint.Style.STROKE
                strokeCap = Paint.Cap.ROUND
                strokeJoin = Paint.Join.ROUND
                strokeWidth = 16f
                color = 1_077_771_263
            }
            canvas.drawPath(path, paint)
            paint.strokeWidth = 6f
            paint.color = -657409
            paint.shader =
                LinearGradient(180f, 80f, 346f, 196f, -7647745, -12747777, Shader.TileMode.CLAMP)
            canvas.drawPath(path, paint)
            paint.shader = null
            val last = points.last()
            paint.style = Paint.Style.FILL
            paint.color = -16447987
            canvas.drawCircle(trailX(last), trailY(last), 12f, paint)
            paint.color = -657409
            canvas.drawCircle(trailX(last), trailY(last), 8f, paint)
        }
        if (ride.active) {
            val metresPerUnit = if (units == "mi") 1_609.344 else 1_000.0
            val distance = ride.distanceMeters / metresPerUnit
            val distanceText = if (distance < 99.95) {
                String.format(Locale.getDefault(), "%.1f", distance)
            } else {
                String.format(Locale.getDefault(), "%,d", distance.roundToInt())
            }
            val elapsed = (System.currentTimeMillis() - ride.startMillis).coerceAtLeast(0L)
            val text = "$distanceText ${if (units == "mi") "mi" else "km"}  ·  ${clockText(elapsed)}"
            drawText(canvas, text, 254f, 24f, -657409, outlined = true, maxWidth = 440f)
        }
    }

    private fun drawDevices(canvas: Canvas, display: DashInputSnapshot) {
        if (!display.nearbyAllowed) {
            drawText(canvas, "Your intercom", 196f, 28f, -657409, outlined = true)
            drawText(canvas, "Allow Nearby devices on your phone", 224f, 18f, -4932390)
            return
        }
        val devices = display.devices
            .filter { (it.connected || it.lost) && it.known.choice.onDash }
            .take(6)
        val selectedId = display.selectedDeviceId
        val selected = devices.firstOrNull { it.id == selectedId }
        val selectedPhone = selectedId == PHONE_DEVICE_ID
        val selectedName = selected?.name ?: if (selectedPhone) "This phone" else ""
        val selectedStatus = selected?.let { deviceFooter(it, display.hours24) }
            ?: if (selectedPhone) {
                val line = if (display.phoneBatteryLow) "Charge it soon" else "Runs the dash"
                display.phoneBatteryPercent?.let { "$it% · $line" } ?: line
            } else {
                ""
            }
        val now = SystemClock.elapsedRealtime()
        val deviceControl = display.activeDeviceControl(now)
        val centerY = 107f
        val links = devicePositions(devices.size)
        val paint = paint().apply {
            style = Paint.Style.STROKE
            strokeCap = Paint.Cap.ROUND
        }
        devices.forEachIndexed { index, device ->
            val (x, y) = links[index]
            paint.strokeWidth = if (device.id == selectedId) 4f else 2f
            paint.color = if (device.connected) deviceColour(device) else -53179
            paint.alpha = if (device.id == selectedId) 204 else 102
            paint.pathEffect = if (device.connected) {
                null
            } else {
                DashPathEffect(floatArrayOf(5f, 9f), 0f)
            }
            canvas.drawLine(263f, centerY, x, y, paint)
            paint.pathEffect = null
        }
        paint.alpha = 255
        drawDeviceNode(
            canvas,
            263f,
            centerY,
            selectedPhone,
            if (selectedPhone) 40f else 28f,
            display.phoneBatteryPercent,
            display.phoneBatteryLow,
            false,
        )
        devices.forEachIndexed { index, device ->
            val (x, y) = links[index]
            drawDeviceNode(
                canvas,
                x,
                y,
                device.id == selectedId,
                if (device.id == selectedId) 36f else 21f,
                device.percent,
                device.low,
                device.connected && (device.music || device.known.sound) &&
                    now - display.testedAtMillis < 1_600L,
            )
            if (device.id != selectedId) {
                drawText(
                    canvas,
                    deviceShortStatus(device),
                    if (y < centerY) y - 30f else y + 38f,
                    13f,
                    deviceColour(device),
                    maxWidth = 112f,
                    centerX = x,
                )
            }
        }
        if (display.devicesCheckedAtMillis != 0L &&
            now - display.devicesCheckedAtMillis < 1_600L
        ) {
            drawText(canvas, "Checked now", 247f, 18f, -4932390)
        } else {
            drawText(canvas, selectedName, 222f, 25f, -657409, outlined = true, maxWidth = 330f)
            drawText(
                canvas,
                selectedStatus,
                247f,
                18f,
                if (selected?.let { it.low || !it.connected } == true ||
                    (selectedPhone && display.phoneBatteryLow)
                ) -19129 else -4932390,
                maxWidth = 340f,
            )
        }
        if (deviceControl != null) {
            drawDeviceControls(canvas, display, deviceControl)
        }
    }

    private fun drawDeviceNode(
        canvas: Canvas,
        x: Float,
        y: Float,
        selected: Boolean,
        radius: Float,
        percent: Int?,
        low: Boolean = false,
        testing: Boolean,
    ) {
        val color = when {
            low -> -19129
            percent == null -> -4932390
            else -> -12717918
        }
        val paint = paint().apply {
            style = Paint.Style.STROKE
            strokeWidth = if (selected) 6f else 3.5f
            this.color = -14275507
        }
        canvas.drawCircle(x, y, radius, paint)
        if (percent != null) {
            paint.color = color
            val diameter = radius * 2f
            canvas.drawArc(
                RectF(x - diameter / 2, y - diameter / 2, x + diameter / 2, y + diameter / 2),
                -90f,
                3.6f * percent.coerceIn(0, 100),
                false,
                paint,
            )
        }
        paint.style = Paint.Style.FILL
        paint.color = if (selected) -3608501 else -16052704
        canvas.drawCircle(x, y, if (selected) radius - 10f else radius - 6f, paint)
        if (testing) {
            paint.style = Paint.Style.STROKE
            paint.strokeWidth = 2f
            paint.color = -3608501
            canvas.drawCircle(x, y, radius + 10f, paint)
        }
    }

    private fun drawDeviceControls(
        canvas: Canvas,
        display: DashInputSnapshot,
        control: DashDeviceControl,
    ) {
        val box = RectF(103f, 216f, 423f, 282f)
        val paint = paint()
        paint.color = -435878387
        canvas.drawRoundRect(box, 30f, 30f, paint)
        paint.style = Paint.Style.STROKE
        paint.strokeWidth = 1.5f
        paint.color = 0x733a392b
        canvas.drawRoundRect(box, 30f, 30f, paint)
        val controls = listOf(
            DashDeviceControl.QUIETER to 159f,
            DashDeviceControl.TEST to 263f,
            DashDeviceControl.LOUDER to 367f,
        )
        controls.forEach { (item, x) ->
            if (item == control) {
                paint.style = Paint.Style.FILL
                paint.color = -3608501
                canvas.drawCircle(x, 240f, 19f, paint)
            }
            val color = if (item == control) -16447987 else -4932390
            when (item) {
                DashDeviceControl.QUIETER -> drawText(
                    canvas,
                    "-",
                    248f,
                    26f,
                    color,
                    centerX = x,
                )
                DashDeviceControl.TEST -> drawMusicNote(canvas, x, 240f, color)
                DashDeviceControl.LOUDER -> drawText(
                    canvas,
                    "+",
                    248f,
                    26f,
                    color,
                    centerX = x,
                )
            }
        }
        when (control) {
            DashDeviceControl.TEST -> drawText(
                canvas,
                if (SystemClock.elapsedRealtime() - display.testedAtMillis < 1_600L) {
                    "Playing"
                } else {
                    "Test sound"
                },
                275f,
                14f,
                -3608501,
            )
            DashDeviceControl.QUIETER, DashDeviceControl.LOUDER -> {
                val level = display.volumeLevel
                if (level == null) {
                    drawText(canvas, "This phone's volume is fixed", 275f, 14f, -4932390)
                } else {
                    paint.style = Paint.Style.STROKE
                    paint.strokeWidth = 6f
                    paint.color = -14275507
                    canvas.drawLine(168f, 270f, 328f, 270f, paint)
                    paint.color = -3608501
                    canvas.drawLine(168f, 270f, 168f + 160f * level.coerceIn(0f, 1f), 270f, paint)
                    drawText(canvas, "${(level * 100).roundToInt()}%", 275f, 14f, -657409)
                }
            }
        }
    }

    private fun devicePositions(count: Int): List<Pair<Float, Float>> {
        val patterns = listOf(
            listOf(-1 to 0),
            listOf(-1 to 0, 1 to 0),
            listOf(-1 to 0, 1 to -1, 1 to 1),
            listOf(-1 to -1, 1 to -1, 1 to 1, -1 to 1),
            listOf(-1 to -1, 1 to -1, 1 to 0, 1 to 1, -1 to 1),
            listOf(-1 to 0, -1 to -1, 1 to -1, 1 to 0, 1 to 1, -1 to 1),
        )
        val places = patterns[(count - 1).coerceIn(0, patterns.lastIndex)]
        return List(count) { index ->
            val (dx, dy) = places[index % places.size]
            (263f + dx * if (dy == 0) 148f else 92f) to
                (centerDeviceY() + dy * 42f)
        }
    }

    private fun centerDeviceY() = 107f

    private fun deviceColour(device: DeviceSnapshot): Int = when {
        !device.connected || device.low -> -19129
        device.percent == null -> -4932390
        else -> -12717918
    }

    private fun deviceShortStatus(device: DeviceSnapshot): String = when {
        !device.connected -> "Lost"
        device.percent == null -> "On"
        else -> "${device.percent}%"
    }

    private fun deviceLine(device: DeviceSnapshot, hours24: Boolean): String {
        if (device.lost) {
            val pattern = if (hours24) "HH:mm" else "h:mm a"
            val time = java.time.Instant.ofEpochMilli(device.known.lostAt)
                .atZone(java.time.ZoneId.systemDefault())
                .format(java.time.format.DateTimeFormatter.ofPattern(pattern, Locale.ENGLISH))
            return "Lost at $time"
        }
        if (!device.connected) return "Not connected"
        if (device.low) return "Charge it soon"
        if (device.percent == null) return "Doesn't send its battery"
        val minutes = device.minutesLeft ?: return "Connected"
        return if (minutes < 60) {
            "About $minutes min left"
        } else {
            "About ${(minutes + 30) / 60} h left"
        }
    }

    private fun deviceFooter(device: DeviceSnapshot, hours24: Boolean): String {
        val line = deviceLine(device, hours24)
        return device.percent?.let { "$it% · $line" } ?: line
    }

    private fun drawPlayMark(canvas: Canvas, x: Float, y: Float, size: Float, color: Int) {
        val path = Path().apply {
            moveTo(x - size * 0.35f, y - size * 0.55f)
            lineTo(x + size * 0.6f, y)
            lineTo(x - size * 0.35f, y + size * 0.55f)
            close()
        }
        val paint = paint().apply { this.color = color }
        canvas.drawPath(path, paint)
    }

    private fun drawCircularArtwork(canvas: Canvas, bitmap: Bitmap) {
        val side = minOf(bitmap.width, bitmap.height)
        if (side <= 0) return
        val source = Rect(
            (bitmap.width - side) / 2,
            (bitmap.height - side) / 2,
            (bitmap.width + side) / 2,
            (bitmap.height + side) / 2,
        )
        val destination = RectF(205f, 62f, 321f, 178f)
        val clip = Path().apply { addCircle(263f, 120f, 58f, Path.Direction.CW) }
        val saved = canvas.save()
        canvas.clipPath(clip)
        canvas.drawBitmap(
            bitmap,
            source,
            destination,
            Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG),
        )
        canvas.restoreToCount(saved)
    }

    private fun drawYoutubeArtwork(canvas: Canvas, bitmap: Bitmap, destination: RectF) {
        val width = minOf(bitmap.width.toFloat(), bitmap.height * 16f / 9f)
        val height = width * 9f / 16f
        if (width <= 0f || height <= 0f) return
        val source = Rect(
            ((bitmap.width - width) / 2f).toInt(),
            ((bitmap.height - height) / 2f).toInt(),
            ((bitmap.width + width) / 2f).toInt(),
            ((bitmap.height + height) / 2f).toInt(),
        )
        val clip = Path().apply {
            addRoundRect(destination, 12f, 12f, Path.Direction.CW)
        }
        val saved = canvas.save()
        canvas.clipPath(clip)
        canvas.drawBitmap(
            bitmap,
            source,
            destination,
            Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG),
        )
        canvas.restoreToCount(saved)
    }

    private fun drawMusicNote(canvas: Canvas, x: Float, y: Float, color: Int) {
        val path = Path().apply {
            moveTo(x + 7f, y - 13f)
            lineTo(x + 7f, y + 4f)
            cubicTo(x + 7f, y + 9f, x - 4f, y + 11f, x - 6f, y + 6f)
            cubicTo(x - 8f, y + 1f, x + 1f, y - 1f, x + 5f, y + 2f)
            lineTo(x + 5f, y - 10f)
            lineTo(x + 14f, y - 12f)
        }
        val paint = paint().apply {
            style = Paint.Style.STROKE
            strokeWidth = 3f
            strokeCap = Paint.Cap.ROUND
            strokeJoin = Paint.Join.ROUND
            this.color = color
        }
        canvas.drawPath(path, paint)
    }

    private fun drawArrow(canvas: Canvas, x: Float, y: Float, direction: Int, color: Int) {
        val path = Path().apply {
            val left = x - 14f * direction
            val right = x + 14f * direction
            moveTo(left, y - 17f)
            lineTo(right, y)
            lineTo(left, y + 17f)
            close()
        }
        val paint = paint().apply { this.color = color }
        canvas.drawPath(path, paint)
    }

    private fun trailX(point: NormalizedTrailPoint) = point.x * 168f + (263f - 84f)

    private fun trailY(point: NormalizedTrailPoint) = point.y * 168f + (138f - 84f)

    private fun clockText(millis: Long): String {
        val totalSeconds = (millis.coerceAtLeast(0L) / 1_000L)
        val seconds = totalSeconds % 60L
        val minutes = totalSeconds / 60L
        return if (minutes >= 60L) {
            String.format(Locale.ROOT, "%d:%02d:%02d", minutes / 60L, minutes % 60L, seconds)
        } else {
            String.format(Locale.ROOT, "%d:%02d", minutes, seconds)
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

        val controlMessage = display.activeControlMessage(SystemClock.elapsedRealtime())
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
        val artwork = music.displayArtwork?.takeUnless { it.isRecycled }
        if (artwork != null) {
            drawCircularArtwork(canvas, artwork)
        } else {
            drawMusicNote(canvas, 263f, 120f, -657409)
        }
        if (!music.playing) {
            paint.color = -1207630323
            canvas.drawCircle(263f, 120f, 58f, paint)
        }
        drawMusicControls(canvas, display)

        if (music.showingLastPlayed) {
            drawText(canvas, "Last played", 202f, 14f, -41816)
        }
        val title = music.displayTitle ?: "Nothing playing"
        drawText(canvas, title, 224f, 24f, -657409, outlined = true, maxWidth = 230f)
        val subtitle = controlMessage
            ?: if (music.showingLastPlayed || music.title != null) {
                music.displayArtist
            } else {
                "Play it on your phone"
            }
        if (subtitle.isNotEmpty()) {
            drawText(
                canvas,
                subtitle,
                250f,
                18f,
                if (controlMessage == null) -4932390 else -53179,
                maxWidth = 190f,
            )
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
        centerX: Float = 263f,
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
            canvas.drawText(fitted, centerX, baseline, paint)
        }
        paint.style = Paint.Style.FILL
        paint.color = color
        canvas.drawText(fitted, centerX, baseline, paint)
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
        val weather: DashWeatherCopy = DashWeatherCopy.forEnabled(false),
        val selectedRouteWay: GpxRoute.Way? = null,
        val routeProgress: GpxRouteProgress? = null,
        val speedDesign: DashSpeedDesign = DashSpeedDesign.DEFAULT,
        val navigationGuidance: String? = null,
        val navigationArrival: String? = null,
    )

    private companion object {
        const val DEFAULT_SPEED_PAGE_COUNT = 3
        val COMPASS_POINTS = listOf("N", "NE", "E", "SE", "S", "SW", "W", "NW")
    }
}
