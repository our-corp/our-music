package com.ourmusic.foundation

import android.content.Context
import android.content.SharedPreferences
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import kotlinx.coroutines.flow.update

/** What kind of audio a track is actually being played from. */
internal enum class StreamKind { AUDIO_OFFICIAL, UNRELEASED_VIDEO, ALTERNATE_SOURCE, LOCAL_OR_CACHED }

internal data class StreamInfo(val kind: StreamKind, val durationMs: Long = 0)

internal object StreamKinds {
    private const val LIMIT = 800
    private val videoIds = LinkedHashSet<String>()
    private val atvEvidence = LinkedHashSet<String>()
    private var prefs: SharedPreferences? = null
    private val current = MutableStateFlow<Map<String, StreamInfo>>(emptyMap())
    /** Track id to what was bound to it. */
    val bound: StateFlow<Map<String, StreamInfo>> = current.asStateFlow()

    /** Remembers across restarts which ids are music videos, so their offsets stay apart. */
    @Synchronized fun load(context: Context) {
        val stored = context.applicationContext.getSharedPreferences("stream_kinds", Context.MODE_PRIVATE)
        prefs = stored
        videoIds.addAll(stored.getString("videos", null)?.split(',').orEmpty().filter(String::isNotEmpty))
    }

    @Synchronized fun noteCatalog(videoId: String, kind: CatalogKind) {
        val changed = when (kind) {
            CatalogKind.VIDEO -> videoIds.add(videoId)
            CatalogKind.SONG -> videoIds.remove(videoId)
            CatalogKind.UNKNOWN -> false
        }
        if (!changed) return
        while (videoIds.size > LIMIT) videoIds.remove(videoIds.first())
        prefs?.edit()?.putString("videos", videoIds.joinToString(","))?.apply()
    }

    @Synchronized fun noteAtvEvidence(videoId: String) {
        atvEvidence += videoId
        while (atvEvidence.size > LIMIT) atvEvidence.remove(atvEvidence.first())
        noteCatalog(videoId, CatalogKind.SONG)
    }

    @Synchronized fun hasAtvEvidence(videoId: String) = videoId in atvEvidence && videoId !in videoIds

    @Synchronized fun isVideo(videoId: String) = videoId in videoIds

    fun bind(trackId: String, kind: StreamKind, durationMs: Long) = current.update { map ->
        val next = LinkedHashMap(map)
        next.remove(trackId)
        next[trackId] = StreamInfo(kind, durationMs)
        while (next.size > 64) next.remove(next.keys.first())
        next
    }

    fun of(trackId: String): StreamInfo = current.value[trackId] ?: StreamInfo(when {
        !trackId.startsWith("youtube:") -> StreamKind.LOCAL_OR_CACHED
        isVideo(trackId.removePrefix("youtube:")) -> StreamKind.UNRELEASED_VIDEO
        else -> StreamKind.AUDIO_OFFICIAL
    })
}
