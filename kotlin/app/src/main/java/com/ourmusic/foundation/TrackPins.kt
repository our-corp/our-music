package com.ourmusic.foundation

import android.content.Context
import androidx.room.Dao
import androidx.room.Database
import androidx.room.Entity
import androidx.room.PrimaryKey
import androidx.room.Query
import androidx.room.Room
import androidx.room.RoomDatabase
import androidx.room.Upsert

/** The studio recording settled on for one song, so that later plays do not drift to another version. */
@Entity(tableName = "pinned_tracks")
internal data class PinnedTrackEntity(
    @PrimaryKey val canonicalTrackKey: String,
    val resolvedAtvVideoId: String,
    val musicVideoType: String,
    val isExplicit: Boolean,
    val durationMs: Long,
    val confidenceScore: Int,
    val pinnedAtMs: Long,
    /** How many pinned recordings of this song have stopped playing. */
    val failureCount: Int,
    /** The id that was asked for when this one was chosen in its place. */
    val sourceVideoId: String
)

internal interface PinStore {
    fun all(): List<PinnedTrackEntity>
    fun pin(key: String): PinnedTrackEntity?
    fun save(pin: PinnedTrackEntity)
    fun remove(key: String)
}

@Dao
internal interface PinDao : PinStore {
    @Query("SELECT * FROM pinned_tracks")
    override fun all(): List<PinnedTrackEntity>
    @Query("SELECT * FROM pinned_tracks WHERE canonicalTrackKey = :key")
    override fun pin(key: String): PinnedTrackEntity?
    @Upsert override fun save(pin: PinnedTrackEntity)
    @Query("DELETE FROM pinned_tracks WHERE canonicalTrackKey = :key")
    override fun remove(key: String)
}

private val VIDEO_PIN_TYPES = setOf("MUSIC_VIDEO_TYPE_OMV", "MUSIC_VIDEO_TYPE_UGC",
    "MUSIC_VIDEO_TYPE_OFFICIAL_SOURCE_MUSIC")
private val VARIANT_PIN_TAGS = setOf("live", "acoustic", "remix", "instrumental", "cover", "altered")

/** A pin made to a video, or for a variant: the version-tag part of its key says which. */
internal fun stalePin(pin: PinnedTrackEntity) = pin.musicVideoType in VIDEO_PIN_TYPES ||
    pin.canonicalTrackKey.split('|').getOrNull(2).orEmpty().split(',').any { it in VARIANT_PIN_TAGS }

internal fun removeStalePins(pins: PinStore) =
    pins.all().filter(::stalePin).forEach { pins.remove(it.canonicalTrackKey) }

/** Its own file: pins can be rebuilt at any time, so they never touch the saved library's schema. */
@Database(entities = [PinnedTrackEntity::class], version = 1, exportSchema = false)
internal abstract class PinDatabase : RoomDatabase() {
    abstract fun pins(): PinDao

    companion object {
        @Volatile private var instance: PinDatabase? = null

        fun get(context: Context): PinDatabase = instance ?: synchronized(this) {
            instance ?: Room.databaseBuilder(context.applicationContext, PinDatabase::class.java, "pins.db")
                .build().also { instance = it }
        }
    }
}
