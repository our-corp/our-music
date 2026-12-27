package com.ourmusic.foundation

/**
 * Copies other people make of a song are not listed anywhere in the app. What an artist released is: remixes, live
 * takes, instrumentals and versions in every language stay. Pages YouTube Music keeps for one artist or one release
 * are not judged at all.
 */
internal object Originals {
    /** Set while the rows of an artist's or a release's own page are being read on this thread. */
    private val own = object : ThreadLocal<Int>() { override fun initialValue() = 0 }

    @JvmStatic fun enter(id: String?) { own.set(if (own.get()!! > 0 || official(id)) own.get()!! + 1 else 0) }
    @JvmStatic fun leave() { own.set(maxOf(0, own.get()!! - 1)) }

    /** A page that belongs to an artist or a release, not a list somebody put together. */
    fun official(id: String?): Boolean =
        id != null && (isReleaseId(id) || id.startsWith("MPAD") || id.startsWith("UC"))

    /** Kinds that name a copy without a doubt; a piano or a faster edition may be the artist's own. */
    private val doubtful = setOf(Rework.PIANO, Rework.SPEED)
    /** Kinds that nobody makes of an own song. */
    private val others = setOf(Rework.COVER, Rework.TRIBUTE, Rework.MIXED)

    /**
     * What is saved, was played or is about to be: by itself "밤편지 (MR)" may be the artist's own, so only a cover, a
     * tribute, a cut out of a DJ's mix and an act named after its copies are left out.
     */
    fun original(title: String, artist: String = "", album: String = ""): Boolean =
        Reworks.read(title, album).sure.none { it in others } && (Reworks.makers(artist) - Reworks.weak).isEmpty()
    /** What the service offers: every kind that is no doubt a copy is left out, unless it was listed as a release before. */
    private fun offered(title: String, artist: String, said: Set<Rework>, id: String? = null): Boolean =
        ((said - doubtful).isEmpty() || OfficialIds.recording(id) && said.none { it in others }) &&
            Reworks.makers(artist).none { it !in Reworks.weak || it in said }

    /** An album or playlist card: left out only when its own name says it is somebody's copies. */
    fun card(title: String, by: String = ""): Boolean = offered(title, by, Reworks.read(title).sure + Reworks.ofAlbum(title)) && !filmed.containsMatchIn(title)
    /** Lists of clips somebody filmed hold nothing this app plays. */
    private val filmed = Regex("(?i)(?<![a-z])(?:fan|face) ?cams?(?![a-z])|직캠|팬캠")

    /** A row as it is made, or null when it is not to be listed. */
    @JvmStatic fun row(item: CatalogItem?): CatalogItem? {
        if (item == null || item.artistResult) return item
        val kept = own.get()!! > 0 || if (item.collection) card(item.title, item.artist)
            // an album page leaves the artist of its songs out
            else item.artist.isBlank() || offered(item.title, item.artist, Reworks.read(item.title, item.album).sure, item.id)
        // wherever it was listed, home, a chart or a radio, a released recording is played as it is from then on
        if (kept && released(item)) OfficialIds.note(item.id)
        return if (kept) KoreanTitles.row(item) else null
    }

    /**
     * Audio by the service's own word. A song that is greyed out in this country comes without that word; it then counts
     * when it stands on an album and shows its picture, which a video does not.
     */
    private fun released(item: CatalogItem) = !item.collection && (OfficialAudio.isAudio(item.videoType) ||
        item.videoType.isEmpty() && item.albumCredit && item.kind != CatalogKind.VIDEO && OfficialAudioGate.isOfficialAlbumArt(item.cover))

    /** The rows of one answer together, where a copy also shows by standing next to the song it copies. */
    @JvmStatic fun rows(items: List<CatalogItem>): List<CatalogItem> {
        if (own.get()!! > 0 || items.none { !it.collection && (Reworks.of(it.title, it.album).isNotEmpty() || Reworks.makers(it.artist).isNotEmpty()) }) return items
        val songs = items.filter { !it.collection && !it.artistResult }.map { SongRow(it) }
        val around = OfficialAudio.Around(songs)
        val copies = songs.filter { OfficialAudio.isCopy(it, around) }.mapTo(HashSet()) { it.item.id }
        return items.filter { it.collection || it.artistResult || it.id !in copies }
    }

    /** The saved and recently played lists as they are shown. */
    @JvmStatic fun tracks(list: List<MusicTrack>): List<MusicTrack> =
        list.filter { original(it.title, it.artist, it.album.orEmpty()) }
}
