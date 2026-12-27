package com.ourmusic.foundation.studio

import java.nio.ByteBuffer
import java.nio.charset.CharacterCodingException
import java.nio.charset.Charset
import java.nio.charset.CodingErrorAction

/* The listener's own lyric files and the words inside an MP3: reading them, free of Android so it can be checked. */

/** The Windows Korean code page, which holds all of EUC-KR. Old Korean lyric files are written in it. */
private val KOREAN: Charset by lazy {
    listOf("x-windows-949", "windows-949", "MS949", "EUC-KR").firstNotNullOf { runCatching { Charset.forName(it) }.getOrNull() }
}

private fun strict(bytes: ByteArray, from: Int, charset: Charset): String? = try {
    charset.newDecoder().onMalformedInput(CodingErrorAction.REPORT).onUnmappableCharacter(CodingErrorAction.REPORT)
        .decode(ByteBuffer.wrap(bytes, from, bytes.size - from)).toString()
} catch (e: CharacterCodingException) {
    null
}

/** A text file's words: by its byte order mark, else UTF-8 if every byte reads as that, else the Korean code page. */
internal fun decodeLyricText(bytes: ByteArray): String {
    fun at(i: Int) = if (i < bytes.size) bytes[i].toInt() and 255 else -1
    return when {
        at(0) == 0xEF && at(1) == 0xBB && at(2) == 0xBF -> String(bytes, 3, bytes.size - 3, Charsets.UTF_8)
        at(0) == 0xFF && at(1) == 0xFE -> String(bytes, 2, bytes.size - 2, Charsets.UTF_16LE)
        at(0) == 0xFE && at(1) == 0xFF -> String(bytes, 2, bytes.size - 2, Charsets.UTF_16BE)
        else -> strict(bytes, 0, Charsets.UTF_8) ?: String(bytes, KOREAN)
    }
}

/** The size of the ID3v2 tag that starts with these ten bytes, header included; 0 when there is none. */
internal fun id3Size(head: ByteArray): Int {
    if (head.size < 10 || head[0] != 'I'.code.toByte() || head[1] != 'D'.code.toByte() || head[2] != '3'.code.toByte()) return 0
    return 10 + syncsafe(head, 6)
}

private fun syncsafe(b: ByteArray, at: Int) =
    (b[at].toInt() and 127 shl 21) or (b[at + 1].toInt() and 127 shl 14) or (b[at + 2].toInt() and 127 shl 7) or
        (b[at + 3].toInt() and 127)

private fun plain(b: ByteArray, at: Int, count: Int): Int {
    var value = 0
    for (i in 0 until count) value = value shl 8 or (b[at + i].toInt() and 255)
    return value
}

/** The lyrics written inside an MP3 (the USLT frame of its ID3v2 tag), or null. [tag] is the whole tag. */
internal fun id3Lyrics(tag: ByteArray): String? {
    val size = id3Size(tag)
    if (size == 0) return null
    val version = tag[3].toInt()
    if (version !in 2..4) return null
    val end = minOf(size, tag.size)
    var at = 10
    // An extended header stands before the first frame.
    if (version > 2 && tag[5].toInt() and 0x40 != 0 && end >= 14)
        at += if (version == 4) syncsafe(tag, 10) else plain(tag, 10, 4) + 4
    val head = if (version == 2) 6 else 10
    while (at >= 10 && at + head <= end) {
        if (tag[at].toInt() == 0) break
        val name = String(tag, at, if (version == 2) 3 else 4, Charsets.ISO_8859_1)
        val length = when (version) {
            2 -> plain(tag, at + 3, 3)
            4 -> syncsafe(tag, at + 4)
            else -> plain(tag, at + 4, 4)
        }
        if (length < 0 || length > end - at - head) break
        if (name == "USLT" || name == "ULT") unsyncedLyrics(tag, at + head, length)?.let { return it }
        at += head + length
    }
    return null
}

/** Encoding byte, three letters of language, a description ended by zero, then the words. */
private fun unsyncedLyrics(tag: ByteArray, from: Int, length: Int): String? {
    if (length < 5) return null
    val encoding = tag[from].toInt()
    val wide = encoding == 1 || encoding == 2
    val end = from + length
    var at = from + 4
    while (at < end && !(tag[at].toInt() == 0 && (!wide || (at + 1 < end && tag[at + 1].toInt() == 0)))) at += if (wide) 2 else 1
    at += if (wide) 2 else 1
    if (at >= end) return null
    val body = tag.copyOfRange(at, end)
    val text = when (encoding) {
        1 -> decodeLyricText(body)
        2 -> String(body, Charsets.UTF_16BE)
        3 -> String(body, Charsets.UTF_8)
        // Marked as Latin-1, but Korean taggers put the Korean code page (or UTF-8) here.
        else -> strict(body, 0, Charsets.UTF_8) ?: strict(body, 0, KOREAN)?.takeIf { it.any { c -> c in '가'..'힣' } }
            ?: String(body, Charsets.ISO_8859_1)
    }
    return text.trim('\u0000', ' ', '\r', '\n').ifEmpty { null }
}
