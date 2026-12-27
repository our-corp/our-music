package com.ourmusic.foundation

import android.content.Context
import org.json.JSONArray
import org.json.JSONObject

/** Starred artists, kept on this device like the library. */
internal class FavoriteArtists(context: Context) {
    private val preferences = context.getSharedPreferences("favorite_artists", Context.MODE_PRIVATE)

    fun all(): List<CatalogItem> = runCatching {
        JSONArray(preferences.getString("list", "[]")).objects().map {
            CatalogItem(it.getString("id"), it.getString("name"), "", it.optString("cover"), true,
                artistResult = true, byline = "아티스트")
        }
    }.getOrDefault(emptyList())

    fun contains(artist: CatalogItem) = all().any { it.id == artist.id && it.title == artist.title }

    fun toggle(artist: CatalogItem): Boolean {
        val added = !contains(artist)
        val rest = all().filterNot { it.id == artist.id && it.title == artist.title }
        val list = if (added) listOf(artist) + rest else rest
        preferences.edit().putString("list", JSONArray(list.take(50).map {
            JSONObject().put("id", it.id).put("name", it.title).put("cover", it.cover)
        }).toString()).apply()
        return added
    }
}
