package com.siva.reautoshare.ride

import org.junit.Assert.assertEquals
import org.junit.Test

class RideCostExportTest {
    @Test
    fun formatsRideDistanceForTheCostCsvColumn() {
        assertEquals("12.3", rideKilometresCsv(12_345.0))
        assertEquals("0.0", rideKilometresCsv(0.0))
    }
}
