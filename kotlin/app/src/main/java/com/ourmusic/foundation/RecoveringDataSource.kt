package com.ourmusic.foundation

import android.net.Uri
import androidx.media3.common.C
import androidx.media3.common.util.UnstableApi
import androidx.media3.datasource.DataSource
import androidx.media3.datasource.DataSourceException
import androidx.media3.datasource.DataSpec
import androidx.media3.datasource.ResolvingDataSource
import androidx.media3.datasource.TransferListener
import java.io.IOException
import java.io.InterruptedIOException

/**
 * A [ResolvingDataSource] that puts the song's current address into each request, wrapped so that a failed
 * open or read is repaired and continued from the same byte. The player keeps playing what it has buffered
 * and only hears of a failure once [StreamRecovery] gives up.
 */
@UnstableApi
internal class RecoveringDataSource(
    private val recovery: StreamRecovery,
    upstream: DataSource.Factory,
    /** The name the bytes are cached under; null leaves them under the address. */
    private val cacheName: (String) -> String? = { null }
) : DataSource {
    private val resolving = ResolvingDataSource.Factory(upstream) { spec ->
        val address = recovery.address(spec.position)
        spec.buildUpon().setUri(Uri.parse(address.url)).setKey(cacheName(address.url)).build()
            .withAdditionalHeaders(address.headers)
    }
    private val listeners = ArrayList<TransferListener>()
    private var source: DataSource? = null
    private var request: DataSpec? = null
    private var delivered = 0L

    override fun addTransferListener(transferListener: TransferListener) {
        listeners += transferListener
        source?.addTransferListener(transferListener)
    }

    override fun open(dataSpec: DataSpec): Long {
        request = dataSpec
        delivered = 0
        return openFrom(dataSpec)
    }

    private fun openFrom(spec: DataSpec): Long {
        while (true) {
            val next = resolving.createDataSource()
            listeners.forEach(next::addTransferListener)
            source = next
            try {
                return next.open(spec)
            } catch (error: IOException) {
                repair(error, spec.position)
            } catch (error: RuntimeException) {
                // Asking for the address failed: the same repair rules apply.
                repair(IOException("곡의 오디오 주소를 얻지 못했어요.", error), spec.position)
            }
        }
    }

    /** Returns when the request should be made again; otherwise throws what the player should see. */
    private fun repair(error: IOException, atByte: Long) {
        closeSource()
        if (Thread.currentThread().isInterrupted) throw InterruptedIOException().apply { initCause(error) }
        if (error is DataSourceException &&
            error.reason == androidx.media3.common.PlaybackException.ERROR_CODE_IO_READ_POSITION_OUT_OF_RANGE) throw error
        recovery.recover(error, atByte, responseCode(error))?.let { throw it }
    }

    override fun read(buffer: ByteArray, offset: Int, length: Int): Int {
        while (true) {
            try {
                val original = checkNotNull(request)
                // The network moved: the rest is asked for again, from the same byte, at an address for this one.
                if (recovery.moved() && (original.length == C.LENGTH_UNSET.toLong() || delivered < original.length)) {
                    closeSource()
                    if (openFrom(original.subrange(delivered)) == 0L) return C.RESULT_END_OF_INPUT
                }
                val count = checkNotNull(source).read(buffer, offset, length)
                if (count > 0) {
                    delivered += count
                    recovery.delivered(count)
                }
                return count
            } catch (error: IOException) {
                val original = checkNotNull(request)
                repair(error, original.position + delivered)
                // Everything asked for had arrived: there is nothing left to request.
                if (original.length != C.LENGTH_UNSET.toLong() && delivered >= original.length) return C.RESULT_END_OF_INPUT
                if (openFrom(original.subrange(delivered)) == 0L) return C.RESULT_END_OF_INPUT
            }
        }
    }

    override fun getUri(): Uri? = source?.uri

    override fun getResponseHeaders(): Map<String, List<String>> = source?.responseHeaders.orEmpty()

    private fun closeSource() {
        val open = source
        source = null
        runCatching { open?.close() }
    }

    override fun close() {
        closeSource()
        request = null
    }
}
