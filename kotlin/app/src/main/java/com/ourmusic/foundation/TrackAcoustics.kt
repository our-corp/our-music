package com.ourmusic.foundation

import android.content.Context

private const val LIMIT = 1_500

/** The measured loudness of songs already heard, by their id; the oldest make room for new ones. */
internal class TrackAcoustics(context: Context) : LoudnessMemory {
    private val store = context.applicationContext.getSharedPreferences("track_acoustics", Context.MODE_PRIVATE)

    override fun get(song: String): Float? = store.getString(song, null)?.substringBefore(';')?.toFloatOrNull()

    override fun put(song: String, lufs: Float) {
        val edit = store.edit().putString(song, "$lufs;${System.currentTimeMillis()}")
        val all = store.all
        if (all.size >= LIMIT) all.entries.sortedBy { (it.value as? String)?.substringAfter(';')?.toLongOrNull() ?: 0 }
            .take(LIMIT / 10).forEach { edit.remove(it.key) }
        edit.apply()
    }
}
