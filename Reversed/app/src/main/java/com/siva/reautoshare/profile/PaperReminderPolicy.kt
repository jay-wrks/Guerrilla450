package com.siva.reautoshare.profile

import java.time.LocalDate
import java.time.temporal.ChronoUnit

data class ExpiryReminder(
    val key: String,
    val label: String,
    val expiryDate: LocalDate?,
    val step: Int,
    val daysLeft: Long? = null,
    val kmLeft: Double? = null,
)

object PaperReminderPolicy {
    fun reminders(
        profile: RiderProfile,
        today: LocalDate,
        currentOdometerKm: Double? = null,
    ): List<ExpiryReminder> {
        if (!profile.remind) return emptyList()
        val ownDamageAndThirdParty = if (
            profile.ownDamageUntil.isNotBlank() &&
            profile.ownDamageUntil == profile.thirdPartyUntil
        ) {
            listOf("INSURANCE" to ("Insurance" to profile.ownDamageUntil))
        } else {
            listOf(
                "OWN_DAMAGE" to ("Own damage cover" to profile.ownDamageUntil),
                "THIRD_PARTY" to ("Third-party cover" to profile.thirdPartyUntil),
            )
        }
        val papers = (ownDamageAndThirdParty + listOf(
            "LICENCE" to ("Licence" to profile.licenceUntil),
            "RC" to ("Registration" to profile.registrationUntil),
            "PUC" to ("PUC" to profile.pucUntil),
        )).mapNotNull { (key, value) ->
            val (label, rawDate) = value
            val expiry = rawDate.takeIf(String::isNotBlank)?.let {
                runCatching { LocalDate.parse(it) }.getOrNull()
            } ?: return@mapNotNull null
            val daysLeft = ChronoUnit.DAYS.between(today, expiry)
            val step = dateStep(daysLeft)
            if (step == 0) null else ExpiryReminder("$key:$expiry:", label, expiry, step)
        }
        return papers + listOfNotNull(serviceReminder(profile, today, currentOdometerKm))
    }

    fun quiet(hour: Int): Boolean = hour >= 22 || hour < 7

    fun title(reminder: ExpiryReminder, today: LocalDate, units: String = "km"): String {
        if (reminder.key.startsWith("SERVICE:")) {
            val days = reminder.daysLeft
            val kmLeft = reminder.kmLeft
            if (kmLeft != null && byKm(kmLeft, days)) {
                val distance = distance(kmLeft, units)
                return if (kmLeft >= 0.0) {
                    "Service due in $distance"
                } else {
                    "Service $distance over"
                }
            }
            if (days == null) return "Service due"
            return when (days) {
                0L -> "Service due today"
                1L -> "Service due tomorrow"
                -1L -> "Service was due yesterday"
                else -> if (days > 0) {
                    "Service due in ${span(days)}"
                } else {
                    "Service was due ${span(-days)} ago"
                }
            }
        }
        val expiryDate = reminder.expiryDate ?: return reminder.label
        val days = ChronoUnit.DAYS.between(today, expiryDate)
        return when (days) {
            0L -> "${reminder.label} runs out today"
            1L -> "${reminder.label} runs out tomorrow"
            -1L -> "${reminder.label} ran out yesterday"
            else -> if (days > 0) {
                "${reminder.label} runs out in ${span(days)}"
            } else {
                "${reminder.label} ran out ${span(-days)} ago"
            }
        }
    }

    fun message(reminder: ExpiryReminder, units: String = "km"): String {
        if (reminder.key.startsWith("SERVICE:")) {
            val date = reminder.expiryDate?.format(
                java.time.format.DateTimeFormatter.ofPattern("d MMM yyyy", java.util.Locale.ENGLISH),
            )
            val kmLeft = reminder.kmLeft
            return when {
                date != null && kmLeft != null ->
                    "By the odometer, ${left(reminder, units)}; by the date, on $date. Whichever comes first."
                date != null -> "On $date."
                else -> "By the odometer, from your fill-ups and rides."
            }
        }
        val expiryDate = reminder.expiryDate ?: return "On an unavailable date."
        val date = expiryDate.format(
            java.time.format.DateTimeFormatter.ofPattern("d MMM yyyy", java.util.Locale.ENGLISH),
        )
        return when (reminder.key.substringBefore(':')) {
            "OWN_DAMAGE", "THIRD_PARTY" ->
                "On $date. Riding without third-party cover is against the law."
            "PUC" -> "On $date. A test at a PUC centre takes a few minutes."
            else -> "On $date."
        }
    }

    private fun serviceReminder(
        profile: RiderProfile,
        today: LocalDate,
        currentOdometerKm: Double?,
    ): ExpiryReminder? {
        val lastOn = profile.serviceLastOn.takeIf(String::isNotBlank)
            ?.let { runCatching { LocalDate.parse(it) }.getOrNull() }
        val nextOn = lastOn?.let { serviceDate ->
            profile.serviceEveryMonths.toIntOrNull()
                ?.takeIf { it > 0 }
                ?.let { runCatching { serviceDate.plusMonths(it.toLong()) }.getOrNull() }
        }
        val nextKm = profile.serviceLastKm.toDoubleOrNull()
            ?.takeIf { it.isFinite() && it >= 0.0 }
            ?.let { lastKm ->
                profile.serviceEveryKm.toIntOrNull()?.takeIf { it > 0 }
                    ?.let { lastKm + it }
            }
        val daysLeft = nextOn?.let { ChronoUnit.DAYS.between(today, it) }
        val safeCurrentKm = currentOdometerKm?.takeIf { it.isFinite() && it >= 0.0 }
        val kmLeft = nextKm?.minus(safeCurrentKm ?: Double.NaN)
            ?.takeIf(Double::isFinite)
        if (daysLeft == null && kmLeft == null) return null

        val step = maxOf(
            daysLeft?.let(::dateStep) ?: 0,
            kmLeft?.let(::distanceStep) ?: 0,
        )
        if (step == 0) return null

        val keyOdometer = safeCurrentKm?.let { java.lang.Math.round(it) }
        val key = "SERVICE:${nextOn ?: ""}:${keyOdometer ?: ""}"
        return ExpiryReminder(
            key = key,
            label = "Service",
            expiryDate = nextOn,
            step = step,
            daysLeft = daysLeft,
            kmLeft = kmLeft,
        )
    }

    private fun dateStep(days: Long): Int = when {
        days < -7 -> 0
        days <= 0 -> 4
        days <= 1 -> 3
        days <= 7 -> 2
        days <= 30 -> 1
        else -> 0
    }

    private fun distanceStep(kmLeft: Double): Int = when {
        kmLeft < 0.0 -> 4
        kmLeft <= 100.0 -> 2
        kmLeft <= 500.0 -> 1
        else -> 0
    }

    private fun byKm(kmLeft: Double, daysLeft: Long?): Boolean {
        if (daysLeft == null) return true
        val kmState = distanceState(kmLeft)
        val dateState = when {
            daysLeft < 0 -> 3
            daysLeft <= 7 -> 2
            daysLeft <= 30 -> 1
            else -> 0
        }
        return kmState > dateState || (kmState == dateState && kmLeft / 40.0 < daysLeft)
    }

    private fun distanceState(kmLeft: Double): Int = when {
        kmLeft < 0.0 -> 3
        kmLeft <= 100.0 -> 2
        kmLeft <= 500.0 -> 1
        else -> 0
    }

    private fun distance(km: Double, units: String): String {
        val value = if (units == "mi") km * 1000.0 / 1609.344 else km
        val rounded = java.lang.Math.round(kotlin.math.abs(value))
        val unit = if (units == "mi") "mi" else "km"
        return "%,d %s".format(java.util.Locale.getDefault(), rounded, unit)
    }

    private fun left(kmLeft: Double, units: String): String =
        distance(kmLeft, units) + if (kmLeft >= 0.0) " to go" else " over"

    private fun left(reminder: ExpiryReminder, units: String): String {
        val kmLeft = reminder.kmLeft
        if (kmLeft != null && byKm(kmLeft, reminder.daysLeft)) {
            return left(kmLeft, units)
        }
        val days = reminder.daysLeft ?: return "today"
        return when (days) {
            0L -> "today"
            1L -> "tomorrow"
            -1L -> "yesterday"
            else -> if (days > 0) "in ${span(days)}" else "${span(-days)} ago"
        }
    }

    private fun span(days: Long): String = when {
        days < 60 -> if (days == 1L) "1 day" else "$days days"
        days < 730 -> "${(days / 30.44).toInt()} months"
        else -> "${(days / 365.25).toInt()} years"
    }
}
