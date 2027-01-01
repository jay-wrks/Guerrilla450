package com.siva.reautoshare.profile

import org.junit.Assert.assertEquals
import org.junit.Assert.assertNull
import org.junit.Test

class RiderProfileTest {
    @Test
    fun validatesOptionalDatesAndPreservesReminderDefault() {
        assertEquals(true, RiderProfile().remind)
        assertNull(RiderProfile(licenceUntil = "2025-09-30").validationError())
        assertEquals(
            "Enter dates as YYYY-MM-DD",
            RiderProfile(pucUntil = "30/09/2025").validationError(),
        )
        assertEquals(
            "Enter a motorcycle year from 1901 to 2100",
            RiderProfile(bikeYear = "2200").validationError(),
        )
        assertEquals(
            "Enter a positive service month interval",
            RiderProfile(serviceEveryMonths = "0").validationError(),
        )
        assertEquals(
            "Enter a positive service kilometre interval",
            RiderProfile(serviceEveryKm = "-1").validationError(),
        )
        assertEquals(
            "Enter a valid last-service odometer",
            RiderProfile(serviceLastKm = "NaN").validationError(),
        )
    }

    @Test
    fun paperFilesRoundTripUsingOriginalKindKeys() {
        val document = PaperDocument(PaperKind.REGISTRATION, 1234L)

        assertEquals("rc-1234.sealed", document.fileName)
        assertEquals(document, PaperDocument.fromFileName(document.fileName))
        assertNull(PaperDocument.fromFileName("unknown-1234.sealed"))
    }
}
