package com.ourmusic.foundation

import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.safeDrawingPadding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.CompositionLocalProvider
import androidx.compose.runtime.key
import androidx.compose.runtime.staticCompositionLocalOf
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.semantics.selected
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.min
import androidx.media3.common.Player
import androidx.media3.session.MediaController

internal val LocalWidePlayer = staticCompositionLocalOf { false }
internal val PlayerSecondaryAccent: Color
    @Composable get() = if (LocalWidePlayer.current) Color(0xFFD4D4D4) else PurpleLavender

@Composable
internal fun WidePlayerTheme(enabled: Boolean, content: @Composable () -> Unit) {
    if (!enabled) {
        content()
        return
    }
    val colors = MaterialTheme.colorScheme.copy(
        primary = Color.White, onPrimary = Color.Black,
        secondary = Color(0xFFC8C8C8), secondaryContainer = Color(0xFF343434),
        onSecondaryContainer = Color.White, surface = Color(0xFF202020),
        surfaceVariant = Color(0xFF292929), onSurface = Color.White,
        onSurfaceVariant = Color(0xFFBBBBBB), surfaceTint = Color.Transparent,
        outline = Color(0xFF8C8C8C), outlineVariant = Color(0xFF555555)
    )
    MaterialTheme(colorScheme = colors) {
        CompositionLocalProvider(LocalWidePlayer provides true, content = content)
    }
}

/** Landscape tablets and wide windows with enough room for the cover and both columns. */
internal fun usesTwoPanes(smallestWidthDp: Int, widthDp: Int, heightDp: Int) = widthDp > heightDp && (smallestWidthDp >= 600 || (widthDp >= 900 && heightDp >= 420))

internal enum class PlayerPane(val label: String) { NOW("재생"), LYRICS("가사"), QUEUE("대기열") }

/**
 * Left: the cover and the controls, which never change with what the right side shows.
 * Right: the track, then one of the three views.
 */
@Composable
internal fun TwoPanePlayer(
    player: MediaController, pane: PlayerPane, onPane: (PlayerPane) -> Unit,
    cover: @Composable (Modifier) -> Unit, seek: @Composable () -> Unit, onPrevious: () -> Unit, transport: @Composable () -> Unit,
    canSkipNext: Boolean, onNext: () -> Unit, output: @Composable () -> Unit, header: @Composable () -> Unit,
    now: @Composable () -> Unit, audioSpec: String?, volume: @Composable () -> Unit,
    lyrics: @Composable (Modifier) -> Unit,
) {
    Column(Modifier.fillMaxSize().safeDrawingPadding().padding(horizontal = 24.dp, vertical = 8.dp)
        .testTag("two-pane-player")) {
        Box(Modifier.align(Alignment.CenterHorizontally).size(38.dp, 4.dp)
            .background(Color.White.copy(alpha = .35f), CircleShape))
        Row(Modifier.weight(1f).fillMaxWidth().padding(top = 8.dp), horizontalArrangement = Arrangement.spacedBy(28.dp)) {
            key("cover-pane") {
                BoxWithConstraints(Modifier.weight(.46f).fillMaxSize(), contentAlignment = Alignment.TopCenter) {
                    // Reserve the same space for the cover on every tab, including the shorter queue toolbar.
                    val coverSize = min(min(maxWidth, 500.dp), (maxHeight - 260.dp).coerceAtLeast(0.dp))
                    Column(Modifier.fillMaxWidth(), horizontalAlignment = Alignment.CenterHorizontally) {
                        cover(Modifier.size(coverSize))
                        ControlBar(player, pane, onPane, seek, onPrevious, transport, canSkipNext, onNext, output,
                            audioSpec, volume)
                    }
                }
            }
            key("view-pane") {
                Column(Modifier.weight(.54f), verticalArrangement = Arrangement.spacedBy(8.dp)) {
                    header()
                    Row(Modifier.widthIn(max = 420.dp).fillMaxWidth().background(Color.Black.copy(alpha = .30f), CircleShape).padding(horizontal = 4.dp)) {
                        PlayerPane.entries.forEach { entry ->
                            val chosen = entry == pane
                            TextButton(onClick = { onPane(entry) }, modifier = Modifier.weight(1f)
                                .background(if (chosen) Color.White.copy(alpha = .14f) else Color.Transparent, CircleShape)
                                .semantics { selected = chosen }) {
                                Text(entry.label, color = if (chosen) Color.White else Color.White.copy(alpha = .7f),
                                    fontWeight = if (chosen) FontWeight.Bold else FontWeight.Normal)
                            }
                        }
                    }
                    Box(Modifier.weight(1f).fillMaxWidth()) {
                        key(pane) {
                            when (pane) {
                                PlayerPane.NOW -> Column(Modifier.fillMaxSize().verticalScroll(rememberScrollState()),
                                    verticalArrangement = Arrangement.spacedBy(10.dp)) { now() }
                                PlayerPane.LYRICS -> lyrics(Modifier.fillMaxSize())
                                PlayerPane.QUEUE -> QueuePanel(player, Modifier.fillMaxSize())
                            }
                        }
                    }
                }
            }
        }
    }
}

/** Fixed rows, so that nothing moves or wraps into its neighbour as the window changes. */
@Composable
private fun ControlBar(player: MediaController, pane: PlayerPane, onPane: (PlayerPane) -> Unit,
    seek: @Composable () -> Unit, onPrevious: () -> Unit, transport: @Composable () -> Unit, canSkipNext: Boolean, onNext: () -> Unit,
    output: @Composable () -> Unit, audioSpec: String?, volume: @Composable () -> Unit) {
    Column(Modifier.widthIn(max = 500.dp).fillMaxWidth().padding(top = 8.dp),
        verticalArrangement = Arrangement.spacedBy(2.dp)) {
        if (pane == PlayerPane.QUEUE) {
            val revision = rememberPlayerRevision(player)
            val autoplay = rememberAutoplay(player)
            Row(Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
                GlyphButton("shuffle", "다음 곡들 섞기",
                    enabled = revision >= 0 && player.mediaItemCount - player.currentMediaItemIndex > 2) {
                    shuffleUpcoming(player)
                }
                RepeatButton(player, player.repeatMode)
                GlyphButton("infinity", if (autoplay.enabled) "연속 재생 켜짐" else "연속 재생 꺼짐",
                    Color.White.copy(alpha = if (autoplay.enabled) 1f else .62f), onClick = autoplay.toggle)
                Box(Modifier.weight(1f)) { output() }
                GlyphButton("queue", "대기열 닫기") { onPane(PlayerPane.NOW) }
            }
        } else {
            seek()
            Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceEvenly,
                verticalAlignment = Alignment.CenterVertically) {
                GlyphButton("skipPrevious", "이전 곡", size = 28f, onClick = onPrevious)
                transport()
                GlyphButton("skipNext", "다음 곡", size = 28f, enabled = canSkipNext, onClick = onNext)
            }
            if (audioSpec != null) Text(audioSpec, Modifier.align(Alignment.CenterHorizontally),
                style = MaterialTheme.typography.labelSmall, color = Color.White.copy(alpha = .65f), maxLines = 1)
            volume()
            Row(Modifier.fillMaxWidth(), verticalAlignment = Alignment.Top) {
                Box(Modifier.weight(1f), contentAlignment = Alignment.Center) {
                    GlyphButton("lyrics", if (pane == PlayerPane.LYRICS) "가사 닫기" else "가사",
                        Color.White.copy(alpha = if (pane == PlayerPane.LYRICS) 1f else .62f)) {
                        onPane(if (pane == PlayerPane.LYRICS) PlayerPane.NOW else PlayerPane.LYRICS)
                    }
                }
                Box(Modifier.weight(1f)) { output() }
                Box(Modifier.weight(1f), contentAlignment = Alignment.Center) {
                    GlyphButton("queue", "대기열") { onPane(PlayerPane.QUEUE) }
                }
            }
        }
    }
}
