package com.siva.reautoshare.platform

import org.junit.Assert.assertArrayEquals
import org.junit.Assert.assertEquals
import org.junit.Assert.assertNull
import org.junit.Assert.assertNotEquals
import org.junit.Test
import java.security.SecureRandom

class GroupRideProtocolTest {
    @Test
    fun inviteLinkRoundTripsOriginalRelayAndKeyFields() {
        val key = GroupRideKey.new(SecureRandom())
        val link = GroupJoinLink.write(
            "https://reautoshare-relay.sshanmuga71.workers.dev",
            key,
            "Rider One",
            "Sunday ride",
        )

        val invite = GroupJoinLink.parse("Join us: $link.")

        assertEquals(key, invite?.key)
        assertEquals("https://reautoshare-relay.sshanmuga71.workers.dev", invite?.relayPage)
        assertEquals("Rider One", invite?.leader)
        assertEquals("Sunday ride", invite?.title)
        assertEquals(
            "wss://reautoshare-relay.sshanmuga71.workers.dev",
            invite?.let {
                GroupJoinLink.relayFor(
                    it,
                    "wss://reautoshare-relay.sshanmuga71.workers.dev",
                )
            },
        )
    }

    @Test
    fun invalidLinksAndForeignRelaysAreRejected() {
        assertNull(GroupJoinLink.parse("https://example.org/j#r=BAD&k=bad"))

        val key = GroupRideKey.new(SecureRandom())
        val invite = GroupJoinLink.parse(
            GroupJoinLink.write("https://other.example", key, "Leader", "Ride"),
        )
        assertNotEquals(
            "wss://reautoshare-relay.sshanmuga71.workers.dev",
            invite?.let {
                GroupJoinLink.relayFor(
                    it,
                    "wss://reautoshare-relay.sshanmuga71.workers.dev",
                )
            },
        )
    }

    @Test
    fun encryptedGroupPacketsAuthenticateRideKeyAndPayload() {
        val random = SecureRandom()
        val key = GroupRideKey.new(random)
        val plain = "presence payload".toByteArray()
        val packet = GroupRideSeal.seal(key, plain, random)

        assertArrayEquals(plain, GroupRideSeal.open(key, packet))
        val damaged = packet.copyOf().also { it[it.lastIndex] = (it.last().toInt() xor 1).toByte() }
        assertNull(GroupRideSeal.open(key, damaged))
        assertNull(
            GroupRideSeal.open(
                GroupRideKey.new(random),
                packet,
            ),
        )
    }
}
