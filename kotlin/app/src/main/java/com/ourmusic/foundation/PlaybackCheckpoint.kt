package com.ourmusic.foundation

import android.content.Context
import android.util.AtomicFile
import androidx.media3.common.Player
import androidx.media3.session.MediaSession
import com.google.common.util.concurrent.SettableFuture
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.SupervisorJob
import kotlinx.coroutines.cancel
import kotlinx.coroutines.delay
import kotlinx.coroutines.isActive
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import org.json.JSONArray
import org.json.JSONObject
import java.io.File
import java.io.FileNotFoundException

/** The queue as it is kept on disk. It holds what a song is, never the address it played from. */
internal data class QueueSnapshot(
    val accountKey: String, val tracks: List<MusicTrack?>, val index: Int, val positionMs: Long,
    val repeatMode: Int = 0, val shuffleEnabled: Boolean = false
)

internal object PlaybackSnapshots {
    const val SCHEMA = 2
    private const val GUEST = "guest"
    /** Set by the application, for the media button receiver that runs before any service. */
    @Volatile var directory: File? = null

    /** Each account keeps its own queue; a signed-out listener keeps the file older versions wrote. */
    fun fileName(accountKey: String) = if (accountKey == GUEST) "playback-checkpoint.json"
        else "playback-checkpoint-${accountKey.replace(Regex("[^A-Za-z0-9_-]"), "_")}.json"

    /** Whose queue the receiver should look for; set by the application. */
    @Volatile var owner: () -> String = { GUEST }

    /** True only when resuming would find a queue; starting the service for nothing would end in an error. */
    fun anySaved(): Boolean {
        val folder = directory ?: return false
        return read(folder, owner())?.let { restorableQueue(it.tracks, it.index) } != null
    }

    fun encode(snapshot: QueueSnapshot): String {
        val items = JSONArray()
        snapshot.tracks.filterNotNull().forEach { track ->
            val online = track.id.startsWith("youtube:")
            val videoId = track.id.removePrefix("youtube:")
            items.put((if (online) track.copy(audio = "") else track).json()
                .put("trackId", track.id).put("videoId", if (online) videoId else "")
                .put("providerId", providerOf(track.id)).put("sourceTag", track.source)
                .put("streamKind", StreamKinds.of(track.id).kind.name).put("artworkUrl", track.cover))
        }
        return JSONObject().put("schemaVersion", SCHEMA).put("accountKey", snapshot.accountKey)
            .put("currentIndex", snapshot.index).put("lastPositionMs", snapshot.positionMs)
            .put("repeatMode", snapshot.repeatMode).put("shuffleEnabled", snapshot.shuffleEnabled)
            .put("queueItems", items).toString()
    }

    /** Null when there is nothing for this account: no record, another account's, or one that cannot be read. */
    fun decode(text: String, accountKey: String): QueueSnapshot? = runCatching {
        val json = JSONObject(text)
        val current = json.optInt("schemaVersion") == SCHEMA
        if (current && json.optString("accountKey") != accountKey) return null
        if (!current && json.optInt("version") != 1) return null
        val stored = json.getJSONArray(if (current) "queueItems" else "tracks")
        val tracks = List(stored.length()) { index ->
            runCatching { MusicTrack.read(stored.getJSONObject(index)) }.getOrNull()
        }
        QueueSnapshot(accountKey, tracks, json.optInt(if (current) "currentIndex" else "index", -1),
            json.optLong(if (current) "lastPositionMs" else "positionMs").coerceAtLeast(0L),
            json.optInt("repeatMode").coerceIn(0, 2), json.optBoolean("shuffleEnabled"))
    }.getOrNull()

    private val disk = Any()

    fun write(directory: File, accountKey: String, text: String): Boolean = synchronized(disk) {
        val state = AtomicFile(File(directory, fileName(accountKey)))
        runCatching {
            val out = state.startWrite()
            try { out.write(text.toByteArray()); state.finishWrite(out) }
            catch (error: Exception) { state.failWrite(out); throw error }
        }.isSuccess
    }

    fun read(directory: File, accountKey: String): QueueSnapshot? = synchronized(disk) {
        fun text(name: String) = try { AtomicFile(File(directory, name)).readFully().toString(Charsets.UTF_8) }
            catch (_: FileNotFoundException) { null }
        text(fileName(accountKey))?.let { return decode(it, accountKey) }
        // A queue saved before accounts had their own files belongs to whoever opens the app after the update.
        text(fileName(GUEST))?.takeIf { runCatching { JSONObject(it).optInt("version") == 1 }.getOrDefault(false) }
            ?.let { decode(it, accountKey) }
    }
}

@androidx.annotation.OptIn(androidx.media3.common.util.UnstableApi::class)
internal class PlaybackCheckpoint(context: Context, private val player: Player,
    private val account: () -> String = { "guest" },
    /** The queue was filled from disk; the current song may be got ready. */
    private val onRestored: (MusicTrack) -> Unit = {}) : Player.Listener, AutoCloseable {
    private val directory = context.filesDir
    private val scope = CoroutineScope(SupervisorJob() + Dispatchers.Main)
    private val storage = Dispatchers.IO.limitedParallelism(1)
    private var previous: String? = null
    /** Whose queue is in the player. */
    private var owner = account()

    init {
        scope.launch {
            while (isActive) {
                delay(5_000)
                if (player.isPlaying) persist()
            }
        }
    }

    override fun onEvents(player: Player, events: Player.Events) {
        if (events.containsAny(Player.EVENT_TIMELINE_CHANGED, Player.EVENT_POSITION_DISCONTINUITY,
                Player.EVENT_PLAY_WHEN_READY_CHANGED, Player.EVENT_IS_PLAYING_CHANGED,
                Player.EVENT_MEDIA_ITEM_TRANSITION, Player.EVENT_REPEAT_MODE_CHANGED,
                Player.EVENT_SHUFFLE_MODE_ENABLED_CHANGED)) {
            scope.launch { persist() }
        }
    }

    /** The queue to keep, read on the player's thread; null when there is nothing that should replace the file. */
    private fun take(): String? {
        // An empty player (for example before restore finishes) must not erase the saved queue.
        if (player.mediaItemCount == 0) return null
        val current = player.currentMediaItemIndex
        val from = (current - QUEUE_HISTORY).coerceAtLeast(0)
        val until = minOf(player.mediaItemCount, from + QUEUE_LIMIT)
        val tracks = ArrayList<MusicTrack>()
        var savedIndex = -1
        for (index in from until until) {
            val track = player.getMediaItemAt(index).musicTrack() ?: continue
            if (!track.id.startsWith("youtube:") && !track.audio.startsWith("content://")) continue
            if (index == current) savedIndex = tracks.size
            tracks.add(track)
        }
        return PlaybackSnapshots.encode(QueueSnapshot(owner, tracks, savedIndex,
            player.currentPosition.coerceAtLeast(0L), player.repeatMode, player.shuffleModeEnabled))
    }

    private suspend fun persist() {
        val of = owner
        val snapshot = take() ?: return
        if (snapshot == previous) return
        val committed = withContext(storage) { PlaybackSnapshots.write(directory, of, snapshot) }
        if (committed) previous = snapshot
    }

    /** Written before returning: the process may be gone right after (task swiped away, service ending). */
    fun persistNow() {
        val snapshot = take() ?: return
        if (PlaybackSnapshots.write(directory, owner, snapshot)) previous = snapshot
    }

    /**
     * Signed in, out, or over to another account. Each keeps its own queue: the old one is saved, then the new
     * owner's is brought in. What a signed-out listener queued goes with them into the account they sign in to.
     */
    fun switchOwner(next: String) {
        if (next == owner) return
        persistNow()
        val carried = owner == "guest" && player.mediaItemCount > 0
        owner = next
        previous = null
        if (carried) {
            persistNow()
            return
        }
        val saved = PlaybackSnapshots.read(directory, next)?.let(::restored)
        player.pause()
        if (saved == null) player.clearMediaItems() else apply(saved.first, saved.second)
    }

    private fun restored(snapshot: QueueSnapshot): Pair<QueueSnapshot, MediaSession.MediaItemsWithStartPosition>? {
        val queue = restorableQueue(snapshot.tracks, snapshot.index)?.let { (tracks, at) ->
            val current = tracks[at].id
            val once = dedupeTracks(tracks, keep = current, keepRepeats = true)
            once to once.indexOfFirst { it.id == current }.coerceAtLeast(0)
        } ?: return null
        return snapshot to MediaSession.MediaItemsWithStartPosition(queue.first.map { it.mediaItem() },
            queue.second, snapshot.positionMs)
    }

    private fun apply(snapshot: QueueSnapshot, items: MediaSession.MediaItemsWithStartPosition) {
        player.setMediaItems(items.mediaItems, items.startIndex, items.startPositionMs)
        player.repeatMode = snapshot.repeatMode
        player.shuffleModeEnabled = snapshot.shuffleEnabled
    }

    /** Fills an empty player with the saved queue without preparing it, so nothing starts by itself. */
    fun restore() {
        scope.launch {
            val of = owner
            val saved = try { load(of) } catch (error: CancellationException) { throw error }
                catch (_: Exception) { return@launch } ?: return@launch
            if (of != owner || player.mediaItemCount != 0) return@launch
            apply(saved.first, saved.second)
            player.currentMediaItem?.musicTrack()?.takeIf { it.id.startsWith("youtube:") }?.let(onRestored)
        }
    }

    fun resume(): SettableFuture<MediaSession.MediaItemsWithStartPosition> {
        val result = SettableFuture.create<MediaSession.MediaItemsWithStartPosition>()
        val task = scope.launch {
            try {
                val saved = checkNotNull(load(owner)) { "이어 재생할 곡이 없어요." }
                player.repeatMode = saved.first.repeatMode
                player.shuffleModeEnabled = saved.first.shuffleEnabled
                result.set(saved.second)
            } catch (error: CancellationException) {
                result.cancel(false)
                throw error
            } catch (error: Exception) {
                result.setException(error)
            }
        }
        result.addListener({ if (result.isCancelled) task.cancel() }, Runnable::run)
        return result
    }

    private suspend fun load(of: String) =
        withContext(storage) { PlaybackSnapshots.read(directory, of) }?.let(::restored)

    override fun close() {
        persistNow()
        player.removeListener(this)
        scope.cancel()
    }
}

private const val QUEUE_HISTORY = 100
private const val QUEUE_LIMIT = 500

/**
 * Turns a stored track back into something the player accepts. An online track gets the stable lazy address,
 * whichever source served it before. Returns null when there is nothing durable to play.
 */
internal fun playableAgain(track: MusicTrack): MusicTrack? {
    val id = track.id.removePrefix("youtube:")
    return when {
        track.id.startsWith("youtube:") && YouTubePages.validVideo(id) ->
            track.copy(audio = "$ARTIST_AUDIO_SCHEME:$id", source = "YouTube")
        track.audio.startsWith("content://") -> track
        else -> null
    }
}

/**
 * Online entries come back as a stable id that PlaybackService resolves when the item is opened.
 * Returns null when the current entry itself cannot be restored.
 */
internal fun restorableQueue(saved: List<MusicTrack?>, savedIndex: Int): Pair<List<MusicTrack>, Int>? {
    val restored = saved.mapIndexedNotNull { index, track -> track?.let(::playableAgain)?.let { index to it } }
    val current = restored.indexOfFirst { it.first == savedIndex }
    return if (current < 0) null else restored.map { it.second } to current
}
