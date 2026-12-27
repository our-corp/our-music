package com.ourmusic.streaming

data class TrackMeta(
    val trackId: String,
    val title: String,
    val artist: String,
    val album: String? = null,
    val durationMs: Long,
    val isExplicit: Boolean = false,
    val sourceId: String? = null,
    val isrc: String? = null,
    internal val explicitKnown: Boolean = true,
    /** Channel ids of the credit; they name the same artist whatever the spelling. */
    val artistIds: List<String> = emptyList()
)

enum class StreamQuality(val rank: Int) {
    HIRES_LOSSLESS(4), LOSSLESS(3), HIGH(2), STANDARD(1), UNKNOWN(0)
}

data class ResolvedStream(
    val trackId: String,
    val streamUrl: String,
    val mimeType: String?,
    val quality: StreamQuality,
    val sourceName: String,
    val bitRate: Int? = null,
    val sampleRateHz: Int? = null,
    val durationMs: Long? = null,
    val headers: Map<String, String> = emptyMap(),
    val expiresAtEpochMs: Long? = null
) {
    fun isExpired(nowMs: Long = System.currentTimeMillis()): Boolean =
        expiresAtEpochMs?.let { it <= nowMs || it - nowMs <= 15_000L } ?: false
}

data class CandidateTrack(
    val title: String,
    val artist: String,
    val durationMs: Long,
    val isExplicit: Boolean,
    val streamUrl: String,
    val mimeType: String?,
    val quality: StreamQuality,
    val sourceName: String,
    val bitRate: Int? = null,
    val sampleRateHz: Int? = null,
    val headers: Map<String, String> = emptyMap(),
    val expiresAtEpochMs: Long? = null
) {
    internal fun resolved(trackId: String) = ResolvedStream(trackId, streamUrl, mimeType, quality, sourceName,
        bitRate, sampleRateHz, durationMs, headers, expiresAtEpochMs)
}

fun interface TrackMatcher {
    fun matches(target: TrackMeta, candidate: CandidateTrack): Boolean
}

interface StreamResolver {
    suspend fun resolve(track: TrackMeta, forceRefresh: Boolean = false): Result<ResolvedStream>
    suspend fun preload(tracks: List<TrackMeta>)
    fun invalidate(trackId: String)
}
