.class Lcom/ourmusic/foundation/LibraryDao_Impl$30;
.super Landroidx/room/EntityInsertionAdapter;
.source "LibraryDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LibraryDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/ourmusic/foundation/DownloadRow;",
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

    .line 585
    iput-object p1, p0, Lcom/ourmusic/foundation/LibraryDao_Impl$30;->this$0:Lcom/ourmusic/foundation/LibraryDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method protected bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/ourmusic/foundation/DownloadRow;)V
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

    .line 595
    invoke-virtual {p2}, Lcom/ourmusic/foundation/DownloadRow;->getTrackId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 596
    invoke-virtual {p2}, Lcom/ourmusic/foundation/DownloadRow;->getComplete()Z

    move-result v0

    const/4 v1, 0x2

    int-to-long v2, v0

    .line 597
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x3

    .line 598
    invoke-virtual {p2}, Lcom/ourmusic/foundation/DownloadRow;->getTotalBytes()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 599
    invoke-virtual {p2}, Lcom/ourmusic/foundation/DownloadRow;->getEtag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_24

    .line 600
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindNull(I)V

    goto :goto_2b

    .line 602
    :cond_24
    invoke-virtual {p2}, Lcom/ourmusic/foundation/DownloadRow;->getEtag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 604
    :goto_2b
    invoke-virtual {p2}, Lcom/ourmusic/foundation/DownloadRow;->getTrack()Lcom/ourmusic/foundation/TrackRow;

    move-result-object p2

    const/4 v0, 0x5

    .line 605
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackRow;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x6

    .line 606
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackRow;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x7

    .line 607
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackRow;->getArtist()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/16 v0, 0x8

    .line 608
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackRow;->getAudio()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/16 v0, 0x9

    .line 609
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackRow;->getSource()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/16 v0, 0xa

    .line 610
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackRow;->getCover()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/16 v0, 0xb

    .line 611
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackRow;->getCredit()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/16 v0, 0xc

    .line 612
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackRow;->getLicense()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 613
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackRow;->getDurationMs()Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0xd

    if-nez v0, :cond_80

    .line 614
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindNull(I)V

    goto :goto_8b

    .line 616
    :cond_80
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackRow;->getDurationMs()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 618
    :goto_8b
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackRow;->isExplicit()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_93

    const/4 v0, 0x0

    goto :goto_9f

    :cond_93
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackRow;->isExplicit()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9f
    const/16 v1, 0xe

    if-nez v0, :cond_a7

    .line 620
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindNull(I)V

    goto :goto_af

    .line 622
    :cond_a7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 624
    :goto_af
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackRow;->getAlbum()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xf

    if-nez v0, :cond_bb

    .line 625
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindNull(I)V

    goto :goto_c2

    .line 627
    :cond_bb
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackRow;->getAlbum()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 629
    :goto_c2
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackRow;->getIsrc()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    if-nez v0, :cond_ce

    .line 630
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindNull(I)V

    goto :goto_d5

    .line 632
    :cond_ce
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackRow;->getIsrc()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    :goto_d5
    const/16 v0, 0x11

    .line 634
    invoke-virtual {p2}, Lcom/ourmusic/foundation/TrackRow;->getMediaKind()Ljava/lang/String;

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

    .line 585
    check-cast p2, Lcom/ourmusic/foundation/DownloadRow;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LibraryDao_Impl$30;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/ourmusic/foundation/DownloadRow;)V

    return-void
.end method

.method protected createQuery()Ljava/lang/String;
    .registers 2

    .line 589
    const-string v0, "INSERT INTO `downloads` (`trackId`,`complete`,`totalBytes`,`etag`,`track_id`,`track_title`,`track_artist`,`track_audio`,`track_source`,`track_cover`,`track_credit`,`track_license`,`track_durationMs`,`track_isExplicit`,`track_album`,`track_isrc`,`track_mediaKind`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
