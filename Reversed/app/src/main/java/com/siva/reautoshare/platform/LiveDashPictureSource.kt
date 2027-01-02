package com.siva.reautoshare.platform

import android.content.Context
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
private val ROAD_STOPS = floatArrayOf(
    0f,
    0.7f,
    1.5f,
    2.5f,
    4f,
    6f,
    9f,
    13f,
    19f,
    28f,
    42f,
    65f,
    110f,
    220f,
    600f,
)

class LiveDashPictureSource(context: Context) {
    private val mapRenderer = OpenFreeMapDashRenderer(context.applicationContext)
    private val speedHistoryLock = Any()
    private val speedHistory = ArrayDeque<SpeedSample>()
    private val encodedFrameSamples = ArrayDeque<Pair<Long, Long>>()
    private var encodedBytesTotal = 0L
    private var lastSpeedSampleAtMillis = 0L
    private var lastSpeedFixMillis = Long.MIN_VALUE
    private var roadAtMillis = 0L
    private var roadDistance = 0.0
    private var roadHeading: Float? = null
    private var roadHeadingAtMillis = 0L
    private var roadTurning = 0f
    private var roadBend = 0f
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
        DashDisplayView.MAP,
        DashDisplayView.MUSIC,
        DashDisplayView.YOUTUBE,
    )

    @Volatile
    private var state = State()
    @Volatile
    private var screenMirror: ScreenMirror? = null
    @Volatile
    private var activeEncoderBitRate: Int? = null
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
        val now = SystemClock.elapsedRealtime()
        updateRoadMotion(liveRide, now)
        val history = synchronized(speedHistoryLock) {
            if (liveRide.gps && liveRide.lastFixMillis > 0L) {
                if (liveRide.lastFixMillis != lastSpeedFixMillis) {
                    val speed = liveRide.speedMetersPerSecond.takeIf {
                        liveRide.speedAvailable && it.isFinite() && it >= 0f
                    }
                    speedHistory.addLast(SpeedSample(now, speed))
                    lastSpeedFixMillis = liveRide.lastFixMillis
                    lastSpeedSampleAtMillis = now
                }
            } else if (now - lastSpeedSampleAtMillis >= SPEED_SAMPLE_INTERVAL_MILLIS) {
                speedHistory.addLast(SpeedSample(now, null))
                lastSpeedFixMillis = Long.MIN_VALUE
                lastSpeedSampleAtMillis = now
            }
            while (speedHistory.isNotEmpty() &&
                now - speedHistory.first().atMillis > SPEED_HISTORY_MILLIS
            ) {
                speedHistory.removeFirst()
            }
            speedHistory.toList()
        }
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
            history,
        )
    }

    internal fun updateDisplay(display: DashInputSnapshot) {
        state = state.copy(display = display)
    }

    internal fun reportEncoderBitRate(bitRate: Int?) {
        activeEncoderBitRate = bitRate
    }

    fun activeEncoderBitRate(): Int? = activeEncoderBitRate

    @Synchronized
    fun recordEncodedFrame(sizeBytes: Int) {
        if (sizeBytes <= 0) return
        val now = System.nanoTime() / 1_000_000L
        encodedBytesTotal += sizeBytes
        encodedFrameSamples.addLast(now to encodedBytesTotal)
        while (encodedFrameSamples.size > 2 &&
            now - encodedFrameSamples.first().first > 3_000L
        ) {
            encodedFrameSamples.removeFirst()
        }
    }

    @Synchronized
    fun encodedOutputKilobytesPerSecond(): Float {
        val now = System.nanoTime() / 1_000_000L
        while (encodedFrameSamples.size > 2 &&
            now - encodedFrameSamples.first().first > 3_000L
        ) {
            encodedFrameSamples.removeFirst()
        }
        val first = encodedFrameSamples.firstOrNull() ?: return 0f
        val elapsed = now - first.first
        if (elapsed <= 0L || now - encodedFrameSamples.last().first > 1_500L) return 0f
        return (encodedBytesTotal - first.second) * 1_000f / elapsed / 1_024f
    }

    internal fun attachScreenMirror(mirror: ScreenMirror) {
        screenMirror = mirror
    }

    fun draw(canvas: Canvas) {
        val current = state
        canvas.drawColor(Color.rgb(5, 6, 13))
        if (current.display.view == DashDisplayView.YOUTUBE) {
            val mirror = screenMirror
            if (mirror == null) {
                drawYoutube(canvas, current.music, current.display, null, current.liveRide)
            } else {
                mirror.withFrame { frame ->
                    drawYoutube(canvas, current.music, current.display, frame, current.liveRide)
                }
            }
            return
        }
        when (current.display.view) {
            DashDisplayView.HOME -> drawHome(canvas, current.display)
            DashDisplayView.SPEED -> drawSpeed(canvas, current)
            DashDisplayView.MAP -> drawMap(canvas, current)
            DashDisplayView.WEATHER -> drawWeather(canvas, current.weather)
            DashDisplayView.MUSIC -> drawMusic(canvas, current.music, current.display)
            DashDisplayView.YOUTUBE -> drawYoutube(canvas, current.music, current.display, null, current.liveRide)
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
        paint.color = accent
        val backgroundSave = canvas.save()
        canvas.clipRect(0f, 0f, 526f, 300f)
        canvas.drawCircle(263f, 300f, 300f, paint)
        canvas.restoreToCount(backgroundSave)
        paint.style = Paint.Style.STROKE
        paint.strokeWidth = 2f
        paint.color = -14275507
        canvas.drawArc(RectF(-37f, 0f, 563f, 600f), 185f, 170f, false, paint)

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
            drawMenuIcon(
                canvas,
                view,
                x,
                y,
                radius * 1.08f,
                blend(-4932390, -16447987, progress),
            )
        }
        drawText(canvas, label(selected), 176f, 40f, -657409, outlined = true)
        drawText(canvas, "Press to open", 236f, 15f, -4932390)
    }

    private fun drawMenuIcon(
        canvas: Canvas,
        view: DashDisplayView,
        centerX: Float,
        centerY: Float,
        size: Float,
        color: Int,
    ) {
        val saved = canvas.save()
        canvas.translate(centerX - size / 2f, centerY - size / 2f)
        canvas.scale(size / 24f, size / 24f)
        val paint = paint().apply {
            this.color = color
            style = Paint.Style.STROKE
            strokeWidth = 2f
            strokeCap = Paint.Cap.ROUND
            strokeJoin = Paint.Join.ROUND
        }
        val path = Path()
        when (view) {
            DashDisplayView.HOME -> Unit
            DashDisplayView.SPEED -> {
                canvas.drawArc(RectF(4f, 4f, 20f, 20f), 135f, 270f, false, paint)
                canvas.drawLine(12f, 12f, 17f, 7f, paint)
                canvas.drawCircle(12f, 12f, 1.2f, paint)
            }
            DashDisplayView.MAP -> {
                path.moveTo(3f, 6f)
                path.lineTo(9f, 3.5f)
                path.lineTo(15f, 6f)
                path.lineTo(21f, 3.5f)
                path.lineTo(21f, 18f)
                path.lineTo(15f, 20.5f)
                path.lineTo(9f, 18f)
                path.lineTo(3f, 20.5f)
                path.close()
                canvas.drawPath(path, paint)
                canvas.drawLine(9f, 4f, 9f, 18f, paint)
                canvas.drawLine(15f, 6f, 15f, 20f, paint)
            }
            DashDisplayView.TRAIL -> {
                path.moveTo(4f, 19f)
                path.cubicTo(7f, 17f, 6f, 12f, 11f, 13f)
                path.cubicTo(16f, 14f, 13f, 7f, 20f, 5f)
                canvas.drawPath(path, paint)
                canvas.drawCircle(4f, 19f, 1.5f, paint)
                canvas.drawCircle(20f, 5f, 1.5f, paint)
            }
            DashDisplayView.MUSIC -> {
                path.moveTo(14f, 5f)
                path.lineTo(20f, 4f)
                path.lineTo(20f, 16f)
                canvas.drawPath(path, paint)
                canvas.drawLine(14f, 5f, 14f, 17f, paint)
                canvas.drawCircle(11f, 18f, 3f, paint)
                canvas.drawCircle(17f, 17f, 3f, paint)
            }
            DashDisplayView.YOUTUBE -> {
                paint.style = Paint.Style.FILL
                canvas.drawRoundRect(RectF(3f, 6f, 21f, 18f), 3f, 3f, paint)
                paint.color = -15460042
                path.moveTo(10f, 8.5f)
                path.lineTo(16f, 12f)
                path.lineTo(10f, 15.5f)
                path.close()
                canvas.drawPath(path, paint)
            }
            DashDisplayView.CALLS -> {
                path.moveTo(7f, 4f)
                path.cubicTo(5f, 4f, 4f, 6f, 5f, 9f)
                path.cubicTo(7f, 14f, 10f, 17f, 15f, 19f)
                path.cubicTo(18f, 20f, 20f, 19f, 20f, 17f)
                path.lineTo(16f, 14f)
                path.lineTo(13f, 16f)
                path.cubicTo(10f, 14f, 9f, 13f, 8f, 10f)
                path.lineTo(10f, 7f)
                path.close()
                canvas.drawPath(path, paint)
            }
            DashDisplayView.WEATHER -> {
                canvas.drawArc(RectF(3f, 4f, 21f, 20f), 180f, 180f, false, paint)
                canvas.drawLine(3f, 12f, 21f, 12f, paint)
                canvas.drawLine(12f, 12f, 12f, 19f, paint)
                path.moveTo(12f, 19f)
                path.cubicTo(12f, 22f, 17f, 22f, 16f, 19f)
                canvas.drawPath(path, paint)
            }
            DashDisplayView.DEVICES -> {
                canvas.drawArc(RectF(4f, 3f, 20f, 21f), 180f, 180f, false, paint)
                canvas.drawRoundRect(RectF(3f, 11f, 7f, 17f), 1.5f, 1.5f, paint)
                canvas.drawRoundRect(RectF(17f, 11f, 21f, 17f), 1.5f, 1.5f, paint)
            }
        }
        canvas.restoreToCount(saved)
    }

    private fun drawSpeed(canvas: Canvas, state: State) {
        val ride = state.liveRide
        val design = state.speedDesign
        val miles = state.units == "mi"
        val speedUnit = if (miles) "mph" else "km/h"
        val metresPerUnit = if (miles) 1609.344 else 1000.0
        val top = if (miles) design.top.milesPerHour else design.top.kilometresPerHour
        val speedAvailable = ride.gps && ride.speedAvailable
        val targetSpeed = if (speedAvailable) {
            (ride.speedMetersPerSecond * 3600.0 / metresPerUnit).roundToInt().toFloat()
        } else {
            0f
        }
        shownSpeed += (targetSpeed - shownSpeed) * 0.45f
        if (abs(targetSpeed - shownSpeed) < 0.5f) shownSpeed = targetSpeed
        val speed = shownSpeed.takeIf { speedAvailable }
        val threshold = if (miles) design.alertKmh / 1.609344f else design.alertKmh.toFloat()
        val overLimit = design.alert && speed != null && speed > threshold
        val speedColour = if (overLimit) SPEED_ALERT_COLOUR else design.colour.high
        val phase = speedSkyPhase(design.sky, ride)
        val bright = design.look == DashSpeedLook.SUN &&
            !(design.darkAtNight && phase == DashSpeedSky.NIGHT)
        drawSpeedGround(canvas, design)
        if (design.look == DashSpeedLook.ROAD) {
            drawRoadLandscape(canvas, state, phase)
        }
        val secondary = if (bright) Color.rgb(73, 77, 82) else -4932390

        val page = Math.floorMod(state.display.speedPage, DEFAULT_SPEED_PAGE_COUNT)
        val speedText = speed?.roundToInt()?.toString()
        when (design.look) {
            DashSpeedLook.EDGE -> drawEdgeSpeed(
                canvas, state, speedText, speed, top, speedColour, bright,
            )
            DashSpeedLook.MINUTES -> drawMinutesSpeed(
                canvas, state, speedText, speed, top, speedColour, bright,
            )
            DashSpeedLook.ROAD -> drawRoadSpeed(
                canvas, state, speedText, speed, speedColour, bright,
            )
            DashSpeedLook.TILES -> drawTiledSpeed(
                canvas, state, speedText, speedColour, page, bright,
            )
            DashSpeedLook.ROLLING -> drawRollingSpeed(
                canvas, state, speedText, speedColour, page, bright,
            )
            DashSpeedLook.TRAIL -> drawSpeedWithTrail(
                canvas, state, speedText, speedColour, page, bright,
            )
            DashSpeedLook.SUN -> drawSunSpeed(
                canvas, state, speedText, speedColour, page, bright,
            )
            DashSpeedLook.WAVE -> drawWaveSpeed(
                canvas, state, speedText, speed, top, speedColour, page, bright,
            )
            DashSpeedLook.MORE -> drawMoreSpeed(
                canvas, state, speedText, speedColour, page, bright,
            )
            DashSpeedLook.CLASSIC -> drawClassicSpeed(
                canvas, state, speedText, speed, top, speedColour, bright,
            )
        }
        when {
            !ride.gps -> drawText(
                canvas,
                "Finding GPS",
                if (design.look == DashSpeedLook.ROAD) 190f else 225f,
                20f,
                secondary,
                outlined = !bright,
            )
            !ride.speedAvailable ->
                drawText(
                    canvas,
                    "Speed unavailable",
                    if (design.look == DashSpeedLook.ROAD) 190f else 225f,
                    20f,
                    secondary,
                    outlined = !bright,
                )
            overLimit -> drawText(
                canvas,
                "Over ${threshold.roundToInt()} $speedUnit",
                if (design.look == DashSpeedLook.ROAD) 190f else 225f,
                17f,
                SPEED_ALERT_COLOUR,
                outlined = !bright,
            )
        }
    }

    private fun drawSpeedGround(
        canvas: Canvas,
        design: DashSpeedDesign,
    ) {
        when {
            design.look == DashSpeedLook.ROAD || design.look == DashSpeedLook.SUN ->
                canvas.drawColor(Color.rgb(5, 6, 13))
            !design.ownGround -> canvas.drawColor(0x9A080C12.toInt())
            else -> {
                val start = when (design.look) {
                    DashSpeedLook.MINUTES -> -15_854_540
                    DashSpeedLook.TILES -> -15_920_592
                    DashSpeedLook.ROLLING -> -15_066_074
                    DashSpeedLook.TRAIL -> -15_657_160
                    DashSpeedLook.WAVE -> -16_051_146
                    DashSpeedLook.MORE -> -15_461_576
                    else -> -15_722_950
                }
                val end = if (design.look == DashSpeedLook.ROLLING) {
                    -16_250_611
                } else {
                    -16_447_987
                }
                val paint = paint().apply {
                    shader = RadialGradient(263f, 230f, 300f, start, end, Shader.TileMode.CLAMP)
                }
                canvas.drawRect(0f, 0f, 526f, 300f, paint)
            }
        }
    }

    private fun speedSkyPhase(sky: DashSpeedSky, ride: LiveRideSnapshot): DashSpeedSky {
        if (sky != DashSpeedSky.AUTO) return sky
        val latitude = ride.latitude ?: return DashSpeedSky.DAY
        val longitude = ride.longitude ?: return DashSpeedSky.DAY
        val days = (System.currentTimeMillis() / 86_400_000.0 + 2_440_587.5) - 2_451_545.0
        val meanLongitude = Math.toRadians(
            (((0.9856474 * days + 280.46) % 360.0) + 360.0) % 360.0,
        )
        val anomaly = Math.toRadians(
            (((0.9856003 * days + 357.528) % 360.0) + 360.0) % 360.0,
        )
        val ecliptic = meanLongitude +
            Math.toRadians(1.915 * sin(anomaly) + 0.02 * sin(2.0 * anomaly))
        val obliquity = Math.toRadians(23.439 - 4.0e-7 * days)
        val rightAscension = kotlin.math.atan2(
            sin(ecliptic) * cos(obliquity),
            cos(ecliptic),
        )
        val declination = kotlin.math.asin(sin(ecliptic) * sin(obliquity))
        val sidereal = Math.toRadians(
            (((days * 360.98564736629 + 280.46061837) % 360.0) + 360.0) % 360.0 +
                longitude,
        ) - rightAscension
        val latitudeRadians = Math.toRadians(latitude)
        val elevation = Math.toDegrees(
            kotlin.math.asin(
                cos(sidereal) * cos(declination) * cos(latitudeRadians) +
                    sin(declination) * sin(latitudeRadians),
            ),
        )
        return when {
            elevation > 4.0 -> DashSpeedSky.DAY
            elevation > -6.0 -> DashSpeedSky.DUSK
            else -> DashSpeedSky.NIGHT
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

    private fun drawClassicSpeed(
        canvas: Canvas,
        state: State,
        speedText: String?,
        speed: Float?,
        top: Int,
        colour: Int,
        bright: Boolean,
    ) {
        val gauge = RectF(131f, 20f, 395f, 282f)
        val paint = paint().apply {
            style = Paint.Style.STROKE
            strokeWidth = 11f
            strokeCap = Paint.Cap.ROUND
            color = -14275507
        }
        canvas.drawArc(gauge, 135f, 270f, false, paint)
        val progress = ((speed ?: 0f) / top).coerceIn(0f, 1f)
        if (speed != null && progress > 0.005f) {
            canvas.save()
            canvas.rotate(135f, 263f, 150f)
            paint.shader = SweepGradient(
                263f,
                150f,
                intArrayOf(
                    state.speedDesign.colour.low,
                    state.speedDesign.colour.middle,
                    state.speedDesign.colour.high,
                ),
                floatArrayOf(0f, 0.5f, 1f),
            )
            canvas.drawArc(gauge, 0f, 270f * progress, false, paint)
            paint.shader = null
            canvas.restore()
        }
        speedText?.let {
            drawText(canvas, it, 164f, 105f, if (bright) Color.DKGRAY else colour, !bright)
            drawText(
                canvas,
                if (state.units == "mi") "mph" else "km/h",
                192f,
                23f,
                -4932390,
            )
        }
        drawSpeedDetails(canvas, state, 271f, colour, bright)
    }

    private fun drawEdgeSpeed(
        canvas: Canvas,
        state: State,
        speedText: String?,
        speed: Float?,
        top: Int,
        colour: Int,
        bright: Boolean,
    ) {
        val design = state.speedDesign
        val centerX = 263f
        val centerY = 161f
        val radius = 122f
        val amount = ((speed ?: 0f) / top).coerceIn(0f, 1f)
        val active = (amount * 60f).toInt()
        val paint = paint().apply {
            strokeCap = Paint.Cap.ROUND
            strokeWidth = 5f
        }
        repeat(60) { index ->
            val angle = Math.toRadians(135.0 + index * 270.0 / 59.0)
            val inner = if (index < active) radius - 19f else radius - 12f
            paint.color = when {
                speed != null && index < active ->
                    blend(design.colour.low, design.colour.high, index / 60f)
                design.alert && index < (
                    (if (state.units == "mi") design.alertKmh / 1.609344f else design.alertKmh.toFloat()) /
                        top * 60f
                    ) -> -11853000
                else -> -14275507
            }
            canvas.drawLine(
                centerX + cos(angle).toFloat() * inner,
                centerY + sin(angle).toFloat() * inner,
                centerX + cos(angle).toFloat() * radius,
                centerY + sin(angle).toFloat() * radius,
                paint,
            )
        }
        speedText?.let {
            drawText(canvas, it, 166f, 96f, if (bright) Color.DKGRAY else colour, !bright)
            drawText(
                canvas,
                if (state.units == "mi") "mph" else "km/h",
                191f,
                17f,
                -4932390,
            )
        }
        drawSpeedDetails(canvas, state, 270f, colour, bright)
    }

    private fun drawMinutesSpeed(
        canvas: Canvas,
        state: State,
        speedText: String?,
        speed: Float?,
        top: Int,
        colour: Int,
        bright: Boolean,
    ) {
        val paint = paint().apply {
            style = Paint.Style.STROKE
            strokeWidth = 1.5f
            color = -11905920
        }
        canvas.drawLine(38f, 273f, 488f, 273f, paint)
        canvas.drawLine(38f, 184f, 488f, 184f, paint)
        val now = SystemClock.elapsedRealtime()
        val path = Path()
        var open = false
        state.speedHistory.forEach { sample ->
            val sampleSpeed = sample.speedMetersPerSecond
            if (sampleSpeed == null) {
                open = false
            } else {
                val x = 40f + ((sample.atMillis - (now - SPEED_HISTORY_MILLIS))
                    .toFloat() / SPEED_HISTORY_MILLIS) * 444f
                val unitSpeed = (sampleSpeed * 3600.0 /
                    if (state.units == "mi") 1609.344 else 1000.0).toFloat()
                val y = 271f - (unitSpeed / top).coerceIn(0f, 1f) * 82f
                if (open) path.lineTo(x, y) else path.moveTo(x, y)
                open = true
            }
        }
        paint.strokeWidth = 4f
        paint.strokeCap = Paint.Cap.ROUND
        paint.color = colour
        canvas.drawPath(path, paint)
        speedText?.let {
            drawText(canvas, it, 145f, 86f, if (bright) Color.DKGRAY else colour, !bright)
        }
        drawText(canvas, "Last 5 minutes", 168f, 16f, -4932390)
        if (state.speedHistory.count { it.speedMetersPerSecond != null } < 2) {
            drawText(canvas, "Waiting for GPS samples", 230f, 14f, -4932390)
        }
        drawSpeedDetails(canvas, state, 294f, colour, bright)
    }

    private fun drawRoadSpeed(
        canvas: Canvas,
        state: State,
        speedText: String?,
        speed: Float?,
        colour: Int,
        bright: Boolean,
    ) {
        val textColour = if (speed == null) -4932390 else if (bright) Color.DKGRAY else colour
        drawText(canvas, speedText ?: "–", 128f, 108f, textColour, outlined = !bright)
        drawText(
            canvas,
            if (state.units == "mi") "mph" else "km/h",
            151f,
            18f,
            -4932390,
        )
        val readings = state.speedDesign.sets[
            Math.floorMod(state.display.speedPage, DEFAULT_SPEED_PAGE_COUNT)
        ].take(state.speedDesign.look.readingCount)
        readings.forEachIndexed { index, reading ->
            if (index == 1 && roadTurnGuidance(state) != null) return@forEachIndexed
            val center = if (index == 0) 82f else 444f
            speedTile(canvas, RectF(center - 54f, 210f, center + 54f, 264f), null)
            drawText(
                canvas,
                speedReading(reading, state),
                238f,
                25f,
                colour,
                centerX = center,
                maxWidth = 98f,
            )
        }
        roadTurnGuidance(state)?.let { guidance ->
            speedTile(canvas, RectF(390f, 190f, 498f, 264f), -12717918)
            drawText(
                canvas,
                guidance,
                235f,
                14f,
                -657409,
                centerX = 444f,
                maxWidth = 98f,
            )
        }
    }

    private fun roadTurnGuidance(state: State): String? =
        state.navigationGuidance?.takeIf {
            state.routeProgress?.offRouteMeters?.let { distance -> distance <= 60.0 } == true
        }

    private fun drawRoadLandscape(
        canvas: Canvas,
        state: State,
        phase: DashSpeedSky,
    ) {
        val palette = when (phase) {
            DashSpeedSky.DAY -> RoadPalette(
                4_281_301_188L.toInt(), 4_289_320_690L.toInt(),
                4_285_437_870L.toInt(), 4_283_202_146L.toInt(),
                4_283_333_182L.toInt(), 4_281_225_768L.toInt(),
                -12_828_344, -2_359, 0f,
            )
            DashSpeedSky.DUSK -> RoadPalette(
                4_279_898_176L.toInt(), 4_293_421_119L.toInt(),
                4_284_099_164L.toInt(), 4_281_078_720L.toInt(),
                4_281_015_098L.toInt(), 4_279_372_832L.toInt(),
                -14_475_472, -12_166, 0.35f,
            )
            DashSpeedSky.NIGHT -> RoadPalette(
                4_278_454_038L.toInt(), 4_279_641_178L.toInt(),
                4_279_508_810L.toInt(), 4_278_915_632L.toInt(),
                4_278_981_680L.toInt(), 4_278_585_624L.toInt(),
                -15_328_466, -2_300_161, 1f,
            )
            DashSpeedSky.AUTO -> error("AUTO sky must be resolved before drawing")
        }
        val sky = paint().apply {
            shader = LinearGradient(
                0f,
                0f,
                0f,
                162f,
                palette.skyTop,
                palette.skyBottom,
                Shader.TileMode.CLAMP,
            )
        }
        canvas.drawRect(0f, 0f, 526f, 162f, sky)
        sky.shader = null
        if (palette.starStrength > 0f) {
            repeat(46) { index ->
                val strength = palette.starStrength * (0.13f + (index % 5) * 0.055f)
                sky.color = withAlpha(Color.WHITE, strength)
                val x = (index * 137.5f) % 526f
                val y = (index * 61.7f) % 120f
                val size = if (index % 7 == 0) 2.6f else 1.6f
                canvas.drawRect(x, y, x + size, y + size, sky)
            }
        }
        sky.color = palette.sun
        val dusk = phase == DashSpeedSky.DUSK
        canvas.drawCircle(
            roadBend * 0.2f + if (dusk) 404f else 124f,
            if (dusk) 150f else 104f,
            if (dusk) 26f else 15f,
            sky,
        )
        repeat(2) { layer ->
            val hill = Path().apply {
                moveTo(0f, 162f)
                for (x in 0..526 step 6) {
                    val shifted = x + roadBend * if (layer == 0) -0.25f else -0.5f
                    val wave = if (layer == 0) {
                        13f * sin(shifted * 0.017f) + 17f
                    } else {
                        7f * sin(shifted * 0.031f + 1f) + 8f
                    }
                    lineTo(
                        x.toFloat(),
                        162f - wave - 5f * sin(shifted * 0.053f),
                    )
                }
                lineTo(526f, 162f)
                close()
            }
            sky.color = if (layer == 0) palette.farHill else palette.nearHill
            canvas.drawPath(hill, sky)
        }
        sky.shader = LinearGradient(
            0f,
            162f,
            0f,
            300f,
            palette.landTop,
            palette.landBottom,
            Shader.TileMode.CLAMP,
        )
        canvas.drawRect(0f, 161f, 526f, 300f, sky)
        sky.shader = null

        drawRoadLane(canvas, -122f, 122f, palette.road)
        drawRoadLane(canvas, -116f, -110f, withAlpha(-657409, 0.85f))
        drawRoadLane(canvas, 110f, 116f, withAlpha(-657409, 0.85f))
        val speed = state.liveRide.speedMetersPerSecond
            .takeIf { state.liveRide.gps && state.liveRide.speedAvailable && it.isFinite() }
        val threshold = if (state.units == "mi") {
            state.speedDesign.alertKmh / 1.609344f
        } else {
            state.speedDesign.alertKmh.toFloat()
        }
        val marking = if (state.speedDesign.alert && speed != null &&
            speed * 3.6f / (if (state.units == "mi") 1.609344f else 1f) > threshold
        ) {
            SPEED_ALERT_COLOUR
        } else {
            state.speedDesign.colour.high
        }
        val roadPhase = roadDistance % 9.0
        repeat(14) { index ->
            val start = index * 9f - roadPhase.toFloat()
            val end = start + 4f
            if (end > 0f) drawRoadStrip(canvas, start, end, -5f, 5f, marking)
        }
        for (index in 7 downTo 1) {
            val distance = index * 18f - (roadDistance % 18.0).toFloat()
            if (distance < 1f) continue
            val size = roadSize(distance)
            val y = roadY(distance)
            repeat(2) { side ->
                val x = roadX(distance) + (if (side == 0) -142f else 142f) * size
                sky.color = -1_512_198
                canvas.drawRect(x - 3f * size, y - 34f * size, x + 3f * size, y, sky)
                sky.color = -45_730
                canvas.drawRect(x - 3f * size, y - 29f * size, x + 3f * size, y - 21f * size, sky)
            }
        }
    }

    private fun drawRoadStrip(
        canvas: Canvas,
        near: Float,
        far: Float,
        left: Float,
        right: Float,
        colour: Int,
    ) {
        val nearSize = roadSize(near)
        val farSize = roadSize(far)
        val path = Path().apply {
            moveTo(roadX(near) + nearSize * left, roadY(near))
            lineTo(roadX(near) + nearSize * right, roadY(near))
            lineTo(roadX(far) + farSize * right, roadY(far))
            lineTo(roadX(far) + farSize * left, roadY(far))
            close()
        }
        val paint = paint().apply { color = colour }
        canvas.drawPath(path, paint)
    }

    private fun drawRoadLane(canvas: Canvas, left: Float, right: Float, colour: Int) {
        for (index in 1 until ROAD_STOPS.size) {
            drawRoadStrip(
                canvas,
                ROAD_STOPS[index - 1],
                ROAD_STOPS[index] + 0.02f,
                left,
                right,
                colour,
            )
        }
    }

    private fun roadSize(distance: Float): Float = (roadY(distance) - 162f) / 126f

    private fun roadX(distance: Float): Float {
        val edge = 1f - roadSize(distance).coerceIn(0f, 1f)
        return roadBend * edge * edge + 263f
    }

    private fun roadY(distance: Float): Float = 756f / (distance + 5f) + 162f

    private fun updateRoadMotion(ride: LiveRideSnapshot, nowMillis: Long) {
        val elapsedSeconds = if (roadAtMillis == 0L) {
            0.0
        } else {
            ((nowMillis - roadAtMillis).coerceAtLeast(0L) / 1_000.0).coerceAtMost(0.5)
        }
        roadAtMillis = nowMillis
        if (!ride.gps || !ride.speedAvailable) {
            roadBend = 0f
            roadHeading = null
            return
        }
        val speed = ride.speedMetersPerSecond
        if (speed.isFinite() && speed >= 0f) {
            roadDistance = (roadDistance + minOf(speed * elapsedSeconds, 3.0)) % 18.0
        }
        val heading = ride.bearingDegrees?.takeIf { it.isFinite() }
        if (heading != null) {
            val previous = roadHeading
            if (previous == null) {
                roadHeading = heading
                roadHeadingAtMillis = nowMillis
            } else if (heading != previous) {
                val signedTurn = ((heading - previous + 540f) % 360f) - 180f
                val headingSeconds = (
                    (nowMillis - roadHeadingAtMillis).coerceAtLeast(0L) / 1_000.0
                    ).coerceIn(0.2, 2.0)
                roadTurning = signedTurn / headingSeconds.toFloat()
                roadHeading = heading
                roadHeadingAtMillis = nowMillis
            } else if (nowMillis - roadHeadingAtMillis > 1_600L) {
                roadTurning = 0f
            }
        }
        val targetBend = (roadTurning * 6f).coerceIn(-70f, 70f)
        val easing = (elapsedSeconds * 2.4).toFloat().coerceAtMost(1f)
        roadBend += easing * (targetBend - roadBend)
    }

    private fun drawTiledSpeed(
        canvas: Canvas,
        state: State,
        speedText: String?,
        colour: Int,
        page: Int,
        bright: Boolean,
    ) {
        val selected = state.speedDesign.sets[page]
        val turnGuidance = state.navigationGuidance?.takeIf {
            state.routeProgress?.offRouteMeters?.let { distance -> distance <= 60.0 } == true
        }
        val tileOrder = buildList {
            if (state.speedDesign.heading) add(DashSpeedRead.HEADING)
            addAll(
                listOf(
                    DashSpeedRead.TOP,
                    DashSpeedRead.AVERAGE,
                    DashSpeedRead.HEIGHT,
                    DashSpeedRead.DISTANCE,
                    DashSpeedRead.TIME,
                ),
            )
        }
        val sideReadings = tileOrder.filterNot(selected::contains).take(2)
        val bottomExtra = listOf(DashSpeedRead.HEIGHT, DashSpeedRead.DISTANCE)
            .firstOrNull { it !in selected && it !in sideReadings }
        val bottomReadings = selected + listOfNotNull(bottomExtra)
        speedText?.let {
            speedTile(canvas, RectF(156f, 50f, 370f, 196f), colour)
            drawText(canvas, it, 128f, 92f, if (bright) Color.DKGRAY else colour, !bright)
            drawText(
                canvas,
                if (state.units == "mi") "mph" else "km/h",
                147f,
                18f,
                -4932390,
            )
        }
        sideReadings.forEachIndexed { index, reading ->
            if (index == 1 && turnGuidance != null) return@forEachIndexed
            val left = if (index == 0) 66f else 378f
            val center = left + 41f
            speedTile(canvas, RectF(left, 126f, left + 82f, 196f), null)
            drawText(
                canvas,
                speedReading(reading, state),
                162f,
                13f,
                colour,
                centerX = center,
                maxWidth = 74f,
            )
        }
        turnGuidance?.let { guidance ->
            if (sideReadings.size > 1) {
                speedTile(canvas, RectF(378f, 126f, 460f, 196f), -12717918)
                drawText(canvas, guidance, 185f, 11f, -657409, centerX = 419f, maxWidth = 74f)
            }
        }
        bottomReadings.forEachIndexed { index, reading ->
            val left = 35f + index * 115.5f
            speedTile(canvas, RectF(left, 204f, left + 109f, 270f), null)
            drawText(
                canvas,
                speedReading(reading, state),
                238f,
                13f,
                colour,
                centerX = left + 54.5f,
                maxWidth = 99f,
            )
        }
    }

    private fun speedTile(canvas: Canvas, bounds: RectF, colour: Int?) {
        val paint = paint()
        paint.color = 0xB9161B25.toInt()
        canvas.drawRoundRect(bounds, 12f, 12f, paint)
        paint.style = Paint.Style.STROKE
        paint.strokeWidth = if (colour == null) 1f else 2f
        paint.color = colour ?: -13024658
        canvas.drawRoundRect(bounds, 12f, 12f, paint)
    }

    private fun drawRollingSpeed(
        canvas: Canvas,
        state: State,
        speedText: String?,
        colour: Int,
        page: Int,
        bright: Boolean,
    ) {
        speedText?.let { digits ->
            val width = 90f
            val start = (526f - digits.length * width) / 2f
            digits.forEachIndexed { index, digit ->
                val left = start + index * width
                speedTile(canvas, RectF(left, 62f, left + 78f, 153f), colour)
                drawText(
                    canvas,
                    digit.toString(),
                    137f,
                    70f,
                    if (bright) Color.DKGRAY else colour,
                    !bright,
                    centerX = left + 39f,
                )
            }
        }
        drawText(canvas, if (state.units == "mi") "mph" else "km/h", 179f, 18f, -4932390)
        val trip = if (state.liveRide.active) {
            formatRideDistance(state.liveRide.distanceMeters, state.units)
        } else {
            "–"
        }
        speedTile(canvas, RectF(166f, 193f, 360f, 247f), null)
        drawText(canvas, trip, 228f, 27f, colour, outlined = !bright)
        drawText(
            canvas,
            "Trip ${if (state.units == "mi") "mi" else "km"}",
            267f,
            15f,
            -4932390,
        )
        drawSpeedDetails(canvas, state, 294f, colour, bright, page)
    }

    private fun drawSpeedWithTrail(
        canvas: Canvas,
        state: State,
        speedText: String?,
        colour: Int,
        page: Int,
        bright: Boolean,
    ) {
        val points = DashTrailGeometry.normalize(state.liveRide.trail)
        if (points.size >= 2) {
            val path = Path()
            points.forEachIndexed { index, point ->
                val x = 30f + point.x * 210f
                val y = 72f + point.y * 160f
                if (index == 0) path.moveTo(x, y) else path.lineTo(x, y)
            }
            val paint = paint().apply {
                style = Paint.Style.STROKE
                strokeCap = Paint.Cap.ROUND
                strokeJoin = Paint.Join.ROUND
                strokeWidth = 13f
                color = 1_077_771_263
            }
            canvas.drawPath(path, paint)
            paint.strokeWidth = 5f
            paint.color = colour
            canvas.drawPath(path, paint)
        } else {
            drawText(
                canvas,
                if (state.liveRide.gps) "Trail starts when you ride" else "Finding GPS",
                148f,
                15f,
                -4932390,
                maxWidth = 220f,
                centerX = 135f,
            )
        }
        speedText?.let {
            drawText(
                canvas,
                it,
                157f,
                76f,
                if (bright) Color.DKGRAY else colour,
                !bright,
                centerX = 384f,
            )
            drawText(
                canvas,
                if (state.units == "mi") "mph" else "km/h",
                183f,
                17f,
                -4932390,
                centerX = 384f,
            )
        }
        drawSpeedDetails(canvas, state, 270f, colour, bright, page)
    }

    private fun drawSunSpeed(
        canvas: Canvas,
        state: State,
        speedText: String?,
        colour: Int,
        page: Int,
        bright: Boolean,
    ) {
        val textColour = if (bright) Color.rgb(28, 31, 35) else colour
        val panel = RectF(70f, 38f, 456f, 190f)
        val panelPaint = paint().apply {
            color = if (bright) colour else 0xFF22252B.toInt()
        }
        canvas.drawRoundRect(panel, 28f, 28f, panelPaint)
        panelPaint.style = Paint.Style.STROKE
        panelPaint.strokeWidth = 2f
        panelPaint.color = if (bright) Color.DKGRAY else colour
        canvas.drawRoundRect(panel, 28f, 28f, panelPaint)
        speedText?.let {
            drawText(canvas, it, 145f, 140f, textColour)
            drawText(
                canvas,
                if (state.units == "mi") "mph" else "km/h",
                174f,
                20f,
                if (bright) Color.DKGRAY else -4932390,
            )
        }
        drawSpeedDetails(canvas, state, 252f, textColour, bright, page)
    }

    private fun drawWaveSpeed(
        canvas: Canvas,
        state: State,
        speedText: String?,
        speed: Float?,
        top: Int,
        colour: Int,
        page: Int,
        bright: Boolean,
    ) {
        val level = 282f - ((speed ?: 0f) / top).coerceIn(0f, 1f) * 220f
        val phase = SystemClock.elapsedRealtime() / 550.0
        val wave = Path().apply {
            moveTo(0f, level)
            for (x in 0..526 step 8) {
                val y = level + sin(x * 0.019 + phase).toFloat() * 4f
                lineTo(x.toFloat(), y)
            }
            lineTo(526f, 300f)
            lineTo(0f, 300f)
            close()
        }
        val paint = paint().apply {
            shader = LinearGradient(
                0f,
                level,
                0f,
                300f,
                blend(state.speedDesign.colour.middle, colour, 0.55f),
                0xA8000000.toInt(),
                Shader.TileMode.CLAMP,
            )
        }
        canvas.drawPath(wave, paint)
        paint.shader = null
        paint.style = Paint.Style.STROKE
        paint.strokeWidth = 3f
        paint.color = colour
        canvas.drawPath(wave, paint)
        speedText?.let {
            drawText(canvas, it, 183f, 116f, if (bright) Color.DKGRAY else colour, !bright)
            drawText(
                canvas,
                if (state.units == "mi") "mph" else "km/h",
                209f,
                19f,
                -4932390,
            )
        }
        drawSpeedDetails(canvas, state, 273f, colour, bright, page)
    }

    private fun drawMoreSpeed(
        canvas: Canvas,
        state: State,
        speedText: String?,
        colour: Int,
        page: Int,
        bright: Boolean,
    ) {
        speedText?.let {
            drawText(
                canvas,
                it,
                149f,
                82f,
                if (bright) Color.DKGRAY else colour,
                !bright,
                centerX = 150f,
            )
            drawText(
                canvas,
                if (state.units == "mi") "mph" else "km/h",
                176f,
                17f,
                -4932390,
                centerX = 150f,
            )
        }
        speedTile(canvas, RectF(274f, 54f, 502f, 221f), null)
        when (page) {
            0 -> {
                val music = state.music
                val title = music.displayTitle
                val art = music.displayArtwork?.takeUnless { it.isRecycled }
                if (art != null) {
                    drawYoutubeArtwork(canvas, art, RectF(289f, 70f, 365f, 146f))
                }
                drawText(
                    canvas,
                    title ?: if (music.listenerAllowed) "No song yet" else "Media unavailable",
                    174f,
                    15f,
                    if (bright) Color.DKGRAY else -657409,
                    outlined = !bright,
                    maxWidth = 202f,
                    centerX = 388f,
                )
                music.displayArtist.takeIf(String::isNotBlank)?.let {
                    drawText(canvas, it, 199f, 13f, -4932390, maxWidth = 200f, centerX = 388f)
                }
            }
            1 -> {
                drawText(
                    canvas,
                    state.weather.title,
                    117f,
                    23f,
                    colour,
                    outlined = !bright,
                    maxWidth = 205f,
                    centerX = 388f,
                )
                drawText(
                    canvas,
                    state.weather.subtitle,
                    151f,
                    14f,
                    -4932390,
                    maxWidth = 205f,
                    centerX = 388f,
                )
            }
            else -> state.speedDesign.sets[page].forEachIndexed { index, reading ->
                drawText(
                    canvas,
                    speedReading(reading, state),
                    104f + index * 39f,
                    15f,
                    if (bright) Color.DKGRAY else colour,
                    outlined = !bright,
                    maxWidth = 208f,
                    centerX = 388f,
                )
            }
        }
        drawSpeedDetails(canvas, state, 273f, colour, bright, 0)
    }

    private fun drawSpeedDetails(
        canvas: Canvas,
        state: State,
        baseline: Float,
        colour: Int,
        bright: Boolean,
        page: Int = Math.floorMod(state.display.speedPage, DEFAULT_SPEED_PAGE_COUNT),
    ) {
        val readings = if (state.speedDesign.look == DashSpeedLook.CLASSIC && page == 0) {
            buildList {
                if (state.speedDesign.heading) {
                    state.liveRide.bearingDegrees?.let { add(compassName(it)) }
                }
                if (state.liveRide.active) {
                    add("${formatRideDistance(state.liveRide.distanceMeters, state.units)} " +
                        if (state.units == "mi") "mi" else "km")
                }
            }
        } else {
            state.speedDesign.sets[page]
                .take(state.speedDesign.look.readingCount)
                .map { speedReading(it, state) }
        }
        drawText(
            canvas,
            readings.joinToString("  ·  ").ifEmpty { "No ride readings available" },
            baseline,
            15f,
            if (bright) Color.DKGRAY else colour,
            outlined = !bright,
            maxWidth = 480f,
        )
    }

    private fun speedReading(read: DashSpeedRead, state: State): String =
        speedReading(
            read,
            state.liveRide,
            state.units,
            state.display,
            state.navigationArrival,
        )

    private fun drawMap(canvas: Canvas, state: State) {
        val selectedRoute = state.selectedRouteWay
        if (state.liveRide.gps &&
            state.liveRide.latitude != null &&
            state.liveRide.longitude != null
        ) {
            mapRenderer.draw(
                canvas,
                state.liveRide,
                state.display.mapZoom,
                selectedRoute,
                state.routeProgress,
                state.units,
                state.navigationGuidance,
                state.navigationArrival,
            )
            if (selectedRoute == null) {
                val promptPaint = paint().apply { color = 0xDD080A12.toInt() }
                canvas.drawRoundRect(RectF(48f, 112f, 478f, 188f), 14f, 14f, promptPaint)
                drawText(canvas, "Choose destination", 150f, 24f, -657409, outlined = true)
                drawText(canvas, "Set a route on your phone", 174f, 15f, -4932390)
            }
            return
        }
        if (selectedRoute == null) {
            drawText(canvas, "Map", 160f, 32f, -657409, outlined = true)
            drawText(
                canvas,
                "Choose destination",
                190f,
                22f,
                -657409,
                outlined = true,
            )
            drawText(
                canvas,
                if (state.liveRide.gps) "Set a route on your phone" else "Waiting for GPS · choose on your phone",
                216f,
                15f,
                -4932390,
            )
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
        screenFrame: ScreenMirrorFrame?,
        liveRide: LiveRideSnapshot,
    ) {
        val controlMessage = display.activeControlMessage(SystemClock.elapsedRealtime())
        val moving = liveRide.gps &&
            liveRide.speedAvailable &&
            liveRide.speedMetersPerSecond >= (10f / 3.6f)
        if (!music.listenerAllowed && screenFrame == null) {
            drawText(canvas, "YouTube", 160f, 32f, -657409, outlined = true)
            drawText(canvas, "Allow it in REAutoShare", 190f, 19f, -4932390)
            drawText(canvas, "on your phone", 214f, 19f, -4932390)
            return
        }
        val title = music.youtubeTitle
        if (title.isNullOrBlank() && screenFrame == null) {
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
        if (screenFrame != null && moving) {
            paint.color = -16447987
            canvas.drawRoundRect(thumbnail, 12f, 12f, paint)
            drawText(canvas, "Locked while moving", 108f, 16f, -657409)
        } else if (screenFrame != null) {
            val source = if (screenFrame.width >= screenFrame.height) {
                Rect(0, 0, screenFrame.width, screenFrame.height)
            } else {
                val cropHeight = (screenFrame.width / 1.7777778f)
                    .toInt()
                    .coerceIn(1, screenFrame.height)
                val top = (screenFrame.statusBarFraction * screenFrame.height)
                    .toInt()
                    .coerceIn(0, screenFrame.height - cropHeight)
                Rect(0, top, screenFrame.width, top + cropHeight)
            }
            canvas.drawBitmap(screenFrame.bitmap, source, thumbnail, paint)
        } else {
            val artwork = music.youtubeArtwork?.takeUnless { it.isRecycled }
            if (artwork != null) {
                drawYoutubeArtwork(canvas, artwork, thumbnail)
            } else {
                drawPlayMark(canvas, 263f, 102f, 26f, -657409)
            }
        }
        if (screenFrame == null && !music.youtubePlaying) {
            paint.color = -1207630323
            canvas.drawRoundRect(thumbnail, 12f, 12f, paint)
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
        drawText(
            canvas,
            title ?: "YouTube screen shared",
            progressY + 30f,
            22f,
            -657409,
            outlined = true,
            maxWidth = 310f,
        )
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
        } else if (screenFrame != null) {
            drawText(
                canvas,
                if (moving) "Only shown while the bike is stopped" else "Your phone's screen is on its way",
                progressY + 53f,
                15f,
                -4932390,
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
        drawMusicControls(
            canvas,
            music.playing,
            display.showPauseIndicator(SystemClock.elapsedRealtime(), music.playing),
        )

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

    private fun drawMusicControls(
        canvas: Canvas,
        playing: Boolean,
        showPause: Boolean,
    ) {
        val paint = paint()
        if (!playing) {
            drawPlayMark(canvas, 263f, 120f, 20f, Color.WHITE)
        } else if (showPause) {
            paint.color = Color.WHITE
            canvas.drawRoundRect(RectF(255f, 111f, 261f, 129f), 1.5f, 1.5f, paint)
            canvas.drawRoundRect(RectF(265f, 111f, 271f, 129f), 1.5f, 1.5f, paint)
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

    private fun withAlpha(colour: Int, alpha: Float): Int =
        Color.argb(
            (Color.alpha(colour) * alpha).roundToInt().coerceIn(0, 255),
            Color.red(colour),
            Color.green(colour),
            Color.blue(colour),
        )

    private data class RoadPalette(
        val skyTop: Int,
        val skyBottom: Int,
        val farHill: Int,
        val nearHill: Int,
        val landTop: Int,
        val landBottom: Int,
        val road: Int,
        val sun: Int,
        val starStrength: Float,
    )

    private data class SpeedSample(
        val atMillis: Long,
        val speedMetersPerSecond: Float?,
    )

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
        val speedHistory: List<SpeedSample> = emptyList(),
    )

    private companion object {
        const val DEFAULT_SPEED_PAGE_COUNT = 3
        const val SPEED_SAMPLE_INTERVAL_MILLIS = 1_000L
        const val SPEED_HISTORY_MILLIS = 300_000L
        const val SPEED_ALERT_COLOUR = -45730
        val COMPASS_POINTS = listOf("N", "NE", "E", "SE", "S", "SW", "W", "NW")
    }
}
