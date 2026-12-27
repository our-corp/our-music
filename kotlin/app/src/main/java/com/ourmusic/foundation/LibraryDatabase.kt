package com.ourmusic.foundation

import android.content.Context
import androidx.room.ColumnInfo
import androidx.room.Dao
import androidx.room.Database
import androidx.room.Embedded
import androidx.room.Entity
import androidx.room.ForeignKey
import androidx.room.Index
import androidx.room.Insert
import androidx.room.OnConflictStrategy
import androidx.room.PrimaryKey
import androidx.room.Query
import androidx.room.Room
import androidx.room.RoomDatabase
import androidx.room.Transaction
import androidx.room.Upsert
import androidx.room.migration.Migration
import androidx.sqlite.db.SupportSQLiteDatabase
import androidx.sqlite.db.SupportSQLiteOpenHelper
import androidx.sqlite.db.framework.FrameworkSQLiteOpenHelperFactory

/*
 * Device-local data only. Account or server data is deliberately not stored in these tables.
 * Online tracks are kept by stable id with an empty audio address.
 */

internal const val MEDIA_AUDIO = "ATV_AUDIO"
internal const val MEDIA_VIDEO = "BLOCKED_VIDEO"

private fun videoCover(cover: String) = cover.contains("i.ytimg.com/vi")

@Entity(tableName = "tracks", indices = [Index("mediaKind")])
internal data class TrackRow(
    @PrimaryKey val id: String, val title: String, val artist: String, val audio: String, val source: String,
    val cover: String, val credit: String, val license: String, val durationMs: Long?, val isExplicit: Boolean?,
    val album: String?, val isrc: String?,
    @ColumnInfo(defaultValue = MEDIA_AUDIO)
    val mediaKind: String = if (id.startsWith("youtube:") && videoCover(cover)) MEDIA_VIDEO else MEDIA_AUDIO
) {
    fun track() = MusicTrack(id, title, artist, audio, source, cover, credit, license, durationMs, isExplicit, album, isrc)
}

internal fun MusicTrack.row() = TrackRow(id, title, artist, audio.takeIf { it.startsWith("content://") }.orEmpty(),
    source, cover, credit, license, durationMs, isExplicit, album, isrc)

@Entity(tableName = "library")
internal data class LibraryRow(@PrimaryKey val trackId: String, val position: Int)

@Entity(tableName = "playlists")
internal data class PlaylistRow(@PrimaryKey(autoGenerate = true) val id: Long = 0, val name: String, val createdAt: Long)

@Entity(tableName = "playlist_entries", primaryKeys = ["playlistId", "position"], indices = [Index("trackId")],
    foreignKeys = [ForeignKey(entity = PlaylistRow::class, parentColumns = ["id"], childColumns = ["playlistId"],
        onDelete = ForeignKey.CASCADE)])
internal data class PlaylistEntryRow(val playlistId: Long, val position: Int, val trackId: String)

@Entity(tableName = "canonical_stream_mapping")
internal data class CanonicalStreamMapping(@PrimaryKey val canonicalKey: String, val videoId: String,
    val resolvedDurationMs: Long, val sourceType: String, val confidenceScore: Int, val updatedAt: Long, val artwork: String)

@Entity(tableName = "play_history", indices = [Index("trackId")])
internal data class HistoryRow(@PrimaryKey(autoGenerate = true) val id: Long = 0, val trackId: String, val playedAt: Long)

@Entity(tableName = "lyrics_cache")
internal class LyricsRow(@PrimaryKey val key: String, val data: ByteArray, val updatedAt: Long)

@Entity(tableName = "downloads")
internal data class DownloadRow(
    @PrimaryKey val trackId: String, @Embedded(prefix = "track_") val track: TrackRow,
    val complete: Boolean, val totalBytes: Long, val etag: String?
)

/** A source and title kept out of search results until [expiresAtMs]. */
@Entity(tableName = "blocked_cover_sources")
internal data class BlockedCoverSourceEntity(@PrimaryKey val sourceKey: String, val reason: String,
    @ColumnInfo(defaultValue = "1") val hitCount: Int, val lastSeenMs: Long, val expiresAtMs: Long)

@Entity(tableName = "meta")
internal data class MetaRow(@PrimaryKey val name: String)

@Entity(tableName = "ytm_affinity_signals")
internal data class AffinityRow(
    @PrimaryKey val canonicalTrackKey: String, val trackId: String, val watchTimeMs: Long, val completionRatio: Double,
    val earlySkipCount: Int, val lateSkipCount: Int, val sessionReplayCount: Int, val sourceType: String,
    val explicitLike: Boolean, val lastPlayedAtMs: Long
)

@Entity(tableName = "artist_graph_affinity")
internal data class ArtistAffinityRow(@PrimaryKey val artistKey: String, val affinityScore: Double,
    val skipPenalty: Double, val updatedAtMs: Long)

@Entity(tableName = "learned_query_aliases", primaryKeys = ["normalizedQuery", "canonicalTrackKey"])
internal data class AliasRow(val normalizedQuery: String, val canonicalTrackKey: String, val trackId: String,
    val clickCount: Int, val completionBoost: Double, val updatedAtMs: Long)

/** One listen, kept for the taste engine. Old rows are dropped; see [TasteConfig]. */
@Entity(tableName = "track_interactions", indices = [Index("timestampMs")])
internal data class TrackInteractionEntity(
    @PrimaryKey(autoGenerate = true) val id: Long = 0, val trackId: String, val title: String, val artist: String,
    val album: String, val genreTags: String, val localeTag: String, val durationMs: Long, val playedMs: Long,
    val completionRatio: Float, val completed: Boolean, val skippedEarly: Boolean, val replayed: Boolean,
    val liked: Boolean, val searchQuery: String, val clickedRank: Int, val timeBucket: Int, val timestampMs: Long,
    @ColumnInfo(defaultValue = "UNKNOWN") val originCountry: String = "UNKNOWN",
    @ColumnInfo(defaultValue = "UNKNOWN") val releaseCountry: String = "UNKNOWN",
    @ColumnInfo(defaultValue = "ORIGINAL") val versionTag: String = "ORIGINAL",
    @ColumnInfo(defaultValue = "0") val explicitVariantIntent: Boolean = false
)

@Dao
internal abstract class LibraryDao {
    @Query("SELECT * FROM ytm_affinity_signals WHERE canonicalTrackKey IN (:keys)")
    abstract fun affinity(keys: List<String>): List<AffinityRow>
    @Query("SELECT * FROM ytm_affinity_signals ORDER BY lastPlayedAtMs DESC LIMIT :limit")
    abstract fun recentAffinity(limit: Int): List<AffinityRow>
    @Upsert abstract fun putAffinity(row: AffinityRow)
    @Insert abstract fun insertInteraction(row: TrackInteractionEntity)
    @Query("SELECT sourceKey FROM blocked_cover_sources WHERE expiresAtMs > :now")
    abstract fun blockedSources(now: Long): List<String>
    @Query("SELECT * FROM blocked_cover_sources WHERE sourceKey IN (:keys)")
    abstract fun blockedRows(keys: List<String>): List<BlockedCoverSourceEntity>
    @Upsert abstract fun putBlocked(rows: List<BlockedCoverSourceEntity>)
    @Query("DELETE FROM blocked_cover_sources WHERE expiresAtMs <= :now") abstract fun purgeBlocked(now: Long)

    /** One read and one write however many sources a search turned away. */
    @Transaction open fun block(keys: List<String>, reason: String, now: Long, expiresAt: Long) {
        val hits = keys.chunked(500).flatMap(::blockedRows).associate { it.sourceKey to it.hitCount }
        putBlocked(keys.map { BlockedCoverSourceEntity(it, reason, (hits[it] ?: 0) + 1, now, expiresAt) })
    }
    @Query("SELECT * FROM track_interactions WHERE timestampMs >= :since ORDER BY timestampMs DESC, id DESC LIMIT :limit")
    abstract fun interactions(since: Long, limit: Int): List<TrackInteractionEntity>
    @Query("DELETE FROM track_interactions WHERE timestampMs < :before OR id NOT IN " +
        "(SELECT id FROM track_interactions ORDER BY timestampMs DESC, id DESC LIMIT :keep)")
    abstract fun trimInteractions(before: Long, keep: Int)
    @Query("SELECT * FROM learned_query_aliases WHERE normalizedQuery = :query")
    abstract fun aliases(query: String): List<AliasRow>
    @Upsert abstract fun putAlias(row: AliasRow)
    @Query("UPDATE learned_query_aliases SET completionBoost = MIN(completionBoost + 1, 5) WHERE canonicalTrackKey = :key")
    abstract fun completeAliases(key: String)
    @Query("SELECT * FROM tracks WHERE id = :id") abstract fun track(id: String): TrackRow?
    @Query("SELECT EXISTS(SELECT 1 FROM library WHERE trackId = :id)") abstract fun isSaved(id: String): Boolean

    @Upsert abstract fun upsertTracks(tracks: List<TrackRow>)
    @Query("SELECT * FROM tracks WHERE id IN (:ids)") abstract fun trackRows(ids: List<String>): List<TrackRow>
    @Query("SELECT COUNT(*) FROM tracks WHERE id = :id AND mediaKind = 'BLOCKED_VIDEO'")
    abstract fun blockedVideo(id: String): Int

    /** Saves [tracks]; a saved square cover is never replaced by a video frame or by nothing. */
    @Transaction open fun putTracks(tracks: List<TrackRow>) {
        val held = tracks.map { it.id }.distinct().chunked(500).flatMap(::trackRows).associateBy { it.id }
        upsertTracks(tracks.map { row ->
            val old = held[row.id]
            if (old != null && old.cover.contains("googleusercontent.com") && (row.cover.isEmpty() || videoCover(row.cover))) {
                row.copy(cover = old.cover, mediaKind = old.mediaKind)
            } else row
        })
    }
    @Insert(onConflict = OnConflictStrategy.IGNORE) abstract fun addTracks(tracks: List<TrackRow>)

    @Query("SELECT tracks.* FROM tracks INNER JOIN library ON library.trackId = tracks.id ORDER BY library.position")
    abstract fun library(): List<TrackRow>

    @Query("DELETE FROM library") abstract fun clearLibrary()
    @Query("DELETE FROM library WHERE trackId = :id") abstract fun removeFromLibrary(id: String)
    @Insert abstract fun insertLibrary(rows: List<LibraryRow>)

    /** New and re-imported tracks move to the front; nothing already saved is dropped. */
    @Transaction open fun merge(tracks: List<TrackRow>): List<TrackRow> {
        val combined = (tracks + library()).distinctBy { it.id }
        putTracks(combined)
        clearLibrary()
        insertLibrary(combined.mapIndexed { index, row -> LibraryRow(row.id, index) })
        return combined
    }

    @Query("SELECT trackId FROM play_history ORDER BY playedAt DESC, id DESC LIMIT 1")
    abstract fun lastPlayed(): String?

    // Only saved tracks are listed, so online plays cannot push them out of the limit.
    @Query("SELECT trackId FROM play_history WHERE trackId IN (SELECT trackId FROM library) " +
        "GROUP BY trackId ORDER BY MAX(playedAt) DESC, MAX(id) DESC LIMIT :limit")
    abstract fun recentIds(limit: Int): List<String>

    @Query("SELECT tracks.* FROM tracks INNER JOIN play_history ON play_history.trackId = tracks.id " +
        "GROUP BY tracks.id ORDER BY MAX(play_history.playedAt) DESC, MAX(play_history.id) DESC LIMIT :limit")
    abstract fun recentTracks(limit: Int): List<TrackRow>

    @Query("SELECT * FROM canonical_stream_mapping WHERE canonicalKey = :key")
    abstract fun canonicalStream(key: String): CanonicalStreamMapping?
    @Upsert abstract fun putCanonicalStream(mapping: CanonicalStreamMapping)

    @Query("SELECT trackId, COUNT(*) AS playCount, MAX(playedAt) AS lastPlayedAt FROM play_history " +
        "GROUP BY trackId ORDER BY lastPlayedAt DESC LIMIT :limit")
    abstract fun homePlayStats(limit: Int): List<HomePlayStats>

    @Insert abstract fun insertHistory(row: HistoryRow)

    @Query("DELETE FROM play_history WHERE id NOT IN (SELECT id FROM play_history ORDER BY playedAt DESC, id DESC LIMIT 2000)")
    abstract fun trimHistory()

    @Query("SELECT EXISTS(SELECT 1 FROM meta WHERE name = :name)") abstract fun hasMeta(name: String): Boolean
    @Insert(onConflict = OnConflictStrategy.IGNORE) abstract fun putMeta(row: MetaRow)

    /** Copies the SharedPreferences library exactly once. The preferences themselves are left untouched. */
    @Transaction open fun importPreferences(tracks: List<TrackRow>, recent: List<String>, now: Long) {
        if (hasMeta(PREFERENCES_IMPORT)) return
        merge(tracks)
        recent.asReversed().forEachIndexed { index, id ->
            insertHistory(HistoryRow(trackId = id, playedAt = now - recent.size + index))
        }
        putMeta(MetaRow(PREFERENCES_IMPORT))
    }

    @Insert abstract fun insertPlaylist(row: PlaylistRow): Long
    @Query("SELECT * FROM playlists ORDER BY createdAt, id") abstract fun playlists(): List<PlaylistRow>
    @Query("DELETE FROM playlists WHERE id = :id") abstract fun deletePlaylist(id: Long)
    @Query("SELECT tracks.* FROM playlist_entries INNER JOIN tracks ON tracks.id = playlist_entries.trackId " +
        "WHERE playlistId = :id ORDER BY position")
    abstract fun playlistTracks(id: Long): List<TrackRow>
    @Query("DELETE FROM playlist_entries WHERE playlistId = :id") abstract fun clearPlaylist(id: Long)
    @Insert abstract fun insertEntries(rows: List<PlaylistEntryRow>)

    /** Replaces the ordered contents in one step, which also covers add, remove and move. */
    @Transaction open fun setPlaylist(id: Long, tracks: List<TrackRow>) {
        addTracks(tracks)
        clearPlaylist(id)
        insertEntries(tracks.mapIndexed { index, row -> PlaylistEntryRow(id, index, row.id) })
    }

    @Query("SELECT * FROM lyrics_cache WHERE `key` = :key") abstract fun lyrics(key: String): LyricsRow?
    @Upsert abstract fun putLyrics(row: LyricsRow)
    @Query("DELETE FROM lyrics_cache WHERE `key` = :key") abstract fun deleteLyrics(key: String)
    /** The oldest automatic answers go; what the listener pinned stays. */
    @Query("DELETE FROM lyrics_cache WHERE `key` NOT LIKE '%|pin|%' AND `key` NOT IN " +
        "(SELECT `key` FROM lyrics_cache WHERE `key` NOT LIKE '%|pin|%' ORDER BY updatedAt DESC LIMIT 128)")
    abstract fun trimLyrics()

    @Query("SELECT * FROM downloads WHERE trackId = :id") abstract fun download(id: String): DownloadRow?
    @Upsert abstract fun putDownload(row: DownloadRow)

    /** The completed file becomes visible in the library together with its metadata, or not at all. */
    @Transaction open fun completeDownload(row: DownloadRow) {
        putDownload(row.copy(complete = true))
        merge(listOf(row.track))
    }

    private companion object { const val PREFERENCES_IMPORT = "preferences_library_v1" }
}

@Database(entities = [TrackRow::class, LibraryRow::class, PlaylistRow::class, PlaylistEntryRow::class, HistoryRow::class,
    LyricsRow::class, DownloadRow::class, MetaRow::class, AffinityRow::class, ArtistAffinityRow::class, AliasRow::class,
    TrackInteractionEntity::class, BlockedCoverSourceEntity::class, CanonicalStreamMapping::class],
    version = 7, exportSchema = true)
internal abstract class LibraryDatabase : RoomDatabase() {
    abstract fun dao(): LibraryDao

    companion object {
        @Volatile private var instance: LibraryDatabase? = null

        /** Version 2 only adds the three listening tables; what was saved is not touched. */
        private val ADD_LISTENING = object : Migration(1, 2) {
            override fun migrate(db: SupportSQLiteDatabase) {
                db.execSQL("CREATE TABLE IF NOT EXISTS `ytm_affinity_signals` (`canonicalTrackKey` TEXT NOT NULL, " +
                    "`trackId` TEXT NOT NULL, `watchTimeMs` INTEGER NOT NULL, `completionRatio` REAL NOT NULL, " +
                    "`earlySkipCount` INTEGER NOT NULL, `lateSkipCount` INTEGER NOT NULL, " +
                    "`sessionReplayCount` INTEGER NOT NULL, `sourceType` TEXT NOT NULL, `explicitLike` INTEGER NOT NULL, " +
                    "`lastPlayedAtMs` INTEGER NOT NULL, PRIMARY KEY(`canonicalTrackKey`))")
                db.execSQL("CREATE TABLE IF NOT EXISTS `artist_graph_affinity` (`artistKey` TEXT NOT NULL, " +
                    "`affinityScore` REAL NOT NULL, `skipPenalty` REAL NOT NULL, `updatedAtMs` INTEGER NOT NULL, " +
                    "PRIMARY KEY(`artistKey`))")
                db.execSQL("CREATE TABLE IF NOT EXISTS `learned_query_aliases` (`normalizedQuery` TEXT NOT NULL, " +
                    "`canonicalTrackKey` TEXT NOT NULL, `trackId` TEXT NOT NULL, `clickCount` INTEGER NOT NULL, " +
                    "`completionBoost` REAL NOT NULL, `updatedAtMs` INTEGER NOT NULL, " +
                    "PRIMARY KEY(`normalizedQuery`, `canonicalTrackKey`))")
            }
        }

        /** Version 3 only adds the listen log. The old artist table is left as it was and no longer read. */
        private val ADD_INTERACTIONS = object : Migration(2, 3) {
            override fun migrate(db: SupportSQLiteDatabase) {
                db.execSQL("CREATE TABLE IF NOT EXISTS `track_interactions` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, " +
                    "`trackId` TEXT NOT NULL, `title` TEXT NOT NULL, `artist` TEXT NOT NULL, `album` TEXT NOT NULL, " +
                    "`genreTags` TEXT NOT NULL, `localeTag` TEXT NOT NULL, `durationMs` INTEGER NOT NULL, " +
                    "`playedMs` INTEGER NOT NULL, `completionRatio` REAL NOT NULL, `completed` INTEGER NOT NULL, " +
                    "`skippedEarly` INTEGER NOT NULL, `replayed` INTEGER NOT NULL, `liked` INTEGER NOT NULL, " +
                    "`searchQuery` TEXT NOT NULL, `clickedRank` INTEGER NOT NULL, `timeBucket` INTEGER NOT NULL, " +
                    "`timestampMs` INTEGER NOT NULL)")
                db.execSQL("CREATE INDEX IF NOT EXISTS `index_track_interactions_timestampMs` " +
                    "ON `track_interactions` (`timestampMs`)")
            }
        }

        /** Version 4 adds what is known of each listen's edition; earlier rows keep the defaults. */
        private val ADD_BLOCKED = object : Migration(4, 5) {
            override fun migrate(db: SupportSQLiteDatabase) {
                db.execSQL("CREATE TABLE IF NOT EXISTS blocked_cover_sources (sourceKey TEXT NOT NULL, " +
                    "reason TEXT NOT NULL, hitCount INTEGER NOT NULL DEFAULT 1, lastSeenMs INTEGER NOT NULL, " +
                    "expiresAtMs INTEGER NOT NULL, PRIMARY KEY(sourceKey))")
            }
        }

        /** Version 6 marks the saved rows that play a video. Nothing is removed. */
        private val ADD_MEDIA_KIND = object : Migration(5, 6) {
            override fun migrate(db: SupportSQLiteDatabase) {
                db.execSQL("ALTER TABLE tracks ADD COLUMN mediaKind TEXT NOT NULL DEFAULT 'ATV_AUDIO'")
                db.execSQL("UPDATE tracks SET mediaKind = 'BLOCKED_VIDEO' " +
                    "WHERE id LIKE 'youtube:%' AND cover LIKE '%i.ytimg.com/vi%'")
                db.execSQL("CREATE INDEX IF NOT EXISTS index_tracks_mediaKind ON tracks (mediaKind)")
                // A download keeps its own copy of the row.
                db.execSQL("ALTER TABLE downloads ADD COLUMN track_mediaKind TEXT NOT NULL DEFAULT 'ATV_AUDIO'")
            }
        }

        private val ADD_EDITIONS = object : Migration(3, 4) {
            override fun migrate(db: SupportSQLiteDatabase) {
                listOf("originCountry TEXT NOT NULL DEFAULT 'UNKNOWN'", "releaseCountry TEXT NOT NULL DEFAULT 'UNKNOWN'",
                    "versionTag TEXT NOT NULL DEFAULT 'ORIGINAL'", "explicitVariantIntent INTEGER NOT NULL DEFAULT 0")
                    .forEach { db.execSQL("ALTER TABLE track_interactions ADD COLUMN $it") }
            }
        }

        private val ADD_CANONICAL_STREAM = object : Migration(6, 7) {
            override fun migrate(db: SupportSQLiteDatabase) {
                db.execSQL("CREATE TABLE IF NOT EXISTS canonical_stream_mapping (canonicalKey TEXT NOT NULL PRIMARY KEY, " +
                    "videoId TEXT NOT NULL, resolvedDurationMs INTEGER NOT NULL, sourceType TEXT NOT NULL, " +
                    "confidenceScore INTEGER NOT NULL, updatedAt INTEGER NOT NULL, artwork TEXT NOT NULL)")
            }
        }

        /** Every step from the first version to this one. There is no destructive fallback. */
        internal val MIGRATIONS get() = arrayOf(ADD_LISTENING, ADD_INTERACTIONS, ADD_EDITIONS, ADD_BLOCKED, ADD_MEDIA_KIND, ADD_CANONICAL_STREAM)

        /** For tests: forget the open database so the next [get] opens the file again. */
        internal fun close() = synchronized(this) { instance?.close(); instance = null }

        fun get(context: Context): LibraryDatabase = instance ?: synchronized(this) {
            instance ?: Room.databaseBuilder(context.applicationContext, LibraryDatabase::class.java, "library.db")
                // The library API has always been synchronous and holds a small personal collection.
                .addMigrations(*MIGRATIONS)
                .openHelperFactory(PreservingOpenHelper(context.applicationContext))
                .allowMainThreadQueries().build().also { instance = it }
        }
    }
}

/** The platform deletes a database it finds corrupt. This takes a copy first. */
private class PreservingOpenHelper(private val context: Context) : SupportSQLiteOpenHelper.Factory {
    override fun create(configuration: SupportSQLiteOpenHelper.Configuration): SupportSQLiteOpenHelper {
        val inner = configuration.callback
        val callback = object : SupportSQLiteOpenHelper.Callback(inner.version) {
            override fun onConfigure(db: SupportSQLiteDatabase) = inner.onConfigure(db)
            override fun onCreate(db: SupportSQLiteDatabase) = inner.onCreate(db)
            override fun onUpgrade(db: SupportSQLiteDatabase, oldVersion: Int, newVersion: Int) =
                inner.onUpgrade(db, oldVersion, newVersion)
            override fun onDowngrade(db: SupportSQLiteDatabase, oldVersion: Int, newVersion: Int) =
                inner.onDowngrade(db, oldVersion, newVersion)
            override fun onOpen(db: SupportSQLiteDatabase) = inner.onOpen(db)
            override fun onCorruption(db: SupportSQLiteDatabase) {
                runCatching {
                    db.path?.let { LibraryHealth.preserve(java.io.File(it),
                        java.io.File(context.filesDir, "db-recovery"), System.currentTimeMillis()) }
                }
                LibraryHealth.failed(IllegalStateException("database corrupt"))
                LibraryHealth.rebuilding = true
                inner.onCorruption(db)
            }
        }
        return FrameworkSQLiteOpenHelperFactory().create(SupportSQLiteOpenHelper.Configuration.builder(configuration.context)
            .name(configuration.name).callback(callback).noBackupDirectory(configuration.useNoBackupDirectory)
            .allowDataLossOnRecovery(configuration.allowDataLossOnRecovery).build())
    }
}
