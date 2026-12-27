package com.ourmusic.foundation

import java.io.IOException
import kotlin.coroutines.resume
import kotlin.coroutines.resumeWithException
import kotlinx.coroutines.suspendCancellableCoroutine
import lyricsfetch.HttpPort
import lyricsfetch.HttpResponse
import okhttp3.Call
import okhttp3.Callback
import okhttp3.Request
import okhttp3.Response

internal class LyricsHttpPort(private val calls: Call.Factory) : HttpPort {
    override suspend fun get(url: String, headers: Map<String, String>): HttpResponse =
        suspendCancellableCoroutine { continuation ->
            val request = Request.Builder().url(url).apply {
                headers.forEach { (key, value) -> header(key, value) }
            }.build()
            val call = calls.newCall(request)
            continuation.invokeOnCancellation { call.cancel() }
            call.enqueue(object : Callback {
                override fun onFailure(call: Call, e: IOException) {
                    continuation.resumeWithException(e)
                }

                override fun onResponse(call: Call, response: Response) {
                    val result = runCatching {
                        response.use {
                            val bytes = it.body?.byteStream()?.use { stream ->
                                ProviderConfigCodec.readLimited(stream, 2 * 1024 * 1024)
                            }
                            HttpResponse(it.code, bytes?.toString(Charsets.UTF_8).orEmpty())
                        }
                    }
                    result.fold(continuation::resume, continuation::resumeWithException)
                }
            })
        }
}
