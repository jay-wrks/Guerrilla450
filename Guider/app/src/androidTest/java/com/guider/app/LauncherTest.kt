package com.guider.app

import androidx.compose.ui.test.assertIsSelected
import androidx.compose.ui.test.assertIsNotSelected
import androidx.compose.ui.test.junit4.createAndroidComposeRule
import androidx.compose.ui.test.onNodeWithContentDescription
import androidx.compose.ui.test.onNodeWithTag
import androidx.compose.ui.test.onNodeWithText
import androidx.compose.ui.test.performClick
import androidx.test.ext.junit.runners.AndroidJUnit4
import org.junit.Rule
import org.junit.Test
import org.junit.runner.RunWith

@RunWith(AndroidJUnit4::class)
class LauncherTest {
    @get:Rule
    val compose = createAndroidComposeRule<MainActivity>()

    @Test
    fun roundLauncherAndProviderStatusesAreShown() {
        compose.onNodeWithText("GUIDER").assertExists()
        compose.onNodeWithTag("launcher-target-MAP").assertIsSelected()
        compose.onNodeWithText("Android Auto").assertExists()
        compose.onNodeWithText("BetterAuto").assertExists()
        compose.onNodeWithTag("probe-button").assertExists()
    }

    @Test
    fun focusPadMovesSelectionInsideRoundLauncher() {
        compose.onNodeWithTag("launcher-target-MAP").assertIsSelected()
        compose.onNodeWithContentDescription("Move focus right").performClick()
        compose.onNodeWithTag("launcher-target-MUSIC").assertIsSelected()
        compose.onNodeWithTag("launcher-target-MAP").assertIsNotSelected()
    }
}
