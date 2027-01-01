package com.siva.reautoshare.ride

import org.junit.Assert.assertEquals
import org.junit.Assert.assertTrue
import org.junit.Test

class ValhallaPolylineTest {
    @Test
    fun decodesPrecisionSixLatitudeLongitudeDeltas() {
        val points = ValhallaPolyline.decode("???o}@", precision = 6)

        assertEquals(2, points.size)
        assertEquals(0.0, points[0].latitude, 0.0)
        assertEquals(0.0, points[0].longitude, 0.0)
        assertEquals(0.0, points[1].latitude, 0.0)
        assertEquals(0.001, points[1].longitude, 0.0)
    }

    @Test
    fun rejectsTruncatedOrOutOfRangePolylines() {
        assertTrue(ValhallaPolyline.decode("?", precision = 6).isEmpty())
        assertTrue(ValhallaPolyline.decode("~~~~~", precision = 6).isEmpty())
    }
}
