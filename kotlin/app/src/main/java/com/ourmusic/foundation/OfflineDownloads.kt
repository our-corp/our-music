package com.ourmusic.foundation

import android.content.Context
import android.media.MediaMetadataRetriever
import androidx.core.content.FileProvider
import java.io.File
import java.io.IOException
import java.security.MessageDigest
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.Job
import kotlinx.coroutines.SupervisorJob
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.update
import kotlinx.coroutines.launch
import okhttp3.Call
import org.json.JSONArray
import okhttp3.HttpUrl.Companion.toHttpUrlOrNull

internal data class DownloadStatus(val percent: Int? = null, val running: Boolean = false, val message: String? = null)

/** Only sources the user supplied may be saved: pasted audio links and the mirrors they configured. */
internal fun mayStoreOffline(source: String, mirrorNames: Set<String>) =
    source == NativeAudioLink.SOURCE || source in mirrorNames

internal fun mirrorNames(context: Context): Set<String> = runCatching {
    val private = context.filesDir.resolve("stream-mirrors.json")
    val input = if (private.exists()) private.inputStream() else context.assets.open("stream-mirrors.json")
    val entries = input.use { JSONArray(String(ProviderConfigCodec.readLimited(it, 64 * 1024), Charsets.UTF_8)) }
    entries.objects().mapNotNull { config ->
        val address = config.optString("endpoint").toHttpUrlOrNull()
        if (address?.isHttps != true) null else config.optString("name").ifBlank { address.host }
    }.toSet()
}.getOrDefault(emptySet())

internal object OfflineDownloads {
    val status = MutableStateFlow<Map<String, DownloadStatus>>(emptyMap())
    /** Increments each time a file is registered, so screens can reload the library. */
    val completed = MutableStateFlow(0)
    private val scope = CoroutineScope(SupervisorJob() + Dispatchers.IO)
    private val jobs = HashMap<String, Job>()

    @Synchronized
    fun start(context: Context, client: Call.Factory, track: MusicTrack, url: String) {
        if (jobs[track.id]?.isActive == true) return
        val app = context.applicationContext
        val key = MessageDigest.getInstance("SHA-256").digest(track.id.toByteArray(Charsets.UTF_8))
            .joinToString("") { "%02x".format(it) }
        set(track.id, DownloadStatus(running = true))
        jobs[track.id] = scope.launch {
            try {
                val dao = LibraryDatabase.get(app).dao()
                val directory = app.filesDir.resolve("offline")
                val target = directory.resolve("$key.audio")
                val part = directory.resolve("$key.part")
                val id = "offline:$key"
                val saved = dao.download(id)
                if (saved?.complete != true || !target.isFile) {
                    val content = FileProvider.getUriForFile(app, "${app.packageName}.offline", target).toString()
                    var row = DownloadRow(id, track.copy(id = id, audio = content, source = "오프라인").row(),
                        false, saved?.totalBytes ?: 0, saved?.etag)
                    // A crash after the rename leaves a finished file that only needs registering.
                    if (!(target.isFile && target.length() == row.totalBytes)) {
                        OfflineDownloader(client).download(url, part, target,
                            saved?.let { PartialDownload(it.etag, it.totalBytes) },
                            started = { row = row.copy(totalBytes = it.totalBytes, etag = it.etag); dao.putDownload(row) },
                            progress = { done, total -> set(track.id, DownloadStatus((done * 100 / total).toInt(), true)) })
                        row = row.copy(totalBytes = target.length())
                    }
                    requireAudio(target)
                    dao.completeDownload(row)
                    completed.update { it + 1 }
                }
                set(track.id, DownloadStatus(100, false, "오프라인 저장 완료"))
            } catch (error: CancellationException) {
                set(track.id, DownloadStatus(message = "취소됨 · 다시 저장하면 이어받아요"))
                throw error
            } catch (error: Exception) {
                set(track.id, DownloadStatus(message = (error as? IOException)?.message ?: "저장하지 못했어요."))
            }
        }
    }

    @Synchronized
    fun cancel(trackId: String) { jobs.remove(trackId)?.cancel() }

    private fun set(id: String, value: DownloadStatus) = status.update { it + (id to value) }

    private fun requireAudio(file: File) {
        val retriever = MediaMetadataRetriever()
        val audio = try {
            retriever.setDataSource(file.path)
            retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_HAS_AUDIO) == "yes"
        } catch (_: RuntimeException) { false }
        finally { retriever.release() }
        if (!audio) {
            file.delete()
            throw IOException("받은 파일을 재생할 수 없어 삭제했어요.")
        }
    }
}
