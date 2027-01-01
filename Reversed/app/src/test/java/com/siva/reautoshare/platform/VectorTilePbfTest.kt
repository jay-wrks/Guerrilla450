package com.siva.reautoshare.platform

import java.io.ByteArrayOutputStream
import org.junit.Assert.assertEquals
import org.junit.Assert.assertNotNull
import org.junit.Test

class VectorTilePbfTest {
    @Test
    fun readsTransportClassAndDeltaEncodedLineGeometry() {
        val feature = byteArrayOf()
            .concat(fieldBytes(2, packed(0, 0)))
            .concat(fieldVarint(3, 2))
            .concat(fieldBytes(4, packed(9, 200, 400, 10, 200, 100)))
        val layer = byteArrayOf()
            .concat(fieldBytes(1, "transportation".toByteArray()))
            .concat(fieldBytes(2, feature))
            .concat(fieldBytes(3, "class".toByteArray()))
            .concat(fieldBytes(4, fieldBytes(1, "primary".toByteArray())))
            .concat(fieldVarint(5, 4096))
            .concat(fieldVarint(15, 2))
        val tile = fieldBytes(3, layer)

        val parsed = VectorTilePbf.read(tile)
        val part = parsed.lines.getValue(VectorTileLine.PRIMARY).single()

        assertEquals(
            listOf(VectorTilePoint(100f, 200f), VectorTilePoint(200f, 250f)),
            part.points,
        )
        assertEquals(false, part.closed)
    }

    @Test
    fun readsWaterPolygonsWithoutAClassProperty() {
        val geometry = packed(9, 40, 80, 26, 20, 0, 0, 20, 19, 0, 15)
        val feature = fieldBytes(4, geometry).concat(fieldVarint(3, 3))
        val layer = fieldBytes(1, "water".toByteArray())
            .concat(fieldBytes(2, feature))
            .concat(fieldVarint(5, 4096))
        val tile = fieldBytes(3, layer)

        val polygon = VectorTilePbf.read(tile).areas.getValue(VectorTileArea.WATER).singleOrNull()

        assertNotNull(polygon)
        assertEquals(true, polygon?.closed)
        assertEquals(4, polygon?.points?.size)
    }

    private fun fieldBytes(number: Int, value: ByteArray): ByteArray =
        varint((number shl 3) or 2) + varint(value.size) + value

    private fun fieldVarint(number: Int, value: Int): ByteArray =
        varint(number shl 3) + varint(value)

    private fun packed(vararg values: Int): ByteArray {
        val output = ByteArrayOutputStream()
        values.forEach { output.write(varint(it)) }
        return output.toByteArray()
    }

    private fun varint(value: Int): ByteArray {
        var remaining = value
        val output = ByteArrayOutputStream()
        while (remaining and 0x7f.inv() != 0) {
            output.write((remaining and 0x7f) or 0x80)
            remaining = remaining ushr 7
        }
        output.write(remaining)
        return output.toByteArray()
    }

    private operator fun ByteArray.plus(other: ByteArray): ByteArray =
        ByteArray(size + other.size).also {
            copyInto(it)
            other.copyInto(it, size)
        }

    private fun ByteArray.concat(other: ByteArray): ByteArray = this + other
}
