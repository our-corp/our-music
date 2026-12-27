package com.ourmusic.foundation

import java.io.IOException
import java.io.InputStream
import okhttp3.Call
import okhttp3.Request
import okhttp3.Response

internal data class CastUpstream(val url: String, val headers: Map<String, String> = emptyMap())

private const val CAST_CHUNK = 1L shl 20
private const val CAST_AGENT = "OUR-MUSIC/4.3 (https://github.com/our-corp/our-music/)"
private val expired = setOf(403, 404, 410)

/**
 * One online song relayed to a receiver. The phone fetches it over the app's audio route, so the route
 * policy still applies, and the receiver only ever sees the phone's address on the local network.
 */
internal class CastStreamAudio private constructor(
    private val calls: Call.Factory,
    initial: CastUpstream,
    private val refresh: () -> CastUpstream?,
    private val length: Long,
    override val mimeType: String
) : CastAudioSource {
    @Volatile private var upstream = initial

    override fun open(range: String?, head: Boolean): CastAudioResponse {
        val selection = range?.let { castRange(it, length) ?: return CastAudioResponse(416, 0, "bytes */$length") }
        val status = if (selection == null) 200 else 206
        val first = selection?.first ?: 0L
        val last = selection?.last ?: (length - 1)
        val bounds = selection?.let { "bytes ${it.first}-${it.last}/$length" }
        if (head) return CastAudioResponse(status, last - first + 1, bounds)
        val data = Chunks(first, last)
        return try {
            data.fetch()
            CastAudioResponse(status, last - first + 1, bounds, data)
        } catch (_: IOException) {
            data.close()
            CastAudioResponse(502, 0)
        }
    }

    private fun request(from: Long, to: Long): Response {
        var address = upstream
        var response = calls.newCall(rangeRequest(address, from, to)).execute()
        if (response.code in expired) {
            response.close()
            address = refresh() ?: throw CastException(CastFailure.RESOLVE_FAILED)
            upstream = address
            response = calls.newCall(rangeRequest(address, from, to)).execute()
        }
        // A new address must be the same recording in the same form, or the bytes would not line up.
        val total = response.header("Content-Range")?.substringAfterLast('/')?.toLongOrNull()
        if (response.code != 206 || total != length) {
            response.close()
            throw CastException(CastFailure.STREAM_UNREACHABLE)
        }
        return response
    }

    /** The requested bytes, fetched one chunk at a time. */
    private inner class Chunks(private var next: Long, private val last: Long) : InputStream() {
        private var response: Response? = null
        private var left = 0L

        fun fetch() {
            response?.close()
            val end = minOf(last, next + CAST_CHUNK - 1)
            response = request(next, end)
            left = end - next + 1
            next = end + 1
        }

        override fun read(): Int {
            val one = ByteArray(1)
            return if (read(one, 0, 1) < 0) -1 else one[0].toInt() and 0xff
        }

        override fun read(buffer: ByteArray, offset: Int, count: Int): Int {
            if (left == 0L) {
                if (next > last) return -1
                fetch()
            }
            val body = response?.body?.byteStream() ?: throw IOException("closed")
            val read = body.read(buffer, offset, minOf(count.toLong(), left).toInt())
            if (read < 0) throw IOException("stream ended early")
            left -= read
            return read
        }

        override fun close() {
            response?.close()
            response = null
        }
    }

    companion object {
        private fun rangeRequest(address: CastUpstream, from: Long, to: Long) = Request.Builder().url(address.url)
            .header("User-Agent", CAST_AGENT)
            .apply { address.headers.forEach { (name, value) -> header(name, value) } }
            .header("Range", "bytes=$from-$to").build()

        /** Reads the size and type before anything is offered to the receiver. Blocking. */
        fun prepare(calls: Call.Factory, initial: CastUpstream, refresh: () -> CastUpstream?): CastStreamAudio {
            var address = initial
            var response = calls.newCall(rangeRequest(address, 0, 1)).execute()
            if (response.code in expired) {
                response.close()
                address = refresh() ?: throw CastException(CastFailure.RESOLVE_FAILED)
                response = calls.newCall(rangeRequest(address, 0, 1)).execute()
            }
            response.use {
                val total = it.header("Content-Range")?.substringAfterLast('/')?.toLongOrNull()
                if (it.code != 206 || total == null || total <= 0) throw CastException(CastFailure.STREAM_UNREACHABLE)
                val mime = castAudioMime(it.header("Content-Type"), "")
                    ?: throw CastException(CastFailure.FORMAT_UNSUPPORTED)
                return CastStreamAudio(calls, address, refresh, total, mime)
            }
        }
    }
}
