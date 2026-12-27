package com.ourmusic.foundation

import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.Spacer
import androidx.compose.ui.unit.sp
import androidx.compose.animation.animateColorAsState
import androidx.compose.animation.core.Animatable
import androidx.compose.animation.core.CubicBezierEasing
import androidx.compose.animation.core.tween
import androidx.compose.foundation.ExperimentalFoundationApi
import androidx.compose.foundation.combinedClickable
import androidx.compose.foundation.gestures.animateScrollBy
import androidx.compose.foundation.interaction.DragInteraction
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.Column
import androidx.compose.ui.graphics.BlendMode
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.CompositingStrategy
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyListState
import androidx.compose.foundation.lazy.itemsIndexed
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.State
import androidx.compose.runtime.derivedStateOf
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.drawWithContent
import androidx.compose.ui.draw.drawWithCache
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Rect
import androidx.compose.ui.graphics.Shadow
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.drawscope.clipPath
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.semantics.clearAndSetSemantics
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.text.TextLayoutResult
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import kotlinx.coroutines.delay
import kotlinx.coroutines.flow.collectLatest
import lyricsfetch.LyricLine

/** Where the lit line sits, as a share of the list's height from the top. */
private const val READING_LINE = .31f
/** The list follows the song again this long after the listener's last drag. */
internal const val RESUME_AFTER_MS = 4_000L

private val glide = tween<Float>(420, easing = CubicBezierEasing(.22f, .61f, .36f, 1f))

/**
 * The timed lines. [playhead] is read only while drawing and in derived states, so a moving position repaints the
 * lit word without measuring anything again; every line has the same weight, so lighting one moves none.
 */
@OptIn(ExperimentalFoundationApi::class)
@Composable
internal fun SyncedLines(
    state: LyricsUiState, playhead: State<Long>, focusState: State<LyricFocus>,
    listState: LazyListState,
    following: Boolean, onFollowing: (Boolean) -> Unit, modifier: Modifier = Modifier,
    onShare: (LyricLine) -> Unit = {}, onLine: (LyricLine) -> Unit,
) {
    // Chosen by the caller, past its jump guard.
    val focus by focusState
    val lines = state.lines
    // The interlude has its own place above the line it leads to, so it never covers any words.
    val interlude = remember(lines, playhead, focusState) {
        derivedStateOf {
            focusState.value.interludeUntilMs?.let { until ->
                ((until - playhead.value + 999L) / 1000L).takeIf { it > 0 }
            }
        }
    }
    val time = remember(playhead) { { playhead.value } }
    val setFollowing by rememberUpdatedState(onFollowing)
    LaunchedEffect(listState) {
        listState.interactionSource.interactions.collectLatest {
            when (it) {
                is DragInteraction.Start -> setFollowing(false)
                is DragInteraction.Stop, is DragInteraction.Cancel -> {
                    delay(RESUME_AFTER_MS)
                    setFollowing(true)
                }
            }
        }
    }
    val fade = remember { Animatable(1f) }
    LaunchedEffect(focus.anchor, lines, following) {
        if (!following) {
            fade.snapTo(1f)
            return@LaunchedEffect
        }
        val target = focus.anchor
        // Offsets are measured from the reading line, because the top padding ends there.
        val shown = listState.layoutInfo.visibleItemsInfo.firstOrNull { it.index == target }
        when {
            shown != null && shown.offset == 0 -> fade.snapTo(1f)
            !UiPrefs.motionAllowed -> {
                fade.snapTo(.3f)
                listState.scrollToItem(target)
                fade.animateTo(1f, tween(140))
            }
            shown != null -> listState.animateScrollBy(shown.offset.toFloat(), glide)
            else -> listState.scrollToItem(target)
        }
    }
    BoxWithConstraints(modifier) {
        val above = maxHeight * READING_LINE
        // Lines leave through a soft edge instead of being cut in half.
        val edges = Modifier.fillMaxSize().graphicsLayer {
            alpha = fade.value
            compositingStrategy = CompositingStrategy.Offscreen
        }.drawWithContent {
            drawContent()
            drawRect(Brush.verticalGradient(0f to Color.Transparent, .07f to Color.Black, .9f to Color.Black,
                1f to Color.Transparent), blendMode = BlendMode.DstIn)
        }
        LazyColumn(state = listState, modifier = edges,
            contentPadding = PaddingValues(top = above, bottom = maxHeight - above),
            verticalArrangement = Arrangement.spacedBy(14.dp)) {
            itemsIndexed(lines) { index, shownLine ->
                val line = shownLine.line
                val words = shownLine.words
                val main = Color.White
                val lit = index == focus.active
                val tint by animateColorAsState(main.copy(alpha = when {
                    lit && words == null -> 1f
                    focus.active < 0 && index == focus.anchor && focus.interludeUntilMs == line.startMs -> .62f
                    index < focus.anchor -> .3f
                    else -> .42f
                }), tween(if (UiPrefs.motionAllowed) 260 else 120), label = "lyric tint")
                Column {
                    if (focus.interludeUntilMs == line.startMs) InterludeBadge(interlude, index == 0)
                    val align = TextAlign.Start
                    Column(Modifier.fillMaxWidth().combinedClickable(onLongClickLabel = "가사 카드 공유",
                        onLongClick = { onShare(line) }) { onLine(line) }.padding(vertical = 3.dp)) {
                        LyricText(line, words.takeIf { lit }, time, tint, align, lit && UiPrefs.lyricGlow,
                            Modifier.fillMaxWidth())
                        shownLine.under.forEach { extra ->
                            Text(extra, Modifier.fillMaxWidth(), textAlign = align,
                                style = MaterialTheme.typography.bodyMedium.copy(lineHeight = 22.sp),
                                color = tint.copy(alpha = tint.alpha * .75f))
                        }
                        if (shownLine.under.isNotEmpty()) Spacer(Modifier.height(8.dp))
                    }
                }
            }
        }
    }
}

@Composable
private fun InterludeBadge(seconds: State<Long?>, intro: Boolean) {
    val left = seconds.value ?: return
    Text(if (intro) "♪ 전주 · ${left}초" else "♪ 간주 · ${left}초", Modifier.padding(bottom = 10.dp),
        style = MaterialTheme.typography.labelLarge, color = PlayerSecondaryAccent)
}

/** One line; with [ranges], the lit copy on top is revealed word by word at the pace of the word times. */
@Composable
private fun LyricText(line: LyricLine, words: List<LyricWordUi>?, currentTimeMs: () -> Long,
    tint: androidx.compose.ui.graphics.Color, align: TextAlign, glow: Boolean, modifier: Modifier) {
    val wide = LocalWidePlayer.current
    val typography = MaterialTheme.typography
    val style = (if (wide) typography.headlineLarge else typography.headlineMedium)
        .copy(fontWeight = FontWeight.Black, lineHeight = if (wide) 42.sp else 37.sp, textAlign = align)
    // Brightness against the dim lines does the work; the optional glow stays faint.
    val radius = with(LocalDensity.current) { LYRIC_GLOW_RADIUS_DP.dp.toPx() }
    val shine = if (glow) style.copy(shadow = Shadow(PlayerSecondaryAccent.copy(alpha = LYRIC_GLOW_ALPHA), Offset.Zero, radius))
        else style
    var layout by remember { mutableStateOf<TextLayoutResult?>(null) }
    Box(modifier) {
        Text(line.text, Modifier.fillMaxWidth(), color = tint, style = if (words == null) shine else style,
            onTextLayout = { layout = it })
        if (words != null) Text(line.text, Modifier.fillMaxWidth().clearAndSetSemantics { }.drawWithCache {
            val measured = layout
            val bounds = if (measured == null) emptyList() else words.map { word ->
                word.range.filter { it < measured.layoutInput.text.length }.map(measured::getBoundingBox)
            }
            val widths = bounds.map { boxes -> boxes.fold(0f) { sum, box -> sum + box.width } }
            val completed = Path()
            val highlight = Path()
            var completedCount = 0
            onDrawWithContent {
                val time = currentTimeMs()
                val active = activeLyricWord(line, time)
                // A seek invalidates the saved prefix. Ordinary frames add to it only when a word ends.
                var complete = active.coerceAtLeast(0)
                while (complete > 0 && wordProgress(line.words[complete - 1], time) < 1f) complete--
                if (complete < completedCount) {
                    completed.reset()
                    completedCount = 0
                }
                while (completedCount < complete && completedCount < bounds.size) {
                    bounds[completedCount++].forEach(completed::addRect)
                }
                highlight.reset()
                highlight.addPath(completed)
                for (index in complete..minOf(active, bounds.lastIndex)) {
                    var left = widths[index] * wordProgress(line.words[index], time)
                    for (box in bounds[index]) {
                        if (left <= 0f) break
                        highlight.addRect(Rect(box.left, box.top, box.left + minOf(box.width, left), box.bottom))
                        left -= box.width
                    }
                }
                clipPath(highlight) { this@onDrawWithContent.drawContent() }
            }
        }, color = Color.White, style = shine)
    }
}
