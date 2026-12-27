package com.ourmusic.foundation.device

import android.Manifest
import android.content.ContentUris
import android.content.Context
import android.content.pm.PackageManager
import android.os.Build
import android.os.CancellationSignal
import android.provider.MediaStore
import android.util.Log
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import com.ourmusic.foundation.MusicTrack
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.Job
import kotlinx.coroutines.SupervisorJob
import kotlinx.coroutines.launch
import kotlinx.coroutines.suspendCancellableCoroutine
import kotlinx.coroutines.withTimeoutOrNull
import kotlin.concurrent.thread
import kotlin.coroutines.resume
import kotlin.coroutines.resumeWithException

/** Ids of songs that are files on this phone. The number is the media store's own. */
internal const val DEVICE_ID = "device:"
internal const val DEVICE_SOURCE = "기기 파일"

internal sealed interface DeviceFiles {
    data object Loading : DeviceFiles
    data object Locked : DeviceFiles
    data object Failed : DeviceFiles
    data class Ready(val songs: List<MusicTrack>) : DeviceFiles
}

/** The music files on this phone, as the media store lists them. Main thread only; the query runs elsewhere. */
internal object DeviceAudio {
    private const val TAG = "DeviceAudio"
    private const val LIMIT_MS = 15_000L
    private val scope = CoroutineScope(SupervisorJob() + Dispatchers.Main.immediate)
    private var job: Job? = null

    var files by mutableStateOf<DeviceFiles>(DeviceFiles.Loading)
        private set

    val permission: String
        get() = if (Build.VERSION.SDK_INT >= 33) Manifest.permission.READ_MEDIA_AUDIO else Manifest.permission.READ_EXTERNAL_STORAGE

    fun allowed(context: Context) = context.checkSelfPermission(permission) == PackageManager.PERMISSION_GRANTED

    /** Reads the list again; what is already shown stays until the new one is there. */
    fun refresh(context: Context) {
        val app = context.applicationContext
        job?.cancel()
        if (!allowed(app)) {
            files = DeviceFiles.Locked
            return
        }
        if (files !is DeviceFiles.Ready) files = DeviceFiles.Loading
        job = scope.launch {
            val found = try { withTimeoutOrNull(LIMIT_MS) { read(app) } }
            catch (e: CancellationException) { throw e }
            catch (e: Exception) {
                Log.w(TAG, "event=device_scan_failed type=" + e.javaClass.simpleName)
                null
            }
            files = when {
                found != null -> DeviceFiles.Ready(found)
                // The permission was taken back while the list was read.
                !allowed(app) -> DeviceFiles.Locked
                files is DeviceFiles.Ready -> files
                else -> DeviceFiles.Failed
            }
        }
    }

    private suspend fun read(app: Context): List<MusicTrack> = suspendCancellableCoroutine { waiting ->
        val signal = CancellationSignal()
        waiting.invokeOnCancellation { signal.cancel() }
        thread(name = "device-audio", isDaemon = true) {
            val result = runCatching { query(app, signal) }
            if (waiting.isActive) result.fold(waiting::resume) { waiting.resumeWithException(it) }
        }
    }

    private fun query(app: Context, signal: CancellationSignal): List<MusicTrack> {
        val table = MediaStore.Audio.Media.EXTERNAL_CONTENT_URI
        val folderColumn = if (Build.VERSION.SDK_INT >= 29) MediaStore.Audio.Media.RELATIVE_PATH else @Suppress("DEPRECATION") MediaStore.Audio.Media.DATA
        val columns = listOfNotNull(MediaStore.Audio.Media._ID, MediaStore.Audio.Media.TITLE, MediaStore.Audio.Media.ARTIST,
            MediaStore.Audio.Media.ALBUM, MediaStore.Audio.Media.DURATION, MediaStore.Audio.Media.DATE_MODIFIED,
            MediaStore.Audio.Media.MIME_TYPE, MediaStore.Audio.Media.DISPLAY_NAME, folderColumn,
            if (Build.VERSION.SDK_INT >= 31) MediaStore.Audio.Media.IS_RECORDING else null).toTypedArray()
        val songs = ArrayList<MusicTrack>()
        val rows = app.contentResolver.query(table, columns, MediaStore.Audio.Media.IS_MUSIC + " != 0", null,
            null, signal) ?: error("no media store")
        var files = 0
        rows.use {
            files = it.count
            while (it.moveToNext()) {
                val name = it.getString(7)
                val duration = it.getLong(4)
                val mime = it.getString(6)
                if (!DeviceRules.keep(mime, name, duration, it.getString(8), columns.size > 9 && it.getInt(9) != 0)) continue
                val id = it.getLong(0)
                val artist = DeviceRules.tag(it.getString(2))
                songs.add(MusicTrack(id = DEVICE_ID + id, title = DeviceRules.title(it.getString(1), name),
                    artist = artist, audio = ContentUris.withAppendedId(table, id).toString(),
                    source = DEVICE_SOURCE, cover = Covers.address(id, it.getLong(5).coerceAtLeast(0L)),
                    durationMs = duration.takeIf { ms -> ms > 0 }, album = DeviceRules.album(it.getString(3), artist, it.getString(8)).ifEmpty { null }))
            }
        }
        Log.i(TAG, "event=device_scan songs=" + songs.size + " files=" + files)
        // By name as the phone's language orders names; the media store accepts no such order.
        val names = java.text.Collator.getInstance()
        return songs.map { names.getCollationKey(it.title) to it }.sortedBy { it.first }.map { it.second }
    }
}
