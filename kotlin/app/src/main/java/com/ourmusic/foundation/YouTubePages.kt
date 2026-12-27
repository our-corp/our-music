package com.ourmusic.foundation

import android.content.Context
import java.net.URI
import java.net.URLDecoder
import java.net.URLEncoder

internal enum class YouTubeRoute(val label: String, val host: String, val explore: String, private val radioPrefix: String) {
    MUSIC("YouTube Music", "music.youtube.com", "https://music.youtube.com/explore", "RDAMVM"),
    VIDEO("YouTube", "www.youtube.com", "https://www.youtube.com/channel/UC-9-kyTW8ZkZNDHQJ6FgpwQ", "RD");

    fun search(query: String): String {
        val encoded = URLEncoder.encode(query.trim(), "UTF-8")
        return if (this == MUSIC) "https://$host/search?q=$encoded" else "https://$host/results?search_query=$encoded"
    }

    fun radio(video: String): String? = video.takeIf(YouTubePages::validVideo)?.let {
        val watch = "https://$host/watch?v=$it&list=$radioPrefix$it"
        if (this == VIDEO) "$watch&start_radio=1" else watch
    }

    fun save(context: Context) {
        context.getSharedPreferences("source_routes", Context.MODE_PRIVATE).edit().putString("youtube_route", name).apply()
    }

    companion object {
        fun load(context: Context): YouTubeRoute {
            val saved = context.getSharedPreferences("source_routes", Context.MODE_PRIVATE).getString("youtube_route", null)
            return entries.firstOrNull { it.name == saved } ?: MUSIC
        }
    }
}

internal object YouTubePages {
    private val videoId = Regex("[A-Za-z0-9_-]{11}")
    private val playlistId = Regex("[A-Za-z0-9_-]{2,100}")
    private val hosts = setOf("music.youtube.com", "www.youtube.com", "m.youtube.com", "youtube.com", "youtu.be")

    fun validVideo(id: String) = videoId.matches(id)

    fun item(input: String): YouTubeItem? {
        val uri = runCatching { URI(input.trim()) }.getOrNull() ?: return null
        if (uri.scheme != "https" || uri.userInfo != null || uri.port != -1 || uri.host !in hosts) return null
        val segments = uri.path.orEmpty().split('/').filter(String::isNotEmpty)
        val params = uri.rawQuery.orEmpty().split('&').mapNotNull {
            val index = it.indexOf('=')
            if (index < 1) null else it.substring(0, index) to URLDecoder.decode(it.substring(index + 1), "UTF-8")
        }.toMap()
        val candidate = when {
            uri.host == "youtu.be" -> segments.singleOrNull()
            segments == listOf("watch") -> params["v"]
            segments.size == 2 && segments.first() in setOf("shorts", "live", "embed") -> segments.last()
            else -> null
        }
        val video = candidate?.takeIf(videoId::matches)
        val playlist = params["list"]?.takeIf(playlistId::matches)
        if (video != null) return YouTubeItem(video, playlist)
        if (playlist != null && segments == listOf("playlist")) return YouTubeItem(null, playlist)
        return null
    }
}

internal data class YouTubeItem(val video: String?, val playlist: String?) {
    fun url(route: YouTubeRoute): String = if (video == null) "https://${route.host}/playlist?list=$playlist"
        else "https://${route.host}/watch?v=$video" + (playlist?.let { "&list=$it" } ?: "")

    val embed: String get() = "https://www.youtube.com/embed" + (video?.let { "/$it" } ?: "") + "?playsinline=1" +
        (playlist?.let { "&listType=playlist&list=$it" } ?: "")
}
