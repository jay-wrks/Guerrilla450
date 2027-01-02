package com.jay.venom.profile

import java.time.LocalDate
import java.time.format.DateTimeParseException

const val FIXED_MOTORCYCLE_MAKER = "Royal Enfield"
const val FIXED_MOTORCYCLE_MODEL = "Guerrilla 450"

data class RiderProfile(
    val name: String = "",
    val born: String = "",
    val blood: String = "",
    val phone: String = "",
    val address: String = "",
    val allergies: String = "",
    val health: String = "",
    val licenceNumber: String = "",
    val maker: String = FIXED_MOTORCYCLE_MAKER,
    val model: String = FIXED_MOTORCYCLE_MODEL,
    val bikeYear: String = "",
    val plate: String = "",
    val colour: String = "",
    val chassis: String = "",
    val engine: String = "",
    val bikeBought: String = "",
    val ownDamageInsurer: String = "",
    val ownDamageNumber: String = "",
    val ownDamageUntil: String = "",
    val thirdPartyInsurer: String = "",
    val thirdPartyNumber: String = "",
    val licenceUntil: String = "",
    val thirdPartyUntil: String = "",
    val registrationUntil: String = "",
    val pucUntil: String = "",
    val claims: String = "",
    val roadside: String = "",
    val serviceLastOn: String = "",
    val serviceLastKm: String = "",
    val serviceEveryKm: String = "",
    val serviceEveryMonths: String = "",
    val serviceCenter: String = "",
    val serviceCenterPhone: String = "",
    val remind: Boolean = true,
) {
    fun validationError(): String? {
        val dates = listOf(
            born,
            licenceUntil,
            bikeBought,
            ownDamageUntil,
            thirdPartyUntil,
            registrationUntil,
            pucUntil,
            serviceLastOn,
        )
        return if (dates.any { !it.isBlank() && !isIsoDate(it) }) {
            "Enter dates as YYYY-MM-DD"
        } else if (bikeYear.isNotBlank() &&
            (bikeYear.toIntOrNull()?.let { it !in 1901..2100 } != false)
        ) {
            "Enter a motorcycle year from 1901 to 2100"
        } else if (serviceLastKm.isNotBlank() &&
            (
                serviceLastKm.toDoubleOrNull()?.let {
                    !it.isFinite() || it < 0 || it > 1_000_000_000.0
                } != false
            )
        ) {
            "Enter a valid last-service odometer"
        } else if (serviceEveryKm.isNotBlank() &&
            (serviceEveryKm.toIntOrNull()?.let { it !in 1..1_000_000_000 } != false)
        ) {
            "Enter a positive service kilometre interval"
        } else if (serviceEveryMonths.isNotBlank() &&
            (serviceEveryMonths.toIntOrNull()?.let { it !in 1..1_000_000_000 } != false)
        ) {
            "Enter a positive service month interval"
        } else {
            null
        }
    }

    fun validate() {
        require(validationError() == null) { validationError() ?: "Invalid profile" }
        require(blood.isBlank() || blood in BLOOD_GROUPS) { "Choose a supported blood group" }
        require(
            listOf(
                name,
                blood,
                phone,
                licenceNumber,
                maker,
                model,
                plate,
                colour,
                chassis,
                engine,
                ownDamageInsurer,
                ownDamageNumber,
                thirdPartyInsurer,
                thirdPartyNumber,
                claims,
                roadside,
                serviceCenter,
                serviceCenterPhone,
            ).all { it.length <= 80 } &&
                listOf(address, allergies, health).all { it.length <= 300 },
        ) { "Profile fields are too long" }
    }

    companion object {
        val BLOOD_GROUPS = setOf(
            "A_POS",
            "A_NEG",
            "B_POS",
            "B_NEG",
            "AB_POS",
            "AB_NEG",
            "O_POS",
            "O_NEG",
            "BOMBAY",
        )

        private fun isIsoDate(value: String): Boolean = try {
            LocalDate.parse(value)
            true
        } catch (_: DateTimeParseException) {
            false
        }
    }
}

enum class PaperKind(val label: String, val fileKey: String) {
    INSURANCE("Insurance", "insurance"),
    REGISTRATION("Registration (RC)", "rc"),
    LICENCE("Licence", "licence"),
    PUC("PUC", "puc"),
    OTHER("Other", "other"),
}

data class PaperDocument(val kind: PaperKind, val id: Long) {
    val fileName: String
        get() = "${kind.fileKey}-$id.sealed"

    companion object {
        fun fromFileName(name: String): PaperDocument? {
            if (!name.endsWith(".sealed")) return null
            val parts = name.removeSuffix(".sealed").split('-', limit = 2)
            if (parts.size != 2) return null
            val kind = PaperKind.entries.firstOrNull { it.fileKey == parts[0] } ?: return null
            val id = parts[1].toLongOrNull()?.takeIf { it > 0 } ?: return null
            return PaperDocument(kind, id)
        }
    }
}
