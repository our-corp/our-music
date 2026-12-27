package com.ourmusic.foundation

import org.json.JSONArray
import org.json.JSONObject

internal data class ArtistShelf(
    val title: String,
    val items: List<CatalogItem>,
    val moreId: String? = null,
    val moreParams: String? = null
)

internal data class ArtistPage(
    val name: String,
    val image: String,
    val audience: String = "",
    val popular: List<CatalogItem> = emptyList(),
    val popularMoreId: String? = null,
    val albums: ArtistShelf? = null,
    val singles: ArtistShelf? = null,
    val featured: ArtistShelf? = null,
    val mixId: String = ""
) {
    /** The newest release by year, preferring albums. */
    val recent: CatalogItem?
        get() = (albums?.items ?: singles?.items).orEmpty().maxByOrNull { releaseYear(it) ?: 0 }

    val isEmpty get() = popular.isEmpty() && albums == null && singles == null && featured == null
}

internal fun releaseYear(item: CatalogItem): Int? =
    Regex("(?<!\\d)(19|20)\\d{2}(?!\\d)").findAll(item.byline).lastOrNull()?.value?.toInt()

/** Four songs to a swipeable page, without a song appearing twice. A lone last song takes a neighbour with it. */
internal fun popularPages(tracks: List<CatalogItem>): List<List<CatalogItem>> {
    val pages = ShuffleQueueUseCase.unique(tracks).chunked(4)
    if (pages.size < 2 || pages.last().size != 1) return pages
    val before = pages[pages.size - 2]
    return pages.dropLast(2) + listOf(before.dropLast(1), listOf(before.last()) + pages.last())
}

internal object ArtistPageMapper {
    fun map(response: JSONObject, parse: (JSONObject) -> CatalogItem?): ArtistPage {
        val header = response.optJSONObject("header")?.let {
            it.optJSONObject("musicImmersiveHeaderRenderer") ?: it.optJSONObject("musicVisualHeaderRenderer")
        }
        val image = (header?.optJSONObject("thumbnail") ?: header?.optJSONObject("foregroundThumbnail"))
            ?.optJSONObject("musicThumbnailRenderer")?.optJSONObject("thumbnail")
            ?.optJSONArray("thumbnails")?.objects()?.lastOrNull()?.optString("url").orEmpty()
        val audience = header?.optJSONObject("monthlyListenerCount").text().ifBlank {
            header?.optJSONObject("subscriptionButton")?.optJSONObject("subscribeButtonRenderer")
                ?.optJSONObject("subscriberCountText").text().let { if (it.isBlank()) it else "구독자 $it" }
        }
        // The "mix" button of the header, when the page has one.
        val start = header?.optJSONObject("startRadioButton")?.optJSONObject("buttonRenderer")
            ?.optJSONObject("navigationEndpoint")
        val mix = (start?.optJSONObject("watchPlaylistEndpoint") ?: start?.optJSONObject("watchEndpoint"))
            ?.optString("playlistId").orEmpty()
        var page = ArtistPage(header?.optJSONObject("title").text(), image, audience, mixId = mix)

        fun rows(contents: JSONArray?) = contents?.objects().orEmpty().mapNotNull { content ->
            (content.optJSONObject("musicResponsiveListItemRenderer")
                ?: content.optJSONObject("musicTwoRowItemRenderer"))?.let(parse)
        }.distinctBy { it.collection to it.id }

        fun visit(value: Any) {
            when (value) {
                is JSONArray -> for (index in 0 until value.length()) value.opt(index)?.let(::visit)
                is JSONObject -> {
                    val songs = value.optJSONObject("musicShelfRenderer")
                    val carousel = value.optJSONObject("musicCarouselShelfRenderer")
                    when {
                        songs != null -> if (page.popular.isEmpty()) page = page.copy(
                            popular = rows(songs.optJSONArray("contents")).filter { !it.collection },
                            popularMoreId = browseEndpoint(songs.optJSONObject("bottomEndpoint"))?.first
                                ?: browseEndpoint(songs.optJSONObject("title"))?.first)
                        carousel != null -> {
                            val basic = carousel.optJSONObject("header")
                                ?.optJSONObject("musicCarouselShelfBasicHeaderRenderer")
                            val title = basic?.optJSONObject("title").text()
                            val items = rows(carousel.optJSONArray("contents"))
                            val more = browseEndpoint(basic?.optJSONObject("moreContentButton"))
                                ?: browseEndpoint(basic?.optJSONObject("title"))
                            val shelf = ArtistShelf(title, items, more?.first, more?.second)
                            if (items.isNotEmpty()) page = when {
                                title.startsWith("앨범") || title.equals("Albums", true) -> page.copy(albums = shelf)
                                title.startsWith("싱글") || title.startsWith("Singles", true) -> page.copy(singles = shelf)
                                title.startsWith("추천") || title.startsWith("Featured", true) ||
                                    title.contains("포함") -> page.copy(featured = shelf)
                                else -> page
                            }
                        }
                        else -> value.keys().forEach { name -> value.opt(name)?.let(::visit) }
                    }
                }
            }
        }
        response.optJSONObject("contents")?.let(::visit)
        return page
    }

    private fun browseEndpoint(node: Any?): Pair<String, String?>? = when (node) {
        is JSONObject -> node.optJSONObject("browseEndpoint")?.let { endpoint ->
            endpoint.optString("browseId").takeIf(String::isNotBlank)
                ?.let { it to endpoint.optString("params").takeIf(String::isNotBlank) }
        } ?: node.keys().asSequence().mapNotNull { browseEndpoint(node.opt(it)) }.firstOrNull()
        is JSONArray -> (0 until node.length()).asSequence().mapNotNull { browseEndpoint(node.opt(it)) }.firstOrNull()
        else -> null
    }

    private fun JSONObject?.text() =
        this?.optJSONArray("runs")?.objects().orEmpty().joinToString("") { it.optString("text") }
}

/** Artist pages, their full lists and album songs, loaded once per account. */
internal class ArtistRepository(accountKey: () -> String, private val catalog: MusicCatalog) {
    private val pages = AccountCache<ArtistPage>(accountKey)
    private val lists = AccountCache<List<CatalogItem>>(accountKey)
    private val complete = AccountCache<ArtistTracks>(accountKey, 8)
    private val credits = AccountCache<ReleaseCredits>(accountKey, 160)

    /** The full popular list of the page, filtered. Falls back to the songs shown on the page itself. */
    suspend fun top(artist: CatalogItem, page: ArtistPage): TopSongs {
        val more = page.popularMoreId?.let {
            try { list(it, owner = artist.id) }
            catch (error: kotlinx.coroutines.CancellationException) { throw error }
            catch (_: Exception) { null }
        }.orEmpty()
        return topSongs(more.ifEmpty { page.popular }, page.name.ifBlank { artist.title })
    }

    suspend fun ownership(artist: CatalogItem, name: String, release: CatalogItem): ReleaseOwnership {
        val found = try {
            credits.get("${artist.id}|${release.id}") { catalog.releaseCredits(release.id) }
        } catch (error: kotlinx.coroutines.CancellationException) { throw error }
        catch (_: Exception) { null }
        return releaseOwnership(artist.id, name, release, found)
    }

    suspend fun page(artist: CatalogItem): ArtistPage {
        if (!artist.id.matches(Regex("UC[A-Za-z0-9_-]{22}"))) return ArtistPage(artist.title, artist.cover, artist.byline)
        return pages.get(artist.id, keep = { !it.isEmpty }) { catalog.artistPage(artist.id) }
    }

    suspend fun mix(playlistId: String): List<CatalogItem> = catalog.playlistQueue(playlistId)

    suspend fun all(artist: CatalogItem): ArtistTracks =
        complete.get("${artist.id}|${artist.title}", keep = { it.tracks.isNotEmpty() && !it.partial }) {
            // The page on screen is the same request; it is not fetched a second time.
            val shown = try { page(artist) }
            catch (error: kotlinx.coroutines.CancellationException) { throw error }
            catch (_: Exception) { null }
            catalog.artistTracks(artist, shown?.takeUnless { it.isEmpty })
        }

    private val releases = java.util.concurrent.ConcurrentHashMap<String, Release>()

    /** An album page as it was last read; an empty answer is asked for again. */
    suspend fun release(id: String): Release = releases[id]
        ?: catalog.release(id).also { if (it.tracks.isNotEmpty()) releases[id] = it }

    suspend fun list(id: String, params: String? = null, owner: String = ""): List<CatalogItem> =
        lists.get("$owner|$id|${params.orEmpty()}", keep = { it.isNotEmpty() }) { catalog.collection(id, params) }
}

/** A dark tone of the picture's main colour, so white text stays readable on it. */
internal fun dominantDark(pixels: IntArray): Int {
    var red = 0.0
    var green = 0.0
    var blue = 0.0
    var total = 0.0
    for (pixel in pixels) {
        if ((pixel ushr 24) < 128) continue
        val r = pixel shr 16 and 255
        val g = pixel shr 8 and 255
        val b = pixel and 255
        val high = maxOf(r, g, b)
        // Saturated pixels say more about a picture than its greys.
        val weight = 0.1 + if (high == 0) 0.0 else (high - minOf(r, g, b)) / high.toDouble()
        red += r * weight
        green += g * weight
        blue += b * weight
        total += weight
    }
    if (total == 0.0) return 0xff202024.toInt()
    val scale = minOf(1.0, 96.0 / maxOf(red / total, green / total, blue / total, 1.0))
    fun channel(sum: Double) = (sum / total * scale).toInt().coerceIn(0, 255)
    return (0xff shl 24) or (channel(red) shl 16) or (channel(green) shl 8) or channel(blue)
}
