package com.siva.reautoshare.ride

import java.io.ByteArrayInputStream
import java.io.IOException
import java.nio.file.Files
import org.junit.Assert.assertEquals
import org.junit.Test

class GpxRouteStoreTest {
    @Test
    fun restoresTheLastValidImportedRoute() {
        val directory = Files.createTempDirectory("gpx-route-store").toFile()
        try {
            val store = GpxRouteStore(directory)
            val imported = store.import(ByteArrayInputStream(routeXml().toByteArray()), "ride.gpx")

            val restored = GpxRouteStore(directory).load()

            assertEquals(imported.name, restored?.name)
            assertEquals(imported.ways.single().points.size, restored?.ways?.single()?.points?.size)
            assertEquals(imported.lengthMeters, restored?.lengthMeters ?: 0.0, 0.01)
        } finally {
            directory.deleteRecursively()
        }
    }

    @Test
    fun failedImportDoesNotReplaceTheLastValidRoute() {
        val directory = Files.createTempDirectory("gpx-route-store").toFile()
        try {
            val store = GpxRouteStore(directory)
            store.import(ByteArrayInputStream(routeXml().toByteArray()), "ride.gpx")

            try {
                store.import(ByteArrayInputStream("<html/>".toByteArray()), "broken.gpx")
                throw AssertionError("Expected the invalid GPX to be rejected")
            } catch (_: IOException) {
            }

            assertEquals("ride", store.load()?.name)
        } finally {
            directory.deleteRecursively()
        }
    }

    private fun routeXml() = """
        <gpx>
          <trk><trkseg>
            <trkpt lat="51.0" lon="-1.0"/>
            <trkpt lat="51.01" lon="-1.0"/>
          </trkseg></trk>
        </gpx>
    """.trimIndent()
}
