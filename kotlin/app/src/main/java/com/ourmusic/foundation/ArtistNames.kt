package com.ourmusic.foundation

import java.text.Normalizer
import java.util.Locale
import org.json.JSONArray
import org.json.JSONObject

/**
 * An artist's own page writes the artist one way, the name in its header, and lists every album in its album row.
 * Only what the screen writes changes: a row keeps the name the catalogue gave it, so what is played, saved and looked
 * up for lyrics is as before. Other artists and "feat." stay as they are.
 */
internal object ArtistNames {
    private class Act(var name: String = "") { val spellings = HashSet<String>() }

    private val channel = Regex("UC[A-Za-z0-9_-]{22}")
    private val between = Regex("""(?i)\s*(?:,|&|·|、)\s*|\s+(?:feat\.?|ft\.)\s+""")
    private val aside = Regex("""^(.*?)\s*[(（]([^()（）]+)[)）]\s*$""")
    private val acts = HashMap<String, Act>()
    private var current = ""

    private fun key(name: String) =
        Normalizer.normalize(name, Normalizer.Form.NFKC).lowercase(Locale.ROOT).filter(Char::isLetterOrDigit)

    private fun learnt(id: String, name: String) {
        val spelling = key(name).ifEmpty { return }
        acts.getOrPut(id) { Act() }.spellings += spelling
    }

    /** The page being shown, under the name that led there. */
    @JvmStatic @Synchronized fun opened(artist: CatalogItem) {
        current = if (channel.matches(artist.id)) artist.id else ""
        if (current.isNotEmpty()) learnt(current, artist.title)
    }

    /** The name in the page's header is the one the page uses. */
    @Synchronized fun named(id: String, header: String) {
        if (header.isBlank()) return
        acts.getOrPut(id) { Act() }.name = header
        learnt(id, header)
        aside.find(header)?.let { learnt(id, it.groupValues[1]); learnt(id, it.groupValues[2]) }
    }

    /** Every place a catalogue page links a name to the current artist's channel is another spelling of them. */
    @Synchronized fun learn(page: Any?) {
        val id = current.ifEmpty { return }
        fun visit(node: Any?) {
            when (node) {
                is JSONObject -> {
                    val linked = node.optJSONObject("navigationEndpoint")?.optJSONObject("browseEndpoint")
                        ?.optString("browseId")
                    if (linked == id) (node.opt("text") as? String)?.let { learnt(id, it) }
                    node.keys().forEach { visit(node.opt(it)) }
                }
                is JSONArray -> for (at in 0 until node.length()) visit(node.opt(at))
            }
        }
        visit(page)
    }

    /** The spellings the artist's own credits use in these rows. */
    @Synchronized fun credits(rows: List<CatalogItem>) = rows.forEach { row ->
        row.artists.forEach { if (it.id == current) learnt(current, it.name) }
    }

    /** A credit line with every spelling of the page's artist written the header's way. */
    @Synchronized fun line(text: String, others: Set<String> = emptySet()): String {
        val act = acts[current]?.takeIf { it.name.isNotEmpty() } ?: return text
        fun one(part: String) = key(part).let { if (it in act.spellings && it !in others) act.name else part }
        if (one(text) != text) return act.name
        val out = StringBuilder()
        var at = 0
        for (gap in between.findAll(text)) {
            out.append(one(text.substring(at, gap.range.first))).append(gap.value)
            at = gap.range.last + 1
        }
        return out.append(one(text.substring(at))).toString()
    }

    /** What an album's heading writes for its artist. */
    @JvmStatic fun heading(artist: String): String = line(artist)

    /** What a song's row writes for its artist. */
    @JvmStatic @Synchronized fun shown(item: CatalogItem): String {
        item.artists.forEach { if (it.id == current) learnt(current, it.name) }
        // Someone else who happens to share a spelling keeps their own.
        val others = item.artists.filter { it.id != null && it.id != current }.mapTo(HashSet()) { key(it.name) }
        return line(item.artist, others)
    }

    /** The first page of an artist teaches the name in its header and the spellings of its own songs. */
    fun page(id: String, page: ArtistPage) {
        named(id, page.name)
        page.popular.forEach { row -> row.artists.forEach { if (it.id == id) spelled(id, it.name) } }
    }
    @Synchronized private fun spelled(id: String, name: String) = learnt(id, name)
}
