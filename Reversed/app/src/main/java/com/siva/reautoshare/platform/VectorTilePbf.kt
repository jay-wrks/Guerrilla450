package com.siva.reautoshare.platform

internal enum class VectorTileArea {
    GRASS,
    WOOD,
    WATER,
    BUILDING,
}

internal enum class VectorTileLine {
    STREAM,
    RIVER,
    RAIL,
    TRACK,
    SERVICE,
    MINOR,
    TERTIARY,
    SECONDARY,
    PRIMARY,
    TRUNK,
    MOTORWAY,
}

internal data class VectorTilePoint(val x: Float, val y: Float)

internal data class VectorTilePart(
    val points: List<VectorTilePoint>,
    val closed: Boolean,
)

internal data class VectorTileMark(
    val x: Float,
    val y: Float,
    val name: String?,
    val className: String,
    val rank: Long,
)

internal data class DrawnVectorTile(
    val areas: Map<VectorTileArea, List<VectorTilePart>>,
    val lines: Map<VectorTileLine, List<VectorTilePart>>,
    val marks: List<VectorTileMark>,
)

internal object VectorTilePbf {
    private val layers = setOf(
        "water",
        "waterway",
        "landcover",
        "park",
        "building",
        "transportation",
        "place",
        "poi",
    )

    fun read(bytes: ByteArray): DrawnVectorTile {
        val areas = VectorTileArea.entries.associateWith { mutableListOf<VectorTilePart>() }
        val lines = VectorTileLine.entries.associateWith { mutableListOf<VectorTilePart>() }
        val marks = mutableListOf<VectorTileMark>()
        val tile = ProtoReader(bytes)
        while (!tile.finished()) {
            val tag = tile.varint().toInt()
            if (tag ushr 3 == 3 && tag and 7 == 2) {
                val layer = readLayer(tile.bytes())
                if (layer.name in layers) {
                    for (feature in layer.features) {
                        val area = feature.area(layer.name)
                        if (area != null) {
                            areas.getValue(area).addAll(feature.parts)
                            continue
                        }
                        val className = feature.text("class") ?: continue
                        val line = feature.line(layer.name, className)
                        if (line != null) {
                            lines.getValue(line).addAll(feature.parts)
                            continue
                        }
                        val mark = feature.mark(layer.name, className)
                        if (mark != null) marks += mark
                    }
                }
            } else {
                tile.skip(tag and 7)
            }
        }
        return DrawnVectorTile(
            areas.mapValues { it.value.toList() },
            lines.mapValues { it.value.toList() },
            marks.sortedBy { it.rank },
        )
    }

    private fun readLayer(bytes: ByteArray): Layer {
        val reader = ProtoReader(bytes)
        var name: String? = null
        var extent = 4096
        val features = mutableListOf<ByteArray>()
        val keys = mutableListOf<String>()
        val values = mutableListOf<TileValue>()
        while (!reader.finished()) {
            val tag = reader.varint().toInt()
            when {
                tag ushr 3 == 1 && tag and 7 == 2 -> name = reader.string()
                tag ushr 3 == 2 && tag and 7 == 2 -> features += reader.bytes()
                tag ushr 3 == 3 && tag and 7 == 2 -> keys += reader.string()
                tag ushr 3 == 4 && tag and 7 == 2 -> values += readValue(reader.bytes())
                tag ushr 3 == 5 && tag and 7 == 0 -> extent = reader.varint().toInt()
                else -> reader.skip(tag and 7)
            }
        }
        val validExtent = extent.takeIf { it > 0 } ?: 4096
        return Layer(name.orEmpty(), validExtent, features.map {
            readFeature(it, keys, values, validExtent)
        })
    }

    private fun readValue(bytes: ByteArray): TileValue {
        val reader = ProtoReader(bytes)
        var value: TileValue = TileValue.Other
        while (!reader.finished()) {
            val tag = reader.varint().toInt()
            when {
                tag ushr 3 == 1 && tag and 7 == 2 -> value = TileValue.Text(reader.string())
                tag ushr 3 == 2 && tag and 7 == 5 -> {
                    value = TileValue.Number(reader.fixed32().toLong())
                }
                tag ushr 3 == 3 && tag and 7 == 1 -> {
                    value = TileValue.Number(reader.fixed64())
                }
                tag ushr 3 == 4 && tag and 7 == 0 ->
                    value = TileValue.Number(reader.varint())
                tag ushr 3 == 5 && tag and 7 == 0 ->
                    value = TileValue.Number(reader.varint())
                tag ushr 3 == 6 && tag and 7 == 0 -> {
                    val encoded = reader.varint()
                    value = TileValue.Number((encoded ushr 1) xor -(encoded and 1L))
                }
                tag ushr 3 == 7 && tag and 7 == 0 ->
                    value = TileValue.Text(if (reader.varint() == 0L) "false" else "true")
                else -> reader.skip(tag and 7)
            }
        }
        return value
    }

    private fun readFeature(
        bytes: ByteArray,
        keys: List<String>,
        values: List<TileValue>,
        extent: Int,
    ): Feature {
        val reader = ProtoReader(bytes)
        val tags = mutableListOf<Int>()
        val geometry = mutableListOf<Int>()
        var kind = 0
        while (!reader.finished()) {
            val tag = reader.varint().toInt()
            when {
                tag ushr 3 == 2 && tag and 7 == 2 ->
                    tags += packed(reader.bytes())
                tag ushr 3 == 3 && tag and 7 == 0 ->
                    kind = reader.varint().toInt()
                tag ushr 3 == 4 && tag and 7 == 2 ->
                    geometry += packed(reader.bytes())
                else -> reader.skip(tag and 7)
            }
        }
        val properties = buildMap {
            var index = 0
            while (index + 1 < tags.size) {
                val key = keys.getOrNull(tags[index])
                val value = values.getOrNull(tags[index + 1])
                if (key != null && value != null) put(key, value)
                index += 2
            }
        }
        return Feature(
            kind,
            properties,
            geometry(geometry, extent),
        )
    }

    private fun packed(bytes: ByteArray): List<Int> {
        val reader = ProtoReader(bytes)
        return buildList {
            while (!reader.finished()) add(reader.varint().toInt())
        }
    }

    private fun geometry(commands: List<Int>, extent: Int): List<VectorTilePart> {
        val scale = 4096f / extent
        val parts = mutableListOf<VectorTilePart>()
        var points = mutableListOf<VectorTilePoint>()
        var x = 0
        var y = 0
        var index = 0
        while (index < commands.size) {
            val command = commands[index++]
            val operation = command and 7
            val count = command ushr 3
            if (count == 0) throw IllegalArgumentException("Empty vector-tile geometry command")
            when (operation) {
                MOVE_TO -> repeat(count) {
                    if (points.isNotEmpty()) {
                        parts += VectorTilePart(points, false)
                        points = mutableListOf()
                    }
                    x += zigZag(commands.getOrElse(index++) {
                        throw IllegalArgumentException("Truncated vector-tile coordinate")
                    })
                    y += zigZag(commands.getOrElse(index++) {
                        throw IllegalArgumentException("Truncated vector-tile coordinate")
                    })
                    points += VectorTilePoint(x * scale, y * scale)
                }
                LINE_TO -> repeat(count) {
                    if (points.isEmpty()) {
                        throw IllegalArgumentException("Vector-tile line has no move point")
                    }
                    x += zigZag(commands.getOrElse(index++) {
                        throw IllegalArgumentException("Truncated vector-tile coordinate")
                    })
                    y += zigZag(commands.getOrElse(index++) {
                        throw IllegalArgumentException("Truncated vector-tile coordinate")
                    })
                    points += VectorTilePoint(x * scale, y * scale)
                }
                CLOSE_PATH -> {
                    repeat(count) {
                        if (points.isEmpty()) {
                            throw IllegalArgumentException("Vector-tile polygon has no ring")
                        }
                        parts += VectorTilePart(points, true)
                        points = mutableListOf()
                    }
                }
                else -> throw IllegalArgumentException("Unknown vector-tile geometry command")
            }
        }
        if (points.isNotEmpty()) parts += VectorTilePart(points, false)
        return parts
    }

    private fun zigZag(value: Int): Int = (value ushr 1) xor -(value and 1)

    private data class Layer(
        val name: String,
        val extent: Int,
        val features: List<Feature>,
    )

    private sealed interface TileValue {
        data class Text(val value: String) : TileValue
        data class Number(val value: Long) : TileValue
        data object Other : TileValue
    }

    private data class Feature(
        val kind: Int,
        val properties: Map<String, TileValue>,
        val parts: List<VectorTilePart>,
    ) {
        fun text(key: String): String? = (properties[key] as? TileValue.Text)?.value

        fun number(key: String): Long? = (properties[key] as? TileValue.Number)?.value

        fun area(layer: String): VectorTileArea? {
            if (kind != POLYGON) return null
            return when (layer) {
                "water" -> VectorTileArea.WATER
                "park" -> VectorTileArea.GRASS
                "building" -> VectorTileArea.BUILDING
                "landcover" -> when (text("class")) {
                    "wood" -> VectorTileArea.WOOD
                    "grass" -> VectorTileArea.GRASS
                    else -> null
                }
                else -> null
            }
        }

        fun line(layer: String, className: String): VectorTileLine? {
            if (kind != LINE) return null
            return when (layer) {
                "waterway" -> when (className) {
                    "river", "canal" -> VectorTileLine.RIVER
                    "stream", "drain", "ditch" -> VectorTileLine.STREAM
                    else -> null
                }
                "transportation" -> when (className) {
                    "service" -> VectorTileLine.SERVICE
                    "trunk" -> VectorTileLine.TRUNK
                    "track" -> VectorTileLine.TRACK
                    "minor" -> VectorTileLine.MINOR
                    "rail" -> VectorTileLine.RAIL
                    "motorway" -> VectorTileLine.MOTORWAY
                    "primary" -> VectorTileLine.PRIMARY
                    "secondary" -> VectorTileLine.SECONDARY
                    "tertiary" -> VectorTileLine.TERTIARY
                    else -> null
                }
                else -> null
            }
        }

        fun mark(layer: String, className: String): VectorTileMark? {
            if (kind != POINT) return null
            val point = parts.firstOrNull()?.points?.firstOrNull() ?: return null
            val placeClass = when (layer) {
                "place" -> when (className) {
                    "city", "town" -> className
                    "village", "suburb" -> "village"
                    "quarter", "hamlet", "neighbourhood", "isolated_dwelling" -> "local"
                    else -> return null
                }
                "poi" -> if (className == "fuel") "fuel" else return null
                else -> return null
            }
            val name = listOf("name:latin", "name_en", "name")
                .firstNotNullOfOrNull { key -> text(key)?.trim()?.takeIf(String::isNotEmpty) }
            if (placeClass != "fuel" && name == null) return null
            return VectorTileMark(point.x, point.y, name, placeClass, number("rank") ?: 99L)
        }
    }

    private class ProtoReader(private val bytes: ByteArray) {
        private var position = 0

        fun finished(): Boolean = position >= bytes.size

        fun varint(): Long {
            var result = 0L
            var shift = 0
            while (shift < 64) {
                if (position >= bytes.size) {
                    throw IllegalArgumentException("Truncated vector-tile protobuf varint")
                }
                val value = bytes[position++].toInt() and 0xff
                result = result or ((value and 0x7f).toLong() shl shift)
                if (value and 0x80 == 0) return result
                shift += 7
            }
            throw IllegalArgumentException("Invalid vector-tile protobuf varint")
        }

        fun bytes(): ByteArray {
            val length = varint()
            if (length < 0L || length > bytes.size - position) {
                throw IllegalArgumentException("Invalid vector-tile protobuf length")
            }
            val end = position + length.toInt()
            return bytes.copyOfRange(position, end).also { position = end }
        }

        fun string(): String = bytes().toString(Charsets.UTF_8)

        fun fixed32(): Int {
            requireRemaining(4)
            val value = (bytes[position].toInt() and 0xff) or
                ((bytes[position + 1].toInt() and 0xff) shl 8) or
                ((bytes[position + 2].toInt() and 0xff) shl 16) or
                ((bytes[position + 3].toInt() and 0xff) shl 24)
            position += 4
            return value
        }

        fun fixed64(): Long {
            requireRemaining(8)
            var value = 0L
            repeat(8) { offset ->
                value = value or
                    ((bytes[position + offset].toLong() and 0xffL) shl (offset * 8))
            }
            position += 8
            return value
        }

        fun skip(wireType: Int) {
            when (wireType) {
                0 -> varint()
                1 -> advance(8)
                2 -> {
                    val length = varint()
                    if (length < 0L || length > Int.MAX_VALUE) {
                        throw IllegalArgumentException("Invalid vector-tile protobuf field length")
                    }
                    advance(length.toInt())
                }
                5 -> advance(4)
                else -> throw IllegalArgumentException("Unsupported vector-tile protobuf field")
            }
        }

        private fun advance(length: Int) {
            requireRemaining(length)
            position += length
        }

        private fun requireRemaining(length: Int) {
            if (length < 0 || length > bytes.size - position) {
                throw IllegalArgumentException("Truncated vector-tile protobuf field")
            }
        }
    }

    private const val MOVE_TO = 1
    private const val LINE_TO = 2
    private const val CLOSE_PATH = 7
    private const val POINT = 1
    private const val LINE = 2
    private const val POLYGON = 3
}
