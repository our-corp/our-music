.class public final Lcom/ourmusic/streaming/core/SongEntry;
.super Ljava/lang/Object;
.source "TrackDeduplicator.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008!\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001Be\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0008H\u00c6\u0003J\t\u0010#\u001a\u00020\nH\u00c6\u0003J\t\u0010$\u001a\u00020\nH\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003Jm\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010)\u001a\u00020\n2\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010+\u001a\u00020,H\u00d6\u0001J\t\u0010-\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0012R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0012R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0012\u00a8\u0006."
    }
    d2 = {
        "Lcom/ourmusic/streaming/core/SongEntry;",
        "",
        "id",
        "",
        "title",
        "artist",
        "album",
        "durationMs",
        "",
        "officialAudio",
        "",
        "video",
        "cover",
        "videoType",
        "artistId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getTitle",
        "getArtist",
        "getAlbum",
        "getDurationMs",
        "()J",
        "getOfficialAudio",
        "()Z",
        "getVideo",
        "getCover",
        "getVideoType",
        "getArtistId",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "core"
    }
    xi = 0x30
.end annotation


# instance fields
.field private final album:Ljava/lang/String;

.field private final artist:Ljava/lang/String;

.field private final artistId:Ljava/lang/String;

.field private final cover:Ljava/lang/String;

.field private final durationMs:J

.field private final id:Ljava/lang/String;

.field private final officialAudio:Z

.field private final title:Ljava/lang/String;

.field private final video:Z

.field private final videoType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 13

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artist"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "album"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoType"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artistId"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/ourmusic/streaming/core/SongEntry;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/streaming/core/SongEntry;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/streaming/core/SongEntry;->artist:Ljava/lang/String;

    iput-object p4, p0, Lcom/ourmusic/streaming/core/SongEntry;->album:Ljava/lang/String;

    iput-wide p5, p0, Lcom/ourmusic/streaming/core/SongEntry;->durationMs:J

    .line 10
    iput-boolean p7, p0, Lcom/ourmusic/streaming/core/SongEntry;->officialAudio:Z

    .line 12
    iput-boolean p8, p0, Lcom/ourmusic/streaming/core/SongEntry;->video:Z

    .line 13
    iput-object p9, p0, Lcom/ourmusic/streaming/core/SongEntry;->cover:Ljava/lang/String;

    .line 15
    iput-object p10, p0, Lcom/ourmusic/streaming/core/SongEntry;->videoType:Ljava/lang/String;

    .line 17
    iput-object p11, p0, Lcom/ourmusic/streaming/core/SongEntry;->artistId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 29

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x8

    .line 7
    const-string v2, ""

    if-eqz v1, :cond_a

    move-object v7, v2

    goto :goto_c

    :cond_a
    move-object/from16 v7, p4

    :goto_c
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_14

    const-wide/16 v3, 0x0

    move-wide v8, v3

    goto :goto_16

    :cond_14
    move-wide/from16 v8, p5

    :goto_16
    and-int/lit8 v1, v0, 0x20

    const/4 v3, 0x0

    if-eqz v1, :cond_1d

    move v10, v3

    goto :goto_1f

    :cond_1d
    move/from16 v10, p7

    :goto_1f
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_25

    move v11, v3

    goto :goto_27

    :cond_25
    move/from16 v11, p8

    :goto_27
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2d

    move-object v12, v2

    goto :goto_2f

    :cond_2d
    move-object/from16 v12, p9

    :goto_2f
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_35

    move-object v13, v2

    goto :goto_37

    :cond_35
    move-object/from16 v13, p10

    :goto_37
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_3d

    move-object v14, v2

    goto :goto_3f

    :cond_3d
    move-object/from16 v14, p11

    :goto_3f
    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v3 .. v14}, Lcom/ourmusic/streaming/core/SongEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/streaming/core/SongEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/streaming/core/SongEntry;
    .registers 26

    move-object v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/ourmusic/streaming/core/SongEntry;->id:Ljava/lang/String;

    goto :goto_b

    :cond_a
    move-object v2, p1

    :goto_b
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_12

    iget-object v3, v0, Lcom/ourmusic/streaming/core/SongEntry;->title:Ljava/lang/String;

    goto :goto_13

    :cond_12
    move-object v3, p2

    :goto_13
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1a

    iget-object v4, v0, Lcom/ourmusic/streaming/core/SongEntry;->artist:Ljava/lang/String;

    goto :goto_1b

    :cond_1a
    move-object v4, p3

    :goto_1b
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_22

    iget-object v5, v0, Lcom/ourmusic/streaming/core/SongEntry;->album:Ljava/lang/String;

    goto :goto_24

    :cond_22
    move-object/from16 v5, p4

    :goto_24
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2b

    iget-wide v6, v0, Lcom/ourmusic/streaming/core/SongEntry;->durationMs:J

    goto :goto_2d

    :cond_2b
    move-wide/from16 v6, p5

    :goto_2d
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_34

    iget-boolean v8, v0, Lcom/ourmusic/streaming/core/SongEntry;->officialAudio:Z

    goto :goto_36

    :cond_34
    move/from16 v8, p7

    :goto_36
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_3d

    iget-boolean v9, v0, Lcom/ourmusic/streaming/core/SongEntry;->video:Z

    goto :goto_3f

    :cond_3d
    move/from16 v9, p8

    :goto_3f
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_46

    iget-object v10, v0, Lcom/ourmusic/streaming/core/SongEntry;->cover:Ljava/lang/String;

    goto :goto_48

    :cond_46
    move-object/from16 v10, p9

    :goto_48
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_4f

    iget-object v11, v0, Lcom/ourmusic/streaming/core/SongEntry;->videoType:Ljava/lang/String;

    goto :goto_51

    :cond_4f
    move-object/from16 v11, p10

    :goto_51
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_58

    iget-object v1, v0, Lcom/ourmusic/streaming/core/SongEntry;->artistId:Ljava/lang/String;

    goto :goto_5a

    :cond_58
    move-object/from16 v1, p11

    :goto_5a
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object/from16 p4, v5

    move-wide/from16 p5, v6

    move/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lcom/ourmusic/streaming/core/SongEntry;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/streaming/core/SongEntry;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/streaming/core/SongEntry;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/streaming/core/SongEntry;->artistId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/streaming/core/SongEntry;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/streaming/core/SongEntry;->artist:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/streaming/core/SongEntry;->album:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/streaming/core/SongEntry;->durationMs:J

    return-wide v0
.end method

.method public final component6()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/streaming/core/SongEntry;->officialAudio:Z

    return v0
.end method

.method public final component7()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/streaming/core/SongEntry;->video:Z

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/streaming/core/SongEntry;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/streaming/core/SongEntry;->videoType:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/streaming/core/SongEntry;
    .registers 25

    const-string v0, "id"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artist"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "album"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoType"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artistId"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/streaming/core/SongEntry;

    move-object v1, v0

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v12}, Lcom/ourmusic/streaming/core/SongEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/streaming/core/SongEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/streaming/core/SongEntry;

    iget-object v1, p0, Lcom/ourmusic/streaming/core/SongEntry;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/streaming/core/SongEntry;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ourmusic/streaming/core/SongEntry;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/streaming/core/SongEntry;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/ourmusic/streaming/core/SongEntry;->artist:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/streaming/core/SongEntry;->artist:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/ourmusic/streaming/core/SongEntry;->album:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/streaming/core/SongEntry;->album:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-wide v3, p0, Lcom/ourmusic/streaming/core/SongEntry;->durationMs:J

    iget-wide v5, p1, Lcom/ourmusic/streaming/core/SongEntry;->durationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_41

    return v2

    :cond_41
    iget-boolean v1, p0, Lcom/ourmusic/streaming/core/SongEntry;->officialAudio:Z

    iget-boolean v3, p1, Lcom/ourmusic/streaming/core/SongEntry;->officialAudio:Z

    if-eq v1, v3, :cond_48

    return v2

    :cond_48
    iget-boolean v1, p0, Lcom/ourmusic/streaming/core/SongEntry;->video:Z

    iget-boolean v3, p1, Lcom/ourmusic/streaming/core/SongEntry;->video:Z

    if-eq v1, v3, :cond_4f

    return v2

    :cond_4f
    iget-object v1, p0, Lcom/ourmusic/streaming/core/SongEntry;->cover:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/streaming/core/SongEntry;->cover:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a

    return v2

    :cond_5a
    iget-object v1, p0, Lcom/ourmusic/streaming/core/SongEntry;->videoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/streaming/core/SongEntry;->videoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_65

    return v2

    :cond_65
    iget-object v1, p0, Lcom/ourmusic/streaming/core/SongEntry;->artistId:Ljava/lang/String;

    iget-object p1, p1, Lcom/ourmusic/streaming/core/SongEntry;->artistId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_70

    return v2

    :cond_70
    return v0
.end method

.method public final getAlbum()Ljava/lang/String;
    .registers 2

    .line 8
    iget-object v0, p0, Lcom/ourmusic/streaming/core/SongEntry;->album:Ljava/lang/String;

    return-object v0
.end method

.method public final getArtist()Ljava/lang/String;
    .registers 2

    .line 8
    iget-object v0, p0, Lcom/ourmusic/streaming/core/SongEntry;->artist:Ljava/lang/String;

    return-object v0
.end method

.method public final getArtistId()Ljava/lang/String;
    .registers 2

    .line 17
    iget-object v0, p0, Lcom/ourmusic/streaming/core/SongEntry;->artistId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCover()Ljava/lang/String;
    .registers 2

    .line 13
    iget-object v0, p0, Lcom/ourmusic/streaming/core/SongEntry;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public final getDurationMs()J
    .registers 3

    .line 8
    iget-wide v0, p0, Lcom/ourmusic/streaming/core/SongEntry;->durationMs:J

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .registers 2

    .line 8
    iget-object v0, p0, Lcom/ourmusic/streaming/core/SongEntry;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getOfficialAudio()Z
    .registers 2

    .line 10
    iget-boolean v0, p0, Lcom/ourmusic/streaming/core/SongEntry;->officialAudio:Z

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 2

    .line 8
    iget-object v0, p0, Lcom/ourmusic/streaming/core/SongEntry;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideo()Z
    .registers 2

    .line 12
    iget-boolean v0, p0, Lcom/ourmusic/streaming/core/SongEntry;->video:Z

    return v0
.end method

.method public final getVideoType()Ljava/lang/String;
    .registers 2

    .line 15
    iget-object v0, p0, Lcom/ourmusic/streaming/core/SongEntry;->videoType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ourmusic/streaming/core/SongEntry;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/streaming/core/SongEntry;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/streaming/core/SongEntry;->artist:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/streaming/core/SongEntry;->album:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/streaming/core/SongEntry;->durationMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/streaming/core/SongEntry;->officialAudio:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/streaming/core/SongEntry;->video:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/streaming/core/SongEntry;->cover:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/streaming/core/SongEntry;->videoType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/streaming/core/SongEntry;->artistId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 14

    iget-object v0, p0, Lcom/ourmusic/streaming/core/SongEntry;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/ourmusic/streaming/core/SongEntry;->title:Ljava/lang/String;

    iget-object v2, p0, Lcom/ourmusic/streaming/core/SongEntry;->artist:Ljava/lang/String;

    iget-object v3, p0, Lcom/ourmusic/streaming/core/SongEntry;->album:Ljava/lang/String;

    iget-wide v4, p0, Lcom/ourmusic/streaming/core/SongEntry;->durationMs:J

    iget-boolean v6, p0, Lcom/ourmusic/streaming/core/SongEntry;->officialAudio:Z

    iget-boolean v7, p0, Lcom/ourmusic/streaming/core/SongEntry;->video:Z

    iget-object v8, p0, Lcom/ourmusic/streaming/core/SongEntry;->cover:Ljava/lang/String;

    iget-object v9, p0, Lcom/ourmusic/streaming/core/SongEntry;->videoType:Ljava/lang/String;

    iget-object v10, p0, Lcom/ourmusic/streaming/core/SongEntry;->artistId:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "SongEntry(id="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, ", title="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", artist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", album="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", durationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", officialAudio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", video="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", videoType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", artistId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
