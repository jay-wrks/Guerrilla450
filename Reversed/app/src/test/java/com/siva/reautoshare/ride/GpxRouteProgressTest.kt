package com.siva.reautoshare.ride

import org.junit.Assert.assertEquals
import org.junit.Assert.assertNotNull
import org.junit.Assert.assertTrue
import org.junit.Test

class GpxRouteProgressTest {
    @Test
    fun projectsFreshFixOntoTheSelectedWayAndCarriesProgressForward() {
        val way = way(
            listOf(
                GpxRoute.Point(0.0, 0.0, null),
                GpxRoute.Point(0.0, 0.01, null),
            ),
        )
        val tracker = GpxRouteProgressTracker()

        val first = tracker.update(way, 0.0001, 0.005, 1_000L)
        val second = tracker.update(way, 0.0001, 0.008, 2_000L)

        assertNotNull(first)
        assertTrue(first!!.alongMeters in 500.0..620.0)
        assertTrue(first.offRouteMeters in 8.0..15.0)
        assertNotNull(second)
        assertTrue(second!!.alongMeters > first.alongMeters)
        assertEquals(way.lengthMeters, second.routeLengthMeters, 0.0)
    }

    @Test
    fun fallsBackToTheWholeRouteWhenTheLocalWindowIsFarFromTheFix() {
        val points = (0..50).map { index ->
            GpxRoute.Point(0.0, index * 0.01, null)
        }
        val way = way(points)

        val progress = GpxRouteProgressTracker().update(way, 0.0, 0.3, 1_000L)

        assertNotNull(progress)
        assertTrue(progress!!.alongMeters > 30_000.0)
        assertTrue(progress.offRouteMeters < 2.0)
    }

    @Test
    fun selectingAnotherWayResetsThePreviousAlongHint() {
        val firstWay = way(
            listOf(
                GpxRoute.Point(0.0, 0.0, null),
                GpxRoute.Point(0.0, 0.01, null),
            ),
        )
        val secondWay = way(
            listOf(
                GpxRoute.Point(1.0, 1.0, null),
                GpxRoute.Point(1.0, 1.01, null),
            ),
        )
        val tracker = GpxRouteProgressTracker()
        tracker.update(firstWay, 0.0, 0.009, 1_000L)

        val progress = tracker.update(secondWay, 1.0, 1.001, 2_000L)

        assertNotNull(progress)
        assertTrue(progress!!.alongMeters < 150.0)
        assertTrue(progress.offRouteMeters < 1.0)
    }

    private fun way(points: List<GpxRoute.Point>) = GpxRoute.Way("Test", points)
}
