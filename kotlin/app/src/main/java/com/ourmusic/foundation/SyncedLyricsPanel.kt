package com.ourmusic.foundation

import androidx.compose.ui.graphics.Color
import androidx.compose.ui.Alignment
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.lazy.LazyListState
import androidx.compose.material3.ListItemDefaults
import androidx.compose.foundation.layout.heightIn
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.AlertDialog
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.verticalScroll
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.material3.ExperimentalMaterial3Api
import androidx.compose.material3.ListItem
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.ModalBottomSheet
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.collectAsState
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.unit.dp
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch
import lyricsfetch.LyricLine

@OptIn(ExperimentalMaterial3Api::class)
@Composable
internal fun SyncedLyricsPanel(session: LyricsSession, track: LyricsTrack, positionSource: LyricsPositionSource,
    modifier: Modifier = Modifier, showActions: Boolean = false, onCloseActions: () -> Unit = {},
    onPlaybackOptions: () -> Unit = {}, footerCredit: String? = null, onSeek: (Long) -> Unit) {
    val context = LocalContext.current
    val library = session.library
    val coroutine = rememberCoroutineScope()
    var error by remember(track.id) { mutableStateOf<String?>(null) }
    var searchOpen by rememberSaveable(track.id) { mutableStateOf(false) }
    var selector by rememberSaveable(track.id) { mutableStateOf(false) }
    var timingOpen by rememberSaveable(track.id) { mutableStateOf(false) }
    // Waiting for the listener to touch the line they are hearing.
    var tapping by remember(track.id) { mutableStateOf(false) }
    var draft by rememberSaveable(track.id) { mutableStateOf<String?>(null) }
    var languageOpen by rememberSaveable(track.id) { mutableStateOf(false) }
    val choices = remember(context) { LyricsChoices(context) }
    val choiceKey = library.choiceKey(track)
    var language by remember(choiceKey) { mutableStateOf(choices.language(choiceKey)) }
    var display by remember(choiceKey) { mutableStateOf(choices.display(choiceKey)) }
    var draftError by remember(track.id) { mutableStateOf<String?>(null) }
    // A board left over from the song before is never drawn.
    val board = session.board.forTrack(track.id)
    val wide = LocalWidePlayer.current
    var pendingExport by rememberSaveable(track.id) { mutableStateOf<String?>(null) }
    val export = rememberLauncherForActivityResult(ActivityResultContracts.CreateDocument("text/plain")) { uri ->
        val text = pendingExport
        pendingExport = null
        if (uri != null && text != null) coroutine.launch {
            val written = withContext(Dispatchers.IO) {
                try {
                    context.contentResolver.openOutputStream(uri)?.use { it.write(text.toByteArray()) } != null
                } catch (failure: java.io.IOException) {
                    false
                } catch (failure: SecurityException) {
                    false
                }
            }
            android.widget.Toast.makeText(context,
                if (written) "가사를 저장했어요." else "가사를 저장하지 못했어요.",
                android.widget.Toast.LENGTH_SHORT).show()
        }
    }
    val selected = board.active
    val original = board.lyrics?.lines.orEmpty()
    val view = androidx.compose.ui.platform.LocalView.current
    val power = remember(context) { context.getSystemService(android.os.PowerManager::class.java) }
    val audio = remember(context) { context.getSystemService(android.media.AudioManager::class.java) }
    val latestPositionSource by rememberUpdatedState(positionSource)

    val timing = remember(context) { LyricTimingStore(context) }
    val account by remember(context) { YouTubeSessions.get(context.applicationContext) }.accountKey.collectAsState()
    val bound by StreamKinds.bound.collectAsState()
    val stream = bound[track.id] ?: StreamKinds.of(track.id)
    val key = board.lyrics?.let { offsetKey(account, track.id, it, stream.kind) }
    var manualMs by remember(key) {
        mutableStateOf(timing.manual(key).coerceIn(-TAP_OFFSET_LIMIT_MS, TAP_OFFSET_LIMIT_MS))
    }
    // How this recording's timeline differs from the one the lyrics were timed for.
    var alignment by remember(key, original) { mutableStateOf<LyricsAlignment?>(null) }
    LaunchedEffect(key, original, manualMs != 0L, board.chosen) {
        val lyrics = board.lyrics ?: return@LaunchedEffect
        if (manualMs != 0L || board.chosen == lyrics.sourceId) {
            alignment = null
            return@LaunchedEffect
        }
        if (original.isEmpty() || lyrics.sourceId == LyricsProviderRegistry.LOCAL ||
            lyrics.sourceId == "youtube-captions") return@LaunchedEffect
        val video = stream.kind == StreamKind.UNRELEASED_VIDEO
        if (!video && lyrics.kind != lyricsfetch.LyricsKind.WORD_SYNCED) return@LaunchedEffect
        val id = PlaybackStreams.current()?.servedVideoId(track.id) ?: youtubeVideoId(track.id) ?: return@LaunchedEffect
        val alignmentKey = "$id:$key:${original.hashCode()}"
        session.adaptiveAlignment(alignmentKey)?.let {
            alignment = it
            return@LaunchedEffect
        }
        suspend fun <T> quietly(work: suspend () -> T?): T? = try {
            work()
        } catch (e: CancellationException) {
            throw e
        } catch (e: Exception) {
            android.util.Log.i("LyricsGuard", "event=align_source_failed error=${e.javaClass.simpleName}")
            null
        }
        val captions = quietly { library.captionTimeline(id) }.orEmpty()
        var found = withContext(Dispatchers.Default) {
            if (video) LyricsSyncAligner.align(original, captions) else LyricsSyncAligner.alignStudio(original, captions)
        }
        if (found == null && video) found = quietly { LyricsSyncAligner.fromSegments(library.nonMusicParts(id)) }
        found?.let { session.keepAdaptiveAlignment(alignmentKey, it) }
        alignment = found
    }
    val lines = remember(original, alignment) {
        normalizeLines(alignment?.apply(original) ?: original)
    }
    val mode = timingMode(board.lyrics, lines)
    LaunchedEffect(track.id, mode) {
        if (mode == LyricsTimingMode.WORD_SYNCED || mode == LyricsTimingMode.LINE_SYNCED) SyncedSongs.mark(track.id)
    }
    val translation = if (display == LyricsDisplay.DEFAULT) UiPrefs.lyricTranslation
        else display == LyricsDisplay.TRANSLATION
    val roman = if (display == LyricsDisplay.DEFAULT) UiPrefs.lyricRoman else display == LyricsDisplay.ROMAN
    val shown = remember(lines, mode, translation, roman) {
        lyricsUiState(lines, mode == LyricsTimingMode.WORD_SYNCED, translation, roman)
    }
    // The output in use now: a correction is only ever the one the listener set for it.
    var route by remember { mutableStateOf(lyricsRoute(audio, positionSource.castName())) }
    // A connected or removed output changes the delay at once, without touching the song.
    androidx.compose.runtime.DisposableEffect(audio) {
        val devices = object : android.media.AudioDeviceCallback() {
            override fun onAudioDevicesAdded(added: Array<out android.media.AudioDeviceInfo>) {
                route = lyricsRoute(audio, latestPositionSource.castName())
            }
            override fun onAudioDevicesRemoved(removed: Array<out android.media.AudioDeviceInfo>) {
                route = lyricsRoute(audio, latestPositionSource.castName())
            }
        }
        audio?.registerAudioDeviceCallback(devices, null)
        onDispose { audio?.unregisterAudioDeviceCallback(devices) }
    }
    LaunchedEffect(audio) {
        while (true) {
            route = lyricsRoute(audio, latestPositionSource.castName())
            delay(1_500)
        }
    }
    var routeNudgeMs by remember(route) { mutableStateOf(timing.latency(route.first)) }
    // What a tapped line's time has to be moved by to become a player position.
    val offsetMs = manualMs + routeNudgeMs

    val clock = remember(track.id) { LyricPlaybackClock() }
    val playhead = remember(track.id) { mutableStateOf(positionSource.positionMs()) }
    val latestOffset by rememberUpdatedState(manualMs to routeNudgeMs)
    // The lit line and its guard start over with every other set of lines.
    val focus = remember(lines) { mutableStateOf(lyricFocus(lines, playhead.value)) }
    val guard = remember(lines) { LineJumpGuard() }
    val cursor by rememberUpdatedState(Triple(lines, focus, guard))
    val provider by rememberUpdatedState(selected)
    LaunchedEffect(track.id, view) {
        var discontinuity = latestPositionSource.discontinuity()
        while (true) {
            val visible = view.isShown && view.windowVisibility == android.view.View.VISIBLE && power?.isInteractive == true
            if (!visible) {
                delay(500)
                continue
            }
            val frame = androidx.compose.runtime.withFrameNanos { it }
            val source = latestPositionSource
            val nextDiscontinuity = source.discontinuity()
            if (discontinuity != nextDiscontinuity) {
                clock.reset()
                discontinuity = nextDiscontinuity
            }
            val sample = source.positionMs()
            val raw = clock.positionNanos(sample, frame, source.playing(), source.speed(),
                sparse = source.castName() != null)
            val (manual, latency) = latestOffset
            val position = renderClockMs(raw, manual, latency)
            playhead.value = position
            val (shownLines, shownFocus, jumps) = cursor
            val candidate = lyricFocus(shownLines, position)
            val previous = jumps.shown
            if (jumps.admit(candidate.anchor, shownLines.getOrNull(candidate.anchor)?.startMs, position, clock.takeJump())) {
                shownFocus.value = candidate
            } else {
                android.util.Log.i("LyricsGuard", "event=lyric_jump_hold track=${track.id} provider=$provider " +
                    "streamKind=${StreamKinds.of(track.id).kind} prevIdx=$previous candidateIdx=${candidate.anchor} " +
                    "effectivePos=$position rawPos=$sample " +
                    "offsetMs=${manual + latency}")
            }
        }
    }
    // Made once the lines are there, already standing on the sung one: no first frame at the top.
    val listState = remember(track.id, lines.isNotEmpty()) { LazyListState(initialLyricIndex(focus.value.anchor)) }
    // A finger on the list stops the automatic scrolling for a while, or until the listener asks for it again.
    var following by remember(track.id) { mutableStateOf(true) }

    val lrcPicker = rememberLauncherForActivityResult(ActivityResultContracts.OpenDocument()) { uri ->
        if (uri != null) coroutine.launch {
            try {
                session.useLocal(track.id, library.import(track.id, uri))
                error = null
                selector = false
            } catch (e: CancellationException) { throw e }
            catch (_: Exception) { error = "시간 태그가 있는 LRC 파일을 선택하세요." }
        }
    }

    draft?.let { text ->
        AlertDialog(onDismissRequest = { draft = null }, title = { Text("가사 편집") },
            text = {
                Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
                    OutlinedTextField(text, { draft = it; draftError = null }, Modifier.fillMaxWidth().heightIn(min = 160.dp, max = 320.dp),
                        placeholder = { Text("[00:12.00] 첫 줄") })
                    draftError?.let { Text(it, color = MaterialTheme.colorScheme.error) }
                }
            },
            confirmButton = {
                TextButton(onClick = {
                    coroutine.launch {
                        try {
                            session.useLocal(track.id, library.save(track.id, text))
                            draft = null
                        } catch (e: CancellationException) { throw e }
                        catch (e: Exception) { draftError = e.message ?: "저장하지 못했어요." }
                    }
                }, modifier = Modifier.pressScale()) { Text("저장") }
            },
            dismissButton = { TextButton(onClick = { draft = null }, modifier = Modifier.pressScale()) { Text("취소") } })
    }
    if (languageOpen) LyricsLanguageDialog(language, library.detected(track), display,
        hasTranslation = original.any { it.translation != null },
        hasRoman = original.any { it.roman != null || romanize(it.text) != null },
        onLanguage = {
            language = it
            choices.setLanguage(choiceKey, it)
            languageOpen = false
        },
        onDisplay = { display = it; choices.setDisplay(choiceKey, it) },
        onClose = { languageOpen = false })
    if (searchOpen) LyricsSearchDialog(track, session, onClose = { searchOpen = false })
    if (showActions) ModalBottomSheet(onDismissRequest = onCloseActions, containerColor = PlayerSheetGlass,
        contentColor = Color.White, shape = panelShape) {
        Column(Modifier.verticalScroll(rememberScrollState()).padding(horizontal = 18.dp, vertical = 8.dp)) {
            Text("가사 도구", style = MaterialTheme.typography.titleLarge)
            val actions = listOf(
                Triple("가사 제공자", true, { selector = true }),
                Triple("편집", true, { draft = toLrc(original) }),
                Triple("싱크 조절", lines.isNotEmpty(), { timingOpen = true }),
                Triple("가사 다시 검색", track.title.isNotBlank(), { searchOpen = true }),
                Triple("언어/번역 선택", true, { languageOpen = true }),
                Triple("재생 옵션", true, onPlaybackOptions)
            )
            actions.forEach { (label, enabled, action) ->
                TextButton(onClick = { onCloseActions(); action() }, enabled = enabled,
                    modifier = Modifier.fillMaxWidth().heightIn(min = 48.dp),
                    colors = androidx.compose.material3.ButtonDefaults.textButtonColors(contentColor = Color.White)) {
                    Text(label, Modifier.fillMaxWidth())
                }
            }
        }
    }
    Column(modifier, verticalArrangement = Arrangement.spacedBy(6.dp)) {
        if (tapping) Row(Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
            Text("지금 막 부르기 시작한 줄을 누르세요", Modifier.weight(1f), color = PlayerSecondaryAccent,
                style = MaterialTheme.typography.titleSmall)
            TextButton(onClick = { tapping = false }, modifier = Modifier.heightIn(min = 48.dp).pressScale()) { Text("취소") }
        }
        val plain = board.lyrics?.plainText?.takeIf { lines.isEmpty() }
        if (!plain.isNullOrBlank()) {
            LazyColumn(Modifier.weight(1f).fillMaxWidth()) {
                // For a song others have recorded too, say why there is no timing rather than borrow theirs.
                if (VersionBook.rivals(track.title, track.artist).isNotEmpty()) item {
                    Text("싱크 정보 없음 · 해당 버전 가사 표시 중", Modifier.padding(bottom = 12.dp),
                        style = MaterialTheme.typography.labelLarge, color = PlayerSecondaryAccent)
                }
                item { Text(plain, style = MaterialTheme.typography.bodyLarge) }
            }
        } else if (lines.isEmpty()) {
            Text(when {
                board.pending.isNotEmpty() -> "가사 불러오는 중"
                track.title.isBlank() -> "곡 정보를 불러오면 가사를 검색합니다."
                board.instrumental -> "연주곡으로 표시된 음원이에요."
                board.unreachable.isNotEmpty() -> "가사 제공자에 연결하지 못했어요. 가사 제공자에서 다시 시도할 수 있어요."
                else -> "가사를 찾을 수 없습니다"
            }, style = MaterialTheme.typography.bodyMedium)
            if (board.pending.isEmpty() && track.title.isNotBlank()) TextButton(
                onClick = { coroutine.launch { session.auto(track, retry = true) } },
                modifier = Modifier.heightIn(min = 48.dp).pressScale()) { Text("다시 시도") }
        } else {
            SyncedLines(shown, playhead, focus, listState, following && !tapping,
                onFollowing = { following = it }, modifier = Modifier.weight(1f).fillMaxWidth(),
                onShare = { line -> runCatching { shareLyricCard(context, line.text, track.title, track.artist) } }) { line ->
                following = true
                if (tapping && key != null) {
                    tapping = false
                    manualMs = tapOffsetMs(line.startMs, latestPositionSource.positionMs(), routeNudgeMs)
                    timing.setManual(key, manualMs)
                    clock.reset()
                } else {
                    clock.reset()
                    onSeek((line.startMs - offsetMs).coerceAtLeast(0L))
                }
            }
        }
        if (!following && lines.isNotEmpty()) TextButton(onClick = { following = true },
            modifier = Modifier.align(Alignment.CenterHorizontally).heightIn(min = 48.dp).pressScale()) {
            Text("현재 가사로 돌아가기")
        }
        if (wide) Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.End,
            verticalAlignment = Alignment.CenterVertically) {
            footerCredit?.let { Text(it, Modifier.weight(1f, fill = false).lrcRedRescueCredit(board.lyrics),
                color = Color.White.copy(alpha = .62f),
                style = MaterialTheme.typography.labelSmall, maxLines = 1) }
            val canExport = original.isNotEmpty() || !board.lyrics?.plainText.isNullOrBlank()
            GlyphButton("download", "가사 파일 저장", size = 18f, enabled = canExport) {
                pendingExport = if (original.isNotEmpty()) toLrc(original) else board.lyrics?.plainText
                val title = track.title.replace('/', '_').replace('\\', '_').ifBlank { "lyrics" }
                export.launch(title + if (original.isNotEmpty()) ".lrc" else ".txt")
            }
            GlyphButton("language", "언어 및 번역 선택", size = 18f) { languageOpen = true }
        }
    }
    if (timingOpen) ModalBottomSheet(onDismissRequest = { timingOpen = false }, containerColor = PlayerSheetGlass, contentColor = Color.White,
        scrimColor = Color.Black.copy(alpha = .4f), shape = panelShape, dragHandle = { SheetEdgeHandle() }) {
        Column(Modifier.verticalScroll(rememberScrollState())) {
            if (key != null) ListItem(colors = ListItemDefaults.colors(containerColor = Color.Transparent),
                headlineContent = { Text("들으면서 맞추기", color = PlayerSecondaryAccent) },
                supportingContent = { Text("지금 부르는 줄을 한 번 누르면 이 곡 전체가 맞춰져요") },
                modifier = Modifier.clickable { tapping = true; timingOpen = false })
            // The buttons stay within 3 s, or within what tapping already set.
            if (key != null) TimingRow("이 곡의 가사 싱크", manualMs,
                maxOf(SONG_OFFSET_LIMIT_MS, kotlin.math.abs(manualMs))) {
                manualMs = it
                timing.setManual(key, it)
            }
            TimingRow("출력 지연 보정 · ${route.second}", routeNudgeMs) {
                routeNudgeMs = it
                timing.setLatency(route.first, it)
            }
        }
    }
    if (selector) ModalBottomSheet(onDismissRequest = { selector = false }, containerColor = PlayerSheetGlass, contentColor = Color.White,
        scrimColor = Color.Black.copy(alpha = .72f), shape = panelShape, dragHandle = { SheetEdgeHandle() }) {
        val row = ListItemDefaults.colors(containerColor = Color.Transparent)
        Column(Modifier.verticalScroll(rememberScrollState())) {
            val online = library.registry.online
            Text("가사 제공자 선택", Modifier.padding(horizontal = 20.dp, vertical = 12.dp), style = MaterialTheme.typography.titleLarge)
            Text("현재 온라인 제공자 ${online.size}개 · 활성 ${online.count { it.id !in board.unreachable }}개",
                Modifier.padding(horizontal = 20.dp), style = MaterialTheme.typography.labelMedium)
            ListItem(colors = row, headlineContent = { Text("자동 선택") }, supportingContent = { Text("싱크 가사를 먼저 고릅니다") },
                trailingContent = { if (board.chosen == null) Text("✓") },
                modifier = Modifier.clickable {
                    session.choose(track.id, null); selector = false
                    coroutine.launch { library.unpin(track) }
                })
            online.forEach { source ->
                ProviderRow(source.displayName, board.state(source.id), source.id !in board.unreachable) {
                    if (board.state(source.id) == ProviderState.CACHE_HIT) {
                        selector = false
                        board.found[source.id]?.let { picked -> coroutine.launch { session.select(track, picked) } }
                    }
                    else coroutine.launch { session.fetch(track, source.id) }
                }
            }
            if (LyricsProviderRegistry.LOCAL in board.found) {
                ProviderRow(library.registry.name(LyricsProviderRegistry.LOCAL), board.state(LyricsProviderRegistry.LOCAL), true) {
                    session.choose(track.id, LyricsProviderRegistry.LOCAL)
                    selector = false
                }
            }
            ListItem(colors = row, headlineContent = { Text("LRC 파일 가져오기") },
                modifier = Modifier.clickable { lrcPicker.launch(arrayOf("*/*")) })
            error?.let { Text(it, Modifier.padding(16.dp), color = MaterialTheme.colorScheme.error) }
        }
    }
}

private val languageNames = listOf("ko" to "한국어", "ja" to "일본어", "en" to "영어")

/** For this track only: which language to look for, and what to show with the words. */
@Composable
private fun LyricsLanguageDialog(language: String?, detected: String?, display: LyricsDisplay, hasTranslation: Boolean,
    hasRoman: Boolean, onLanguage: (String?) -> Unit, onDisplay: (LyricsDisplay) -> Unit, onClose: () -> Unit) {
    @Composable
    fun choice(label: String, selected: Boolean, enabled: Boolean = true, onClick: () -> Unit) {
        Row(Modifier.fillMaxWidth().heightIn(min = 48.dp).clickable(enabled = enabled, onClick = onClick),
            verticalAlignment = Alignment.CenterVertically) {
            Text(label, Modifier.weight(1f),
                color = if (enabled) Color.Unspecified else Color.White.copy(alpha = .4f))
            if (selected) Text("✓", color = PlayerSecondaryAccent)
        }
    }
    AlertDialog(onDismissRequest = onClose, title = { Text("언어/번역 선택") },
        confirmButton = { TextButton(onClick = onClose) { Text("닫기") } },
        text = {
            Column(Modifier.verticalScroll(rememberScrollState())) {
                Text("가사 언어 · 바꾸면 다시 검색해요", style = MaterialTheme.typography.labelLarge, color = PlayerSecondaryAccent)
                val own = languageNames.firstOrNull { it.first == detected }?.second ?: "알 수 없음"
                choice("자동 (곡의 언어: $own)", language == null) { onLanguage(null) }
                languageNames.forEach { (code, name) -> choice(name, language == code) { onLanguage(code) } }
                choice("제한 없음", language == lyricsfetch.ANY_LANGUAGE) { onLanguage(lyricsfetch.ANY_LANGUAGE) }
                Text("함께 보기", Modifier.padding(top = 12.dp), style = MaterialTheme.typography.labelLarge,
                    color = PlayerSecondaryAccent)
                LyricsDisplay.entries.forEach { entry ->
                    val there = when (entry) {
                        LyricsDisplay.ROMAN -> hasRoman
                        LyricsDisplay.TRANSLATION -> hasTranslation
                        else -> true
                    }
                    choice(entry.label + if (there) "" else " · 이 가사에는 없어요", display == entry, there) {
                        onDisplay(entry)
                    }
                }
            }
        })
}

/** Negative shows the words later, positive earlier. */
@Composable
private fun TimingRow(title: String, valueMs: Long, limitMs: Long = 5_000L, onChange: (Long) -> Unit) {
    ListItem(colors = ListItemDefaults.colors(containerColor = Color.Transparent), headlineContent = { Text(title) },
        supportingContent = {
            Column {
                Text("${if (valueMs > 0) "+" else ""}${valueMs / 1000.0}초")
                Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
                    listOf(-500L to "-0.5초", -100L to "-0.1초", 0L to "초기화", 100L to "+0.1초", 500L to "+0.5초")
                        .forEach { (by, label) ->
                            TextButton(onClick = { onChange(if (by == 0L) 0L else nudgedOffset(valueMs, by, limitMs)) },
                                modifier = Modifier.heightIn(min = 48.dp).pressScale(),
                                contentPadding = androidx.compose.foundation.layout.PaddingValues(horizontal = 6.dp)) {
                                Text(label)
                            }
                        }
                }
            }
        })
}

@Composable
private fun ProviderRow(name: String, state: ProviderState, available: Boolean, onClick: () -> Unit) {
    ListItem(colors = ListItemDefaults.colors(containerColor = Color.Transparent), leadingContent = {
        Text(state.icon, Modifier.width(20.dp), color = PlayerSecondaryAccent, style = MaterialTheme.typography.titleMedium)
    }, headlineContent = { Text(name) }, supportingContent = { Text(state.label) }, trailingContent = {
        Text(if (available) "활성" else "비활성", color = if (available) PlayerSecondaryAccent else MaterialTheme.colorScheme.error,
            style = MaterialTheme.typography.labelMedium)
    }, modifier = Modifier.clickable(enabled = state != ProviderState.LOADING, onClick = onClick))
}

private val panelShape = RoundedCornerShape(topStart = 28.dp, topEnd = 28.dp)

/** The shown lines as an LRC file, ready to be corrected. */
internal fun toLrc(lines: List<LyricLine>) = lines.joinToString("\n") { line ->
    val ms = line.startMs.coerceAtLeast(0L)
    val stamp = String.format(java.util.Locale.US, "[%02d:%02d.%02d]", ms / 60_000, ms / 1000 % 60, ms % 1000 / 10)
    stamp + line.text
}
