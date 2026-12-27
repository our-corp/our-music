package com.ourmusic.foundation

import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyListState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp

private val Violet = Color(0xff9d6bff)
private val Quiet = Color.White.copy(alpha = .6f)
private const val SHOWN_SONGS = 10

/** The newest month in one line; opens the whole recap. */
@Composable
internal fun RecapCard(extras: LibraryExtras, onOpen: () -> Unit) {
    val recap = extras.recaps.values.lastOrNull() ?: return
    val shape = RoundedCornerShape(23.dp)
    Row(Modifier.fillMaxWidth().pressScale().clip(shape)
        .background(Brush.linearGradient(listOf(Violet.copy(alpha = .30f), SurfaceCard)))
        .border(1.dp, GlassBorder, shape).clickable(onClick = onOpen).padding(horizontal = 18.dp, vertical = 14.dp),
        horizontalArrangement = Arrangement.spacedBy(12.dp), verticalAlignment = Alignment.CenterVertically) {
        Column(Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(2.dp)) {
            Text("${monthText(recap.month)} 듣기 결산", color = Color.White, fontWeight = FontWeight.Bold,
                style = MaterialTheme.typography.titleMedium, maxLines = 1, overflow = TextOverflow.Ellipsis)
            Text("${durationText(recap.totalMs)} · ${recap.songs}곡 · ${recap.days}일 동안", color = Quiet,
                style = MaterialTheme.typography.bodySmall, maxLines = 1, overflow = TextOverflow.Ellipsis)
        }
        Text("보기 ›", color = Color.White.copy(alpha = .85f), style = MaterialTheme.typography.labelLarge)
    }
}

@Composable
internal fun RecapDialog(extras: LibraryExtras, onClose: () -> Unit, onPlay: (List<MusicTrack>, Int) -> Unit) {
    val months = extras.recaps.keys.toList()
    if (months.isEmpty()) return
    var picked by remember { mutableStateOf(months.last()) }
    val at = months.indexOf(picked).let { if (it < 0) months.lastIndex else it }
    val recap = extras.recaps.getValue(months[at])
    val tracks = remember(extras, recap) { extras.tracks(recap) }
    // A new list state per month, so another month opens at its top.
    val list = remember(recap.month) { LazyListState() }
    AlertDialog(onDismissRequest = onClose,
        title = {
            Row(Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
                TextButton(enabled = at > 0, onClick = { picked = months[at - 1] }) { Text("‹ 이전") }
                Text(monthText(recap.month), Modifier.weight(1f), textAlign = TextAlign.Center, maxLines = 1,
                    fontWeight = FontWeight.Bold, style = MaterialTheme.typography.titleMedium)
                TextButton(enabled = at < months.lastIndex, onClick = { picked = months[at + 1] }) { Text("다음 ›") }
            }
        },
        confirmButton = { TextButton(onClick = onClose) { Text("닫기") } },
        dismissButton = {
            TextButton(enabled = tracks.isNotEmpty(), onClick = { onPlay(tracks, 0); onClose() }) { Text("이 달의 노래 재생") }
        },
        text = {
            LazyColumn(Modifier.heightIn(max = 480.dp), state = list, verticalArrangement = Arrangement.spacedBy(14.dp)) {
                item { RecapHead(recap, comparedText(recap, extras.recaps)) }
                item {
                    Column(verticalArrangement = Arrangement.spacedBy(2.dp)) {
                        Heading("가장 많이 들은 곡")
                        recap.topSongs.take(SHOWN_SONGS).forEachIndexed { index, song ->
                            val track = extras.songs[song.id]
                            SongLine(index + 1, song, track) {
                                val from = tracks.indexOfFirst { it.id == song.id }
                                if (from >= 0) { onPlay(tracks, from); onClose() }
                            }
                        }
                    }
                }
                if (recap.topArtists.isNotEmpty()) item {
                    Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                        Heading("가장 많이 들은 가수")
                        val most = recap.topArtists.first().ms.coerceAtLeast(1L)
                        recap.topArtists.forEach { ArtistBar(it, it.ms.toFloat() / most) }
                    }
                }
                item {
                    Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
                        recap.topAlbum?.let { Fact("많이 들은 앨범", it.name) }
                        recap.peakHour?.let { Fact("주로 듣는 시간", hourText(it)) }
                        if (recap.streak > 1) Fact("가장 길게 이어 들은 날", "${recap.streak}일 연속")
                    }
                }
            }
        })
}

@Composable
private fun RecapHead(recap: MonthRecap, compared: String?) {
    val shape = RoundedCornerShape(20.dp)
    Column(Modifier.fillMaxWidth().clip(shape)
        .background(Brush.linearGradient(listOf(Violet.copy(alpha = .38f), SurfaceElevated)))
        .border(1.dp, GlassBorder, shape).padding(18.dp), verticalArrangement = Arrangement.spacedBy(4.dp)) {
        Text("들은 시간", color = Quiet, style = MaterialTheme.typography.labelMedium)
        Text(durationText(recap.totalMs), color = Color.White, fontWeight = FontWeight.Black,
            style = MaterialTheme.typography.headlineMedium)
        if (compared != null) Text(compared, color = Color.White.copy(alpha = .85f), style = MaterialTheme.typography.bodySmall)
        Text("${recap.songs}곡을 ${recap.listens}번 · ${recap.days}일 동안", color = Quiet,
            style = MaterialTheme.typography.bodySmall)
    }
}

@Composable
private fun Heading(text: String) {
    Text(text, color = Color.White, fontWeight = FontWeight.Bold, style = MaterialTheme.typography.titleSmall)
}

@Composable
private fun SongLine(rank: Int, song: RankedSong, track: MusicTrack?, onPlay: () -> Unit) {
    Row(Modifier.fillMaxWidth().clickable(enabled = track != null, onClick = onPlay).padding(vertical = 5.dp),
        horizontalArrangement = Arrangement.spacedBy(10.dp), verticalAlignment = Alignment.CenterVertically) {
        Text("$rank", Modifier.width(20.dp), color = if (rank <= 3) Violet else Quiet, fontWeight = FontWeight.Black,
            textAlign = TextAlign.Center, style = MaterialTheme.typography.labelLarge, maxLines = 1)
        val art = Modifier.size(42.dp).clip(RoundedCornerShape(9.dp)).background(Color.White.copy(alpha = .07f))
        if (track != null) TrackCover(track, art) else Box(art)
        Column(Modifier.weight(1f)) {
            Text(song.title, color = Color.White, maxLines = 1, overflow = TextOverflow.Ellipsis,
                style = MaterialTheme.typography.bodyMedium)
            Text(song.artist, color = Quiet, maxLines = 1, overflow = TextOverflow.Ellipsis,
                style = MaterialTheme.typography.bodySmall)
        }
        Text("${song.count}번", color = Quiet, style = MaterialTheme.typography.labelMedium, maxLines = 1)
    }
}

@Composable
private fun ArtistBar(artist: RankedName, share: Float) {
    Column(verticalArrangement = Arrangement.spacedBy(4.dp)) {
        Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
            Text(artist.name, Modifier.weight(1f), color = Color.White, maxLines = 1, overflow = TextOverflow.Ellipsis,
                style = MaterialTheme.typography.bodySmall)
            Text(durationText(artist.ms), color = Quiet, style = MaterialTheme.typography.labelMedium, maxLines = 1)
        }
        val shape = RoundedCornerShape(3.dp)
        Box(Modifier.fillMaxWidth().height(6.dp).clip(shape).background(Color.White.copy(alpha = .08f))) {
            Box(Modifier.fillMaxWidth(share.coerceIn(.02f, 1f)).height(6.dp).clip(shape).background(Violet))
        }
    }
}

@Composable
private fun Fact(label: String, value: String) {
    Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(12.dp)) {
        Text(label, color = Quiet, style = MaterialTheme.typography.bodySmall)
        Text(value, Modifier.weight(1f), color = Color.White, textAlign = TextAlign.End, maxLines = 1,
            overflow = TextOverflow.Ellipsis, style = MaterialTheme.typography.bodySmall)
    }
}
