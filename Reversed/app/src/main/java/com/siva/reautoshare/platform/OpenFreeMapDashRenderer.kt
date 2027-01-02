package com.siva.reautoshare.platform

import android.content.Context
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Matrix
import android.graphics.Paint
import android.graphics.Path
import android.graphics.RectF
import android.graphics.Typeface
import android.os.SystemClock
import android.text.TextPaint
import android.util.Log
import com.siva.reautoshare.ride.GpxRoute
import com.siva.reautoshare.ride.GpxRouteProgress
import com.siva.reautoshare.ride.LiveRideSnapshot
import com.siva.reautoshare.ride.formatRideDistance
import java.io.ByteArrayInputStream
import java.io.ByteArrayOutputStream
import java.io.File
import java.io.IOException
import java.net.HttpURLConnection
import java.net.URL
import java.util.LinkedHashMap
import java.util.concurrent.Executors
import java.util.zip.GZIPInputStream
import kotlin.math.PI
import kotlin.math.atan
import kotlin.math.cos
import kotlin.math.floor
import kotlin.math.ln
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.sin
import kotlin.math.sqrt
import kotlin.math.tan

internal class OpenFreeMapDashRenderer(context: Context) {
    private val tiles = OpenFreeMapTileStore(context.applicationContext)
    private val fill = Paint(Paint.ANTI_ALIAS_FLAG)
    private val stroke = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        style = Paint.Style.STROKE
        strokeCap = Paint.Cap.ROUND
        strokeJoin = Paint.Join.ROUND
    }
    private val label = TextPaint(Paint.ANTI_ALIAS_FLAG).apply {
        typeface = Typeface.create(Typeface.DEFAULT, Typeface.NORMAL)
        textAlign = Paint.Align.CENTER
    }

    fun draw(
        canvas: Canvas,
        ride: LiveRideSnapshot,
        zoom: Int,
        route: GpxRoute.Way?,
        progress: GpxRouteProgress?,
        units: String,
        guidance: String?,
        arrival: String?,
        cameraCenter: Pair<Double, Double>? = null,
        minimumZoom: Int = MIN_ZOOM,
        viewportWidth: Float = WIDTH,
        viewportHeight: Float = HEIGHT,
        showCaption: Boolean = true,
        showTopWidget: Boolean = true,
    ) {
        val latitude = ride.latitude ?: return
        val longitude = ride.longitude ?: return
        val level = zoom.coerceIn(minimumZoom.coerceIn(0, MAX_ZOOM), MAX_ZOOM)
        val mapLatitude = cameraCenter?.first ?: latitude
        val mapLongitude = cameraCenter?.second ?: longitude
        val center = worldPoint(mapLatitude, mapLongitude, level)
        val worldSize = TILE_SIZE * 2.0.pow(level)
        val followingRoute = route != null && cameraCenter == null
        val mapCenterY = if (followingRoute) viewportHeight * FOLLOW_POSITION_Y else viewportHeight / 2f
        val bearing = if (followingRoute) {
            ride.bearingDegrees?.takeIf {
                ride.speedAvailable && ride.speedMetersPerSecond >= MOVING_SPEED_METERS_PER_SECOND
            } ?: route?.let { routeBearing(it, progress?.alongMeters) }
        } else {
            ride.bearingDegrees
        }
        val perspective = if (followingRoute) {
            navigationPerspective(viewportWidth, viewportHeight)
        } else {
            null
        }

        currentZoom = level
        canvas.drawColor(MAP_BACKGROUND)
        val baseMatrix = Matrix()
        canvas.getMatrix(baseMatrix)
        val toBaseMatrix = Matrix()
        baseMatrix.invert(toBaseMatrix)
        val labels = mutableListOf<ScreenLabel>()
        canvas.save()
        canvas.clipRect(0f, 0f, viewportWidth, viewportHeight)
        perspective?.let(canvas::concat)
        canvas.rotate(-(bearing ?: 0f), viewportWidth / 2f, mapCenterY)
        drawTiles(
            canvas,
            center.first,
            center.second,
            level,
            viewportWidth,
            viewportHeight,
            mapCenterY,
            toBaseMatrix,
            labels,
        )
        canvas.restore()
        drawLabels(canvas, labels, viewportWidth, viewportHeight)

        if (route != null) {
            canvas.save()
            canvas.clipRect(0f, 0f, viewportWidth, viewportHeight)
            perspective?.let(canvas::concat)
            canvas.rotate(-(bearing ?: 0f), viewportWidth / 2f, mapCenterY)
            drawRoute(
                canvas,
                route,
                progress,
                center.first,
                center.second,
                worldSize,
                level,
                viewportWidth,
                viewportHeight,
                mapCenterY,
            )
            canvas.restore()
        }

        if (followingRoute) {
            val snappedPosition = progress
                ?.takeIf { it.offRouteMeters <= ROUTE_SNAP_METERS }
                ?.let { routePointAtDistance(checkNotNull(route), it.alongMeters) }
            val navigationLatitude = snappedPosition?.first ?: latitude
            val navigationLongitude = snappedPosition?.second ?: longitude
            val projectedPosition = screenPoint(
                navigationLatitude,
                navigationLongitude,
                center.first,
                center.second,
                worldSize,
                level,
                viewportWidth,
                viewportHeight,
                mapCenterY,
            )
            val position = floatArrayOf(projectedPosition.first, projectedPosition.second)
            rotateScreenPoint(position, bearing, viewportWidth / 2f, mapCenterY)
            drawNavigationPosition(canvas, position[0], position[1], perspective)
            route?.let {
                drawUpcomingTurnRibbon(
                    canvas,
                    it,
                    progress,
                    guidance,
                    center.first,
                    center.second,
                    worldSize,
                    level,
                    viewportWidth,
                    viewportHeight,
                    mapCenterY,
                    bearing,
                    perspective,
                )
            }
        } else if (cameraCenter == null) {
            drawPositionAt(canvas, viewportWidth / 2f, mapCenterY, bearing)
        } else {
            val position = screenPoint(
                latitude,
                longitude,
                center.first,
                center.second,
                worldSize,
                level,
                viewportWidth,
                viewportHeight,
                mapCenterY,
            )
            drawPositionAt(canvas, position.first, position.second)
        }
        if (showCaption) {
            drawCaption(
                canvas,
                route,
                progress,
                units,
                guidance,
                arrival,
                level,
                viewportWidth,
                viewportHeight,
                followingRoute,
                showTopWidget,
            )
        }
    }

    private fun drawTiles(
        canvas: Canvas,
        centerX: Double,
        centerY: Double,
        zoom: Int,
        viewportWidth: Float,
        viewportHeight: Float,
        mapCenterY: Float,
        toBaseMatrix: Matrix,
        labels: MutableList<ScreenLabel>,
    ) {
        val dataZoom = min(zoom, MAX_DATA_ZOOM)
        val displayFactor = 1 shl (zoom - dataZoom)
        val dataCenterX = centerX / displayFactor
        val dataCenterY = centerY / displayFactor
        val halfWidth = viewportWidth / (2.0 * displayFactor)
        val halfHeight = max(mapCenterY, viewportHeight - mapCenterY) / displayFactor
        val minX = floor((dataCenterX - halfWidth) / TILE_SIZE).toInt()
        val maxX = floor((dataCenterX + halfWidth) / TILE_SIZE).toInt()
        val minY = floor((dataCenterY - halfHeight) / TILE_SIZE).toInt().coerceAtLeast(0)
        val maxY = floor((dataCenterY + halfHeight) / TILE_SIZE).toInt()
            .coerceAtMost((1 shl dataZoom) - 1)
        val tileCount = 1 shl dataZoom
        for (y in minY..maxY) {
            for (x in minX..maxX) {
                val normalizedX = Math.floorMod(x, tileCount)
                val tile = tiles.tile(dataZoom, normalizedX, y)
                val source = if (tile != null) {
                    TilePiece(tile, dataZoom, x, y)
                } else {
                    parentPiece(dataZoom, x, y)
                } ?: continue
                val factor = 1 shl (zoom - source.zoom)
                val sourceLeft = source.x * factor * TILE_SIZE - centerX + viewportWidth / 2.0
                val sourceTop = source.y * factor * TILE_SIZE - centerY + mapCenterY
                val targetLeft = x * displayFactor * TILE_SIZE - centerX + viewportWidth / 2.0
                val targetTop = y * displayFactor * TILE_SIZE - centerY + mapCenterY
                val targetRight = targetLeft + TILE_SIZE * displayFactor
                val targetBottom = targetTop + TILE_SIZE * displayFactor
                val scale = TILE_SIZE * factor / VECTOR_EXTENT
                canvas.save()
                canvas.clipRect(
                    targetLeft.toFloat(),
                    targetTop.toFloat(),
                    targetRight.toFloat(),
                    targetBottom.toFloat(),
                )
                canvas.translate(sourceLeft.toFloat(), sourceTop.toFloat())
                canvas.scale(scale.toFloat(), scale.toFloat())
                drawTileContent(canvas, source.tile, scale, toBaseMatrix, labels)
                canvas.restore()
            }
        }
    }

    private fun parentPiece(zoom: Int, x: Int, y: Int): TilePiece? {
        for (difference in 1..3) {
            val parentZoom = zoom - difference
            if (parentZoom < 0) break
            val factor = 1 shl difference
            val parentX = Math.floorDiv(x, factor)
            val parentY = y / factor
            val parentCount = 1 shl parentZoom
            val tile = tiles.peek(parentZoom, Math.floorMod(parentX, parentCount), parentY)
            if (tile != null) return TilePiece(tile, parentZoom, parentX, parentY)
        }
        return null
    }

    private fun drawTileContent(
        canvas: Canvas,
        tile: OpenFreeMapTile,
        scale: Double,
        toBaseMatrix: Matrix,
        labels: MutableList<ScreenLabel>,
    ) {
        fill.style = Paint.Style.FILL
        for ((area, path) in tile.areas) {
            if (area == VectorTileArea.BUILDING && currentZoom < 15) continue
            fill.color = areaColour(area)
            canvas.drawPath(path, fill)
        }

        val widthScale = 2.0.pow((currentZoom - 15) * 0.7)
        val lowLines = listOf(
            VectorTileLine.STREAM,
            VectorTileLine.RIVER,
            VectorTileLine.RAIL,
            VectorTileLine.TRACK,
            VectorTileLine.SERVICE,
        )
        for (line in lowLines) drawMapLine(canvas, tile, line, widthScale, scale, false)
        val roadLines = VectorTileLine.entries.dropWhile { it.ordinal < VectorTileLine.MINOR.ordinal }
        for (line in roadLines) drawMapLine(canvas, tile, line, widthScale, scale, true)
        for (line in roadLines) drawMapLine(canvas, tile, line, widthScale, scale, false)
        collectLabels(canvas, tile, scale, toBaseMatrix, labels)
    }

    private var currentZoom = 14

    private fun drawMapLine(
        canvas: Canvas,
        tile: OpenFreeMapTile,
        line: VectorTileLine,
        widthScale: Double,
        pathScale: Double,
        halo: Boolean,
    ) {
        val minimumZoom = when (line) {
            VectorTileLine.SERVICE,
            VectorTileLine.TRACK,
            VectorTileLine.STREAM,
            -> 15
            VectorTileLine.MINOR,
            VectorTileLine.RAIL,
            -> 13
            else -> 0
        }
        if (currentZoom < minimumZoom) return
        val path = tile.lines[line] ?: return
        val width = max(0.8, lineWidth(line) * widthScale) + if (halo) 3.0 else 0.0
        stroke.color = if (halo) ROAD_HALO else lineColour(line)
        stroke.strokeWidth = (width / pathScale).toFloat()
        canvas.drawPath(path, stroke)
    }

    private fun collectLabels(
        canvas: Canvas,
        tile: OpenFreeMapTile,
        scale: Double,
        toBaseMatrix: Matrix,
        labels: MutableList<ScreenLabel>,
    ) {
        val tileMatrix = Matrix()
        canvas.getMatrix(tileMatrix)
        for (mark in tile.marks) {
            val visible = when (mark.className) {
                "city", "town" -> true
                "village" -> currentZoom >= 13
                "local", "fuel" -> currentZoom >= 15
                else -> false
            }
            if (!visible) continue
            if (mark.className == "fuel") {
                fill.color = LABEL_ACCENT
                canvas.drawCircle(mark.x, mark.y, (4.5 / scale).toFloat(), fill)
                continue
            }
            val name = mark.name ?: continue
            val point = floatArrayOf(mark.x, mark.y)
            tileMatrix.mapPoints(point)
            toBaseMatrix.mapPoints(point)
            labels += ScreenLabel(name, point[0], point[1])
        }
    }

    private fun drawLabels(
        canvas: Canvas,
        labels: List<ScreenLabel>,
        viewportWidth: Float,
        viewportHeight: Float,
    ) {
        val saved = canvas.save()
        canvas.clipRect(0f, 0f, viewportWidth, viewportHeight)
        label.textSize = LABEL_TEXT_SIZE
        label.style = Paint.Style.STROKE
        label.strokeWidth = LABEL_STROKE_WIDTH
        label.color = MAP_BACKGROUND
        labels.forEach { mark ->
            canvas.drawText(mark.name, mark.x, mark.y, label)
        }
        label.style = Paint.Style.FILL
        label.color = LABEL_TEXT
        labels.forEach { mark ->
            canvas.drawText(mark.name, mark.x, mark.y, label)
        }
        canvas.restoreToCount(saved)
    }

    private fun drawRoute(
        canvas: Canvas,
        route: GpxRoute.Way,
        progress: GpxRouteProgress?,
        centerX: Double,
        centerY: Double,
        worldSize: Double,
        zoom: Int,
        viewportWidth: Float,
        viewportHeight: Float,
        mapCenterY: Float,
    ) {
        if (route.points.size < 2) return
        currentZoom = zoom
        val projected = route.points.map { point ->
            screenPoint(
                point.latitude,
                point.longitude,
                centerX,
                centerY,
                worldSize,
                zoom,
                viewportWidth,
                viewportHeight,
                mapCenterY,
            )
        }
        val distances = DoubleArray(projected.size)
        for (index in 1 until projected.size) {
            val first = route.points[index - 1]
            val second = route.points[index]
            distances[index] = distances[index - 1] +
                distanceMeters(first.latitude, first.longitude, second.latitude, second.longitude)
        }
        val along = progress?.alongMeters?.coerceIn(0.0, distances.last()) ?: 0.0
        val passed = Path()
        val ahead = Path()
        passed.moveTo(projected.first().first, projected.first().second)
        var aheadStarted = false
        for (index in 1 until projected.size) {
            val previousDistance = distances[index - 1]
            val nextDistance = distances[index]
            if (along >= nextDistance) {
                passed.lineTo(projected[index].first, projected[index].second)
            } else if (!aheadStarted) {
                val fraction = if (nextDistance > previousDistance) {
                    ((along - previousDistance) / (nextDistance - previousDistance))
                        .toFloat().coerceIn(0f, 1f)
                } else {
                    0f
                }
                val startX = projected[index - 1].first +
                    (projected[index].first - projected[index - 1].first) * fraction
                val startY = projected[index - 1].second +
                    (projected[index].second - projected[index - 1].second) * fraction
                ahead.moveTo(startX, startY)
                ahead.lineTo(projected[index].first, projected[index].second)
                aheadStarted = true
            } else {
                ahead.lineTo(projected[index].first, projected[index].second)
            }
        }
        stroke.color = PASSED_ROUTE
        stroke.strokeWidth = 7f
        canvas.drawPath(passed, stroke)
        stroke.color = ROUTE_HALO
        stroke.strokeWidth = 23f
        canvas.drawPath(ahead, stroke)
        stroke.color = ROAD_HALO
        stroke.strokeWidth = 16f
        canvas.drawPath(ahead, stroke)
        stroke.color = ROUTE_BLUE
        stroke.strokeWidth = 10f
        canvas.drawPath(ahead, stroke)

        fill.color = DESTINATION_RING
        canvas.drawCircle(projected.last().first, projected.last().second, 9f, fill)
        fill.color = DESTINATION_FILL
        canvas.drawCircle(projected.last().first, projected.last().second, 6f, fill)
    }

    private fun drawPosition(
        canvas: Canvas,
        bearing: Float?,
        viewportWidth: Float,
        viewportHeight: Float,
    ) {
        drawPositionAt(canvas, viewportWidth / 2f, viewportHeight / 2f, bearing)
    }

    private fun drawPositionAt(
        canvas: Canvas,
        x: Float,
        y: Float,
        bearing: Float? = null,
    ) {
        fill.color = POSITION_HALO
        canvas.drawCircle(x, y, 14f, fill)
        fill.color = POSITION_FILL
        canvas.drawCircle(x, y, 9f, fill)
        if (bearing == null) return
        val arrow = Path().apply {
            moveTo(x, y - 13f)
            lineTo(x - 6f, y + 7f)
            lineTo(x, y + 4f)
            lineTo(x + 6f, y + 7f)
            close()
        }
        fill.color = Color.WHITE
        canvas.drawPath(arrow, fill)
    }

    private fun drawNavigationPosition(
        canvas: Canvas,
        x: Float,
        y: Float,
        perspective: Matrix?,
    ) {
        val arrow = Path().apply {
            moveTo(x, y - 19f)
            quadTo(x - 1f, y - 19f, x - 2f, y - 16f)
            lineTo(x - 13f, y + 11f)
            quadTo(x - 15f, y + 16f, x - 10f, y + 14f)
            lineTo(x - 2f, y + 9f)
            quadTo(x, y + 8f, x + 2f, y + 9f)
            lineTo(x + 10f, y + 14f)
            quadTo(x + 15f, y + 16f, x + 13f, y + 11f)
            lineTo(x + 2f, y - 16f)
            quadTo(x + 1f, y - 19f, x, y - 19f)
            close()
        }
        val groundShape = Matrix().apply {
            setScale(
                NAVIGATION_ARROW_WIDTH_SCALE,
                NAVIGATION_ARROW_DEPTH_SCALE,
                x,
                y,
            )
        }
        arrow.transform(groundShape)
        if (perspective != null) arrow.transform(perspective)
        fill.color = POSITION_FILL
        canvas.drawPath(arrow, fill)
        stroke.color = Color.WHITE
        stroke.strokeWidth = 2.5f
        canvas.drawPath(arrow, stroke)
    }

    private fun drawUpcomingTurnRibbon(
        canvas: Canvas,
        route: GpxRoute.Way,
        progress: GpxRouteProgress?,
        guidance: String?,
        centerX: Double,
        centerY: Double,
        worldSize: Double,
        zoom: Int,
        viewportWidth: Float,
        viewportHeight: Float,
        mapCenterY: Float,
        bearing: Float?,
        perspective: Matrix?,
    ) {
        if (progress == null || progress.offRouteMeters > ROUTE_SNAP_METERS) return
        val instruction = guidance ?: return
        val lowercase = instruction.lowercase()
        val roadName = instruction.substringAfter(" onto ", "")
            .substringBefore(" · ")
            .takeIf { it.isNotBlank() }
            ?: return
        val distanceText = instruction.substringAfter(" · ", "")
            .substringBeforeLast(" away", "")
            .split(' ')
        val distanceValue = distanceText.firstOrNull()
            ?.replace(',', '.')
            ?.toDoubleOrNull()
            ?.takeIf { it.isFinite() && it >= 0.0 }
            ?: return
        val distanceMeters = when (distanceText.getOrNull(1)?.lowercase()) {
            "m" -> distanceValue
            "km" -> distanceValue * 1_000.0
            "mi" -> distanceValue * 1_609.344
            "yd" -> distanceValue * 0.9144
            else -> return
        }
        val maneuverDistance = (progress.alongMeters + distanceMeters)
            .coerceIn(0.0, route.lengthMeters)
        val ribbonDistance = (maneuverDistance + TURN_RIBBON_OFFSET_METERS)
            .coerceIn(0.0, route.lengthMeters)
        val beforePoint = routePointAtDistance(
            route,
            (ribbonDistance - TURN_RIBBON_TANGENT_METERS).coerceAtLeast(0.0),
        ) ?: return
        val afterPoint = routePointAtDistance(
            route,
            (ribbonDistance + TURN_RIBBON_TANGENT_METERS).coerceAtMost(route.lengthMeters),
        ) ?: return
        val ribbonPoint = routePointAtDistance(route, ribbonDistance) ?: return

        fun transformedPoint(point: Pair<Double, Double>): FloatArray {
            val projected = screenPoint(
                point.first,
                point.second,
                centerX,
                centerY,
                worldSize,
                zoom,
                viewportWidth,
                viewportHeight,
                mapCenterY,
            )
            return floatArrayOf(projected.first, projected.second).also {
                rotateScreenPoint(it, bearing, viewportWidth / 2f, mapCenterY)
                perspective?.mapPoints(it)
            }
        }

        val before = transformedPoint(beforePoint)
        val after = transformedPoint(afterPoint)
        val position = transformedPoint(ribbonPoint)
        if (position[0] !in 0f..viewportWidth || position[1] !in 0f..viewportHeight) return

        var angle = Math.toDegrees(
            kotlin.math.atan2(
                (after[1] - before[1]).toDouble(),
                (after[0] - before[0]).toDouble(),
            ),
        ).toFloat()
        if (angle > 90f) angle -= 180f
        if (angle < -90f) angle += 180f

        label.typeface = Typeface.create(Typeface.DEFAULT, Typeface.BOLD)
        label.textSize = TURN_RIBBON_TEXT_SIZE
        val maxTextWidth = viewportWidth * TURN_RIBBON_MAX_WIDTH_FRACTION - TURN_RIBBON_ICON_SPACE
        val fittedRoadName = fitRibbonText(roadName, maxTextWidth)
        val ribbonWidth = (label.measureText(fittedRoadName) + TURN_RIBBON_ICON_SPACE)
            .coerceAtMost(viewportWidth * TURN_RIBBON_MAX_WIDTH_FRACTION)
            .coerceAtLeast(TURN_RIBBON_MIN_WIDTH)
        val saved = canvas.save()
        canvas.rotate(angle, position[0], position[1])
        fill.color = TURN_RIBBON_COLOR
        canvas.drawRoundRect(
            RectF(
                position[0] - ribbonWidth / 2f,
                position[1] - TURN_RIBBON_HEIGHT / 2f,
                position[0] + ribbonWidth / 2f,
                position[1] + TURN_RIBBON_HEIGHT / 2f,
            ),
            TURN_RIBBON_RADIUS,
            TURN_RIBBON_RADIUS,
            fill,
        )
        drawRibbonTurnArrow(canvas, lowercase, position[0] - ribbonWidth / 2f + 13f, position[1])
        label.color = Color.WHITE
        label.textAlign = Paint.Align.LEFT
        canvas.drawText(
            fittedRoadName,
            position[0] - ribbonWidth / 2f + TURN_RIBBON_ICON_SPACE,
            position[1] + TURN_RIBBON_TEXT_SIZE * 0.35f,
            label,
        )
        canvas.restoreToCount(saved)
    }

    private fun fitRibbonText(text: String, maxWidth: Float): String {
        if (label.measureText(text) <= maxWidth) return text
        var end = text.length
        while (end > 1 && label.measureText(text, 0, end) > maxWidth - label.measureText("…")) {
            end--
        }
        return text.substring(0, end).trimEnd() + "…"
    }

    private fun drawRibbonTurnArrow(canvas: Canvas, instruction: String, x: Float, y: Float) {
        val isUturn = "u-turn" in instruction || "u turn" in instruction
        val isRoundabout = "roundabout" in instruction
        val isLeft = "left" in instruction
        val isRight = "right" in instruction
        if (!isUturn && !isRoundabout && !isLeft && !isRight) {
            if ("straight" !in instruction && "merge" !in instruction) return
        }
        val modifier = when {
            "keep" in instruction || "exit" in instruction || "ramp" in instruction -> "branch"
            "slight" in instruction || "bear" in instruction -> "slight"
            "sharp" in instruction -> "sharp"
            else -> "normal"
        }
        val arrow = Path().apply {
            when {
                isUturn -> {
                    moveTo(x + 4f, y + 7f)
                    lineTo(x + 4f, y - 1f)
                    quadTo(x + 4f, y - 5f, x, y - 5f)
                    lineTo(x - 4f, y - 5f)
                    lineTo(x - 4f, y + 2f)
                    moveTo(x - 7f, y - 1f)
                    lineTo(x - 4f, y + 2f)
                    lineTo(x - 1f, y - 1f)
                }
                isRoundabout -> {
                    addCircle(x, y - 1f, 3.5f, Path.Direction.CW)
                    moveTo(x + 3f, y - 1f)
                    lineTo(x + 7f, y - 1f)
                    moveTo(x + 4f, y - 4f)
                    lineTo(x + 7f, y - 1f)
                    lineTo(x + 4f, y + 2f)
                }
                "straight" in instruction || "merge" in instruction -> {
                    moveTo(x, y + 7f)
                    lineTo(x, y - 4f)
                    moveTo(x - 3f, y - 1f)
                    lineTo(x, y - 4f)
                    lineTo(x + 3f, y - 1f)
                }
                else -> {
                val mirror = if (isLeft) -1f else 1f
                fun point(dx: Float, dy: Float) {
                    lineTo(x + mirror * dx, y + dy)
                }
                fun arrowHead(dx: Float, dy: Float, wingDx: Float, wingDy: Float) {
                    moveTo(x + mirror * wingDx, y + dy + wingDy)
                    lineTo(x + mirror * dx, y + dy)
                    lineTo(x + mirror * wingDx, y + dy - wingDy)
                }
                when (modifier) {
                    "branch" -> {
                        moveTo(x, y + 7f)
                        point(0f, -6f)
                        moveTo(x, y)
                        point(3f, -3f)
                        point(5f, -3f)
                        arrowHead(8f, -3f, 5f, 3f)
                    }
                    "slight" -> {
                        moveTo(x, y + 7f)
                        point(0f, 1f)
                        point(3f, -2f)
                        arrowHead(7f, -5f, 3f, 3f)
                    }
                    "sharp" -> {
                        moveTo(x, y + 7f)
                        point(0f, -1f)
                        point(2f, 1f)
                        point(5f, 1f)
                        arrowHead(8f, 1f, 5f, 3f)
                    }
                    else -> {
                        moveTo(x, y + 7f)
                        point(0f, -1f)
                        quadTo(x, y - 4f, x + mirror * 3f, y - 4f)
                        lineTo(x + mirror * 5f, y - 4f)
                        arrowHead(8f, -4f, 5f, 3f)
                    }
                }
            }
            }
        }
        stroke.color = Color.WHITE
        stroke.strokeWidth = 2f
        stroke.strokeCap = Paint.Cap.ROUND
        stroke.strokeJoin = Paint.Join.ROUND
        val saveCount = canvas.save()
        canvas.drawPath(arrow, stroke)
        canvas.restoreToCount(saveCount)
    }

    private fun drawCaption(
        canvas: Canvas,
        route: GpxRoute.Way?,
        progress: GpxRouteProgress?,
        units: String,
        guidance: String?,
        arrival: String?,
        zoom: Int,
        viewportWidth: Float,
        viewportHeight: Float,
        navigationMode: Boolean,
        showTopWidget: Boolean,
    ) {
        if (navigationMode && route != null) {
            drawNavigationCaption(
                canvas,
                route,
                progress,
                units,
                guidance,
                arrival,
                viewportWidth,
                viewportHeight,
                showTopWidget,
            )
            return
        }
        if (showTopWidget) {
            fill.color = CAPTION_BACKGROUND
            canvas.drawRoundRect(RectF(8f, 6f, viewportWidth - 8f, 42f), 8f, 8f, fill)
            drawText(canvas, route?.name ?: "Map", 27f, 20f, LABEL_ACCENT, 21f, viewportWidth - 40f)
            drawText(
                canvas,
                "z$zoom · ${tiles.status()}",
                28f,
                340f,
                LABEL_TEXT,
                12f,
                330f,
            )
        }

        val footer = when {
            route == null -> tiles.status()
            progress == null -> "Route progress unavailable"
            else -> "${formatRideDistance(progress.alongMeters, units)} / " +
                "${formatRideDistance(progress.routeLengthMeters, units)} " +
                "${if (units == "mi") "mi" else "km"}"
        }
        fill.color = CAPTION_BACKGROUND
        canvas.drawRoundRect(
            RectF(8f, viewportHeight - 44f, viewportWidth - 8f, viewportHeight - 6f),
            8f,
            8f,
            fill,
        )
        drawText(canvas, footer, viewportHeight - 34f, 263f, LABEL_TEXT, 13f, viewportWidth - 38f)
        val subline = when {
            route == null -> "© OpenFreeMap"
            arrival != null -> arrival
            guidance != null -> guidance
            else -> "Turn guidance unavailable for this route"
        }
        drawText(canvas, subline, viewportHeight - 20f, 263f, LABEL_MUTED, 11f, viewportWidth - 38f)
        if (showTopWidget && route != null && guidance != null) {
            fill.color = CAPTION_BACKGROUND
            canvas.drawRoundRect(RectF(40f, 49f, 486f, 77f), 7f, 7f, fill)
            drawText(canvas, guidance, 68f, viewportWidth / 2f, LABEL_ACCENT, 16f, viewportWidth - 106f)
        }
    }

    private fun drawNavigationCaption(
        canvas: Canvas,
        route: GpxRoute.Way,
        progress: GpxRouteProgress?,
        units: String,
        guidance: String?,
        arrival: String?,
        viewportWidth: Float,
        viewportHeight: Float,
        showTopWidget: Boolean,
    ) {
        if (showTopWidget) {
            fill.color = NAVIGATION_BANNER
            canvas.drawRoundRect(
                RectF(8f, 6f, viewportWidth - 8f, 60f),
                10f,
                10f,
                fill,
            )
            drawTurnArrow(canvas, guidance, 31f, 33f)
            val instruction = guidance?.substringBefore(" · ") ?: "Following route"
            val distance = guidance?.substringAfter(" · ", "").orEmpty()
            drawText(
                canvas,
                instruction,
                28f,
                viewportWidth * 0.53f,
                LABEL_TEXT,
                17f,
                viewportWidth - 76f,
            )
            if (distance.isNotBlank()) {
                drawText(
                    canvas,
                    distance,
                    49f,
                    viewportWidth * 0.53f,
                    LABEL_MUTED,
                    12f,
                    viewportWidth - 76f,
                )
            }
        }

        fill.color = NAVIGATION_BANNER
        canvas.drawRoundRect(
            RectF(8f, viewportHeight - 40f, viewportWidth - 8f, viewportHeight - 6f),
            9f,
            9f,
            fill,
        )
        val progressText = progress?.let {
            "${formatRideDistance(it.alongMeters, units)} of " +
                "${formatRideDistance(it.routeLengthMeters, units)} ${if (units == "mi") "mi" else "km"}"
        } ?: route.name
        drawText(
            canvas,
            progressText,
            viewportHeight - 18f,
            viewportWidth * 0.34f,
            LABEL_TEXT,
            13f,
            viewportWidth * 0.56f,
        )
        drawText(
            canvas,
            arrival ?: "Navigation",
            viewportHeight - 18f,
            viewportWidth * 0.82f,
            LABEL_ACCENT,
            13f,
            viewportWidth * 0.30f,
        )
    }

    private fun drawTurnArrow(canvas: Canvas, guidance: String?, x: Float, y: Float) {
        val turn = guidance.orEmpty().lowercase()
        val arrow = Path().apply {
            when {
                "left" in turn -> {
                    moveTo(x + 6f, y + 10f)
                    lineTo(x + 6f, y - 4f)
                    lineTo(x - 8f, y - 4f)
                    moveTo(x - 2f, y - 10f)
                    lineTo(x - 8f, y - 4f)
                    lineTo(x - 2f, y + 2f)
                }
                "right" in turn -> {
                    moveTo(x - 6f, y + 10f)
                    lineTo(x - 6f, y - 4f)
                    lineTo(x + 8f, y - 4f)
                    moveTo(x + 2f, y - 10f)
                    lineTo(x + 8f, y - 4f)
                    lineTo(x + 2f, y + 2f)
                }
                "u-turn" in turn -> {
                    moveTo(x + 9f, y + 7f)
                    lineTo(x + 9f, y - 5f)
                    lineTo(x - 7f, y - 5f)
                    lineTo(x - 7f, y + 7f)
                }
                else -> {
                    moveTo(x, y + 10f)
                    lineTo(x, y - 10f)
                    moveTo(x - 7f, y - 3f)
                    lineTo(x, y - 10f)
                    lineTo(x + 7f, y - 3f)
                }
            }
        }
        stroke.color = LABEL_ACCENT
        stroke.strokeWidth = 4f
        canvas.drawPath(arrow, stroke)
    }

    private fun navigationPerspective(width: Float, height: Float): Matrix =
        Matrix().apply {
            val source = floatArrayOf(
                0f, 0f,
                width, 0f,
                width, height,
                0f, height,
            )
            val inset = width * PERSPECTIVE_TOP_INSET
            val target = floatArrayOf(
                inset, 0f,
                width - inset, 0f,
                width, height,
                0f, height,
            )
            setPolyToPoly(source, 0, target, 0, 4)
        }

    private fun routeBearing(route: GpxRoute.Way, alongMeters: Double?): Float? {
        val points = route.points
        if (points.size < 2) return null
        val targetDistance = alongMeters?.coerceAtLeast(0.0) ?: 0.0
        var traversed = 0.0
        for (index in 1 until points.size) {
            val start = points[index - 1]
            val end = points[index]
            val segmentDistance = distanceMeters(
                start.latitude,
                start.longitude,
                end.latitude,
                end.longitude,
            )
            if (traversed + segmentDistance >= targetDistance || index == points.lastIndex) {
                val startLatitude = Math.toRadians(start.latitude)
                val endLatitude = Math.toRadians(end.latitude)
                val longitudeDelta = Math.toRadians(end.longitude - start.longitude)
                val y = sin(longitudeDelta) * cos(endLatitude)
                val x = cos(startLatitude) * sin(endLatitude) -
                    sin(startLatitude) * cos(endLatitude) * cos(longitudeDelta)
                return Math.toDegrees(atan2(y, x)).toFloat()
            }
            traversed += segmentDistance
        }
        return null
    }

    private fun routePointAtDistance(
        route: GpxRoute.Way,
        alongMeters: Double,
    ): Pair<Double, Double>? {
        val points = route.points
        if (points.isEmpty()) return null
        if (points.size == 1) return points.first().latitude to points.first().longitude
        val target = alongMeters.coerceAtLeast(0.0)
        var traversed = 0.0
        for (index in 1 until points.size) {
            val start = points[index - 1]
            val end = points[index]
            val segmentDistance = distanceMeters(
                start.latitude,
                start.longitude,
                end.latitude,
                end.longitude,
            )
            if (traversed + segmentDistance >= target || index == points.lastIndex) {
                val fraction = if (segmentDistance > 0.0) {
                    ((target - traversed) / segmentDistance).coerceIn(0.0, 1.0)
                } else {
                    0.0
                }
                return (start.latitude + (end.latitude - start.latitude) * fraction) to
                    (start.longitude + (end.longitude - start.longitude) * fraction)
            }
            traversed += segmentDistance
        }
        return points.last().latitude to points.last().longitude
    }

    private fun rotateScreenPoint(
        point: FloatArray,
        bearing: Float?,
        centerX: Float,
        centerY: Float,
    ) {
        if (bearing == null) return
        val angle = Math.toRadians(-bearing.toDouble())
        val dx = point[0] - centerX
        val dy = point[1] - centerY
        point[0] = centerX + (dx * cos(angle) - dy * sin(angle)).toFloat()
        point[1] = centerY + (dx * sin(angle) + dy * cos(angle)).toFloat()
    }

    private fun drawText(
        canvas: Canvas,
        text: String,
        baseline: Float,
        centerX: Float,
        color: Int,
        size: Float,
        maxWidth: Float,
    ) {
        label.textSize = size
        label.style = Paint.Style.FILL
        label.color = color
        val measured = label.measureText(text)
        val rendered = if (measured > maxWidth) {
            TextPaint(label).let { paint ->
                var end = text.length
                while (end > 1 && paint.measureText(text, 0, end) > maxWidth - 12f) end--
                text.substring(0, end).trimEnd() + "…"
            }
        } else {
            text
        }
        canvas.drawText(rendered, centerX, baseline, label)
    }

    private fun screenPoint(
        latitude: Double,
        longitude: Double,
        centerX: Double,
        centerY: Double,
        worldSize: Double,
        zoom: Int,
        viewportWidth: Float,
        viewportHeight: Float,
        mapCenterY: Float,
    ): Pair<Float, Float> {
        val point = worldPoint(latitude, longitude, zoom)
        var dx = point.first - centerX
        if (dx > worldSize / 2.0) dx -= worldSize
        if (dx < -worldSize / 2.0) dx += worldSize
        return (viewportWidth / 2.0 + dx).toFloat() to
            (mapCenterY + point.second - centerY).toFloat()
    }

    private fun distanceMeters(
        latitude1: Double,
        longitude1: Double,
        latitude2: Double,
        longitude2: Double,
    ): Double {
        val lat1 = Math.toRadians(latitude1)
        val lat2 = Math.toRadians(latitude2)
        val deltaLat = lat2 - lat1
        val deltaLon = Math.toRadians(longitude2 - longitude1)
        val haversine = sin(deltaLat / 2).pow(2) +
            cos(lat1) * cos(lat2) * sin(deltaLon / 2).pow(2)
        return 2.0 * EARTH_RADIUS_METERS * atan2(sqrt(haversine), sqrt(1.0 - haversine))
    }

    private fun worldPoint(latitude: Double, longitude: Double, zoom: Int): Pair<Double, Double> {
        val worldSize = TILE_SIZE * 2.0.pow(zoom)
        val boundedLatitude = latitude.coerceIn(-MAX_MERCATOR_LATITUDE, MAX_MERCATOR_LATITUDE)
        val x = ((longitude + 180.0) / 360.0) * worldSize
        val sine = sin(Math.toRadians(boundedLatitude))
        val y = (0.5 - ln((1.0 + sine) / (1.0 - sine)) / (4.0 * PI)) * worldSize
        return x to y
    }

    private fun areaColour(area: VectorTileArea): Int = when (area) {
        VectorTileArea.GRASS -> 0xFFE8F1E4.toInt()
        VectorTileArea.WOOD -> 0xFFDCEBD6.toInt()
        VectorTileArea.WATER -> 0xFFCDE7F2.toInt()
        VectorTileArea.BUILDING -> 0xFFE8E9EB.toInt()
    }

    private fun lineColour(line: VectorTileLine): Int = when (line) {
        VectorTileLine.SERVICE -> 0xFFD8C6A7.toInt()
        VectorTileLine.TRACK -> 0xFFE5D9C7.toInt()
        VectorTileLine.STREAM -> 0xFF9CCFE5.toInt()
        VectorTileLine.MINOR -> Color.WHITE
        VectorTileLine.RAIL -> 0xFFC7BFC9.toInt()
        VectorTileLine.MOTORWAY -> 0xFFEFC88B.toInt()
        VectorTileLine.TRUNK -> 0xFFF0D5A6.toInt()
        VectorTileLine.PRIMARY -> 0xFFF1DDB9.toInt()
        VectorTileLine.SECONDARY -> Color.WHITE
        VectorTileLine.TERTIARY -> Color.WHITE
        VectorTileLine.RIVER -> 0xFF9CCFE5.toInt()
    }

    private fun lineWidth(line: VectorTileLine): Double = when (line) {
        VectorTileLine.SERVICE -> 2.0
        VectorTileLine.TRACK, VectorTileLine.STREAM, VectorTileLine.RAIL -> 1.5
        VectorTileLine.MINOR -> 3.5
        VectorTileLine.MOTORWAY -> 9.0
        VectorTileLine.TRUNK -> 8.0
        VectorTileLine.PRIMARY -> 7.0
        VectorTileLine.SECONDARY -> 6.0
        VectorTileLine.TERTIARY -> 5.0
        VectorTileLine.RIVER -> 3.0
    }

    private data class TilePiece(
        val tile: OpenFreeMapTile,
        val zoom: Int,
        val x: Int,
        val y: Int,
    )

    private data class ScreenLabel(
        val name: String,
        val x: Float,
        val y: Float,
    )

    private companion object {
        const val WIDTH = 526f
        const val HEIGHT = 300f
        const val TILE_SIZE = 256.0
        const val VECTOR_EXTENT = 4096.0
        const val MIN_ZOOM = 12
        const val MAX_ZOOM = 18
        const val MAX_DATA_ZOOM = 14
        const val MAX_MERCATOR_LATITUDE = 85.05112878
        const val EARTH_RADIUS_METERS = 6_371_008.8
        const val MAP_BACKGROUND = 0xFFF4F5F3.toInt()
        const val ROAD_HALO = 0xFFD4D9DD.toInt()
        const val PASSED_ROUTE = 0xFF9AA5AF.toInt()
        const val ROUTE_HALO = Color.WHITE
        const val ROUTE_BLUE = 0xFFD42C3A.toInt()
        const val DESTINATION_RING = Color.WHITE
        const val DESTINATION_FILL = 0xFFD42C3A.toInt()
        const val POSITION_HALO = Color.WHITE
        const val POSITION_FILL = 0xFFD42C3A.toInt()
        const val NAVIGATION_MARKER_SHADOW = 0x55000000
        const val NAVIGATION_MARKER_HIGHLIGHT = 0xFFFFDADD.toInt()
        const val CAPTION_BACKGROUND = 0xEFFFFFFF.toInt()
        const val NAVIGATION_BANNER = 0xF7FFFFFF.toInt()
        const val LABEL_TEXT_SIZE = 11f
        const val LABEL_STROKE_WIDTH = 2.2f
        const val FOLLOW_POSITION_Y = 0.70f
        const val PERSPECTIVE_TOP_INSET = 0.28f
        const val MOVING_SPEED_METERS_PER_SECOND = 1.0f
        const val ROUTE_SNAP_METERS = 60.0
        const val TURN_RIBBON_OFFSET_METERS = 8.0
        const val TURN_RIBBON_TANGENT_METERS = 6.0
        const val TURN_RIBBON_HEIGHT = 23f
        const val TURN_RIBBON_RADIUS = 5f
        const val NAVIGATION_ARROW_WIDTH_SCALE = 1.5f
        const val NAVIGATION_ARROW_DEPTH_SCALE = 0.7f
        const val TURN_RIBBON_TEXT_SIZE = 12f
        const val TURN_RIBBON_ICON_SPACE = 29f
        const val TURN_RIBBON_MIN_WIDTH = 90f
        const val TURN_RIBBON_MAX_WIDTH_FRACTION = 0.74f
        const val TURN_RIBBON_COLOR = 0xFFD42C3A.toInt()
        const val LABEL_ACCENT = 0xFFD42C3A.toInt()
        const val LABEL_TEXT = 0xFF242A30.toInt()
        const val LABEL_MUTED = 0xFF5E6872.toInt()

        fun atan2(y: Double, x: Double): Double = kotlin.math.atan2(y, x)
    }
}

private class OpenFreeMapTileStore(context: Context) {
    private val folder = File(context.cacheDir, "map")
    private val sourceFile = File(folder, "source.json")
    private val lock = Any()
    private val loading = mutableSetOf<TileKey>()
    private val failedAt = mutableMapOf<TileKey, Long>()
    private val memory = object : LinkedHashMap<TileKey, OpenFreeMapTile>(32, 0.75f, true) {
        override fun removeEldestEntry(
            eldest: MutableMap.MutableEntry<TileKey, OpenFreeMapTile>?,
        ): Boolean = size > MEMORY_TILE_LIMIT
    }
    private val executor = Executors.newSingleThreadExecutor { task ->
        Thread(task, "openfreemap-tiles").apply { isDaemon = true }
    }

    @Volatile
    private var template: String? = null

    @Volatile
    private var activeLoads = 0

    @Volatile
    private var loadedCount = 0

    @Volatile
    private var emptyCount = 0

    @Volatile
    private var lastFailure: String? = null

    init {
        executor.execute(::tidyCache)
    }

    fun tile(zoom: Int, x: Int, y: Int): OpenFreeMapTile? {
        val key = validKey(zoom, x, y) ?: return null
        synchronized(lock) { memory[key]?.let { return it } }
        request(key)
        return null
    }

    fun peek(zoom: Int, x: Int, y: Int): OpenFreeMapTile? {
        val key = validKey(zoom, x, y) ?: return null
        return synchronized(lock) { memory[key] }
    }

    fun status(): String = when {
        activeLoads > 0 && loadedCount > 0 -> "Loading OpenFreeMap tiles"
        activeLoads > 0 -> "Loading OpenFreeMap tiles"
        lastFailure != null && loadedCount == 0 ->
            "OpenFreeMap unavailable: $lastFailure"
        lastFailure != null -> "Some OpenFreeMap tiles are unavailable"
        emptyCount > 0 && loadedCount == 0 -> "No OpenFreeMap data for this area"
        loadedCount > 0 -> "© OpenFreeMap"
        else -> "Loading OpenFreeMap tiles"
    }

    private fun request(key: TileKey) {
        synchronized(lock) {
            val failedMillis = failedAt[key]
            if (failedMillis != null &&
                SystemClock.elapsedRealtime() - failedMillis < TILE_RETRY_DELAY_MILLIS
            ) {
                return
            }
            if (!loading.add(key)) return
            activeLoads++
        }
        executor.execute {
            try {
                val tile = load(key)
                if (tile == null) {
                    emptyCount++
                    synchronized(lock) { failedAt[key] = SystemClock.elapsedRealtime() }
                } else {
                    synchronized(lock) {
                        memory[key] = tile
                        failedAt.remove(key)
                    }
                    loadedCount++
                    lastFailure = null
                }
            } catch (exception: IOException) {
                synchronized(lock) { failedAt[key] = SystemClock.elapsedRealtime() }
                lastFailure = exception.message ?: "network or cache error"
                Log.w(TAG, "OpenFreeMap tile ${key.zoom}/${key.x}/${key.y} could not load", exception)
            } catch (exception: IllegalArgumentException) {
                synchronized(lock) { failedAt[key] = SystemClock.elapsedRealtime() }
                lastFailure = "invalid vector tile"
                Log.w(TAG, "OpenFreeMap tile ${key.zoom}/${key.x}/${key.y} was invalid", exception)
            } finally {
                synchronized(lock) {
                    loading.remove(key)
                    activeLoads--
                }
            }
        }
    }

    private fun load(key: TileKey): OpenFreeMapTile? {
        val file = File(folder, "${key.zoom}/${key.x}/${key.y}.pbf")
        val cached = if (file.isFile) {
            try {
                file.setLastModified(System.currentTimeMillis())
                decode(file.readBytes())
            } catch (exception: IOException) {
                Log.w(TAG, "A cached map tile could not be read", exception)
                file.delete()
                null
            } catch (exception: IllegalArgumentException) {
                Log.w(TAG, "A cached map tile was damaged", exception)
                file.delete()
                null
            }
        } else {
            null
        }
        if (cached != null) return cached
        val response = download(key) ?: return null
        val decoded = decode(response) ?: return null
        save(file, response)
        tidyCache()
        return decoded
    }

    private fun download(key: TileKey): ByteArray? {
        val source = tileTemplate() ?: throw IOException("tile source description unavailable")
        val tileUrl = source
            .replace("{z}", key.zoom.toString())
            .replace("{x}", key.x.toString())
            .replace("{y}", key.y.toString())
        val connection = open(tileUrl)
        try {
            return when (val response = connection.responseCode) {
                HttpURLConnection.HTTP_OK -> connection.inputStream.use(::readLimited)
                HttpURLConnection.HTTP_NO_CONTENT -> null
                else -> throw IOException("tile server returned HTTP $response")
            }
        } finally {
            connection.disconnect()
        }
    }

    private fun tileTemplate(): String? {
        template?.let { return it }
        synchronized(lock) {
            template?.let { return it }
            var savedTemplate: String? = null
            var savedAt = 0L
            if (sourceFile.isFile) {
                try {
                    val source = org.json.JSONObject(sourceFile.readText(Charsets.UTF_8))
                    savedTemplate = source.optString("tiles").takeIf(::validTemplate)
                    savedAt = source.optLong("at", 0L)
                    if (savedTemplate != null &&
                        System.currentTimeMillis() - savedAt < SOURCE_MAX_AGE_MILLIS
                    ) {
                        template = savedTemplate
                        return savedTemplate
                    }
                } catch (exception: org.json.JSONException) {
                    Log.w(TAG, "The cached OpenFreeMap source description was invalid", exception)
                } catch (exception: IOException) {
                    Log.w(TAG, "The cached OpenFreeMap source description could not be read", exception)
                }
            }
            val source = try {
                val connection = open(SOURCE_URL)
                try {
                    val response = connection.responseCode
                    if (response != HttpURLConnection.HTTP_OK) {
                        throw IOException("source server returned HTTP $response")
                    }
                    org.json.JSONObject(
                        connection.inputStream.use(::readLimited).toString(Charsets.UTF_8),
                    ).getJSONArray("tiles").getString(0)
                } finally {
                    connection.disconnect()
                }
            } catch (exception: org.json.JSONException) {
                Log.w(TAG, "The OpenFreeMap source description was invalid", exception)
                null
            } catch (exception: IOException) {
                Log.w(TAG, "The OpenFreeMap source description could not be fetched", exception)
                null
            }
            val resolvedTemplate = source?.takeIf(::validTemplate) ?: savedTemplate
            if (resolvedTemplate == null) {
                throw IOException("OpenFreeMap returned no usable tile template")
            }
            template = resolvedTemplate
            if (source != null && source == resolvedTemplate) {
                try {
                    if (!folder.exists() && !folder.mkdirs()) {
                        throw IOException("map cache folder could not be created")
                    }
                    sourceFile.writeText(
                        org.json.JSONObject()
                            .put("tiles", source)
                            .put("at", System.currentTimeMillis())
                            .toString(),
                        Charsets.UTF_8,
                    )
                } catch (exception: IOException) {
                    Log.w(TAG, "The OpenFreeMap source description could not be cached", exception)
                }
            }
            return resolvedTemplate
        }
    }

    private fun validTemplate(value: String): Boolean =
        value.startsWith("https://") &&
            value.contains("{z}") &&
            value.contains("{x}") &&
            value.contains("{y}")

    private fun decode(bytes: ByteArray): OpenFreeMapTile? {
        if (bytes.isEmpty()) return null
        val pbf = if (
            bytes.size > 2 &&
            bytes[0] == 0x1f.toByte() &&
            bytes[1] == 0x8b.toByte()
        ) {
            GZIPInputStream(ByteArrayInputStream(bytes)).use(::readLimited)
        } else {
            bytes
        }
        return OpenFreeMapTile.from(VectorTilePbf.read(pbf))
    }

    private fun save(file: File, bytes: ByteArray) {
        try {
            val parent = file.parentFile ?: return
            if (!parent.exists() && !parent.mkdirs()) {
                throw IOException("map cache folder could not be created")
            }
            val temporary = File(file.path + ".part")
            temporary.writeBytes(bytes)
            if (!temporary.renameTo(file)) {
                temporary.delete()
                throw IOException("downloaded map tile could not be cached")
            }
        } catch (exception: IOException) {
            Log.w(TAG, "A downloaded OpenFreeMap tile could not be cached", exception)
        }
    }

    private fun tidyCache() {
        val files = folder.walkTopDown()
            .filter { it.isFile && it.extension == "pbf" }
            .toList()
        var bytes = files.sumOf(File::length)
        if (bytes <= DISK_CACHE_LIMIT_BYTES) return
        for (file in files.sortedBy(File::lastModified)) {
            if (bytes <= DISK_CACHE_TARGET_BYTES) break
            bytes -= file.length()
            file.delete()
        }
    }

    private fun validKey(zoom: Int, x: Int, y: Int): TileKey? {
        if (zoom !in 0..MAX_TILE_ZOOM) return null
        val count = 1 shl zoom
        if (y !in 0 until count) return null
        return TileKey(zoom, Math.floorMod(x, count), y)
    }

    private fun open(url: String): HttpURLConnection {
        val connection = URL(url).openConnection() as? HttpURLConnection
            ?: throw IOException("map source did not provide HTTP")
        connection.connectTimeout = CONNECT_TIMEOUT_MILLIS
        connection.readTimeout = READ_TIMEOUT_MILLIS
        connection.setRequestProperty("User-Agent", "REAutoShare/1.30.1 (Android)")
        return connection
    }

    private fun readLimited(input: java.io.InputStream): ByteArray {
        val output = ByteArrayOutputStream()
        val buffer = ByteArray(8_192)
        var total = 0
        while (true) {
            val count = input.read(buffer)
            if (count < 0) break
            total += count
            if (total > MAX_RESPONSE_BYTES) {
                throw IOException("map response exceeded the tile size limit")
            }
            output.write(buffer, 0, count)
        }
        return output.toByteArray()
    }

    private data class TileKey(val zoom: Int, val x: Int, val y: Int)

    private companion object {
        const val TAG = "OpenFreeMapTiles"
        const val SOURCE_URL = "https://tiles.openfreemap.org/planet"
        const val SOURCE_MAX_AGE_MILLIS = 259_200_000L
        const val TILE_RETRY_DELAY_MILLIS = 20_000L
        const val CONNECT_TIMEOUT_MILLIS = 10_000
        const val READ_TIMEOUT_MILLIS = 20_000
        const val MAX_RESPONSE_BYTES = 8 * 1024 * 1024
        const val MAX_TILE_ZOOM = 22
        const val MEMORY_TILE_LIMIT = 40
        const val DISK_CACHE_LIMIT_BYTES = 209_715_200L
        const val DISK_CACHE_TARGET_BYTES = 157_286_400L
    }
}

private data class OpenFreeMapTile(
    val areas: Map<VectorTileArea, Path>,
    val lines: Map<VectorTileLine, Path>,
    val marks: List<VectorTileMark>,
) {
    companion object {
        fun from(tile: DrawnVectorTile): OpenFreeMapTile = OpenFreeMapTile(
            tile.areas.mapNotNull { (area, parts) ->
                path(parts).takeIf { !it.isEmpty }?.let { area to it }
            }.toMap(),
            tile.lines.mapNotNull { (line, parts) ->
                path(parts).takeIf { !it.isEmpty }?.let { line to it }
            }.toMap(),
            tile.marks,
        )

        private fun path(parts: List<VectorTilePart>): Path = Path().apply {
            fillType = Path.FillType.WINDING
            for (part in parts) {
                val first = part.points.firstOrNull() ?: continue
                moveTo(first.x, first.y)
                part.points.drop(1).forEach { lineTo(it.x, it.y) }
                if (part.closed) close()
            }
        }
    }
}
