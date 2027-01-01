package com.siva.reautoshare.platform

import android.content.Context
import android.graphics.Canvas
import android.graphics.Color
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
    ) {
        val latitude = ride.latitude ?: return
        val longitude = ride.longitude ?: return
        val level = zoom.coerceIn(minimumZoom.coerceIn(0, MAX_ZOOM), MAX_ZOOM)
        val mapLatitude = cameraCenter?.first ?: latitude
        val mapLongitude = cameraCenter?.second ?: longitude
        val center = worldPoint(mapLatitude, mapLongitude, level)
        val worldSize = TILE_SIZE * 2.0.pow(level)

        currentZoom = level
        canvas.drawColor(MAP_BACKGROUND)
        canvas.save()
        canvas.clipRect(0f, 0f, viewportWidth, viewportHeight)
        canvas.rotate(-(ride.bearingDegrees ?: 0f), viewportWidth / 2f, viewportHeight / 2f)
        drawTiles(canvas, center.first, center.second, level, viewportWidth, viewportHeight)
        if (route != null) {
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
            )
        }
        canvas.restore()

        if (cameraCenter == null) {
            drawPosition(canvas, ride.bearingDegrees, viewportWidth, viewportHeight)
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
    ) {
        val dataZoom = min(zoom, MAX_DATA_ZOOM)
        val displayFactor = 1 shl (zoom - dataZoom)
        val dataCenterX = centerX / displayFactor
        val dataCenterY = centerY / displayFactor
        val halfWidth = viewportWidth / (2.0 * displayFactor)
        val halfHeight = viewportHeight / (2.0 * displayFactor)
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
                val sourceTop = source.y * factor * TILE_SIZE - centerY + viewportHeight / 2.0
                val targetLeft = x * displayFactor * TILE_SIZE - centerX + viewportWidth / 2.0
                val targetTop = y * displayFactor * TILE_SIZE - centerY + viewportHeight / 2.0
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
                drawTileContent(canvas, source.tile, scale)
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

    private fun drawTileContent(canvas: Canvas, tile: OpenFreeMapTile, scale: Double) {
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
        drawLabels(canvas, tile, scale)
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

    private fun drawLabels(canvas: Canvas, tile: OpenFreeMapTile, scale: Double) {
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
            label.textSize = (11.0 / scale).toFloat()
            label.style = Paint.Style.STROKE
            label.strokeWidth = (2.2 / scale).toFloat()
            label.color = MAP_BACKGROUND
            canvas.drawText(name, mark.x, mark.y, label)
            label.style = Paint.Style.FILL
            label.color = LABEL_TEXT
            canvas.drawText(name, mark.x, mark.y, label)
        }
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
        stroke.strokeWidth = 5f
        canvas.drawPath(passed, stroke)
        stroke.color = ROUTE_HALO
        stroke.strokeWidth = 17f
        canvas.drawPath(ahead, stroke)
        stroke.color = ROAD_HALO
        stroke.strokeWidth = 10f
        canvas.drawPath(ahead, stroke)
        stroke.color = ROUTE_BLUE
        stroke.strokeWidth = 6.5f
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
    ) {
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
        if (route != null && guidance != null) {
            fill.color = CAPTION_BACKGROUND
            canvas.drawRoundRect(RectF(40f, 49f, 486f, 77f), 7f, 7f, fill)
            drawText(canvas, guidance, 68f, viewportWidth / 2f, LABEL_ACCENT, 16f, viewportWidth - 106f)
        }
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
    ): Pair<Float, Float> {
        val point = worldPoint(latitude, longitude, zoom)
        var dx = point.first - centerX
        if (dx > worldSize / 2.0) dx -= worldSize
        if (dx < -worldSize / 2.0) dx += worldSize
        return (viewportWidth / 2.0 + dx).toFloat() to
            (viewportHeight / 2.0 + point.second - centerY).toFloat()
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
        VectorTileArea.GRASS -> -15783391
        VectorTileArea.WOOD -> -15981024
        VectorTileArea.WATER -> -15914158
        VectorTileArea.BUILDING -> -14999230
    }

    private fun lineColour(line: VectorTileLine): Int = when (line) {
        VectorTileLine.SERVICE -> -41816
        VectorTileLine.TRACK -> -19129
        VectorTileLine.STREAM -> -1117697
        VectorTileLine.MINOR -> -3748630
        VectorTileLine.RAIL -> -6642743
        VectorTileLine.MOTORWAY -> -12169088
        VectorTileLine.TRUNK -> -13222294
        VectorTileLine.PRIMARY -> -13485726
        VectorTileLine.SECONDARY -> -11906425
        VectorTileLine.TERTIARY -> -14721882
        VectorTileLine.RIVER -> -15120257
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

    private companion object {
        const val WIDTH = 526f
        const val HEIGHT = 300f
        const val TILE_SIZE = 256.0
        const val VECTOR_EXTENT = 4096.0
        const val MIN_ZOOM = 12
        const val MAX_ZOOM = 17
        const val MAX_DATA_ZOOM = 14
        const val MAX_MERCATOR_LATITUDE = 85.05112878
        const val EARTH_RADIUS_METERS = 6_371_008.8
        const val MAP_BACKGROUND = -16118499
        const val ROAD_HALO = -16118499
        const val PASSED_ROUTE = -1720813400
        const val ROUTE_HALO = 1_431_151_615
        const val ROUTE_BLUE = -11688961
        const val DESTINATION_RING = -16118499
        const val DESTINATION_FILL = -657409
        const val POSITION_HALO = -16118499
        const val POSITION_FILL = -12717918
        const val CAPTION_BACKGROUND = 0xD9181F2C.toInt()
        const val LABEL_ACCENT = -657409
        const val LABEL_TEXT = Color.WHITE
        const val LABEL_MUTED = -4932390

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
