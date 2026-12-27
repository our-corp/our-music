package com.ourmusic.foundation

import org.json.JSONObject

internal const val OFFICIAL_AUDIO_TYPE = "MUSIC_VIDEO_TYPE_ATV"
internal const val NO_OFFICIAL_AUDIO = "공식 스트리밍 음원을 찾을 수 없습니다"

internal object InnerTubeMusicTypeParser {
    private val qualifier = Regex("""[\[(]([^()\[\]]+)[)\]]|\s[-|/]\s+(.+)$""")
    private val noise = Regex("""(?i)^(?:official\s+)?(?:m/?v|(?:music|lyric|performance)\s+video|video|뮤비|뮤직비디오|가사|color coded|teaser|티저|dance practice|직캠|fancam|killing voice|킬링보이스|it.s live|live|라이브|cover|커버|karaoke|노래방|sped up|slowed|nightcore|8d)(?:\s+.*)?$""")

    fun noisyUnknown(title: String): Boolean = qualifier.findAll(title).any {
        noise.matches(it.groupValues[1].ifBlank { it.groupValues[2] }.trim())
    }

    fun renderer(row: JSONObject): String {
        val first = row.optJSONArray("flexColumns")?.optJSONObject(0)
            ?.optJSONObject("musicResponsiveListItemFlexColumnRenderer")?.optJSONObject("text")
            ?.optJSONArray("runs")?.optJSONObject(0)?.optJSONObject("navigationEndpoint")
        val overlay = row.optJSONObject("overlay")?.optJSONObject("musicItemThumbnailOverlayRenderer")
            ?.optJSONObject("content")?.optJSONObject("musicPlayButtonRenderer")
            ?.optJSONObject("playNavigationEndpoint")
        val types = listOf(row.optJSONObject("navigationEndpoint"), first, overlay).mapNotNull { endpoint ->
            endpoint?.optJSONObject("watchEndpoint")?.optJSONObject("watchEndpointMusicSupportedConfigs")
                ?.optJSONObject("watchEndpointMusicConfig")?.optString("musicVideoType")?.takeIf(String::isNotBlank)
        }
        return types.firstOrNull { it != OFFICIAL_AUDIO_TYPE } ?: types.firstOrNull().orEmpty()
    }

    fun sides(wrapper: JSONObject): List<JSONObject> = listOfNotNull(
        wrapper.optJSONObject("primaryRenderer")?.optJSONObject("playlistPanelVideoRenderer")
    ) + wrapper.optJSONArray("counterpart")?.objects().orEmpty().mapNotNull {
        it.optJSONObject("counterpartRenderer")?.optJSONObject("playlistPanelVideoRenderer")
    }

    /**
     * The signed-out web check now answers "members only" for every song and sends no audio. That says nothing about
     * what the song is: its type is still in the details. Null when the response does not describe this video.
     */
    fun typeOnly(response: JSONObject, videoId: String, corroborated: Boolean): Boolean? {
        val details = response.optJSONObject("videoDetails") ?: return null
        if (details.optString("videoId") != videoId) return null
        val type = details.optString("musicVideoType")
        if (type.isBlank() && !corroborated) return null
        return type == OFFICIAL_AUDIO_TYPE || type.isBlank()
    }

    fun player(response: JSONObject, videoId: String, corroborated: Boolean): Boolean {
        val details = response.optJSONObject("videoDetails")
        val type = details?.optString("musicVideoType").orEmpty()
        if (details?.optString("videoId").orEmpty().let { it.isNotBlank() && it != videoId }) return false
        return (type == OFFICIAL_AUDIO_TYPE || type.isBlank() && corroborated) &&
            response.optJSONObject("playabilityStatus")?.optString("status") == "OK" &&
            response.optJSONObject("streamingData")?.optJSONArray("adaptiveFormats")?.objects().orEmpty()
                .any { it.optString("mimeType").startsWith("audio/", ignoreCase = true) }
    }
}

internal fun rawCatalogParams(value: String): String =
    value.replace("%25", "%", ignoreCase = true).replace("%3D", "=", ignoreCase = true)
        .replace("%2B", "+", ignoreCase = true).replace("%2F", "/", ignoreCase = true)
