package com.ourmusic.foundation.device

import android.content.Context
import android.graphics.Bitmap
import android.graphics.BitmapFactory
import android.net.Uri
import com.google.android.gms.cast.MediaMetadata
import com.google.android.gms.cast.framework.media.ImagePicker
import com.google.android.gms.common.images.WebImage
import com.ourmusic.foundation.MusicTrack
import com.ourmusic.foundation.loadCoverArt
import java.io.ByteArrayOutputStream
import java.util.concurrent.Executors
import java.util.concurrent.TimeUnit

/**
 * The cover of a song on its way to a receiver. The receiver gets it from the app's own server, which answers nobody
 * else; the media card the Cast library puts on this phone gets the same picture from here, without any network.
 */
internal object CastCovers {
    private const val LIMIT = 8
    private const val WAIT_MS = 2_500L
    private const val TRIES = 3
    private const val PAUSE_MS = 3_000L
    private const val NOTE = 480
    private const val CARD = 1024
    private val work = Executors.newCachedThreadPool { Thread(it, "cast-cover").apply { isDaemon = true } }

    private class Shown(val number: Int, val track: MusicTrack)
    private class Recent<K, V> : LinkedHashMap<K, V>() {
        override fun removeEldestEntry(eldest: MutableMap.MutableEntry<K, V>?) = size > LIMIT
    }

    /** By the address the receiver was given: each transfer has its own, so a cover never moves to another song. */
    private val shown = Recent<String, Shown>()
    private val pictures = Recent<String, ByteArray>()
    private var numbers = 0

    /** Blocking, but not for long: a song does not wait for its picture. */
    @JvmStatic fun art(context: Context, track: MusicTrack): ByteArray? {
        synchronized(this) { pictures[track.id] }?.let { return it }
        val load = work.submit<ByteArray?> {
            loadCoverArt(context, track, 1000)?.bitmap?.let { cover ->
                ByteArrayOutputStream().use { out -> if (cover.compress(Bitmap.CompressFormat.JPEG, 88, out)) out.toByteArray() else null }
            }?.also { synchronized(this) { pictures[track.id] = it } }
        }
        return try { load.get(WAIT_MS, TimeUnit.MILLISECONDS) } catch (_: Exception) { null }
    }

    /** The picture named to the receiver. [address] is null when it could not be loaded in time. */
    @JvmStatic fun picture(address: String?, track: MusicTrack): WebImage? {
        val given = address ?: CoverRules.online(track.id, track.cover)?.takeIf { it.startsWith("https://") } ?: return null
        synchronized(this) { shown[given] = Shown(++numbers, track) }
        return WebImage(Uri.parse(given))
    }

    /** The same picture as this phone reads it. */
    fun here(address: String): Uri? = synchronized(this) { shown[address] }?.let { Covers.castAddress(it.number) }

    /** Blocking. The card asks once per song, so a slow cover is waited for; a song without one shows the app's note. */
    fun bytes(number: Int): ByteArray? {
        val context = Covers.context() ?: return null
        val track = synchronized(this) { shown.values.firstOrNull { it.number == number } }?.track ?: return note(context)
        for (attempt in 0 until TRIES) {
            art(context, track)?.let { return it }
            if (attempt < TRIES - 1) Thread.sleep(PAUSE_MS)
        }
        return note(context)
    }

    private fun note(context: Context): ByteArray? = runCatching {
        @Suppress("DiscouragedApi") val id = context.resources.getIdentifier("ic_stat_our_music_wave", "drawable", context.packageName)
        val bitmap = Bitmap.createBitmap(NOTE, NOTE, Bitmap.Config.ARGB_8888)
        bitmap.eraseColor(0xFF1C1C1E.toInt())
        checkNotNull(context.getDrawable(id)).mutate().apply {
            setTint(0xFFB8B8BD.toInt())
            setBounds(NOTE / 4, NOTE / 4, NOTE * 3 / 4, NOTE * 3 / 4)
        }.draw(android.graphics.Canvas(bitmap))
        ByteArrayOutputStream().also { bitmap.compress(Bitmap.CompressFormat.JPEG, 90, it) }.toByteArray()
    }.getOrNull()

    @JvmStatic fun picker(): ImagePicker = CoverPicker()

    /**
     * The Cast library has Play services open a picture's address, and those know only the web. Its loader asks here
     * first, and reads an address of ours straight from the app.
     */
    @JvmStatic fun ours(address: Uri?): Boolean = address != null && address.scheme == "content" &&
        address.authority.orEmpty().endsWith(".covers") && Covers.asked(address)?.first == Covers.CAST

    /** Blocking; only for an address that is [ours]. */
    @JvmStatic fun picked(address: Uri): Bitmap? {
        val data = Covers.asked(address)?.second?.toIntOrNull()?.let(::bytes) ?: return null
        val size = BitmapFactory.Options().apply { inJustDecodeBounds = true }
        BitmapFactory.decodeByteArray(data, 0, data.size, size)
        val smaller = BitmapFactory.Options()
        smaller.inSampleSize = 1
        while (maxOf(size.outWidth, size.outHeight) / smaller.inSampleSize > CARD) smaller.inSampleSize *= 2
        return BitmapFactory.decodeByteArray(data, 0, data.size, smaller)
    }
}

/** Chooses the picture of the media card, the notification and the lock screen while casting. */
internal class CoverPicker : ImagePicker() {
    @Deprecated("The Cast library still asks this one")
    override fun onPickImage(metadata: MediaMetadata?, type: Int): WebImage? {
        val given = metadata?.images?.firstOrNull() ?: return WebImage(Covers.castAddress(0))
        return CastCovers.here(given.url.toString())?.let { WebImage(it) } ?: given
    }
}
