package com.ourmusic.foundation.device

import android.os.SystemClock
import android.util.Log
import com.google.android.gms.cast.CastStatusCodes
import com.google.android.gms.cast.MediaInfo
import com.google.android.gms.cast.MediaLoadRequestData
import com.google.android.gms.cast.MediaMetadata
import com.google.android.gms.cast.MediaQueueItem
import com.google.android.gms.cast.MediaStatus
import com.google.android.gms.cast.framework.media.RemoteMediaClient
import com.google.android.gms.common.api.PendingResult
import com.google.android.gms.common.api.ResultCallback
import com.ourmusic.foundation.CastLanServer
import com.ourmusic.foundation.CastLocalAudio
import com.ourmusic.foundation.CastStreamAudio
import com.ourmusic.foundation.MusicCastController
import com.ourmusic.foundation.MusicTrack
import com.ourmusic.foundation.castGuard
import com.ourmusic.foundation.castLanAddress
import com.ourmusic.foundation.musicTrack
import java.net.Inet4Address
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.Job
import kotlinx.coroutines.SupervisorJob
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext

/**
 * Keeps a receiver playing from one song into the next. The next song is put into the receiver's own queue while the
 * current one plays, so that the receiver never runs empty and never shows its start screen; a song that was not lined
 * up replaces the current one without a stop in between. Main thread only, apart from [kept] and [keep].
 */
internal object CastLine {
    private const val TAG = "MusicCast"
    private const val PRELOAD_S = 20.0
    private const val TIMEOUT_MS = 20_000L
    private const val SOURCES = 4

    private class Next(val id: String, val server: CastLanServer, val client: RemoteMediaClient, val again: Boolean) {
        var lined = false
        var leaving = false
    }
    private class Kept(val audio: CastStreamAudio, val at: Long)

    private val scope = CoroutineScope(SupervisorJob() + Dispatchers.Main.immediate)
    private val sources = LinkedHashMap<String, Kept>()
    /** Songs the receiver is leaving: their servers stay open until the new song plays. */
    private val old = ArrayList<CastLanServer>()
    private var receiver: Inet4Address? = null
    private var next: Next? = null
    private var turn = 0
    private var busy = false
    private var settledAt = 0L
    private var waitingSince = 0L
    private var tidy = false
    private var troubled: String? = null
    private var tries = 0
    private var retryAt = 0L
    private var refusals = 0
    private var withdrawn: String? = null
    /** This receiver takes single songs only. */
    private var plain = false

    private fun now() = SystemClock.elapsedRealtime()

    // Addresses of the last songs, so that going to a prepared song or back needs no new lookup.

    @JvmStatic fun kept(track: MusicTrack): CastStreamAudio? = synchronized(sources) {
        sources[track.id]?.takeIf { LineRules.fresh(now() - it.at) }?.audio
    }

    @JvmStatic fun keep(track: MusicTrack, audio: CastStreamAudio) = synchronized(sources) {
        sources.remove(track.id)
        sources[track.id] = Kept(audio, now())
        while (sources.size > SOURCES) sources.remove(sources.keys.first())
    }

    /** The song did not play: the next attempt asks for a new address. */
    @JvmStatic fun forget(id: String?) { synchronized(sources) { sources.remove(id) } }

    // Sending a song.

    @JvmStatic fun load(client: RemoteMediaClient, request: MediaLoadRequestData, to: Inet4Address): PendingResult<RemoteMediaClient.MediaChannelResult> {
        receiver = to
        val info = request.mediaInfo
        if (plain || info == null) return client.load(request)
        val item = MediaQueueItem.Builder(info).setAutoplay(request.autoplay != false).setPreloadTime(PRELOAD_S).build()
        return client.queueLoad(arrayOf(item), 0, MediaStatus.REPEAT_MODE_REPEAT_OFF, request.currentTime.coerceAtLeast(0L), null)
    }

    /** A receiver that knows no queue gets the song the plain way, at once or on the next attempt. */
    @JvmStatic fun answered(sent: PendingResult<RemoteMediaClient.MediaChannelResult>, client: RemoteMediaClient, request: MediaLoadRequestData,
                            result: ResultCallback<RemoteMediaClient.MediaChannelResult>) {
        val queued = !plain
        val mine = ++turn
        sent.setResultCallback { answer ->
            val code = answer.status.statusCode
            val overtaken = answer.status.isSuccess || code == CastStatusCodes.REPLACED || code == CastStatusCodes.CANCELED
            if (queued && !overtaken) plain = true
            if (queued && code == CastStatusCodes.INVALID_REQUEST && mine == turn) {
                Log.i(TAG, "event=cast_queue_refused")
                client.load(request).setResultCallback(result)
            } else result.onResult(answer)
        }
    }

    // A connection that is gone for a while.

    private var waiting: Job? = null

    /** The connection kept [id] from the receiver: it is asked for quietly until it is there, and then sent. */
    @JvmStatic fun await(cast: MusicCastController, id: String, meanwhile: String, given: String) {
        waiting?.cancel()
        val began = now()
        fun still() = cast.lineRemote() != null && cast.lineHosted() == null && cast.lineLocal()?.currentMediaItem?.mediaId == id
        waiting = scope.launch {
            cast.lineIssue(meanwhile)
            var done = 0
            while (now() - began < LineRules.WAIT_MS) {
                delay(LineRules.pause(done++))
                if (!still()) return@launch
                val track = cast.lineLocal()?.currentMediaItem?.musicTrack() ?: return@launch
                val there = withContext(Dispatchers.IO) {
                    try { cast.lineRelay(track); true } catch (e: CancellationException) { throw e } catch (_: Exception) { false }
                }
                if (!still()) return@launch
                if (there) {
                    Log.i(TAG, "event=cast_line_back after=$done")
                    waiting = null
                    cast.sendCurrent(true)
                    return@launch
                }
            }
            Log.i(TAG, "event=cast_line_gone")
            cast.lineIssue(given)
        }
    }

    /** Something else happens now. */
    @JvmStatic fun moveOn() { waiting?.cancel(); waiting = null }

    // The song after this one.

    /** Called with every report of the receiver, before the controller looks at it. */
    @JvmStatic fun report(cast: MusicCastController) {
        val client = cast.lineRemote() ?: return
        if (next != null && next?.client !== client) drop()
        val shown = client.mediaInfo?.contentId
        val lined = next
        if (shown != null && !cast.linePending() && (shown == lined?.server?.url || shown == withdrawn)) arrived(cast, client, lined?.takeIf { it.server.url == shown })
        else plan(cast, client, shown)
    }

    private fun plan(cast: MusicCastController, client: RemoteMediaClient, shown: String?) {
        val local = cast.lineLocal() ?: return
        val hosted = cast.lineHosted() ?: return
        if (cast.linePending() || shown != cast.lineHostedUrl() || local.currentMediaItem?.mediaId != hosted) return
        val again = local.repeatMode == androidx.media3.common.Player.REPEAT_MODE_ONE
        val index = if (again) local.currentMediaItemIndex else local.nextMediaItemIndex
        val item = if (index in 0 until local.mediaItemCount) local.getMediaItemAt(index) else null
        val lined = next
        if (lined != null) {
            if (lined.id != item?.mediaId || lined.again != again) withdraw(client, lined)
            return
        }
        val id = item?.mediaId ?: return
        val time = now()
        if (busy || !LineRules.due(client.isPlaying, time - settledAt)) return
        if (id != troubled) { troubled = null; tries = 0 }
        else if (tries >= LineRules.TRIES || time < retryAt) return
        val track = item.musicTrack() ?: return
        if (castGuard(track) != null || cast.lineResting(id)) return
        if (tidy) {
            tidy = false
            val done = LineRules.done(items(client), client.mediaStatus?.currentItemId ?: 0)
            if (done.isNotEmpty()) client.queueRemoveItems(done, null)
        }
        prepare(cast, client, track, again)
    }

    private fun prepare(cast: MusicCastController, client: RemoteMediaClient, track: MusicTrack, again: Boolean) {
        val to = receiver ?: return
        val mine = ++turn
        busy = true
        scope.launch {
            var made: CastLanServer? = null
            val server = try {
                withContext(Dispatchers.IO) {
                    val context = checkNotNull(Covers.context())
                    val address = checkNotNull(castLanAddress(context, to))
                    val audio = if (track.id.startsWith("youtube:")) cast.lineRelay(track) else CastLocalAudio.prepare(context, track)
                    CastLanServer(address, to, audio, CastCovers.art(context, track)) { message ->
                        scope.launch { if (made != null && cast.lineHostedUrl() == made?.url) cast.lineIssue(message) }
                    }
                }
            } catch (e: CancellationException) { throw e } catch (e: Exception) { null }
            made = server
            if (mine != turn || cast.lineRemote() !== client) {
                server?.close()
                if (mine == turn) busy = false
                return@launch
            }
            busy = false
            if (server == null) return@launch trouble(track.id)
            if (refusals >= LineRules.TRIES) {
                // No queue on this receiver; the song's address is known now, which shortens the change.
                server.close()
                trouble(track.id)
                tries = LineRules.TRIES
                return@launch
            }
            val lined = Next(track.id, server, client, again)
            next = lined
            withdrawn = null
            val item = MediaQueueItem.Builder(describe(track, server)).setAutoplay(true).setPreloadTime(PRELOAD_S).build()
            client.queueAppendItem(item, null).setResultCallback { answer ->
                if (next !== lined) return@setResultCallback
                if (answer.status.isSuccess) {
                    lined.lined = true
                    Log.i(TAG, "event=cast_next_ready")
                } else {
                    drop()
                    trouble(track.id)
                    refusals++
                    Log.i(TAG, "event=cast_next_refused status=" + answer.status.statusCode)
                }
            }
        }
    }

    private fun trouble(id: String) {
        troubled = id
        tries++
        retryAt = now() + LineRules.AGAIN_MS
    }

    private fun describe(track: MusicTrack, server: CastLanServer): MediaInfo {
        val about = MediaMetadata(MediaMetadata.MEDIA_TYPE_MUSIC_TRACK).apply {
            putString(MediaMetadata.KEY_TITLE, track.title)
            if (track.artist.isNotBlank()) putString(MediaMetadata.KEY_ARTIST, track.artist)
            CastCovers.picture(server.artworkUrl, track)?.let(::addImage)
        }
        return MediaInfo.Builder(server.url).setContentType(server.mimeType).setStreamType(MediaInfo.STREAM_TYPE_BUFFERED)
            .setMetadata(about).apply { track.durationMs?.takeIf { it > 0 }?.let { setStreamDuration(it) } }.build()
    }

    /** The receiver went on by itself, or somebody pressed next on it: the phone's queue follows. */
    private fun arrived(cast: MusicCastController, client: RemoteMediaClient, lined: Next?) {
        val local = cast.lineLocal()
        val here = local?.currentMediaItem?.mediaId
        val due = when {
            local == null -> lined?.id
            lined?.again == true -> here
            else -> local.nextMediaItemIndex.takeIf { it in 0 until local.mediaItemCount }?.let { local.getMediaItemAt(it).mediaId }
        }
        if (lined == null) drop() else next = null
        withdrawn = null
        linger(cast.lineTake())
        if (lined != null && lined.id == due) {
            Log.i(TAG, "event=cast_next_playing")
            adopt(cast, lined)
            if (lined.again) local?.seekTo(0L) else cast.lineAdvance()
            return
        }
        // The queue changed at the last moment.
        lined?.server?.let(::linger)
        client.pause()
        cast.lineLeft()
        if (local?.repeatMode == androidx.media3.common.Player.REPEAT_MODE_ONE) {
            local.seekTo(0L)
            cast.sendCurrent(true)
        } else if (local?.hasNextMediaItem() == true) cast.lineAdvance()
    }

    private fun adopt(cast: MusicCastController, lined: Next): Int {
        val number = cast.lineAdopt(lined.id, lined.server)
        scope.launch {
            delay(TIMEOUT_MS)
            cast.lineLate(number)
        }
        return number
    }

    /**
     * Why the receiver is idle, or nothing while it is not. The library keeps the last reason when the next song
     * starts, so the reason alone would end a song that has only just begun.
     */
    @JvmStatic fun idleReason(status: MediaStatus): Int =
        if (status.playerState == MediaStatus.PLAYER_STATE_IDLE) status.idleReason else MediaStatus.IDLE_REASON_NONE

    /** The song ended. True while the receiver is changing over to the one lined up. */
    @JvmStatic fun coming(cast: MusicCastController): Boolean {
        if (next?.lined != true) return false
        val time = now()
        if (waitingSince == 0L) waitingSince = time
        if (LineRules.changing(time - waitingSince, cast.lineRemote()?.loadingItem != null)) return true
        Log.i(TAG, "event=cast_next_missed")
        drop()
        return false
    }

    /**
     * Another song was chosen on the phone. True if it is the one lined up and the receiver goes to it by itself;
     * otherwise the old song is only paused, and stays on the receiver's screen until the new one replaces it.
     */
    @JvmStatic fun leave(cast: MusicCastController, playing: Boolean): Boolean {
        val client = cast.lineRemote()
        val lined = next
        linger(cast.lineTake())
        if (client != null && playing && lined != null && lined.lined && !lined.leaving && !lined.again && lined.client === client
            && lined.id == cast.lineLocal()?.currentMediaItem?.mediaId) {
            next = null
            val number = adopt(cast, lined)
            client.queueNext(null).setResultCallback { answer ->
                val code = answer.status.statusCode
                if (!answer.status.isSuccess && code != CastStatusCodes.REPLACED) cast.lineAgain(number)
            }
            return true
        }
        client?.pause()
        return false
    }

    private fun withdraw(client: RemoteMediaClient, lined: Next) {
        if (!lined.lined || lined.leaving) return
        val number = client.mediaStatus?.queueItems?.firstOrNull { it.media?.contentId == lined.server.url }?.itemId
            ?: LineRules.added(items(client), client.mediaStatus?.currentItemId ?: 0)
        if (number == 0) return
        lined.leaving = true
        client.queueRemoveItem(number, null).setResultCallback { answer ->
            if (next !== lined) return@setResultCallback
            if (answer.status.isSuccess) {
                withdrawn = lined.server.url
                drop()
            } else scope.launch {
                delay(LineRules.SETTLE_MS)
                lined.leaving = false
            }
        }
    }

    private fun items(client: RemoteMediaClient): IntArray =
        client.mediaStatus?.queueItems?.takeIf { it.isNotEmpty() }?.map { it.itemId }?.toIntArray() ?: client.mediaQueue.itemIds

    private fun linger(server: CastLanServer?) { if (server != null) old.add(server) }

    /** A new song is on its way: what was lined up after the old one is void. */
    @JvmStatic fun drop() {
        turn++
        busy = false
        waitingSince = 0L
        next?.server?.close()
        next = null
    }

    /** The receiver plays the song it was sent. */
    @JvmStatic fun settled() {
        settledAt = now()
        waitingSince = 0L
        tidy = true
        old.forEach(CastLanServer::close)
        old.clear()
    }

    /** Nothing will follow: the receiver may show its start screen. */
    @JvmStatic fun halt(cast: MusicCastController?) {
        drop()
        if (cast?.lineHosted() == null) cast?.lineRemote()?.stop()
        old.forEach(CastLanServer::close)
        old.clear()
    }

    @JvmStatic fun disconnected() {
        moveOn()
        drop()
        old.forEach(CastLanServer::close)
        old.clear()
        synchronized(sources) { sources.clear() }
        HeldAudio.clear()
        receiver = null
        troubled = null
        withdrawn = null
        tries = 0
        refusals = 0
        plain = false
    }
}
