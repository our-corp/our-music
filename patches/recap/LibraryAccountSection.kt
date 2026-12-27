package com.ourmusic.foundation

import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.currentComposer
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.collectAsState
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import java.util.Calendar
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import com.ourmusic.foundation.searchx.OnScreen

private const val LOCAL_TOP = "local:top"
private const val LOCAL_RECAP = "local:recap"
private const val LOCAL_RECENT = "local:recent"
private const val LOCAL_OFTEN = "local:often"
private const val LOCAL_FORGOTTEN = "local:forgotten"

/**
 * What the library page knows about the current account. Kept by the page, not by a list row, so scrolling does not
 * stop a sync; another account starts from its own files.
 */
internal class AccountLibraryState(private val store: AccountLibraryStore, val accountKey: String,
    private val scope: CoroutineScope) {
    var library by mutableStateOf(AccountLibrary())
    var stats by mutableStateOf(ListeningStats())
    var extras by mutableStateOf(LibraryExtras())
    var status by mutableStateOf<SyncStatus?>(null)
    var syncing by mutableStateOf(false)
    var refresh by mutableIntStateOf(0)
    var handled = 0
    var open by mutableStateOf<String?>(null)

    /** The lists that fill themselves, empty ones left out. */
    fun smart(): List<Triple<String, String, List<MusicTrack>>> = listOf(
        Triple(LOCAL_RECENT, "최근 추가한 곡", extras.recent),
        Triple(LOCAL_OFTEN, "요즘 자주 듣는 곡", extras.often),
        Triple(LOCAL_TOP, "자주 들은 곡", stats.top()),
        Triple(LOCAL_FORGOTTEN, "한동안 안 들은 곡", extras.forgotten)).filter { it.third.isNotEmpty() }

    fun change(id: String, edit: (SyncedPlaylist) -> SyncedPlaylist) {
        scope.launch {
            library = withContext(Dispatchers.IO) {
                store.update(accountKey) { old ->
                    old.copy(playlists = old.playlists.map { if (it.externalId == id) edit(it) else it })
                }
            }
        }
    }
}

@Composable
internal fun rememberAccountLibrary(accountKey: String, sessionState: SessionState, catalog: MusicCatalog,
    session: YouTubeSession, playingId: String?): AccountLibraryState {
    val context = LocalContext.current.applicationContext
    val store = remember(context) { AccountLibraryStore.of(context) }
    val scope = rememberCoroutineScope()
    val visible by AppVisibility.visible.collectAsState()
    val state = remember(accountKey) { AccountLibraryState(store, accountKey, scope) }
    LaunchedEffect(state, playingId) { state.stats = withContext(Dispatchers.IO) { store.stats(accountKey) } }
    // Entering the library, coming back to the app, or asking by hand. The time limit keeps it from repeating.
    LaunchedEffect(state, sessionState, visible, state.refresh) {
        state.library = withContext(Dispatchers.IO) { store.library(accountKey) }
        if (!visible) return@LaunchedEffect
        val force = state.refresh != state.handled
        state.handled = state.refresh
        state.syncing = true
        try {
            state.status = PlaylistSync(catalog, session, store).sync(force)
            state.library = withContext(Dispatchers.IO) { store.library(accountKey) }
        } catch (error: kotlinx.coroutines.CancellationException) {
            throw error
        } catch (error: Exception) {
            // A full disk or an unreadable answer ends this sync, not the app.
            android.util.Log.w("PlaylistSync", "failed ${error.javaClass.simpleName}")
            state.status = SyncStatus.UNAVAILABLE
        } finally {
            state.syncing = false
        }
    }
    return state
}

/** "나만의 음악 감상" and the account's playlists. */
@Composable
internal fun LibraryAccountSection(state: AccountLibraryState, sessionState: SessionState, onLogin: () -> Unit) {
    val library = state.library
    val stats = state.stats
    val status = state.status
    val summary = remember(stats) { summarize(stats) }
    val context = LocalContext.current.applicationContext
    LaunchedEffect(state, stats) {
        try {
            state.extras = withContext(Dispatchers.IO) { readLibraryExtras(context, stats) }
        } catch (error: kotlinx.coroutines.CancellationException) {
            throw error
        } catch (error: Exception) {
            // The recap is an extra: what was shown before stays, and the library goes on without it.
            android.util.Log.w("ListeningRecap", "failed ${error.javaClass.simpleName}")
        }
    }
    Column(verticalArrangement = Arrangement.spacedBy(10.dp)) {
        // The summary card with the genre page beside it. It shows SummaryCard below by looking it up by name.
        LibraryGenreCardKt.SwipeableSummaryCard(summary, stats, library, currentComposer, 0)
        RecapCard(state.extras) { state.open = LOCAL_RECAP }
        Row(Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
            Text(when {
                state.syncing -> "재생목록 동기화 중…"
                sessionState == SessionState.Expired || status == SyncStatus.AUTH_REQUIRED -> "AUTH_REQUIRED · 다시 로그인해 주세요"
                sessionState == SessionState.LoggedOut -> "로그인하면 재생목록을 자동으로 가져와요"
                status == SyncStatus.UNAVAILABLE -> "UNAVAILABLE · 재생목록을 읽지 못했어요"
                else -> "재생목록 ${library.playlists.count { !it.deleted }}개" +
                    library.playlists.filterNot { it.deleted }.sumOf { it.excluded }
                        .let { if (it > 0) " · 커버·공연 등 ${it}곡 제외" else "" }
            }, Modifier.weight(1f), style = MaterialTheme.typography.bodySmall,
                color = MaterialTheme.colorScheme.onSurfaceVariant)
            if (sessionState != SessionState.Active || status == SyncStatus.AUTH_REQUIRED) {
                TextButton(onClick = onLogin, modifier = Modifier.pressScale()) { Text("로그인") }
            } else TextButton(enabled = !state.syncing, onClick = { state.refresh++ }, modifier = Modifier.pressScale()) {
                Text("새로고침")
            }
        }
        val shown = library.playlists.filterNot { it.deleted }
        val smart = remember(stats, state.extras) { state.smart() }
        if (shown.isNotEmpty() || smart.isNotEmpty()) LazyRow(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
            items(smart, key = { it.first }) { (id, name, tracks) ->
                PlaylistCard(name, tracks) { state.open = id }
            }
            items(shown, key = { it.externalId }) { list ->
                PlaylistCard(list.name, list.tracks) { state.open = list.externalId }
            }
        }
        val hidden = library.playlists.filter { it.deleted }
        if (hidden.isNotEmpty()) TextButton(onClick = { hidden.forEach { list -> state.change(list.externalId) { it.copy(deleted = false) } } }) {
            Text("숨긴 목록 ${hidden.size}개 다시 보기")
        }
    }
}

@Composable
internal fun AccountPlaylistDialog(state: AccountLibraryState, current: MusicTrack?,
    onPlay: (List<MusicTrack>, Int) -> Unit) {
    val id = state.open ?: return
    fun close() { state.open = null }
    if (id == LOCAL_RECAP) {
        RecapDialog(state.extras, ::close, onPlay)
        return
    }
    if (id.startsWith("local:")) {
        // Held while open, so the list does not move under the finger when the next song starts.
        val (_, title, tracks) = remember(id) { state.smart().firstOrNull { it.first == id } } ?: return
        AlertDialog(onDismissRequest = ::close, title = { Text(title) },
            confirmButton = { TextButton(onClick = ::close) { Text("닫기") } },
            text = {
                LazyColumn(Modifier.heightIn(max = 420.dp)) {
                    item {
                        Row {
                            TextButton(onClick = { onPlay(tracks, 0); close() }) { Text("재생") }
                            TextButton(enabled = tracks.size > 1, onClick = { onPlay(tracks.shuffled(), 0); close() }) { Text("셔플") }
                        }
                    }
                    items(tracks.size) { index -> TrackLine(tracks[index], onPlay = { onPlay(tracks, index); close() }) }
                }
            })
        return
    }
    val list = state.library.playlists.firstOrNull { it.externalId == id && !it.deleted } ?: return
    var name by remember(id) { mutableStateOf(list.name) }
    val tracks = list.tracks
    AlertDialog(onDismissRequest = ::close, title = { Text(list.name, maxLines = 2) },
        confirmButton = { TextButton(onClick = ::close) { Text("닫기") } },
        dismissButton = {
            TextButton(onClick = { state.change(id) { it.copy(deleted = true) }; close() }) { Text("목록에서 숨기기") }
        },
        text = {
            LazyColumn(Modifier.heightIn(max = 440.dp), verticalArrangement = Arrangement.spacedBy(4.dp)) {
                item {
                    Column {
                        OutlinedTextField(name, { name = it }, label = { Text("이름") }, singleLine = true,
                            modifier = Modifier.fillMaxWidth())
                        Row {
                            TextButton(enabled = tracks.isNotEmpty(), onClick = { onPlay(tracks, 0); close() }) { Text("재생") }
                            TextButton(enabled = tracks.size > 1, onClick = { onPlay(tracks.shuffled(), 0); close() }) { Text("셔플") }
                            TextButton(enabled = name.isNotBlank() && name != list.name,
                                onClick = { state.change(id) { it.rename(name) } }) { Text("이름 저장") }
                        }
                        if (current != null && tracks.none { it.id == current.id }) {
                            TextButton(onClick = {
                                state.change(id) { list ->
                                    val added = list.add(current)
                                    // Its other version is already listed: say so instead of doing nothing quietly.
                                    if (added.tracks.any { it.id == current.id }) added
                                    else list.also { AppNotices.show("같은 곡이 이미 재생목록에 있어요.") }
                                }
                            }) { Text("지금 곡 추가") }
                        }
                        if (list.removed.isNotEmpty()) TextButton(onClick = { state.change(id) { it.copy(removed = emptySet()) } }) {
                            Text("뺀 곡 ${list.removed.size}개 되돌리기")
                        }
                    }
                }
                items(tracks.size) { index ->
                    val track = tracks[index]
                    TrackLine(track, onPlay = { onPlay(tracks, index); close() },
                        onUp = if (index > 0) ({ state.change(id) { it.move(track.id, -1) } }) else null,
                        onDown = if (index < tracks.lastIndex) ({ state.change(id) { it.move(track.id, 1) } }) else null,
                        onRemove = { state.change(id) { it.remove(track.id) } })
                }
            }
        })
}

/** Called by name from LibraryGenreCardKt: keep the name and the parameters. */
@Suppress("unused")
@Composable
private fun SummaryCard(summary: ListeningSummary?, stats: ListeningStats, library: AccountLibrary) {
    val shape = RoundedCornerShape(23.dp)
    Row(Modifier.fillMaxWidth().clip(shape).background(Brush.linearGradient(listOf(
        SurfaceElevated, SurfaceCard, BgNeutral)))
        .border(1.dp, GlassBorder, shape).padding(18.dp),
        horizontalArrangement = Arrangement.spacedBy(14.dp), verticalAlignment = Alignment.CenterVertically) {
        Column(Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(3.dp)) {
            Text("나만의 음악 감상" + library.userName.let { if (it.isBlank()) "" else " · $it" },
                style = MaterialTheme.typography.labelLarge, color = Color(0xff9d6bff), maxLines = 1,
                overflow = TextOverflow.Ellipsis)
            if (summary == null) {
                Text("아직 들은 곡이 없어요", color = Color.White, fontWeight = FontWeight.Bold,
                    style = MaterialTheme.typography.titleMedium)
                Text("곡을 재생하면 가장 많이 들은 앨범과 시간이 여기에 모여요.",
                    color = Color.White.copy(alpha = .65f), style = MaterialTheme.typography.bodySmall)
            } else {
                Text(summary.title, color = Color.White, fontWeight = FontWeight.Black,
                    style = MaterialTheme.typography.titleLarge, maxLines = 1, overflow = TextOverflow.Ellipsis)
                Text(if (summary.fromAlbum) "가장 많이 들은 앨범" else "가장 많이 들은 곡",
                    color = Color.White.copy(alpha = .65f), style = MaterialTheme.typography.bodySmall)
                val time = if (summary.minutes >= 60) "${summary.minutes / 60}시간 ${summary.minutes % 60}분"
                    else "${summary.minutes}분"
                Text(listOf(summary.artist, "약 $time", "${summary.songs}곡").filter(String::isNotBlank).joinToString(" · "),
                    color = Color.White.copy(alpha = .85f), style = MaterialTheme.typography.bodySmall, maxLines = 1,
                    overflow = TextOverflow.Ellipsis)
            }
            val since = library.linkedAt.takeIf { it > 0 } ?: stats.since
            if (since > 0) {
                val date = Calendar.getInstance().apply { timeInMillis = since }
                Text("%02d/%02d부터".format(date.get(Calendar.MONTH) + 1, date.get(Calendar.YEAR) % 100),
                    color = Color.White.copy(alpha = .5f), style = MaterialTheme.typography.labelSmall)
            }
        }
        if (summary != null) TrackCover(summary.cover, Modifier.size(72.dp).clip(RoundedCornerShape(14.dp)))
    }
}

@Composable
private fun PlaylistCard(name: String, tracks: List<MusicTrack>, onClick: () -> Unit) {
    Column(Modifier.width(112.dp).pressScale().clickable(onClick = onClick),
        verticalArrangement = Arrangement.spacedBy(4.dp)) {
        val first = tracks.firstOrNull()
        val art = Modifier.size(112.dp).clip(RoundedCornerShape(16.dp)).background(Color.White.copy(alpha = .07f))
        if (first != null) TrackCover(first, art) else androidx.compose.foundation.layout.Box(art)
        Text(name, color = Color.White, fontWeight = FontWeight.SemiBold, maxLines = 1, overflow = TextOverflow.Ellipsis,
            style = MaterialTheme.typography.bodySmall)
        Text("${tracks.size}곡", color = Color.White.copy(alpha = .55f), style = MaterialTheme.typography.labelSmall)
    }
}

@Composable
private fun TrackLine(track: MusicTrack, onPlay: () -> Unit, onUp: (() -> Unit)? = null,
    onDown: (() -> Unit)? = null, onRemove: (() -> Unit)? = null) {
    // Songs in view get their stream address looked up ahead of a tap.
    OnScreen.row(track)
    Column(OnScreen.rowSeen(Modifier.fillMaxWidth().clickable(onClick = onPlay)).padding(vertical = 4.dp)) {
        Text(track.title, maxLines = 1, overflow = TextOverflow.Ellipsis)
        Row(verticalAlignment = Alignment.CenterVertically) {
            Text(track.artist, Modifier.weight(1f), maxLines = 1, overflow = TextOverflow.Ellipsis,
                style = MaterialTheme.typography.bodySmall, color = MaterialTheme.colorScheme.onSurfaceVariant)
            if (onUp != null) TextButton(onClick = onUp) { Text("▲") }
            if (onDown != null) TextButton(onClick = onDown) { Text("▼") }
            if (onRemove != null) TextButton(onClick = onRemove) { Text("빼기") }
        }
    }
}
