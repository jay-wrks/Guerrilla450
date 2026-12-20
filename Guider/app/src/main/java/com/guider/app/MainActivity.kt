package com.guider.app

import android.os.Bundle
import androidx.activity.ComponentActivity
import androidx.activity.compose.setContent
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.selection.selectable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.semantics.Role
import androidx.compose.ui.semantics.contentDescription
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import kotlinx.coroutines.launch
import com.guider.app.projection.LocalAapListenerProbe

private val Ink = Color(0xFF090D12)
private val Panel = Color(0xFF141C24)
private val Cyan = Color(0xFF5DE2D0)
private val Muted = Color(0xFF9BAAB7)

class MainActivity : ComponentActivity() {
    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        setContent { GuiderHome() }
    }
}

@Composable
private fun GuiderHome() {
    var selected by rememberSaveable { mutableIntStateOf(0) }
    val apps = listOf("MAP", "MUSIC", "PHONE", "TOOLS")

    MaterialTheme {
        Surface(color = Ink, modifier = Modifier.fillMaxSize()) {
            Column(
                modifier = Modifier.fillMaxSize().padding(horizontal = 22.dp, vertical = 18.dp),
                horizontalAlignment = Alignment.CenterHorizontally,
            ) {
                Row(verticalAlignment = Alignment.CenterVertically, modifier = Modifier.fillMaxWidth()) {
                    Column(modifier = Modifier.weight(1f)) {
                        Text("GUIDER", color = Color.White, fontSize = 22.sp, fontWeight = FontWeight.Black, letterSpacing = 2.sp)
                        Text("ROUND DASH · PROTOTYPE", color = Muted, fontSize = 11.sp, letterSpacing = 1.2.sp)
                    }
                    Box(Modifier.clip(CircleShape).background(Color(0xFF1B302F)).padding(horizontal = 12.dp, vertical = 7.dp)) {
                        Text("PREVIEW", color = Cyan, fontSize = 10.sp, fontWeight = FontWeight.Bold)
                    }
                }

                Spacer(Modifier.height(20.dp))
                Text("ROUND DISPLAY PREVIEW", color = Muted, fontSize = 11.sp, letterSpacing = 1.5.sp)
                Spacer(Modifier.height(10.dp))
                RoundLauncherPreview(apps = apps, selected = selected, onSelect = { selected = it })

                Spacer(Modifier.height(18.dp))
                Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    apps.forEachIndexed { index, title ->
                        val active = selected == index
                        Box(
                            modifier = Modifier
                                .clip(RoundedCornerShape(14.dp))
                                .background(if (active) Cyan else Panel)
                                .clickable { selected = index }
                                .padding(horizontal = 13.dp, vertical = 10.dp),
                        ) {
                            Text(title, color = if (active) Ink else Color.White, fontSize = 10.sp, fontWeight = FontWeight.Bold)
                        }
                    }
                }

                Spacer(Modifier.height(14.dp))
                FocusPad(onMove = { delta -> selected = (selected + delta).mod(apps.size) })
                Spacer(Modifier.height(20.dp))
                ProviderStatusCard()
                Spacer(Modifier.height(10.dp))
                Text(
                    "Tap a target or move focus with the pad. Critical labels stay inside the circular safe area.",
                    color = Muted,
                    fontSize = 12.sp,
                    textAlign = TextAlign.Center,
                    lineHeight = 17.sp,
                    modifier = Modifier.fillMaxWidth().padding(horizontal = 8.dp),
                )
            }
        }
    }
}

@Composable
private fun FocusPad(onMove: (Int) -> Unit) {
    Column(horizontalAlignment = Alignment.CenterHorizontally, verticalArrangement = Arrangement.spacedBy(3.dp)) {
        Text("FOCUS CONTROL", color = Muted, fontSize = 9.sp, letterSpacing = 1.2.sp)
        Row(horizontalArrangement = Arrangement.spacedBy(3.dp), verticalAlignment = Alignment.CenterVertically) {
            Spacer(Modifier.size(42.dp))
            PadButton("↑", "Move focus up") { onMove(-2) }
            Spacer(Modifier.size(42.dp))
        }
        Row(horizontalArrangement = Arrangement.spacedBy(3.dp), verticalAlignment = Alignment.CenterVertically) {
            PadButton("←", "Move focus left") { onMove(-1) }
            Box(Modifier.size(42.dp).clip(CircleShape).background(Color(0xFF263440)), contentAlignment = Alignment.Center) {
                Text("OK", color = Color.White, fontSize = 9.sp, fontWeight = FontWeight.Bold)
            }
            PadButton("→", "Move focus right") { onMove(1) }
        }
        Row(horizontalArrangement = Arrangement.spacedBy(3.dp), verticalAlignment = Alignment.CenterVertically) {
            Spacer(Modifier.size(42.dp))
            PadButton("↓", "Move focus down") { onMove(2) }
            Spacer(Modifier.size(42.dp))
        }
    }
}

@Composable
private fun PadButton(label: String, description: String, onClick: () -> Unit) {
    Box(
        Modifier.size(42.dp)
            .clip(CircleShape)
            .background(Panel)
            .clickable(onClick = onClick)
            .semantics { contentDescription = description },
        contentAlignment = Alignment.Center,
    ) {
        Text(label, color = Color.White, fontSize = 17.sp, fontWeight = FontWeight.Bold)
    }
}

@Composable
private fun RoundLauncherPreview(apps: List<String>, selected: Int, onSelect: (Int) -> Unit) {
    Box(
        modifier = Modifier
            .size(286.dp)
            .clip(CircleShape)
            .background(Color(0xFF101820))
            .border(2.dp, Color(0xFF314653), CircleShape),
        contentAlignment = Alignment.Center,
    ) {
        Column(horizontalAlignment = Alignment.CenterHorizontally, verticalArrangement = Arrangement.spacedBy(10.dp)) {
            Text("08:42", color = Color.White, fontSize = 26.sp, fontWeight = FontWeight.SemiBold)
            Text("THU  ·  24°", color = Muted, fontSize = 10.sp, letterSpacing = 1.4.sp)
            Row(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                apps.take(2).forEachIndexed { index, title -> AppTarget(title, selected == index) { onSelect(index) } }
            }
            Row(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                apps.drop(2).forEachIndexed { offset, title ->
                    val index = offset + 2
                    AppTarget(title, selected == index) { onSelect(index) }
                }
            }
        }
    }
}

@Composable
private fun AppTarget(label: String, selected: Boolean, onClick: () -> Unit) {
    Column(
        horizontalAlignment = Alignment.CenterHorizontally,
        modifier = Modifier
            .testTag("launcher-target-$label")
            .selectable(selected = selected, onClick = onClick, role = Role.Button),
    ) {
        Box(
            modifier = Modifier
                .size(54.dp)
                .clip(CircleShape)
                .background(if (selected) Cyan else Color(0xFF263440)),
            contentAlignment = Alignment.Center,
        ) {
            Text(label.take(1), color = if (selected) Ink else Color.White, fontSize = 21.sp, fontWeight = FontWeight.Bold)
        }
        Text(label, color = if (selected) Cyan else Color.White, fontSize = 9.sp, fontWeight = FontWeight.Bold)
    }
}

@Composable
private fun ProviderStatusCard() {
    var probeStatus by rememberSaveable { mutableStateOf("Not checked") }
    val scope = rememberCoroutineScope()
    Column(
        modifier = Modifier.fillMaxWidth().clip(RoundedCornerShape(18.dp)).background(Panel).padding(15.dp),
        verticalArrangement = Arrangement.spacedBy(8.dp),
    ) {
        Text("PROJECTION SOURCES", color = Color.White, fontSize = 12.sp, fontWeight = FontWeight.Bold, letterSpacing = 1.sp)
        ProviderRow("Android Auto", "REau receiver migration next", Color(0xFFFFC857))
        ProviderRow("BetterAuto", "AAP listener proof pending", Muted)
        Row(verticalAlignment = Alignment.CenterVertically, modifier = Modifier.fillMaxWidth()) {
            Text("Local port 5277", color = Color.White, fontSize = 12.sp, modifier = Modifier.weight(1f))
            Text(probeStatus, color = if (probeStatus == "Port reachable") Cyan else Muted, fontSize = 10.sp)
            Text(
                "  CHECK",
                color = Cyan,
                fontSize = 10.sp,
                fontWeight = FontWeight.Bold,
                modifier = Modifier
                    .testTag("probe-button")
                    .clickable {
                        probeStatus = "Checking…"
                        scope.launch {
                            probeStatus = when (LocalAapListenerProbe.check()) {
                                LocalAapListenerProbe.Result.Reachable -> "Port reachable"
                                LocalAapListenerProbe.Result.Unreachable -> "No listener"
                                is LocalAapListenerProbe.Result.Failed -> "Probe failed"
                            }
                        }
                    },
            )
        }
    }
}

@Composable
private fun ProviderRow(name: String, status: String, statusColor: Color) {
    Row(verticalAlignment = Alignment.CenterVertically, modifier = Modifier.fillMaxWidth()) {
        Text(name, color = Color.White, fontSize = 13.sp, fontWeight = FontWeight.Medium, modifier = Modifier.weight(1f))
        Text(status, color = statusColor, fontSize = 10.sp, textAlign = TextAlign.End)
    }
}
