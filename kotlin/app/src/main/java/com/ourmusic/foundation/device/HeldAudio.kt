package com.ourmusic.foundation.device

import com.ourmusic.foundation.CastAudioResponse
import com.ourmusic.foundation.CastAudioSource
import com.ourmusic.foundation.CastStreamAudio
import com.ourmusic.foundation.castRange
import com.ourmusic.foundation.searchx.CastFill
import com.ourmusic.foundation.searchx.CastHooks
import java.io.IOException
import java.io.InputStream
import java.net.ServerSocket
import java.util.concurrent.Callable
import java.util.concurrent.TimeUnit
import java.util.concurrent.locks.ReentrantLock
import kotlin.concurrent.withLock

/**
 * A song on its way to a receiver, fetched whole into memory as fast as the connection gives it. Once it is here a
 * connection that fails does not reach the receiver, and while it is not, the receiver waits for a moment instead of
 * losing the song. The song after it is fetched as soon as this one is complete. Nothing is written to the device.
 */
internal class HeldAudio private constructor(private val source: CastAudioSource, private val length: Long,
    private val asked: (String?) -> Unit, private val waits: Waits) : CastAudioSource {
    /** How long the receiver is kept waiting, and how long to pause after a failure. */
    internal class Waits(val firstMs: Long = 12_000, val laterMs: Long = 25_000, val pauseMs: Long = 500, val longestPauseMs: Long = 8_000)

    override val mimeType get() = source.mimeType
    private val blocks = arrayOfNulls<ByteArray>(((length + BLOCK - 1) / BLOCK).toInt())
    private val lock = ReentrantLock()
    private val changed = lock.newCondition()
    private var worker: Thread? = null
    private var wanted = 0
    private var fails = 0
    private var users = 0
    /** The device has no memory for it. */
    private var spent = false
    @Volatile private var demanded = false
    @Volatile private var full = false
    @Volatile private var over = false

    internal val complete get() = full
    private val inTheWay get() = demanded && !full && !over && fails == 0

    override fun open(range: String?, head: Boolean): CastAudioResponse {
        val selection = range?.let { castRange(it, length) ?: return CastAudioResponse(416, 0, "bytes */$length") }
        val status = if (selection == null) 200 else 206
        val first = selection?.first ?: 0L
        val last = selection?.last ?: (length - 1)
        val bounds = selection?.let { "bytes ${it.first}-${it.last}/$length" }
        if (head) return CastAudioResponse(status, last - first + 1, bounds)
        asked(range)
        return try {
            // Nothing is promised before the first bytes are here.
            need((first / BLOCK).toInt(), waits.firstMs, patient = false)
            CastAudioResponse(status, last - first + 1, bounds, Reader(first, last))
        } catch (_: IOException) { CastAudioResponse(502, 0) }
    }

    private inner class Reader(private var next: Long, private val last: Long) : InputStream() {
        override fun read(): Int {
            val one = ByteArray(1)
            return if (read(one, 0, 1) < 0) -1 else one[0].toInt() and 0xff
        }

        override fun read(buffer: ByteArray, offset: Int, count: Int): Int {
            if (count == 0) return 0
            if (next > last) return -1
            val block = need((next / BLOCK).toInt(), waits.laterMs, patient = true)
            val at = (next % BLOCK).toInt()
            val size = minOf(count.toLong(), last - next + 1, (block.size - at).toLong()).toInt()
            System.arraycopy(block, at, buffer, offset, size)
            next += size
            return size
        }
    }

    /** The block as soon as it is here. [patient]: a song that already plays outlasts a longer gap. */
    private fun need(index: Int, limitMs: Long, patient: Boolean): ByteArray = lock.withLock {
        blocks[index]?.let { return it }
        demanded = true
        wanted = index
        if (worker == null) { fails = 0; begin() }
        var left = TimeUnit.MILLISECONDS.toNanos(limitMs)
        while (true) {
            blocks[index]?.let { return it }
            if (over) throw IOException("no longer needed")
            if (spent || !patient && fails >= TRIES) throw IOException("no audio")
            if (left <= 0) throw IOException("not in time")
            if (worker == null) { fails = 0; begin() }
            left = changed.awaitNanos(left)
        }
        @Suppress("UNREACHABLE_CODE") error("")
    }

    private fun begin() {
        if (full || over || worker != null) return
        worker = Thread({ fill() }, "ourmusic-cast-hold").apply { isDaemon = true; start() }
    }

    private fun fill() {
        while (true) {
            val from = lock.withLock {
                while (!over && !demanded && busy(this)) changed.await(TURN_MS, TimeUnit.MILLISECONDS)
                val next = if (over || spent || fails >= GIVE_UP) null else missing()
                if (next == null) { worker = null; changed.signalAll(); return }
                next
            }
            try { fetch(from) } catch (e: Exception) {
                lock.withLock {
                    fails++
                    changed.signalAll()
                    if (!over) changed.await(minOf(waits.longestPauseMs, waits.pauseMs shl (fails - 1).coerceAtMost(10)), TimeUnit.MILLISECONDS)
                }
            } catch (e: OutOfMemoryError) {
                lock.withLock { spent = true; changed.signalAll() }
                clear()
            }
        }
    }

    /** What the receiver waits for, then what follows it, then what was passed over. */
    private fun missing(): Int? = (wanted until blocks.size).firstOrNull { blocks[it] == null } ?: blocks.indices.firstOrNull { blocks[it] == null }

    private fun fetch(from: Int) {
        val end = lock.withLock { (from until blocks.size).firstOrNull { blocks[it] != null } ?: blocks.size }
        val last = minOf(length, end.toLong() * BLOCK) - 1
        val answer = CastFill.run(Callable { source.open("bytes=${from.toLong() * BLOCK}-$last", false) })
        answer.use {
            val data = it.data
            if (it.status !in 200..206 || data == null) throw IOException("status ${it.status}")
            for (index in from until end) {
                val block = ByteArray(minOf(BLOCK.toLong(), length - index.toLong() * BLOCK).toInt())
                var filled = 0
                while (filled < block.size) {
                    val read = CastFill.run(Callable { data.read(block, filled, block.size - filled) })
                    if (read < 0) throw IOException("ended early")
                    filled += read
                }
                val goOn = lock.withLock {
                    blocks[index] = block
                    fails = 0
                    full = blocks.none { one -> one == null }
                    changed.signalAll()
                    // The receiver went to another place in the song.
                    !over && (blocks[wanted] != null || wanted == index + 1 || wanted < from)
                }
                if (!goOn) return
                if (!demanded && busy(this)) return
            }
        }
    }

    private fun enter() = lock.withLock { users++; over = false; spent = false; if (worker == null) { fails = 0; begin() } }
    private fun leave() = lock.withLock { if (--users <= 0) { users = 0; over = true; demanded = false; changed.signalAll() } }
    private val idle get() = lock.withLock { users == 0 }

    companion object {
        internal const val BLOCK = 256 * 1024
        private const val TRIES = 3
        private const val GIVE_UP = 12
        private const val TURN_MS = 400L
        private const val SONGS = 3
        private const val MOST = 24L * 1024 * 1024

        /** The songs held, the latest last; those without a user stay for going back to them. */
        private val shelf = LinkedHashMap<CastAudioSource, HeldAudio>()

        /** The same songs, read without the shelf's lock: a song asks for this while it holds its own. */
        @Volatile private var held = emptyList<HeldAudio>()

        /** A song from the net, held; a file of the device, or one too long to hold, as it is. */
        @JvmStatic fun of(source: CastAudioSource): CastAudioSource =
            if (source !is CastStreamAudio) source
            else try { hold(source, { CastHooks.asked(it) }) } catch (_: Exception) { source }

        internal fun hold(source: CastAudioSource, asked: (String?) -> Unit, waits: Waits = Waits(),
            most: Long = minOf(MOST, Runtime.getRuntime().maxMemory() / 12)): CastAudioSource {
            val length = CastFill.run(Callable { source.open("bytes=0-0", true) }).use { it.contentRange?.substringAfterLast('/')?.toLongOrNull() } ?: return source
            if (length !in 1..most) return source
            return synchronized(shelf) {
                (shelf.remove(source) ?: HeldAudio(source, length, asked, waits)).also {
                    shelf[source] = it
                    it.enter()
                    val spare = shelf.entries.filter { entry -> entry.value !== it && entry.value.idle }
                    spare.take((shelf.size - SONGS).coerceAtLeast(0)).forEach { entry -> shelf.remove(entry.key) }
                    held = shelf.values.toList()
                }
            }
        }

        /** The server that handed the song out through [door] is being closed; called again it changes nothing. */
        @JvmStatic fun left(source: CastAudioSource?, door: ServerSocket?) { if (source is HeldAudio && door?.isClosed != true) source.leave() }

        /** Songs nobody hears any more are let go. */
        @JvmStatic fun clear() = synchronized(shelf) { shelf.entries.removeAll { it.value.idle }; held = shelf.values.toList() }
        internal fun count() = synchronized(shelf) { shelf.size }

        /** Whether another song still needs the connection for itself. */
        private fun busy(mine: HeldAudio) = held.any { it !== mine && it.inTheWay }
    }
}
