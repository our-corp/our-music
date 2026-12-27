.class Lcom/ourmusic/foundation/LibraryDao_Impl$27;
.super Landroidx/room/EntityDeletionOrUpdateAdapter;
.source "LibraryDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LibraryDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeletionOrUpdateAdapter<",
        "Lcom/ourmusic/foundation/CanonicalStreamMapping;",
        ">;"
    }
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

    .line 535
    iput-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl$27;->this$0:Lcom/ourmusic/foundation/LibraryDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityDeletionOrUpdateAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method protected bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/ourmusic/foundation/CanonicalStreamMapping;)V
    .registers 6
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

    .line 545
    invoke-virtual {p2}, Lcom/ourmusic/foundation/CanonicalStreamMapping;->getCanonicalKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x2

    .line 546
    invoke-virtual {p2}, Lcom/ourmusic/foundation/CanonicalStreamMapping;->getVideoId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x3

    .line 547
    invoke-virtual {p2}, Lcom/ourmusic/foundation/CanonicalStreamMapping;->getResolvedDurationMs()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x4

    .line 548
    invoke-virtual {p2}, Lcom/ourmusic/foundation/CanonicalStreamMapping;->getSourceType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 549
    invoke-virtual {p2}, Lcom/ourmusic/foundation/CanonicalStreamMapping;->getConfidenceScore()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x6

    .line 550
    invoke-virtual {p2}, Lcom/ourmusic/foundation/CanonicalStreamMapping;->getUpdatedAt()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x7

    .line 551
    invoke-virtual {p2}, Lcom/ourmusic/foundation/CanonicalStreamMapping;->getArtwork()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/16 v0, 0x8

    .line 552
    invoke-virtual {p2}, Lcom/ourmusic/foundation/CanonicalStreamMapping;->getCanonicalKey()Ljava/lang/String;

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

    .line 535
    check-cast p2, Lcom/ourmusic/foundation/CanonicalStreamMapping;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LibraryDao_Impl$27;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/ourmusic/foundation/CanonicalStreamMapping;)V

    return-void
.end method

.method protected createQuery()Ljava/lang/String;
    .registers 2

    .line 539
    const-string v0, "UPDATE `canonical_stream_mapping` SET `canonicalKey` = ?,`videoId` = ?,`resolvedDurationMs` = ?,`sourceType` = ?,`confidenceScore` = ?,`updatedAt` = ?,`artwork` = ? WHERE `canonicalKey` = ?"

    return-object v0
.end method
