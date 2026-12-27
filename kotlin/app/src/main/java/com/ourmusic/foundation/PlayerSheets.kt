package com.ourmusic.foundation

import androidx.compose.foundation.horizontalScroll
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.draw.drawBehind
import androidx.compose.ui.draw.clipToBounds
import androidx.compose.material3.BottomSheetDefaults
import androidx.compose.foundation.lazy.rememberLazyListState
import android.content.ClipData
import android.content.ClipboardManager
import android.content.Intent
import android.os.Bundle
import android.widget.Toast
import androidx.compose.animation.animateContentSize
import androidx.compose.animation.core.Animatable
import androidx.compose.ui.graphics.graphicsLayer
import kotlinx.coroutines.delay
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectDragGestures
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.itemsIndexed
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.drawscope.drawIntoCanvas
import androidx.compose.ui.graphics.nativeCanvas
import androidx.compose.ui.graphics.toArgb
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.semantics.Role
import androidx.compose.ui.semantics.contentDescription
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.media3.common.MediaItem
import androidx.media3.common.Player
import androidx.media3.session.MediaController
import androidx.media3.session.SessionCommand

@Composable
internal fun Glyph(kind: String, tint: Color = Color.White, size: Float = 24f) {
    val context = LocalContext.current
    val icon = remember(kind, tint, size) { GlassIcon(context, kind, tint.toArgb(), size) }
    Canvas(Modifier.size(size.dp)) {
        icon.setBounds(0, 0, this.size.width.toInt(), this.size.height.toInt())
        drawIntoCanvas { icon.draw(it.nativeCanvas) }
    }
}

@Composable
internal fun GlyphButton(kind: String, description: String, tint: Color = Color.White, enabled: Boolean = true,
    size: Float = 24f, press: Float = PRESSED_SCALE, onClick: () -> Unit) {
    IconButton(onClick, Modifier.pressScale(enabled, press).semantics { contentDescription = description }, enabled = enabled) {
        Glyph(kind, if (enabled) tint else tint.copy(alpha = .35f), size)
    }
}

/** The drag handle with a purple line round the top of the sheet, so it stands off what is behind it. */
@OptIn(ExperimentalMaterial3Api::class)
@Composable
internal fun SheetEdgeHandle() {
    val wide = LocalWidePlayer.current
    val accent = if (wide) Color.White.copy(alpha = .48f) else PurplePrimary
    Box(Modifier.fillMaxWidth().clipToBounds().drawBehind {
        val corner = 28.dp.toPx()
        drawRoundRect(accent.copy(alpha = if (wide) .20f else .7f), size = Size(size.width, size.height + corner * 2),
            cornerRadius = CornerRadius(corner), style = Stroke(1.5.dp.toPx()))
    }, contentAlignment = Alignment.Center) { BottomSheetDefaults.DragHandle(color = accent) }
}

private val sheetShape = RoundedCornerShape(topStart = 28.dp, topEnd = 28.dp)

private fun MediaController.send(action: String, args: Bundle = Bundle.EMPTY): Boolean {
    val command = SessionCommand(action, Bundle.EMPTY)
    if (!isSessionCommandAvailable(command)) return false
    sendCustomCommand(command, args)
    return true
}

/** Counts player events, so that whatever reads the player is drawn again. */
@Composable
internal fun rememberPlayerRevision(player: Player): Int {
    var revision by remember(player) { mutableIntStateOf(0) }
    DisposableEffect(player) {
        val listener = object : Player.Listener {
            override fun onEvents(player: Player, events: Player.Events) { revision++ }
        }
        player.addListener(listener)
        onDispose { player.removeListener(listener) }
    }
    return revision
}

internal class AutoplaySwitch(val enabled: Boolean, val toggle: () -> Unit)

/** The similar-song switch; every button showing it follows the stored value. */
@Composable
internal fun rememberAutoplay(player: MediaController): AutoplaySwitch {
    val context = LocalContext.current
    val settings = remember(context) { autoplayPreferences(context) }
    var enabled by remember(settings) { mutableStateOf(settings.getBoolean(RELATED_AUTOPLAY, true)) }
    DisposableEffect(settings) {
        val listener = android.content.SharedPreferences.OnSharedPreferenceChangeListener { changed, key ->
            if (key == RELATED_AUTOPLAY) enabled = changed.getBoolean(RELATED_AUTOPLAY, true)
        }
        settings.registerOnSharedPreferenceChangeListener(listener)
        onDispose { settings.unregisterOnSharedPreferenceChangeListener(listener) }
    }
    return AutoplaySwitch(enabled) {
        val on = !enabled
        enabled = on
        settings.edit().putBoolean(RELATED_AUTOPLAY, on).apply()
        if (on) player.send(EXTEND_QUEUE_COMMAND)
    }
}

internal fun shuffleUpcoming(player: Player) {
    val next = player.currentMediaItemIndex + 1
    val rest = (next until player.mediaItemCount).map { player.getMediaItemAt(it) }
    if (rest.size > 1) player.replaceMediaItems(next, player.mediaItemCount, rest.shuffled())
}

@Composable
internal fun RepeatButton(player: Player, repeat: Int) {
    val accent = if (LocalWidePlayer.current) Color.White else PurplePrimary
    Box(contentAlignment = Alignment.BottomCenter) {
        GlyphButton("repeat", when (repeat) {
            Player.REPEAT_MODE_ONE -> "한 곡 반복"
            Player.REPEAT_MODE_ALL -> "전체 반복"
            else -> "반복 끔"
        }, if (repeat == Player.REPEAT_MODE_OFF && LocalWidePlayer.current) Color.White.copy(alpha = .62f)
        else if (repeat == Player.REPEAT_MODE_OFF) Color.White else accent) {
            player.repeatMode = when (repeat) {
                Player.REPEAT_MODE_OFF -> Player.REPEAT_MODE_ALL
                Player.REPEAT_MODE_ALL -> Player.REPEAT_MODE_ONE
                else -> Player.REPEAT_MODE_OFF
            }
        }
        if (repeat == Player.REPEAT_MODE_ONE) Text("1", color = accent, style = MaterialTheme.typography.labelSmall)
    }
}

/** The queue, in place inside the player. */
@Composable
internal fun QueuePanel(player: MediaController, modifier: Modifier = Modifier) {
    val revision = rememberPlayerRevision(player)
    val items = remember(revision) { (0 until player.mediaItemCount).map { player.getMediaItemAt(it) } }
    val keys = remember(items) {
        val seen = HashMap<String, Int>()
        items.map { item ->
            val count = (seen[item.mediaId] ?: 0) + 1
            seen[item.mediaId] = count
            "${item.mediaId}#$count"
        }
    }
    val current = remember(revision) { player.currentMediaItemIndex }
    var selecting by remember { mutableStateOf(false) }
    var chosen by remember { mutableStateOf(emptySet<String>()) }
    var expanded by remember { mutableStateOf(true) }
    val autoplay = rememberAutoplay(player)
    val rowHeight = with(LocalDensity.current) { 60.dp.toPx() }

    Column(modifier) {
            Row(verticalAlignment = Alignment.CenterVertically) {
                Text("재생 대기열", Modifier.weight(1f), style = MaterialTheme.typography.titleLarge)
                if (selecting && chosen.isNotEmpty()) TextButton(onClick = {
                    keys.indices.reversed().filter { keys[it] in chosen }.forEach { player.removeMediaItem(it) }
                    chosen = emptySet()
                    selecting = false
                }, modifier = Modifier.pressScale()) { Text("삭제 ${chosen.size}") }
                TextButton(onClick = { selecting = !selecting; chosen = emptySet() }, modifier = Modifier.pressScale()) { Text(if (selecting) "완료" else "선택") }
            }
            Surface(Modifier.fillMaxWidth().animateContentSize(), color = SurfaceCard, shape = RoundedCornerShape(16.dp)) {
                Column(Modifier.pressScale().clickable { expanded = !expanded }.padding(14.dp)) {
                    Text(if (expanded) "자동 재생  ︿" else "자동 재생  ﹀", color = PlayerSecondaryAccent)
                    if (expanded) Text(if (autoplay.enabled) "목록이 끝나갈 때 비슷한 노래를 이어 재생해요."
                        else "꺼져 있어요. ∞ 버튼으로 켜세요.", style = MaterialTheme.typography.bodySmall)
                }
            }
            val first = remember { (current - 1).coerceAtLeast(0) }
            val list = rememberLazyListState(first)
            // Only the rows of the first frame rise in; whatever scrolls into view later is simply there.
            var entering by remember { mutableStateOf(true) }
            LaunchedEffect(Unit) {
                withFrameNanos { }
                entering = false
            }
            LazyColumn(Modifier.weight(1f), list) {
                itemsIndexed(items, key = { index, _ -> keys[index] }) { index, item ->
                    val key = keys[index]
                    val wait = remember {
                        staggerDelayMs(index - first, entering, list.isScrollInProgress, UiPrefs.motionAllowed)
                    }
                    val rise = remember { Animatable(if (wait == null) 1f else 0f) }
                    LaunchedEffect(Unit) {
                        if (wait != null) {
                            delay(wait.toLong())
                            rise.animateTo(1f, OurMusicMotion.tactile(true))
                        }
                    }
                    val track = item.musicTrack()
                    val latest by rememberUpdatedState(index)
                    Row(Modifier.fillMaxWidth().height(60.dp).graphicsLayer {
                        alpha = rise.value.coerceIn(0f, 1f)
                        translationY = (1f - rise.value) * 12.dp.toPx()
                    }.pressScale().clip(RoundedCornerShape(10.dp))
                        .background(if (index == current) SurfaceElevated else Color.Transparent)
                        .clickable {
                            if (selecting) chosen = if (key in chosen) chosen - key else chosen + key
                            else {
                                player.seekToDefaultPosition(index)
                                player.prepare()
                                player.play()
                            }
                        }.padding(horizontal = 6.dp), verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                        if (selecting) Checkbox(key in chosen, null)
                        Artwork(track?.cover.orEmpty(), item.mediaId.removePrefix("youtube:"),
                            Modifier.size(46.dp).clip(RoundedCornerShape(8.dp)))
                        Column(Modifier.weight(1f)) {
                            Text(track?.title ?: item.mediaMetadata.title?.toString().orEmpty(), maxLines = 1,
                                overflow = TextOverflow.Ellipsis, color = if (index == current) PlayerSecondaryAccent else Color.White)
                            Text(track?.artist.orEmpty(), maxLines = 1, overflow = TextOverflow.Ellipsis,
                                style = MaterialTheme.typography.bodySmall)
                        }
                        Box(Modifier.size(48.dp).semantics { contentDescription = "끌어서 순서 바꾸기" }
                            .pointerInput(key) {
                                var moved = 0f
                                var at = 0
                                detectDragGestures(onDragStart = { moved = 0f; at = latest },
                                    onDrag = { change, amount ->
                                        change.consume()
                                        moved += amount.y
                                        val step = if (moved > rowHeight) 1 else if (moved < -rowHeight) -1 else 0
                                        if (step != 0 && at + step in 0 until player.mediaItemCount) {
                                            player.moveMediaItem(at, at + step)
                                            at += step
                                            moved -= step * rowHeight
                                        }
                                    })
                            }, contentAlignment = Alignment.Center) { Text("=", color = PlayerSecondaryAccent) }
                    }
                }
            }
    }
}

@OptIn(ExperimentalMaterial3Api::class)
@Composable
internal fun MoreSheet(player: MediaController, track: MusicTrack, saved: Boolean, onSave: () -> Unit,
    onLyrics: () -> Unit, onDismiss: () -> Unit) {
    val context = LocalContext.current
    var info by remember { mutableStateOf(false) }
    var timer by remember { mutableStateOf(false) }
    val youtube = track.id.startsWith("youtube:")
    fun toast(text: String) = Toast.makeText(context, text, Toast.LENGTH_SHORT).show()

    ModalBottomSheet(onDismissRequest = onDismiss, shape = sheetShape, containerColor = PlayerSheetGlass, contentColor = Color.White,
        sheetState = rememberModalBottomSheetState(skipPartiallyExpanded = true)) {
        Column(Modifier.verticalScroll(rememberScrollState()).padding(start = 18.dp, end = 18.dp, bottom = 20.dp)) {
            Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(12.dp)) {
                Artwork(track.cover, track.id.removePrefix("youtube:"), Modifier.size(56.dp).clip(RoundedCornerShape(10.dp)))
                Column {
                    Text(track.title, maxLines = 1, overflow = TextOverflow.Ellipsis, style = MaterialTheme.typography.titleMedium)
                    Text(track.artist, maxLines = 1, overflow = TextOverflow.Ellipsis, style = MaterialTheme.typography.bodySmall)
                }
            }
            Spacer(Modifier.height(8.dp))
            if (youtube) SheetRow(if (saved) "보관함에서 삭제" else "보관함에 추가") { onSave(); onDismiss() }
            SheetRow("스트리밍 캐시 비우기") {
                toast(if (player.send(CLEAR_CACHE_COMMAND)) "캐시를 비웠어요." else "지금은 비울 수 없어요.")
                onDismiss()
            }
            SheetRow("다음에 재생") {
                player.currentMediaItem?.let { item: MediaItem -> player.addMediaItem(player.currentMediaItemIndex + 1, item) }
                toast("이 곡을 다음에 한 번 더 재생해요.")
                onDismiss()
            }
            SheetRow("대기열에 추가") {
                player.currentMediaItem?.let { item: MediaItem -> player.addMediaItem(item) }
                toast("대기열에 추가했어요.")
                onDismiss()
            }
            SheetRow("노래 정보") { info = true }
            SheetRow("수면 타이머") { timer = !timer }
            if (timer) Row(Modifier.horizontalScroll(rememberScrollState())) {
                listOf(0 to "끄기", 15 to "15분", 30 to "30분", 60 to "60분",
                    SLEEP_AT_TRACK_END to "곡 끝").forEach { (minutes, label) ->
                    TextButton(onClick = {
                        if (player.send(SLEEP_TIMER_COMMAND, Bundle().apply { putInt(SLEEP_MINUTES, minutes) }))
                            toast(when (minutes) {
                            0 -> "수면 타이머를 껐어요."
                            SLEEP_AT_TRACK_END -> "이 곡이 끝나면 멈춰요."
                            else -> "${minutes}분 뒤에 천천히 멈춰요."
                        })
                        onDismiss()
                    }, modifier = Modifier.pressScale()) { Text(label) }
                }
            }
            SheetRow("가사 싱크") { onLyrics(); onDismiss() }
            SheetRow("공유", enabled = youtube) {
                val link = "https://music.youtube.com/watch?v=" + track.id.removePrefix("youtube:")
                context.startActivity(Intent.createChooser(Intent(Intent.ACTION_SEND).setType("text/plain")
                    .putExtra(Intent.EXTRA_TEXT, "${track.title} - ${track.artist}\n$link"), "공유"))
                onDismiss()
            }
            SheetRow("로그 복사") { copyLog(context); onDismiss() }
        }
    }
    if (info) AlertDialog(onDismissRequest = { info = false },
        confirmButton = { TextButton(onClick = { info = false }, modifier = Modifier.pressScale()) { Text("닫기") } },
        title = { Text("노래 정보") }, text = {
            Text(listOfNotNull("제목  ${track.title}", "아티스트  ${displayArtist(track.artist)}",
                track.album?.let { "앨범  $it" },
                track.durationMs?.let { "길이  ${it / 60000}:${(it / 1000 % 60).toString().padStart(2, '0')}" },
                track.source.takeUnless { track.id.startsWith("youtube:") }?.let { "출처  $it" }).joinToString("\n"))
        })
}

@Composable
private fun SheetRow(label: String, enabled: Boolean = true, badge: String? = null, onClick: () -> Unit) {
    Row(Modifier.fillMaxWidth().heightIn(min = 48.dp).pressScale(enabled).clickable(enabled = enabled, role = Role.Button, onClick = onClick)
        .padding(horizontal = 6.dp), verticalAlignment = Alignment.CenterVertically) {
        Text(label, Modifier.weight(1f), maxLines = 1, overflow = TextOverflow.Ellipsis,
            color = if (enabled) Color.White else Color.White.copy(alpha = .4f))
        badge?.let { Text(it, color = PlayerSecondaryAccent, style = MaterialTheme.typography.labelSmall) }
    }
}

internal fun copyLog(context: android.content.Context) {
    context.getSystemService(ClipboardManager::class.java)?.setPrimaryClip(ClipData.newPlainText("OUR MUSIC log", AppLog.text()))
    Toast.makeText(context, "로그를 복사했어요.", Toast.LENGTH_SHORT).show()
}
