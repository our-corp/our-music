package com.ourmusic.foundation



import com.ourmusic.streaming.core.OfficialTrackFilter
import com.ourmusic.streaming.core.TrackText
import com.ourmusic.streaming.core.ParsedSearchQuery

internal enum class SearchFilter(val label: String, val params: String?) {
    ALL("전체", null),
    SONGS("노래", "EgWKAQIIAWoMEA4QChADEAQQCRAF"),
    ALBUMS("앨범", "EgWKAQIYAWoMEA4QChADEAQQCRAF"),
    ARTISTS("아티스트", "EgWKAQIgAWoMEA4QChADEAQQCRAF"),
    PLAYLISTS("재생목록", "EgeKAQQoAEABagwQDhAKEAMQBBAJEAU%3D")
}

internal data class SearchSections(
    val songs: List<CatalogItem> = emptyList(),
    val artists: List<CatalogItem> = emptyList(),
    val albums: List<CatalogItem> = emptyList(),
    val playlists: List<CatalogItem> = emptyList(),
    /** Listener and fan accounts, kept out of the artist list until asked for. */
    val profiles: List<CatalogItem> = emptyList(),
    /** The one card pinned above the All tab. */
    val top: TopHit = TopHit(),
    /** The edition asked for, and the titles the server answered the bare words with. */
    val intent: ParsedSearchQuery = ParsedSearchQuery("", ""),
    val anchors: Set<String> = emptySet(),
    /** Songs the filter set aside. */
    val hidden: List<CatalogItem> = emptyList(),
    /** Ids in the order the catalogue answered the bare words. */
    val serverOrder: List<String> = emptyList(),
    val status: SearchStatus = SearchStatus.OK, val nextCursor: String? = null
) {
    val isEmpty get() = songs.isEmpty() && artists.isEmpty() && albums.isEmpty() && playlists.isEmpty() &&
        profiles.isEmpty()

    fun of(filter: SearchFilter) = when (filter) {
        SearchFilter.ALL -> songs + artists + albums + playlists
        SearchFilter.SONGS -> songs
        SearchFilter.ALBUMS -> albums
        SearchFilter.ARTISTS -> artists
        SearchFilter.PLAYLISTS -> playlists
    }

    /**
     * The sections a tab shows, in screen order, without the empty ones. On All, what the pinned card shows is
     * not listed again, 
     */
    fun visible(filter: SearchFilter): List<Pair<SearchFilter, List<CatalogItem>>> {
        val all = filter == SearchFilter.ALL
        val pinned = top.track
        // Another release of the same original goes too; its remixes and other versions stay below the card.
        val shownSongs = if (all && pinned != null) songs.filterNot {
            it.id == pinned.id || (!isDerivative(it.title, it.artist) &&
                TrackText.songKey(it.title, it.artist) == TrackText.songKey(pinned.title, pinned.artist))
        } else songs
        val shownArtists = if (all && top.artist != null) artists.filterNot { it.id == top.artist.id } else artists
        return listOf(SearchFilter.SONGS to shownSongs, SearchFilter.ARTISTS to shownArtists,
            SearchFilter.ALBUMS to albums, SearchFilter.PLAYLISTS to playlists
        ).filter { (type, items) -> items.isNotEmpty() && (all || type == filter) }
    }
}

internal object SearchMapper {
    fun group(rows: List<CatalogItem>, query: String): SearchSections {
        val unique = rows.withoutEpisodes().distinctBy { Triple(it.collection, it.artistResult, it.id) }
        val tracks = unique.filter { !it.collection && !it.artistResult }
        val collections = unique.filter { it.collection && !it.artistResult }
        val found = unique.filter { it.artistResult }.ifEmpty {
            // No artist row came back: offer the artist whose songs match the query, only with a real channel.
            tracks.filter { !it.artistId.isNullOrBlank() &&
                    OfficialTrackFilter.artistKey(it.artist) == OfficialTrackFilter.artistKey(query) }
                .distinctBy { it.artistId }
                .map { it.copy(id = it.artistId.orEmpty(), title = it.artist, byline = "", collection = true,
                    artistResult = true) }
        }
        val (profiles, artists) = found.partition(::isProfile)
        val audio = tracks.filterNot { it.isVideo() }
        val accepted = searchSongs(audio, query)
        val ranked = artists.sortedByDescending { artistScore(it, query) }
        val top = topHit(ranked, accepted, query)
        // Remixes and instrumentals of the pinned song belong under it, though they are filtered elsewhere.
        val versions = if (top.track == null) emptyList() else {
            val kept = accepted.mapTo(HashSet()) { it.id }
            audio.filter { track ->
                track.id !in kept && titleFamily(track, query) == 1 &&
                    track.decision(query = query).reason in setOf("altered", "instrumental")
            }
        }
        val all = accepted + versions
        val songs = when {
            // The artist's originals stay ahead of their remixes and other versions.
            top.artist != null -> all.sortedBy { if (isDerivative(it.title, it.artist)) 1 else 0 }
            all.any { titleFamily(it, query) < 2 } ->
                all.sortedWith(compareBy({ titleFamily(it, query) }, { if (it.id == top.track?.id) 0 else 1 }))
            else -> all
        }
        val albums = collections.filter { it.id.startsWith("MPRE") }
        return SearchSections(
            songs = songs,
            artists = ranked,
            albums = albums.sortedBy { if (isCompilation(it)) 1 else 0 },
            playlists = collections.filter { it.id.startsWith("VL") },
            profiles = profiles,
            top = top
        )
    }
}

