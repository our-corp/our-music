package com.ourmusic.foundation

import android.content.Context
import android.content.SharedPreferences
import androidx.media3.common.Player
import androidx.media3.exoplayer.ExoPlayer
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.Job
import kotlinx.coroutines.SupervisorJob
import kotlinx.coroutines.cancel
import kotlinx.coroutines.async
import kotlinx.coroutines.awaitAll
import kotlinx.coroutines.coroutineScope
import com.ourmusic.streaming.core.TrackText
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import kotlinx.coroutines.withTimeoutOrNull

internal const val RELATED_AUTOPLAY = "related_autoplay_enabled"
/** Set while the queue is shuffled, so that songs added later are shuffled as well. */
internal const val QUEUE_SHUFFLE_SEED = "queue_shuffle_seed"

internal fun autoplayPreferences(context: Context): SharedPreferences =
    context.getSharedPreferences("playback_settings", Context.MODE_PRIVATE)

@androidx.annotation.OptIn(androidx.media3.common.util.UnstableApi::class)
internal class RelatedAutoplay(
    private val player: ExoPlayer,
    private val preferences: SharedPreferences,
    private val catalog: MusicCatalog,
    private val accountKey: () -> String = { "" },
    /** Bundled songs, used when no similar song could be fetched. */
    private val fallback: () -> List<CatalogItem> = { emptyList() },
    /** What was listened to; null keeps the plain similar-song queue. Read off the main thread. */
    private val memory: () -> DiscoveryMemory? = { null }
) : Player.Listener, SharedPreferences.OnSharedPreferenceChangeListener, AutoCloseable {
    private val scope = CoroutineScope(SupervisorJob() + Dispatchers.Main.immediate)
    private val recent = LinkedHashSet<String>()
    private var requestedSeed: String? = null
    private var lookup: Job? = null
    private var account = accountKey()
    /** "Next" was pressed while nothing was queued yet. */
    private var skipWhenAdded = false

    init { preferences.registerOnSharedPreferenceChangeListener(this) }

    override fun onMediaItemTransition(mediaItem: androidx.media3.common.MediaItem?, reason: Int) {
        val id = mediaItem?.mediaId
        if (id != requestedSeed) {
            lookup?.cancel()
            requestedSeed = null
            skipWhenAdded = false
            RadioStatus.state.value = RadioState()
        }
        if (id != null) {
            recent.remove(id)
            recent.add(id)
            if (recent.size > 40) recent.remove(recent.first())
        }
    }

    override fun onEvents(player: Player, events: Player.Events) = schedule()

    override fun onSharedPreferenceChanged(sharedPreferences: SharedPreferences, key: String?) {
        if (key != RELATED_AUTOPLAY) return
        lookup?.cancel()
        requestedSeed = null
        RadioStatus.state.value = RadioState()
        // Switching it on adds similar songs behind the queue at once; the current song is not touched.
        if (sharedPreferences.getBoolean(RELATED_AUTOPLAY, true)) extend(asked = true)
    }

    /** "Next": the queued song, or similar songs fetched now and the first of them. */
    fun skipNext() {
        if (player.hasNextMediaItem()) {
            player.seekToNextMediaItem()
            return
        }
        skipWhenAdded = true
        if (lookup?.isActive != true) extend(asked = true)
    }

    /** For playback that happens elsewhere, where this player stays paused. */
    fun extendNearEnd() {
        if (enabledAtQueueEnd()) extend(asked = false)
    }

    private fun enabledAtQueueEnd() = preferences.getBoolean(RELATED_AUTOPLAY, true) &&
        player.repeatMode == Player.REPEAT_MODE_OFF &&
        shouldExtendQueue(player.mediaItemCount, player.currentMediaItemIndex, PlaybackTuning.RADIO_REMAINING)

    private fun schedule() {
        if (!enabledAtQueueEnd() || !player.playWhenReady || player.playbackState == Player.STATE_IDLE) return
        extend(asked = false)
    }

    /** [asked] is a tap by the listener, which counts even when nothing is playing or the queue is long. */
    private fun extend(asked: Boolean) {
        val current = player.currentMediaItem ?: return
        val videoId = current.mediaId.removePrefix("youtube:")
        if (!current.mediaId.startsWith("youtube:") || !YouTubePages.validVideo(videoId) ||
            (!asked && requestedSeed == current.mediaId)) return
        requestedSeed = current.mediaId
        // What another account has heard must not shape this one's radio.
        if (accountKey() != account) {
            account = accountKey()
            recent.clear()
        }
        val owner = account
        lookup?.cancel()
        lookup = scope.launch {
            RadioStatus.state.value = RadioState(loading = true)
            val queue = (0 until player.mediaItemCount).map(player::getMediaItemAt)
            val excluded = recent + queue.map { it.mediaId }
            val heard = queue.mapTo(HashSet()) {
                TrackText.songKey(it.mediaMetadata.title?.toString().orEmpty(), it.mediaMetadata.artist?.toString().orEmpty())
            }
            val track = current.musicTrack()
            val queuedTracks = queue.mapNotNull { it.musicTrack() }
            suspend fun usable(items: List<CatalogItem>) = withContext(Dispatchers.Default) {
                freshSongs(queuedTracks,
                    autoplayCandidates(CoverFilter.apply(items).kept, excluded, track?.title, track?.artist, heard))
            }
            val remembered = withContext(Dispatchers.IO) { runCatching(memory).getOrNull() }
            // This song's radio, mixed with that of up to two songs often heard to the end.
            val from = listOf(videoId) + remembered?.seeds.orEmpty().filter { it != videoId }.shuffled().take(2)
            val found = coroutineScope {
                from.map { seed ->
                    async {
                        try {
                            withTimeoutOrNull(PlaybackTuning.RADIO_TIMEOUT_MS) { catalog.related(seed) }.orEmpty()
                        } catch (error: CancellationException) {
                            throw error
                        } catch (_: Exception) {
                            emptyList()
                        }
                    }
                }.awaitAll()
            }
            // One from each in turn, the current song's first.
            val mixed = (0 until (found.maxOfOrNull { it.size } ?: 0)).flatMap { at -> found.mapNotNull { it.getOrNull(at) } }
            var candidates = usable(mixed.distinctBy { it.id })
            val fromSeeds = candidates.isEmpty()
            if (fromSeeds) candidates = usable(withContext(Dispatchers.IO) { fallback() }
                .shuffled().sortedByDescending { TrackText.sameArtist(it.artist, track?.artist.orEmpty()) })
            if (player.currentMediaItem?.mediaId != current.mediaId || accountKey() != owner ||
                (!asked && !skipWhenAdded && !enabledAtQueueEnd())) {
                RadioStatus.state.value = RadioState()
                return@launch
            }
            val ended = player.playbackState == Player.STATE_ENDED
            val index = player.mediaItemCount
            // Only the names are queued; each address is resolved when its turn comes.
            val queued = (0 until player.mediaItemCount)
                .map { player.getMediaItemAt(it).mediaId.removePrefix("youtube:") }
            val seed = preferences.getLong(QUEUE_SHUFFLE_SEED, 0L).takeIf { it != 0L }
            val leaning = remembered?.let { memory ->
                withContext(Dispatchers.Default) {
                    tasteOrder(candidates, memory.taste, { it.title }, { it.artist }, { it.album })
                }
            } ?: candidates
            val ordered = ShuffleQueueUseCase.additions(queued, leaning, seed)
            val added = if (remembered == null) ordered.take(PlaybackTuning.RADIO_BATCH)
            else arrangeDiscovery(ordered, { trackKey(it.title, it.artist) }, remembered,
                queue.takeLast(2).map { it.mediaMetadata.artist?.toString().orEmpty() }
                    .map { TrackText.primaryArtist(it) }, PlaybackTuning.RADIO_BATCH)
            player.addMediaItems(added.map { it.queuedArtistTrack().mediaItem() })
            RadioStatus.state.value = RadioState(added = added.isNotEmpty(), fromSeeds = fromSeeds && added.isNotEmpty())
            if (added.isEmpty()) return@launch
            if (skipWhenAdded) {
                skipWhenAdded = false
                player.seekTo(index, 0L)
                player.prepare()
                player.play()
            } else if (ended) {
                player.seekTo(index, 0L)
                player.prepare()
            }
        }
    }

    override fun close() {
        preferences.unregisterOnSharedPreferenceChangeListener(this)
        player.removeListener(this)
        scope.cancel()
        RadioStatus.state.value = RadioState()
    }
}

internal fun autoplayCandidates(
    items: List<CatalogItem>, excluded: Set<String>, currentTitle: String?, currentArtist: String?,
    heardSongs: Set<String> = emptySet()
): List<CatalogItem> = dedupeSongs(items.filterNot { it.isVideo() })
    .filter { it.isVideo() || musicSearchResults(listOf(it), "").isNotEmpty() }
    // Audio first; a video only stands in for a song that has none.
    .sortedBy { if (it.isVideo()) 1 else 0 }
    .filter { item ->
        !item.collection && YouTubePages.validVideo(item.id) && "youtube:${item.id}" !in excluded &&
            // Nothing live, covered or otherwise altered is queued without being asked for.
            com.ourmusic.streaming.core.TrackContentFilter.variant(item.title, item.artist, item.album).let { it == null || it == "music_video" } &&
            !(item.title.trim().equals(currentTitle?.trim(), ignoreCase = true) &&
                item.artist.trim().equals(currentArtist?.trim(), ignoreCase = true)) &&
            TrackText.songKey(item.title, item.artist) !in heardSongs
    }.distinctBy { it.id }
