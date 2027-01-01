package com.siva.reautoshare.profile

import java.time.LocalDate
import java.time.temporal.ChronoUnit

data class ExpiryReminder(
    val key: String,
    val label: String,
    val expiryDate: LocalDate,
    val step: Int,
)

object PaperReminderPolicy {
    fun reminders(profile: RiderProfile, today: LocalDate): List<ExpiryReminder> {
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
            val step = step(today, expiry)
            if (step == 0) null else ExpiryReminder("$key:$expiry:", label, expiry, step)
        }
        return papers + listOfNotNull(serviceReminder(profile, today))
    }

    fun quiet(hour: Int): Boolean = hour >= 22 || hour < 7

    fun title(reminder: ExpiryReminder, today: LocalDate): String {
        val days = java.time.temporal.ChronoUnit.DAYS.between(today, reminder.expiryDate)
        if (reminder.key.startsWith("SERVICE:")) {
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

    fun message(reminder: ExpiryReminder): String {
        val date = reminder.expiryDate.format(
            java.time.format.DateTimeFormatter.ofPattern("d MMM yyyy", java.util.Locale.ENGLISH),
        )
        return when (reminder.key.substringBefore(':')) {
            "OWN_DAMAGE", "THIRD_PARTY" ->
                "On $date. Riding without third-party cover is against the law."
            "PUC" -> "On $date. A test at a PUC centre takes a few minutes."
            else -> "On $date."
        }
    }

    private fun serviceReminder(profile: RiderProfile, today: LocalDate): ExpiryReminder? {
        val lastOn = profile.serviceLastOn.takeIf(String::isNotBlank)
            ?.let { runCatching { LocalDate.parse(it) }.getOrNull() } ?: return null
        val months = profile.serviceEveryMonths.toIntOrNull()?.takeIf { it > 0 } ?: return null
        val nextOn = runCatching { lastOn.plusMonths(months.toLong()) }.getOrNull() ?: return null
        val step = step(today, nextOn)
        if (step == 0) return null
        val nextKm = profile.serviceLastKm.toDoubleOrNull()
            ?.takeIf { it >= 0.0 }
            ?.let { lastKm ->
                profile.serviceEveryKm.toIntOrNull()?.takeIf { it > 0 }
                    ?.let { lastKm + it }
            }
            ?.let { kotlin.math.round(it).toLong() }
        return ExpiryReminder("SERVICE:$nextOn:${nextKm ?: ""}", "Service", nextOn, step)
    }

    private fun step(today: LocalDate, expiry: LocalDate): Int {
        val days = ChronoUnit.DAYS.between(today, expiry)
        return when {
            days < -7 -> 0
            days <= 0 -> 4
            days <= 1 -> 3
            days <= 7 -> 2
            days <= 30 -> 1
            else -> 0
        }
    }

    private fun span(days: Long): String = when {
        days < 60 -> if (days == 1L) "1 day" else "$days days"
        days < 730 -> "${(days / 30.44).toInt()} months"
        else -> "${(days / 365.25).toInt()} years"
    }
}
