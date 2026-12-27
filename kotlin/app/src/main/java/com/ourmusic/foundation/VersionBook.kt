package com.ourmusic.foundation

import android.content.Context
import android.content.SharedPreferences
import com.ourmusic.streaming.core.AudioLocale
import com.ourmusic.streaming.core.Classification
import com.ourmusic.streaming.core.CountryOriginResolver
import com.ourmusic.streaming.core.OriginVotes
import com.ourmusic.streaming.core.ParsedSearchQuery
import com.ourmusic.streaming.core.ScriptVariant
import com.ourmusic.streaming.core.TrackFacts
import com.ourmusic.streaming.core.TrackVersionClassifier
import com.ourmusic.streaming.core.VariantRanking
import com.ourmusic.streaming.core.VersionSplitFlags
import com.ourmusic.streaming.core.VersionTag
import com.ourmusic.streaming.core.DerivativeGuard
import lyricsfetch.LyricsNormalizer

/*
 * What has been learned on this phone about editions: which scripts each act's titles were written in, and what
 * each video was first judged to be. The judgement of a video does not change afterwards.
 */
internal object VersionBook {
    private const val LIMIT = 3_000
    private const val PER_ARTIST = 40
    private const val PER_FAMILY = 8
    private var store: SharedPreferences? = null
    private val bound = HashMap<String, Classification>()
    private val seen = HashMap<String, MutableSet<String>>()

    fun load(context: Context) {
        synchronized(this) {
            if (store == null) store = context.applicationContext.getSharedPreferences("version_book", Context.MODE_PRIVATE)
        }
        VersionSplitFlags.knownVotes = ::votes
        if (CoverFilter.store == null) CoverFilter.store = RoomBlockStore(context.applicationContext)
    }

    private val family = HashMap<String, MutableSet<String>>()

    @Synchronized fun clear() { bound.clear(); seen.clear(); family.clear() }

    private fun members(key: String): MutableSet<String> = family.getOrPut(key) {
        HashSet(store?.getStringSet(key, null).orEmpty())
    }

    /** Who else has been seen with a song of this name, and what else this act is listed as. */
    @Synchronized fun rivals(title: String, artist: String): List<String> {
        val mine = LyricsNormalizer.aliases(artist).toSet()
        return members("f:" + VariantRanking.baseTitle(title, artist))
            .filter { other -> LyricsNormalizer.aliases(other).none { it in mine } }.sorted().take(2)
    }

    @Synchronized fun rivalAlbums(title: String, artist: String): List<String> {
        val mine = LyricsNormalizer.aliases(artist).toSet()
        return members("b:" + VariantRanking.baseTitle(title, artist)).map { it.substringBefore('\t') to it.substringAfter('\t') }
            .filter { (other, _) -> LyricsNormalizer.aliases(other).none { it in mine } }.map { it.second }
    }

    @Synchronized fun aliases(artist: String): List<String> =
        LyricsNormalizer.aliases(artist).flatMap { members("n:$it") }

    private fun join(facts: List<TrackFacts>) {
        val changed = HashSet<String>()
        fun add(key: String, value: String) {
            val set = members(key)
            if (set.size < PER_FAMILY && set.add(value)) changed += key
        }
        for (song in facts) {
            val name = displayArtist(song.artist)
            val base = VariantRanking.baseTitle(song.title, song.artist)
            if (name.isBlank() || base.isBlank()) continue
            add("f:$base", name)
            if (song.album.isNotBlank()) add("b:$base", "$name\t${song.album}")
            // "Name (its other spelling)" tells both names of one act.
            val names = name.split('(', ')', '|').map(String::trim).filter(String::isNotEmpty)
            if (names.size == 2) names.forEach { one ->
                LyricsNormalizer.aliases(one).forEach { key -> names.forEach { add("n:$key", it) } }
            }
        }
        if (changed.isEmpty()) return
        store?.edit()?.apply { changed.forEach { putStringSet(it, HashSet(family.getValue(it))) } }?.apply()
    }

    private fun listings(artist: String): MutableSet<String> = seen.getOrPut(artist) {
        HashSet(store?.getStringSet("a:$artist", null).orEmpty())
    }

    @Synchronized fun votes(artist: String): OriginVotes {
        val own = listings(artist)
        return OriginVotes(own.count { it.endsWith(":ko") }, own.count { it.endsWith(":ja") }, own.count { it.endsWith(":zh") })
    }

    @Synchronized private fun note(facts: List<TrackFacts>) {
        val changed = HashSet<String>()
        for (song in facts) {
            val vote = CountryOriginResolver.votes(song)
            val script = when { vote.ko > 0 -> "ko"; vote.ja > 0 -> "ja"; vote.zh > 0 -> "zh"; else -> continue }
            val artist = TrackVersionClassifier.artistKey(song.artist)
            val own = listings(artist)
            if (artist.isNotEmpty() && own.size < PER_ARTIST && own.add("${song.id}:$script")) changed += artist
        }
        if (changed.isEmpty()) return
        store?.edit()?.apply { changed.forEach { putStringSet("a:$it", HashSet(seen.getValue(it))) } }?.apply()
    }

    private fun read(id: String): Classification? = bound[id] ?: store?.getString("v:$id", null)?.split('|')?.let { part ->
        runCatching {
            Classification(VersionTag.valueOf(part[0]), AudioLocale.valueOf(part[1]), part[2], part[3],
                ScriptVariant.valueOf(part[4]), part[5].toDouble(), part[6].toBoolean(), strongLocale = part[7].toBoolean())
        }.getOrNull()?.also { bound[id] = it }
    }

    /** Only a judgement that had something to go on is kept, so that a bare first sighting can still be improved. */
    @Synchronized private fun bind(id: String, found: Classification): Classification {
        read(id)?.let { return it }
        if (found.versionTag == VersionTag.ORIGINAL && !found.strongLocale && found.audioLocale == AudioLocale.UNKNOWN)
            return found
        if (bound.size >= LIMIT) bound.clear()
        bound[id] = found
        store?.let { prefs ->
            if (prefs.all.size >= LIMIT) prefs.edit().clear().apply()
            prefs.edit().putString("v:$id", listOf(found.versionTag, found.audioLocale, found.originCountry,
                found.releaseCountry, found.scriptVariant, found.confidence, found.lowConfidence, found.strongLocale)
                .joinToString("|")).apply()
        }
        return found
    }

    fun classify(facts: List<TrackFacts>): List<Classification> {
        note(facts)
        join(facts)
        val found = TrackVersionClassifier.classifyAll(facts, ::votes)
        return facts.indices.map { bind(facts[it].id, found[it]) }
    }

    fun of(id: String, title: String, artist: String, album: String = "", durationMs: Long = 0, isrc: String? = null) =
        classify(listOf(TrackFacts(id.removePrefix("youtube:"), title, artist, album, durationMs, isrc))).single()
}

internal fun isDerivativeRelease(item: CatalogItem) =
    VersionSplitFlags.derivativeGuard && DerivativeGuard.isDerivative(item.title, item.album)

/**
 * A theme compilation's copy of a song goes behind every release of that song that is not one. Nothing else moves,
 * and a song found only on a compilation keeps its place.
 */
internal fun sinkShellCopies(items: List<CatalogItem>): List<CatalogItem> {
    if (!VersionSplitFlags.derivativeGuard) return items
    val title = items.map { VariantRanking.baseTitle(it.title, it.artist) }
    val last = HashMap<String, Int>()
    items.indices.filterNot { DerivativeGuard.isShellAlbum(items[it].album) }.forEach { last[title[it]] = it }
    // A shell row that stood ahead of a proper one is moved to just after the last proper one.
    return items.indices.sortedBy { index ->
        val proper = last[title[index]]
        if (proper != null && proper > index && DerivativeGuard.isShellAlbum(items[index].album)) proper * 2 + 1
        else index * 2
    }.map(items::get)
}

internal fun CatalogItem.facts() = songEntry().let { TrackFacts(it.id, title, artist, album, it.durationMs) }

private fun songGroup(item: CatalogItem) =
    VariantRanking.baseTitle(item.title, item.artist) + "|" + TrackVersionClassifier.artistKey(item.artist)

/**
 * With an edition asked for by name, that edition comes first whatever the play counts say, then the song's other
 * editions. Otherwise each song's original stands ahead of its localised releases and nothing else moves.
 */
internal fun arrangeVariants(songs: List<CatalogItem>, intent: ParsedSearchQuery, anchors: Set<String>,
    classes: List<Classification>): List<CatalogItem> {
    val rows = songs.indices.map { index -> songs[index].copy(badge = classes[index].versionTag.badge) to classes[index] }
    if (intent.explicit) return rows.sortedWith(compareBy(
        { it.first.isVideo() },
        { VariantRanking.tier(intent, it.second,
            VariantRanking.coreRelevant(it.first.title, it.first.artist, intent.coreQuery, anchors)) },
        { intent.country != null && it.second.releaseCountry != intent.country },
        { it.second.lowConfidence })).map { it.first }
    val place = HashMap<String, Int>()
    rows.forEachIndexed { index, row -> place.putIfAbsent(songGroup(row.first), index) }
    return rows.sortedWith(compareBy({ place.getValue(songGroup(it.first)) }, { it.second.versionTag.localized }))
        .map { it.first }
}

/** For "play all" and shuffle: a localised release is left out when the same song's original is in the list. */
internal fun originalsOnly(items: List<CatalogItem>, keep: (CatalogItem) -> Boolean = { false }): List<CatalogItem> {
    @Suppress("NAME_SHADOWING")
    val allowed = CoverFilter.apply(items).kept.mapTo(HashSet()) { it.id }
    val items = items.filter { keep(it) || it.id in allowed }.let { rows ->
        if (!VersionSplitFlags.derivativeGuard) return@let rows
        // "Play all" takes the proper release of a song when there is one.
        val proper = rows.filterNot { DerivativeGuard.isShellAlbum(it.album) }
            .mapTo(HashSet()) { VariantRanking.baseTitle(it.title, it.artist) }
        rows.filter { keep(it) || !DerivativeGuard.isShellAlbum(it.album) ||
            VariantRanking.baseTitle(it.title, it.artist) !in proper }
    }
    if (!VersionSplitFlags.universalSplit) return items
    val classes = VersionBook.classify(items.map { it.facts() })
    val originals = items.indices.filter { !classes[it].versionTag.localized }.mapTo(HashSet()) { songGroup(items[it]) }
    return items.filterIndexed { index, item ->
        !classes[index].versionTag.localized || keep(item) || songGroup(item) !in originals
    }
}
