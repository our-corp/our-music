package com.ourmusic.foundation

import com.ourmusic.streaming.TrackMeta
import com.ourmusic.streaming.core.OfficialTrackFilter
import com.ourmusic.streaming.core.TrackMatchScorer
import com.ourmusic.streaming.core.TrackRanking
import com.ourmusic.streaming.core.TrackText

import java.io.IOException
import java.net.SocketException
import java.net.SocketTimeoutException
import java.util.concurrent.atomic.AtomicBoolean
import kotlinx.coroutines.CoroutineStart
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.async
import kotlinx.coroutines.awaitAll
import kotlinx.coroutines.awaitCancellation
import kotlinx.coroutines.sync.Semaphore
import kotlinx.coroutines.sync.withPermit
import kotlinx.coroutines.coroutineScope
import kotlinx.coroutines.currentCoroutineContext
import kotlinx.coroutines.delay
import kotlinx.coroutines.ensureActive
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import okhttp3.MediaType.Companion.toMediaType
import okhttp3.Request
import okhttp3.RequestBody.Companion.toRequestBody
import org.json.JSONArray
import org.json.JSONObject

internal class CatalogHttpException(val code: Int, val retryAfterMs: Long? = null) :
    IllegalStateException("카탈로그 요청 실패 ($code)")

/** Credits sometimes arrive with their separator still attached. */
private val viewCountText = Regex(
    """(?:조회수\s*[\d.,]+\s*[천만억]?\s*회?|[\d.,]+\s*[천만억]?\s*회(?:\s*재생)?|[\d.,]+\s*[KMB]?\s+(?:views|plays))""",
    RegexOption.IGNORE_CASE)
internal fun displayArtist(name: String) = name.replace(Regex("\\s*-\\s*Topic\\b|VEVO\\b"), "").split(" · ", " • ")
    .filterNot { viewCountText.matches(it.trim()) }.joinToString(" · ").trim().trimEnd(',', '，', '、', ' ')

internal data class CatalogItem(
    val id: String,
    val title: String,
    val artist: String,
    val cover: String,
    val collection: Boolean,
    val album: String = "",
    val duration: String = "",
    val isExplicit: Boolean? = null,
    val kind: CatalogKind = CatalogKind.UNKNOWN,
    val artistResult: Boolean = false,
    val artistId: String? = null,
    val verifiedAudio: Boolean = false,
    val albumCredit: Boolean = false,
    /** The line under the title as YouTube Music writes it, for example "앨범 · 아티스트 · 2024". */
    val byline: String = "",
    /** Every credited artist that has a channel. */
    val artists: List<ArtistRef> = emptyList(),
    /** The play count and chart position as the server writes them; empty when it says neither. */
    val plays: String = "",
    val rank: String = "",
    /** The large card the server put above its search results. */
    val topResult: Boolean = false,
    /** The server's own word for what a row plays, for example "MUSIC_VIDEO_TYPE_OMV". */
    val videoType: String = "",
    /** The edition, such as "Japanese Ver."; empty for an original. */
    val badge: String = "",
    val canonicalId: String? = null,
    val canonicalDurationMs: Long? = null
)

internal enum class CatalogKind { SONG, VIDEO, UNKNOWN }

internal fun catalogKind(videoType: String, label: String): CatalogKind = when (videoType) {
    "MUSIC_VIDEO_TYPE_ATV", "MUSIC_VIDEO_TYPE_AUDIO" -> CatalogKind.SONG
    "MUSIC_VIDEO_TYPE_OMV", "MUSIC_VIDEO_TYPE_UGC", "MUSIC_VIDEO_TYPE_OFFICIAL_SOURCE_MUSIC" -> CatalogKind.VIDEO
    else -> when (label.lowercase(java.util.Locale.ROOT)) {
        "노래", "곡", "song", "track", "เพลง", "歌曲", "曲" -> CatalogKind.SONG
        "동영상", "영상", "뮤직비디오", "video", "music video", "動画" -> CatalogKind.VIDEO
        else -> CatalogKind.UNKNOWN
    }
}

private val clipWords = Regex("""직캠|팬캠|입덕직캠|세로캠|(?:\b(?:fan[ -]?cam|focus cam|dance practice|performance video|music video|reaction)\b)""",
    RegexOption.IGNORE_CASE)

internal fun musicSearchResults(items: List<CatalogItem>, query: String): List<CatalogItem> {
    if (clipWords.containsMatchIn(query) || Regex("""(?:^|\s)(?:mv|m/v|뮤직비디오)(?:\s|$)""", RegexOption.IGNORE_CASE)
            .containsMatchIn(query)) return items
    val music = items.filter {
        it.collection || (it.kind != CatalogKind.VIDEO && !clipWords.containsMatchIn(it.title) && !it.blocked())
    }
    return music.sortedBy { if (it.kind == CatalogKind.SONG) 0 else if (it.collection) 1 else 2 }
}

internal fun CatalogItem.trackMeta(): TrackMeta {
    val parts = duration.takeIf { it.matches(Regex("\\d{1,3}(:[0-5]\\d){1,2}")) }
        ?.split(':')?.map(String::toLong)
    val length = parts
        ?.fold(0L) { total, part -> total * 60 + part }?.times(1000)?.takeIf { it > 0 }
    return TrackMeta("youtube:$id", title, artist, album.ifBlank { null }, canonicalDurationMs ?: length ?: 0L,
        isExplicit ?: false, id, explicitKnown = isExplicit != null, artistIds = artists.mapNotNull { it.id })
}

internal class MusicCatalog(private val calls: (NetworkPurpose) -> okhttp3.Call.Factory,
    private val session: YouTubeSession? = null) {
    constructor(client: MusicNetworkCalls, session: YouTubeSession? = null) : this(client::scoped, session)

    private val radios = AccountCache<List<CatalogItem>>({ session?.accountKey?.value ?: "guest" }, 16)

    /** Parsing and filtering large responses must not run on the caller's (often the main) thread. */
    private suspend fun <T> background(work: suspend () -> T): T = withContext(Dispatchers.Default) { work() }

    suspend fun feed(id: String): List<FeedSection> = background {
        val page = request("browse", JSONObject().put("browseId", id))
        // Library pages are grids and lists without shelf titles.
        HomeFeedMapper.sections(page, ::parseRow).ifEmpty {
            val items = entries(page).filter { !it.artistResult }.map(::FeedEntry)
            if (items.isEmpty()) emptyList() else listOf(FeedSection(id, items))
        }
    }

    suspend fun homeFeed(): List<FeedSection> = background {
        var page = request("browse", JSONObject().put("browseId", "FEmusic_home"))
        val sections = HomeFeedMapper.sections(page, ::parseRow).toMutableList()
        var more = 2
        while (more-- > 0) {
            val token = continuationOf(page) ?: break
            page = request("browse", JSONObject().put("continuation", token))
            sections += HomeFeedMapper.sections(page, ::parseRow)
        }
        recommendable(sections)
    }

    suspend fun playlistQueue(playlistId: String) =
        background { withAudio(entries(request("next", JSONObject().put("playlistId", playlistId)))) }

    private fun withAudio(rows: List<CatalogItem>): List<CatalogItem> =
        rows.filter { it.collection || it.videoType == OFFICIAL_AUDIO_TYPE }.distinctBy { it.collection to it.id }

    /** Internal candidates can carry UNKNOWN until the public player confirms their type. */
    suspend fun officialReleaseCandidates(id: String): List<CatalogItem> = background {
        val page = request("browse", JSONObject().put("browseId", id))
        entries(trackShelf(page) ?: page, verifyUnknown = true).filterNot { it.collection }.take(50)
    }

    /** The signed player response carries the watch-history addresses. Playback itself stays anonymous. */
    internal suspend fun signedPlayer(videoId: String, account: YouTubeCredentials): JSONObject =
        send(innerTube("player", JSONObject().put("videoId", videoId)).signedFor(account), NetworkPurpose.CATALOG)

    /**
     * The web player asked as the listener. Only a 401 or a "signed out" answer ends the session: a 403 means
     * this request was refused while the login may be fine.
     */
    internal suspend fun accountPlayer(videoId: String, signatureTimestamp: Int?, session: YouTubeSession): JSONObject? =
        withContext(Dispatchers.IO) {
            val account = session.credentials() ?: return@withContext null
            val payload = JSONObject().put("videoId", videoId)
            signatureTimestamp?.let {
                payload.put("playbackContext", JSONObject().put("contentPlaybackContext",
                    JSONObject().put("signatureTimestamp", it)))
            }
            val response = try {
                send(innerTube("player", payload).signedFor(account), NetworkPurpose.RESOLVE)
            } catch (rejected: SessionRejected) {
                if (rejected.code != 401) throw CatalogHttpException(rejected.code)
                session.expire(account)
                throw PlaybackBlockedException(PlaybackFailureCode.AUTH_REQUIRED,
                    PlaybackFailureCode.AUTH_REQUIRED.message, httpCode = 401)
            }
            if (reportsLoggedOut(response)) {
                session.expire(account)
                throw PlaybackBlockedException(PlaybackFailureCode.AUTH_REQUIRED,
                    PlaybackFailureCode.AUTH_REQUIRED.message, "LOGGED_OUT", 200)
            }
            response
        }

    /** A small signed request; a "signed out" answer marks the session before any song needs it. */
    internal suspend fun checkSession(session: YouTubeSession) = withContext(Dispatchers.IO) {
        val account = session.credentials() ?: return@withContext
        try {
            val response = send(innerTube("account/account_menu", JSONObject()).signedFor(account), NetworkPurpose.CATALOG)
            if (reportsLoggedOut(response)) session.expire(account)
        } catch (rejected: SessionRejected) {
            // A 403 refuses this request only; the login may be fine.
            if (rejected.code == 401) session.expire(account)
        }
    }

    suspend fun search(query: String): List<CatalogItem> = background {
        val rows = entries(request("search", JSONObject().put("query", query)))
        val artists = rows.filter { it.artistResult }.ifEmpty {
            rows.filter { !it.collection && OfficialTrackFilter.artistKey(it.artist) == OfficialTrackFilter.artistKey(query) }
                .distinctBy { OfficialTrackFilter.artistKey(it.artist) }.map {
                    it.copy(id = it.artistId ?: "", title = it.artist, collection = true, artistResult = true)
                }
        }
        artists + searchableMusic(rows, query)
    }

    /** Every row of one search, including the large artist card above the list. */
    suspend fun searchRows(query: String, params: String?, language: String = "ko", verifyUnknown: Boolean = false): List<CatalogItem> = background {
        val payload = JSONObject().put("query", query)
        if (params != null) payload.put("params", params)
        val response = request("search", payload, language = language)
        listOfNotNull(topArtist(response)) + entries(response, verifyUnknown)
    }

    suspend fun typedSearchPage(query: String, params: String, token: String? = null): HybridCatalogPage = background {
        val payload = if (token == null) JSONObject().put("query", query).put("params", params)
            else JSONObject().put("continuation", token)
        var response = request("search", payload)
        var found = listOfNotNull(topArtist(response)) + entries(response)
        var next = continuationOf(response)
        val visited = hashSetOf(token)
        repeat(2) {
            val cursor = next?.takeIf(visited::add) ?: return@repeat
            if (found.isNotEmpty()) return@repeat
            response = request("search", JSONObject().put("continuation", cursor))
            found = listOfNotNull(topArtist(response)) + entries(response)
            next = continuationOf(response)
        }
        HybridCatalogPage(found, next?.takeUnless { it in visited })
    }

    /** What the search screen shows: the Songs tab follows its further pages, up to [SEARCH_PAGES]. */
    suspend fun searchPages(query: String, params: String?): List<CatalogItem> = background {
        if (params != SearchFilter.SONGS.params) return@background searchRows(query, params)
        var page = request("search", JSONObject().put("query", query).put("params", params))
        val rows = (listOfNotNull(topArtist(page)) + entries(page)).toMutableList()
        val seen = mutableSetOf<String>()
        var pages = 1
        while (pages++ < SEARCH_PAGES) {
            val token = continuationOf(page)?.takeIf(seen::add) ?: break
            // A later page that fails leaves what was already received.
            page = try { request("search", JSONObject().put("continuation", token)) }
            catch (error: kotlinx.coroutines.CancellationException) { throw error }
            catch (_: Exception) { break }
            rows += entries(page)
        }
        rows.distinctBy { it.collection to it.id }
    }

    private fun topArtist(value: Any): CatalogItem? = when (value) {
        is JSONObject -> value.optJSONObject("musicCardShelfRenderer")?.let { card ->
            val title = card.optJSONObject("title")?.runs()?.firstOrNull()
            val id = title?.optJSONObject("navigationEndpoint")?.optJSONObject("browseEndpoint")
                ?.optString("browseId").orEmpty()
            if (title == null || !id.matches(Regex("UC[A-Za-z0-9_-]{22}"))) null
            else CatalogItem(id, title.optString("text"), "", card.optJSONObject("thumbnail")
                ?.optJSONObject("musicThumbnailRenderer")?.optJSONObject("thumbnail")?.optJSONArray("thumbnails")
                ?.objects()?.lastOrNull()?.optString("url").orEmpty(), true, artistResult = true, topResult = true,
                byline = card.optJSONObject("subtitle")?.runs().orEmpty()
                    .map { it.optString("text").trim() }.filter { it.isNotBlank() && it != "•" }.joinToString(" · "))
        } ?: value.keys().asSequence().mapNotNull { value.opt(it)?.let(::topArtist) }.firstOrNull()
        is JSONArray -> (0 until value.length()).asSequence().mapNotNull { value.opt(it)?.let(::topArtist) }.firstOrNull()
        else -> null
    }

    /** The rows of a page as the app reads them. */
    fun entriesIn(page: JSONObject): List<CatalogItem> = entries(page)

    suspend fun artistPage(id: String): ArtistPage =
        background { ArtistPageMapper.map(request("browse", JSONObject().put("browseId", id)), ::parseRow) }

    /** A whole album, playlist or "see all" page, following its continuations. */
    suspend fun collection(id: String, params: String? = null): List<CatalogItem> = background {
        val payload = JSONObject().put("browseId", id)
        if (params != null) payload.put("params", params)
        val rows = mutableListOf<CatalogItem>()
        val seen = mutableSetOf<String>()
        var page = request("browse", payload)
        if (params == null && holdsTracks(id)) return@background withAudio(trackRows(id, page))
        var pages = 0
        while (pages++ < 10) {
            rows += entries(page)
            val token = continuationOf(page)
            if (token == null || !seen.add(token)) break
            page = request("browse", JSONObject().put("continuation", token))
        }
        withAudio(rows.distinctBy { it.collection to it.id })
    }

    /** Who a release page credits, in its header and on its songs. */
    suspend fun releaseCredits(id: String): ReleaseCredits = background {
        val page = request("browse", JSONObject().put("browseId", id))
        val header = objectNamed(page, "musicResponsiveHeaderRenderer")
            ?: objectNamed(page, "musicDetailHeaderRenderer")
        val runs = header?.let { value ->
            listOf("straplineTextOne", "subtitle").flatMap { value.optJSONObject(it)?.runs().orEmpty() }
        }.orEmpty()
        val artists = runs.mapNotNull { run ->
            val channel = run.optJSONObject("navigationEndpoint")?.optJSONObject("browseEndpoint")?.optString("browseId")
            if (channel?.startsWith("UC") == true) ArtistRef(run.optString("text").trim(), channel) else null
        }
        val names = runs.map { it.optString("text").trim() }
            .filter { it.length > 1 && !it.matches(Regex("(19|20)\\d\\d")) }
            .filterNot { it.lowercase(java.util.Locale.ROOT) in setOf("ep", "싱글", "앨범", "single", "album") }
        val songs = entries(page).filter { !it.collection }
        ReleaseCredits(artists, names, songs.flatMap { it.artists },
            songs.map { it.artist }.filter(String::isNotBlank), songs.map { it.title })
    }

    private fun objectNamed(value: Any, name: String): JSONObject? = when (value) {
        is JSONObject -> value.optJSONObject(name)
            ?: value.keys().asSequence().mapNotNull { value.opt(it)?.let { child -> objectNamed(child, name) } }.firstOrNull()
        is JSONArray -> (0 until value.length()).asSequence()
            .mapNotNull { value.opt(it)?.let { child -> objectNamed(child, name) } }.firstOrNull()
        else -> null
    }

    suspend fun browse(id: String) =
        if (holdsTracks(id)) collection(id)
        else background { withAudio(entries(request("browse", JSONObject().put("browseId", id)))) }

    /**
     * An album or playlist page: its own track list, and apart from it what the page recommends underneath.
     * The two never share a list.
     */
    suspend fun release(id: String): Release = background {
        val first = request("browse", JSONObject().put("browseId", id))
        val header = objectNamed(first, "musicResponsiveHeaderRenderer")
            ?: objectNamed(first, "musicDetailHeaderRenderer")
        fun text(name: String) = header?.optJSONObject(name)?.runs().orEmpty().joinToString("") { it.optString("text") }
        val title = text("title")
        val artist = text("straplineTextOne").trim()
        val cover = header?.optJSONObject("thumbnail")?.let { objectNamed(it, "thumbnail") }
            ?.optJSONArray("thumbnails")?.objects()?.lastOrNull()?.optString("url").orEmpty()
        val listed = trackRows(id, first).filterNot { it.collection }.map {
            it.copy(artist = it.artist.ifBlank { artist }, cover = it.cover.ifBlank { cover },
                album = it.album.ifBlank { title })
        }
        val more = shelvesNamed(first, "musicCarouselShelfRenderer").flatMap { entries(it) }
            .filter { it.collection && !it.artistResult && it.id != id }.distinctBy { it.id }
        Release(title, text("subtitle"), artist, cover, withAudio(listed), more)
    }

    /** Only the rows of the track shelf and its own continuations: carousels around it are never read. */
    private suspend fun trackRows(id: String, first: JSONObject): List<CatalogItem> {
        val shelf = trackShelf(first) ?: return emptyList()
        val rows = entries(shelf).toMutableList()
        val seen = mutableSetOf<String>()
        var token = continuationOf(shelf)
        var pages = 0
        var emptyPages = 0
        while (token != null && pages++ < 10 && emptyPages < 2 && seen.add(token)) {
            val page = request("browse", JSONObject().put("continuation", token))
            val found = entries(page)
            rows += found
            emptyPages = if (found.isEmpty()) emptyPages + 1 else 0
            token = continuationOf(page)
        }
        return rows.distinctBy { it.collection to it.id }
    }
    /** The radio that follows a song. Without the radio playlist id, /next returns only the song itself. */
    suspend fun related(id: String): List<CatalogItem> = radios.get(
        "$id|${System.currentTimeMillis() / NetworkTuning.RADIO_REUSE_MS}", keep = { it.isNotEmpty() }
    ) { background { radio(id) } }

    private suspend fun radio(id: String): List<CatalogItem> {
        val payload = JSONObject().put("videoId", id).put("playlistId", "RDAMVM$id")
        val first = request("next", payload)
        val rows = entries(first).toMutableList()
        var cursor = continuationOf(first)
        val seen = HashSet<String>()
        repeat(2) {
            val token = cursor?.takeIf(seen::add) ?: return@repeat
            if (rows.size >= 10) return@repeat
            val next = try { request("next", JSONObject(payload.toString()).put("continuation", token)) }
                catch (error: kotlinx.coroutines.CancellationException) { throw error }
                catch (_: Exception) { return rows.distinctBy { it.collection to it.id } }
            rows += entries(next)
            cursor = continuationOf(next)
        }
        return rows.distinctBy { it.collection to it.id }
    }

    /** The studio recording YouTube Music pairs with [videoId] in its song/video switch; null when it names none. */
    suspend fun songCounterpart(videoId: String): CatalogItem? = background {
        val response = request("next", JSONObject().put("videoId", videoId).put("playlistId", "RDAMVM$videoId")
            .put("isAudioOnly", true))
        val pairs = mutableListOf<JSONObject>()
        fun visit(value: Any) {
            when (value) {
                is JSONArray -> for (index in 0 until value.length()) value.opt(index)?.let(::visit)
                is JSONObject -> {
                    val pair = value.optJSONObject("playlistPanelVideoWrapperRenderer")
                    if (pair != null) pairs += pair else value.keys().forEach { value.opt(it)?.let(::visit) }
                }
            }
        }
        visit(response)
        pairs.firstNotNullOfOrNull { pair ->
            val sides = InnerTubeMusicTypeParser.sides(pair).mapNotNull(::parseRowMetadata)
            if (sides.none { it.id == videoId }) null else sides.firstOrNull { it.videoType == OFFICIAL_AUDIO_TYPE }
        } ?: entries(response).firstOrNull { it.id == videoId && it.videoType == OFFICIAL_AUDIO_TYPE }
    }

    suspend fun verifyPublicAudio(videoId: String, corroborated: Boolean,
        playbackSession: YouTubeSession? = null): Boolean {
        if (!YouTubePages.validVideo(videoId)) return false
        val signedIn = playbackSession?.credentials() != null
        val response = try {
            if (signedIn) {
                accountPlayer(videoId, signatureTimestamp = null, session = checkNotNull(playbackSession))
                    ?: throw PlaybackBlockedException(PlaybackFailureCode.AUTH_REQUIRED,
                        PlaybackFailureCode.AUTH_REQUIRED.message, "LOGGED_OUT")
            } else request("player", JSONObject().put("videoId", videoId))
        } catch (error: CatalogHttpException) {
            if (error.code != 401 && error.code != 403 && error.code != 451) throw error
            val code = classifyPlaybackFailure(error, null, signedIn = signedIn)
            throw PlaybackBlockedException(code, code.message, "HTTP_${error.code}", error.code)
        }
        val playability = response.optJSONObject("playabilityStatus")
        val status = playability?.optString("status").orEmpty()
        if (status.isEmpty()) throw StreamFormatException(PlaybackFailureCode.SCHEMA_CHANGED)
        if (status != "OK") {
            val code = blockedCode(status, playability?.optString("reason").orEmpty(), signedIn)
            // A members-only answer to the signed-out check carries no audio, so it cannot show the song is bad. The
            // type decides here; whether the stream plays is up to the stream request that follows.
            if (!signedIn && status == "UNPLAYABLE" && code == PlaybackFailureCode.AGE_OR_REGION_RESTRICTED &&
                response.optJSONObject("streamingData") == null) {
                InnerTubeMusicTypeParser.typeOnly(response, videoId, corroborated)?.let { official ->
                    runCatching { android.util.Log.i("OUR_ATV_POLICY",
                        "stage=TYPE_ONLY id=$videoId official=$official status=UNPLAYABLE") }
                    if (official) StreamKinds.noteCatalog(videoId, CatalogKind.SONG)
                    return official
                }
            }
            val safeStatus = status.takeIf { it.matches(Regex("[A-Z0-9_]{1,40}")) } ?: "OTHER"
            runCatching { android.util.Log.i("OUR_ATV_POLICY",
                "stage=PLAYABILITY_ERROR id=$videoId status=$safeStatus code=${code.name} signedIn=$signedIn") }
            throw PlaybackBlockedException(code, code.message, status, 200)
        }
        val allowed = InnerTubeMusicTypeParser.player(response, videoId, corroborated)
        if (allowed) StreamKinds.noteCatalog(videoId, CatalogKind.SONG)
        else android.util.Log.i("OUR_ATV_POLICY", "stage=BLOCK_PLAYER_NON_ATV id=$videoId")
        return allowed
    }

    /** One page of a list. A rejected account ends the call here, so the caller can use its fallback. */
    suspend fun page(payload: JSONObject): CatalogPage = background {
        val response = request("browse", payload, retrySignedOut = false)
        CatalogPage(entries(response), continuationOf(response))
    }

    /** Every official song of an artist: the full song list plus each album and single of the discography. */
    suspend fun artistTracks(artist: CatalogItem, known: ArtistPage? = null): ArtistTracks = background {
        coroutineScope {
        val id = artist.id.takeIf { it.matches(Regex("UC[A-Za-z0-9_-]{22}")) }
        val partial = AtomicBoolean(id == null)
        suspend fun <T> attempt(fallback: T, load: suspend () -> T): T = try { load() }
        catch (error: kotlinx.coroutines.CancellationException) { throw error }
        catch (_: Exception) { partial.set(true); fallback }

        val page = id?.let { known ?: attempt<ArtistPage?>(null) { artistPage(it) } }
        // A shelf holds only the first ten releases; its "more" page lists the rest.
        val releases = listOfNotNull(page?.albums, page?.singles).flatMap { shelf ->
            val all = shelf.moreId?.let { more ->
                attempt(emptyList<CatalogItem>()) { collection(more, shelf.moreParams) }
            }.orEmpty()
            shelf.items + all
        }.filter { it.collection && !it.artistResult && it.id.startsWith("MPRE") }.distinctBy { it.id }
        if (releases.size > MAX_RELEASES) partial.set(true)
        val slots = Semaphore(6)
        val albumSongs = releases.take(MAX_RELEASES).map { release ->
            async {
                slots.withPermit { attempt(emptyList<CatalogItem>()) { collection(release.id) } }.map {
                    // Album pages leave the artist column empty when it is the album's own artist.
                    if (it.collection) it
                    else it.copy(albumCredit = true, artist = it.artist.ifBlank { artist.title },
                        artists = it.artists.ifEmpty { listOf(ArtistRef(artist.title, artist.id.ifBlank { null })) },
                        album = it.album.ifBlank { release.title })
                }
            }
        }.awaitAll().flatten()
        val listed = page?.popularMoreId?.let { more ->
            attempt(emptyList<CatalogItem>()) { collection(more) }
        }.orEmpty()
        val tracks = artistSongs(listed + page?.popular.orEmpty() + albumSongs, artist.title)
        if (tracks.isNotEmpty()) ArtistTracks(tracks, partial.get())
        else ArtistTracks(artistSongs(search(artist.title), artist.title), true)
        }
    }

    internal suspend fun request(method: String, payload: JSONObject, retrySignedOut: Boolean = true,
        language: String = "ko") =
        withContext(Dispatchers.IO) {
        val request = innerTube(method, payload, language = language)
        val purpose = if (method == "player") NetworkPurpose.RESOLVE else NetworkPurpose.CATALOG
        // Stream resolution stays anonymous so that signing in cannot change what is playable. So does a search: signed in,
        // the service leaves out released recordings and puts covers and stage videos in their place.
        val account = session?.credentials()?.takeIf { method != "player" && method != "search" }
        if (account != null) {
            try {
                val response = send(request.signedFor(account), purpose)
                if (!reportsLoggedOut(response)) return@withContext response
                session?.expire(account)
                if (!retrySignedOut) throw CatalogHttpException(401)
            } catch (rejected: SessionRejected) {
                session?.expire(account)
                if (!retrySignedOut) throw CatalogHttpException(rejected.code)
            } catch (error: kotlinx.coroutines.CancellationException) {
                throw error
            } catch (error: CatalogHttpException) {
                if (!retrySignedOut) throw error
            } catch (_: Exception) {
                // For example only a relay route is configured. Continue signed out.
                currentCoroutineContext().ensureActive()
            }
        }
        anonymous(method, payload, purpose, language)
    }

    /** A signed-out request carries the visitor id the service gave earlier, and learns the next one. */
    private suspend fun anonymous(method: String, payload: JSONObject, purpose: NetworkPurpose,
        language: String): JSONObject {
        val response = send(innerTube(method, payload, VisitorData.shared.value, language), purpose)
        VisitorData.shared.learn(response.optJSONObject("responseContext")?.optString("visitorData"))
        return response
    }

    /** One background attempt to get a new visitor id; it never holds up playback. */
    fun visitorFailed() = VisitorData.shared.failed {
        send(innerTube("visitor_id", JSONObject()), NetworkPurpose.RESOLVE)
            .optJSONObject("responseContext")?.optString("visitorData")
    }

    private class SessionRejected(val code: Int) : RuntimeException()

    private fun innerTube(method: String, payload: JSONObject, visitor: String? = null,
        language: String = "ko"): Request {
        val client = JSONObject()
            .put("clientName", "WEB_REMIX").put("clientVersion", "1.20251215.01.00")
            .put("hl", language).put("gl", if (language == "en") "US" else "KR")
        if (visitor != null) client.put("visitorData", visitor)
        val context = JSONObject().put("client", client)
        val clean = JSONObject(payload.toString()).put("context", context)
        if (clean.has("params")) clean.put("params", rawCatalogParams(clean.optString("params")))
        val body = clean.toString()
            .toRequestBody("application/json".toMediaType())
        return Request.Builder().url("https://music.youtube.com/youtubei/v1/$method")
            .header("Origin", "https://music.youtube.com").post(body).build()
    }

    /** Cancelling the caller also aborts the blocking call, so timeouts and leaving a screen take effect. */
    /** Paced with every other request; a 429 or a server fault is waited out and asked again, twice at most. */
    private suspend fun send(request: Request, purpose: NetworkPurpose): JSONObject =
        loadWithin(REQUEST_LIMIT_MS) { retrying(request, purpose) }

    private suspend fun retrying(request: Request, purpose: NetworkPurpose): JSONObject {
        var attempt = 0
        while (true) {
            try {
                return RequestGate.shared.run { sendOnce(request, purpose) }
            } catch (error: CatalogHttpException) {
                if (error.code != 429 && error.code !in 500..599) throw error
                RequestGate.shared.penalize(error.retryAfterMs, attempt)
                if (attempt++ >= RequestGate.MAX_RETRIES) throw error
            } catch (error: IOException) {
                if (purpose != NetworkPurpose.RESOLVE || attempt != 0 ||
                    error !is SocketTimeoutException && error !is SocketException) throw error
                attempt++
                runCatching { android.util.Log.d("MusicRoute", "event=resolve_retry error=${error.javaClass.simpleName}") }
                delay(PlaybackTuning.NETWORK_RETRY_MS.first())
            }
        }
    }

    private suspend fun sendOnce(request: Request, purpose: NetworkPurpose): JSONObject = coroutineScope {
        val call = calls(purpose).newCall(request)
        val finished = java.util.concurrent.atomic.AtomicBoolean()
        val canceller = launch(Dispatchers.Unconfined, CoroutineStart.UNDISPATCHED) {
            try { awaitCancellation() } finally { if (!finished.get()) call.cancel() }
        }
        try {
            call.execute().use { response ->
                if (request.header("Cookie") != null && response.code in listOf(401, 403)) {
                    throw SessionRejected(response.code)
                }
                if (!response.isSuccessful) {
                    throw CatalogHttpException(response.code, retryAfterMs(response.header("Retry-After")))
                }
                val stream = response.body?.byteStream() ?: error("카탈로그 응답이 비어 있습니다.")
                JSONObject(String(ProviderConfigCodec.readLimited(stream, 8 * 1024 * 1024), Charsets.UTF_8))
            }
        } finally {
            finished.set(true)
            canceller.cancel()
        }
    }

    private fun entries(root: JSONObject, verifyUnknown: Boolean = false): List<CatalogItem> {
        val output = mutableListOf<CatalogItem>()
        fun visit(value: Any) {
            when (value) {
                is JSONArray -> for (index in 0 until value.length()) value.opt(index)?.let(::visit)
                is JSONObject -> {
                    val wrapper = value.optJSONObject("playlistPanelVideoWrapperRenderer")
                    if (wrapper != null) {
                        InnerTubeMusicTypeParser.sides(wrapper).asSequence().mapNotNull(::parseRow)
                            .firstOrNull()?.let(output::add)
                        return
                    }
                    val row = value.optJSONObject("musicResponsiveListItemRenderer")
                        ?: value.optJSONObject("playlistPanelVideoRenderer")
                        ?: value.optJSONObject("musicTwoRowItemRenderer")
                    if (row != null) {
                        val item = if (verifyUnknown) parseRowMetadata(row)?.takeIf {
                            it.collection || it.videoType == OFFICIAL_AUDIO_TYPE ||
                                it.videoType.isEmpty() && !InnerTubeMusicTypeParser.noisyUnknown(it.title)
                        } else parseRow(row)
                        item?.let(output::add)
                    } else value.keys().forEach { name -> value.opt(name)?.let(::visit) }
                }
            }
        }
        visit(root)
        return output.distinctBy { it.collection to it.id }
    }

    private fun parseRow(row: JSONObject): CatalogItem? = parseRowMetadata(row)?.takeIf {
        it.collection || it.videoType == OFFICIAL_AUDIO_TYPE
    }

    private fun parseRowMetadata(row: JSONObject): CatalogItem? {
        val columns = row.optJSONArray("flexColumns")?.objects().orEmpty().map {
            it.optJSONObject("musicResponsiveListItemFlexColumnRenderer")?.optJSONObject("text")?.runs().orEmpty()
        }
        val first = columns.firstOrNull()?.firstOrNull()
        val title = first?.optString("text") ?: row.optJSONObject("title")?.runs()?.firstOrNull()?.optString("text")
        if (title.isNullOrBlank()) return null
        val endpoint = row.optJSONObject("navigationEndpoint") ?: first?.optJSONObject("navigationEndpoint")
        val overlayWatch = row.optJSONObject("overlay")?.optJSONObject("musicItemThumbnailOverlayRenderer")
            ?.optJSONObject("content")?.optJSONObject("musicPlayButtonRenderer")?.optJSONObject("playNavigationEndpoint")
            ?.optJSONObject("watchEndpoint")
        val video = row.optString("videoId").ifBlank {
            row.optJSONObject("playlistItemData")?.optString("videoId").orEmpty()
        }.ifBlank { endpoint?.optJSONObject("watchEndpoint")?.optString("videoId").orEmpty() }
            .ifBlank { overlayWatch?.optString("videoId").orEmpty() }
        val browse = endpoint?.optJSONObject("browseEndpoint")?.optString("browseId").orEmpty()
        val artistResult = browse.matches(Regex("UC[A-Za-z0-9_-]{22}")) && !YouTubePages.validVideo(video)
        val collection = !YouTubePages.validVideo(video)
        val id = if (collection) browse.takeIf { artistResult || it.startsWith("VL") || it.startsWith("MPRE") } ?: return null else video
        val byline = columns.drop(1).flatten().ifEmpty { row.optJSONObject("subtitle")?.runs().orEmpty() }
        val details = byline.map { it.optString("text").trim() }.filter { it.isNotBlank() && it != "•" }
        val type = InnerTubeMusicTypeParser.renderer(row)
        val label = details.firstOrNull().orEmpty()
        val kind = if (collection) CatalogKind.UNKNOWN else catalogKind(type, label)
        if (!collection) when {
            type == OFFICIAL_AUDIO_TYPE -> StreamKinds.noteAtvEvidence(id)
            type.isNotEmpty() -> StreamKinds.noteCatalog(id, CatalogKind.VIDEO)
        }
        val metadata = if (!collection && catalogKind("", label) != CatalogKind.UNKNOWN) details.drop(1) else details
        val artist = if (collection) details.drop(1).firstOrNull().orEmpty() else metadata.firstOrNull {
            !it.matches(Regex("\\d{1,3}(:\\d{2}){1,2}")) && !viewCountText.matches(it)
        }
            ?: row.optJSONObject("longBylineText")?.runs()?.firstOrNull()?.optString("text").orEmpty()
        val credits = byline + row.optJSONObject("longBylineText")?.runs().orEmpty()
        val artistId = credits.mapNotNull { it.optJSONObject("navigationEndpoint")?.optJSONObject("browseEndpoint")
            ?.optString("browseId") }.firstOrNull { it.startsWith("UC") }
        val artists = credits.mapNotNull { run ->
            val channel = run.optJSONObject("navigationEndpoint")?.optJSONObject("browseEndpoint")?.optString("browseId")
            val name = run.optString("text").trim()
            if (channel?.startsWith("UC") == true && name.isNotEmpty()) ArtistRef(name, channel) else null
        }.distinctBy { it.id }
        val albumCredit = credits.any { it.optJSONObject("navigationEndpoint")?.optJSONObject("browseEndpoint")
            ?.optString("browseId")?.startsWith("MPRE") == true }
        val thumbnail = row.optJSONObject("thumbnail") ?: row.optJSONObject("thumbnailRenderer")
        val images = thumbnail?.optJSONObject("musicThumbnailRenderer")?.optJSONObject("thumbnail")
            ?: thumbnail
        val cover = images?.optJSONArray("thumbnails")?.objects()?.lastOrNull()?.optString("url").orEmpty()
        val duration = row.optJSONArray("fixedColumns")?.optJSONObject(0)
            ?.optJSONObject("musicResponsiveListItemFixedColumnRenderer")
            ?.optJSONObject("text")?.runs()?.firstOrNull()?.optString("text")
            ?: row.optJSONObject("lengthText")?.runs()?.firstOrNull()?.optString("text").orEmpty()
        val explicit = row.opt("isExplicit") as? Boolean ?: row.optJSONArray("badges")?.objects()?.any {
            it.optJSONObject("musicInlineBadgeRenderer")?.optJSONObject("icon")
                ?.optString("iconType") == "MUSIC_EXPLICIT_BADGE"
        } ?: if (!collection && row.has("flexColumns")) false else null
        val length = duration.ifBlank { details.lastOrNull { it.matches(Regex("\\d{1,3}(:\\d{2}){1,2}")) }.orEmpty() }
        val plays = details.firstOrNull { viewCountText.matches(it) }.orEmpty()
        val album = metadata.drop(1).firstOrNull { it != length && !viewCountText.matches(it) }.orEmpty()
        val rank = row.optJSONObject("customIndexColumn")?.optJSONObject("musicCustomIndexColumnRenderer")
            ?.optJSONObject("text")?.runs()?.firstOrNull()?.optString("text")?.trim()
            ?.takeIf { it.matches(Regex("\\d{1,3}")) }?.let { "${it}위" }.orEmpty()
        val released = type == "MUSIC_VIDEO_TYPE_ATV" || type == "MUSIC_VIDEO_TYPE_AUDIO"
        return CatalogItem(id, if (released) releasedTitle(title) else title, displayArtist(artist), cover, collection, album, length, explicit, kind, artistResult,
            artistId, type == "MUSIC_VIDEO_TYPE_ATV" || type == "MUSIC_VIDEO_TYPE_AUDIO", albumCredit,
            details.joinToString(" · "), if (collection) emptyList() else artists, plays, rank, videoType = type)
    }

    private fun JSONObject.runs() = optJSONArray("runs")?.objects().orEmpty()
}

private val audioSuffix = Regex("""(?i)\s*[(\[]\s*official audio\s*[)\]]""")

internal fun releasedTitle(title: String) = audioSuffix.replace(title, "").trim().ifEmpty { title }

private const val MAX_RELEASES = 150
private const val SEARCH_PAGES = 5

/** Recommended single songs pass the same filter as search and radio; mixes, albums and playlists stay. */
internal fun recommendable(sections: List<FeedSection>): List<FeedSection> = sections.mapNotNull { section ->
    val passed = section.entries.filter { it.playlistId != null || it.item.collection || !it.item.blocked() }
    val songs = dedupeSongs(passed.filter { it.playlistId == null && !it.item.collection }.map { it.item })
        .mapTo(HashSet()) { it.id }
    val kept = passed.filter { it.playlistId != null || it.item.collection || it.item.id in songs }
    if (kept.isEmpty()) null else section.copy(entries = kept)
}

internal data class ArtistTracks(val tracks: List<CatalogItem>, val partial: Boolean)

internal fun artistStartIndex(results: List<CatalogItem>, queue: List<CatalogItem>, selected: Int, shuffled: Boolean): Int {
    if (shuffled) return 0
    val selectedId = results.getOrNull(selected)?.id
    return queue.indexOfFirst { it.id == selectedId }.coerceAtLeast(0)
}

internal fun CatalogItem.decision(artistName: String? = null, query: String? = null) =
    OfficialTrackFilter.evaluate(title, artist, artistName, query, verifiedAudio, albumCredit, kind == CatalogKind.VIDEO,
        catalogSong = kind == CatalogKind.SONG, album = album)

internal fun CatalogItem.official(artistName: String? = null, query: String? = null) =
    decision(artistName, query).also { if (!it.accepted) FilterStats.record(id, it.reason) }.accepted

/** True for covers, videos, stage recordings and the like, whatever else is known about the row. */
internal fun CatalogItem.blocked() = decision().hard

private const val ARTIST_MINIMUM = 10
private const val SEARCH_MINIMUM = 3

/** One entry per song of this artist, the best version of each. */
internal fun artistSongs(rows: List<CatalogItem>, artist: String): List<CatalogItem> {
    val songs = rows.filter { !it.collection && !it.artistResult }.distinctBy { it.id }
    val audio = dedupeSongs(TrackRanking.select(songs.filterNot { it.isVideo() }, { it.decision(artist) },
        { TrackText.songKey(it.title, artist) }, ARTIST_MINIMUM))
    return audio
}

/** Search results lead with each song's best version. */
internal fun searchSongs(rows: List<CatalogItem>, query: String): List<CatalogItem> =
    dedupeSongs(TrackRanking.preferred(rows.distinctBy { it.id }, { it.decision(query = query) },
        { TrackText.songKey(it.title, it.artist) }, SEARCH_MINIMUM), query)

internal fun searchableMusic(rows: List<CatalogItem>, query: String): List<CatalogItem> =
    searchSongs(rows.withoutEpisodes().filter { !it.artistResult && !it.collection }, query) +
        rows.filter { !it.artistResult && it.collection }

private fun continuationOf(value: Any): String? {
    return when (value) {
        is JSONObject -> value.optJSONObject("nextContinuationData")?.optString("continuation")?.takeIf(String::isNotBlank)
            ?: value.optJSONObject("nextRadioContinuationData")?.optString("continuation")?.takeIf(String::isNotBlank)
            ?: value.optJSONObject("continuationCommand")?.optString("token")?.takeIf(String::isNotBlank)
            ?: value.keys().asSequence().mapNotNull { value.opt(it)?.let(::continuationOf) }.firstOrNull()
        is JSONArray -> (0 until value.length()).asSequence().mapNotNull { value.opt(it)?.let(::continuationOf) }.firstOrNull()
        else -> null
    }
}
