.class public final Lcom/ourmusic/foundation/LibraryDao_Impl;
.super Lcom/ourmusic/foundation/LibraryDao;
.source "LibraryDao_Impl.java"


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __insertionAdapterOfHistoryRow:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/ourmusic/foundation/HistoryRow;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertionAdapterOfLibraryRow:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/ourmusic/foundation/LibraryRow;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertionAdapterOfMetaRow:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/ourmusic/foundation/MetaRow;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertionAdapterOfPlaylistEntryRow:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/ourmusic/foundation/PlaylistEntryRow;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertionAdapterOfPlaylistRow:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/ourmusic/foundation/PlaylistRow;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertionAdapterOfTrackInteractionEntity:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/ourmusic/foundation/TrackInteractionEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertionAdapterOfTrackRow:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/ourmusic/foundation/TrackRow;",
            ">;"
        }
    .end annotation
.end field

.field private final __preparedStmtOfClearLibrary:Landroidx/room/SharedSQLiteStatement;

.field private final __preparedStmtOfClearPlaylist:Landroidx/room/SharedSQLiteStatement;

.field private final __preparedStmtOfCompleteAliases:Landroidx/room/SharedSQLiteStatement;

.field private final __preparedStmtOfDeleteLyrics:Landroidx/room/SharedSQLiteStatement;

.field private final __preparedStmtOfDeletePlaylist:Landroidx/room/SharedSQLiteStatement;

.field private final __preparedStmtOfPurgeBlocked:Landroidx/room/SharedSQLiteStatement;

.field private final __preparedStmtOfRemoveFromLibrary:Landroidx/room/SharedSQLiteStatement;

.field private final __preparedStmtOfTrimHistory:Landroidx/room/SharedSQLiteStatement;

.field private final __preparedStmtOfTrimInteractions:Landroidx/room/SharedSQLiteStatement;

.field private final __preparedStmtOfTrimLyrics:Landroidx/room/SharedSQLiteStatement;

.field private final __upsertionAdapterOfAffinityRow:Landroidx/room/EntityUpsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityUpsertionAdapter<",
            "Lcom/ourmusic/foundation/AffinityRow;",
            ">;"
        }
    .end annotation
.end field

.field private final __upsertionAdapterOfAliasRow:Landroidx/room/EntityUpsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityUpsertionAdapter<",
            "Lcom/ourmusic/foundation/AliasRow;",
            ">;"
        }
    .end annotation
.end field

.field private final __upsertionAdapterOfBlockedCoverSourceEntity:Landroidx/room/EntityUpsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityUpsertionAdapter<",
            "Lcom/ourmusic/foundation/BlockedCoverSourceEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final __upsertionAdapterOfCanonicalStreamMapping:Landroidx/room/EntityUpsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityUpsertionAdapter<",
            "Lcom/ourmusic/foundation/CanonicalStreamMapping;",
            ">;"
        }
    .end annotation
.end field

.field private final __upsertionAdapterOfDownloadRow:Landroidx/room/EntityUpsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityUpsertionAdapter<",
            "Lcom/ourmusic/foundation/DownloadRow;",
            ">;"
        }
    .end annotation
.end field

.field private final __upsertionAdapterOfLyricsRow:Landroidx/room/EntityUpsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityUpsertionAdapter<",
            "Lcom/ourmusic/foundation/LyricsRow;",
            ">;"
        }
    .end annotation
.end field

.field private final __upsertionAdapterOfTrackRow:Landroidx/room/EntityUpsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityUpsertionAdapter<",
            "Lcom/ourmusic/foundation/TrackRow;",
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

    .line 81
    invoke-direct {p0}, Lcom/ourmusic/foundation/LibraryDao;-><init>()V

    .line 82
    iput-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 83
    new-instance v0, Lcom/ourmusic/foundation/LibraryDao_Impl$1;

    invoke-direct {v0, p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl$1;-><init>(Lcom/ourmusic/foundation/LibraryDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__insertionAdapterOfTrackInteractionEntity:Landroidx/room/EntityInsertionAdapter;

    .line 122
    new-instance v0, Lcom/ourmusic/foundation/LibraryDao_Impl$2;

    invoke-direct {v0, p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl$2;-><init>(Lcom/ourmusic/foundation/LibraryDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__insertionAdapterOfTrackRow:Landroidx/room/EntityInsertionAdapter;

    .line 164
    new-instance v0, Lcom/ourmusic/foundation/LibraryDao_Impl$3;

    invoke-direct {v0, p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl$3;-><init>(Lcom/ourmusic/foundation/LibraryDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__insertionAdapterOfLibraryRow:Landroidx/room/EntityInsertionAdapter;

    .line 178
    new-instance v0, Lcom/ourmusic/foundation/LibraryDao_Impl$4;

    invoke-direct {v0, p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl$4;-><init>(Lcom/ourmusic/foundation/LibraryDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__insertionAdapterOfHistoryRow:Landroidx/room/EntityInsertionAdapter;

    .line 193
    new-instance v0, Lcom/ourmusic/foundation/LibraryDao_Impl$5;

    invoke-direct {v0, p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl$5;-><init>(Lcom/ourmusic/foundation/LibraryDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__insertionAdapterOfMetaRow:Landroidx/room/EntityInsertionAdapter;

    .line 206
    new-instance v0, Lcom/ourmusic/foundation/LibraryDao_Impl$6;

    invoke-direct {v0, p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl$6;-><init>(Lcom/ourmusic/foundation/LibraryDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__insertionAdapterOfPlaylistRow:Landroidx/room/EntityInsertionAdapter;

    .line 221
    new-instance v0, Lcom/ourmusic/foundation/LibraryDao_Impl$7;

    invoke-direct {v0, p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl$7;-><init>(Lcom/ourmusic/foundation/LibraryDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__insertionAdapterOfPlaylistEntryRow:Landroidx/room/EntityInsertionAdapter;

    .line 236
    new-instance v0, Lcom/ourmusic/foundation/LibraryDao_Impl$8;

    invoke-direct {v0, p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl$8;-><init>(Lcom/ourmusic/foundation/LibraryDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfPurgeBlocked:Landroidx/room/SharedSQLiteStatement;

    .line 244
    new-instance v0, Lcom/ourmusic/foundation/LibraryDao_Impl$9;

    invoke-direct {v0, p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl$9;-><init>(Lcom/ourmusic/foundation/LibraryDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfTrimInteractions:Landroidx/room/SharedSQLiteStatement;

    .line 252
    new-instance v0, Lcom/ourmusic/foundation/LibraryDao_Impl$10;

    invoke-direct {v0, p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl$10;-><init>(Lcom/ourmusic/foundation/LibraryDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfCompleteAliases:Landroidx/room/SharedSQLiteStatement;

    .line 260
    new-instance v0, Lcom/ourmusic/foundation/LibraryDao_Impl$11;

    invoke-direct {v0, p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl$11;-><init>(Lcom/ourmusic/foundation/LibraryDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfClearLibrary:Landroidx/room/SharedSQLiteStatement;

    .line 268
    new-instance v0, Lcom/ourmusic/foundation/LibraryDao_Impl$12;

    invoke-direct {v0, p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl$12;-><init>(Lcom/ourmusic/foundation/LibraryDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfRemoveFromLibrary:Landroidx/room/SharedSQLiteStatement;

    .line 276
    new-instance v0, Lcom/ourmusic/foundation/LibraryDao_Impl$13;

    invoke-direct {v0, p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl$13;-><init>(Lcom/ourmusic/foundation/LibraryDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfTrimHistory:Landroidx/room/SharedSQLiteStatement;

    .line 284
    new-instance v0, Lcom/ourmusic/foundation/LibraryDao_Impl$14;

    invoke-direct {v0, p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl$14;-><init>(Lcom/ourmusic/foundation/LibraryDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfDeletePlaylist:Landroidx/room/SharedSQLiteStatement;

    .line 292
    new-instance v0, Lcom/ourmusic/foundation/LibraryDao_Impl$15;

    invoke-direct {v0, p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl$15;-><init>(Lcom/ourmusic/foundation/LibraryDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfClearPlaylist:Landroidx/room/SharedSQLiteStatement;

    .line 300
    new-instance v0, Lcom/ourmusic/foundation/LibraryDao_Impl$16;

    invoke-direct {v0, p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl$16;-><init>(Lcom/ourmusic/foundation/LibraryDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfDeleteLyrics:Landroidx/room/SharedSQLiteStatement;

    .line 308
    new-instance v0, Lcom/ourmusic/foundation/LibraryDao_Impl$17;

    invoke-direct {v0, p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl$17;-><init>(Lcom/ourmusic/foundation/LibraryDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfTrimLyrics:Landroidx/room/SharedSQLiteStatement;

    .line 316
    new-instance v0, Landroidx/room/EntityUpsertionAdapter;

    new-instance v1, Lcom/ourmusic/foundation/LibraryDao_Impl$18;

    invoke-direct {v1, p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl$18;-><init>(Lcom/ourmusic/foundation/LibraryDao_Impl;Landroidx/room/RoomDatabase;)V

    new-instance v2, Lcom/ourmusic/foundation/LibraryDao_Impl$19;

    invoke-direct {v2, p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl$19;-><init>(Lcom/ourmusic/foundation/LibraryDao_Impl;Landroidx/room/RoomDatabase;)V

    invoke-direct {v0, v1, v2}, Landroidx/room/EntityUpsertionAdapter;-><init>(Landroidx/room/EntityInsertionAdapter;Landroidx/room/EntityDeletionOrUpdateAdapter;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__upsertionAdapterOfAffinityRow:Landroidx/room/EntityUpsertionAdapter;

    .line 362
    new-instance v0, Landroidx/room/EntityUpsertionAdapter;

    new-instance v1, Lcom/ourmusic/foundation/LibraryDao_Impl$20;

    invoke-direct {v1, p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl$20;-><init>(Lcom/ourmusic/foundation/LibraryDao_Impl;Landroidx/room/RoomDatabase;)V

    new-instance v2, Lcom/ourmusic/foundation/LibraryDao_Impl$21;

    invoke-direct {v2, p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl$21;-><init>(Lcom/ourmusic/foundation/LibraryDao_Impl;Landroidx/room/RoomDatabase;)V

    invoke-direct {v0, v1, v2}, Landroidx/room/EntityUpsertionAdapter;-><init>(Landroidx/room/EntityInsertionAdapter;Landroidx/room/EntityDeletionOrUpdateAdapter;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__upsertionAdapterOfBlockedCoverSourceEntity:Landroidx/room/EntityUpsertionAdapter;

    .line 396
    new-instance v0, Landroidx/room/EntityUpsertionAdapter;

    new-instance v1, Lcom/ourmusic/foundation/LibraryDao_Impl$22;

    invoke-direct {v1, p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl$22;-><init>(Lcom/ourmusic/foundation/LibraryDao_Impl;Landroidx/room/RoomDatabase;)V

    new-instance v2, Lcom/ourmusic/foundation/LibraryDao_Impl$23;

    invoke-direct {v2, p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl$23;-><init>(Lcom/ourmusic/foundation/LibraryDao_Impl;Landroidx/room/RoomDatabase;)V

    invoke-direct {v0, v1, v2}, Landroidx/room/EntityUpsertionAdapter;-><init>(Landroidx/room/EntityInsertionAdapter;Landroidx/room/EntityDeletionOrUpdateAdapter;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__upsertionAdapterOfAliasRow:Landroidx/room/EntityUpsertionAdapter;

    .line 433
    new-instance v0, Landroidx/room/EntityUpsertionAdapter;

    new-instance v1, Lcom/ourmusic/foundation/LibraryDao_Impl$24;

    invoke-direct {v1, p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl$24;-><init>(Lcom/ourmusic/foundation/LibraryDao_Impl;Landroidx/room/RoomDatabase;)V

    new-instance v2, Lcom/ourmusic/foundation/LibraryDao_Impl$25;

    invoke-direct {v2, p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl$25;-><init>(Lcom/ourmusic/foundation/LibraryDao_Impl;Landroidx/room/RoomDatabase;)V

    invoke-direct {v0, v1, v2}, Landroidx/room/EntityUpsertionAdapter;-><init>(Landroidx/room/EntityInsertionAdapter;Landroidx/room/EntityDeletionOrUpdateAdapter;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__upsertionAdapterOfTrackRow:Landroidx/room/EntityUpsertionAdapter;

    .line 517
    new-instance v0, Landroidx/room/EntityUpsertionAdapter;

    new-instance v1, Lcom/ourmusic/foundation/LibraryDao_Impl$26;

    invoke-direct {v1, p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl$26;-><init>(Lcom/ourmusic/foundation/LibraryDao_Impl;Landroidx/room/RoomDatabase;)V

    new-instance v2, Lcom/ourmusic/foundation/LibraryDao_Impl$27;

    invoke-direct {v2, p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl$27;-><init>(Lcom/ourmusic/foundation/LibraryDao_Impl;Landroidx/room/RoomDatabase;)V

    invoke-direct {v0, v1, v2}, Landroidx/room/EntityUpsertionAdapter;-><init>(Landroidx/room/EntityInsertionAdapter;Landroidx/room/EntityDeletionOrUpdateAdapter;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__upsertionAdapterOfCanonicalStreamMapping:Landroidx/room/EntityUpsertionAdapter;

    .line 555
    new-instance v0, Landroidx/room/EntityUpsertionAdapter;

    new-instance v1, Lcom/ourmusic/foundation/LibraryDao_Impl$28;

    invoke-direct {v1, p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl$28;-><init>(Lcom/ourmusic/foundation/LibraryDao_Impl;Landroidx/room/RoomDatabase;)V

    new-instance v2, Lcom/ourmusic/foundation/LibraryDao_Impl$29;

    invoke-direct {v2, p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl$29;-><init>(Lcom/ourmusic/foundation/LibraryDao_Impl;Landroidx/room/RoomDatabase;)V

    invoke-direct {v0, v1, v2}, Landroidx/room/EntityUpsertionAdapter;-><init>(Landroidx/room/EntityInsertionAdapter;Landroidx/room/EntityDeletionOrUpdateAdapter;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__upsertionAdapterOfLyricsRow:Landroidx/room/EntityUpsertionAdapter;

    .line 585
    new-instance v0, Landroidx/room/EntityUpsertionAdapter;

    new-instance v1, Lcom/ourmusic/foundation/LibraryDao_Impl$30;

    invoke-direct {v1, p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl$30;-><init>(Lcom/ourmusic/foundation/LibraryDao_Impl;Landroidx/room/RoomDatabase;)V

    new-instance v2, Lcom/ourmusic/foundation/LibraryDao_Impl$31;

    invoke-direct {v2, p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl$31;-><init>(Lcom/ourmusic/foundation/LibraryDao_Impl;Landroidx/room/RoomDatabase;)V

    invoke-direct {v0, v1, v2}, Landroidx/room/EntityUpsertionAdapter;-><init>(Landroidx/room/EntityInsertionAdapter;Landroidx/room/EntityDeletionOrUpdateAdapter;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__upsertionAdapterOfDownloadRow:Landroidx/room/EntityUpsertionAdapter;

    return-void
.end method

.method static synthetic access$001(Lcom/ourmusic/foundation/LibraryDao_Impl;Ljava/util/List;Ljava/lang/String;JJ)V
    .registers 7

    .line 30
    invoke-super/range {p0 .. p6}, Lcom/ourmusic/foundation/LibraryDao;->block(Ljava/util/List;Ljava/lang/String;JJ)V

    return-void
.end method

.method static synthetic access$101(Lcom/ourmusic/foundation/LibraryDao_Impl;Ljava/util/List;)V
    .registers 2

    .line 30
    invoke-super {p0, p1}, Lcom/ourmusic/foundation/LibraryDao;->putTracks(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$201(Lcom/ourmusic/foundation/LibraryDao_Impl;Ljava/util/List;)Ljava/util/List;
    .registers 2

    .line 30
    invoke-super {p0, p1}, Lcom/ourmusic/foundation/LibraryDao;->merge(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$301(Lcom/ourmusic/foundation/LibraryDao_Impl;Ljava/util/List;Ljava/util/List;J)V
    .registers 5

    .line 30
    invoke-super {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/LibraryDao;->importPreferences(Ljava/util/List;Ljava/util/List;J)V

    return-void
.end method

.method static synthetic access$401(Lcom/ourmusic/foundation/LibraryDao_Impl;JLjava/util/List;)V
    .registers 4

    .line 30
    invoke-super {p0, p1, p2, p3}, Lcom/ourmusic/foundation/LibraryDao;->setPlaylist(JLjava/util/List;)V

    return-void
.end method

.method static synthetic access$501(Lcom/ourmusic/foundation/LibraryDao_Impl;Lcom/ourmusic/foundation/DownloadRow;)V
    .registers 2

    .line 30
    invoke-super {p0, p1}, Lcom/ourmusic/foundation/LibraryDao;->completeDownload(Lcom/ourmusic/foundation/DownloadRow;)V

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

    .line 2194
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addTracks(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "tracks"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TrackRow;",
            ">;)V"
        }
    .end annotation

    .line 705
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 706
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 708
    :try_start_a
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__insertionAdapterOfTrackRow:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Iterable;)V

    .line 709
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_1a

    .line 711
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_1a
    move-exception p1

    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 712
    throw p1
.end method

.method public affinity(Ljava/util/List;)Ljava/util/List;
    .registers 32
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "keys"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/AffinityRow;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1118
    invoke-static {}, Landroidx/room/util/StringUtil;->newStringBuilder()Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1119
    const-string v2, "SELECT * FROM ytm_affinity_signals WHERE canonicalTrackKey IN ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1120
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    .line 1121
    invoke-static {v0, v2}, Landroidx/room/util/StringUtil;->appendPlaceholders(Ljava/lang/StringBuilder;I)V

    .line 1122
    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1125
    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v2

    .line 1127
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x1

    move v4, v3

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 1128
    invoke-virtual {v2, v4, v5}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    add-int/2addr v4, v3

    goto :goto_25

    .line 1131
    :cond_36
    iget-object v0, v1, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 1132
    iget-object v0, v1, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v2, v5, v4}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v4

    .line 1134
    :try_start_43
    const-string v0, "canonicalTrackKey"

    invoke-static {v4, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 1135
    const-string/jumbo v6, "trackId"

    invoke-static {v4, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 1136
    const-string/jumbo v7, "watchTimeMs"

    invoke-static {v4, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 1137
    const-string v8, "completionRatio"

    invoke-static {v4, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 1138
    const-string v9, "earlySkipCount"

    invoke-static {v4, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 1139
    const-string v10, "lateSkipCount"

    invoke-static {v4, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 1140
    const-string v11, "sessionReplayCount"

    invoke-static {v4, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 1141
    const-string/jumbo v12, "sourceType"

    invoke-static {v4, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 1142
    const-string v13, "explicitLike"

    invoke-static {v4, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 1143
    const-string v14, "lastPlayedAtMs"

    invoke-static {v4, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 1144
    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1145
    :goto_8b
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_cb

    .line 1148
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 1150
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 1152
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    .line 1154
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v21

    .line 1156
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    .line 1158
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v24

    .line 1160
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v25

    .line 1162
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v26

    .line 1165
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_ba

    const/16 v27, 0x1

    goto :goto_bc

    :cond_ba
    move/from16 v27, v5

    .line 1168
    :goto_bc
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v28

    .line 1169
    new-instance v3, Lcom/ourmusic/foundation/AffinityRow;

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v29}, Lcom/ourmusic/foundation/AffinityRow;-><init>(Ljava/lang/String;Ljava/lang/String;JDIIILjava/lang/String;ZJ)V

    .line 1170
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_ca
    .catchall {:try_start_43 .. :try_end_ca} :catchall_d2

    goto :goto_8b

    .line 1174
    :cond_cb
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 1175
    invoke-virtual {v2}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v15

    :catchall_d2
    move-exception v0

    .line 1174
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 1175
    invoke-virtual {v2}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 1176
    throw v0
.end method

.method public aliases(Ljava/lang/String;)Ljava/util/List;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/AliasRow;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "query"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1404
    const-string v0, "SELECT * FROM learned_query_aliases WHERE normalizedQuery = ?"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v3

    move-object/from16 v0, p1

    .line 1406
    invoke-virtual {v3, v2, v0}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 1407
    iget-object v0, v1, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 1408
    iget-object v0, v1, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v3, v2, v4}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    .line 1410
    :try_start_1b
    const-string v0, "normalizedQuery"

    invoke-static {v2, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 1411
    const-string v4, "canonicalTrackKey"

    invoke-static {v2, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 1412
    const-string/jumbo v5, "trackId"

    invoke-static {v2, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 1413
    const-string v6, "clickCount"

    invoke-static {v2, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 1414
    const-string v7, "completionBoost"

    invoke-static {v2, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 1415
    const-string/jumbo v8, "updatedAtMs"

    invoke-static {v2, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 1416
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1417
    :goto_4a
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_72

    .line 1420
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1422
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 1424
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 1426
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    .line 1428
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v16

    .line 1430
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    .line 1431
    new-instance v10, Lcom/ourmusic/foundation/AliasRow;

    move-object v11, v10

    invoke-direct/range {v11 .. v19}, Lcom/ourmusic/foundation/AliasRow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDJ)V

    .line 1432
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_71
    .catchall {:try_start_1b .. :try_end_71} :catchall_79

    goto :goto_4a

    .line 1436
    :cond_72
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 1437
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v9

    :catchall_79
    move-exception v0

    .line 1436
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 1437
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 1438
    throw v0
.end method

.method public block(Ljava/util/List;Ljava/lang/String;JJ)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JJ)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        names = {
            "keys",
            "reason",
            "now",
            "expiresAt"
        }
        accessFlags = {
            0x10,
            0x10,
            0x10,
            0x10
        }
    .end annotation

    .line 779
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 781
    :try_start_5
    invoke-static/range {p0 .. p6}, Lcom/ourmusic/foundation/LibraryDao_Impl;->access$001(Lcom/ourmusic/foundation/LibraryDao_Impl;Ljava/util/List;Ljava/lang/String;JJ)V

    .line 782
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_13

    .line 784
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_13
    move-exception p1

    iget-object p2, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 785
    throw p1
.end method

.method public blockedRows(Ljava/util/List;)Ljava/util/List;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/BlockedCoverSourceEntity;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "keys"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1257
    invoke-static {}, Landroidx/room/util/StringUtil;->newStringBuilder()Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1258
    const-string v2, "SELECT * FROM blocked_cover_sources WHERE sourceKey IN ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1259
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    .line 1260
    invoke-static {v0, v2}, Landroidx/room/util/StringUtil;->appendPlaceholders(Ljava/lang/StringBuilder;I)V

    .line 1261
    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1264
    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v2

    .line 1266
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x1

    move v4, v3

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 1267
    invoke-virtual {v2, v4, v5}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    add-int/2addr v4, v3

    goto :goto_25

    .line 1270
    :cond_36
    iget-object v0, v1, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 1271
    iget-object v0, v1, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v3

    .line 1273
    :try_start_43
    const-string/jumbo v0, "sourceKey"

    invoke-static {v3, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 1274
    const-string v4, "reason"

    invoke-static {v3, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 1275
    const-string v5, "hitCount"

    invoke-static {v3, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 1276
    const-string v6, "lastSeenMs"

    invoke-static {v3, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 1277
    const-string v7, "expiresAtMs"

    invoke-static {v3, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 1278
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1279
    :goto_6b
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_8f

    .line 1282
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 1284
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 1286
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    .line 1288
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    .line 1290
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    .line 1291
    new-instance v9, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;

    move-object v10, v9

    invoke-direct/range {v10 .. v17}, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IJJ)V

    .line 1292
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_8e
    .catchall {:try_start_43 .. :try_end_8e} :catchall_96

    goto :goto_6b

    .line 1296
    :cond_8f
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 1297
    invoke-virtual {v2}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v8

    :catchall_96
    move-exception v0

    .line 1296
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 1297
    invoke-virtual {v2}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 1298
    throw v0
.end method

.method public blockedSources(J)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "now"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1236
    const-string v0, "SELECT sourceKey FROM blocked_cover_sources WHERE expiresAtMs > ?"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    .line 1238
    invoke-virtual {v0, v1, p1, p2}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 1239
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 1240
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 p2, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p2}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    .line 1242
    :try_start_17
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1243
    :goto_20
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 1245
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1246
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2d
    .catchall {:try_start_17 .. :try_end_2d} :catchall_35

    goto :goto_20

    .line 1250
    :cond_2e
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 1251
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object p2

    :catchall_35
    move-exception p2

    .line 1250
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 1251
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 1252
    throw p2
.end method

.method public blockedVideo(Ljava/lang/String;)I
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "id"
        }
    .end annotation

    .line 1635
    const-string v0, "SELECT COUNT(*) FROM tracks WHERE id = ? AND mediaKind = \'BLOCKED_VIDEO\'"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    .line 1637
    invoke-virtual {v0, v1, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 1638
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 1639
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    .line 1642
    :try_start_17
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_21

    .line 1643
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_21
    .catchall {:try_start_17 .. :try_end_21} :catchall_28

    .line 1649
    :cond_21
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 1650
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    return v2

    :catchall_28
    move-exception v1

    .line 1649
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 1650
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 1651
    throw v1
.end method

.method public canonicalStream(Ljava/lang/String;)Lcom/ourmusic/foundation/CanonicalStreamMapping;
    .registers 24
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "key"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1859
    const-string v0, "SELECT * FROM canonical_stream_mapping WHERE canonicalKey = ?"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v3

    move-object/from16 v0, p1

    .line 1861
    invoke-virtual {v3, v2, v0}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 1862
    iget-object v0, v1, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 1863
    iget-object v0, v1, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v3, v2, v4}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    .line 1865
    :try_start_1b
    const-string v0, "canonicalKey"

    invoke-static {v2, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 1866
    const-string/jumbo v5, "videoId"

    invoke-static {v2, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 1867
    const-string v6, "resolvedDurationMs"

    invoke-static {v2, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 1868
    const-string/jumbo v7, "sourceType"

    invoke-static {v2, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 1869
    const-string v8, "confidenceScore"

    invoke-static {v2, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 1870
    const-string/jumbo v9, "updatedAt"

    invoke-static {v2, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 1871
    const-string v10, "artwork"

    invoke-static {v2, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 1873
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v11

    if-eqz v11, :cond_70

    .line 1875
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 1877
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 1879
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    .line 1881
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 1883
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    .line 1885
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    .line 1887
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v21

    .line 1888
    new-instance v4, Lcom/ourmusic/foundation/CanonicalStreamMapping;

    move-object v12, v4

    invoke-direct/range {v12 .. v21}, Lcom/ourmusic/foundation/CanonicalStreamMapping;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IJLjava/lang/String;)V
    :try_end_70
    .catchall {:try_start_1b .. :try_end_70} :catchall_77

    .line 1894
    :cond_70
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 1895
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v4

    :catchall_77
    move-exception v0

    .line 1894
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 1895
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 1896
    throw v0
.end method

.method public clearLibrary()V
    .registers 4

    .line 907
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 908
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfClearLibrary:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    .line 910
    :try_start_b
    iget-object v1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_2a

    .line 912
    :try_start_10
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 913
    iget-object v1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_18
    .catchall {:try_start_10 .. :try_end_18} :catchall_23

    .line 915
    :try_start_18
    iget-object v1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V
    :try_end_1d
    .catchall {:try_start_18 .. :try_end_1d} :catchall_2a

    .line 918
    iget-object v1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfClearLibrary:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v1, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_23
    move-exception v1

    .line 915
    :try_start_24
    iget-object v2, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 916
    throw v1
    :try_end_2a
    .catchall {:try_start_24 .. :try_end_2a} :catchall_2a

    :catchall_2a
    move-exception v1

    .line 918
    iget-object v2, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfClearLibrary:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 919
    throw v1
.end method

.method public clearPlaylist(J)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "id"
        }
    .end annotation

    .line 979
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 980
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfClearPlaylist:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    const/4 v1, 0x1

    .line 982
    invoke-interface {v0, v1, p1, p2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 984
    :try_start_f
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_14
    .catchall {:try_start_f .. :try_end_14} :catchall_2e

    .line 986
    :try_start_14
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 987
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1c
    .catchall {:try_start_14 .. :try_end_1c} :catchall_27

    .line 989
    :try_start_1c
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V
    :try_end_21
    .catchall {:try_start_1c .. :try_end_21} :catchall_2e

    .line 992
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfClearPlaylist:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p1, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_27
    move-exception p1

    .line 989
    :try_start_28
    iget-object p2, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 990
    throw p1
    :try_end_2e
    .catchall {:try_start_28 .. :try_end_2e} :catchall_2e

    :catchall_2e
    move-exception p1

    .line 992
    iget-object p2, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfClearPlaylist:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 993
    throw p1
.end method

.method public completeAliases(Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "key"
        }
    .end annotation

    .line 888
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 889
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfCompleteAliases:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    const/4 v1, 0x1

    .line 891
    invoke-interface {v0, v1, p1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 893
    :try_start_f
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_14
    .catchall {:try_start_f .. :try_end_14} :catchall_2e

    .line 895
    :try_start_14
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 896
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1c
    .catchall {:try_start_14 .. :try_end_1c} :catchall_27

    .line 898
    :try_start_1c
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V
    :try_end_21
    .catchall {:try_start_1c .. :try_end_21} :catchall_2e

    .line 901
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfCompleteAliases:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p1, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_27
    move-exception p1

    .line 898
    :try_start_28
    iget-object v1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 899
    throw p1
    :try_end_2e
    .catchall {:try_start_28 .. :try_end_2e} :catchall_2e

    :catchall_2e
    move-exception p1

    .line 901
    iget-object v1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfCompleteAliases:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v1, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 902
    throw p1
.end method

.method public completeDownload(Lcom/ourmusic/foundation/DownloadRow;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "row"
        }
    .end annotation

    .line 837
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 839
    :try_start_5
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl;->access$501(Lcom/ourmusic/foundation/LibraryDao_Impl;Lcom/ourmusic/foundation/DownloadRow;)V

    .line 840
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_13

    .line 842
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_13
    move-exception p1

    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 843
    throw p1
.end method

.method public deleteLyrics(Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "key"
        }
    .end annotation

    .line 998
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 999
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfDeleteLyrics:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    const/4 v1, 0x1

    .line 1001
    invoke-interface {v0, v1, p1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 1003
    :try_start_f
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_14
    .catchall {:try_start_f .. :try_end_14} :catchall_2e

    .line 1005
    :try_start_14
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 1006
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1c
    .catchall {:try_start_14 .. :try_end_1c} :catchall_27

    .line 1008
    :try_start_1c
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V
    :try_end_21
    .catchall {:try_start_1c .. :try_end_21} :catchall_2e

    .line 1011
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfDeleteLyrics:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p1, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_27
    move-exception p1

    .line 1008
    :try_start_28
    iget-object v1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 1009
    throw p1
    :try_end_2e
    .catchall {:try_start_28 .. :try_end_2e} :catchall_2e

    :catchall_2e
    move-exception p1

    .line 1011
    iget-object v1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfDeleteLyrics:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v1, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 1012
    throw p1
.end method

.method public deletePlaylist(J)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "id"
        }
    .end annotation

    .line 960
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 961
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfDeletePlaylist:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    const/4 v1, 0x1

    .line 963
    invoke-interface {v0, v1, p1, p2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 965
    :try_start_f
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_14
    .catchall {:try_start_f .. :try_end_14} :catchall_2e

    .line 967
    :try_start_14
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 968
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1c
    .catchall {:try_start_14 .. :try_end_1c} :catchall_27

    .line 970
    :try_start_1c
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V
    :try_end_21
    .catchall {:try_start_1c .. :try_end_21} :catchall_2e

    .line 973
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfDeletePlaylist:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p1, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_27
    move-exception p1

    .line 970
    :try_start_28
    iget-object p2, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 971
    throw p1
    :try_end_2e
    .catchall {:try_start_28 .. :try_end_2e} :catchall_2e

    :catchall_2e
    move-exception p1

    .line 973
    iget-object p2, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfDeletePlaylist:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 974
    throw p1
.end method

.method public download(Ljava/lang/String;)Lcom/ourmusic/foundation/DownloadRow;
    .registers 43
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "id"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 2096
    const-string v0, "SELECT * FROM downloads WHERE trackId = ?"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v3

    move-object/from16 v0, p1

    .line 2098
    invoke-virtual {v3, v2, v0}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 2099
    iget-object v0, v1, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 2100
    iget-object v0, v1, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v3, v4, v5}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v6

    .line 2102
    :try_start_1b
    const-string/jumbo v0, "trackId"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 2103
    const-string v7, "complete"

    invoke-static {v6, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 2104
    const-string/jumbo v8, "totalBytes"

    invoke-static {v6, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 2105
    const-string v9, "etag"

    invoke-static {v6, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 2106
    const-string/jumbo v10, "track_id"

    invoke-static {v6, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 2107
    const-string/jumbo v11, "track_title"

    invoke-static {v6, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 2108
    const-string/jumbo v12, "track_artist"

    invoke-static {v6, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 2109
    const-string/jumbo v13, "track_audio"

    invoke-static {v6, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 2110
    const-string/jumbo v14, "track_source"

    invoke-static {v6, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 2111
    const-string/jumbo v15, "track_cover"

    invoke-static {v6, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    .line 2112
    const-string/jumbo v2, "track_credit"

    invoke-static {v6, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    .line 2113
    const-string/jumbo v4, "track_license"

    invoke-static {v6, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 2114
    const-string/jumbo v5, "track_durationMs"

    invoke-static {v6, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 2115
    const-string/jumbo v1, "track_isExplicit"

    invoke-static {v6, v1}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1
    :try_end_7b
    .catchall {:try_start_1b .. :try_end_7b} :catchall_158

    move-object/from16 v16, v3

    .line 2116
    :try_start_7d
    const-string/jumbo v3, "track_album"

    invoke-static {v6, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v17, v3

    .line 2117
    const-string/jumbo v3, "track_isrc"

    invoke-static {v6, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v18, v3

    .line 2118
    const-string/jumbo v3, "track_mediaKind"

    invoke-static {v6, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 2120
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v19

    if-eqz v19, :cond_14e

    .line 2122
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v21

    .line 2125
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_a9

    const/16 v23, 0x1

    goto :goto_ab

    :cond_a9
    const/16 v23, 0x0

    .line 2128
    :goto_ab
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    .line 2130
    invoke-interface {v6, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b8

    const/16 v26, 0x0

    goto :goto_be

    .line 2133
    :cond_b8
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v26, v0

    .line 2137
    :goto_be
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v28

    .line 2139
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v29

    .line 2141
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v30

    .line 2143
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v31

    .line 2145
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v32

    .line 2147
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v33

    .line 2149
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v34

    .line 2151
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v35

    .line 2153
    invoke-interface {v6, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e7

    const/16 v36, 0x0

    goto :goto_f1

    .line 2156
    :cond_e7
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v36, v0

    .line 2160
    :goto_f1
    invoke-interface {v6, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_f9

    const/4 v0, 0x0

    goto :goto_101

    .line 2163
    :cond_f9
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_101
    if-nez v0, :cond_108

    move/from16 v0, v17

    const/16 v37, 0x0

    goto :goto_119

    .line 2165
    :cond_108
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_110

    const/4 v2, 0x1

    goto :goto_111

    :cond_110
    const/4 v2, 0x0

    :goto_111
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v37, v0

    move/from16 v0, v17

    .line 2167
    :goto_119
    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_124

    move/from16 v0, v18

    const/16 v38, 0x0

    goto :goto_12c

    .line 2170
    :cond_124
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v38, v0

    move/from16 v0, v18

    .line 2173
    :goto_12c
    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_135

    const/16 v39, 0x0

    goto :goto_13b

    .line 2176
    :cond_135
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v39, v5

    .line 2179
    :goto_13b
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v40

    .line 2180
    new-instance v22, Lcom/ourmusic/foundation/TrackRow;

    move-object/from16 v27, v22

    invoke-direct/range {v27 .. v40}, Lcom/ourmusic/foundation/TrackRow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2181
    new-instance v5, Lcom/ourmusic/foundation/DownloadRow;

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v26}, Lcom/ourmusic/foundation/DownloadRow;-><init>(Ljava/lang/String;Lcom/ourmusic/foundation/TrackRow;ZJLjava/lang/String;)V
    :try_end_14d
    .catchall {:try_start_7d .. :try_end_14d} :catchall_156

    goto :goto_14f

    :cond_14e
    const/4 v5, 0x0

    .line 2187
    :goto_14f
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 2188
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v5

    :catchall_156
    move-exception v0

    goto :goto_15b

    :catchall_158
    move-exception v0

    move-object/from16 v16, v3

    .line 2187
    :goto_15b
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 2188
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 2189
    throw v0
.end method

.method public hasMeta(Ljava/lang/String;)Z
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        names = {
            "name"
        }
        accessFlags = {
            0x10
        }
    .end annotation

    .line 1933
    const-string v0, "SELECT EXISTS(SELECT 1 FROM meta WHERE name = ?)"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    .line 1935
    invoke-virtual {v0, v1, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 1936
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 1937
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v2}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    .line 1940
    :try_start_17
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_26

    .line 1942
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_21
    .catchall {:try_start_17 .. :try_end_21} :catchall_2d

    if-eqz v2, :cond_24

    goto :goto_25

    :cond_24
    move v1, v3

    :goto_25
    move v3, v1

    .line 1949
    :cond_26
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 1950
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    return v3

    :catchall_2d
    move-exception v1

    .line 1949
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 1950
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 1951
    throw v1
.end method

.method public homePlayStats(I)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/HomePlayStats;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        names = {
            "limit"
        }
        accessFlags = {
            0x10
        }
    .end annotation

    .line 1902
    const-string v0, "SELECT trackId, COUNT(*) AS playCount, MAX(playedAt) AS lastPlayedAt FROM play_history GROUP BY trackId ORDER BY lastPlayedAt DESC LIMIT ?"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    int-to-long v2, p1

    .line 1904
    invoke-virtual {v0, v1, v2, v3}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 1905
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 1906
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v2}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    .line 1911
    :try_start_18
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1912
    :goto_21
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    .line 1915
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 1917
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    const/4 v6, 0x2

    .line 1919
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 1920
    new-instance v8, Lcom/ourmusic/foundation/HomePlayStats;

    invoke-direct {v8, v4, v5, v6, v7}, Lcom/ourmusic/foundation/HomePlayStats;-><init>(Ljava/lang/String;IJ)V

    .line 1921
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3c
    .catchall {:try_start_18 .. :try_end_3c} :catchall_44

    goto :goto_21

    .line 1925
    :cond_3d
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 1926
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v2

    :catchall_44
    move-exception v1

    .line 1925
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 1926
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 1927
    throw v1
.end method

.method public importPreferences(Ljava/util/List;Ljava/util/List;J)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "tracks",
            "recent",
            "now"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TrackRow;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 815
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 817
    :try_start_5
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/LibraryDao_Impl;->access$301(Lcom/ourmusic/foundation/LibraryDao_Impl;Ljava/util/List;Ljava/util/List;J)V

    .line 818
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_13

    .line 820
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_13
    move-exception p1

    iget-object p2, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 821
    throw p1
.end method

.method public insertEntries(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "rows"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/PlaylistEntryRow;",
            ">;)V"
        }
    .end annotation

    .line 766
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 767
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 769
    :try_start_a
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__insertionAdapterOfPlaylistEntryRow:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Iterable;)V

    .line 770
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_1a

    .line 772
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_1a
    move-exception p1

    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 773
    throw p1
.end method

.method public insertHistory(Lcom/ourmusic/foundation/HistoryRow;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "row"
        }
    .end annotation

    .line 729
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 730
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 732
    :try_start_a
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__insertionAdapterOfHistoryRow:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Object;)V

    .line 733
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_1a

    .line 735
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_1a
    move-exception p1

    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 736
    throw p1
.end method

.method public insertInteraction(Lcom/ourmusic/foundation/TrackInteractionEntity;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "row"
        }
    .end annotation

    .line 693
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 694
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 696
    :try_start_a
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__insertionAdapterOfTrackInteractionEntity:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Object;)V

    .line 697
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_1a

    .line 699
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_1a
    move-exception p1

    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 700
    throw p1
.end method

.method public insertLibrary(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "rows"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/LibraryRow;",
            ">;)V"
        }
    .end annotation

    .line 717
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 718
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 720
    :try_start_a
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__insertionAdapterOfLibraryRow:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Iterable;)V

    .line 721
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_1a

    .line 723
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_1a
    move-exception p1

    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 724
    throw p1
.end method

.method public insertPlaylist(Lcom/ourmusic/foundation/PlaylistRow;)J
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "row"
        }
    .end annotation

    .line 753
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 754
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 756
    :try_start_a
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__insertionAdapterOfPlaylistRow:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insertAndReturnId(Ljava/lang/Object;)J

    move-result-wide v0

    .line 757
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_15
    .catchall {:try_start_a .. :try_end_15} :catchall_1b

    .line 760
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-wide v0

    :catchall_1b
    move-exception p1

    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 761
    throw p1
.end method

.method public interactions(JI)Ljava/util/List;
    .registers 56
    .annotation system Ldalvik/annotation/MethodParameters;
        names = {
            "since",
            "limit"
        }
        accessFlags = {
            0x10,
            0x10
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TrackInteractionEntity;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1304
    const-string v0, "SELECT * FROM track_interactions WHERE timestampMs >= ? ORDER BY timestampMs DESC, id DESC LIMIT ?"

    const/4 v2, 0x2

    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v3

    const/4 v0, 0x1

    move-wide/from16 v4, p1

    .line 1306
    invoke-virtual {v3, v0, v4, v5}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    move/from16 v4, p3

    int-to-long v4, v4

    .line 1308
    invoke-virtual {v3, v2, v4, v5}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 1309
    iget-object v2, v1, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 1310
    iget-object v2, v1, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    .line 1312
    :try_start_22
    const-string v4, "id"

    invoke-static {v2, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 1313
    const-string/jumbo v6, "trackId"

    invoke-static {v2, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 1314
    const-string/jumbo v7, "title"

    invoke-static {v2, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 1315
    const-string v8, "artist"

    invoke-static {v2, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 1316
    const-string v9, "album"

    invoke-static {v2, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 1317
    const-string v10, "genreTags"

    invoke-static {v2, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 1318
    const-string v11, "localeTag"

    invoke-static {v2, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 1319
    const-string v12, "durationMs"

    invoke-static {v2, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 1320
    const-string v13, "playedMs"

    invoke-static {v2, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 1321
    const-string v14, "completionRatio"

    invoke-static {v2, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 1322
    const-string v15, "completed"

    invoke-static {v2, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    .line 1323
    const-string v0, "skippedEarly"

    invoke-static {v2, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 1324
    const-string v5, "replayed"

    invoke-static {v2, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 1325
    const-string v1, "liked"

    invoke-static {v2, v1}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1
    :try_end_78
    .catchall {:try_start_22 .. :try_end_78} :catchall_18e

    move-object/from16 v16, v3

    .line 1326
    :try_start_7a
    const-string v3, "searchQuery"

    invoke-static {v2, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 p2, v3

    .line 1327
    const-string v3, "clickedRank"

    invoke-static {v2, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 p3, v3

    .line 1328
    const-string/jumbo v3, "timeBucket"

    invoke-static {v2, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v17, v3

    .line 1329
    const-string/jumbo v3, "timestampMs"

    invoke-static {v2, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v18, v3

    .line 1330
    const-string v3, "originCountry"

    invoke-static {v2, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v19, v3

    .line 1331
    const-string v3, "releaseCountry"

    invoke-static {v2, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v20, v3

    .line 1332
    const-string/jumbo v3, "versionTag"

    invoke-static {v2, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v21, v3

    .line 1333
    const-string v3, "explicitVariantIntent"

    invoke-static {v2, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v22, v3

    .line 1334
    new-instance v3, Ljava/util/ArrayList;

    move/from16 v23, v1

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1335
    :goto_c8
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_185

    .line 1338
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25

    .line 1340
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v27

    .line 1342
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v28

    .line 1344
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v29

    .line 1346
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v30

    .line 1348
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v31

    .line 1350
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v32

    .line 1352
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v33

    .line 1354
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v35

    .line 1356
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getFloat(I)F

    move-result v37

    .line 1359
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_ff

    const/16 v38, 0x1

    goto :goto_101

    :cond_ff
    const/16 v38, 0x0

    .line 1363
    :goto_101
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_10a

    const/16 v39, 0x1

    goto :goto_10c

    :cond_10a
    const/16 v39, 0x0

    .line 1367
    :goto_10c
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_117

    move/from16 v1, v23

    const/16 v40, 0x1

    goto :goto_11b

    :cond_117
    move/from16 v1, v23

    const/16 v40, 0x0

    .line 1371
    :goto_11b
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    if-eqz v23, :cond_124

    const/16 v41, 0x1

    goto :goto_126

    :cond_124
    const/16 v41, 0x0

    :goto_126
    move/from16 v51, v0

    move/from16 v0, p2

    move/from16 p2, v51

    .line 1374
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v42

    move/from16 v23, v0

    move/from16 v0, p3

    .line 1376
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v43

    move/from16 p3, v0

    move/from16 v0, v17

    .line 1378
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v44

    move/from16 v17, v0

    move/from16 v0, v18

    .line 1380
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v45

    move/from16 v18, v0

    move/from16 v0, v19

    .line 1382
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v47

    move/from16 v19, v0

    move/from16 v0, v20

    .line 1384
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v48

    move/from16 v20, v0

    move/from16 v0, v21

    .line 1386
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v49

    move/from16 v21, v0

    move/from16 v0, v22

    .line 1389
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    if-eqz v22, :cond_16f

    move/from16 v22, v0

    const/16 v50, 0x1

    goto :goto_173

    :cond_16f
    move/from16 v22, v0

    const/16 v50, 0x0

    .line 1391
    :goto_173
    new-instance v0, Lcom/ourmusic/foundation/TrackInteractionEntity;

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v50}, Lcom/ourmusic/foundation/TrackInteractionEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJFZZZZLjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1392
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_17d
    .catchall {:try_start_7a .. :try_end_17d} :catchall_18c

    move/from16 v0, p2

    move/from16 p2, v23

    move/from16 v23, v1

    goto/16 :goto_c8

    .line 1396
    :cond_185
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 1397
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v3

    :catchall_18c
    move-exception v0

    goto :goto_191

    :catchall_18e
    move-exception v0

    move-object/from16 v16, v3

    .line 1396
    :goto_191
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 1397
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 1398
    throw v0
.end method

.method public isSaved(Ljava/lang/String;)Z
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "id"
        }
    .end annotation

    .line 1523
    const-string v0, "SELECT EXISTS(SELECT 1 FROM library WHERE trackId = ?)"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    .line 1525
    invoke-virtual {v0, v1, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 1526
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 1527
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v2}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    .line 1530
    :try_start_17
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_26

    .line 1532
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_21
    .catchall {:try_start_17 .. :try_end_21} :catchall_2d

    if-eqz v2, :cond_24

    goto :goto_25

    :cond_24
    move v1, v3

    :goto_25
    move v3, v1

    .line 1539
    :cond_26
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 1540
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    return v3

    :catchall_2d
    move-exception v1

    .line 1539
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 1540
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 1541
    throw v1
.end method

.method public lastPlayed()Ljava/lang/String;
    .registers 6

    .line 1734
    const-string v0, "SELECT trackId FROM play_history ORDER BY playedAt DESC, id DESC LIMIT 1"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    .line 1735
    iget-object v2, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 1736
    iget-object v2, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    .line 1739
    :try_start_13
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_24

    .line 1740
    invoke-interface {v2, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_20

    goto :goto_24

    .line 1743
    :cond_20
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_24
    .catchall {:try_start_13 .. :try_end_24} :catchall_2b

    .line 1750
    :cond_24
    :goto_24
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 1751
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v3

    :catchall_2b
    move-exception v1

    .line 1750
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 1751
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 1752
    throw v1
.end method

.method public library()Ljava/util/List;
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TrackRow;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1657
    const-string v0, "SELECT tracks.* FROM tracks INNER JOIN library ON library.trackId = tracks.id ORDER BY library.position"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v3

    .line 1658
    iget-object v0, v1, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 1659
    iget-object v0, v1, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v4, 0x0

    invoke-static {v0, v3, v2, v4}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v5

    .line 1661
    :try_start_15
    const-string v0, "id"

    invoke-static {v5, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 1662
    const-string/jumbo v6, "title"

    invoke-static {v5, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 1663
    const-string v7, "artist"

    invoke-static {v5, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 1664
    const-string v8, "audio"

    invoke-static {v5, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 1665
    const-string/jumbo v9, "source"

    invoke-static {v5, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 1666
    const-string v10, "cover"

    invoke-static {v5, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 1667
    const-string v11, "credit"

    invoke-static {v5, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 1668
    const-string v12, "license"

    invoke-static {v5, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 1669
    const-string v13, "durationMs"

    invoke-static {v5, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 1670
    const-string v14, "isExplicit"

    invoke-static {v5, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 1671
    const-string v15, "album"

    invoke-static {v5, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    .line 1672
    const-string v2, "isrc"

    invoke-static {v5, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    .line 1673
    const-string v4, "mediaKind"

    invoke-static {v5, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 1674
    new-instance v1, Ljava/util/ArrayList;
    :try_end_67
    .catchall {:try_start_15 .. :try_end_67} :catchall_104

    move-object/from16 v16, v3

    :try_start_69
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1675
    :goto_70
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_fb

    .line 1678
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 1680
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1682
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    .line 1684
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v21

    .line 1686
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    .line 1688
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v23

    .line 1690
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v24

    .line 1692
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25

    .line 1694
    invoke-interface {v5, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_9f

    const/16 v26, 0x0

    goto :goto_a9

    .line 1697
    :cond_9f
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v26, v3

    .line 1701
    :goto_a9
    invoke-interface {v5, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_b1

    const/4 v3, 0x0

    goto :goto_b9

    .line 1704
    :cond_b1
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_b9
    if-nez v3, :cond_be

    const/16 v27, 0x0

    goto :goto_cd

    .line 1706
    :cond_be
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_c6

    const/4 v3, 0x1

    goto :goto_c7

    :cond_c6
    const/4 v3, 0x0

    :goto_c7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v27, v3

    .line 1708
    :goto_cd
    invoke-interface {v5, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_d6

    const/16 v28, 0x0

    goto :goto_dc

    .line 1711
    :cond_d6
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v28, v3

    .line 1714
    :goto_dc
    invoke-interface {v5, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_e5

    const/16 v29, 0x0

    goto :goto_eb

    .line 1717
    :cond_e5
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v29, v3

    .line 1720
    :goto_eb
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v30

    .line 1721
    new-instance v3, Lcom/ourmusic/foundation/TrackRow;

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v30}, Lcom/ourmusic/foundation/TrackRow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1722
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_f9
    .catchall {:try_start_69 .. :try_end_f9} :catchall_102

    goto/16 :goto_70

    .line 1726
    :cond_fb
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 1727
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v1

    :catchall_102
    move-exception v0

    goto :goto_107

    :catchall_104
    move-exception v0

    move-object/from16 v16, v3

    .line 1726
    :goto_107
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 1727
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 1728
    throw v0
.end method

.method public lyrics(Ljava/lang/String;)Lcom/ourmusic/foundation/LyricsRow;
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "key"
        }
    .end annotation

    .line 2065
    const-string v0, "SELECT * FROM lyrics_cache WHERE `key` = ?"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    .line 2067
    invoke-virtual {v0, v1, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 2068
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 2069
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    .line 2071
    :try_start_17
    const-string v1, "key"

    invoke-static {p1, v1}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    .line 2072
    const-string v3, "data"

    invoke-static {p1, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 2073
    const-string/jumbo v4, "updatedAt"

    invoke-static {p1, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 2075
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_42

    .line 2077
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 2079
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    .line 2081
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 2082
    new-instance v5, Lcom/ourmusic/foundation/LyricsRow;

    invoke-direct {v5, v1, v2, v3, v4}, Lcom/ourmusic/foundation/LyricsRow;-><init>(Ljava/lang/String;[BJ)V
    :try_end_41
    .catchall {:try_start_17 .. :try_end_41} :catchall_49

    move-object v2, v5

    .line 2088
    :cond_42
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 2089
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v2

    :catchall_49
    move-exception v1

    .line 2088
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 2089
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 2090
    throw v1
.end method

.method public merge(Ljava/util/List;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "tracks"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TrackRow;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TrackRow;",
            ">;"
        }
    .end annotation

    .line 801
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 804
    :try_start_5
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl;->access$201(Lcom/ourmusic/foundation/LibraryDao_Impl;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 805
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_14

    .line 808
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-object p1

    :catchall_14
    move-exception p1

    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 809
    throw p1
.end method

.method public playlistTracks(J)Ljava/util/List;
    .registers 34
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "id"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TrackRow;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1986
    const-string v0, "SELECT tracks.* FROM playlist_entries INNER JOIN tracks ON tracks.id = playlist_entries.trackId WHERE playlistId = ? ORDER BY position"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v3

    move-wide/from16 v4, p1

    .line 1988
    invoke-virtual {v3, v2, v4, v5}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 1989
    iget-object v0, v1, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 1990
    iget-object v0, v1, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v3, v4, v5}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v6

    .line 1992
    :try_start_1b
    const-string v0, "id"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 1993
    const-string/jumbo v7, "title"

    invoke-static {v6, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 1994
    const-string v8, "artist"

    invoke-static {v6, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 1995
    const-string v9, "audio"

    invoke-static {v6, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 1996
    const-string/jumbo v10, "source"

    invoke-static {v6, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 1997
    const-string v11, "cover"

    invoke-static {v6, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 1998
    const-string v12, "credit"

    invoke-static {v6, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 1999
    const-string v13, "license"

    invoke-static {v6, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 2000
    const-string v14, "durationMs"

    invoke-static {v6, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 2001
    const-string v15, "isExplicit"

    invoke-static {v6, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    .line 2002
    const-string v2, "album"

    invoke-static {v6, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    .line 2003
    const-string v4, "isrc"

    invoke-static {v6, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 2004
    const-string v5, "mediaKind"

    invoke-static {v6, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 2005
    new-instance v1, Ljava/util/ArrayList;
    :try_end_6d
    .catchall {:try_start_1b .. :try_end_6d} :catchall_10a

    move-object/from16 v16, v3

    :try_start_6f
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2006
    :goto_76
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_101

    .line 2009
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 2011
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 2013
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    .line 2015
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v21

    .line 2017
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    .line 2019
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v23

    .line 2021
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v24

    .line 2023
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25

    .line 2025
    invoke-interface {v6, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_a5

    const/16 v26, 0x0

    goto :goto_af

    .line 2028
    :cond_a5
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v26, v3

    .line 2032
    :goto_af
    invoke-interface {v6, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_b7

    const/4 v3, 0x0

    goto :goto_bf

    .line 2035
    :cond_b7
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_bf
    if-nez v3, :cond_c4

    const/16 v27, 0x0

    goto :goto_d3

    .line 2037
    :cond_c4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_cc

    const/4 v3, 0x1

    goto :goto_cd

    :cond_cc
    const/4 v3, 0x0

    :goto_cd
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v27, v3

    .line 2039
    :goto_d3
    invoke-interface {v6, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_dc

    const/16 v28, 0x0

    goto :goto_e2

    .line 2042
    :cond_dc
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v28, v3

    .line 2045
    :goto_e2
    invoke-interface {v6, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_eb

    const/16 v29, 0x0

    goto :goto_f1

    .line 2048
    :cond_eb
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v29, v3

    .line 2051
    :goto_f1
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v30

    .line 2052
    new-instance v3, Lcom/ourmusic/foundation/TrackRow;

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v30}, Lcom/ourmusic/foundation/TrackRow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2053
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_ff
    .catchall {:try_start_6f .. :try_end_ff} :catchall_108

    goto/16 :goto_76

    .line 2057
    :cond_101
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 2058
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v1

    :catchall_108
    move-exception v0

    goto :goto_10d

    :catchall_10a
    move-exception v0

    move-object/from16 v16, v3

    .line 2057
    :goto_10d
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 2058
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 2059
    throw v0
.end method

.method public playlists()Ljava/util/List;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/PlaylistRow;",
            ">;"
        }
    .end annotation

    .line 1957
    const-string v0, "SELECT * FROM playlists ORDER BY createdAt, id"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    .line 1958
    iget-object v2, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 1959
    iget-object v2, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v1

    .line 1961
    :try_start_13
    const-string v2, "id"

    invoke-static {v1, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    .line 1962
    const-string v3, "name"

    invoke-static {v1, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 1963
    const-string v4, "createdAt"

    invoke-static {v1, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 1964
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1965
    :goto_2e
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_4a

    .line 1968
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 1970
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 1972
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    .line 1973
    new-instance v6, Lcom/ourmusic/foundation/PlaylistRow;

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, Lcom/ourmusic/foundation/PlaylistRow;-><init>(JLjava/lang/String;J)V

    .line 1974
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_49
    .catchall {:try_start_13 .. :try_end_49} :catchall_51

    goto :goto_2e

    .line 1978
    :cond_4a
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1979
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v5

    :catchall_51
    move-exception v2

    .line 1978
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1979
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 1980
    throw v2
.end method

.method public purgeBlocked(J)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "now"
        }
    .end annotation

    .line 848
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 849
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfPurgeBlocked:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    const/4 v1, 0x1

    .line 851
    invoke-interface {v0, v1, p1, p2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 853
    :try_start_f
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_14
    .catchall {:try_start_f .. :try_end_14} :catchall_2e

    .line 855
    :try_start_14
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 856
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1c
    .catchall {:try_start_14 .. :try_end_1c} :catchall_27

    .line 858
    :try_start_1c
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V
    :try_end_21
    .catchall {:try_start_1c .. :try_end_21} :catchall_2e

    .line 861
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfPurgeBlocked:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p1, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_27
    move-exception p1

    .line 858
    :try_start_28
    iget-object p2, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 859
    throw p1
    :try_end_2e
    .catchall {:try_start_28 .. :try_end_2e} :catchall_2e

    :catchall_2e
    move-exception p1

    .line 861
    iget-object p2, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfPurgeBlocked:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 862
    throw p1
.end method

.method public putAffinity(Lcom/ourmusic/foundation/AffinityRow;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "row"
        }
    .end annotation

    .line 1034
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 1035
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 1037
    :try_start_a
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__upsertionAdapterOfAffinityRow:Landroidx/room/EntityUpsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityUpsertionAdapter;->upsert(Ljava/lang/Object;)V

    .line 1038
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_1a

    .line 1040
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_1a
    move-exception p1

    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 1041
    throw p1
.end method

.method public putAlias(Lcom/ourmusic/foundation/AliasRow;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "row"
        }
    .end annotation

    .line 1058
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 1059
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 1061
    :try_start_a
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__upsertionAdapterOfAliasRow:Landroidx/room/EntityUpsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityUpsertionAdapter;->upsert(Ljava/lang/Object;)V

    .line 1062
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_1a

    .line 1064
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_1a
    move-exception p1

    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 1065
    throw p1
.end method

.method public putBlocked(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "rows"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/BlockedCoverSourceEntity;",
            ">;)V"
        }
    .end annotation

    .line 1046
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 1047
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 1049
    :try_start_a
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__upsertionAdapterOfBlockedCoverSourceEntity:Landroidx/room/EntityUpsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityUpsertionAdapter;->upsert(Ljava/lang/Iterable;)V

    .line 1050
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_1a

    .line 1052
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_1a
    move-exception p1

    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 1053
    throw p1
.end method

.method public putCanonicalStream(Lcom/ourmusic/foundation/CanonicalStreamMapping;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "mapping"
        }
    .end annotation

    .line 1082
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 1083
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 1085
    :try_start_a
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__upsertionAdapterOfCanonicalStreamMapping:Landroidx/room/EntityUpsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityUpsertionAdapter;->upsert(Ljava/lang/Object;)V

    .line 1086
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_1a

    .line 1088
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_1a
    move-exception p1

    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 1089
    throw p1
.end method

.method public putDownload(Lcom/ourmusic/foundation/DownloadRow;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "row"
        }
    .end annotation

    .line 1106
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 1107
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 1109
    :try_start_a
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__upsertionAdapterOfDownloadRow:Landroidx/room/EntityUpsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityUpsertionAdapter;->upsert(Ljava/lang/Object;)V

    .line 1110
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_1a

    .line 1112
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_1a
    move-exception p1

    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 1113
    throw p1
.end method

.method public putLyrics(Lcom/ourmusic/foundation/LyricsRow;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "row"
        }
    .end annotation

    .line 1094
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 1095
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 1097
    :try_start_a
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__upsertionAdapterOfLyricsRow:Landroidx/room/EntityUpsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityUpsertionAdapter;->upsert(Ljava/lang/Object;)V

    .line 1098
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_1a

    .line 1100
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_1a
    move-exception p1

    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 1101
    throw p1
.end method

.method public putMeta(Lcom/ourmusic/foundation/MetaRow;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "row"
        }
    .end annotation

    .line 741
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 742
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 744
    :try_start_a
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__insertionAdapterOfMetaRow:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Object;)V

    .line 745
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_1a

    .line 747
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_1a
    move-exception p1

    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 748
    throw p1
.end method

.method public putTracks(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "tracks"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TrackRow;",
            ">;)V"
        }
    .end annotation

    .line 790
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 792
    :try_start_5
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/LibraryDao_Impl;->access$101(Lcom/ourmusic/foundation/LibraryDao_Impl;Ljava/util/List;)V

    .line 793
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_13

    .line 795
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_13
    move-exception p1

    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 796
    throw p1
.end method

.method public recentAffinity(I)Ljava/util/List;
    .registers 32
    .annotation system Ldalvik/annotation/MethodParameters;
        names = {
            "limit"
        }
        accessFlags = {
            0x10
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/AffinityRow;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1182
    const-string v0, "SELECT * FROM ytm_affinity_signals ORDER BY lastPlayedAtMs DESC LIMIT ?"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v3

    move/from16 v0, p1

    int-to-long v4, v0

    .line 1184
    invoke-virtual {v3, v2, v4, v5}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 1185
    iget-object v0, v1, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 1186
    iget-object v0, v1, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v3, v5, v4}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v4

    .line 1188
    :try_start_1c
    const-string v0, "canonicalTrackKey"

    invoke-static {v4, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 1189
    const-string/jumbo v6, "trackId"

    invoke-static {v4, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 1190
    const-string/jumbo v7, "watchTimeMs"

    invoke-static {v4, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 1191
    const-string v8, "completionRatio"

    invoke-static {v4, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 1192
    const-string v9, "earlySkipCount"

    invoke-static {v4, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 1193
    const-string v10, "lateSkipCount"

    invoke-static {v4, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 1194
    const-string v11, "sessionReplayCount"

    invoke-static {v4, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 1195
    const-string/jumbo v12, "sourceType"

    invoke-static {v4, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 1196
    const-string v13, "explicitLike"

    invoke-static {v4, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 1197
    const-string v14, "lastPlayedAtMs"

    invoke-static {v4, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 1198
    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1199
    :goto_64
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_a4

    .line 1202
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 1204
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 1206
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    .line 1208
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v21

    .line 1210
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    .line 1212
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v24

    .line 1214
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v25

    .line 1216
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v26

    .line 1219
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-eqz v2, :cond_93

    const/16 v27, 0x1

    goto :goto_95

    :cond_93
    move/from16 v27, v5

    .line 1222
    :goto_95
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v28

    .line 1223
    new-instance v2, Lcom/ourmusic/foundation/AffinityRow;

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v29}, Lcom/ourmusic/foundation/AffinityRow;-><init>(Ljava/lang/String;Ljava/lang/String;JDIIILjava/lang/String;ZJ)V

    .line 1224
    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_a3
    .catchall {:try_start_1c .. :try_end_a3} :catchall_ab

    goto :goto_64

    .line 1228
    :cond_a4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 1229
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v15

    :catchall_ab
    move-exception v0

    .line 1228
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 1229
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 1230
    throw v0
.end method

.method public recentIds(I)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        names = {
            "limit"
        }
        accessFlags = {
            0x10
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1758
    const-string v0, "SELECT trackId FROM play_history WHERE trackId IN (SELECT trackId FROM library) GROUP BY trackId ORDER BY MAX(playedAt) DESC, MAX(id) DESC LIMIT ?"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    int-to-long v2, p1

    .line 1760
    invoke-virtual {v0, v1, v2, v3}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 1761
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 1762
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    .line 1764
    :try_start_18
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1765
    :goto_21
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    .line 1767
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1768
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2e
    .catchall {:try_start_18 .. :try_end_2e} :catchall_36

    goto :goto_21

    .line 1772
    :cond_2f
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 1773
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v1

    :catchall_36
    move-exception v1

    .line 1772
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 1773
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 1774
    throw v1
.end method

.method public recentTracks(I)Ljava/util/List;
    .registers 33
    .annotation system Ldalvik/annotation/MethodParameters;
        names = {
            "limit"
        }
        accessFlags = {
            0x10
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TrackRow;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1780
    const-string v0, "SELECT tracks.* FROM tracks INNER JOIN play_history ON play_history.trackId = tracks.id GROUP BY tracks.id ORDER BY MAX(play_history.playedAt) DESC, MAX(play_history.id) DESC LIMIT ?"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v3

    move/from16 v0, p1

    int-to-long v4, v0

    .line 1782
    invoke-virtual {v3, v2, v4, v5}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 1783
    iget-object v0, v1, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 1784
    iget-object v0, v1, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v3, v4, v5}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v6

    .line 1786
    :try_start_1c
    const-string v0, "id"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 1787
    const-string/jumbo v7, "title"

    invoke-static {v6, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 1788
    const-string v8, "artist"

    invoke-static {v6, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 1789
    const-string v9, "audio"

    invoke-static {v6, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 1790
    const-string/jumbo v10, "source"

    invoke-static {v6, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 1791
    const-string v11, "cover"

    invoke-static {v6, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 1792
    const-string v12, "credit"

    invoke-static {v6, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 1793
    const-string v13, "license"

    invoke-static {v6, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 1794
    const-string v14, "durationMs"

    invoke-static {v6, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 1795
    const-string v15, "isExplicit"

    invoke-static {v6, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    .line 1796
    const-string v2, "album"

    invoke-static {v6, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    .line 1797
    const-string v4, "isrc"

    invoke-static {v6, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 1798
    const-string v5, "mediaKind"

    invoke-static {v6, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 1799
    new-instance v1, Ljava/util/ArrayList;
    :try_end_6e
    .catchall {:try_start_1c .. :try_end_6e} :catchall_10b

    move-object/from16 v16, v3

    :try_start_70
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1800
    :goto_77
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_102

    .line 1803
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 1805
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1807
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    .line 1809
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v21

    .line 1811
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    .line 1813
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v23

    .line 1815
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v24

    .line 1817
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25

    .line 1819
    invoke-interface {v6, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_a6

    const/16 v26, 0x0

    goto :goto_b0

    .line 1822
    :cond_a6
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v26, v3

    .line 1826
    :goto_b0
    invoke-interface {v6, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_b8

    const/4 v3, 0x0

    goto :goto_c0

    .line 1829
    :cond_b8
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_c0
    if-nez v3, :cond_c5

    const/16 v27, 0x0

    goto :goto_d4

    .line 1831
    :cond_c5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_cd

    const/4 v3, 0x1

    goto :goto_ce

    :cond_cd
    const/4 v3, 0x0

    :goto_ce
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v27, v3

    .line 1833
    :goto_d4
    invoke-interface {v6, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_dd

    const/16 v28, 0x0

    goto :goto_e3

    .line 1836
    :cond_dd
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v28, v3

    .line 1839
    :goto_e3
    invoke-interface {v6, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_ec

    const/16 v29, 0x0

    goto :goto_f2

    .line 1842
    :cond_ec
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v29, v3

    .line 1845
    :goto_f2
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v30

    .line 1846
    new-instance v3, Lcom/ourmusic/foundation/TrackRow;

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v30}, Lcom/ourmusic/foundation/TrackRow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1847
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_100
    .catchall {:try_start_70 .. :try_end_100} :catchall_109

    goto/16 :goto_77

    .line 1851
    :cond_102
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 1852
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v1

    :catchall_109
    move-exception v0

    goto :goto_10e

    :catchall_10b
    move-exception v0

    move-object/from16 v16, v3

    .line 1851
    :goto_10e
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 1852
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 1853
    throw v0
.end method

.method public removeFromLibrary(Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "id"
        }
    .end annotation

    .line 924
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 925
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfRemoveFromLibrary:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    const/4 v1, 0x1

    .line 927
    invoke-interface {v0, v1, p1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 929
    :try_start_f
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_14
    .catchall {:try_start_f .. :try_end_14} :catchall_2e

    .line 931
    :try_start_14
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 932
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1c
    .catchall {:try_start_14 .. :try_end_1c} :catchall_27

    .line 934
    :try_start_1c
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V
    :try_end_21
    .catchall {:try_start_1c .. :try_end_21} :catchall_2e

    .line 937
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfRemoveFromLibrary:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p1, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_27
    move-exception p1

    .line 934
    :try_start_28
    iget-object v1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 935
    throw p1
    :try_end_2e
    .catchall {:try_start_28 .. :try_end_2e} :catchall_2e

    :catchall_2e
    move-exception p1

    .line 937
    iget-object v1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfRemoveFromLibrary:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v1, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 938
    throw p1
.end method

.method public setPlaylist(JLjava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TrackRow;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        names = {
            "id",
            "tracks"
        }
        accessFlags = {
            0x10,
            0x10
        }
    .end annotation

    .line 826
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 828
    :try_start_5
    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/LibraryDao_Impl;->access$401(Lcom/ourmusic/foundation/LibraryDao_Impl;JLjava/util/List;)V

    .line 829
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_13

    .line 831
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_13
    move-exception p1

    iget-object p2, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 832
    throw p1
.end method

.method public track(Ljava/lang/String;)Lcom/ourmusic/foundation/TrackRow;
    .registers 34
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "id"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1444
    const-string v0, "SELECT * FROM tracks WHERE id = ?"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v3

    move-object/from16 v0, p1

    .line 1446
    invoke-virtual {v3, v2, v0}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 1447
    iget-object v0, v1, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 1448
    iget-object v0, v1, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v3, v4, v5}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v6

    .line 1450
    :try_start_1b
    const-string v0, "id"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 1451
    const-string/jumbo v7, "title"

    invoke-static {v6, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 1452
    const-string v8, "artist"

    invoke-static {v6, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 1453
    const-string v9, "audio"

    invoke-static {v6, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 1454
    const-string/jumbo v10, "source"

    invoke-static {v6, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 1455
    const-string v11, "cover"

    invoke-static {v6, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 1456
    const-string v12, "credit"

    invoke-static {v6, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 1457
    const-string v13, "license"

    invoke-static {v6, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 1458
    const-string v14, "durationMs"

    invoke-static {v6, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 1459
    const-string v15, "isExplicit"

    invoke-static {v6, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    .line 1460
    const-string v2, "album"

    invoke-static {v6, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    .line 1461
    const-string v4, "isrc"

    invoke-static {v6, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 1462
    const-string v5, "mediaKind"

    invoke-static {v6, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 1464
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v17

    if-eqz v17, :cond_f4

    .line 1466
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1468
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    .line 1470
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v21

    .line 1472
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    .line 1474
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v23

    .line 1476
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v24

    .line 1478
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25

    .line 1480
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v26

    .line 1482
    invoke-interface {v6, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9a

    const/16 v27, 0x0

    goto :goto_a4

    .line 1485
    :cond_9a
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v27, v0

    .line 1489
    :goto_a4
    invoke-interface {v6, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_ac

    const/4 v0, 0x0

    goto :goto_b4

    .line 1492
    :cond_ac
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b4
    if-nez v0, :cond_b9

    const/16 v28, 0x0

    goto :goto_ca

    .line 1494
    :cond_b9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_c2

    const/16 v16, 0x1

    goto :goto_c4

    :cond_c2
    const/16 v16, 0x0

    :goto_c4
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v28, v0

    .line 1496
    :goto_ca
    invoke-interface {v6, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d3

    const/16 v29, 0x0

    goto :goto_d9

    .line 1499
    :cond_d3
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v29, v0

    .line 1502
    :goto_d9
    invoke-interface {v6, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e2

    const/16 v30, 0x0

    goto :goto_e8

    .line 1505
    :cond_e2
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v30, v0

    .line 1508
    :goto_e8
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v31

    .line 1509
    new-instance v5, Lcom/ourmusic/foundation/TrackRow;

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v31}, Lcom/ourmusic/foundation/TrackRow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f3
    .catchall {:try_start_1b .. :try_end_f3} :catchall_fc

    goto :goto_f5

    :cond_f4
    const/4 v5, 0x0

    .line 1515
    :goto_f5
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 1516
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v5

    :catchall_fc
    move-exception v0

    .line 1515
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 1516
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 1517
    throw v0
.end method

.method public trackRows(Ljava/util/List;)Ljava/util/List;
    .registers 33
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "ids"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TrackRow;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1546
    invoke-static {}, Landroidx/room/util/StringUtil;->newStringBuilder()Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1547
    const-string v2, "SELECT * FROM tracks WHERE id IN ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1548
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    .line 1549
    invoke-static {v0, v2}, Landroidx/room/util/StringUtil;->appendPlaceholders(Ljava/lang/StringBuilder;I)V

    .line 1550
    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1551
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1553
    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v2

    .line 1555
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x1

    move v4, v3

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 1556
    invoke-virtual {v2, v4, v5}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    add-int/2addr v4, v3

    goto :goto_25

    .line 1559
    :cond_36
    iget-object v0, v1, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 1560
    iget-object v0, v1, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v2, v4, v5}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v6

    .line 1562
    :try_start_43
    const-string v0, "id"

    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 1563
    const-string/jumbo v7, "title"

    invoke-static {v6, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 1564
    const-string v8, "artist"

    invoke-static {v6, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 1565
    const-string v9, "audio"

    invoke-static {v6, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 1566
    const-string/jumbo v10, "source"

    invoke-static {v6, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 1567
    const-string v11, "cover"

    invoke-static {v6, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 1568
    const-string v12, "credit"

    invoke-static {v6, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 1569
    const-string v13, "license"

    invoke-static {v6, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 1570
    const-string v14, "durationMs"

    invoke-static {v6, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 1571
    const-string v15, "isExplicit"

    invoke-static {v6, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    .line 1572
    const-string v3, "album"

    invoke-static {v6, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 1573
    const-string v4, "isrc"

    invoke-static {v6, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 1574
    const-string v5, "mediaKind"

    invoke-static {v6, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 1575
    new-instance v1, Ljava/util/ArrayList;
    :try_end_95
    .catchall {:try_start_43 .. :try_end_95} :catchall_132

    move-object/from16 v16, v2

    :try_start_97
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1576
    :goto_9e
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_129

    .line 1579
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 1581
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1583
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    .line 1585
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v21

    .line 1587
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    .line 1589
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v23

    .line 1591
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v24

    .line 1593
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25

    .line 1595
    invoke-interface {v6, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_cd

    const/16 v26, 0x0

    goto :goto_d7

    .line 1598
    :cond_cd
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v26, v2

    .line 1602
    :goto_d7
    invoke-interface {v6, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_df

    const/4 v2, 0x0

    goto :goto_e7

    .line 1605
    :cond_df
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_e7
    if-nez v2, :cond_ec

    const/16 v27, 0x0

    goto :goto_fb

    .line 1607
    :cond_ec
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_f4

    const/4 v2, 0x1

    goto :goto_f5

    :cond_f4
    const/4 v2, 0x0

    :goto_f5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v27, v2

    .line 1609
    :goto_fb
    invoke-interface {v6, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_104

    const/16 v28, 0x0

    goto :goto_10a

    .line 1612
    :cond_104
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v28, v2

    .line 1615
    :goto_10a
    invoke-interface {v6, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_113

    const/16 v29, 0x0

    goto :goto_119

    .line 1618
    :cond_113
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v29, v2

    .line 1621
    :goto_119
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v30

    .line 1622
    new-instance v2, Lcom/ourmusic/foundation/TrackRow;

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v30}, Lcom/ourmusic/foundation/TrackRow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1623
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_127
    .catchall {:try_start_97 .. :try_end_127} :catchall_130

    goto/16 :goto_9e

    .line 1627
    :cond_129
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 1628
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v1

    :catchall_130
    move-exception v0

    goto :goto_135

    :catchall_132
    move-exception v0

    move-object/from16 v16, v2

    .line 1627
    :goto_135
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 1628
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 1629
    throw v0
.end method

.method public trimHistory()V
    .registers 4

    .line 943
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 944
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfTrimHistory:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    .line 946
    :try_start_b
    iget-object v1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_2a

    .line 948
    :try_start_10
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 949
    iget-object v1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_18
    .catchall {:try_start_10 .. :try_end_18} :catchall_23

    .line 951
    :try_start_18
    iget-object v1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V
    :try_end_1d
    .catchall {:try_start_18 .. :try_end_1d} :catchall_2a

    .line 954
    iget-object v1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfTrimHistory:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v1, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_23
    move-exception v1

    .line 951
    :try_start_24
    iget-object v2, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 952
    throw v1
    :try_end_2a
    .catchall {:try_start_24 .. :try_end_2a} :catchall_2a

    :catchall_2a
    move-exception v1

    .line 954
    iget-object v2, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfTrimHistory:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 955
    throw v1
.end method

.method public trimInteractions(JI)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        names = {
            "before",
            "keep"
        }
        accessFlags = {
            0x10,
            0x10
        }
    .end annotation

    .line 867
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 868
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfTrimInteractions:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    const/4 v1, 0x1

    .line 870
    invoke-interface {v0, v1, p1, p2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/4 p1, 0x2

    int-to-long p2, p3

    .line 872
    invoke-interface {v0, p1, p2, p3}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 874
    :try_start_14
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_19
    .catchall {:try_start_14 .. :try_end_19} :catchall_33

    .line 876
    :try_start_19
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 877
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_21
    .catchall {:try_start_19 .. :try_end_21} :catchall_2c

    .line 879
    :try_start_21
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V
    :try_end_26
    .catchall {:try_start_21 .. :try_end_26} :catchall_33

    .line 882
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfTrimInteractions:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p1, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_2c
    move-exception p1

    .line 879
    :try_start_2d
    iget-object p2, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 880
    throw p1
    :try_end_33
    .catchall {:try_start_2d .. :try_end_33} :catchall_33

    :catchall_33
    move-exception p1

    .line 882
    iget-object p2, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfTrimInteractions:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 883
    throw p1
.end method

.method public trimLyrics()V
    .registers 4

    .line 1017
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 1018
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfTrimLyrics:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    .line 1020
    :try_start_b
    iget-object v1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_2a

    .line 1022
    :try_start_10
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 1023
    iget-object v1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_18
    .catchall {:try_start_10 .. :try_end_18} :catchall_23

    .line 1025
    :try_start_18
    iget-object v1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V
    :try_end_1d
    .catchall {:try_start_18 .. :try_end_1d} :catchall_2a

    .line 1028
    iget-object v1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfTrimLyrics:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v1, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_23
    move-exception v1

    .line 1025
    :try_start_24
    iget-object v2, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 1026
    throw v1
    :try_end_2a
    .catchall {:try_start_24 .. :try_end_2a} :catchall_2a

    :catchall_2a
    move-exception v1

    .line 1028
    iget-object v2, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__preparedStmtOfTrimLyrics:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 1029
    throw v1
.end method

.method public upsertTracks(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "tracks"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TrackRow;",
            ">;)V"
        }
    .end annotation

    .line 1070
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 1071
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 1073
    :try_start_a
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__upsertionAdapterOfTrackRow:Landroidx/room/EntityUpsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityUpsertionAdapter;->upsert(Ljava/lang/Iterable;)V

    .line 1074
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_1a

    .line 1076
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_1a
    move-exception p1

    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryDao_Impl;->__db:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 1077
    throw p1
.end method
