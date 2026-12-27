package lyricsfetch

/** Ordered list of all known providers + which ones are enabled (settings). Order = priority for plain-text ties. */
class ProviderRegistry(private val all: List<LyricsProvider>, enabledIds: Set<String>) {
    init { require(all.map { it.id }.toSet().size == all.size) { "Duplicate provider ids" } }

    @Volatile private var enabled: Set<String> = enabledIds

    fun setEnabled(ids: Set<String>) { enabled = ids }
    fun enabledProviders(): List<LyricsProvider> = all.filter { it.id in enabled }
    fun all(): List<LyricsProvider> = all
    fun get(id: String): LyricsProvider? = all.firstOrNull { it.id == id }
}
