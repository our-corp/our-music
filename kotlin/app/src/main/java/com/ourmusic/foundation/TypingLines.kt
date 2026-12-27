package com.ourmusic.foundation

import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import java.text.Normalizer

/**
 * The lines under the search field while typing. Lines stay until newer ones are there, what was typed can always be
 * searched for, and a question that got no answer says so.
 */
internal object TypingLines {
    /** [lines] null: the question for [typed] got no answer. */
    class Answer(val typed: String, val lines: List<CatalogItem>?)

    private const val PROBLEM = "problem:"
    private var last by mutableStateOf<Answer?>(null)
    /** Lines of the last answer that had some. */
    private var kept by mutableStateOf<Answer?>(null)
    @Volatile private var asker: PureSearch? = null

    fun came(from: PureSearch, typed: String, lines: List<CatalogItem>?) {
        asker = from
        last = Answer(typed, lines)
        if (!lines.isNullOrEmpty()) kept = last
    }

    /** What to show for [typed]; nothing once it was searched for. */
    @JvmStatic fun shown(typed: String, query: String): List<CatalogItem> =
        if (typed.isEmpty() || typed == query) emptyList() else shown(typed, last, kept)

    internal fun shown(typed: String, last: Answer?, kept: Answer?): List<CatalogItem> {
        val now = last?.takeIf { it.typed == typed }
        if (!now?.lines.isNullOrEmpty()) return now!!.lines!!
        val before = kept?.takeIf { now == null && related(it.typed, typed) }?.lines.orEmpty()
        val problem = if (now != null && now.lines == null) listOf(CatalogItem(PROBLEM + typed, typed, "", "", false)) else emptyList()
        return (listOf(PureSearch.words(typed)) + problem + before).distinctBy { it.id }
    }

    /** Whether both are steps of typing the same words: "혜", "혯", "혜서" and "혜성" are. */
    internal fun related(one: String, other: String): Boolean {
        val a = letters(one)
        val b = letters(other)
        val shared = a.commonPrefixWith(b).length
        return shared > 0 && (shared >= 2 || shared == minOf(a.length, b.length))
    }
    private fun letters(text: String) = Normalizer.normalize(text.trim().lowercase(java.util.Locale.ROOT), Normalizer.Form.NFKD)

    fun problem(item: CatalogItem): Boolean = item.id.startsWith(PROBLEM)

    /** The same words once more. */
    suspend fun again(item: CatalogItem) {
        val from = asker ?: return
        last = null
        from.suggest(item.title)
    }

    internal fun clear() { last = null; kept = null; asker = null }
}
