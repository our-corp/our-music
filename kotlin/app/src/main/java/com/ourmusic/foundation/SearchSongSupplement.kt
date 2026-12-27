package com.ourmusic.foundation

import com.ourmusic.streaming.core.TrackText
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.async
import kotlinx.coroutines.awaitAll
import kotlinx.coroutines.coroutineScope

private const val PODCAST_EPISODE = "MUSIC_VIDEO_TYPE_PODCAST_EPISODE"
/** Releases are opened this many at a time, until the named song turns up. */
private const val RELEASE_BATCH = 6
private const val MAX_RELEASES_WITH_ARTIST = 24
private const val MAX_RELEASES_WITHOUT_ARTIST = 6

/** A release of another take of a song: looked at last. */
private val versionRelease =
    Regex("""remix|sped|slowed|reverb|instrumental|acapella|karaoke|version|\bver\b|\bedit\b""", RegexOption.IGNORE_CASE)
private val longRelease = Regex("""(^|· )(EP|앨범|Album)( ·|$)""", RegexOption.IGNORE_CASE)

/** Podcast episodes come back among search rows. They are not songs. */
internal fun List<CatalogItem>.withoutEpisodes() = filterNot { it.videoType == PODCAST_EPISODE }

/**
 * A signed-out search can come back without one song: the service then offers no songs filter at all, while
 * releases and artist pages still list their tracks. These are the songs of the releases that answer the query.
 */
internal class ReleaseSongs(
    private val releaseSearch: suspend (query: String) -> List<CatalogItem>,
    private val artistReleases: suspend (artistId: String) -> List<CatalogItem>,
    private val tracks: suspend (releaseId: String) -> List<CatalogItem>
) {
    /** The rows to add to [found]; none when the search already holds a song. */
    suspend fun find(query: String, found: List<CatalogItem>): List<CatalogItem> {
        if (found.any { !it.collection && !it.artistResult && it.kind == CatalogKind.SONG }) return emptyList()
        val artist = found.firstOrNull { it.artistResult && !isProfile(it) }
        // The two askings do not depend on each other.
        val (albums, discography) = coroutineScope {
            val albums = async { attempt { releaseSearch(query) } }
            val discography = async { artist?.let { attempt { artistReleases(it.id) } }.orEmpty() }
            albums.await() to discography.await()
        }
        val searched = (found + albums)
            .filter { it.collection && !it.artistResult && it.id.startsWith("MPRE") }.distinctBy { it.id }

        val wanted = TrackText.normalize(query)
        val artistName = artist?.let { plainName(it.title) }.orEmpty()
        val named = searched.filter { release ->
            val name = plainName(release.artist)
            name.isNotEmpty() && (wanted.contains(name) || name == artistName)
        }
        // The words of the query that are not the artist's name: what is left names the song.
        val names = (named.map { plainName(it.artist) } + artistName).filter { it.isNotEmpty() && wanted.contains(it) }
        val words = wanted.split(' ').filter { word -> word.isNotEmpty() && names.none { word in it.split(' ') } }
        // The query may carry the artist in another script, so a title written out whole in it counts as well.
        fun inQuery(title: String) = TrackText.normalize(TrackText.split(title).base)
            .let { base -> base.isNotEmpty() && " $wanted ".contains(" $base ") }
        fun titled(title: String) = TrackText.normalize(title).let { plain -> words.all { it in plain } } || inQuery(title)

        val releases = if (artist != null) {
            // An artist page does not repeat the artist on each release.
            val own = discography.map { it.copy(artist = artist.title) }
            (named + own).distinctBy { it.id }.sortedBy { release ->
                when {
                    words.isNotEmpty() && titled(release.title) -> 0
                    words.isEmpty() -> 1
                    versionRelease.containsMatchIn(release.title) -> 3
                    longRelease.containsMatchIn(release.byline) -> 1
                    else -> 2
                }
            }.take(MAX_RELEASES_WITH_ARTIST)
        } else searched.sortedBy { if (titled(it.title)) 0 else 1 }.take(MAX_RELEASES_WITHOUT_ARTIST)

        val songs = mutableListOf<CatalogItem>()
        for (batch in releases.chunked(RELEASE_BATCH)) {
            songs += coroutineScope {
                batch.map { release -> async { songsOf(release).filter { titled(it.title) } } }.awaitAll().flatten()
            }
            // An artist alone is answered by one batch; a named song by the batch that holds it.
            // A remix or an instrumental of it does not end the search for the song itself.
            if (words.isEmpty() || songs.any { inQuery(it.title) && it.decision(query = query).accepted }) break
        }
        // The same song sits on several editions of a release.
        return songs.distinctBy { it.id }
            .distinctBy { TrackText.normalize(it.title) + "|" + TrackText.normalize(it.artist) }
    }

    private suspend fun songsOf(release: CatalogItem): List<CatalogItem> =
        attempt { tracks(release.id) }.filter { !it.collection }.map { track ->
            track.copy(artist = track.artist.ifBlank { release.artist }, album = track.album.ifBlank { release.title },
                cover = track.cover.ifBlank { release.cover }, kind = CatalogKind.SONG, albumCredit = true)
        }

    private fun plainName(name: String) = TrackText.normalize(name.substringBefore('('))

    /** One release that does not load must not take the search down with it. */
    private suspend fun attempt(load: suspend () -> List<CatalogItem>): List<CatalogItem> = try {
        load()
    } catch (error: CancellationException) {
        throw error
    } catch (_: Exception) {
        emptyList()
    }
}

/** The signed-out fallback over the live catalogue. */
internal fun releaseSongs(catalog: MusicCatalog) = ReleaseSongs(
    { query -> catalog.searchRows(query, SearchFilter.ALBUMS.params) },
    { id ->
        val page = catalog.artistPage(id)
        // The page shows the newest few of each kind; the rest are behind "more".
        coroutineScope {
            listOfNotNull(page.albums, page.singles).map { shelf ->
                async {
                    val all = shelf.moreId?.let { more ->
                        try {
                            catalog.collection(more, shelf.moreParams).filter { it.collection }
                        } catch (error: CancellationException) {
                            throw error
                        } catch (_: Exception) {
                            null
                        }
                    }
                    all?.takeIf { it.isNotEmpty() } ?: shelf.items
                }
            }.awaitAll().flatten()
        }
    },
    { id -> catalog.collection(id) }
)
