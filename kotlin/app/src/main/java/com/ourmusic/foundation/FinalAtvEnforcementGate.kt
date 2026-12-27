package com.ourmusic.foundation

import com.ourmusic.streaming.TrackMeta
import com.ourmusic.streaming.core.TrackContentFilter
import java.util.concurrent.atomic.AtomicLong

/**
 * Moves on when the listener or the queue moves: a skip, a seek, a replaced queue, another account. Work started
 * before a move compares its number and drops its answer. A song that follows by itself is not a move: what the
 * player has already loaded for it stays good.
 */
internal object PlaybackEpoch {
    private val command = AtomicLong()
    val generation: Long get() = command.get()

    fun advance() { command.incrementAndGet() }

    fun transition(reason: Int) {
        if (reason != androidx.media3.common.Player.MEDIA_ITEM_TRANSITION_REASON_AUTO) advance()
    }
}

/** Variants the listener asked for by name and then picked by hand. Kept while the app runs. */
internal object VariantConsent {
    private val ids = java.util.concurrent.ConcurrentHashMap.newKeySet<String>()

    /** True when [query] names the kind of variant [item] is. */
    fun grant(item: CatalogItem, query: String): Boolean {
        if (item.isVideo() || item.videoType.isNotEmpty() && item.videoType != OFFICIAL_AUDIO_TYPE) return false
        val kind = TrackContentFilter.variant(item.title, item.artist, item.album) ?: return false
        if (kind == "music_video") return false
        if (kind !in TrackContentFilter.requestedKinds(query)) return false
        ids += item.id
        return true
    }

    fun has(videoId: String) = videoId in ids
    fun clear() = ids.clear()
}

internal sealed interface AtvGateOutcome {
    data class ConfirmedAtv(val videoId: String) : AtvGateOutcome
    data class SwappedToAtv(val videoId: String, val match: OfficialMatch) : AtvGateOutcome
    /** A live, cover, video or other variant with no studio recording to stand in: never played. */
    data class DroppedVariant(val kind: String) : AtvGateOutcome
    /** A variant whose studio recording could not be looked up just now: neither played nor thrown away. */
    data object Unverified : AtvGateOutcome
}

/**
 * What to search for in place of [track]: itself, or for a variant the song's bare name, without the variant's own
 * length, recording code and album.
 */
internal fun studioTrack(track: TrackMeta): TrackMeta =
    if (TrackContentFilter.variant(track.title, track.artist, track.album.orEmpty()) == null) track
    else track.copy(title = TrackContentFilter.studioTitle(track.title, track.artist), durationMs = 0L, isrc = null,
        album = null)

/** The one question every song passes, however it reached the queue: is this the studio recording? */
internal class FinalAtvEnforcementGate(
    private val matcher: OfficialAudioMatcher,
    private val isVideo: (String) -> Boolean,
    private val consented: (String) -> Boolean = VariantConsent::has,
    private val enabled: () -> Boolean = { FeatureFlags.on(Feature.ATV_GATE) }
) {
    val strictPublic get() = matcher.strictPublic

    suspend fun evaluate(owner: String, track: TrackMeta): AtvGateOutcome {
        val id = track.sourceId?.takeIf(YouTubePages::validVideo)
            ?: return AtvGateOutcome.ConfirmedAtv(track.sourceId.orEmpty())
        if (matcher.strictPublic) {
            val match = matcher.verifiedPublic(owner, track) ?: return AtvGateOutcome.DroppedVariant("non_atv")
            return if (match.videoId == id) AtvGateOutcome.ConfirmedAtv(id)
                else AtvGateOutcome.SwappedToAtv(match.videoId, match)
        }
        if (!enabled() || consented(id)) return AtvGateOutcome.ConfirmedAtv(id)
        val variant = TrackContentFilter.variant(track.title, track.artist, track.album.orEmpty())
        val wanted = studioTrack(track)
        val match = matcher.prepare(owner, wanted, variant = variant != null)
        return when {
            match != null && match.videoId != id -> AtvGateOutcome.SwappedToAtv(match.videoId, match)
            match != null -> AtvGateOutcome.ConfirmedAtv(id)
            variant != null -> if (matcher.searchedInVain(owner, wanted)) AtvGateOutcome.DroppedVariant(variant)
                else AtvGateOutcome.Unverified
            // A video with no released audio is skipped, never played in its place.
            isVideo(id) -> if (matcher.searchedInVain(owner, wanted)) AtvGateOutcome.DroppedVariant("music_video")
                else AtvGateOutcome.Unverified
            else -> AtvGateOutcome.ConfirmedAtv(id)
        }
    }
}
