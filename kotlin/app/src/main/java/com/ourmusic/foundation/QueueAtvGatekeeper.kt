package com.ourmusic.foundation

import androidx.media3.common.C
import androidx.media3.common.MediaItem
import androidx.media3.common.Player
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.CoroutineDispatcher
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.Job
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext

/** Songs looked at beyond the one playing. */
private const val GATE_AHEAD = 3
/** Closer to the end than this, the next item is left in place: the player has it loaded. */
internal const val LATE_REPLACE_MS = 15_000L

/**
 * Whether the item at [index] may still be replaced: the very next one only while the current song has more than
 * [LATE_REPLACE_MS] to go. Its sound is the studio recording either way, as every address passes the gate.
 */
internal fun mayReplace(index: Int, current: Int, positionMs: Long, durationMs: Long): Boolean =
    index != current + 1 || durationMs == C.TIME_UNSET || durationMs <= 0 || durationMs - positionMs > LATE_REPLACE_MS

/**
 * Puts the coming songs through the gate as soon as they are queued, so that a swap or a drop happens long before
 * the player reaches them. Also moves [PlaybackEpoch] with the player.
 */
internal class QueueAtvGatekeeper(
    private val player: Player,
    private val gate: FinalAtvEnforcementGate,
    private val owner: () -> String,
    private val scope: CoroutineScope,
    private val io: CoroutineDispatcher = Dispatchers.IO
) : Player.Listener, AutoCloseable {
    /** Entries already answered for this account. */
    private val passed = HashSet<String>()
    private var job: Job? = null

    override fun onMediaItemTransition(mediaItem: MediaItem?, reason: Int) {
        PlaybackEpoch.transition(reason)
        schedule()
    }

    override fun onTimelineChanged(timeline: androidx.media3.common.Timeline, reason: Int) {
        if (reason == Player.TIMELINE_CHANGE_REASON_PLAYLIST_CHANGED) schedule()
    }

    override fun onPositionDiscontinuity(old: Player.PositionInfo, new: Player.PositionInfo, reason: Int) {
        if (reason == Player.DISCONTINUITY_REASON_SEEK) PlaybackEpoch.advance()
    }

    fun accountChanged() {
        PlaybackEpoch.advance()
        passed.clear()
        schedule()
    }

    fun schedule() {
        job?.cancel()
        // Not immediate: the change that asked for this is finished first.
        job = scope.launch(Dispatchers.Main) { sweep() }
    }

    suspend fun sweep() {
        var index = player.currentMediaItemIndex + 1
        while (index < player.mediaItemCount && index <= player.currentMediaItemIndex + GATE_AHEAD) {
            val item = player.getMediaItemAt(index)
            val track = item.musicTrack()?.takeIf { it.id.startsWith("youtube:") }
            if (track == null || item.mediaId in passed) {
                index++
                continue
            }
            val account = owner()
            val asked = PlaybackEpoch.generation
            val outcome = try { withContext(io) { gate.evaluate(account, track.trackMeta()) } }
                catch (error: CancellationException) { throw error }
                catch (_: Exception) { AtvGateOutcome.Unverified }
            // The queue moved while this was asked: the sweep that move started takes over.
            if (asked != PlaybackEpoch.generation || account != owner() || index >= player.mediaItemCount ||
                player.getMediaItemAt(index).mediaId != item.mediaId) return
            when (outcome) {
                is AtvGateOutcome.DroppedVariant -> {
                    android.util.Log.i("StreamPipeline", "event=queue_drop_variant kind=${outcome.kind}")
                    player.removeMediaItem(index)
                    continue
                }
                is AtvGateOutcome.SwappedToAtv -> {
                    if (mayReplace(index, player.currentMediaItemIndex, player.currentPosition, player.duration)) {
                        val studio = if (gate.strictPublic) track.copy(id = "youtube:${outcome.videoId}",
                            audio = "$ARTIST_AUDIO_SCHEME:${outcome.videoId}") else studioItem(track, outcome.match)
                        passed += studio.id
                        player.replaceMediaItem(index, studio.mediaItem())
                    }
                }
                AtvGateOutcome.Unverified -> Unit
                else -> passed += item.mediaId
            }
            index++
        }
    }

    override fun close() {
        job?.cancel()
        player.removeListener(this)
    }
}

internal const val CANONICAL_CATALOG_SOURCE = "YouTube Music · 카탈로그"

/** The queue entry for the studio recording that stands in for [asked]. */
internal fun studioItem(asked: MusicTrack, match: OfficialMatch) = asked.copy(
    id = "youtube:${match.videoId}", audio = "$ARTIST_AUDIO_SCHEME:${match.videoId}",
    title = if (asked.source == CANONICAL_CATALOG_SOURCE) asked.title else match.title.ifBlank { asked.title },
    durationMs = if (asked.source == CANONICAL_CATALOG_SOURCE) asked.durationMs else match.durationMs.takeIf { it > 0 },
    isExplicit = match.explicit, isrc = null)
