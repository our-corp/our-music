package com.ourmusic.foundation

import com.ourmusic.streaming.ResolvedStream
import com.ourmusic.streaming.TrackMeta
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.runInterruptible
import okhttp3.Call
import okhttp3.MediaType.Companion.toMediaType
import okhttp3.Request
import okhttp3.RequestBody.Companion.toRequestBody
import org.json.JSONObject

/**
 * The player clients asked directly, anonymously. The values are the published ones: VISIONOS as NewPipeExtractor
 * 0.27.1 sends it, the others as yt-dlp defined them on 2026-12-20. No attestation token is made or sent, so a
 * service that demands one refuses the client, and its circuit then keeps it at the back.
 */
internal data class PlayerClient(
    val name: String, val version: String, val id: Int, val userAgent: String, val device: Map<String, Any>
)

internal object PlayerClients {
    val VISIONOS = PlayerClient("VISIONOS", "1.04", 101,
        "Mozilla/5.0 (Macintosh; Intel Mac OS X 15_7_3) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/26.0 Safari/605.1.15",
        mapOf("deviceMake" to "Apple", "deviceModel" to "RealityDevice17,1", "osName" to "visionOS",
            "osVersion" to "26.6.0.23O770"))
    val ANDROID_VR = PlayerClient("ANDROID_VR", "1.65.10", 28,
        "com.google.android.apps.youtube.vr.oculus/1.65.10 (Linux; U; Android 12L; eureka-user Build/SQ3A.220605.009.A1) gzip",
        mapOf("deviceMake" to "Oculus", "deviceModel" to "Quest 3", "osName" to "Android", "osVersion" to "12L",
            "androidSdkVersion" to 32))
    val IOS = PlayerClient("IOS", "21.26.4", 5,
        "com.google.ios.youtube/21.26.4 (iPhone16,2; U; CPU iOS 18_3_2 like Mac OS X;)",
        mapOf("deviceMake" to "Apple", "deviceModel" to "iPhone16,2", "osName" to "iPhone",
            "osVersion" to "18.3.2.22D82"))

    fun body(client: PlayerClient, videoId: String, visitor: String?): JSONObject {
        val context = JSONObject().put("clientName", client.name).put("clientVersion", client.version)
            .put("hl", "ko").put("gl", "KR")
        client.device.forEach { (key, value) -> context.put(key, value) }
        if (visitor != null) context.put("visitorData", visitor)
        return JSONObject().put("videoId", videoId).put("context", JSONObject().put("client", context))
    }

    fun request(client: PlayerClient, videoId: String, visitor: String?): Request = Request.Builder()
        .url("https://www.youtube.com/youtubei/v1/player?prettyPrint=false")
        .header("User-Agent", client.userAgent)
        .header("X-YouTube-Client-Name", client.id.toString())
        .header("X-YouTube-Client-Version", client.version)
        .post(body(client, videoId, visitor).toString().toRequestBody("application/json".toMediaType()))
        .build()
}

/** One client's answer for a song; the address carries that client's User-Agent, which must fetch it. */
internal class DirectPlayerSource(private val client: PlayerClient, private val calls: Call.Factory) : StreamSource {
    override suspend fun resolve(track: TrackMeta): ResolvedStream {
        val id = requireNotNull(track.sourceId)
        require(YouTubePages.validVideo(id))
        val answer = RequestGate.shared.run {
            runInterruptible(Dispatchers.IO) {
                calls.newCall(PlayerClients.request(client, id, VisitorData.shared.value)).execute().use { response ->
                    if (!response.isSuccessful) {
                        throw CatalogHttpException(response.code, retryAfterMs(response.header("Retry-After")))
                    }
                    val stream = response.body?.byteStream() ?: error("플레이어 응답이 비어 있습니다.")
                    JSONObject(String(ProviderConfigCodec.readLimited(stream, 4 * 1024 * 1024), Charsets.UTF_8))
                }
            }
        }
        return streamFrom(answer, track, false, null).copy(headers = mapOf("User-Agent" to client.userAgent))
    }
}
