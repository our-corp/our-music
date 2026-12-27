package com.ourmusic.foundation

import java.io.File
import java.io.FileOutputStream
import java.io.IOException
import java.nio.file.Files
import java.nio.file.StandardCopyOption.ATOMIC_MOVE
import java.nio.file.StandardCopyOption.REPLACE_EXISTING
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.InternalCoroutinesApi
import kotlinx.coroutines.Job
import kotlinx.coroutines.currentCoroutineContext
import kotlinx.coroutines.ensureActive
import kotlinx.coroutines.withContext
import okhttp3.Call
import okhttp3.Request
import okhttp3.Response

internal data class PartialDownload(val etag: String?, val totalBytes: Long)

/**
 * Downloads one audio file into [part] and renames it to [target] only when every byte is present.
 * A partial file is resumed only when the server gave a strong validator and still honours it.
 */
internal class OfflineDownloader(private val client: Call.Factory, private val maxBytes: Long = 1024L * 1024 * 1024) {
    // Cancelling has to interrupt a blocking read, so the call is cancelled as soon as the job starts cancelling.
    @OptIn(InternalCoroutinesApi::class)
    suspend fun download(
        url: String, part: File, target: File, previous: PartialDownload?,
        started: (PartialDownload) -> Unit, progress: (Long, Long) -> Unit
    ): Long = withContext(Dispatchers.IO) {
        val job = currentCoroutineContext()[Job]!!
        val validator = previous?.etag?.takeUnless { it.startsWith("W/") }
        var existing = if (validator != null && part.isFile) part.length() else 0L
        if (existing > 0 && existing == previous!!.totalBytes) return@withContext publish(part, target, existing)

        fun request(from: Long): Call {
            val builder = Request.Builder().url(url).header("Accept-Encoding", "identity")
            if (from > 0) builder.header("Range", "bytes=$from-").header("If-Range", validator!!)
            return client.newCall(builder.build())
        }

        var call = request(existing)
        val cancellation = job.invokeOnCompletion(onCancelling = true, invokeImmediately = true) { call.cancel() }
        try {
            var response = call.execute()
            if (response.code == 416 && existing > 0) {
                response.close()
                existing = 0
                call = request(0)
                job.ensureActive()
                response = call.execute()
            }
            // A relay may drop If-Range, so a partial reply must prove it is still the same file.
            if (response.code == 206 && existing > 0 && response.header("ETag") != validator) {
                response.close()
                existing = 0
                call = request(0)
                job.ensureActive()
                response = call.execute()
            }
            response.use {
                val total = totalBytes(it, existing)
                if (it.code == 200) existing = 0
                if (total > maxBytes) throw IOException("파일이 너무 커서 저장하지 않았어요.")
                val body = it.body ?: throw IOException("빈 응답을 받았어요.")
                val type = body.contentType()?.toString()
                if (!NativeAudioLink.accepts(type) && !isFlacMime(type)) throw IOException("오디오 파일이 아니에요.")
                part.parentFile?.mkdirs()
                if (existing == 0L) part.delete()
                started(PartialDownload(it.header("ETag"), total))
                var written = existing
                FileOutputStream(part, existing > 0).use { output ->
                    val buffer = ByteArray(64 * 1024)
                    val input = body.byteStream()
                    while (true) {
                        job.ensureActive()
                        val count = input.read(buffer)
                        if (count < 0) break
                        written += count
                        if (written > total) throw IOException("서버가 알린 크기보다 많은 데이터를 보냈어요.")
                        output.write(buffer, 0, count)
                        progress(written, total)
                    }
                    output.fd.sync()
                }
                if (written != total) throw IOException("다운로드가 중간에 끊겼어요.")
                publish(part, target, total)
            }
        } catch (error: IOException) {
            job.ensureActive()
            throw error
        } finally {
            cancellation.dispose()
        }
    }

    private fun totalBytes(response: Response, existing: Long): Long {
        if (response.code == 206) {
            val range = Regex("bytes (\\d+)-(\\d+)/(\\d+)").matchEntire(response.header("Content-Range").orEmpty())
                ?.destructured ?: throw IOException("이어받기 응답이 올바르지 않아요.")
            val (start, end, total) = range
            if (start.toLong() != existing || end.toLong() != total.toLong() - 1) {
                throw IOException("이어받기 범위가 요청과 달라요.")
            }
            return total.toLong()
        }
        if (response.code != 200) throw IOException("다운로드 서버 응답 ${response.code}")
        return response.body?.contentLength()?.takeIf { it > 0 }
            ?: throw IOException("파일 크기를 알 수 없어 저장하지 않았어요.")
    }

    private fun publish(part: File, target: File, total: Long): Long {
        Files.move(part.toPath(), target.toPath(), ATOMIC_MOVE, REPLACE_EXISTING)
        return total
    }
}
