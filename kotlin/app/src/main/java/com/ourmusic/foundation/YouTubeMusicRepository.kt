package com.ourmusic.foundation

import kotlinx.coroutines.CancellationException
import org.json.JSONArray
import org.json.JSONObject

/** A card in the signed-in home feed or library. [playlistId] is set for mixes that are played, not browsed. */
internal data class FeedEntry(val item: CatalogItem, val playlistId: String? = null)

internal data class FeedSection(val title: String, val entries: List<FeedEntry>)

internal fun reportsLoggedOut(response: JSONObject): Boolean =
    response.optJSONObject("responseContext")?.optJSONArray("serviceTrackingParams")?.objects().orEmpty()
        .flatMap { it.optJSONArray("params")?.objects().orEmpty() }
        .any { it.optString("key") == "logged_in" && it.optString("value") == "0" }

internal object HomeFeedMapper {
    fun sections(page: JSONObject, parse: (JSONObject) -> CatalogItem?): List<FeedSection> {
        val output = mutableListOf<FeedSection>()
        fun visit(value: Any) {
            when (value) {
                is JSONArray -> for (index in 0 until value.length()) value.opt(index)?.let(::visit)
                is JSONObject -> {
                    val shelf = value.optJSONObject("musicCarouselShelfRenderer") ?: value.optJSONObject("musicShelfRenderer")
                    if (shelf == null) value.keys().forEach { name -> value.opt(name)?.let(::visit) }
                    else section(shelf, parse)?.let(output::add)
                }
            }
        }
        visit(page)
        return output
    }

    private fun section(shelf: JSONObject, parse: (JSONObject) -> CatalogItem?): FeedSection? {
        val title = (shelf.optJSONObject("header")?.optJSONObject("musicCarouselShelfBasicHeaderRenderer")
            ?.optJSONObject("title") ?: shelf.optJSONObject("title")).text()
        val entries = shelf.optJSONArray("contents")?.objects().orEmpty().mapNotNull { content ->
            val row = content.optJSONObject("musicResponsiveListItemRenderer")
                ?: content.optJSONObject("musicTwoRowItemRenderer") ?: return@mapNotNull null
            mix(row) ?: parse(row)?.takeUnless { it.artistResult }?.let(::FeedEntry)
        }.distinctBy { it.playlistId ?: it.item.id }
        return if (title.isBlank() || entries.isEmpty()) null else FeedSection(title, entries)
    }

    /** Personal mixes point at a playlist to play instead of a browsable page. */
    private fun mix(row: JSONObject): FeedEntry? {
        val endpoint = row.optJSONObject("navigationEndpoint") ?: return null
        val playlist = endpoint.optJSONObject("watchPlaylistEndpoint")?.optString("playlistId").orEmpty()
        val title = row.optJSONObject("title").text()
        if (playlist.isBlank() || title.isBlank()) return null
        val images = row.optJSONObject("thumbnailRenderer")?.optJSONObject("musicThumbnailRenderer")
            ?.optJSONObject("thumbnail")?.optJSONArray("thumbnails")?.objects()
        return FeedEntry(CatalogItem(playlist, title, row.optJSONObject("subtitle").text(),
            images?.lastOrNull()?.optString("url").orEmpty(), true), playlist)
    }

    private fun JSONObject?.text() =
        this?.optJSONArray("runs")?.objects().orEmpty().joinToString("") { it.optString("text") }
}

/**
 * Account content only. Signed out, expired or unreadable responses yield nothing,
 * so screens keep showing the local library and the default recommendations.
 */
internal class YouTubeMusicRepository(private val catalog: MusicCatalog, private val session: YouTubeSession) {
    suspend fun home(): List<FeedSection> = signedIn { catalog.homeFeed() }

    suspend fun library(): List<FeedEntry> = signedIn {
        (catalog.feed("FEmusic_library_landing") + catalog.feed("FEmusic_liked_playlists"))
            .flatMap { it.entries }.distinctBy { it.playlistId ?: it.item.id }
    }

    /** The songs behind a playlist, album or mix card. */
    suspend fun songs(entry: FeedEntry): List<CatalogItem> =
        dedupeSongs((entry.playlistId?.let { catalog.playlistQueue(it) } ?: catalog.browse(entry.item.id)).filter { !it.collection })

    private suspend fun <T> signedIn(load: suspend () -> List<T>): List<T> {
        if (session.credentials() == null) return emptyList()
        return try {
            val result = load()
            if (session.credentials() == null) emptyList() else result
        } catch (error: CancellationException) { throw error }
        catch (_: Exception) { emptyList() }
    }
}
