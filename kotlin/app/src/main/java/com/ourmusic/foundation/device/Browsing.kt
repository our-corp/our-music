package com.ourmusic.foundation.device

import android.content.Context
import android.content.pm.ApplicationInfo
import android.util.Log
import androidx.media3.common.MediaItem
import androidx.media3.common.MediaMetadata
import androidx.media3.common.Player
import androidx.media3.session.LibraryResult
import androidx.media3.session.MediaLibraryService.LibraryParams
import androidx.media3.session.MediaSession
import androidx.media3.session.SessionError
import com.google.common.collect.ImmutableList
import com.google.common.util.concurrent.Futures
import com.google.common.util.concurrent.ListenableFuture
import com.google.common.util.concurrent.SettableFuture
import com.ourmusic.foundation.MusicLibrary
import com.ourmusic.foundation.MusicTrack
import com.ourmusic.foundation.mediaItem
import java.util.concurrent.Executors

/**
 * What the playback service tells other apps: the system's media controls, a tablet's board, a car or a watch. The
 * phone's own system apps and apps the listener lets read notifications may browse and choose songs; any other app
 * finds a valid, empty library and can only press play, pause and skip. The app's own screens do not pass here.
 */
@androidx.annotation.OptIn(androidx.media3.common.util.UnstableApi::class)
internal object Browsing {
    private const val TAG = "Browsing"
    const val ROOT = "ourmusic:root"
    const val SAVED = "ourmusic:local"
    const val RECENT = "ourmusic:recent"
    private val work = Executors.newSingleThreadExecutor { Thread(it, "media-browser").apply { isDaemon = true } }

    /** False for the app's own screens and notification. */
    @JvmStatic fun outside(context: Context, controller: MediaSession.ControllerInfo) = controller.uid != context.applicationInfo.uid

    fun trusted(context: Context, controller: MediaSession.ControllerInfo): Boolean {
        if (controller.isTrusted) return true
        return try {
            val app = context.packageManager.getApplicationInfo(controller.packageName, 0)
            app.uid == controller.uid && app.flags and (ApplicationInfo.FLAG_SYSTEM or ApplicationInfo.FLAG_UPDATED_SYSTEM_APP) != 0
        } catch (_: Exception) { false }
    }

    /** [given] is what the library offers every app; the app's private commands are not part of it. */
    @JvmStatic fun connection(context: Context, session: MediaSession, controller: MediaSession.ControllerInfo,
        given: MediaSession.ConnectionResult): MediaSession.ConnectionResult {
        val trusted = trusted(context, controller)
        Log.i(TAG, "event=controller_connected package=" + controller.packageName + " trusted=" + trusted)
        if (!given.isAccepted || trusted) return given
        val commands = given.availablePlayerCommands.buildUpon().removeAll(Player.COMMAND_SET_MEDIA_ITEM,
            Player.COMMAND_CHANGE_MEDIA_ITEMS, Player.COMMAND_SET_PLAYLIST_METADATA, Player.COMMAND_SET_VOLUME,
            Player.COMMAND_SET_DEVICE_VOLUME_WITH_FLAGS, Player.COMMAND_ADJUST_DEVICE_VOLUME_WITH_FLAGS,
            Player.COMMAND_SET_AUDIO_ATTRIBUTES, Player.COMMAND_SET_TRACK_SELECTION_PARAMETERS).build()
        return MediaSession.ConnectionResult.AcceptedResultBuilder(session)
            .setAvailableSessionCommands(given.availableSessionCommands).setAvailablePlayerCommands(commands).build()
    }

    @JvmStatic fun root(params: LibraryParams?): ListenableFuture<LibraryResult<MediaItem>> =
        Futures.immediateFuture(LibraryResult.ofItem(folder(ROOT), params))

    @JvmStatic fun children(context: Context, library: MusicLibrary, controller: MediaSession.ControllerInfo, parent: String,
        page: Int, size: Int, params: LibraryParams?): ListenableFuture<LibraryResult<ImmutableList<MediaItem>>> = answer({ LibraryResult.ofError(SessionError.ERROR_UNKNOWN) }) {
        if (page < 0 || size < 1) return@answer LibraryResult.ofError(SessionError.ERROR_BAD_VALUE)
        val items = when {
            parent == ROOT -> listOf(folder(SAVED), folder(RECENT))
            parent != SAVED && parent != RECENT -> return@answer LibraryResult.ofError(SessionError.ERROR_BAD_VALUE)
            !trusted(context, controller) -> emptyList()
            else -> (if (parent == SAVED) library.load() else library.recentPlays()).map(::song)
        }
        val from = (page.toLong() * size).coerceAtMost(items.size.toLong()).toInt()
        LibraryResult.ofItemList(items.subList(from, (from.toLong() + size).coerceAtMost(items.size.toLong()).toInt()), params)
    }

    @JvmStatic fun item(context: Context, library: MusicLibrary, controller: MediaSession.ControllerInfo,
        id: String): ListenableFuture<LibraryResult<MediaItem>> = answer({ LibraryResult.ofError(SessionError.ERROR_UNKNOWN) }) {
        if (id == ROOT || id == SAVED || id == RECENT) return@answer LibraryResult.ofItem(folder(id), null)
        val track = if (trusted(context, controller)) known(library).firstOrNull { it.id == id } else null
        if (track == null) LibraryResult.ofError(SessionError.ERROR_BAD_VALUE) else LibraryResult.ofItem(song(track), null)
    }

    /**
     * The songs another app asked for by id or by words, found in the listener's own library. When there are none the
     * request fails, so that it cannot empty the queue that is playing.
     */
    @JvmStatic fun chosen(context: Context, library: MusicLibrary, controller: MediaSession.ControllerInfo,
        asked: List<MediaItem>): ListenableFuture<List<MediaItem>> = answer {
        if (!trusted(context, controller)) throw SecurityException("not allowed")
        val tracks = known(library)
        val found = asked.mapNotNull { wanted ->
            tracks.firstOrNull { it.id == wanted.mediaId } ?: matching(tracks, wanted.requestMetadata.searchQuery)
        }
        if (found.isEmpty()) throw UnsupportedOperationException("nothing to play")
        found.map { it.mediaItem() }
    }

    /** The first song whose title and artist hold every word that was asked for. */
    fun matching(tracks: List<MusicTrack>, query: String?): MusicTrack? {
        val words = query.orEmpty().lowercase().split(' ').filter { it.isNotBlank() }
        if (words.isEmpty()) return null
        return tracks.firstOrNull { track ->
            val name = (track.title + " " + track.artist).lowercase()
            words.all { it in name }
        }
    }

    private fun known(library: MusicLibrary) = (library.load() + library.recentPlays()).distinctBy { it.id }

    private fun folder(id: String): MediaItem = MediaItem.Builder().setMediaId(id).setMediaMetadata(MediaMetadata.Builder()
        .setTitle(when (id) { SAVED -> "보관함"; RECENT -> "최근 재생"; else -> "OUR MUSIC" })
        .setIsBrowsable(true).setIsPlayable(false).setMediaType(MediaMetadata.MEDIA_TYPE_FOLDER_MIXED).build()).build()

    /** Names and picture only: no address and none of the app's own details. */
    private fun song(track: MusicTrack): MediaItem = MediaItem.Builder().setMediaId(track.id).setMediaMetadata(
        track.mediaItem(false).mediaMetadata.buildUpon().setExtras(null).setAlbumTitle(track.album)
            .setDurationMs(track.durationMs).setIsBrowsable(false).setIsPlayable(true)
            .setMediaType(MediaMetadata.MEDIA_TYPE_MUSIC).build()).build()

    /** Runs off the main thread: the library is a database. [otherwise] is the answer when it cannot be read. */
    private fun <T : Any> answer(otherwise: (() -> T)? = null, make: () -> T): ListenableFuture<T> {
        val result = SettableFuture.create<T>()
        work.execute {
            try { result.set(make()) } catch (e: Exception) {
                Log.i(TAG, "event=request_refused type=" + e.javaClass.simpleName)
                if (otherwise == null) result.setException(e) else result.set(otherwise())
            }
        }
        return result
    }
}
