package com.ourmusic.foundation

import java.security.MessageDigest
import java.util.Locale
import okhttp3.HttpUrl
import okhttp3.HttpUrl.Companion.toHttpUrlOrNull

internal object NativeAudioLink {
    const val SOURCE = "오디오 링크"

    fun parse(value: String): HttpUrl? {
        val input = value.trim()
        if (!input.startsWith("https://", ignoreCase = true) || input.any { it.isWhitespace() || it == '\\' }) return null
        val url = input.toHttpUrlOrNull() ?: return null
        if (!url.isHttps || url.username.isNotEmpty() || url.password.isNotEmpty()) return null
        return url.newBuilder().fragment(null).build()
    }

    fun track(url: HttpUrl, label: String): MusicTrack {
        val key = MessageDigest.getInstance("SHA-256").digest(url.toString().toByteArray(Charsets.UTF_8))
            .joinToString("") { "%02x".format(it) }
        return MusicTrack("audio-link:$key", label.trim().ifBlank { SOURCE }, "", url.toString(), SOURCE)
    }

    fun accepts(contentType: String?): Boolean = contentType?.substringBefore(';')?.trim()?.lowercase(Locale.ROOT) in setOf(
        "audio/mpeg", "audio/mp3", "audio/aac", "audio/aacp", "audio/mp4", "audio/x-m4a", "audio/ogg", "application/ogg",
        "audio/opus", "audio/webm", "audio/wav", "audio/wave", "audio/x-wav"
    )
}
