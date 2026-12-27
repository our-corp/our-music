.class public final Lcom/ourmusic/foundation/LibraryDatabase_Impl;
.super Lcom/ourmusic/foundation/LibraryDatabase;
.source "LibraryDatabase_Impl.java"


# instance fields
.field private volatile _libraryDao:Lcom/ourmusic/foundation/LibraryDao;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 29
    invoke-direct {p0}, Lcom/ourmusic/foundation/LibraryDatabase;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/ourmusic/foundation/LibraryDatabase_Impl;)Ljava/util/List;
    .registers 1

    .line 29
    iget-object p0, p0, Lcom/ourmusic/foundation/LibraryDatabase_Impl;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lcom/ourmusic/foundation/LibraryDatabase_Impl;)Ljava/util/List;
    .registers 1

    .line 29
    iget-object p0, p0, Lcom/ourmusic/foundation/LibraryDatabase_Impl;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$202(Lcom/ourmusic/foundation/LibraryDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/sqlite/db/SupportSQLiteDatabase;
    .registers 2

    .line 29
    iput-object p1, p0, Lcom/ourmusic/foundation/LibraryDatabase_Impl;->mDatabase:Landroidx/sqlite/db/SupportSQLiteDatabase;

    return-object p1
.end method

.method static synthetic access$300(Lcom/ourmusic/foundation/LibraryDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .registers 2

    .line 29
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/LibraryDatabase_Impl;->internalInitInvalidationTracker(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    return-void
.end method

.method static synthetic access$400(Lcom/ourmusic/foundation/LibraryDatabase_Impl;)Ljava/util/List;
    .registers 1

    .line 29
    iget-object p0, p0, Lcom/ourmusic/foundation/LibraryDatabase_Impl;->mCallbacks:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public clearAllTables()V
    .registers 5

    .line 382
    const-string v0, "VACUUM"

    const-string v1, "PRAGMA wal_checkpoint(FULL)"

    invoke-super {p0}, Lcom/ourmusic/foundation/LibraryDatabase;->assertNotMainThread()V

    .line 383
    invoke-super {p0}, Lcom/ourmusic/foundation/LibraryDatabase;->getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object v2

    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v2

    .line 389
    :try_start_f
    invoke-super {p0}, Lcom/ourmusic/foundation/LibraryDatabase;->beginTransaction()V

    .line 391
    const-string v3, "PRAGMA defer_foreign_keys = TRUE"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 393
    const-string v3, "DELETE FROM `tracks`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 394
    const-string v3, "DELETE FROM `library`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 395
    const-string v3, "DELETE FROM `playlists`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 396
    const-string v3, "DELETE FROM `playlist_entries`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 397
    const-string v3, "DELETE FROM `play_history`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 398
    const-string v3, "DELETE FROM `lyrics_cache`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 399
    const-string v3, "DELETE FROM `downloads`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 400
    const-string v3, "DELETE FROM `meta`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 401
    const-string v3, "DELETE FROM `ytm_affinity_signals`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 402
    const-string v3, "DELETE FROM `artist_graph_affinity`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 403
    const-string v3, "DELETE FROM `learned_query_aliases`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 404
    const-string v3, "DELETE FROM `track_interactions`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 405
    const-string v3, "DELETE FROM `blocked_cover_sources`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 406
    const-string v3, "DELETE FROM `canonical_stream_mapping`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 407
    invoke-super {p0}, Lcom/ourmusic/foundation/LibraryDatabase;->setTransactionSuccessful()V
    :try_end_60
    .catchall {:try_start_f .. :try_end_60} :catchall_74

    .line 409
    invoke-super {p0}, Lcom/ourmusic/foundation/LibraryDatabase;->endTransaction()V

    .line 413
    invoke-interface {v2, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 414
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->inTransaction()Z

    move-result v1

    if-nez v1, :cond_73

    .line 415
    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_73
    return-void

    :catchall_74
    move-exception v3

    .line 409
    invoke-super {p0}, Lcom/ourmusic/foundation/LibraryDatabase;->endTransaction()V

    .line 413
    invoke-interface {v2, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 414
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->inTransaction()Z

    move-result v1

    if-nez v1, :cond_88

    .line 415
    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 417
    :cond_88
    throw v3
.end method

.method protected createInvalidationTracker()Landroidx/room/InvalidationTracker;
    .registers 7

    .line 375
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 376
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 377
    new-instance v3, Landroidx/room/InvalidationTracker;

    const/16 v4, 0xe

    new-array v4, v4, [Ljava/lang/String;

    const-string/jumbo v5, "tracks"

    aput-object v5, v4, v1

    const/4 v1, 0x1

    const-string v5, "library"

    aput-object v5, v4, v1

    const/4 v1, 0x2

    const-string v5, "playlists"

    aput-object v5, v4, v1

    const/4 v1, 0x3

    const-string v5, "playlist_entries"

    aput-object v5, v4, v1

    const/4 v1, 0x4

    const-string v5, "play_history"

    aput-object v5, v4, v1

    const/4 v1, 0x5

    const-string v5, "lyrics_cache"

    aput-object v5, v4, v1

    const/4 v1, 0x6

    const-string v5, "downloads"

    aput-object v5, v4, v1

    const/4 v1, 0x7

    const-string v5, "meta"

    aput-object v5, v4, v1

    const/16 v1, 0x8

    const-string/jumbo v5, "ytm_affinity_signals"

    aput-object v5, v4, v1

    const/16 v1, 0x9

    const-string v5, "artist_graph_affinity"

    aput-object v5, v4, v1

    const/16 v1, 0xa

    const-string v5, "learned_query_aliases"

    aput-object v5, v4, v1

    const/16 v1, 0xb

    const-string/jumbo v5, "track_interactions"

    aput-object v5, v4, v1

    const/16 v1, 0xc

    const-string v5, "blocked_cover_sources"

    aput-object v5, v4, v1

    const/16 v1, 0xd

    const-string v5, "canonical_stream_mapping"

    aput-object v5, v4, v1

    invoke-direct {v3, p0, v0, v2, v4}, Landroidx/room/InvalidationTracker;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v3
.end method

.method protected createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "config"
        }
    .end annotation

    .line 35
    new-instance v0, Landroidx/room/RoomOpenHelper;

    new-instance v1, Lcom/ourmusic/foundation/LibraryDatabase_Impl$1;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lcom/ourmusic/foundation/LibraryDatabase_Impl$1;-><init>(Lcom/ourmusic/foundation/LibraryDatabase_Impl;I)V

    const-string v2, "bcb9d0eb8a996ae34070d551ca7c19d5"

    const-string v3, "7fa93822f7cdd6bcbb255e1f752d2cc6"

    invoke-direct {v0, p1, v1, v2, v3}, Landroidx/room/RoomOpenHelper;-><init>(Landroidx/room/DatabaseConfiguration;Landroidx/room/RoomOpenHelper$Delegate;Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    iget-object v1, p1, Landroidx/room/DatabaseConfiguration;->context:Landroid/content/Context;

    invoke-static {v1}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;->builder(Landroid/content/Context;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object v1

    iget-object v2, p1, Landroidx/room/DatabaseConfiguration;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->name(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->callback(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Callback;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->build()Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;

    move-result-object v0

    .line 368
    iget-object p1, p1, Landroidx/room/DatabaseConfiguration;->sqliteOpenHelperFactory:Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;->create(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object p1

    return-object p1
.end method

.method public dao()Lcom/ourmusic/foundation/LibraryDao;
    .registers 2

    .line 445
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDatabase_Impl;->_libraryDao:Lcom/ourmusic/foundation/LibraryDao;

    if-eqz v0, :cond_7

    .line 446
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDatabase_Impl;->_libraryDao:Lcom/ourmusic/foundation/LibraryDao;

    return-object v0

    .line 448
    :cond_7
    monitor-enter p0

    .line 449
    :try_start_8
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDatabase_Impl;->_libraryDao:Lcom/ourmusic/foundation/LibraryDao;

    if-nez v0, :cond_13

    .line 450
    new-instance v0, Lcom/ourmusic/foundation/LibraryDao_Impl;

    invoke-direct {v0, p0}, Lcom/ourmusic/foundation/LibraryDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/LibraryDatabase_Impl;->_libraryDao:Lcom/ourmusic/foundation/LibraryDao;

    .line 452
    :cond_13
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDatabase_Impl;->_libraryDao:Lcom/ourmusic/foundation/LibraryDao;

    monitor-exit p0

    return-object v0

    :catchall_17
    move-exception v0

    .line 453
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_8 .. :try_end_19} :catchall_17

    throw v0
.end method

.method public getAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/room/migration/AutoMigrationSpec;",
            ">;",
            "Landroidx/room/migration/AutoMigrationSpec;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/room/migration/Migration;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "autoMigrationSpecs"
        }
    .end annotation

    .line 439
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public getRequiredAutoMigrationSpecs()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/room/migration/AutoMigrationSpec;",
            ">;>;"
        }
    .end annotation

    .line 431
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method protected getRequiredTypeConverters()Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    .line 423
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 424
    const-class v1, Lcom/ourmusic/foundation/LibraryDao;

    invoke-static {}, Lcom/ourmusic/foundation/LibraryDao_Impl;->getRequiredConverters()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
