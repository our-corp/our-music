package com.ourmusic.foundation

import java.io.ByteArrayOutputStream
import java.io.DataInputStream
import java.io.DataOutputStream
import java.io.File
import java.nio.file.Files
import java.nio.file.StandardCopyOption.ATOMIC_MOVE
import java.nio.file.StandardCopyOption.REPLACE_EXISTING
import java.security.MessageDigest
import lyricsfetch.CacheEntry
import lyricsfetch.Clock
import lyricsfetch.LyricLine
import lyricsfetch.LyricWord
import lyricsfetch.Lyrics
import lyricsfetch.LyricsCache
import lyricsfetch.LyricsKind
import lyricsfetch.SystemClock

internal interface LyricsBlobStore {
    fun read(key: String): ByteArray?
    fun write(key: String, data: ByteArray)
    fun delete(key: String)
}

internal class DiskLyricsCache(private val store: LyricsBlobStore, private val clock: Clock = SystemClock) : LyricsCache {
    constructor(directory: File, clock: Clock = SystemClock) : this(FileLyricsBlobStore(directory), clock)

    @Synchronized override fun get(key: String): CacheEntry? {
        val data = store.read(key) ?: return null
        val entry = runCatching {
            require(data.size in 1..MAX_BYTES)
            DataInputStream(data.inputStream()).use { input ->
                val version = input.readInt()
                require(version in 1..7)
                require(input.readLong() > clock.nowMs())
                val duration = input.readInt().takeIf { it >= 0 }
                when (input.readByte().toInt()) {
                    0 -> require(version >= 7).let { CacheEntry.Miss(input.readLong(), input.readBoolean(), duration) }
                    2 -> require(version >= 7).let {
                        CacheEntry.Quarantined(input.text(), input.text(), duration, input.readLong())
                    }
                    else -> {
                        val lyrics = input.readLyrics(version)
                        require(version >= 5)
                        if (version < 4) CacheEntry.Hit(lyrics, duration)
                        else {
                            val hit = CacheEntry.Hit(lyrics, duration, input.text(), input.text(), input.text())
                            if (version < 5) hit
                            else hit.copy(accuracyScore = input.readDouble(), syncRank = input.readInt(),
                                tier = input.text(), pinned = input.readBoolean()).let { full ->
                                require(version >= 7 || full.pinned)
                                if (version < 6 || input.text() == lyricsfetch.lyricsHash(full.lyrics)) full
                                else CacheEntry.Quarantined("CONTENT_HASH", lyricsfetch.lyricsHash(full.lyrics), duration,
                                    clock.nowMs() + 24L * 60 * 60 * 1000)
                            }
                        }
                    }
                }
            }
        }.getOrNull()
        if (entry == null) store.delete(key)
        return entry
    }

    @Synchronized override fun put(key: String, entry: CacheEntry) {
        val bytes = ByteArrayOutputStream()
        DataOutputStream(bytes).use { output ->
                output.writeInt(7)
                when (entry) {
                    is CacheEntry.Hit -> {
                        output.writeLong(clock.nowMs() + if (entry.pinned) PINNED_TTL_MS else HIT_TTL_MS)
                        output.writeInt(entry.durationSec ?: -1)
                        output.writeBoolean(true)
                        output.writeLyrics(entry.lyrics)
                        output.text(entry.locale)
                        output.text(entry.trackKey)
                        output.text(entry.scriptRatio)
                        output.writeDouble(entry.accuracyScore)
                        output.writeInt(entry.syncRank)
                        output.text(entry.tier)
                        output.writeBoolean(entry.pinned)
                        output.text(lyricsfetch.lyricsHash(entry.lyrics))
                    }
                    is CacheEntry.Miss -> {
                        output.writeLong(entry.expiresAtMs)
                        output.writeInt(entry.durationSec ?: -1)
                        output.writeBoolean(false)
                        output.writeLong(entry.expiresAtMs)
                        output.writeBoolean(entry.instrumental)
                    }
                    is CacheEntry.Quarantined -> {
                        output.writeLong(entry.expiresAtMs)
                        output.writeInt(entry.durationSec ?: -1)
                        output.writeByte(2)
                        output.text(entry.rejectReason)
                        output.text(entry.hash)
                        output.writeLong(entry.expiresAtMs)
                    }
                }
        }
        if (bytes.size() <= MAX_BYTES) store.write(key, bytes.toByteArray())
    }

    @Synchronized override fun remove(key: String) = store.delete(key)
}

private class FileLyricsBlobStore(private val directory: File) : LyricsBlobStore {
    override fun read(key: String): ByteArray? {
        val file = file(key)
        return if (file.isFile && file.length() <= MAX_BYTES) runCatching { file.readBytes() }.getOrNull() else null
    }

    override fun write(key: String, data: ByteArray) {
        if (!directory.isDirectory && !directory.mkdirs()) return
        val temporary = runCatching { File.createTempFile("lyrics-", ".tmp", directory) }.getOrNull() ?: return
        try {
            temporary.writeBytes(data)
            Files.move(temporary.toPath(), file(key).toPath(), ATOMIC_MOVE, REPLACE_EXISTING)
            directory.listFiles { candidate -> candidate.extension == "entry" }
                ?.sortedByDescending(File::lastModified)?.drop(128)?.forEach(File::delete)
        } catch (_: java.io.IOException) {
            // A failed cache write does not discard the fetched lyrics.
        } finally { temporary.delete() }
    }

    override fun delete(key: String) { file(key).delete() }

    private fun file(key: String): File {
        val hash = MessageDigest.getInstance("SHA-256").digest(key.toByteArray()).joinToString("") { "%02x".format(it) }
        return directory.resolve("$hash.entry")
    }
}

internal class RoomLyricsBlobStore(context: android.content.Context) : LyricsBlobStore {
    private val dao by lazy { LibraryDatabase.get(context).dao() }
    override fun read(key: String) = dao.lyrics(key)?.data
    override fun write(key: String, data: ByteArray) {
        dao.putLyrics(LyricsRow(key, data, System.currentTimeMillis()))
        dao.trimLyrics()
    }
    override fun delete(key: String) = dao.deleteLyrics(key)
}

private const val MAX_BYTES = 1024 * 1024
private const val HIT_TTL_MS = 7L * 24 * 60 * 60 * 1000
private const val PINNED_TTL_MS = 3650L * 24 * 60 * 60 * 1000

private fun DataOutputStream.text(value: String) {
    val bytes = value.toByteArray()
    writeInt(bytes.size)
    write(bytes)
}

private fun DataInputStream.text(): String {
    val size = readInt()
    require(size in 0..MAX_BYTES)
    return ByteArray(size).also(::readFully).toString(Charsets.UTF_8)
}

private fun DataOutputStream.writeLyrics(value: Lyrics) {
    text(value.kind.name)
    text(value.sourceId)
    writeBoolean(value.plainText != null)
    value.plainText?.let { text(it) }
    writeInt(value.lines.size)
    value.lines.forEach { line ->
        writeLong(line.startMs)
        writeLong(line.endMs ?: -1)
        text(line.text)
        writeInt(line.words.size)
        line.words.forEach { word ->
            writeLong(word.startMs)
            writeLong(word.endMs ?: -1)
            text(word.text)
        }
        text(line.agent.orEmpty())
        text(line.translation.orEmpty())
        text(line.roman.orEmpty())
    }
    text(value.sourceEndpointTag.orEmpty())
    writeLong(value.matchedDurationDiffMs ?: -1)
}

private fun DataInputStream.readLyrics(version: Int): Lyrics {
    val kind = LyricsKind.valueOf(text())
    val provider = text()
    val plain = if (readBoolean()) text() else null
    val lines = List(readInt().also { require(it in 0..10_000) }) {
        val start = readLong()
        val end = readLong().takeIf { it >= 0 }
        val line = text()
        val words = List(readInt().also { require(it in 0..10_000) }) {
            LyricWord(readLong(), readLong().takeIf { it >= 0 }, text())
        }
        if (version < 3) return@List LyricLine(start, end, line, words)
        fun optional() = text().takeIf { it.isNotEmpty() }
        LyricLine(start, end, line, words, optional(), optional(), optional())
    }
    if (version < 2) return Lyrics(kind, lines, plain, provider)
    val tag = text().takeIf { it.isNotEmpty() }
    val difference = readLong().takeIf { it >= 0 }
    return Lyrics(kind, lines, plain, provider, sourceEndpointTag = tag, matchedDurationDiffMs = difference)
}
