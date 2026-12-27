.class Lcom/ourmusic/foundation/LibraryDao_Impl$19;
.super Landroidx/room/EntityDeletionOrUpdateAdapter;
.source "LibraryDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeletionOrUpdateAdapter<",
        "Lcom/ourmusic/foundation/AffinityRow;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LibraryDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ourmusic/foundation/LibraryDao_Impl;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/LibraryDao_Impl;Landroidx/room/RoomDatabase;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "database"
        }
    .end annotation

    .line 338
    iput-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl$19;->this$0:Lcom/ourmusic/foundation/LibraryDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityDeletionOrUpdateAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method protected bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/ourmusic/foundation/AffinityRow;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "statement",
            "entity"
        }
    .end annotation

    const/4 v0, 0x1

    .line 348
    invoke-virtual {p2}, Lcom/ourmusic/foundation/AffinityRow;->getCanonicalTrackKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x2

    .line 349
    invoke-virtual {p2}, Lcom/ourmusic/foundation/AffinityRow;->getTrackId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x3

    .line 350
    invoke-virtual {p2}, Lcom/ourmusic/foundation/AffinityRow;->getWatchTimeMs()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x4

    .line 351
    invoke-virtual {p2}, Lcom/ourmusic/foundation/AffinityRow;->getCompletionRatio()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindDouble(ID)V

    .line 352
    invoke-virtual {p2}, Lcom/ourmusic/foundation/AffinityRow;->getEarlySkipCount()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 353
    invoke-virtual {p2}, Lcom/ourmusic/foundation/AffinityRow;->getLateSkipCount()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x6

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 354
    invoke-virtual {p2}, Lcom/ourmusic/foundation/AffinityRow;->getSessionReplayCount()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x7

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x8

    .line 355
    invoke-virtual {p2}, Lcom/ourmusic/foundation/AffinityRow;->getSourceType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 356
    invoke-virtual {p2}, Lcom/ourmusic/foundation/AffinityRow;->getExplicitLike()Z

    move-result v0

    const/16 v1, 0x9

    int-to-long v2, v0

    .line 357
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0xa

    .line 358
    invoke-virtual {p2}, Lcom/ourmusic/foundation/AffinityRow;->getLastPlayedAtMs()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0xb

    .line 359
    invoke-virtual {p2}, Lcom/ourmusic/foundation/AffinityRow;->getCanonicalTrackKey()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    return-void
.end method

.method protected bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            "statement",
            "entity"
        }
    .end annotation

    .line 338
    check-cast p2, Lcom/ourmusic/foundation/AffinityRow;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LibraryDao_Impl$19;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/ourmusic/foundation/AffinityRow;)V

    return-void
.end method

.method protected createQuery()Ljava/lang/String;
    .registers 2

    .line 342
    const-string v0, "UPDATE `ytm_affinity_signals` SET `canonicalTrackKey` = ?,`trackId` = ?,`watchTimeMs` = ?,`completionRatio` = ?,`earlySkipCount` = ?,`lateSkipCount` = ?,`sessionReplayCount` = ?,`sourceType` = ?,`explicitLike` = ?,`lastPlayedAtMs` = ? WHERE `canonicalTrackKey` = ?"

    return-object v0
.end method
