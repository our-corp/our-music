package com.ourmusic.streaming.extractor

import com.ourmusic.streaming.core.MusicSource
import com.ourmusic.streaming.core.SourceStream
import com.ourmusic.streaming.core.StreamFormat
import com.ourmusic.streaming.core.StreamRequest
import com.ourmusic.streaming.core.TrackRef
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.runInterruptible
import okhttp3.HttpUrl.Companion.toHttpUrlOrNull
import org.schabi.newpipe.extractor.NewPipe
import org.schabi.newpipe.extractor.ServiceList
import org.schabi.newpipe.extractor.StreamingService
import org.schabi.newpipe.extractor.services.youtube.extractors.YoutubeStreamExtractor
import org.schabi.newpipe.extractor.stream.ContentAvailability
import org.schabi.newpipe.extractor.stream.DeliveryMethod
import org.schabi.newpipe.extractor.stream.StreamInfoItem
import org.schabi.newpipe.extractor.stream.StreamType

internal typealias PoTokenProvider = org.schabi.newpipe.extractor.services.youtube.PoTokenProvider

internal class NewPipeSources private constructor(
    val youtube: MusicSource,
    val soundCloud: MusicSource
) {
    companion object {
        private var configuration: Pair<ExtractorTransport, PoTokenProvider?>? = null

        @Synchronized
        fun create(transport: ExtractorTransport, poTokens: PoTokenProvider? = null): NewPipeSources {
            val existing = configuration
            if (existing == null) {
                NewPipe.init(ExtractorDownloader(transport))
                YoutubeStreamExtractor.setPoTokenProvider(poTokens)
                configuration = transport to poTokens
            } else {
                require(existing.first === transport && existing.second === poTokens) {
                    "NewPipe uses process-wide configuration. Reuse the existing transport and token provider."
                }
            }
            return NewPipeSources(
                NewPipeMusicSource(ServiceList.YouTube, transport, "https://www.youtube.com/"),
                NewPipeMusicSource(ServiceList.SoundCloud, transport, "https://soundcloud.com/")
            )
        }
    }
}

private class NewPipeMusicSource(
    private val service: StreamingService,
    private val transport: ExtractorTransport,
    private val serviceUrl: String
) : MusicSource {
    override suspend fun health(): Boolean = runInterruptible(Dispatchers.IO) {
        transport.execute("HEAD", serviceUrl, emptyMap(), null).code.let { it in 200..399 || it == 405 }
    }

    override suspend fun search(track: TrackRef): List<TrackRef> = runInterruptible(Dispatchers.IO) {
        val query = listOf(track.title, track.artist).joinToString(" ").trim()
        require(query.isNotEmpty())
        val extractor = service.getSearchExtractor(query)
        extractor.fetchPage()
        extractor.initialPage.items.filterIsInstance<StreamInfoItem>().asSequence()
            .filter { it.streamType.isOnDemand() && it.contentAvailability.isPlayable() }
            .take(12)
            .map { item ->
                TrackRef(item.url, item.name, item.uploaderName.orEmpty(), item.duration.takeIf { it in 1..Long.MAX_VALUE / 1000 }?.times(1000))
            }.toList()
    }

    override suspend fun stream(track: TrackRef, request: StreamRequest): List<SourceStream> = runInterruptible(Dispatchers.IO) {
        val link = service.streamLHFactory.fromUrl(track.id)
        val extractor = service.getStreamExtractor(link)
        extractor.fetchPage()
        if (!extractor.streamType.isOnDemand() || !extractor.contentAvailability.isPlayable()) return@runInterruptible emptyList()
        val duration = extractor.length.takeIf { it > 0 }?.toDouble()
        extractor.audioStreams.asSequence()
            .filter { it.isUrl && it.deliveryMethod == DeliveryMethod.PROGRESSIVE_HTTP }
            .mapNotNull { audio ->
                val codec = audio.codec?.takeIf(String::isNotBlank) ?: audio.format?.mimeType ?: return@mapNotNull null
                val format = StreamFormat(codec, audio.averageBitrate.takeIf { it > 0 },
                    audio.itagItem?.sampleRate?.takeIf { it > 0 })
                progressiveStream(audio.content, format, duration, request)
            }.distinctBy(SourceStream::url).toList()
    }
}

internal fun progressiveStream(url: String, format: StreamFormat, durationSec: Double?, request: StreamRequest): SourceStream? {
    val address = url.toHttpUrlOrNull()?.takeIf { it.isHttps && it.username.isEmpty() && it.password.isEmpty() } ?: return null
    if (request is StreamRequest.Capped && (format.kbps ?: return null) > request.kbps) return null
    val expiry = address.queryParameter("expire")?.toLongOrNull()?.takeIf { it in 1..Long.MAX_VALUE / 1000 }?.times(1000)
    return SourceStream(url, format, durationSec = durationSec, expiresAtEpochMs = expiry,
        belowRequest = request is StreamRequest.Capped && format.kbps != request.kbps)
}

private fun StreamType.isOnDemand() = this == StreamType.AUDIO_STREAM || this == StreamType.VIDEO_STREAM

private fun ContentAvailability.isPlayable() = this == ContentAvailability.AVAILABLE || this == ContentAvailability.UNKNOWN
