package com.ourmusic.streaming.core

import java.net.URI
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.withTimeoutOrNull

sealed interface StreamRequest {
    data object Best : StreamRequest
    data class Capped(val kbps: Int) : StreamRequest {
        init { require(kbps > 0) }
    }
}

data class StreamFormat(val codec: String, val kbps: Int?, val sampleRateHz: Int?) {
    init {
        require(kbps == null || kbps > 0)
        require(sampleRateHz == null || sampleRateHz > 0)
    }
}

data class SourceStream(
    val url: String,
    val format: StreamFormat,
    val headers: Map<String, String> = emptyMap(),
    val durationSec: Double? = null,
    val expiresAtEpochMs: Long? = null,
    val belowRequest: Boolean = false
)

interface MusicSource {
    suspend fun health(): Boolean
    suspend fun search(track: TrackRef): List<TrackRef>
    suspend fun stream(track: TrackRef, request: StreamRequest): List<SourceStream>
}

class SourceResolver(
    private val primary: List<MusicSource>,
    private val fallback: MusicSource,
    private val matcher: TrackMatcher = TrackMatcher(),
    private val sourceTimeoutMs: Long = 5_000L,
    private val nowMs: () -> Long = System::currentTimeMillis
) {
    init { require(sourceTimeoutMs > 0) }

    suspend fun resolve(track: TrackRef, request: StreamRequest, excludedUrls: Set<String> = emptySet()): SourceStream? {
        var lower: SourceStream? = null
        for (source in primary) {
            val candidate = lookup(source, track, request, excludedUrls) ?: continue
            if (!candidate.belowRequest) return candidate
            if ((candidate.format.kbps ?: 0) > (lower?.format?.kbps ?: -1)) lower = candidate
        }
        return lower ?: lookup(fallback, track, request, excludedUrls)
    }

    private suspend fun lookup(source: MusicSource, track: TrackRef, request: StreamRequest, excluded: Set<String>): SourceStream? =
        withTimeoutOrNull(sourceTimeoutMs) {
            try {
                if (!source.health()) return@withTimeoutOrNull null
                val matches = source.search(track).mapNotNull { candidate ->
                    matcher.score(track, candidate)?.let { score -> candidate to score }
                }.sortedByDescending { it.second }
                for ((candidate) in matches) {
                    val selected = source.stream(candidate, request).asSequence()
                        .filter { it.url !in excluded && validStream(it) }
                        .filter { request !is StreamRequest.Capped || (it.format.kbps ?: Int.MAX_VALUE) <= request.kbps }
                        .map { it.copy(belowRequest = it.belowRequest || request is StreamRequest.Capped && it.format.kbps != request.kbps) }
                        .sortedWith(compareBy<SourceStream> { it.belowRequest }
                            .thenByDescending { it.format.kbps ?: 0 }.thenByDescending { it.format.sampleRateHz ?: 0 })
                        .firstOrNull()
                    if (selected != null) return@withTimeoutOrNull selected
                }
                null
            } catch (error: CancellationException) {
                throw error
            } catch (_: Exception) {
                null
            }
        }

    private fun validStream(stream: SourceStream): Boolean {
        val uri = runCatching { URI(stream.url) }.getOrNull() ?: return false
        return uri.scheme.equals("https", ignoreCase = true) && uri.host != null && uri.userInfo == null &&
            (stream.expiresAtEpochMs?.let { it > nowMs() } ?: true)
    }
}
