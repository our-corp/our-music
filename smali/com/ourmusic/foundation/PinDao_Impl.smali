.class public final Lcom/ourmusic/foundation/PinDao_Impl;
.super Ljava/lang/Object;
.source "PinDao_Impl.java"

# interfaces
.implements Lcom/ourmusic/foundation/PinDao;


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __preparedStmtOfRemove:Landroidx/room/SharedSQLiteStatement;

.field private final __upsertionAdapterOfPinnedTrackEntity:Landroidx/room/EntityUpsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityUpsertionAdapter<",
            "Lcom/ourmusic/foundation/PinnedTrackEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "__db"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/ourmusic/foundation/PinDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 34
    new-instance v0, Lcom/ourmusic/foundation/PinDao_Impl$1;

    invoke-direct {v0, p0, p1}, Lcom/ourmusic/foundation/PinDao_Impl$1;-><init>(Lcom/ourmusic/foundation/PinDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/PinDao_Impl;->__preparedStmtOfRemove:Landroidx/room/SharedSQLiteStatement;

    .line 42
    new-instance v0, Landroidx/room/EntityUpsertionAdapter;

    new-instance v1, Lcom/ourmusic/foundation/PinDao_Impl$2;

    invoke-direct {v1, p0, p1}, Lcom/ourmusic/foundation/PinDao_Impl$2;-><init>(Lcom/ourmusic/foundation/PinDao_Impl;Landroidx/room/RoomDatabase;)V

    new-instance v2, Lcom/ourmusic/foundation/PinDao_Impl$3;

    invoke-direct {v2, p0, p1}, Lcom/ourmusic/foundation/PinDao_Impl$3;-><init>(Lcom/ourmusic/foundation/PinDao_Impl;Landroidx/room/RoomDatabase;)V

    invoke-direct {v0, v1, v2}, Landroidx/room/EntityUpsertionAdapter;-><init>(Landroidx/room/EntityInsertionAdapter;Landroidx/room/EntityDeletionOrUpdateAdapter;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/PinDao_Impl;->__upsertionAdapterOfPinnedTrackEntity:Landroidx/room/EntityUpsertionAdapter;

    return-void
.end method

.method public static getRequiredConverters()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 221
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public all()Ljava/util/List;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/PinnedTrackEntity;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 122
    const-string v0, "SELECT * FROM pinned_tracks"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v3

    .line 123
    iget-object v0, v1, Lcom/ourmusic/foundation/PinDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 124
    iget-object v0, v1, Lcom/ourmusic/foundation/PinDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v4, 0x0

    invoke-static {v0, v3, v2, v4}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v4

    .line 126
    :try_start_15
    const-string v0, "canonicalTrackKey"

    invoke-static {v4, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 127
    const-string v5, "resolvedAtvVideoId"

    invoke-static {v4, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 128
    const-string v6, "musicVideoType"

    invoke-static {v4, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 129
    const-string v7, "isExplicit"

    invoke-static {v4, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 130
    const-string v8, "durationMs"

    invoke-static {v4, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 131
    const-string v9, "confidenceScore"

    invoke-static {v4, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 132
    const-string v10, "pinnedAtMs"

    invoke-static {v4, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 133
    const-string v11, "failureCount"

    invoke-static {v4, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 134
    const-string/jumbo v12, "sourceVideoId"

    invoke-static {v4, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 135
    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    :goto_55
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_91

    .line 139
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 141
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 143
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 146
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_71

    const/4 v14, 0x1

    move/from16 v19, v14

    goto :goto_73

    :cond_71
    move/from16 v19, v2

    .line 149
    :goto_73
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    .line 151
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    .line 153
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    .line 155
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v25

    .line 157
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v26

    .line 158
    new-instance v14, Lcom/ourmusic/foundation/PinnedTrackEntity;

    move-object v15, v14

    invoke-direct/range {v15 .. v26}, Lcom/ourmusic/foundation/PinnedTrackEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJIJILjava/lang/String;)V

    .line 159
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_90
    .catchall {:try_start_15 .. :try_end_90} :catchall_98

    goto :goto_55

    .line 163
    :cond_91
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 164
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v13

    :catchall_98
    move-exception v0

    .line 163
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 164
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 165
    throw v0
.end method

.method public pin(Ljava/lang/String;)Lcom/ourmusic/foundation/PinnedTrackEntity;
    .registers 30
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "key"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 171
    const-string v0, "SELECT * FROM pinned_tracks WHERE canonicalTrackKey = ?"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v3

    move-object/from16 v0, p1

    .line 173
    invoke-virtual {v3, v2, v0}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 174
    iget-object v0, v1, Lcom/ourmusic/foundation/PinDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 175
    iget-object v0, v1, Lcom/ourmusic/foundation/PinDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v3, v4, v5}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v6

    .line 177
    :try_start_1b
    const-string v0, "canonicalTrackKey"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 178
    const-string v7, "resolvedAtvVideoId"

    invoke-static {v6, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 179
    const-string v8, "musicVideoType"

    invoke-static {v6, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 180
    const-string v9, "isExplicit"

    invoke-static {v6, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 181
    const-string v10, "durationMs"

    invoke-static {v6, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 182
    const-string v11, "confidenceScore"

    invoke-static {v6, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 183
    const-string v12, "pinnedAtMs"

    invoke-static {v6, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 184
    const-string v13, "failureCount"

    invoke-static {v6, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 185
    const-string/jumbo v14, "sourceVideoId"

    invoke-static {v6, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 187
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v15

    if-eqz v15, :cond_8a

    .line 189
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 191
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 193
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 196
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_6d

    move/from16 v20, v2

    goto :goto_6f

    :cond_6d
    move/from16 v20, v4

    .line 199
    :goto_6f
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    .line 201
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    .line 203
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    .line 205
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v26

    .line 207
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v27

    .line 208
    new-instance v5, Lcom/ourmusic/foundation/PinnedTrackEntity;

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v27}, Lcom/ourmusic/foundation/PinnedTrackEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJIJILjava/lang/String;)V
    :try_end_8a
    .catchall {:try_start_1b .. :try_end_8a} :catchall_91

    .line 214
    :cond_8a
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 215
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v5

    :catchall_91
    move-exception v0

    .line 214
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 215
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 216
    throw v0
.end method

.method public remove(Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "key"
        }
    .end annotation

    .line 90
    iget-object v0, p0, Lcom/ourmusic/foundation/PinDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 91
    iget-object v0, p0, Lcom/ourmusic/foundation/PinDao_Impl;->__preparedStmtOfRemove:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    const/4 v1, 0x1

    .line 93
    invoke-interface {v0, v1, p1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 95
    :try_start_f
    iget-object p1, p0, Lcom/ourmusic/foundation/PinDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_14
    .catchall {:try_start_f .. :try_end_14} :catchall_2e

    .line 97
    :try_start_14
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 98
    iget-object p1, p0, Lcom/ourmusic/foundation/PinDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1c
    .catchall {:try_start_14 .. :try_end_1c} :catchall_27

    .line 100
    :try_start_1c
    iget-object p1, p0, Lcom/ourmusic/foundation/PinDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V
    :try_end_21
    .catchall {:try_start_1c .. :try_end_21} :catchall_2e

    .line 103
    iget-object p1, p0, Lcom/ourmusic/foundation/PinDao_Impl;->__preparedStmtOfRemove:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p1, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_27
    move-exception p1

    .line 100
    :try_start_28
    iget-object v1, p0, Lcom/ourmusic/foundation/PinDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 101
    throw p1
    :try_end_2e
    .catchall {:try_start_28 .. :try_end_2e} :catchall_2e

    :catchall_2e
    move-exception p1

    .line 103
    iget-object v1, p0, Lcom/ourmusic/foundation/PinDao_Impl;->__preparedStmtOfRemove:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v1, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 104
    throw p1
.end method

.method public save(Lcom/ourmusic/foundation/PinnedTrackEntity;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "pin"
        }
    .end annotation

    .line 109
    iget-object v0, p0, Lcom/ourmusic/foundation/PinDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 110
    iget-object v0, p0, Lcom/ourmusic/foundation/PinDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 112
    :try_start_a
    iget-object v0, p0, Lcom/ourmusic/foundation/PinDao_Impl;->__upsertionAdapterOfPinnedTrackEntity:Landroidx/room/EntityUpsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityUpsertionAdapter;->upsert(Ljava/lang/Object;)V

    .line 113
    iget-object p1, p0, Lcom/ourmusic/foundation/PinDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_1a

    .line 115
    iget-object p1, p0, Lcom/ourmusic/foundation/PinDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_1a
    move-exception p1

    iget-object v0, p0, Lcom/ourmusic/foundation/PinDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 116
    throw p1
.end method
