package com.siva.reautoshare.ride

import org.junit.Assert.assertEquals
import org.junit.Assert.assertNull
import org.junit.Test
import java.time.Instant
import java.time.ZoneId
import java.time.format.DateTimeFormatter
import java.util.Locale

class PlannedNavigationTest {
    @Test
    fun arrivalUsesInterpolatedRemainingRouteTime() {
        val way = GpxRoute.Way(
            "Destination",
            listOf(
                GpxRoute.Point(0.0, 0.0, null),
                GpxRoute.Point(0.0, 0.01, null),
            ),
        )
        val length = way.lengthMeters
        val navigation = PlannedNavigation(
            destination = RouteDestination("Destination", "Destination", 0.0, 0.01),
            way = way,
            durationSeconds = 100.0,
            maneuvers = emptyList(),
            distanceAtPoints = listOf(0.0, length),
            secondsAtPoints = listOf(0.0, 100.0),
        )
        val formatter = DateTimeFormatter.ofPattern("HH:mm", Locale.getDefault())
        val expected = Instant.ofEpochMilli(50_000L)
            .atZone(ZoneId.systemDefault())
            .format(formatter)

        assertEquals(expected, navigation.arrivalText(length / 2.0, 0L, hours24 = true))
        assertNull(navigation.arrivalText(null, 0L, hours24 = true))
    }

    @Test
    fun nextTurnUsesRouteServiceManeuverAndRealDistance() {
        val way = GpxRoute.Way(
            "Destination",
            listOf(
                GpxRoute.Point(0.0, 0.0, null),
                GpxRoute.Point(0.0, 0.01, null),
            ),
        )
        val navigation = PlannedNavigation(
            destination = RouteDestination("Destination", "Destination", 0.0, 0.01),
            way = way,
            durationSeconds = 100.0,
            maneuvers = listOf(PlannedManeuver(500.0, "Turn left", "Main Street")),
            distanceAtPoints = listOf(0.0, way.lengthMeters),
            secondsAtPoints = listOf(0.0, 100.0),
        )

        assertEquals("Turn left onto Main Street · 500 m away", navigation.nextTurn(0.0, "km"))
    }

    @Test
    fun routePaceUsesTheRecoveredFiveMinuteAndTwoKilometreThresholds() {
        val way = GpxRoute.Way(
            "Destination",
            listOf(
                GpxRoute.Point(0.0, 0.0, null),
                GpxRoute.Point(0.0, 0.1, null),
            ),
        )
        val navigation = PlannedNavigation(
            destination = RouteDestination("Destination", "Destination", 0.0, 0.1),
            way = way,
            durationSeconds = 1_000.0,
            maneuvers = emptyList(),
            distanceAtPoints = listOf(0.0, way.lengthMeters),
            secondsAtPoints = listOf(0.0, 1_000.0),
        )
        val pace = RoutePaceTracker()
        pace.add(1_000L, 0.0)
        assertEquals(1.0, pace.scale(navigation), 0.0)

        pace.add(301_000L, 2_000.0)

        val expectedScale = 300.0 / navigation.secondsAt(2_000.0)
        assertEquals(expectedScale, pace.scale(navigation), 0.0001)
    }
}
