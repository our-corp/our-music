package com.ourmusic.foundation

import com.ourmusic.streaming.ResolvedStream
import com.ourmusic.streaming.StreamQuality
import com.ourmusic.streaming.TrackMeta
import com.ourmusic.streaming.core.SourceStream
import com.ourmusic.streaming.core.SourceResolver
import com.ourmusic.streaming.core.StreamRequest
import com.ourmusic.streaming.core.TrackRef
import com.ourmusic.streaming.extractor.NewPipeSources
import com.ourmusic.streaming.extractor.OkHttpExtractorTransport
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.withTimeoutOrNull
import okhttp3.Call
import org.schabi.newpipe.extractor.exceptions.AgeRestrictedContentException
import org.schabi.newpipe.extractor.exceptions.GeographicRestrictionException
import org.schabi.newpipe.extractor.exceptions.PaidContentException
import org.schabi.newpipe.extractor.exceptions.PrivateContentException
import org.schabi.newpipe.extractor.exceptions.ReCaptchaException
import org.schabi.newpipe.extractor.exceptions.SignInConfirmNotBotException
import org.schabi.newpipe.extractor.exceptions.UnsupportedContentInCountryException
import org.schabi.newpipe.extractor.exceptions.YoutubeMusicPremiumContentException
import org.schabi.newpipe.extractor.services.youtube.YoutubeJavaScriptPlayerManager

internal object ExtractorPlaybackSource {
    @Volatile private var resolveCalls: Call.Factory? = null
    private val transport = OkHttpExtractorTransport(Call.Factory { request ->
        checkNotNull(resolveCalls).newCall(request)
    })
    private val sources by lazy { NewPipeSources.create(transport) }

    fun configure(network: MusicNetworkCalls) {
        resolveCalls = network.scoped(NetworkPurpose.RESOLVE)
    }

    /** The caption tracks of a video, through the same extractor and route as playback. */
    suspend fun captions(context: android.content.Context, videoId: String) =
        kotlinx.coroutines.runInterruptible(kotlinx.coroutines.Dispatchers.IO) {
            if (resolveCalls == null) configure(MusicProxy(context.applicationContext).callFactory())
            sources // NewPipe is set up by the first use.
            val extractor = org.schabi.newpipe.extractor.ServiceList.YouTube
                .getStreamExtractor("https://www.youtube.com/watch?v=$videoId")
            extractor.fetchPage()
            extractor.getSubtitles(org.schabi.newpipe.extractor.MediaFormat.VTT)
        }

    /** NewPipe's own player-script routines, for addresses the signed web player returns locked. */
    val webDecipher = object : StreamDecipher {
        override fun signatureTimestamp(videoId: String): Int? {
            sources
            return YoutubeJavaScriptPlayerManager.getSignatureTimestamp(videoId)
        }

        override fun signature(videoId: String, scrambled: String): String {
            sources
            return YoutubeJavaScriptPlayerManager.deobfuscateSignature(videoId, scrambled)
        }

        override fun unthrottle(videoId: String, address: String): String {
            sources
            return YoutubeJavaScriptPlayerManager.getUrlWithThrottlingParameterDeobfuscated(videoId, address)
        }
    }

    suspend fun resolve(track: TrackMeta, excluded: Set<String>, signedIn: Boolean = false): ResolvedStream? {
        val videoId = track.sourceId?.takeIf(YouTubePages::validVideo) ?: return null
        val reference = TrackRef("https://www.youtube.com/watch?v=$videoId", track.title, track.artist,
            track.durationMs.takeIf { it > 0 }, track.isExplicit.takeIf { track.explicitKnown }, track.isrc)
        // The selected result already identifies the YouTube recording.
        var refusal: Exception? = null
        // Shorter than the whole resolve, so that the other clients still get their turn.
        val exact = withTimeoutOrNull(7_000L) {
            try { bestKnownStream(sources.youtube.stream(reference, StreamRequest.Best), excluded,
                best = UiPrefs.bestAudio && !StreamConditions.constrained,
                failedItags = FailedFormats.shared.of(track.trackId)) }
            catch (error: CancellationException) { throw error }
            catch (error: Exception) { refusal = error; null }
        }
        val chosen = exact ?: SourceResolver(emptyList(), sources.soundCloud, sourceTimeoutMs = 12_000L)
            .resolve(reference, StreamRequest.Best, excluded)
            ?: run {
                // Why YouTube said no is kept, instead of answering "nothing found".
                refusal?.let { error ->
                    extractorCode(error, signedIn)?.let { throw PlaybackBlockedException(it, it.message) }
                }
                return null
            }
        val kbps = chosen.format.kbps
        return ResolvedStream(track.trackId, chosen.url, null,
            if (kbps != null && kbps >= 256) StreamQuality.HIGH else StreamQuality.STANDARD,
            if (chosen.url.containsSoundCloudHost()) "SoundCloud" else "YouTube",
            bitRate = kbps?.takeIf { it <= Int.MAX_VALUE / 1000 }?.times(1000),
            sampleRateHz = chosen.format.sampleRateHz, durationMs = chosen.durationSec?.times(1000)?.toLong(),
            headers = chosen.headers, expiresAtEpochMs = chosen.expiresAtEpochMs)
    }
}

internal fun extractorCode(error: Throwable, signedIn: Boolean): PlaybackFailureCode? = when (error) {
    is SignInConfirmNotBotException -> if (signedIn) PlaybackFailureCode.BOT_CHECK_OR_CLIENT_BLOCKED
        else PlaybackFailureCode.AUTH_REQUIRED
    is ReCaptchaException -> PlaybackFailureCode.BOT_CHECK_OR_CLIENT_BLOCKED
    is AgeRestrictedContentException, is GeographicRestrictionException, is UnsupportedContentInCountryException,
    is PaidContentException, is PrivateContentException, is YoutubeMusicPremiumContentException ->
        PlaybackFailureCode.AGE_OR_REGION_RESTRICTED
    else -> null
}

internal fun bestKnownStream(
    streams: List<SourceStream>, excluded: Set<String>, nowMs: Long = System.currentTimeMillis(), best: Boolean = true,
    failedItags: Set<Int> = emptySet(), wantedRate: Int = ActiveAudio.spec?.sampleRate ?: 0
): SourceStream? {
    val usable = streams.filter { it.url !in excluded && itagOf(it.url).let { tag -> tag == null || tag !in failedItags } &&
        (it.expiresAtEpochMs?.let { expiry -> expiry > nowMs + 15_000L } ?: true) }
    if (!best) return preferredByRate(usable, best = false) { stream -> stream.format.kbps?.let { it * 1000 } }
    // Opus first, as with the web player's formats; then by rate.
    return usable.maxWithOrNull(compareBy<SourceStream> { !it.belowRequest }
        .thenBy { it.format.codec.contains("opus", ignoreCase = true) }
        .thenBy { wantedRate == 0 || it.format.sampleRateHz == wantedRate }
        .thenBy { it.format.kbps ?: 0 }.thenBy { it.format.sampleRateHz ?: 0 })
}

/** The standard rate: what YouTube's usual Opus and AAC streams stay within. */
internal const val STANDARD_AUDIO_BPS = 180_000

/** The highest when [best]; else the highest within the standard rate, or the lowest there is. */
internal fun <T> preferredByRate(items: List<T>, best: Boolean, bps: (T) -> Int?): T? {
    if (best) return items.maxByOrNull { bps(it) ?: 0 }
    return items.filter { (bps(it) ?: 0) <= STANDARD_AUDIO_BPS }.maxByOrNull { bps(it) ?: 0 }
        ?: items.minByOrNull { bps(it) ?: 0 }
}

private fun String.containsSoundCloudHost(): Boolean = runCatching {
    val host = java.net.URI(this).host.orEmpty()
    host == "soundcloud.com" || host.endsWith(".soundcloud.com") ||
        host == "sndcdn.com" || host.endsWith(".sndcdn.com")
}.getOrDefault(false)
