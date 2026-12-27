package com.ourmusic.foundation

import androidx.media3.common.PlaybackException

/*
 * Which audio format to ask for, which ones a song has already failed with, and the address-free names
 * a queued song and its cached bytes go by. No Android types here.
 */

/** What a queued online song is called instead of its short-lived signed address. */
internal const val LOGICAL_PREFIX = "ourmusic://stream/"

internal fun logicalAudioUri(videoId: String) = "$LOGICAL_PREFIX$videoId"

/** The video id of a logical address, or of the lazy artist address older queues carry; null for anything else. */
internal fun logicalVideoId(address: String): String? = when {
    address.startsWith(LOGICAL_PREFIX) -> address.removePrefix(LOGICAL_PREFIX)
    address.startsWith("$ARTIST_AUDIO_SCHEME:") -> address.removePrefix("$ARTIST_AUDIO_SCHEME:")
    else -> null
}?.substringBefore('?')?.takeIf { it.isNotEmpty() }

private fun parameterOf(address: String, name: String) =
    Regex("[?&]$name=([^&#]+)").find(address)?.groupValues?.get(1)

internal fun itagOf(address: String): Int? = parameterOf(address, "itag")?.toIntOrNull()

/**
 * The name a song's bytes are cached under. A renewed signed address for the same file keeps it, so what was
 * already downloaded is used again. Null when the address does not say which file it is.
 */
internal fun stableCacheKey(accountKey: String, trackId: String, address: String): String? {
    val itag = itagOf(address) ?: return null
    // The length tells apart two uploads that stand in for one song under the same format number.
    val length = parameterOf(address, "clen") ?: return null
    return "ourmusic:$accountKey:${trackId.removePrefix("youtube:")}:$itag:$length"
}

/** The formats each song could not be played in, kept while it is the song being played. */
internal class FailedFormats(private val limit: Int = 2) {
    private val failed = HashMap<String, LinkedHashSet<Int>>()

    /** False when this song has already had [limit] formats set aside, or this one already was. */
    @Synchronized fun add(trackId: String, itag: Int): Boolean {
        val set = failed.getOrPut(trackId) { LinkedHashSet() }
        return set.size < limit && set.add(itag)
    }

    @Synchronized fun of(trackId: String): Set<Int> = failed[trackId]?.toSet().orEmpty()

    @Synchronized fun clear(trackId: String) { failed.remove(trackId) }

    @Synchronized fun clear() = failed.clear()

    companion object {
        val shared = FailedFormats()
    }
}

/**
 * The formats to try, best first. On a good connection: Opus, then AAC (141, 140), then the rest, each by
 * bit rate. When [preferHigh] is false (saving data or a weak mobile link) the middle rates come first.
 */
/** From here up it is one of the member streams (256 kbps), which beat the free 160 kbps Opus. */
private const val MEMBER_AUDIO_BPS = 200_000

internal fun <T> rankAudioFormats(formats: List<T>, preferHigh: Boolean, itag: (T) -> Int, mime: (T) -> String,
    bitrate: (T) -> Int, rate: (T) -> Int = { 0 }, wantedRate: Int = 0): List<T> {
    // Within one family, the sample rate being heard comes first so the audio track is kept.
    fun otherRate(value: T) = wantedRate > 0 && rate(value) > 0 && rate(value) != wantedRate
    fun family(value: T) = when {
        bitrate(value) >= MEMBER_AUDIO_BPS -> 0
        itag(value) == 251 || mime(value).contains("opus") || mime(value).startsWith("audio/webm") -> 0
        itag(value) == 140 || itag(value) == 141 || mime(value).startsWith("audio/mp4") -> 1
        else -> 2
    }
    if (preferHigh) return formats.sortedWith(compareBy<T> { family(it) }.thenBy { otherRate(it) }.thenByDescending { bitrate(it) })
    val (usual, heavy) = formats.partition { bitrate(it) <= STANDARD_AUDIO_BPS }
    return usual.sortedWith(compareByDescending<T> { bitrate(it) }.thenBy { family(it) }) + heavy.sortedBy { bitrate(it) }
}

/** True when the file itself could not be read or decoded, so another format of the song is worth trying. */
internal fun isFormatFault(errorCode: Int, positionMs: Long, httpCode: Int?, networkFault: Boolean): Boolean =
    when (errorCode) {
        PlaybackException.ERROR_CODE_DECODER_INIT_FAILED,
        PlaybackException.ERROR_CODE_DECODING_FAILED,
        PlaybackException.ERROR_CODE_PARSING_CONTAINER_MALFORMED,
        PlaybackException.ERROR_CODE_PARSING_CONTAINER_UNSUPPORTED -> true
        // A source that breaks as it starts, with no answer from the server or the network to blame.
        PlaybackException.ERROR_CODE_IO_UNSPECIFIED -> positionMs < 3_000 && httpCode == null && !networkFault
        else -> false
    }

/** Whether the link is weak enough to ask for the lighter formats; kept by the player service. */
internal object StreamConditions {
    @Volatile var constrained = false
}
