package com.ourmusic.foundation

import com.ourmusic.streaming.TrackMeta

import org.json.JSONArray
import org.json.JSONObject

internal data class MusicTrack(
    val id: String, val title: String, val artist: String, val audio: String,
    val source: String, val cover: String = "", val credit: String = "", val license: String = "",
    val durationMs: Long? = null, val isExplicit: Boolean? = null, val album: String? = null, val isrc: String? = null,
    val artists: List<ArtistRef> = emptyList()
) {
    fun json() = JSONObject().put("id", id).put("title", title).put("artist", artist)
        .put("audio", audio).put("source", source).put("cover", cover).put("credit", credit).put("license", license)
        .put("durationMs", durationMs).put("isExplicit", isExplicit).put("album", album).put("isrc", isrc)
        .put("artists", artists.takeIf { it.isNotEmpty() }?.let { list ->
            JSONArray(list.map { JSONObject().put("name", it.name).put("id", it.id) })
        })

    companion object {
        fun read(objectValue: JSONObject) = with(objectValue) {
            MusicTrack(getString("id"), getString("title"), getString("artist"), getString("audio"),
                getString("source"), optString("cover"), optString("credit"), optString("license"),
                optLong("durationMs").takeIf { it > 0 }, opt("isExplicit") as? Boolean,
                opt("album") as? String, opt("isrc") as? String,
                optJSONArray("artists")?.objects().orEmpty().mapNotNull { row ->
                    row.optString("name").takeIf { it.isNotBlank() }?.let { ArtistRef(it, row.opt("id") as? String) }
                })
        }
    }
}

internal fun MusicTrack.trackMeta() = TrackMeta(id, title, artist, album = album, durationMs = durationMs ?: 0L,
    isExplicit = isExplicit ?: false, sourceId = id.removePrefix("youtube:"), isrc = isrc, explicitKnown = isExplicit != null,
    artistIds = artists.mapNotNull { it.id })

internal fun JSONArray.objects(): List<JSONObject> = (0 until length()).mapNotNull(::optJSONObject)
