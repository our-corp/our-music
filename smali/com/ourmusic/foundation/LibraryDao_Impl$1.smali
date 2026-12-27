.class Lcom/ourmusic/foundation/LibraryDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;
.source "LibraryDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LibraryDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/ourmusic/foundation/TrackInteractionEntity;",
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

    .line 83
    iput-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl$1;->this$0:Lcom/ourmusic/foundation/LibraryDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method protected bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/ourmusic/foundation/TrackInteractionEntity;)V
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

    .line 93
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackInteractionEntity;->getId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x2

    .line 94
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackInteractionEntity;->getTrackId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x3

    .line 95
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackInteractionEntity;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x4

    .line 96
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackInteractionEntity;->getArtist()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x5

    .line 97
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackInteractionEntity;->getAlbum()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x6

    .line 98
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackInteractionEntity;->getGenreTags()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x7

    .line 99
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackInteractionEntity;->getLocaleTag()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/16 v0, 0x8

    .line 100
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackInteractionEntity;->getDurationMs()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x9

    .line 101
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackInteractionEntity;->getPlayedMs()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 102
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackInteractionEntity;->getCompletionRatio()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0xa

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindDouble(ID)V

    .line 103
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackInteractionEntity;->getCompleted()Z

    move-result v0

    const/16 v1, 0xb

    int-to-long v2, v0

    .line 104
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 105
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackInteractionEntity;->getSkippedEarly()Z

    move-result v0

    const/16 v1, 0xc

    int-to-long v2, v0

    .line 106
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 107
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackInteractionEntity;->getReplayed()Z

    move-result v0

    const/16 v1, 0xd

    int-to-long v2, v0

    .line 108
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 109
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackInteractionEntity;->getLiked()Z

    move-result v0

    const/16 v1, 0xe

    int-to-long v2, v0

    .line 110
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0xf

    .line 111
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackInteractionEntity;->getSearchQuery()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 112
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackInteractionEntity;->getClickedRank()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x10

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 113
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackInteractionEntity;->getTimeBucket()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x11

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x12

    .line 114
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackInteractionEntity;->getTimestampMs()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x13

    .line 115
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackInteractionEntity;->getOriginCountry()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/16 v0, 0x14

    .line 116
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackInteractionEntity;->getReleaseCountry()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/16 v0, 0x15

    .line 117
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackInteractionEntity;->getVersionTag()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 118
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackInteractionEntity;->getExplicitVariantIntent()Z

    move-result p2

    const/16 v0, 0x16

    int-to-long v1, p2

    .line 119
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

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

    .line 83
    check-cast p2, Lcom/ourmusic/foundation/TrackInteractionEntity;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LibraryDao_Impl$1;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/ourmusic/foundation/TrackInteractionEntity;)V

    return-void
.end method

.method protected createQuery()Ljava/lang/String;
    .registers 2

    .line 87
    const-string v0, "INSERT OR ABORT INTO `track_interactions` (`id`,`trackId`,`title`,`artist`,`album`,`genreTags`,`localeTag`,`durationMs`,`playedMs`,`completionRatio`,`completed`,`skippedEarly`,`replayed`,`liked`,`searchQuery`,`clickedRank`,`timeBucket`,`timestampMs`,`originCountry`,`releaseCountry`,`versionTag`,`explicitVariantIntent`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
