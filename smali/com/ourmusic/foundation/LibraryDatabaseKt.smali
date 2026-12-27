.class public final Lcom/ourmusic/foundation/LibraryDatabaseKt;
.super Ljava/lang/Object;
.source "LibraryDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLibraryDatabase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LibraryDatabase.kt\ncom/ourmusic/foundation/LibraryDatabaseKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,374:1\n1#2:375\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "MEDIA_AUDIO",
        "",
        "MEDIA_VIDEO",
        "videoCover",
        "",
        "cover",
        "row",
        "Lcom/ourmusic/foundation/TrackRow;",
        "Lcom/ourmusic/foundation/MusicTrack;",
        "app_beta"
    }
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0001H\u0002\u001a\u000c\u0010\u0006\u001a\u00020\u0007*\u00020\u0008H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final MEDIA_AUDIO:Ljava/lang/String; = "ATV_AUDIO"

.field public static final MEDIA_VIDEO:Ljava/lang/String; = "BLOCKED_VIDEO"


# direct methods
.method public static final synthetic access$videoCover(Ljava/lang/String;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/LibraryDatabaseKt;->videoCover(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final row(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/foundation/TrackRow;
    .registers 18

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getAudio()Ljava/lang/String;

    move-result-object v0

    const-string v5, "content://"

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v0, v5, v6, v7, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    goto :goto_24

    :cond_23
    move-object v0, v8

    :goto_24
    if-nez v0, :cond_28

    const-string v0, ""

    :cond_28
    move-object v5, v0

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getSource()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getCover()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getCredit()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getLicense()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getDurationMs()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->isExplicit()Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getAlbum()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getIsrc()Ljava/lang/String;

    move-result-object v13

    .line 45
    new-instance v0, Lcom/ourmusic/foundation/TrackRow;

    const/4 v14, 0x0

    const/16 v15, 0x1000

    const/16 v16, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v16}, Lcom/ourmusic/foundation/TrackRow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private static final videoCover(Ljava/lang/String;)Z
    .registers 5

    .line 32
    check-cast p0, Ljava/lang/CharSequence;

    const-string v0, "i.ytimg.com/vi"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method
