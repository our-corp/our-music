package com.ourmusic.foundation

import com.ourmusic.streaming.TrackMeta
import java.util.concurrent.ConcurrentHashMap

/**
 * Which recording may stand in for one that YouTube Music no longer plays: another official audio of the same act, in the
 * same edition and of the same length. Anything else would be a different song under the old name.
 */
internal object Replacement {
    const val SAME_LENGTH_MS = 10_000L
    const val MESSAGE = "현재 유튜브 뮤직에서 제공되지 않는 공식 음원입니다"
    /** Recordings the service has said are gone, and that are being looked for now. */
    private val gone: MutableSet<String> = ConcurrentHashMap.newKeySet()

    /** Songs whose recording, found for them earlier, is gone: what is found next is held to the same strict rule. */
    private val orphans: MutableSet<String> = ConcurrentHashMap.newKeySet()

    /** [id] is gone. It may have been playing for another entry of the same song, [wanted]. */
    @JvmStatic fun gone(id: String, wanted: TrackMeta? = null) {
        if (gone.size > 500) gone.clear()
        if (orphans.size > 500) orphans.clear()
        gone += id
        wanted?.sourceId?.takeIf { it.isNotEmpty() && it != id }?.let { orphans += it }
    }
    private fun lost(id: String) = id in gone || id in orphans

    /** The service refused this recording itself, in so many words; a strict stand-in may be looked for once. */
    @JvmStatic fun refused(error: Exception): Boolean = error is PlaybackBlockedException &&
        error.code == PlaybackFailureCode.PLAYABILITY_UNCONFIRMED && error.status in setOf("UNPLAYABLE", "ERROR")

    /** What to say about [mediaId] once nothing could stand in for it; null for any other trouble. */
    @JvmStatic fun words(mediaId: String?, code: PlaybackFailureCode): String? = MESSAGE.takeIf {
        lost(mediaId.orEmpty().removePrefix("youtube:")) && code in setOf(PlaybackFailureCode.UNPLAYABLE, PlaybackFailureCode.PLAYABILITY_UNCONFIRMED, PlaybackFailureCode.AGE_OR_REGION_RESTRICTED) }

    @JvmStatic fun said(failure: PlaybackNotices.Failure): String = words(failure.mediaId, failure.code) ?: failure.code.message

    fun fits(id: String, title: String, artist: Credit, lengthMs: Long, row: CatalogItem): Boolean =
        row.id != id && row.id !in gone && !row.collection && OfficialAudio.isAudio(row.videoType) &&
            artist.shares(row.credit()) && sameEdition(title, row.title) && sameLength(lengthMs, row.trackMeta().durationMs)

    /** A candidate that does not say how long it is proves nothing. */
    private fun sameLength(wanted: Long, found: Long) = wanted <= 0 || found > 0 && kotlin.math.abs(wanted - found) <= SAME_LENGTH_MS
    private fun sameEdition(wanted: String, found: String) = Versions.of(wanted).marks == Versions.of(found).marks

    /** The app's matcher asks this for each candidate. Only a search for a replacement is held to all of it. */
    @JvmStatic fun allows(wanted: TrackMeta, row: CatalogItem): Boolean {
        val id = wanted.sourceId.orEmpty()
        return if (lost(id)) fits(id, wanted.title, Credit(wanted.artistIds, listOf(wanted.artist)), wanted.durationMs, row)
        else sameEdition(wanted.title, row.title)
    }
    internal fun clear() { gone.clear(); orphans.clear() }
}
