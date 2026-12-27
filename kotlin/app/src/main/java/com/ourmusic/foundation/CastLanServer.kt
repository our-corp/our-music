package com.ourmusic.foundation

import java.io.BufferedInputStream
import java.io.BufferedOutputStream
import java.io.Closeable
import java.io.IOException
import java.io.InputStream
import java.io.OutputStream
import java.net.Inet4Address
import java.net.InetSocketAddress
import java.net.ServerSocket
import java.net.Socket
import java.security.SecureRandom
import java.util.Base64
import java.util.concurrent.ConcurrentHashMap
import java.util.concurrent.RejectedExecutionException
import java.util.concurrent.SynchronousQueue
import java.util.concurrent.ThreadPoolExecutor
import java.util.concurrent.TimeUnit
import kotlin.concurrent.thread

internal data class CastByteRange(val first: Long, val last: Long) {
    val length get() = last - first + 1
}

internal fun castRange(header: String, length: Long): CastByteRange? {
    if (length <= 0) return null
    val parts = Regex("bytes=([0-9]*)-([0-9]*)").matchEntire(header) ?: return null
    val (left, right) = parts.destructured
    if (left.isEmpty()) {
        val count = right.toLongOrNull()?.takeIf { it > 0 } ?: return null
        return CastByteRange(length - minOf(length, count), length - 1)
    }
    val start = left.toLongOrNull()?.takeIf { it < length } ?: return null
    val end = if (right.isEmpty()) length - 1 else right.toLongOrNull()?.coerceAtMost(length - 1) ?: return null
    return CastByteRange(start, end).takeIf { it.first <= it.last }
}

internal fun validCastRangeHeader(value: String) = Regex("bytes=(?:[0-9]{1,19}-[0-9]{0,19}|-[0-9]{1,19})").matches(value)

internal data class CastAudioResponse(
    val status: Int,
    val length: Long? = null,
    val contentRange: String? = null,
    val data: InputStream? = null,
    val release: () -> Unit = {}
) : Closeable {
    override fun close() { try { data?.close() } finally { release() } }
}

internal interface CastAudioSource {
    val mimeType: String
    fun open(range: String?, head: Boolean): CastAudioResponse
}

internal class CastLanServer(
    address: Inet4Address,
    private val receiver: Inet4Address,
    private val source: CastAudioSource,
    private val artwork: ByteArray? = null,
    private val onFailure: (String) -> Unit = {}
) : Closeable {
    private val server = ServerSocket().apply { bind(InetSocketAddress(address, 0), 8) }
    private val sockets = ConcurrentHashMap.newKeySet<Socket>()
    private val workers = ThreadPoolExecutor(0, 6, 20, TimeUnit.SECONDS, SynchronousQueue()) { work ->
        Thread(work, "ourmusic-cast-audio").apply { isDaemon = true }
    }
    private val token = ByteArray(24).also(SecureRandom()::nextBytes).let {
        Base64.getUrlEncoder().withoutPadding().encodeToString(it)
    }
    private val path = "/audio/$token"
    private val artworkPath = "/artwork/$token"
    val url = "http://${address.hostAddress}:${server.localPort}$path"
    val mimeType get() = source.mimeType
    val artworkUrl = artwork?.let { "http://${address.hostAddress}:${server.localPort}$artworkPath" }

    init {
        thread(isDaemon = true, name = "ourmusic-cast-lan") {
            while (!server.isClosed) {
                val socket = try { server.accept() } catch (_: IOException) { break }
                if (socket.inetAddress != receiver) { socket.close(); continue }
                sockets.add(socket)
                try {
                    workers.execute {
                        try { socket.use(::serve) } catch (_: IOException) {
                            // Receivers routinely close partial requests when seeking.
                        } finally { sockets.remove(socket) }
                    }
                } catch (_: RejectedExecutionException) {
                    sockets.remove(socket)
                    socket.close()
                }
            }
        }
    }

    private fun serve(socket: Socket) {
        socket.soTimeout = 5_000
        val input = BufferedInputStream(socket.getInputStream())
        val output = BufferedOutputStream(socket.getOutputStream())
        val request = input.readHeaderLine()?.split(' ') ?: return
        if (request.size != 3 || request[2] !in setOf("HTTP/1.0", "HTTP/1.1")) return
        val servesArt = request[1] == artworkPath && artwork != null
        if (request[1] != path && !servesArt) { output.sendHeaders(404); return }
        val method = request[0]
        if (method !in setOf("GET", "HEAD", "OPTIONS")) { output.sendHeaders(405); return }
        var range: String? = null
        var headerBytes = 0
        while (true) {
            val line = input.readHeaderLine() ?: return
            if (line.isEmpty()) break
            headerBytes += line.length
            if (headerBytes > 8192) return
            if (line.substringBefore(':').equals("Range", true)) {
                if (range != null) { output.sendHeaders(416); return }
                range = line.substringAfter(':', "").trim()
            }
        }
        if (method == "OPTIONS") { output.sendHeaders(204); return }
        if (servesArt && artwork != null) {
            output.sendHeaders(200, artwork.size.toLong(), mimeType = "image/jpeg")
            if (method == "GET") output.write(artwork)
            output.flush()
            return
        }
        if (range != null && !validCastRangeHeader(range)) { output.sendHeaders(416); return }
        val response = try { source.open(range, method == "HEAD") }
        catch (_: Exception) {
            onFailure("음원에 접근할 수 없어요. 기기 파일이나 스트리밍 경로를 확인하세요.")
            output.sendHeaders(502)
            return
        }
        response.use {
            if (it.status == 502) onFailure("전송 중 음원 경로가 끊겼어요. 연결을 확인한 뒤 다시 보내세요.")
            output.sendHeaders(it.status, it.length, it.contentRange)
            if (method == "GET" && it.status in setOf(200, 206)) it.data?.copyLimited(output, it.length)
            output.flush()
        }
    }

    private fun OutputStream.sendHeaders(status: Int, length: Long? = if (status == 200 || status == 206) null else 0,
        contentRange: String? = null, mimeType: String = source.mimeType) {
        val statusText = when (status) {
            200 -> "OK"
            204 -> "No Content"
            206 -> "Partial Content"
            404 -> "Not Found"
            405 -> "Method Not Allowed"
            416 -> "Range Not Satisfiable"
            else -> "Bad Gateway"
        }
        val headers = buildString {
            append("HTTP/1.1 $status $statusText\r\nConnection: close\r\nCache-Control: no-store\r\n")
            append("Access-Control-Allow-Origin: *\r\nAccess-Control-Allow-Methods: GET, HEAD, OPTIONS\r\n")
            append("Access-Control-Allow-Headers: Range\r\nAccess-Control-Expose-Headers: Content-Range, Accept-Ranges\r\n")
            append("Accept-Ranges: bytes\r\nContent-Type: $mimeType\r\n")
            if (length != null) append("Content-Length: $length\r\n")
            if (contentRange != null && Regex("bytes (?:[0-9]+-[0-9]+|\\*)/(?:[0-9]+|\\*)").matches(contentRange)) {
                append("Content-Range: $contentRange\r\n")
            }
            append("\r\n")
        }
        write(headers.toByteArray(Charsets.US_ASCII))
        flush()
    }

    override fun close() {
        runCatching { server.close() }
        sockets.forEach { runCatching { it.close() } }
        workers.shutdownNow()
    }
}

private fun InputStream.readHeaderLine(): String? {
    val result = StringBuilder()
    while (result.length < 2048) {
        val byte = read()
        if (byte < 0) return null
        if (byte == '\n'.code) return result.toString().removeSuffix("\r")
        result.append(byte.toChar())
    }
    return null
}

private fun InputStream.copyLimited(output: OutputStream, limit: Long?) {
    val buffer = ByteArray(32 * 1024)
    var remaining = limit ?: Long.MAX_VALUE
    while (remaining > 0) {
        val read = read(buffer, 0, minOf(buffer.size.toLong(), remaining).toInt())
        if (read < 0) return
        output.write(buffer, 0, read)
        remaining -= read
    }
}
