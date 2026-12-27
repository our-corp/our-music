package com.ourmusic.foundation

import com.ourmusic.streaming.core.TrackText
import kotlinx.coroutines.CancellationException

/** One credited artist and, when YouTube Music gave it, the channel to open. */
internal data class ArtistRef(val name: String, val id: String? = null)

private val channelId = Regex("UC[A-Za-z0-9_-]{22}")

/** The artists a player screen can lead to. Songs saved without channels still lead somewhere by name. */
internal fun artistRefs(artists: List<ArtistRef>, credit: String): List<ArtistRef> =
    artists.filter { it.name.isNotBlank() }.ifEmpty {
        listOfNotNull(displayArtist(credit).takeIf { it.isNotBlank() }?.let { ArtistRef(it) })
    }

internal sealed interface ArtistTarget {
    data class Page(val artist: CatalogItem) : ArtistTarget
    data class Search(val query: String) : ArtistTarget
}

/** The artist's page by channel; if that is missing or gone, by name; if nobody matches, a search. */
internal suspend fun artistTarget(
    ref: ArtistRef,
    exists: suspend (CatalogItem) -> Boolean,
    find: suspend (String) -> List<CatalogItem>
): ArtistTarget {
    suspend fun <T> attempt(work: suspend () -> T): T? = try { work() }
        catch (error: CancellationException) { throw error }
        catch (_: Exception) { null }
    val id = ref.id?.takeIf(channelId::matches)
    if (id != null) {
        val item = CatalogItem(id, ref.name, "", "", true, artistResult = true)
        if (attempt { exists(item) } == true) return ArtistTarget.Page(item)
    }
    val match = attempt { find(ref.name) }.orEmpty().firstOrNull {
        it.artistResult && channelId.matches(it.id) && TrackText.sameArtist(it.title, ref.name)
    }
    return match?.let { ArtistTarget.Page(it) } ?: ArtistTarget.Search(ref.name)
}
