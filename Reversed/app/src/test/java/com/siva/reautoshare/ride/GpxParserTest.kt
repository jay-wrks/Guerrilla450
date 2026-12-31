package com.siva.reautoshare.ride

import java.io.ByteArrayInputStream
import java.io.IOException
import org.junit.Assert.assertEquals
import org.junit.Assert.assertTrue
import org.junit.Test

class GpxParserTest {
    @Test
    fun prefersTracksAndRetainsWaysAndPlaces() {
        val xml = """
            <gpx>
              <metadata><name>Morning loop</name></metadata>
              <trk><name>North</name><trkseg>
                <trkpt lat="51.0" lon="-1.0"><ele>12</ele></trkpt>
                <trkpt lat="51.0" lon="-0.99"/>
              </trkseg></trk>
              <trk><trkseg>
                <trkpt lat="51.1" lon="-1.0"/>
                <trkpt lat="51.1" lon="-0.99"/>
              </trkseg></trk>
              <rte><rtept lat="52.0" lon="-2.0"/><rtept lat="52.0" lon="-1.99"/></rte>
              <wpt lat="51.05" lon="-0.95"><name>Fuel</name></wpt>
            </gpx>
        """.trimIndent()

        val route = GpxParser.parse(ByteArrayInputStream(xml.toByteArray()), "loop.gpx")

        assertEquals("Morning loop", route.name)
        assertEquals(2, route.ways.size)
        assertEquals("North", route.ways[0].name)
        assertEquals("Track 2", route.ways[1].name)
        assertEquals(4, route.points.size)
        assertTrue(route.lengthMeters > 1_000.0)
        assertEquals("Fuel", route.places.single().name)
    }

    @Test
    fun fallsBackToRoutesAndDropsInvalidOrShortWays() {
        val xml = """
            <gpx>
              <rte><name>Short</name><rtept lat="1" lon="1"/></rte>
              <rte><rtept lat="2" lon="2"/><rtept lat="2.01" lon="2.01"/></rte>
            </gpx>
        """.trimIndent()

        val route = GpxParser.parse(ByteArrayInputStream(xml.toByteArray()), "fallback.gpx")

        assertEquals(1, route.ways.size)
        assertEquals("Route 2", route.name)
        assertEquals("Route 2", route.ways.single().name)
    }

    @Test
    fun rejectsNonGpxAndFilesWithoutWaysOrPlaces() {
        assertIOException("<html/>")
        assertIOException("<gpx><trk><trkseg><trkpt lat=\"0\" lon=\"0\"/></trkseg></trk></gpx>")
    }

    @Test
    fun rejectsCoordinatesOutsideTheGeographicRange() {
        val xml = """
            <gpx>
              <trk><trkseg>
                <trkpt lat="91" lon="0"/>
                <trkpt lat="0" lon="0"/>
                <trkpt lat="0" lon="1"/>
              </trkseg></trk>
            </gpx>
        """.trimIndent()

        val route = GpxParser.parse(ByteArrayInputStream(xml.toByteArray()), "invalid.gpx")

        assertEquals(1, route.ways.size)
        assertEquals(2, route.points.size)
    }

    private fun assertIOException(xml: String) {
        try {
            GpxParser.parse(ByteArrayInputStream(xml.toByteArray()), "invalid.gpx")
            throw AssertionError("Expected the invalid GPX to be rejected")
        } catch (_: IOException) {
        }
    }
}
