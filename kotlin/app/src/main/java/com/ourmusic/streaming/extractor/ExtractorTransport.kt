package com.ourmusic.streaming.extractor

import java.io.IOException
import okhttp3.Call
import okhttp3.HttpUrl.Companion.toHttpUrlOrNull
import okhttp3.RequestBody.Companion.toRequestBody
import org.schabi.newpipe.extractor.downloader.Downloader
import org.schabi.newpipe.extractor.downloader.Request
import org.schabi.newpipe.extractor.downloader.Response

internal data class ExtractorReply(
    val code: Int,
    val message: String,
    val headers: Map<String, List<String>>,
    val body: String,
    val url: String
)

internal fun interface ExtractorTransport {
    fun execute(method: String, url: String, headers: Map<String, List<String>>, body: ByteArray?): ExtractorReply
}

internal class OkHttpExtractorTransport(private val calls: Call.Factory) : ExtractorTransport {
    override fun execute(method: String, url: String, headers: Map<String, List<String>>, body: ByteArray?): ExtractorReply {
        val address = url.toHttpUrlOrNull()?.takeIf { it.isHttps && it.username.isEmpty() && it.password.isEmpty() }
            ?: throw IOException("Extractor requires an HTTPS address without URL credentials.")
        val request = okhttp3.Request.Builder().url(address).method(
            method,
            (body ?: if (method in setOf("POST", "PUT", "PATCH")) ByteArray(0) else null)?.toRequestBody()
        )
        for ((name, values) in headers) {
            if (!name.equals("Host", ignoreCase = true) && !name.equals("Proxy-Authorization", ignoreCase = true)) {
                values.forEach { request.addHeader(name, it) }
            }
        }
        return calls.newCall(request.build()).execute().use { response ->
            val source = response.body?.source()
            if (source != null && source.request(MAX_RESPONSE_BYTES + 1)) throw IOException("Extractor response is too large.")
            ExtractorReply(response.code, response.message, response.headers.toMultimap(), source?.readUtf8().orEmpty(),
                response.request.url.toString())
        }
    }

    private companion object { const val MAX_RESPONSE_BYTES = 12L * 1024 * 1024 }
}

internal class ExtractorDownloader(private val transport: ExtractorTransport) : Downloader() {
    override fun execute(request: Request): Response {
        val reply = transport.execute(request.httpMethod(), request.url(), request.headers(), request.dataToSend())
        return Response(reply.code, reply.message, reply.headers, reply.body, reply.url)
    }
}
