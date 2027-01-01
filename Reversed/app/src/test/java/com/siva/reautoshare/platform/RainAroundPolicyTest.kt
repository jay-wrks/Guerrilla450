package com.siva.reautoshare.platform

import org.junit.Assert.assertEquals
import org.junit.Assert.assertNotNull
import org.junit.Assert.assertNull
import org.junit.Test
import java.time.ZoneId

class RainAroundPolicyTest {
    @Test
    fun requestUsesRoundedCoordinatesAndOriginalForecastParameters() {
        assertEquals(
            "/v1/forecast?latitude=52.52&longitude=13.41" +
                "&hourly=precipitation,precipitation_probability" +
                "&minutely_15=precipitation&past_hours=1&forecast_hours=6" +
                "&past_minutely_15=1&forecast_minutely_15=10" +
                "&timeformat=unixtime&timezone=GMT",
            RainAroundPolicy.requestPath(52.5208, 13.4095),
        )
    }

    @Test
    fun upcomingRainUsesOriginalThresholdAndCopy() {
        val summary = RainAroundPolicy.summarize(
            nowMillis = 60_000L,
            hourly = hourly(chance = 70),
            quarters = quarters(firstRainIndex = 1),
            zoneId = ZoneId.of("UTC"),
        )

        assertNotNull(summary)
        assertEquals("Rain in 14 min", summary?.headline)
        assertEquals("Around you · light rain, 70% chance", summary?.line)
        assertEquals(false, summary?.raining)
    }

    @Test
    fun currentRainAndDryForecastUseOriginalWording() {
        val raining = RainAroundPolicy.summarize(
            nowMillis = 60_000L,
            hourly = hourly(chance = 70),
            quarters = quarters(firstRainIndex = 0),
            zoneId = ZoneId.of("UTC"),
        )
        val dry = RainAroundPolicy.summarize(
            nowMillis = 60_000L,
            hourly = hourly(chance = 40),
            quarters = quarters(firstRainIndex = 0),
            zoneId = ZoneId.of("UTC"),
        )

        assertEquals("Raining here", raining?.headline)
        assertEquals("Light rain · dry from 00:15", raining?.line)
        assertEquals("Dry for 2 hours", dry?.headline)
        assertEquals("Around you · no rain expected", dry?.line)
    }

    @Test
    fun missingCurrentHourlyCoverageProducesNoForecast() {
        val summary = RainAroundPolicy.summarize(
            nowMillis = 60_000L,
            hourly = HourlyRainData(
                endsAtMillis = longArrayOf(3_600_000L),
                precipitationMm = doubleArrayOf(Double.NaN),
                precipitationChance = intArrayOf(-1),
            ),
            quarters = null,
            zoneId = ZoneId.of("UTC"),
        )

        assertNull(summary)
    }

    @Test
    fun permissionAndNetworkStatesRemainDistinct() {
        assertEquals(
            DashWeatherCopy("Allow location on your phone", "Weather is checked while riding"),
            DashWeatherCopy.forSnapshot(
                enabled = true,
                snapshot = DashWeatherSnapshot(RainForecastPhase.PERMISSION_DENIED),
                nowMillis = 1L,
            ),
        )
        assertEquals(
            DashWeatherCopy("No internet", "The forecast will be checked again"),
            DashWeatherCopy.forSnapshot(
                enabled = true,
                snapshot = DashWeatherSnapshot(RainForecastPhase.NO_INTERNET),
                nowMillis = 1L,
            ),
        )
        assertEquals(
            DashWeatherCopy("The forecast didn't come", "Around you, every 15 min while riding"),
            DashWeatherCopy.forSnapshot(
                enabled = true,
                snapshot = DashWeatherSnapshot(RainForecastPhase.NO_FORECAST),
                nowMillis = 1L,
            ),
        )
    }

    private fun hourly(chance: Int) = HourlyRainData(
        endsAtMillis = longArrayOf(3_600_000L, 7_200_000L, 10_800_000L),
        precipitationMm = doubleArrayOf(0.0, 0.0, 0.0),
        precipitationChance = intArrayOf(chance, chance, chance),
    )

    private fun quarters(firstRainIndex: Int): QuarterlyRainData {
        val times = LongArray(12) { (it + 1) * 900_000L }
        val precipitation = DoubleArray(12)
        precipitation[firstRainIndex] = 0.2
        return QuarterlyRainData(times, precipitation)
    }
}
