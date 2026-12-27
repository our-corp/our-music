package com.ourmusic.foundation

import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import com.ourmusic.streaming.core.TrackText
import kotlinx.coroutines.flow.MutableStateFlow

/*
 * The rules of the artist page that need no screen: the one popular-song list, its row text, who a release
 * belongs to, and the room the dock takes.
 */

/** The song on the player, for the lists that mark it. */
internal object PlayingTrack {
    val id = MutableStateFlow<String?>(null)
}

internal val NAVIGATION_BAR_HEIGHT = 80.dp
internal val MINI_PLAYER_HEIGHT = 68.dp

internal fun scrollBottomPadding(miniPlayerHeight: Dp, navigationBarHeight: Dp): Dp =
    miniPlayerHeight + navigationBarHeight + 16.dp

internal data class TopSongs(val songs: List<CatalogItem>, val received: Int, val removed: Map<String, Int>)

/**
 * The popular songs as every part of the page shows and plays them, in the server's order: covers, stage and
 * festival recordings and videos are out, soundtracks stay, and a song appears once.
 */
internal fun topSongs(rows: List<CatalogItem>, artist: String): TopSongs = ArtistLoad.top(rows)

/** Only what the server really said, joined without leftover dots. */
internal fun songMetadata(song: CatalogItem): String =
    listOf(song.artist, song.plays, song.rank).filter(String::isNotBlank).joinToString(" · ")

internal fun sectionKey(artistId: String, section: String, id: String = "") = "$artistId|$section|$id"

internal enum class ReleaseOwnership { OWNED, FEATURED, VARIOUS, UNVERIFIED_OWNERSHIP }

/** What a release page says about who made it. */
internal data class ReleaseCredits(
    val artists: List<ArtistRef> = emptyList(), val names: List<String> = emptyList(),
    val trackArtists: List<ArtistRef> = emptyList(), val trackNames: List<String> = emptyList(),
    val trackTitles: List<String> = emptyList()
)

private val variousArtists = Regex("""various artists|여러 아티스트|^v\.?\s?a\.?$""", RegexOption.IGNORE_CASE)
private val compilationWords = Regex(
    """컴필레이션|compilation|사운드트랙|soundtrack|original score|(?<![A-Za-z])O\.?S\.?T\.?(?![A-Za-z])""",
    RegexOption.IGNORE_CASE)

/**
 * OWNED only when the release itself is credited to the artist. Collections and soundtracks are kept apart, a
 * release where the artist only takes part is FEATURED, and anything that cannot be told is left unverified.
 */
internal fun releaseOwnership(artistId: String, artistName: String, release: CatalogItem,
    credits: ReleaseCredits?): ReleaseOwnership {
    val names = credits?.names.orEmpty()
    if (names.any { variousArtists.containsMatchIn(it.trim()) } || compilationWords.containsMatchIn(release.title)) {
        return ReleaseOwnership.VARIOUS
    }
    if (credits == null) return ReleaseOwnership.UNVERIFIED_OWNERSHIP
    fun mine(ref: ArtistRef) = artistId.isNotBlank() && ref.id == artistId
    fun mine(name: String) = artistName.isNotBlank() && TrackText.sameArtist(artistName, name)
    val headed = credits.artists.isNotEmpty() || names.isNotEmpty()
    if (credits.artists.any(::mine) || names.any(::mine)) return ReleaseOwnership.OWNED
    val inTracks = credits.trackArtists.any(::mine) || credits.trackNames.any(::mine)
    // A header without any artist and tracks that are all the artist's: an album page that leaves the name out.
    if (!headed && inTracks && credits.trackArtists.all(::mine)) return ReleaseOwnership.OWNED
    val named = artistName.isNotBlank() && (credits.trackTitles + release.title).any { title ->
        Regex("""\b(feat\.?|ft\.?|with)\b""", RegexOption.IGNORE_CASE).containsMatchIn(title) &&
            title.contains(artistName, ignoreCase = true)
    }
    return if (inTracks || named) ReleaseOwnership.FEATURED else ReleaseOwnership.UNVERIFIED_OWNERSHIP
}
