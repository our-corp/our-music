package com.ourmusic.foundation

import org.json.JSONArray
import org.json.JSONObject

/**
 * What a backup file holds: the saved songs, the favourite artists and the feature switches. No account,
 * cookie, proxy or tunnel setting is ever part of it, and no stream address.
 */
internal data class AppBackup(val library: List<MusicTrack>, val favorites: List<CatalogItem>,
    val switches: Map<Feature, Boolean>,
    /** Sound and screen choices; absent from files made before they were kept. */
    val audio: SpatialSettings? = null, val view: Map<String, Boolean> = emptyMap())

/** The screen choices kept in the "ui" preferences. */
internal val BACKUP_VIEW_KEYS = listOf("reduceMotion", "liquidGlass", "thud", "showRecent", "colorWash", "reduceBlur",
    "bestAudio", "lyricGlow", "lyricTranslation", "lyricRoman", "voiceCommands", "fluidBackground",
    "cover3d")

private fun SpatialSettings.json() = JSONObject().put("spatial", enabled).put("preset", preset.name)
    .put("alignment", alignment).put("air", air.name).put("sibilance", sibilance).put("highs", airHighs)
    .put("punch", airPunch).put("width", airWidth).put("studio", studio.encode()).put("bitPerfect", bitPerfect)
    .put("protect", protect).put("fade", fade)

private fun audioSettings(row: JSONObject) = SpatialSettings(row.optBoolean("spatial"),
    SpatialPreset.entries.firstOrNull { it.name == row.optString("preset") } ?: SpatialPreset.BALANCED,
    row.optBoolean("alignment", true), AirMode.entries.firstOrNull { it.name == row.optString("air") } ?: AirMode.NATURAL,
    row.optBoolean("sibilance", true), row.optBoolean("highs", true), row.optBoolean("punch", true),
    row.optBoolean("width", true), decodeStudio(row.optString("studio")), row.optBoolean("bitPerfect"),
    row.optBoolean("protect", true), row.optBoolean("fade"))

internal const val BACKUP_LIMIT_BYTES = 4 * 1024 * 1024
private const val BACKUP_VERSION = 1
private const val BACKUP_SONGS = 5_000
private const val BACKUP_ARTISTS = 50

internal fun encodeBackup(backup: AppBackup): String = JSONObject()
    .put("app", "OUR MUSIC").put("version", BACKUP_VERSION)
    .put("library", JSONArray(backup.library.map { it.copy(audio = "").json() }))
    .put("favorites", JSONArray(backup.favorites.map {
        JSONObject().put("id", it.id).put("name", it.title).put("cover", it.cover)
    }))
    .put("switches", JSONObject().also { out -> backup.switches.forEach { (feature, on) -> out.put(feature.key, on) } })
    .put("audio", backup.audio?.json())
    .put("view", JSONObject().also { out -> backup.view.forEach { (key, on) -> out.put(key, on) } })
    .toString()

/** Throws with a message fit to show when the file is not one of these. Entries that do not read are left out. */
internal fun decodeBackup(raw: String): AppBackup {
    val root = runCatching { JSONObject(raw) }.getOrNull()
    require(root != null && root.optString("app") == "OUR MUSIC" && root.optInt("version") == BACKUP_VERSION) {
        "OUR MUSIC 백업 파일이 아니에요."
    }
    fun objects(name: String, limit: Int): List<JSONObject> {
        val array = root.optJSONArray(name) ?: return emptyList()
        return (0 until minOf(array.length(), limit)).mapNotNull(array::optJSONObject)
    }
    // Only YouTube Music songs, and only by their id: an address in a file is never followed.
    val library = objects("library", BACKUP_SONGS).mapNotNull { row ->
        runCatching { MusicTrack.read(row).copy(audio = "") }.getOrNull()?.takeIf { it.id.startsWith("youtube:") }
    }
    val favorites = objects("favorites", BACKUP_ARTISTS).mapNotNull { row ->
        val id = row.optString("id")
        val name = row.optString("name")
        val cover = row.optString("cover").takeIf { it.startsWith("https://") }.orEmpty()
        if (name.isBlank()) null
        else CatalogItem(id, name, "", cover, true, artistResult = true, byline = "아티스트")
    }
    val stored = root.optJSONObject("switches") ?: JSONObject()
    val switches = Feature.entries.filter { stored.has(it.key) }.associateWith { stored.optBoolean(it.key, true) }
    val shown = root.optJSONObject("view") ?: JSONObject()
    val view = BACKUP_VIEW_KEYS.filter(shown::has).associateWith { shown.optBoolean(it) }
    return AppBackup(library, favorites, switches, root.optJSONObject("audio")?.let(::audioSettings), view)
}
