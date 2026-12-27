package com.ourmusic.foundation.device

import android.content.ContentProvider
import android.content.ContentUris
import android.content.ContentValues
import android.content.Context
import android.database.Cursor
import android.graphics.Bitmap
import android.graphics.BitmapFactory
import android.media.MediaMetadataRetriever
import android.net.Uri
import android.os.Binder
import android.os.Build
import android.os.Bundle
import android.os.ParcelFileDescriptor
import android.provider.MediaStore
import android.util.Base64
import android.util.Log
import android.util.Size
import com.ourmusic.foundation.CoverArt
import com.ourmusic.foundation.MusicTrack
import com.ourmusic.foundation.fetchArtworkBitmap
import com.ourmusic.foundation.loadCoverArt
import java.io.ByteArrayOutputStream
import java.io.File
import java.io.FileNotFoundException
import java.security.SecureRandom
import kotlin.concurrent.thread

/**
 * The covers of the phone's own files, under one address that the app's screens, its notification and other apps'
 * media controls can all read. The picture is taken from the file itself, or from the media store when it has none.
 */
internal object Covers {
    private const val TAG = "Covers"
    private const val FILES = "file"
    const val CAST = "cast"
    private const val EDGE = 1200
    private const val RAW_BYTES = 400_000
    private const val PICTURE_BYTES = 16 * 1024 * 1024
    private const val KEEP_BYTES = 80L * 1024 * 1024
    private val waits = longArrayOf(2_000L, 5_000L)
    private val locks = Array(16) { Any() }

    @Volatile private var app: Context? = null
    @Volatile private var latest: Uri? = null

    /** Part of every address: only an app that was handed one of the songs can read covers. */
    private val key by lazy {
        val store = checkNotNull(app).getSharedPreferences("cover_share", Context.MODE_PRIVATE)
        store.getString("key", null) ?: ByteArray(18).also(SecureRandom()::nextBytes)
            .let { Base64.encodeToString(it, Base64.URL_SAFE or Base64.NO_WRAP or Base64.NO_PADDING) }
            .also { store.edit().putString("key", it).apply() }
    }

    fun start(context: Context) {
        app = context.applicationContext ?: context
        thread(name = "cover-key", isDaemon = true) { runCatching { key } }
    }

    private fun base() = "content://" + checkNotNull(app).packageName + ".covers/" + key + "/"

    /** [version] changes with the file, so that an edited cover is not taken from a cache. */
    fun address(file: Long, version: Long) = base() + FILES + "/" + file + "-" + version

    fun castAddress(number: Int): Uri = Uri.parse(base() + CAST + "/" + number)

    fun context(): Context? = app

    /** The picture address a queued song carries: never lost, and readable by whoever shows the song. */
    @JvmStatic fun artwork(id: String, cover: String): Uri? {
        val file = CoverRules.file(id)
        if (file != null && app != null) return Uri.parse(if (cover.startsWith(base())) cover else address(file, 0L))
        return CoverRules.online(id, cover)?.let(Uri::parse)
    }

    /** The kind and the name an address asks for; null when it is not one of ours. */
    fun asked(uri: Uri): Pair<String, String>? {
        val parts = uri.pathSegments
        return if (parts.size == 3 && parts[0] == key) parts[1] to parts[2] else null
    }

    fun open(name: String): ParcelFileDescriptor {
        val (id, version) = CoverRules.name(name) ?: throw FileNotFoundException("no such cover")
        val context = checkNotNull(app)
        return synchronized(locks[(id % locks.size).toInt()]) {
            val file = stored(context, id, if (version > 0) version else changed(context, id)) ?: throw FileNotFoundException("no cover")
            ParcelFileDescriptor.open(file, ParcelFileDescriptor.MODE_READ_ONLY)
        }
    }

    /** For a song from an older queue, whose address does not say which version of the file it means. */
    private fun changed(context: Context, id: Long): Long = try {
        context.contentResolver.query(ContentUris.withAppendedId(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, id),
            arrayOf(MediaStore.Audio.Media.DATE_MODIFIED), null, null, null)?.use { if (it.moveToFirst()) it.getLong(0) else 0L } ?: 0L
    } catch (_: Exception) { 0L }

    /** An empty file stands for a song without a cover. */
    private fun stored(context: Context, id: Long, version: Long): File? {
        val folder = File(context.cacheDir, "device-covers").apply { mkdirs() }
        val file = File(folder, "$id-$version")
        if (file.exists()) return file.takeIf { it.length() > 0 }
        val song = ContentUris.withAppendedId(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, id)
        var readable = true
        val found = try { embedded(context, song) } catch (e: Exception) { readable = false; null } ?: beside(context, song)
        if (found == null && !readable) return null
        val part = File.createTempFile("part", null, folder)
        try {
            part.writeBytes(found ?: ByteArray(0))
            if (!part.renameTo(file)) return null
        } finally { part.delete() }
        val all = folder.listFiles().orEmpty()
        all.forEach { if (it.name.startsWith("$id-") && it != file) it.delete() }
        var size = all.sumOf { it.length() }
        if (size > KEEP_BYTES) for (one in all.sortedBy { it.lastModified() }) {
            if (size <= KEEP_BYTES * 3 / 4) break
            size -= one.length()
            if (one != file) one.delete()
        }
        return file.takeIf { found != null }
    }

    private fun embedded(context: Context, song: Uri): ByteArray? {
        val reader = MediaMetadataRetriever()
        try {
            reader.setDataSource(context, song)
            return reader.embeddedPicture?.let(::fit)
        } finally { runCatching { reader.release() } }
    }

    /** What the media store shows for the file: a picture in its folder, or its album's cover. */
    private fun beside(context: Context, song: Uri): ByteArray? {
        if (Build.VERSION.SDK_INT >= 29) try {
            return jpeg(context.contentResolver.loadThumbnail(song, Size(1000, 1000), null))
        } catch (_: Exception) { }
        return try {
            val columns = arrayOf(MediaStore.Audio.Media.ALBUM_ID, MediaStore.Audio.Media.ALBUM, MediaStore.Audio.Media.ARTIST)
            val album = context.contentResolver.query(song, columns, null, null, null)?.use {
                // Untagged files of one folder count as one album there; their covers are not each other's.
                if (it.moveToFirst() && DeviceRules.tag(it.getString(2)).isNotEmpty() && DeviceRules.tag(it.getString(1)).isNotEmpty()) it.getLong(0) else 0L
            } ?: 0L
            if (album <= 0L) null
            else context.contentResolver.openInputStream(ContentUris.withAppendedId(Uri.parse("content://media/external/audio/albumart"), album))
                ?.use { fit(it.readBytes()) }
        } catch (_: Exception) { null }
    }

    /** The picture as it is, or a smaller copy of a very large one; null for something that is no picture. */
    private fun fit(bytes: ByteArray): ByteArray? {
        if (bytes.isEmpty() || bytes.size > PICTURE_BYTES) return null
        val size = BitmapFactory.Options().apply { inJustDecodeBounds = true }
        BitmapFactory.decodeByteArray(bytes, 0, bytes.size, size)
        if (size.outWidth <= 0 || size.outHeight <= 0) return null
        if (bytes.size <= RAW_BYTES && maxOf(size.outWidth, size.outHeight) <= EDGE) return bytes
        return decode(bytes, EDGE)?.let(::jpeg)
    }

    private fun decode(bytes: ByteArray, edge: Int): Bitmap? {
        val size = BitmapFactory.Options().apply { inJustDecodeBounds = true }
        BitmapFactory.decodeByteArray(bytes, 0, bytes.size, size)
        val longest = maxOf(size.outWidth, size.outHeight)
        if (longest <= 0) return null
        var sample = 1
        while (longest / (sample * 2) >= edge) sample *= 2
        val bitmap = BitmapFactory.decodeByteArray(bytes, 0, bytes.size, BitmapFactory.Options().apply { inSampleSize = sample }) ?: return null
        val now = maxOf(bitmap.width, bitmap.height)
        if (now <= edge) return bitmap
        return Bitmap.createScaledBitmap(bitmap, maxOf(1, bitmap.width * edge / now), maxOf(1, bitmap.height * edge / now), true)
    }

    private fun jpeg(bitmap: Bitmap) = ByteArrayOutputStream().also { bitmap.compress(Bitmap.CompressFormat.JPEG, 90, it) }.toByteArray()

    /** A song from an older queue still names the media store's album picture. */
    @JvmStatic fun track(track: MusicTrack): MusicTrack {
        if (CoverRules.file(track.id) == null || app == null || track.cover.startsWith(base())) return track
        return track.copy(cover = artwork(track.id, track.cover).toString())
    }

    /** The media session wants this picture now; an older request stops trying. */
    @JvmStatic fun wanted(uri: Uri) { latest = uri }

    /** Blocking, for the media session: what the notification and other apps' controls show. */
    @JvmStatic fun bitmap(context: Context, uri: Uri): Bitmap? {
        if (uri.scheme == "content") return context.contentResolver.openInputStream(uri)?.use { decode(it.readBytes(), 1000) }
        for (attempt in 0..waits.size) {
            fetchArtworkBitmap(context, uri.toString(), null, 512)?.let { return it }
            if (attempt == waits.size) break
            // Asked once per song: without another try a short loss of the route leaves it bare to its end.
            val until = android.os.SystemClock.elapsedRealtime() + waits[attempt]
            while (android.os.SystemClock.elapsedRealtime() < until) {
                if (latest != uri) return null
                Thread.sleep(100)
            }
        }
        Log.i(TAG, "event=cover_missing")
        return null
    }

    /** Blocking. The player's own picture, tried again when an online cover did not come the first time. */
    @JvmStatic fun steady(first: CoverArt?, context: Context, track: MusicTrack, edge: Int): CoverArt? {
        var art = first
        if (!track.id.startsWith("youtube:")) return art
        for (wait in waits) {
            if (art != null) break
            Thread.sleep(wait)
            art = loadCoverArt(context, track, edge)
        }
        return art
    }
}

/** Read only, and only covers: nothing can be listed, changed or guessed. */
internal class CoverProvider : ContentProvider() {
    override fun onCreate(): Boolean {
        Covers.start(context!!)
        return true
    }

    override fun openFile(uri: Uri, mode: String): ParcelFileDescriptor {
        if (mode != "r") throw SecurityException("read only")
        val (kind, name) = Covers.asked(uri) ?: throw FileNotFoundException("no such cover")
        val caller = Binder.clearCallingIdentity()
        try {
            if (kind != Covers.CAST) return Covers.open(name)
            val bytes = name.toIntOrNull()?.let(CastCovers::bytes) ?: throw FileNotFoundException("no cover")
            return openPipeHelper(uri, "image/jpeg", null, bytes) { output, _, _, _, data ->
                try { ParcelFileDescriptor.AutoCloseOutputStream(output).use { it.write(data) } } catch (_: java.io.IOException) { }
            }
        } finally { Binder.restoreCallingIdentity(caller) }
    }

    override fun getType(uri: Uri) = "image/*"
    override fun query(uri: Uri, projection: Array<String>?, selection: String?, args: Array<String>?, order: String?): Cursor? = null
    override fun insert(uri: Uri, values: ContentValues?): Uri? = null
    override fun update(uri: Uri, values: ContentValues?, selection: String?, args: Array<String>?) = 0
    override fun delete(uri: Uri, selection: String?, args: Array<String>?) = 0
    override fun call(method: String, arg: String?, extras: Bundle?): Bundle? = null
}
