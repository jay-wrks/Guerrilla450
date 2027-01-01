package com.siva.reautoshare.platform

import org.json.JSONException
import org.json.JSONObject
import java.net.URI
import java.net.URISyntaxException
import java.net.URLDecoder
import java.net.URLEncoder
import java.nio.charset.StandardCharsets
import java.security.GeneralSecurityException
import java.security.SecureRandom
import java.util.Base64
import java.util.Locale
import javax.crypto.Cipher
import javax.crypto.spec.GCMParameterSpec
import javax.crypto.spec.SecretKeySpec
import kotlin.math.roundToInt
import kotlin.math.roundToLong

internal data class GroupRideKey(val ride: String, val bytes: ByteArray) {
    init {
        require(isRideId(ride)) { "Invalid group ride ID" }
        require(bytes.size == KEY_BYTES) { "Invalid group ride key" }
    }

    fun text(): String = Base64.getUrlEncoder().withoutPadding().encodeToString(bytes)

    override fun equals(other: Any?): Boolean =
        other is GroupRideKey && ride == other.ride && bytes.contentEquals(other.bytes)

    override fun hashCode(): Int = 31 * ride.hashCode() + bytes.contentHashCode()

    companion object {
        const val KEY_BYTES = 16
        private const val RIDE_ALPHABET = "0123456789ABCDEFGHJKMNPQRSTVWXYZ"

        fun isRideId(value: String) =
            value.length == 8 && value.all { it in RIDE_ALPHABET }

        fun isRiderId(value: String) =
            value.length == 6 && value.all { it in RIDE_ALPHABET }

        fun new(random: SecureRandom): GroupRideKey {
            val key = ByteArray(KEY_BYTES).also(random::nextBytes)
            val ride = buildString(8) {
                repeat(8) { append(RIDE_ALPHABET[random.nextInt(RIDE_ALPHABET.length)]) }
            }
            return GroupRideKey(ride, key)
        }

        fun riderId(random: SecureRandom): String = buildString(6) {
            repeat(6) { append(RIDE_ALPHABET[random.nextInt(RIDE_ALPHABET.length)]) }
        }

        fun from(ride: String?, encodedKey: String?): GroupRideKey? {
            if (ride == null || encodedKey == null) return null
            val normalizedRide = ride.uppercase(Locale.ROOT)
            if (!isRideId(normalizedRide)) return null
            val decoded = try {
                Base64.getUrlDecoder().decode(encodedKey)
            } catch (_: IllegalArgumentException) {
                return null
            }
            return decoded.takeIf { it.size == KEY_BYTES }?.let {
                GroupRideKey(normalizedRide, it)
            }
        }
    }
}

internal data class GroupRideInvite(
    val key: GroupRideKey,
    val relayPage: String?,
    val leader: String?,
    val title: String?,
)

internal object GroupJoinLink {
    private val linkPattern = Regex(
        """(https?://[^\s#]+/j/?#[^\s]+|reautoshare://join[^\s]*)""",
        RegexOption.IGNORE_CASE,
    )

    fun parse(text: String?): GroupRideInvite? {
        val link = text?.let(linkPattern::find)?.value
            ?.trimEnd('.', ',', ')', '!', '?', '"', '\'')
            ?: return null
        val appLink = link.startsWith("reautoshare:", ignoreCase = true)
        val query = if (appLink) {
            link.substringAfter('?', missingDelimiterValue = "")
        } else {
            link.substringAfter('#', missingDelimiterValue = "")
        }
        if (query.isEmpty()) return null
        val parameters = query.split('&').mapNotNull { parameter ->
            val separator = parameter.indexOf('=')
            if (separator <= 0) null else {
                val key = parameter.substring(0, separator)
                val value = decode(parameter.substring(separator + 1)) ?: return@mapNotNull null
                key to value
            }
        }.toMap()
        val groupKey = GroupRideKey.from(parameters["r"], parameters["k"]) ?: return null
        val page = if (appLink) null else pageOf(link.substringBefore('#'))
        val leader = cleanName(parameters["n"].orEmpty(), 20).ifEmpty { null }
        val title = cleanName(parameters["t"].orEmpty(), 32).ifEmpty { null }
        return GroupRideInvite(groupKey, page, leader, title)
    }

    fun write(page: String, key: GroupRideKey, leader: String?, title: String?): String {
        val cleanLeader = leader?.let { cleanName(it, 20) }?.takeIf(String::isNotEmpty)
        val cleanTitle = title?.let { cleanName(it, 32) }?.takeIf(String::isNotEmpty)
        return buildString {
            append(page.trimEnd('/'))
            append("/j#r=")
            append(key.ride)
            append("&k=")
            append(key.text())
            cleanLeader?.let {
                append("&n=")
                append(encode(it))
            }
            cleanTitle?.let {
                append("&t=")
                append(encode(it))
            }
        }
    }

    fun relayFor(invite: GroupRideInvite, ownRelay: String): String? {
        val invitePage = invite.relayPage ?: return ownRelay.takeIf(String::isNotBlank)
        val ownPage = pageOf(ownRelay) ?: return null
        if (!ownPage.equals(invitePage, ignoreCase = true)) return null
        return relayOf(invitePage)
    }

    fun pageOf(address: String): String? {
        return try {
            val uri = URI(address.substringBefore('#'))
            val scheme = uri.scheme?.lowercase(Locale.ROOT) ?: return null
            val host = uri.host ?: return null
            if (scheme !in setOf("https", "http", "wss", "ws")) return null
            val pageScheme = if (scheme == "ws") "http" else if (scheme == "wss") "https" else scheme
            "$pageScheme://$host${if (uri.port > 0) ":${uri.port}" else ""}"
        } catch (_: URISyntaxException) {
            null
        }
    }

    private fun relayOf(page: String): String? {
        return try {
            val uri = URI(page)
            val scheme = when (uri.scheme?.lowercase(Locale.ROOT)) {
                "https" -> "wss"
                "http" -> "ws"
                else -> return null
            }
            val host = uri.host ?: return null
            "$scheme://$host${if (uri.port > 0) ":${uri.port}" else ""}"
        } catch (_: URISyntaxException) {
            null
        }
    }

    private fun decode(value: String): String? = try {
        URLDecoder.decode(value, StandardCharsets.UTF_8.name())
    } catch (_: IllegalArgumentException) {
        null
    }

    private fun encode(value: String): String =
        URLEncoder.encode(value, StandardCharsets.UTF_8.name()).replace("+", "%20")
}

internal data class GroupRidePlace(
    val latitude: Double,
    val longitude: Double,
    val heading: Float?,
    val moving: Boolean,
    val ageMillis: Long,
)

internal data class GroupRideIdentity(
    val id: String,
    val name: String,
    val colour: Int,
    val leader: Boolean,
)

internal data class GroupRidePeer(
    val identity: GroupRideIdentity,
    val place: GroupRidePlace?,
    val title: String?,
    val lastHeardMillis: Long,
)

internal sealed interface GroupRideMessage {
    data class Presence(
        val identity: GroupRideIdentity,
        val place: GroupRidePlace?,
        val title: String?,
    ) : GroupRideMessage

    data class Left(val identity: GroupRideIdentity) : GroupRideMessage
    data class Ended(val identity: GroupRideIdentity) : GroupRideMessage
}

internal object GroupRideWire {
    fun presence(
        key: GroupRideKey,
        identity: GroupRideIdentity,
        place: GroupRidePlace?,
        title: String?,
        hello: Boolean,
        random: SecureRandom,
    ): ByteArray {
        val json = JSONObject()
            .put("t", if (hello) "hi" else "at")
            .put("id", identity.id)
            .put("n", cleanName(identity.name, 20))
            .put("c", identity.colour)
        if (identity.leader) json.put("l", 1)
        if (place != null && isRealPlace(place.latitude, place.longitude)) {
            json.put("la", round5(place.latitude))
                .put("lo", round5(place.longitude))
                .put("m", if (place.moving) 1 else 0)
                .put("a", place.ageMillis.coerceIn(0L, DAY_MILLIS))
            place.heading?.takeIf { it.isFinite() }?.let {
                json.put("h", ((it % 360f + 360f) % 360f).roundToInt() % 360)
            }
        }
        title?.let { cleanName(it, 32).takeIf(String::isNotEmpty)?.let { value -> json.put("rn", value) } }
        return GroupRideSeal.seal(key, json.toString().toByteArray(StandardCharsets.UTF_8), random)
    }

    fun leave(key: GroupRideKey, identity: GroupRideIdentity, random: SecureRandom): ByteArray =
        encryptedControl(key, identity, "bye", random)

    fun end(key: GroupRideKey, identity: GroupRideIdentity, random: SecureRandom): ByteArray =
        encryptedControl(key, identity, "end", random)

    fun read(key: GroupRideKey, packet: ByteArray): GroupRideMessage? {
        val plain = GroupRideSeal.open(key, packet) ?: return null
        val json = try {
            JSONObject(String(plain, StandardCharsets.UTF_8))
        } catch (_: JSONException) {
            return null
        }
        val id = json.optString("id").takeIf { GroupRideKey.isRiderId(it) } ?: return null
        val name = cleanName(json.optString("n"), 20).ifEmpty { "Rider" }
        val colour = json.optInt("c", 0).takeIf { it in 0..7 } ?: 0
        val identity = GroupRideIdentity(id, name, colour, json.optInt("l", 0) == 1)
        return when (json.optString("t")) {
            "hi", "at" -> GroupRideMessage.Presence(
                identity,
                readPlace(json),
                cleanName(json.optString("rn"), 32).ifEmpty { null },
            )
            "bye" -> GroupRideMessage.Left(identity)
            "end" -> GroupRideMessage.Ended(identity)
            else -> null
        }
    }

    private fun encryptedControl(
        key: GroupRideKey,
        identity: GroupRideIdentity,
        type: String,
        random: SecureRandom,
    ): ByteArray {
        val json = JSONObject()
            .put("t", type)
            .put("id", identity.id)
            .put("n", cleanName(identity.name, 20))
            .put("c", identity.colour)
        if (identity.leader) json.put("l", 1)
        return GroupRideSeal.seal(
            key,
            json.toString().toByteArray(StandardCharsets.UTF_8),
            random,
        )
    }

    private fun readPlace(json: JSONObject): GroupRidePlace? {
        if (!json.has("la") || !json.has("lo")) return null
        val latitude = json.optDouble("la", Double.NaN)
        val longitude = json.optDouble("lo", Double.NaN)
        if (!isRealPlace(latitude, longitude)) return null
        val heading = json.optDouble("h", Double.NaN).toFloat()
            .takeIf { it.isFinite() && it in 0f..360f }
        return GroupRidePlace(
            latitude,
            longitude,
            heading,
            json.optInt("m", 0) == 1,
            json.optLong("a", 0L).coerceIn(0L, DAY_MILLIS),
        )
    }

    private fun isRealPlace(latitude: Double, longitude: Double): Boolean =
        latitude.isFinite() && latitude in -90.0..90.0 &&
            longitude.isFinite() && longitude in -180.0..180.0 &&
            !(latitude == 0.0 && longitude == 0.0)

    private fun round5(value: Double): Double = (value * 100_000.0).roundToLong() / 100_000.0

    private fun cleanName(value: String, maxLength: Int): String {
        val filtered = value.filter {
            !it.isISOControl() && Character.getType(it) != Character.FORMAT.toInt()
        }
        return filtered.trim().replace(Regex("\\s+"), " ").take(maxLength)
    }
    private const val DAY_MILLIS = 24 * 60 * 60 * 1000L
}

internal object GroupRideSeal {
    private const val VERSION: Byte = 1
    private const val NONCE_BYTES = 12
    private const val TAG_BITS = 128
    private const val MIN_PACKET_BYTES = 1 + NONCE_BYTES + 16
    private const val MAX_PACKET_BYTES = 1024
    private const val MAX_PLAIN_BYTES = 995

    fun seal(key: GroupRideKey, plain: ByteArray, random: SecureRandom): ByteArray {
        require(plain.size <= MAX_PLAIN_BYTES) { "Group message is too large" }
        val nonce = ByteArray(NONCE_BYTES).also(random::nextBytes)
        val cipher = Cipher.getInstance("AES/GCM/NoPadding")
        cipher.init(
            Cipher.ENCRYPT_MODE,
            SecretKeySpec(key.bytes, "AES"),
            GCMParameterSpec(TAG_BITS, nonce),
        )
        cipher.updateAAD(key.ride.toByteArray(StandardCharsets.UTF_8))
        val encrypted = cipher.doFinal(plain)
        return byteArrayOf(VERSION) + nonce + encrypted
    }

    fun open(key: GroupRideKey, packet: ByteArray): ByteArray? {
        if (packet.size !in MIN_PACKET_BYTES..MAX_PACKET_BYTES || packet[0] != VERSION) return null
        return try {
            val cipher = Cipher.getInstance("AES/GCM/NoPadding")
            cipher.init(
                Cipher.DECRYPT_MODE,
                SecretKeySpec(key.bytes, "AES"),
                GCMParameterSpec(TAG_BITS, packet, 1, NONCE_BYTES),
            )
            cipher.updateAAD(key.ride.toByteArray(StandardCharsets.UTF_8))
            cipher.doFinal(packet, 1 + NONCE_BYTES, packet.size - 1 - NONCE_BYTES)
        } catch (_: GeneralSecurityException) {
            null
        }
    }
}

private fun cleanName(value: String, maxLength: Int): String {
    val filtered = value.filter {
        !it.isISOControl() && Character.getType(it) != Character.FORMAT.toInt()
    }
    return filtered.trim().replace(Regex("\\s+"), " ").take(maxLength)
}
