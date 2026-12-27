.class Lcom/ourmusic/foundation/PinDao_Impl$2;
.super Landroidx/room/EntityInsertionAdapter;
.source "PinDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PinDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/ourmusic/foundation/PinnedTrackEntity;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ourmusic/foundation/PinDao_Impl;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/PinDao_Impl;Landroidx/room/RoomDatabase;)V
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

    .line 42
    iput-object p1, p0, Lcom/ourmusic/foundation/PinDao_Impl$2;->this$0:Lcom/ourmusic/foundation/PinDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method protected bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/ourmusic/foundation/PinnedTrackEntity;)V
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

    .line 52
    invoke-virtual {p2}, Lcom/ourmusic/foundation/PinnedTrackEntity;->getCanonicalTrackKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x2

    .line 53
    invoke-virtual {p2}, Lcom/ourmusic/foundation/PinnedTrackEntity;->getResolvedAtvVideoId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x3

    .line 54
    invoke-virtual {p2}, Lcom/ourmusic/foundation/PinnedTrackEntity;->getMusicVideoType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 55
    invoke-virtual {p2}, Lcom/ourmusic/foundation/PinnedTrackEntity;->isExplicit()Z

    move-result v0

    const/4 v1, 0x4

    int-to-long v2, v0

    .line 56
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x5

    .line 57
    invoke-virtual {p2}, Lcom/ourmusic/foundation/PinnedTrackEntity;->getDurationMs()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 58
    invoke-virtual {p2}, Lcom/ourmusic/foundation/PinnedTrackEntity;->getConfidenceScore()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x6

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x7

    .line 59
    invoke-virtual {p2}, Lcom/ourmusic/foundation/PinnedTrackEntity;->getPinnedAtMs()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 60
    invoke-virtual {p2}, Lcom/ourmusic/foundation/PinnedTrackEntity;->getFailureCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x8

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x9

    .line 61
    invoke-virtual {p2}, Lcom/ourmusic/foundation/PinnedTrackEntity;->getSourceVideoId()Ljava/lang/String;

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

    .line 42
    check-cast p2, Lcom/ourmusic/foundation/PinnedTrackEntity;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PinDao_Impl$2;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/ourmusic/foundation/PinnedTrackEntity;)V

    return-void
.end method

.method protected createQuery()Ljava/lang/String;
    .registers 2

    .line 46
    const-string v0, "INSERT INTO `pinned_tracks` (`canonicalTrackKey`,`resolvedAtvVideoId`,`musicVideoType`,`isExplicit`,`durationMs`,`confidenceScore`,`pinnedAtMs`,`failureCount`,`sourceVideoId`) VALUES (?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
