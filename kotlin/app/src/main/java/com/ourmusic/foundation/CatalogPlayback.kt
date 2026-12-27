package com.ourmusic.foundation

import androidx.media3.common.C
import androidx.media3.common.MediaItem
import androidx.media3.common.Player
import androidx.media3.common.util.UnstableApi
import android.util.Log
import androidx.media3.datasource.DataSpec
import androidx.media3.datasource.HttpDataSource
import androidx.media3.datasource.cache.CacheDataSource
import androidx.media3.datasource.cache.CacheWriter
import androidx.media3.exoplayer.ExoPlayer
import kotlinx.coroutines.*
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.sync.Mutex
import kotlinx.coroutines.sync.withLock

/**
 * Gets what comes next ready once the current song is safely buffered: the addresses of the next two songs,
 * the first chunk of the next one, and, while a screen shows, covers and lyrics. Failures are not handled
 * here; see [PlaybackFailureCoordinator].
 */
@androidx.annotation.OptIn(UnstableApi::class)
internal class CatalogPlayback(
    private val player: ExoPlayer,
    private val pipeline: StreamPipeline,
    private val cache: CacheDataSource.Factory,
    private val visible: StateFlow<Boolean> = AppVisibility.visible,
    private val warm: suspend (MusicTrack) -> Unit = {},
    private val cacheName: (trackId: String, address: String) -> String? = { _, _ -> null }
) : Player.Listener, AutoCloseable {
    private val scope = CoroutineScope(SupervisorJob() + Dispatchers.Main)
    private val jobs = PrefetchJobs()
    /** One look-ahead at a time, so that it never competes with the song that is playing. */
    private val oneAtATime = Mutex()
    /** The current and upcoming songs; an answer that arrives for any other one is thrown away. */
    @Volatile private var wanted = emptySet<String>()
    private var writer: CacheWriter? = null
    private var writing: String? = null
    /** Songs that cannot be played at all, so the one after them is fetched instead. */
    private val unplayable = HashSet<String>()
    private val cachedAhead = java.util.concurrent.ConcurrentHashMap<String, Long>()
    private var recheck: Job? = null
    private var warming: Job? = null
    private var warmed = emptyList<String>()
    /** The song during which the buffer was full enough to look two ahead. */
    private var roomyFor: String? = null

    init {
        // Going to or from the background changes what is worth warming.
        scope.launch {
            visible.collect {
                warming?.cancel()
                warmed = emptyList()
                plan()
            }
        }
    }

    override fun onEvents(player: Player, events: Player.Events) = plan()

    private fun plan() {
        val next = catalogPreloadIndex(player.isPlaying && FeatureFlags.on(Feature.PREWARM), player.currentMediaItemIndex,
            player.nextMediaItemIndex, player.mediaItemCount)
        scheduleWarm(next, next?.let(player::getMediaItemAt))
        val after = next?.let {
            player.currentTimeline.getNextWindowIndex(it, Player.REPEAT_MODE_OFF, player.shuffleModeEnabled)
        }?.takeIf { it != C.INDEX_UNSET && it != player.currentMediaItemIndex }
        val upcoming = listOfNotNull(next, after).map(player::getMediaItemAt)
            .filter { it.mediaId.startsWith("youtube:") }
        // While paused nothing new starts, but what is on its way for these songs may finish.
        val keep = (listOfNotNull(player.currentMediaItem) + upcoming +
            listOfNotNull(player.nextMediaItemIndex.takeIf { it in 0 until player.mediaItemCount }
                ?.let(player::getMediaItemAt))).map { it.mediaId }.toSet()
        wanted = keep
        jobs.retain(keep)
        val target = upcoming.firstOrNull { it.mediaId !in unplayable }?.mediaId
        recheck?.cancel()
        // The song being heard comes first: a half-fetched next one is given up while it buffers, and started again.
        if (player.playbackState == Player.STATE_BUFFERING || next != null && (!settled() || writing != target))
            stopWriting()
        if (next == null) return
        if (!settled()) {
            // The buffer filling up is not an event, so look again shortly.
            recheck = scope.launch {
                delay(1_000L)
                plan()
            }
            return
        }
        upcoming.forEach { item -> prefetch(item.mediaId, firstChunk = item.mediaId == target) }
    }

    private fun stopWriting() {
        val id = writing ?: return
        writing = null
        writer?.cancel()
        writer = null
        jobs.cancel(id)
    }

    /** How much of a song's start was fetched ahead. */
    fun cachedBytes(id: String): Long = cachedAhead[id] ?: 0L

    /** Ready, with enough of the current song held that looking ahead cannot starve it. */
    private fun settled() = lookAheadSettled(player.playbackState == Player.STATE_READY,
        player.totalBufferedDuration, player.bufferedPosition, player.duration)

    private fun indexOf(id: String) =
        (0 until player.mediaItemCount).firstOrNull { player.getMediaItemAt(it).mediaId == id }

    private fun prefetch(id: String, firstChunk: Boolean) = jobs.start(id) {
        scope.launch {
            try {
                val index = indexOf(id) ?: return@launch
                val item = player.getMediaItemAt(index)
                val track = item.musicTrack() ?: return@launch
                val stream = oneAtATime.withLock {
                    pipeline.resolveStream(track.trackMeta(), stillWanted = { id in wanted }, entryPoint = "prefetch")
                }
                StreamDiagnostics.update(id) { it.copy(prefetchHit = true) }
                if (firstChunk) try {
                    buffer(id, stream)
                } catch (e: HttpDataSource.InvalidResponseCodeException) {
                    if (e.responseCode !in setOf(401, 403, 410)) throw e
                    // The stored address was refused: another is fetched here, without touching what is playing.
                    pipeline.reportPlayback(stream.streamUrl, played = false, httpCode = e.responseCode)
                    pipeline.invalidate(id)
                    buffer(id, pipeline.resolveStream(track.trackMeta(), forceRefresh = true,
                        failedUrls = setOf(stream.streamUrl), stillWanted = { id in wanted }, entryPoint = "prefetch"))
                }
                val expires = stream.expiresAtEpochMs ?: return@launch
                val left = expires - System.currentTimeMillis()
                val margin = if (left > EXPIRY_MARGIN_MS) EXPIRY_MARGIN_MS else 15_000L
                delay((left - margin).coerceAtLeast(30_000L))
                jobs.cancel(id)
                plan()
            } catch (e: CancellationException) {
                throw e
            } catch (_: PlaybackBlockedException) {
                if (unplayable.add(id)) plan()
            } catch (e: Exception) {
                // A look-ahead that fails does not interrupt the current song.
                Log.i("StreamPipeline", "event=prefetch_failed error=${e.javaClass.simpleName}")
            }
        }
    }

    /** The first chunk of the next song, under the same name the player will look for it. */
    private suspend fun buffer(id: String, stream: com.ourmusic.streaming.ResolvedStream) {
        val index = indexOf(id) ?: return
        if (index == player.currentMediaItemIndex) return
        val spec = DataSpec.Builder().setUri(stream.streamUrl).setLength(CATALOG_PREFETCH_BYTES)
            .setKey(cacheName(id, stream.streamUrl))
            .setHttpRequestHeaders(playbackHeaders(stream.streamUrl, stream.headers)).build()
        val task = CacheWriter(cache.createDataSource(), spec, null) { _, cached, _ -> cachedAhead[id] = cached }
        writer = task
        writing = id
        try { withContext(Dispatchers.IO) { task.cache() } }
        finally {
            if (writer === task) {
                writer = null
                writing = null
            }
        }
    }

    private fun scheduleWarm(index: Int?, next: MediaItem?) {
        val current = player.currentMediaItem?.mediaId
        if (player.totalBufferedDuration >= PlaybackTuning.MIN_BUFFER_MS) roomyFor = current
        val items = mutableListOf<MediaItem>()
        if (index != null && next != null && visible.value) {
            items += next
            val after = player.currentTimeline.getNextWindowIndex(index, Player.REPEAT_MODE_OFF, player.shuffleModeEnabled)
            if (roomyFor == current && after != C.INDEX_UNSET) items += player.getMediaItemAt(after)
        }
        val ids = items.map { it.mediaId }
        if (ids == warmed) return
        warmed = ids
        warming?.cancel()
        warming = scope.launch {
            for (item in items) {
                val track = item.musicTrack()?.takeIf { it.id.startsWith("youtube:") } ?: continue
                try {
                    warm(track.copy(durationMs = track.durationMs ?: pipeline.preloaded(track.trackMeta())?.durationMs))
                } catch (e: CancellationException) {
                    throw e
                } catch (_: Exception) {
                    // Looking ahead is optional.
                }
            }
        }
    }

    /** One song's stored address was given up: what was being fetched for it is too. */
    fun cancel(id: String) {
        jobs.cancel(id)
        if (writing == id) writer?.cancel()
    }

    /** Another account, sign-out or a cleared cache: everything fetched ahead is dropped now. */
    fun reset() {
        writer?.cancel()
        recheck?.cancel()
        warming?.cancel()
        jobs.reset()
        warmed = emptyList()
        unplayable.clear()
        cachedAhead.clear()
    }

    override fun close() {
        player.removeListener(this)
        reset()
        scope.cancel()
    }
}

internal const val CATALOG_PREFETCH_BYTES = PlaybackTuning.PREFETCH_BYTES

internal fun lookAheadSettled(ready: Boolean, bufferedAheadMs: Long, bufferedPositionMs: Long, durationMs: Long) =
    ready && (bufferedAheadMs >= PlaybackTuning.PREFETCH_AFTER_BUFFER_MS ||
        durationMs != C.TIME_UNSET && bufferedPositionMs >= durationMs - 1_000L)

internal fun routeCacheKey(generation: Long, address: String) = "$generation|$address"

internal fun catalogPreloadIndex(playing: Boolean, current: Int, next: Int, count: Int): Int? =
    next.takeIf { playing && it in 0 until count && it != current }
