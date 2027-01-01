package com.siva.reautoshare.profile

import org.junit.Assert.assertEquals
import org.junit.Assert.assertNull
import org.junit.Test

class OdometerPolicyTest {
    @Test
    fun anchorsAtNewestValidReadingAndAddsOnlyLaterRides() {
        val current = OdometerPolicy.currentKilometres(
            readings = listOf(
                OdometerReading(1_000.0, 100L),
                OdometerReading(Double.NaN, 500L),
                OdometerReading(1_200.0, 300L),
            ),
            rides = listOf(
                OdometerRide(100L, 10_000.0),
                OdometerRide(300L, 2_000.0),
                OdometerRide(301L, 500.0),
                OdometerRide(302L, -500.0),
            ),
        )

        assertEquals(1_200.5, current!!, 0.0001)
    }

    @Test
    fun hasNoCurrentOdometerWithoutAValidReading() {
        assertNull(
            OdometerPolicy.currentKilometres(
                readings = listOf(OdometerReading(-1.0, 1L)),
                rides = listOf(OdometerRide(2L, 1_000.0)),
            ),
        )
    }
}
