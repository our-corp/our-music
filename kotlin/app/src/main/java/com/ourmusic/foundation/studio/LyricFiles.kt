package com.ourmusic.foundation.studio

import android.content.ContentUris
import android.content.Context
import android.net.Uri
import android.os.Build
import android.provider.DocumentsContract
import android.provider.MediaStore
import android.util.AtomicFile
import com.ourmusic.foundation.LyricsProviderRegistry
import lyricsfetch.LrcParser
import lyricsfetch.Lyrics
import java.io.File
import java.io.InputStream
import java.security.MessageDigest

/* Where a song's own lyrics are found and kept. Everything here reads files: never call it on the main thread. */

private const val DEVICE = "device:"
private const val TEXT_LIMIT = 256 * 1024
private const val TAG_LIMIT = 4 * 1024 * 1024
private const val PREFS = "lyric_studio"
private const val FOLDER = "folder"
private const val SPLIT = "split_lines"

internal object LyricFiles {
    fun isDevice(id: String) = id.startsWith(DEVICE)

    fun songUri(id: String): Uri? = id.removePrefix(DEVICE).toLongOrNull()?.takeIf { isDevice(id) }
        ?.let { ContentUris.withAppendedId(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, it) }

    private fun prefs(context: Context) = context.getSharedPreferences(PREFS, Context.MODE_PRIVATE)

    fun splitLines(context: Context) = prefs(context).getBoolean(SPLIT, true)
    fun splitLines(context: Context, on: Boolean) = prefs(context).edit().putBoolean(SPLIT, on).apply()

    fun folder(context: Context): Uri? = prefs(context).getString(FOLDER, null)?.let(Uri::parse)
    fun folder(context: Context, tree: Uri) = prefs(context).edit().putString(FOLDER, tree.toString()).apply()

    /** The same file the app keeps an imported LRC in, so either one replaces the other. */
    fun kept(context: Context, id: String): File {
        val name = MessageDigest.getInstance("SHA-256").digest(id.toByteArray()).joinToString("") { "%02x".format(it) }
        return File(File(context.filesDir, "lyrics"), "$name.lrc")
    }

    fun keep(context: Context, id: String, text: String) {
        require(text.length <= TEXT_LIMIT) { "가사가 너무 길어요." }
        val file = kept(context, id)
        file.parentFile?.mkdirs()
        val atomic = AtomicFile(file)
        val stream = atomic.startWrite()
        try {
            stream.write(text.toByteArray(Charsets.UTF_8))
            atomic.finishWrite(stream)
        } catch (e: java.io.IOException) {
            atomic.failWrite(stream)
            throw e
        }
    }

    fun parse(text: String): Lyrics? = LrcParser.parseSynced(text, LyricsProviderRegistry.LOCAL)?.takeIf { it.lines.isNotEmpty() }
        ?: LrcParser.parsePlain(text, LyricsProviderRegistry.LOCAL)

    fun readText(input: InputStream): String {
        val bytes = read(input, TEXT_LIMIT + 1)
        require(bytes.size <= TEXT_LIMIT) { "파일이 너무 커요." }
        return decodeLyricText(bytes)
    }

    private fun read(input: InputStream, limit: Int): ByteArray {
        val out = java.io.ByteArrayOutputStream()
        val buffer = ByteArray(16 * 1024)
        while (out.size() < limit) {
            val n = input.read(buffer, 0, minOf(buffer.size, limit - out.size()))
            if (n < 0) break
            out.write(buffer, 0, n)
        }
        return out.toByteArray()
    }

    /**
     * For a song on this device with nothing kept: the .lrc of the same name in the folder the listener connected,
     * else the words written inside the file.
     */
    fun find(context: Context, id: String): Lyrics? {
        val song = songUri(id) ?: return null
        return beside(context, song)?.let(::parse) ?: inside(context, song)?.let(::parse)
    }

    private fun beside(context: Context, song: Uri): String? {
        val tree = folder(context) ?: return null
        val columns = listOfNotNull(MediaStore.Audio.Media.DISPLAY_NAME,
            if (Build.VERSION.SDK_INT >= 29) MediaStore.Audio.Media.RELATIVE_PATH else null).toTypedArray()
        val (name, path) = context.contentResolver.query(song, columns, null, null, null)?.use {
            if (!it.moveToFirst()) null else it.getString(0) to (if (columns.size > 1) it.getString(1) else null)
        } ?: return null
        val file = name.substringBeforeLast('.') + ".lrc"
        val root = DocumentsContract.getTreeDocumentId(tree)
        val volume = root.substringBefore(':')
        val wanted = listOfNotNull(path?.let { "$volume:$it$file" }, if (root.endsWith(":")) "$root$file" else "$root/$file")
        for (document in wanted.distinct()) {
            val uri = DocumentsContract.buildDocumentUriUsingTree(tree, document)
            val text = runCatching { context.contentResolver.openInputStream(uri)?.use(::readText) }.getOrNull()
            if (text != null) return text
        }
        return null
    }

    private fun inside(context: Context, song: Uri): String? = runCatching {
        context.contentResolver.openInputStream(song)?.use { input ->
            val head = read(input, 10)
            val size = id3Size(head)
            if (size <= 10 || size > TAG_LIMIT) null else id3Lyrics(head + read(input, size - 10))
        }
    }.getOrNull()
}
