package com.ourmusic.foundation

import android.content.Context
import coil.Coil
import coil.request.ImageRequest
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.flow.MutableStateFlow

/** Whether a screen of this app is showing. Covers are only fetched ahead while one is. */
internal object AppVisibility {
    val visible = MutableStateFlow(false)
}

/** Puts an upcoming song's cover into the caches the screens read, before it starts. */
internal class TrackWarmer(private val context: Context) {
    suspend fun warm(track: MusicTrack) = quietly { cover(track) }

    /** Same address and cache keys as [Artwork] uses, so the screen finds it there. */
    private suspend fun cover(track: MusicTrack) {
        val videoId = track.id.removePrefix("youtube:")
        val url = track.cover.ifBlank { CoverIndex.lookup(context, videoId).orEmpty() }
        val address = artworkCandidates(url, videoId).firstOrNull() ?: return
        val key = artworkKey(track.cover, videoId) + "#0"
        Coil.imageLoader(context).execute(ImageRequest.Builder(context).data(address)
            .memoryCacheKey(key).diskCacheKey(key).size(COVER_EDGE).build())
    }

    private inline fun quietly(block: () -> Unit) {
        try { block() }
        catch (e: CancellationException) { throw e }
        catch (_: Exception) {
            // Fetching ahead is optional; the screen asks again when the song starts.
        }
    }

    private companion object { const val COVER_EDGE = 1080 }
}
