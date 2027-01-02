package com.siva.reautoshare.platform

import java.net.InetAddress
import org.junit.Assert.assertFalse
import org.junit.Assert.assertTrue
import org.junit.Test

class BikeConnectionReadinessTest {
    @Test
    fun savedReconnectDoesNotReplaceAnActiveOrPendingBikeConnection() {
        assertTrue(shouldReconnectSavedBike(BikeConnectionPhase.OFF))
        assertTrue(shouldReconnectSavedBike(BikeConnectionPhase.FAILED))
        assertFalse(shouldReconnectSavedBike(BikeConnectionPhase.SCANNING))
        assertFalse(shouldReconnectSavedBike(BikeConnectionPhase.CONNECTING))
        assertFalse(shouldReconnectSavedBike(BikeConnectionPhase.WIFI_CONNECTED))
        assertFalse(shouldReconnectSavedBike(BikeConnectionPhase.LOST))
        assertFalse(shouldReconnectSavedBike(BikeConnectionPhase.RETRYING))
    }

    @Test
    fun bikeNetworkIsNotReadyUntilAnIpv4AddressIsAssigned() {
        assertFalse(hasIpv4Address(emptyList()))
        assertFalse(hasIpv4Address(listOf(InetAddress.getByName("fe80::1"))))
        assertTrue(
            hasIpv4Address(
                listOf(
                    InetAddress.getByName("fe80::1"),
                    InetAddress.getByName("192.168.1.20"),
                ),
            ),
        )
    }
}
