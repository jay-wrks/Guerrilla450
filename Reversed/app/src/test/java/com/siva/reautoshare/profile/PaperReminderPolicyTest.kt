package com.siva.reautoshare.profile

import java.time.LocalDate
import org.junit.Assert.assertEquals
import org.junit.Assert.assertTrue
import org.junit.Test

class PaperReminderPolicyTest {
    private val today = LocalDate.of(2025, 4, 10)

    @Test
    fun usesOriginalDateEscalationSteps() {
        val cases = listOf(
            30L to 1,
            7L to 2,
            1L to 3,
            0L to 4,
            -7L to 4,
        )
        cases.forEach { (days, expectedStep) ->
            val profile = RiderProfile(licenceUntil = today.plusDays(days).toString())
            assertEquals(expectedStep, PaperReminderPolicy.reminders(profile, today).single().step)
        }
        assertTrue(
            PaperReminderPolicy.reminders(
                RiderProfile(licenceUntil = today.minusDays(8).toString()),
                today,
            ).isEmpty(),
        )
    }

    @Test
    fun respectsReminderPreferenceAndOriginalQuietHours() {
        val profile = RiderProfile(licenceUntil = today.toString(), remind = false)
        assertTrue(PaperReminderPolicy.reminders(profile, today).isEmpty())
        assertTrue(PaperReminderPolicy.quiet(22))
        assertTrue(PaperReminderPolicy.quiet(6))
        assertTrue(!PaperReminderPolicy.quiet(7))
        assertTrue(!PaperReminderPolicy.quiet(21))
    }

    @Test
    fun formatsDateReminderFromStoredExpiry() {
        val reminder = PaperReminderPolicy.reminders(
            RiderProfile(thirdPartyUntil = today.toString()),
            today,
        ).single()

        assertEquals("Third-party cover runs out today", PaperReminderPolicy.title(reminder, today))
        assertEquals(
            "On 10 Apr 2025. Riding without third-party cover is against the law.",
            PaperReminderPolicy.message(reminder),
        )
    }

    @Test
    fun checksBothRecoveredInsurancePolicyDates() {
        val profile = RiderProfile(
            ownDamageUntil = today.plusDays(7).toString(),
            thirdPartyUntil = today.plusDays(30).toString(),
        )

        assertEquals(
            listOf("OWN_DAMAGE", "THIRD_PARTY"),
            PaperReminderPolicy.reminders(profile, today).map { it.key.substringBefore(':') },
        )
    }

    @Test
    fun combinesMatchingInsuranceExpiryDates() {
        val expiry = today.plusDays(7).toString()

        assertEquals(
            listOf("INSURANCE"),
            PaperReminderPolicy.reminders(
                RiderProfile(ownDamageUntil = expiry, thirdPartyUntil = expiry),
                today,
            ).map { it.key.substringBefore(':') },
        )
    }

    @Test
    fun calculatesServiceReminderFromSavedDateAndMonthInterval() {
        val reminder = PaperReminderPolicy.reminders(
            RiderProfile(
                serviceLastOn = "2025-01-31",
                serviceLastKm = "1000",
                serviceEveryKm = "500",
                serviceEveryMonths = "1",
            ),
            LocalDate.of(2025, 2, 21),
        ).single()

        assertEquals("SERVICE:2025-02-28:", reminder.key)
        assertEquals(2, reminder.step)
        assertEquals(
            "Service due in 7 days",
            PaperReminderPolicy.title(reminder, LocalDate.of(2025, 2, 21)),
        )
        assertEquals("On 28 Feb 2025.", PaperReminderPolicy.message(reminder))
    }

    @Test
    fun createsServiceRemindersFromCurrentOdometer() {
        val reminder = PaperReminderPolicy.reminders(
            RiderProfile(serviceLastKm = "1000", serviceEveryKm = "500"),
            today,
            currentOdometerKm = 1_460.5,
        ).single()

        assertEquals(39.5, reminder.kmLeft!!, 0.0)
        assertEquals(2, reminder.step)
        assertEquals("SERVICE::1461", reminder.key)
        assertEquals("Service due in 40 km", PaperReminderPolicy.title(reminder, today))
        assertEquals(
            "By the odometer, from your fill-ups and rides.",
            PaperReminderPolicy.message(reminder),
        )
    }

    @Test
    fun reportsDistanceOverdueInSelectedUnits() {
        val reminder = PaperReminderPolicy.reminders(
            RiderProfile(serviceLastKm = "1000", serviceEveryKm = "500"),
            today,
            currentOdometerKm = 1_510.0,
        ).single()

        assertEquals(4, reminder.step)
        assertEquals("Service 6 mi over", PaperReminderPolicy.title(reminder, today, "mi"))
    }

    @Test
    fun combinesServiceDateAndOdometerUrgency() {
        val reminder = PaperReminderPolicy.reminders(
            RiderProfile(
                serviceLastOn = today.plusDays(20).toString(),
                serviceEveryMonths = "1",
                serviceLastKm = "1000",
                serviceEveryKm = "500",
            ),
            today,
            currentOdometerKm = 1_450.0,
        ).single()

        assertEquals(2, reminder.step)
        assertEquals("Service due in 50 km", PaperReminderPolicy.title(reminder, today))
    }

    @Test
    fun serviceDateWinsWhenTheOriginalTieRulePrefersIt() {
        val reminder = PaperReminderPolicy.reminders(
            RiderProfile(
                serviceLastOn = "2025-03-12",
                serviceEveryMonths = "1",
                serviceLastKm = "1000",
                serviceEveryKm = "500",
            ),
            today,
            currentOdometerKm = 1_420.0,
        ).single()

        assertEquals(2L, reminder.daysLeft)
        assertEquals(80.0, reminder.kmLeft!!, 0.0)
        assertEquals("Service due in 2 days", PaperReminderPolicy.title(reminder, today))
    }
}
