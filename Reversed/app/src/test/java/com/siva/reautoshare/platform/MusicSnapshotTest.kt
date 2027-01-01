package com.siva.reautoshare.platform

import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertTrue
import org.junit.Test

class MusicSnapshotTest {
    @Test
    fun persistedLastTrackIsUsedOnlyWhenThereIsNoCurrentTrack() {
        val last = MusicSnapshot(
            listenerAllowed = true,
            playing = false,
            app = null,
            title = null,
            artist = null,
            lastTitle = "Last title",
            lastArtist = "",
            lastApp = "Music app",
        )

        assertTrue(last.showingLastPlayed)
        assertEquals("Last title", last.displayTitle)
        assertEquals("Music app", last.displayArtist)

        val blankCurrent = last.copy(title = "", artist = "")
        assertTrue(blankCurrent.showingLastPlayed)
        assertEquals("Last title", blankCurrent.displayTitle)
        assertEquals("Music app", blankCurrent.displayArtist)

        val current = last.copy(title = "Current title", artist = "Current artist")
        assertFalse(current.showingLastPlayed)
        assertEquals("Current title", current.displayTitle)
        assertEquals("Current artist", current.displayArtist)
    }

    @Test
    fun noCurrentOrPersistedTrackRemainsUnavailable() {
        val snapshot = MusicSnapshot(false, false, null, null, null)

        assertFalse(snapshot.showingLastPlayed)
        assertEquals(null, snapshot.displayTitle)
    }
}
