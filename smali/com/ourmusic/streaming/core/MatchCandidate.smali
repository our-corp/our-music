.class public final Lcom/ourmusic/streaming/core/MatchCandidate;
.super Ljava/lang/Object;
.source "TrackMatchScorer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\"\n\u0002\u0008 \n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bu\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n\u0012\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\'\u001a\u00020\nH\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\nH\u00c6\u0003J\t\u0010*\u001a\u00020\nH\u00c6\u0003J\t\u0010+\u001a\u00020\nH\u00c6\u0003J\u000f\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0010H\u00c6\u0003J}\u0010-\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0010H\u00c6\u0001J\u0013\u0010.\u001a\u00020\n2\u0008\u0010/\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00100\u001a\u000201H\u00d6\u0001J\t\u00102\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0014R\u0011\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001bR\u0011\u0010\r\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001bR\u0011\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001bR\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!\u00a8\u00063"
    }
    d2 = {
        "Lcom/ourmusic/streaming/core/MatchCandidate;",
        "",
        "videoId",
        "",
        "title",
        "artist",
        "album",
        "durationMs",
        "",
        "explicit",
        "",
        "videoType",
        "verifiedAudio",
        "albumCredit",
        "catalogSong",
        "artistIds",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ZZZLjava/util/Set;)V",
        "getVideoId",
        "()Ljava/lang/String;",
        "getTitle",
        "getArtist",
        "getAlbum",
        "getDurationMs",
        "()J",
        "getExplicit",
        "()Z",
        "getVideoType",
        "getVerifiedAudio",
        "getAlbumCredit",
        "getCatalogSong",
        "getArtistIds",
        "()Ljava/util/Set;",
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
        "component11",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "core"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final album:Ljava/lang/String;

.field private final albumCredit:Z

.field private final artist:Ljava/lang/String;

.field private final artistIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final catalogSong:Z

.field private final durationMs:J

.field private final explicit:Z

.field private final title:Ljava/lang/String;

.field private final verifiedAudio:Z

.field private final videoId:Ljava/lang/String;

.field private final videoType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ZZZLjava/util/Set;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "videoId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artist"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "album"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoType"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artistIds"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->videoId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->artist:Ljava/lang/String;

    iput-object p4, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->album:Ljava/lang/String;

    iput-wide p5, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->durationMs:J

    .line 13
    iput-boolean p7, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->explicit:Z

    iput-object p8, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->videoType:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->verifiedAudio:Z

    .line 14
    iput-boolean p10, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->albumCredit:Z

    iput-boolean p11, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->catalogSong:Z

    iput-object p12, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->artistIds:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ZZZLjava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 31

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x8

    .line 11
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

    move-object v11, v2

    goto :goto_27

    :cond_25
    move-object/from16 v11, p8

    :goto_27
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2d

    move v12, v3

    goto :goto_2f

    :cond_2d
    move/from16 v12, p9

    :goto_2f
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_35

    move v13, v3

    goto :goto_37

    :cond_35
    move/from16 v13, p10

    :goto_37
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3d

    move v14, v3

    goto :goto_3f

    :cond_3d
    move/from16 v14, p11

    :goto_3f
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_49

    .line 14
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    move-object v15, v0

    goto :goto_4b

    :cond_49
    move-object/from16 v15, p12

    :goto_4b
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    .line 11
    invoke-direct/range {v3 .. v15}, Lcom/ourmusic/streaming/core/MatchCandidate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ZZZLjava/util/Set;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/streaming/core/MatchCandidate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ZZZLjava/util/Set;ILjava/lang/Object;)Lcom/ourmusic/streaming/core/MatchCandidate;
    .registers 28

    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/ourmusic/streaming/core/MatchCandidate;->videoId:Ljava/lang/String;

    goto :goto_b

    :cond_a
    move-object v2, p1

    :goto_b
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_12

    iget-object v3, v0, Lcom/ourmusic/streaming/core/MatchCandidate;->title:Ljava/lang/String;

    goto :goto_13

    :cond_12
    move-object v3, p2

    :goto_13
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1a

    iget-object v4, v0, Lcom/ourmusic/streaming/core/MatchCandidate;->artist:Ljava/lang/String;

    goto :goto_1c

    :cond_1a
    move-object/from16 v4, p3

    :goto_1c
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_23

    iget-object v5, v0, Lcom/ourmusic/streaming/core/MatchCandidate;->album:Ljava/lang/String;

    goto :goto_25

    :cond_23
    move-object/from16 v5, p4

    :goto_25
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2c

    iget-wide v6, v0, Lcom/ourmusic/streaming/core/MatchCandidate;->durationMs:J

    goto :goto_2e

    :cond_2c
    move-wide/from16 v6, p5

    :goto_2e
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_35

    iget-boolean v8, v0, Lcom/ourmusic/streaming/core/MatchCandidate;->explicit:Z

    goto :goto_37

    :cond_35
    move/from16 v8, p7

    :goto_37
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_3e

    iget-object v9, v0, Lcom/ourmusic/streaming/core/MatchCandidate;->videoType:Ljava/lang/String;

    goto :goto_40

    :cond_3e
    move-object/from16 v9, p8

    :goto_40
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_47

    iget-boolean v10, v0, Lcom/ourmusic/streaming/core/MatchCandidate;->verifiedAudio:Z

    goto :goto_49

    :cond_47
    move/from16 v10, p9

    :goto_49
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_50

    iget-boolean v11, v0, Lcom/ourmusic/streaming/core/MatchCandidate;->albumCredit:Z

    goto :goto_52

    :cond_50
    move/from16 v11, p10

    :goto_52
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_59

    iget-boolean v12, v0, Lcom/ourmusic/streaming/core/MatchCandidate;->catalogSong:Z

    goto :goto_5b

    :cond_59
    move/from16 v12, p11

    :goto_5b
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_62

    iget-object v1, v0, Lcom/ourmusic/streaming/core/MatchCandidate;->artistIds:Ljava/util/Set;

    goto :goto_64

    :cond_62
    move-object/from16 v1, p12

    :goto_64
    move-object p1, v2

    move-object p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-wide/from16 p5, v6

    move/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/ourmusic/streaming/core/MatchCandidate;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ZZZLjava/util/Set;)Lcom/ourmusic/streaming/core/MatchCandidate;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->catalogSong:Z

    return v0
.end method

.method public final component11()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->artistIds:Ljava/util/Set;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->artist:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->album:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->durationMs:J

    return-wide v0
.end method

.method public final component6()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->explicit:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->videoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->verifiedAudio:Z

    return v0
.end method

.method public final component9()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->albumCredit:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ZZZLjava/util/Set;)Lcom/ourmusic/streaming/core/MatchCandidate;
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ourmusic/streaming/core/MatchCandidate;"
        }
    .end annotation

    const-string/jumbo v0, "videoId"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artist"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "album"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoType"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artistIds"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/streaming/core/MatchCandidate;

    move-object v1, v0

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    invoke-direct/range {v1 .. v13}, Lcom/ourmusic/streaming/core/MatchCandidate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ZZZLjava/util/Set;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/streaming/core/MatchCandidate;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/streaming/core/MatchCandidate;

    iget-object v1, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->videoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/streaming/core/MatchCandidate;->videoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/streaming/core/MatchCandidate;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->artist:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/streaming/core/MatchCandidate;->artist:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->album:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/streaming/core/MatchCandidate;->album:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-wide v3, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->durationMs:J

    iget-wide v5, p1, Lcom/ourmusic/streaming/core/MatchCandidate;->durationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_41

    return v2

    :cond_41
    iget-boolean v1, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->explicit:Z

    iget-boolean v3, p1, Lcom/ourmusic/streaming/core/MatchCandidate;->explicit:Z

    if-eq v1, v3, :cond_48

    return v2

    :cond_48
    iget-object v1, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->videoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/streaming/core/MatchCandidate;->videoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    return v2

    :cond_53
    iget-boolean v1, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->verifiedAudio:Z

    iget-boolean v3, p1, Lcom/ourmusic/streaming/core/MatchCandidate;->verifiedAudio:Z

    if-eq v1, v3, :cond_5a

    return v2

    :cond_5a
    iget-boolean v1, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->albumCredit:Z

    iget-boolean v3, p1, Lcom/ourmusic/streaming/core/MatchCandidate;->albumCredit:Z

    if-eq v1, v3, :cond_61

    return v2

    :cond_61
    iget-boolean v1, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->catalogSong:Z

    iget-boolean v3, p1, Lcom/ourmusic/streaming/core/MatchCandidate;->catalogSong:Z

    if-eq v1, v3, :cond_68

    return v2

    :cond_68
    iget-object v1, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->artistIds:Ljava/util/Set;

    iget-object p1, p1, Lcom/ourmusic/streaming/core/MatchCandidate;->artistIds:Ljava/util/Set;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_73

    return v2

    :cond_73
    return v0
.end method

.method public final getAlbum()Ljava/lang/String;
    .registers 2

    .line 12
    iget-object v0, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->album:Ljava/lang/String;

    return-object v0
.end method

.method public final getAlbumCredit()Z
    .registers 2

    .line 14
    iget-boolean v0, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->albumCredit:Z

    return v0
.end method

.method public final getArtist()Ljava/lang/String;
    .registers 2

    .line 12
    iget-object v0, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->artist:Ljava/lang/String;

    return-object v0
.end method

.method public final getArtistIds()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->artistIds:Ljava/util/Set;

    return-object v0
.end method

.method public final getCatalogSong()Z
    .registers 2

    .line 14
    iget-boolean v0, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->catalogSong:Z

    return v0
.end method

.method public final getDurationMs()J
    .registers 3

    .line 12
    iget-wide v0, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->durationMs:J

    return-wide v0
.end method

.method public final getExplicit()Z
    .registers 2

    .line 13
    iget-boolean v0, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->explicit:Z

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 2

    .line 12
    iget-object v0, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getVerifiedAudio()Z
    .registers 2

    .line 13
    iget-boolean v0, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->verifiedAudio:Z

    return v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .registers 2

    .line 12
    iget-object v0, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoType()Ljava/lang/String;
    .registers 2

    .line 13
    iget-object v0, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->videoType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->videoId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->artist:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->album:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->durationMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->explicit:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->videoType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->verifiedAudio:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->albumCredit:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->catalogSong:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->artistIds:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 15

    iget-object v0, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->videoId:Ljava/lang/String;

    iget-object v1, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->title:Ljava/lang/String;

    iget-object v2, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->artist:Ljava/lang/String;

    iget-object v3, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->album:Ljava/lang/String;

    iget-wide v4, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->durationMs:J

    iget-boolean v6, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->explicit:Z

    iget-object v7, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->videoType:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->verifiedAudio:Z

    iget-boolean v9, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->albumCredit:Z

    iget-boolean v10, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->catalogSong:Z

    iget-object v11, p0, Lcom/ourmusic/streaming/core/MatchCandidate;->artistIds:Ljava/util/Set;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "MatchCandidate(videoId="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, ", title="

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    const-string v1, ", explicit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", videoType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", verifiedAudio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", albumCredit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", catalogSong="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", artistIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
