package com.ourmusic.foundation

import android.content.Context
import android.net.Uri
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import lyrics.rescue.LrcRedZeroLyricsRescue
import lyricsfetch.LoadResult
import lyricsfetch.Lyrics
import lyricsfetch.LyricsQuery
import lyricsfetch.PREFERRED_SOURCE
import lyricsfetch.ProviderOutcome
import lyricsfetch.ResolveReport
import okhttp3.Request
import org.json.JSONObject
import java.io.File
import java.security.MessageDigest

internal data class LyricsTrack(val id: String, val title: String, val artist: String, val durationMs: Long, val album: String? = null,
    val isrc: String? = null, val strictDuration: Boolean = true)
internal data class VideoMetadata(val title: String, val artist: String, val artwork: String)
internal data class LyricsCandidateSearch(val candidates: List<Lyrics>, val hadFailure: Boolean)

/** One account's stored answers are not another's. */
internal class AccountScopedLyricsCache(private val inner: lyricsfetch.LyricsCache,
    private val account: () -> String) : lyricsfetch.LyricsCache {
    private fun scoped(key: String) = "${account()}|$key"
    override fun get(key: String) = inner.get(scoped(key))
    override fun put(key: String, entry: lyricsfetch.CacheEntry) = inner.put(scoped(key), entry)
    override fun remove(key: String) = inner.remove(scoped(key))
}

internal class LyricsRepository(private val context: Context) {
    private val network = MusicProxy(context).callFactory()
    private val direct = LyricsHttpPort(network.scoped(NetworkPurpose.DIRECT))
    private val http = FallbackHttpPort(LyricsHttpPort(network.scoped(NetworkPurpose.CATALOG)), direct)
    private val rescue = LrcRedZeroLyricsRescue(direct, BuildConfig.LRC_RED_RESCUE_CONTACT,
        enabled = { FeatureFlags.on(Feature.ENABLE_LRC_RED_RESCUE) }, log = bindLog)
    val registry = LyricsProviderRegistry(lyricsfetch.LyricsCatalog.providers(
        http, { id -> LyricsOverrides.get(context, id) },
        youtubeCaptions(context, http), youtubeMusicLyrics(context)
    ))
    private val cache by lazy {
        AccountScopedLyricsCache(DiskLyricsCache(RoomLyricsBlobStore(context))) {
            YouTubeSessions.get(context).accountKey.value
        }
    }

    private fun repository(): lyricsfetch.LyricsRepository {
        val config = lyricsfetch.RaceConfig(perProviderTimeoutMs = SOURCE_TIMEOUT_MS)
        return lyricsfetch.LyricsRepository(
            lyricsfetch.ProviderRegistry(registry.online, registry.online.mapTo(HashSet()) { it.id }),
            lyricsfetch.RacingLyricsResolver(config), cache, config, missTtlMs = MISS_TTL_MS, gate = gate, tiers = lyricsfetch.AUTO_TIERS,
            log = bindLog.also { lyricsfetch.LyricsNet.log = it })
    }

    private fun edition(track: LyricsTrack) = VersionBook.of(youtubeVideoId(track.id) ?: track.id, track.title,
        track.artist, track.album.orEmpty(), track.durationMs, track.isrc)

    private fun query(track: LyricsTrack): lyricsfetch.LyricsQuery {
        val edition = edition(track)
        val plain = lyricsfetch.LyricsQuery(
            // A video's or a live take's title is asked about by the song's own name.
            if (com.ourmusic.streaming.core.TrackContentFilter.variant(track.title, track.artist, track.album.orEmpty()) == null)
                track.title else com.ourmusic.streaming.core.TrackContentFilter.studioTitle(track.title, track.artist),
            track.artist.takeUnless { it.equals("<unknown>", ignoreCase = true) }.orEmpty(),
            track.album, lyricsDurationSeconds(track.durationMs)?.toInt(),
            trackId = track.id, youtubeId = youtubeVideoId(track.id), isrc = track.isrc,
            strictDuration = track.strictDuration, versionTag = edition.versionTag.name,
            originLocale = edition.audioLocale.takeIf { it != com.ourmusic.streaming.core.AudioLocale.UNKNOWN }
                ?.name?.lowercase(),
            strictGate = FeatureFlags.on(Feature.STRICT_LYRICS),
            artistAliases = VersionBook.aliases(track.artist),
            rivals = if (!FeatureFlags.on(Feature.REMAKE_LYRICS)) emptyList()
                else VersionBook.rivals(track.title, track.artist),
            rivalAlbums = if (!FeatureFlags.on(Feature.REMAKE_LYRICS)) emptyList()
                else VersionBook.rivalAlbums(track.title, track.artist))
        val choices = LyricsChoices(context)
        // A choice made before editions were told apart was filed under the names.
        return plain.copy(locale = choices.language(choiceKey(plain)) ?: choices.language(plain.cacheKey))
    }

    private fun choiceKey(query: lyricsfetch.LyricsQuery) = query.youtubeId?.let { "$it:${query.versionTag}" } ?: query.cacheKey

    /** The language this track's lyrics are looked for in; null when nothing says. */
    fun expected(track: LyricsTrack): String? = lyricsfetch.expectedLocale(query(track))
    /** What the track's own details say, without the listener's choice. */
    fun detected(track: LyricsTrack): String? = lyricsfetch.expectedLocale(query(track).copy(locale = null))
    fun choiceKey(track: LyricsTrack): String = choiceKey(query(track))

    suspend fun saved(track: LyricsTrack): lyricsfetch.Lyrics? =
        withContext(Dispatchers.IO) {
            repository().saved(query(track))
        }

    /** The captions of the recording being heard, in the song's own language; empty when there are none in time. */
    suspend fun captionTimeline(videoId: String): List<TimedText> = withContext(Dispatchers.IO) {
        kotlinx.coroutines.withTimeoutOrNull(CAPTION_TIMEOUT_MS) {
            val tracks = ExtractorPlaybackSource.captions(context, videoId).filter { it.isUrl }
            val spoken = tracks.firstOrNull { it.isAutoGenerated }?.languageTag.orEmpty().substringBefore('-')
            val written = tracks.filterNot { it.isAutoGenerated }
            val chosen = written.firstOrNull { spoken.isNotEmpty() && it.languageTag.orEmpty().startsWith(spoken) }
                ?: tracks.firstOrNull { it.isAutoGenerated } ?: written.firstOrNull()
                ?: return@withTimeoutOrNull emptyList()
            val response = http.get(chosen.content)
            if (response.code !in 200..299) emptyList() else
                lyricsfetch.Decoders.captions(response.body, "youtube-captions")?.lines
                    ?.map { TimedText(it.startMs, it.text) }.orEmpty()
        }.orEmpty()
    }

    /** The parts of a video SponsorBlock marks as not music. Only the start of the id's hash is sent. */
    suspend fun nonMusicParts(videoId: String): List<LongRange> = withContext(Dispatchers.IO) {
        kotlinx.coroutines.withTimeoutOrNull(SPONSOR_TIMEOUT_MS) {
            val prefix = MessageDigest.getInstance("SHA-256").digest(videoId.toByteArray())
                .joinToString("") { "%02x".format(it) }.take(4)
            val response = http.get("https://sponsor.ajay.app/api/skipSegments/$prefix?category=music_offtopic")
            if (response.code !in 200..299) emptyList() else sponsorSegments(response.body, videoId)
        }.orEmpty()
    }

    suspend fun initial(track: LyricsTrack, retry: Boolean, isCurrent: () -> Boolean): LoadResult =
        withContext(Dispatchers.IO) {
            val repository = repository()
            val query = query(track)
            val result = repository.loadInOrder(query, retry, waitForAll = true)
            val outcome = rescueWhenEmpty(track, repository, query, result.lyrics != null || result.instrumental ||
                result.report?.outcomes?.values.orEmpty().any {
                    it is ProviderOutcome.Found && !lyricsfetch.needsConfirmation(it.lyrics) &&
                        lyricsfetch.assess(it.lyrics, query).passes
                }, isCurrent)
            val found = (outcome as? ProviderOutcome.Found)?.lyrics
            if (found == null && outcome !is ProviderOutcome.Failed) return@withContext result
            val report = ResolveReport(found, found?.sourceId,
                result.report?.outcomes.orEmpty() + (PREFERRED_SOURCE to checkNotNull(outcome)))
            result.copy(lyrics = found, report = report)
        }

    suspend fun candidates(track: LyricsTrack, title: String, artist: String, isCurrent: () -> Boolean): LyricsCandidateSearch =
        withContext(Dispatchers.IO) {
            val original = query(track)
            val edited = title.trim() != track.title.trim() || artist.trim() != track.artist.trim()
            val asked = if (edited) original.copy(title = title.trim(), artist = artist.trim(),
                youtubeId = null, isrc = null, album = null, artistAliases = emptyList(), rivals = emptyList(),
                rivalAlbums = emptyList()) else original.copy(isrc = null)
            val repository = repository()
            val (candidates, hadFailure) = repository.searchCandidateReport(asked, allowRecordingBound = !edited)
            val outcome = if (edited) null else rescueWhenEmpty(track, repository, asked, candidates.isNotEmpty(), isCurrent)
            LyricsCandidateSearch(candidates + listOfNotNull((outcome as? ProviderOutcome.Found)?.lyrics),
                hadFailure || outcome is ProviderOutcome.Failed)
        }

    private suspend fun rescueWhenEmpty(track: LyricsTrack, repository: lyricsfetch.LyricsRepository,
        query: LyricsQuery, existingLyrics: Boolean, isCurrent: () -> Boolean): ProviderOutcome? =
        rescue.resolve(query.copy(title = track.title, artist = track.artist), track.durationMs, existingLyrics,
            isOfficial = {
                track.id.startsWith("youtube:") && query.youtubeId?.let(StreamKinds::hasAtvEvidence) == true
            },
            isCurrent = isCurrent,
            hasPositiveCache = { repository.hasUsablePositive(query(track)) || lyricsFile(track.id).isFile })

    suspend fun fetch(track: LyricsTrack, provider: String, byHand: Boolean): lyricsfetch.ProviderOutcome =
        withContext(Dispatchers.IO) {
            if (byHand) repository().loadFrom(provider, query(track))
            else repository().preview(provider, query(track))
        }

    suspend fun pinSelection(track: LyricsTrack, lyrics: lyricsfetch.Lyrics) = withContext(Dispatchers.IO) {
        repository().pinSelection(track.id, lyrics)
    }

    suspend fun unpin(track: LyricsTrack) = withContext(Dispatchers.IO) {
        repository().unpick(track.id)
        repository().unpin(query(track))
    }

    suspend fun pinned(track: LyricsTrack): lyricsfetch.Lyrics? = withContext(Dispatchers.IO) {
        repository().picked(track.id) ?: repository().pinned(query(track))
    }

    suspend fun video(id: String): VideoMetadata = withContext(Dispatchers.IO) {
        val url = Uri.parse("https://www.youtube.com/oembed").buildUpon().appendQueryParameter("format", "json")
            .appendQueryParameter("url", "https://www.youtube.com/watch?v=$id").build()
        val result = JSONObject(read(url.toString(), 64 * 1024))
        val (title, artist) = videoSongName(result.optString("title"), result.optString("author_name"))
        val artwork = result.optString("thumbnail_url").takeIf {
            val uri = Uri.parse(it)
            uri.scheme == "https" && uri.host in setOf("i.ytimg.com", "img.youtube.com")
        }.orEmpty()
        VideoMetadata(title, artist, artwork)
    }

    suspend fun local(id: String): lyricsfetch.Lyrics? = withContext(Dispatchers.IO) {
        val file = lyricsFile(id)
        if (file.isFile) timed(file.readText()) else null
    }

    suspend fun import(id: String, uri: Uri): lyricsfetch.Lyrics = withContext(Dispatchers.IO) {
        val raw = context.contentResolver.openInputStream(uri)?.use {
            ProviderConfigCodec.readLimited(it, 256 * 1024).toString(Charsets.UTF_8).removePrefix("\uFEFF")
        } ?: error("파일을 열 수 없습니다.")
        val lyrics = requireNotNull(timed(raw)) { "시간 태그가 있는 LRC 파일을 선택하세요." }
        writeLyrics(lyricsFile(id), raw)
        lyrics
    }

    /** Lyrics the listener corrected by hand; they replace the imported file for this song. */
    suspend fun save(id: String, raw: String): lyricsfetch.Lyrics = withContext(Dispatchers.IO) {
        require(raw.length <= 256 * 1024) { "가사가 너무 길어요." }
        val lyrics = requireNotNull(timed(raw)) { "[00:12.00] 같은 시간 태그가 필요해요." }
        writeLyrics(lyricsFile(id), raw)
        lyrics
    }

    private fun timed(raw: String) =
        lyricsfetch.LrcParser.parseSynced(raw, LyricsProviderRegistry.LOCAL)?.takeIf { it.lines.isNotEmpty() }

    private fun writeLyrics(file: File, raw: String) {
        file.parentFile?.mkdirs()
        val atomic = android.util.AtomicFile(file)
        val stream = atomic.startWrite()
        try {
            stream.write(raw.toByteArray(Charsets.UTF_8))
            atomic.finishWrite(stream)
        } catch (error: Exception) {
            atomic.failWrite(stream)
            throw error
        }
    }

    private fun lyricsFile(id: String): File {
        return File(File(context.filesDir, "lyrics"), "${lyricsKey(id)}.lrc")
    }

    private fun lyricsKey(id: String) = MessageDigest.getInstance("SHA-256").digest(id.toByteArray())
        .joinToString("") { "%02x".format(it) }

    private fun read(url: String, maxBytes: Int): String {
        val request = Request.Builder().url(url)
            .header("User-Agent", "OUR-MUSIC/4.2 (https://github.com/our-corp/our-music/)").build()
        return network.newCall(request).execute().use { response ->
            check(response.isSuccessful) { "가사 서버 응답 ${response.code}" }
            val body = checkNotNull(response.body)
            body.byteStream().use { ProviderConfigCodec.readLimited(it, maxBytes).toString(Charsets.UTF_8) }
        }
    }

}

/** Shared by every lookup, so a source that is resting stays rested. */
private val gate = lyricsfetch.SourceGate()

/** A missing lyric is only remembered this long, so that a new upload or a passing error is asked about again. */
private const val SOURCE_TIMEOUT_MS = 3_500L
private const val CAPTION_TIMEOUT_MS = 2_000L
private const val SPONSOR_TIMEOUT_MS = 1_500L

/** The marked stretches of [videoId] in SponsorBlock's answer for a hash prefix. */
internal fun sponsorSegments(body: String, videoId: String): List<LongRange> {
    val videos = org.json.JSONArray(body)
    for (index in 0 until videos.length()) {
        val video = videos.optJSONObject(index) ?: continue
        if (video.optString("videoID") != videoId) continue
        val segments = video.optJSONArray("segments") ?: return emptyList()
        return (0 until segments.length()).mapNotNull { at ->
            val pair = segments.optJSONObject(at)?.optJSONArray("segment") ?: return@mapNotNull null
            (pair.optDouble(0) * 1000).toLong()..(pair.optDouble(1) * 1000).toLong()
        }
    }
    return emptyList()
}
private const val MISS_TTL_MS = 2 * 60_000L

internal fun lyricsDurationSeconds(durationMs: Long): Long? =
    durationMs.takeIf { it in 500..3_600_499 }?.let { (it + 500) / 1000 }

internal fun videoSongName(title: String, channel: String): Pair<String, String> {
    val raw = title.trim()
    val quoted = Regex("^(.+?)\\s+[\"“]([^\"”]+)[\"”]").find(raw)
    if (quoted != null) return quoted.groupValues[2].trim() to quoted.groupValues[1].trim()
    val parts = raw.split(" - ", limit = 2)
    val artist = if (parts.size == 2) parts.first().trim() else channel.removeSuffix(" - Topic").trim()
    val song = parts.last().replace(
        Regex("\\s*(?:[\\[(](?:official (?:music )?video|official audio|m/v|mv|lyric video)[\\])]|m/v)$", RegexOption.IGNORE_CASE), ""
    ).trim()
    return song to artist
}

private val bindLog: (String) -> Unit = { android.util.Log.i("LyricsBind", it) }
