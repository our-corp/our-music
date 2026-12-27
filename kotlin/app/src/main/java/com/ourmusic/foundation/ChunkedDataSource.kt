package com.ourmusic.foundation

import android.net.Uri
import androidx.media3.common.C
import androidx.media3.common.util.UnstableApi
import androidx.media3.datasource.BaseDataSource
import androidx.media3.datasource.DataSource
import androidx.media3.datasource.DataSpec
import androidx.media3.datasource.HttpDataSource.InvalidResponseCodeException
import java.io.EOFException

@UnstableApi
internal class ChunkedDataSource(private val factory: DataSource.Factory) : BaseDataSource(true) {
    private var request: DataSpec? = null
    private var upstream: DataSource? = null
    private var transferred = 0L
    private var chunkRemaining = 0L
    private var remaining = C.LENGTH_UNSET.toLong()
    private var responseUri: Uri? = null
    private var headers = emptyMap<String, List<String>>()
    private var started = false

    override fun open(dataSpec: DataSpec): Long {
        check(request == null)
        request = dataSpec
        remaining = dataSpec.length
        transferInitializing(dataSpec)
        openChunk()
        transferStarted(dataSpec)
        started = true
        return remaining
    }

    override fun read(buffer: ByteArray, offset: Int, length: Int): Int {
        if (length == 0) return 0
        if (remaining == 0L) return C.RESULT_END_OF_INPUT
        if (chunkRemaining == 0L) {
            closeChunk()
            openChunk()
        }
        if (remaining == 0L) return C.RESULT_END_OF_INPUT
        val count = checkNotNull(upstream).read(buffer, offset, minOf(length.toLong(), chunkRemaining).toInt())
        if (count == C.RESULT_END_OF_INPUT) {
            if (remaining != C.LENGTH_UNSET.toLong() && remaining > 0L) throw EOFException("Incomplete audio range.")
            remaining = 0L
            return count
        }
        transferred += count
        chunkRemaining -= count
        if (remaining != C.LENGTH_UNSET.toLong()) remaining -= count
        bytesTransferred(count)
        return count
    }

    private fun openChunk() {
        val original = checkNotNull(request)
        val length = if (remaining == C.LENGTH_UNSET.toLong()) STREAM_CHUNK_BYTES else minOf(remaining, STREAM_CHUNK_BYTES)
        val dataSource = factory.createDataSource()
        upstream = dataSource
        val spec = original.subrange(transferred, length)
        try {
            val reported = dataSource.open(spec)
            responseUri = dataSource.uri
            headers = dataSource.responseHeaders
            if (transferred == 0L && !hasContentRange(headers)) {
                // Some origins ignore Range. Preserve sequential playback without downloading the same prefix per chunk.
                closeChunk()
                val sequential = factory.createDataSource()
                upstream = sequential
                remaining = sequential.open(original)
                // The address says how long the file is: without that, a cut connection would pass for the end.
                if (remaining == C.LENGTH_UNSET.toLong()) {
                    declaredLength(original.uri.toString())?.takeIf { it > original.position }
                        ?.let { remaining = it - original.position }
                }
                responseUri = sequential.uri
                headers = sequential.responseHeaders
                chunkRemaining = if (remaining == C.LENGTH_UNSET.toLong()) Long.MAX_VALUE else remaining
                return
            }
            val total = rangeTotal(headers)
            if (total != null && total >= spec.position) {
                val available = total - spec.position
                remaining = if (remaining == C.LENGTH_UNSET.toLong()) available else minOf(remaining, available)
            } else if (remaining == C.LENGTH_UNSET.toLong() && reported in 0 until length) {
                remaining = reported
            }
            chunkRemaining = if (remaining == C.LENGTH_UNSET.toLong()) length else minOf(length, remaining)
        } catch (error: InvalidResponseCodeException) {
            if (error.responseCode != 416 || remaining != C.LENGTH_UNSET.toLong() ||
                transferred == 0L || rangeTotal(error.headerFields) != spec.position) throw error
            remaining = 0
        }
    }

    private fun closeChunk() {
        val open = upstream
        upstream = null
        open?.close()
    }

    override fun getUri(): Uri? = responseUri
    override fun getResponseHeaders(): Map<String, List<String>> = headers

    override fun close() {
        try { closeChunk() }
        finally {
            request = null
            responseUri = null
            headers = emptyMap()
            transferred = 0
            chunkRemaining = 0
            remaining = C.LENGTH_UNSET.toLong()
            if (started) {
                started = false
                transferEnded()
            }
        }
    }
}

internal const val STREAM_CHUNK_BYTES = 1024L * 1024

private val contentRange = Regex("""bytes (?:\d+-\d+|\*)/(\d+)""", RegexOption.IGNORE_CASE)

private fun hasContentRange(headers: Map<String, List<String>>) =
    headers.keys.any { it.equals("Content-Range", ignoreCase = true) }

/** The `clen` a media address carries: the length of the whole file. */
internal fun declaredLength(address: String): Long? =
    Regex("[?&]clen=(\\d+)").find(address)?.groupValues?.get(1)?.toLongOrNull()

internal fun rangeTotal(headers: Map<String, List<String>>): Long? = headers.entries
    .firstOrNull { it.key.equals("Content-Range", ignoreCase = true) }?.value?.firstOrNull()
    ?.let { contentRange.matchEntire(it.trim())?.groupValues?.get(1)?.toLongOrNull() }
