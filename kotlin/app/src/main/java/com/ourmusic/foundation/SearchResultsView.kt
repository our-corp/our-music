package com.ourmusic.foundation

import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyListScope
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.*
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp

private const val PREVIEW_ROWS = 5

@Composable
internal fun SearchFilterChips(selected: SearchFilter, onSelect: (SearchFilter) -> Unit) {
    Row(Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()), Arrangement.spacedBy(7.dp)) {
        SearchFilter.entries.forEach { filter ->
            FilterChip(selected = filter == selected, onClick = { onSelect(filter) },
                label = { Text(filter.label, fontWeight = if (selected == filter) FontWeight.Bold else FontWeight.Normal) },
                shape = CircleShape, border = null, colors = FilterChipDefaults.filterChipColors(
                    containerColor = Color(0xCC262626), labelColor = Color.White.copy(alpha = .70f),
                    selectedContainerColor = Color.White, selectedLabelColor = Color.Black), modifier = Modifier.testTag("filter-${filter.name}").pressScale())
        }
    }
}

/** What the pinned artist card can do; the songs and the mix arrive after the card itself. */
internal data class ArtistHero(
    val audience: String = "", val songs: List<CatalogItem> = emptyList(), val busy: Boolean = false,
    val onShuffle: (() -> Unit)? = null, val onMix: (() -> Unit)? = null,
    val onPlaySong: (Int) -> Unit = {}
)

/** Grouped results: the pinned card and a few rows per section on All, the full list on a single type. */
internal fun LazyListScope.searchResults(
    sections: SearchSections, filter: SearchFilter, savedIds: Set<String>,
    onFilter: (SearchFilter) -> Unit, onOpen: (CatalogItem) -> Unit,
    onSave: (CatalogItem) -> Unit, onQueue: (CatalogItem) -> Unit,
    query: String = "", hero: ArtistHero = ArtistHero(),
    showProfiles: Boolean = false, onProfiles: () -> Unit = {}, wide: Boolean = false
) {
    // Keys carry the query and the tab, so a row is never reused for another search.
    val scope = "${queryKey(query)}|${filter.name}"
    val visible = sections.visible(filter)
    val pinned = if (filter == SearchFilter.ALL) sections.top else TopHit()
    if (pinned != TopHit()) item(key = "$scope|top", contentType = "top") {
        val topCard: @Composable () -> Unit = {
            Text("상위 결과", color = Color.White, fontWeight = FontWeight.Bold, style = MaterialTheme.typography.titleLarge)
            Spacer(Modifier.height(6.dp))
            pinned.artist?.let { ArtistHeroCard(it, if (wide) hero.copy(songs = emptyList()) else hero,
                savedIds, onOpen, onSave, onQueue) }
            pinned.track?.let { track ->
                TrackHeroCard(track, "youtube:${track.id}" in savedIds, { onOpen(track) }, { onSave(track) })
            }
            pinned.album?.let { album ->
                Box(Modifier.fillMaxWidth().clip(RoundedCornerShape(16.dp)).background(Color(0xDD222222)).padding(12.dp)) {
                    CoverCard(album, metadataLine("앨범", album.artist), Modifier.widthIn(max = 176.dp)) { onOpen(album) }
                }
            }
        }
        if (wide) Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(18.dp)) {
            Column(Modifier.weight(.40f)) { topCard() }
            Column(Modifier.weight(.60f)) {
                val tracks = visible.firstOrNull { it.first == SearchFilter.SONGS }?.second.orEmpty().take(PREVIEW_ROWS)
                if (tracks.isNotEmpty()) {
                    Text("곡", fontWeight = FontWeight.Bold, style = MaterialTheme.typography.titleLarge)
                    tracks.forEach { track ->
                        ResultRow(track, SearchFilter.SONGS, "youtube:${track.id}" in savedIds,
                            { onOpen(track) }, { onSave(track) }, { onQueue(track) })
                    }
                }
            }
        } else Column { topCard() }
    }
    if (visible.isEmpty() && pinned == TopHit()) {
        item(key = "$scope|empty") { Text("검색 결과가 없어요.", Modifier.padding(vertical = 12.dp)) }
    }
    // Songs already previewed on the artist card are not repeated right under it.
    val previewed = if (pinned.artist == null) emptySet() else hero.songs.mapTo(HashSet()) { it.id }
    visible.forEach { (type, listed) ->
        if (wide && pinned != TopHit() && type == SearchFilter.SONGS) return@forEach
        val all = if (type == SearchFilter.SONGS) listed.filterNot { it.id in previewed } else listed
        if (all.isEmpty()) return@forEach
        val preview = filter == SearchFilter.ALL && all.size > PREVIEW_ROWS
        item(key = "$scope|header|$type", contentType = "header") {
            Row(Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
                Text(type.label, Modifier.weight(1f).padding(top = 8.dp).testTag("section-${type.name}"),
                    color = Color.White, fontWeight = FontWeight.Bold, style = MaterialTheme.typography.titleLarge)
                if (preview) TextButton(onClick = { onFilter(type) },
                    modifier = Modifier.testTag("more-${type.name}").pressScale()) { Text("더 보기") }
            }
        }
        if (filter == SearchFilter.ALL && type in setOf(SearchFilter.ALBUMS, SearchFilter.ARTISTS)) {
            item(key = "$scope|shelf|$type") {
                LazyRow(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                    items(all.take(8), key = { it.id }) { entry ->
                        CoverCard(entry, releaseLine(entry), Modifier.width(132.dp)) { onOpen(entry) }
                    }
                }
            }
        } else if (filter == SearchFilter.ALBUMS) {
            items(all.chunked(2), key = { "$scope|grid|${it.first().id}" }, contentType = { "grid" }) { pair ->
                Row(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                    pair.forEach { CoverCard(it, releaseLine(it), Modifier.weight(1f)) { onOpen(it) } }
                    if (pair.size == 1) Spacer(Modifier.weight(1f))
                }
            }
        } else {
            items(if (preview) all.take(PREVIEW_ROWS) else all, key = { "$scope|$type|${it.id}" },
                contentType = { "row" }) { item ->
                ResultRow(item, type, "youtube:${item.id}" in savedIds, { onOpen(item) }, { onSave(item) },
                    { onQueue(item) })
            }
        }
    }
    if (filter == SearchFilter.ARTISTS && sections.profiles.isNotEmpty()) {
        item(key = "$scope|profiles-toggle") {
            TextButton(onClick = onProfiles, modifier = Modifier.pressScale()) {
                Text(if (showProfiles) "프로필 숨기기" else "프로필 ${sections.profiles.size}개 보기")
            }
        }
        if (showProfiles) items(sections.profiles, key = { "$scope|profile|${it.id}" }, contentType = { "row" }) {
            ResultRow(it, SearchFilter.ARTISTS, false, { onOpen(it) }, {}, {})
        }
    }
}

private fun releaseLine(item: CatalogItem) = metadataLine(
    if (isCompilation(item)) "컴필레이션·OST" else "", item.byline.ifBlank { item.artist })

internal fun trackHeroLine(track: CatalogItem) = metadataLine("노래", track.badge, track.artist, track.duration, track.plays)

@Composable
internal fun ArtistHeroCard(artist: CatalogItem, hero: ArtistHero, savedIds: Set<String>,
    onOpen: (CatalogItem) -> Unit, onSave: (CatalogItem) -> Unit, onQueue: (CatalogItem) -> Unit) {
    Column(Modifier.fillMaxWidth().clip(RoundedCornerShape(16.dp)).background(SurfaceCard).padding(12.dp)
        .testTag("top-artist"), verticalArrangement = Arrangement.spacedBy(8.dp)) {
        Row(Modifier.fillMaxWidth().pressScale().clickable { onOpen(artist) },
            verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(14.dp)) {
            Artwork(artist.cover, null, Modifier.size(88.dp).clip(CircleShape))
            Column(Modifier.weight(1f)) {
                Text(artist.title, color = Color.White, fontWeight = FontWeight.Bold, maxLines = 2,
                    overflow = TextOverflow.Ellipsis, style = MaterialTheme.typography.titleLarge)
                // Only what the server said about the artist.
                val about = metadataLine(artist.byline, if (artist.byline.isBlank()) hero.audience else "")
                if (about.isNotEmpty()) Text(about, maxLines = 2, overflow = TextOverflow.Ellipsis,
                    color = MaterialTheme.colorScheme.onSurfaceVariant, style = MaterialTheme.typography.bodySmall)
            }
        }
        Row(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
            Button(onClick = { hero.onShuffle?.invoke() }, enabled = hero.onShuffle != null && !hero.busy,
                modifier = Modifier.testTag("top-shuffle").pressScale()) { Text("셔플") }
            OutlinedButton(onClick = { hero.onMix?.invoke() }, enabled = hero.onMix != null && !hero.busy,
                modifier = Modifier.testTag("top-mix").pressScale()) { Text("믹스") }
        }
        hero.songs.forEachIndexed { index, song ->
            ResultRow(song, SearchFilter.SONGS, "youtube:${song.id}" in savedIds, { hero.onPlaySong(index) },
                { onSave(song) }, { onQueue(song) })
        }
    }
}

@Composable
internal fun TrackHeroCard(track: CatalogItem, saved: Boolean, onPlay: () -> Unit, onSave: () -> Unit) {
    Column(Modifier.fillMaxWidth().clip(RoundedCornerShape(16.dp)).background(SurfaceCard).padding(12.dp)
        .testTag("top-track"), verticalArrangement = Arrangement.spacedBy(8.dp)) {
        Row(Modifier.fillMaxWidth().pressScale().clickable(onClick = onPlay),
            verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(14.dp)) {
            Artwork(track.cover, track.artworkVideoId(), Modifier.size(88.dp).clip(RoundedCornerShape(8.dp)))
            Column(Modifier.weight(1f)) {
                Text(track.title, color = Color.White, fontWeight = FontWeight.Bold, maxLines = 2,
                    overflow = TextOverflow.Ellipsis, style = MaterialTheme.typography.titleLarge)
                Text(trackHeroLine(track), maxLines = 2, overflow = TextOverflow.Ellipsis,
                    color = MaterialTheme.colorScheme.onSurfaceVariant, style = MaterialTheme.typography.bodySmall)
            }
        }
        Row(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
            Button(onClick = onPlay, modifier = Modifier.testTag("top-play").pressScale()) { Text("재생") }
            OutlinedButton(onClick = onSave, modifier = Modifier.testTag("top-save").pressScale()) {
                Text(if (saved) "저장됨 ✓" else "저장")
            }
        }
    }
}

@Composable
internal fun ResultRow(item: CatalogItem, type: SearchFilter?, saved: Boolean, onOpen: () -> Unit,
    onSave: () -> Unit, onQueue: () -> Unit) {
    val artist = item.artistResult
    val supporting = when {
        artist -> metadataLine(item.byline).ifBlank { "아티스트" }
        item.collection -> releaseLine(item)
        else -> metadataLine(item.badge, item.artist, item.duration)
    }
    ListItem(
        colors = ListItemDefaults.colors(containerColor = Color.Transparent),
        headlineContent = { Text(item.title, maxLines = 1, overflow = TextOverflow.Ellipsis) },
        supportingContent = { Text(supporting, maxLines = 1, overflow = TextOverflow.Ellipsis) },
        leadingContent = {
            val size = Modifier.size(52.dp)
            Artwork(item.cover, item.artworkVideoId(), size.clip(if (artist) CircleShape else RoundedCornerShape(8.dp)))
        },
        trailingContent = if (item.collection) null else {
            { TrackMenu(saved, onSave, onQueue, glyph = "⋮") }
        },
        modifier = Modifier.pressScale().clickable(onClick = onOpen).testTag("result-${item.id}")
    )
}

/** A square cover with its title and one line under it. */
@Composable
internal fun CoverCard(item: CatalogItem, supporting: String, modifier: Modifier = Modifier, onClick: () -> Unit) {
    Column(modifier.pressScale().clickable(onClick = onClick).testTag("card-${item.id}"),
        verticalArrangement = Arrangement.spacedBy(3.dp)) {
        Artwork(item.cover, item.artworkVideoId(), Modifier.fillMaxWidth().aspectRatio(1f).clip(RoundedCornerShape(12.dp)))
        Text(item.title, maxLines = 1, overflow = TextOverflow.Ellipsis, color = Color.White)
        Text(supporting, maxLines = 1, overflow = TextOverflow.Ellipsis,
            color = MaterialTheme.colorScheme.onSurfaceVariant, style = MaterialTheme.typography.bodySmall)
    }
}
