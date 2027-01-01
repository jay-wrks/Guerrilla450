package com.siva.reautoshare.platform

import org.junit.Assert.assertEquals
import org.junit.Test

class DashWeatherCopyTest {
    @Test
    fun disabledWeatherUsesOriginalOffState() {
        assertEquals(
            DashWeatherCopy("Rain ahead is off", "Turn it on in Settings on your phone"),
            DashWeatherCopy.forEnabled(false),
        )
    }

    @Test
    fun enabledWeatherWithoutForecastUsesOriginalEmptyState() {
        assertEquals(
            DashWeatherCopy("No forecast yet", "Around you, every 15 min while riding"),
            DashWeatherCopy.forEnabled(true),
        )
    }
}
