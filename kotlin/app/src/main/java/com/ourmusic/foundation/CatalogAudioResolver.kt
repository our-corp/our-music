package com.ourmusic.foundation

import com.ourmusic.streaming.ResolvedStream
import com.ourmusic.streaming.StreamQuality
import com.ourmusic.streaming.TrackMeta

import org.json.JSONObject
import java.net.URI
import java.net.URLDecoder
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.runInterruptible
import okhttp3.HttpUrl.Companion.toHttpUrlOrNull

internal class CatalogAudioResolver(private val catalog: MusicCatalog) {
    suspend fun audio(item: CatalogItem): MusicTrack {
        require(!item.collection && YouTubePages.validVideo(item.id))
        val meta = item.trackMeta()
        PlaybackStreams.pendingRecovery(meta.trackId)?.let {
            return it.await() ?: error("새 오디오 주소를 받지 못했어요.")
        }
        val stream = PlaybackStreams.forCatalog(catalog).resolve(meta).getOrThrow()
        return MusicTrack(meta.trackId, item.title, item.artist, stream.streamUrl, stream.sourceName, item.cover,
            durationMs = meta.durationMs.takeIf { it > 0 }, isExplicit = item.isExplicit, album = meta.album, isrc = meta.isrc,
            artists = item.artists)
    }
}

/** The web player's own routines for its locked addresses; they run the player script, so off the main thread. */
internal interface StreamDecipher {
    fun signatureTimestamp(videoId: String): Int?
    fun signature(videoId: String, scrambled: String): String
    fun unthrottle(videoId: String, address: String): String
}

internal suspend fun MusicCatalog.resolveAudio(track: TrackMeta, signedIn: Boolean = false): ResolvedStream {
    val id = requireNotNull(track.sourceId)
    require(YouTubePages.validVideo(id))
    val payload = JSONObject().put("videoId", id)
    val initial = request("player", payload)
    val result = if (playerRequestsRefresh(initial)) request("player", payload) else initial
    return streamFrom(result, track, signedIn, null)
}

/** The same question asked with the listener's session; null when there is none. */
internal suspend fun MusicCatalog.resolveSignedAudio(track: TrackMeta, session: YouTubeSession,
    decipher: StreamDecipher): ResolvedStream? {
    val id = requireNotNull(track.sourceId)
    require(YouTubePages.validVideo(id))
    if (session.credentials() == null) return null
    val stamp = runInterruptible(Dispatchers.IO) { runCatching { decipher.signatureTimestamp(id) }.getOrNull() }
    val result = accountPlayer(id, stamp, session) ?: return null
    return streamFrom(result, track, true, decipher)
}

internal suspend fun streamFrom(result: JSONObject, track: TrackMeta, signedIn: Boolean,
    decipher: StreamDecipher?): ResolvedStream {
    val playability = result.optJSONObject("playabilityStatus")
    val status = playability?.optString("status").orEmpty()
    val reason = playability?.optString("reason").orEmpty().take(250).replace(Regex("[\\r\\n]+"), " ")
    if (status.isEmpty()) throw StreamFormatException(PlaybackFailureCode.SCHEMA_CHANGED)
    if (status != "OK") {
        val code = blockedCode(status, reason, signedIn)
        throw PlaybackBlockedException(code, if (playerRequestsRefresh(result))
            "음원 서비스가 재요청을 받아들이지 않았어요. 잠시 후 다시 재생해 주세요." else code.message, status, 200)
    }
    val available = result.optJSONObject("streamingData")?.optJSONArray("adaptiveFormats")?.objects()
        ?: throw StreamFormatException(PlaybackFailureCode.SCHEMA_CHANGED)
    val failed = FailedFormats.shared.of(track.trackId)
    val audio = available.filter { it.optString("mimeType").startsWith("audio/") && it.optInt("bitrate") > 0 &&
        it.optString("contentLength").let { length -> length.isEmpty() || (length.toLongOrNull() ?: 0L) > 0 } &&
        it.optInt("itag") !in failed }
    val playable = audio.filter { isCatalogAudioAddress(it.optString("url")) ||
        decipher != null && it.optString("signatureCipher").isNotEmpty() }
    val format = rankAudioFormats(playable, UiPrefs.bestAudio && !StreamConditions.constrained,
        { it.optInt("itag") }, { it.optString("mimeType") }, { it.optInt("bitrate") },
        { it.optInt("audioSampleRate") }, ActiveAudio.spec?.sampleRate ?: 0).firstOrNull()
        ?: throw StreamFormatException(if (audio.any { it.optString("signatureCipher").isNotEmpty() })
            PlaybackFailureCode.CIPHER_UNRESOLVED else PlaybackFailureCode.NO_AUDIO_FORMAT)
    val address = if (decipher == null) format.optString("url") else try {
        runInterruptible(Dispatchers.IO) { unlockedAddress(requireNotNull(track.sourceId), format, decipher) }
    } catch (e: CancellationException) {
        throw e
    } catch (e: Exception) {
        throw StreamFormatException(PlaybackFailureCode.CIPHER_UNRESOLVED)
    }
    if (!isCatalogAudioAddress(address)) throw StreamFormatException(PlaybackFailureCode.CIPHER_UNRESOLVED)
    val expiresAt = address.toHttpUrlOrNull()
        ?.queryParameter("expire")?.toLongOrNull()?.takeIf { it in 1..Long.MAX_VALUE / 1000 }?.times(1000)
        ?: (System.currentTimeMillis() + 60_000L)
    val mime = format.optString("mimeType").substringBefore(';')
    val bitrate = format.optInt("bitrate").takeIf { it > 0 }
    val quality = when {
        bitrate == null -> StreamQuality.UNKNOWN
        bitrate >= 256_000 -> StreamQuality.HIGH
        else -> StreamQuality.STANDARD
    }
    return ResolvedStream(track.trackId, address, mime, quality, "YouTube Music", bitRate = bitrate,
        sampleRateHz = format.optInt("audioSampleRate").takeIf { it > 0 },
        durationMs = format.optLong("approxDurationMs").takeIf { it > 0 }, expiresAtEpochMs = expiresAt)
}

/** A plain address, or one rebuilt from its scrambled signature; either way with the speed limit lifted. */
internal fun unlockedAddress(videoId: String, format: JSONObject, decipher: StreamDecipher): String {
    val plain = format.optString("url").ifEmpty {
        val parts = format.optString("signatureCipher").split('&').mapNotNull { part ->
            val at = part.indexOf('=')
            if (at <= 0) null else part.substring(0, at) to URLDecoder.decode(part.substring(at + 1), "UTF-8")
        }.toMap()
        val base = parts["url"]?.toHttpUrlOrNull() ?: error("오디오 주소 형식을 읽지 못했어요.")
        val scrambled = parts["s"] ?: error("오디오 주소 서명이 없어요.")
        base.newBuilder().setQueryParameter(parts["sp"] ?: "signature", decipher.signature(videoId, scrambled))
            .build().toString()
    }
    return runCatching { decipher.unthrottle(videoId, plain) }.getOrDefault(plain)
}

private fun playerRequestsRefresh(response: JSONObject): Boolean {
    val playability = response.optJSONObject("playabilityStatus") ?: return false
    if (playability.optString("status") != "UNPLAYABLE") return false
    val reason = playability.optString("reason")
    return reason.contains("새로고침") || reason.contains("refresh the page", ignoreCase = true)
}

internal fun isCatalogAudioAddress(value: String): Boolean {
    val uri = runCatching { URI(value) }.getOrNull() ?: return false
    return uri.scheme == "https" && uri.userInfo == null && uri.port in listOf(-1, 443) &&
        uri.host?.endsWith(".googlevideo.com") == true
}
