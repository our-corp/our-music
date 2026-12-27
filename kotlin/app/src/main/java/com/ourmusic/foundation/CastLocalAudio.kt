package com.ourmusic.foundation

import android.content.Context
import android.graphics.Bitmap
import android.net.ConnectivityManager
import android.net.NetworkCapabilities
import android.net.Uri
import android.provider.OpenableColumns
import java.io.ByteArrayOutputStream
import java.io.EOFException
import java.net.Inet4Address

/** Online songs are relayed through the phone; the rest must be a file the phone can share. */
internal fun castGuard(track: MusicTrack?): CastGuard? = when {
    track == null -> CastGuard.NO_TRACK
    track.id.startsWith("youtube:") ->
        CastGuard.NOT_SHAREABLE.takeUnless { YouTubePages.validVideo(track.id.removePrefix("youtube:")) }
    track.id.startsWith("audio-link:") -> CastGuard.AUDIO_LINK
    !track.audio.startsWith("content://") -> CastGuard.NOT_SHAREABLE
    else -> null
}

internal fun castUnsupportedReason(track: MusicTrack?): String? = castGuard(track)?.message

internal fun castAudioMime(reported: String?, filename: String): String? = when (reported?.substringBefore(';')?.lowercase()) {
    "audio/mpeg", "audio/mp4", "audio/aac", "audio/flac", "audio/wav", "audio/webm", "audio/ogg" ->
        reported.substringBefore(';').lowercase()
    "audio/x-flac" -> "audio/flac"
    "audio/x-wav", "audio/wave" -> "audio/wav"
    "audio/x-m4a" -> "audio/mp4"
    "", null, "application/octet-stream" -> when (filename.substringAfterLast('.', "").lowercase()) {
        "mp3" -> "audio/mpeg"
        "m4a" -> "audio/mp4"
        "aac" -> "audio/aac"
        "flac" -> "audio/flac"
        "wav" -> "audio/wav"
        "ogg", "opus" -> "audio/ogg"
        "webm" -> "audio/webm"
        else -> null
    }
    else -> null
}

internal class CastLocalAudio private constructor(
    private val context: Context, private val uri: Uri, private val length: Long, override val mimeType: String
) : CastAudioSource {
    override fun open(range: String?, head: Boolean): CastAudioResponse {
        val selection = range?.let { castRange(it, length) ?: return CastAudioResponse(416, 0, "bytes */$length") }
        val status = if (selection == null) 200 else 206
        val bytes = selection?.length ?: length
        val bounds = selection?.let { "bytes ${it.first}-${it.last}/$length" }
        if (head) return CastAudioResponse(status, bytes, bounds)
        val asset = context.contentResolver.openAssetFileDescriptor(uri, "r") ?: error("File no longer readable")
        val input = try { asset.createInputStream() } catch (e: Exception) { asset.close(); throw e }
        try {
            var remaining = selection?.first ?: 0L
            while (remaining > 0L) {
                val skipped = input.skip(remaining)
                remaining -= if (skipped > 0L) skipped else {
                    if (input.read() == -1) throw EOFException()
                    1L
                }
            }
            return CastAudioResponse(status, bytes, bounds, input)
        } catch (e: Exception) {
            input.close()
            throw e
        }
    }

    companion object {
        fun prepare(context: Context, track: MusicTrack): CastLocalAudio {
            castUnsupportedReason(track)?.let { error(it) }
            val uri = Uri.parse(track.audio)
            val resolver = context.contentResolver
            val name = resolver.query(uri, arrayOf(OpenableColumns.DISPLAY_NAME), null, null, null)?.use {
                if (it.moveToFirst()) it.getString(0) else null
            } ?: track.title
            check(!name.endsWith(".m4p", true)) { "보호된 음원은 Cast로 전송할 수 없어요." }
            val mime = castAudioMime(resolver.getType(uri), name) ?: error("이 파일 형식은 Cast 전송을 지원하지 않아요.")
            val extractor = android.media.MediaExtractor()
            try {
                extractor.setDataSource(context, uri, null)
                check(extractor.drmInitData == null) { "보호된 음원은 Cast로 전송할 수 없어요." }
            } finally { extractor.release() }
            val length = resolver.openAssetFileDescriptor(uri, "r")?.use { descriptor ->
                descriptor.length.takeIf { it > 0 }?.also {
                    // Reject streams and pipes that cannot provide stable byte ranges.
                    check(descriptor.parcelFileDescriptor.statSize >= 0) { "이 파일은 구간 단위로 읽을 수 없어요." }
                }
            } ?: error("기기에서 읽을 수 있는 크기가 확인되지 않아 이 파일을 전송할 수 없어요.")
            return CastLocalAudio(context, uri, length, mime)
        }
    }
}

internal fun castArtwork(context: Context, track: MusicTrack): ByteArray? = runCatching {
    val art = loadCoverArt(context, track, 360)?.bitmap ?: return null
    ByteArrayOutputStream().use { output ->
        if (art.compress(Bitmap.CompressFormat.JPEG, 80, output)) output.toByteArray() else null
    }
}.getOrNull()

internal fun castLanAddress(context: Context, receiver: Inet4Address): Inet4Address? {
    val connectivity = context.getSystemService(ConnectivityManager::class.java) ?: return null
    return connectivity.allNetworks.asSequence().filter {
        val capabilities = connectivity.getNetworkCapabilities(it)
        capabilities != null && (capabilities.hasTransport(NetworkCapabilities.TRANSPORT_WIFI) ||
            capabilities.hasTransport(NetworkCapabilities.TRANSPORT_ETHERNET)) &&
            !capabilities.hasTransport(NetworkCapabilities.TRANSPORT_VPN)
    }.mapNotNull(connectivity::getLinkProperties).flatMap { it.linkAddresses.asSequence() }
        .firstOrNull { address ->
            val ip = address.address as? Inet4Address
            ip != null && sameCastSubnet(ip.address, receiver.address, address.prefixLength)
        }?.address as? Inet4Address
}

internal fun sameCastSubnet(local: ByteArray, receiver: ByteArray, prefix: Int): Boolean {
    if (local.size != 4 || receiver.size != 4 || prefix !in 1..32) return false
    for (i in 0 until 4) {
        val width = (prefix - i * 8).coerceIn(0, 8)
        if (width == 0) return true
        val mask = (0xff shl (8 - width)) and 0xff
        if ((local[i].toInt() and mask) != (receiver[i].toInt() and mask)) return false
    }
    return true
}
