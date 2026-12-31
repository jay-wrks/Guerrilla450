package com.siva.reautoshare.ride

import org.junit.Assert.assertEquals
import org.junit.Assert.assertTrue
import org.junit.Test

class DashTrailGeometryTest {
    @Test
    fun normalizesTheWholeTrackIntoAnEqualAspectSquare() {
        val spots = DashTrailGeometry.normalize(
            listOf(
                LiveTrailPoint(10.0, 20.0),
                LiveTrailPoint(11.0, 20.0),
                LiveTrailPoint(11.0, 22.0),
            ),
        )

        assertEquals(3, spots.size)
        assertEquals(0f, spots.first().x, 0.001f)
        assertEquals(0.75f, spots.first().y, 0.01f)
        assertEquals(1f, spots.last().x, 0.001f)
        assertEquals(0.25f, spots.last().y, 0.01f)
    }

    @Test
    fun thinsLongTracksWithoutDroppingTheirEndpoints() {
        val points = (0..500).map { LiveTrailPoint(0.0, it.toDouble()) }

        val spots = DashTrailGeometry.normalize(points)

        assertEquals(400, spots.size)
        assertEquals(0f, spots.first().x, 0.001f)
        assertEquals(1f, spots.last().x, 0.001f)
        assertTrue(spots.all { it.x in 0f..1f && it.y in 0f..1f })
    }

    @Test
    fun aTrackWithoutSpatialExtentHasNoDrawableLine() {
        assertTrue(
            DashTrailGeometry.normalize(
                listOf(
                    LiveTrailPoint(51.0, -1.0),
                    LiveTrailPoint(51.0, -1.0),
                ),
            ).isEmpty(),
        )
    }
}
