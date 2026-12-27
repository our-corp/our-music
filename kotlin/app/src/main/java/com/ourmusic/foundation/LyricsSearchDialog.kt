package com.ourmusic.foundation

import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalUriHandler
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.window.Dialog
import androidx.compose.ui.window.DialogProperties
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.launch
import lyrics.rescue.LrcRedZeroLyricsRescue
import lyricsfetch.Lyrics
import lyricsfetch.LyricsKind

@Composable
internal fun LyricsSearchDialog(track: LyricsTrack, session: LyricsSession, onClose: () -> Unit) {
    var title by rememberSaveable(track.id) { mutableStateOf(track.title) }
    var artist by rememberSaveable(track.id) { mutableStateOf(track.artist) }
    var request by remember(track.id) { mutableStateOf(0 to (track.title to track.artist)) }
    var results by remember(track.id) { mutableStateOf<List<Lyrics>>(emptyList()) }
    var loading by remember(track.id) { mutableStateOf(true) }
    var saving by remember(track.id) { mutableStateOf(false) }
    var error by remember(track.id) { mutableStateOf<String?>(null) }
    val scope = rememberCoroutineScope()

    LaunchedEffect(track.id, request) {
        loading = true
        results = emptyList()
        error = null
        try {
            val generation = session.board.generation
            val report = session.library.candidates(track, request.second.first, request.second.second) {
                session.board.current(track.id, generation) && session.board.lyrics == null
            }
            results = report.candidates
            if (results.isEmpty() && report.hadFailure) error = "가사 제공자에 연결하지 못했어요. 다시 검색해 주세요."
        } catch (e: CancellationException) {
            throw e
        } catch (e: Exception) {
            error = "가사를 검색하지 못했어요."
        } finally {
            loading = false
        }
    }

    Dialog(onDismissRequest = { if (!saving) onClose() }, properties = DialogProperties(usePlatformDefaultWidth = false)) {
        Surface(Modifier.widthIn(max = 560.dp).fillMaxWidth(.94f).fillMaxHeight(.88f),
            shape = MaterialTheme.shapes.extraLarge, color = Color(0xF2212121), contentColor = Color.White) {
            Column(Modifier.padding(16.dp), verticalArrangement = Arrangement.spacedBy(6.dp)) {
                Text("가사 다시 검색", style = MaterialTheme.typography.titleLarge)
                val fieldColors = OutlinedTextFieldDefaults.colors(
                    focusedBorderColor = Color.White, focusedLabelColor = Color.White, cursorColor = Color.White,
                    unfocusedBorderColor = Color.Gray, unfocusedLabelColor = Color.LightGray,
                    focusedTextColor = Color.White, unfocusedTextColor = Color.White)
                Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    OutlinedTextField(title, { title = it }, Modifier.weight(1f), label = { Text("제목") },
                        singleLine = true, colors = fieldColors)
                    OutlinedTextField(artist, { artist = it }, Modifier.weight(1f), label = { Text("아티스트") },
                        singleLine = true, colors = fieldColors)
                }
                TextButton(enabled = !saving && title.isNotBlank(), onClick = {
                    request = request.first + 1 to (title.trim() to artist.trim())
                }, colors = ButtonDefaults.textButtonColors(contentColor = Color.White)) { Text("검색") }
                if (loading) LinearProgressIndicator(Modifier.fillMaxWidth(), color = Color.White,
                    trackColor = Color.White.copy(alpha = .15f))
                error?.let { Text(it, color = Color.LightGray) }
                LazyColumn(Modifier.weight(1f)) {
                    if (!loading && results.isEmpty() && error == null) item { Text("일치하는 가사를 찾지 못했어요.") }
                    items(results) { candidate ->
                        val name = session.library.registry.name(candidate.sourceId)
                        val kind = when (candidate.kind) {
                            LyricsKind.WORD_SYNCED -> "단어 싱크"
                            LyricsKind.LINE_SYNCED -> "줄 싱크"
                            LyricsKind.PLAIN -> "일반 가사"
                        }
                        val matchedDuration = candidate.matchedDurationDiffMs?.let { ((lyricsDurationSeconds(track.durationMs) ?: 0L) * 1000L) + it }
                        val duration = (matchedDuration ?: track.durationMs).takeIf { it > 0 }?.div(1000)
                            ?.let { "%d:%02d".format(it / 60, it % 60) }
                            ?.let { if (matchedDuration == null) "재생곡 $it" else it }
                        Column(Modifier.fillMaxWidth().clickable(enabled = !saving) {
                            saving = true
                            scope.launch {
                                try {
                                    session.select(track, candidate, fromPicker = true)
                                    onClose()
                                } catch (e: CancellationException) {
                                    throw e
                                } catch (e: Exception) {
                                    error = "선택한 가사를 저장하지 못했어요."
                                } finally { saving = false }
                            }
                        }.padding(vertical = 10.dp, horizontal = 4.dp)) {
                            Text("$name · $kind", Modifier.lrcRedRescueCredit(candidate),
                                style = MaterialTheme.typography.labelLarge)
                            Text(listOfNotNull(candidate.matchedTitle ?: request.second.first,
                                candidate.matchedArtist ?: candidate.headerArtist ?: request.second.second,
                                duration).joinToString(" · "), maxLines = 1, overflow = TextOverflow.Ellipsis)
                            val excerpt = if (candidate.isSynced) candidate.lines.asSequence().map { it.text }
                                else candidate.plainText.orEmpty().lineSequence()
                            Text(excerpt.filter(String::isNotBlank).take(2).joinToString("\n"), color = Color.LightGray,
                                style = MaterialTheme.typography.bodySmall, maxLines = 2, overflow = TextOverflow.Ellipsis)
                        }
                    }
                }
                TextButton(onClick = onClose, enabled = !saving,
                    colors = ButtonDefaults.textButtonColors(contentColor = Color.White)) { Text("취소") }
            }
        }
    }
}

/** The existing source credit links back only for results of the public rescue endpoint. */
@Composable
internal fun Modifier.lrcRedRescueCredit(lyrics: Lyrics?): Modifier {
    if (lyrics?.sourceEndpointTag != LrcRedZeroLyricsRescue.SOURCE_TAG) return this
    val uri = LocalUriHandler.current
    return clickable(onClickLabel = "lrc.red 열기") { uri.openUri(LrcRedZeroLyricsRescue.HOME) }
}
