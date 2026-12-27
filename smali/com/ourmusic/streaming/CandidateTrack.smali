.class public final Lcom/ourmusic/streaming/CandidateTrack;
.super Ljava/lang/Object;
.source "StreamingModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0083\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0014\u0008\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\u0003H\u0000\u00a2\u0006\u0002\u0008-J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u0006H\u00c6\u0003J\t\u00101\u001a\u00020\u0008H\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u000cH\u00c6\u0003J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\u0010\u00106\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u0010\"J\u0010\u00107\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u0010\"J\u0015\u00108\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0012H\u00c6\u0003J\u0010\u00109\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u009a\u0001\u0010:\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0014\u0008\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0002\u0010;J\u0013\u0010<\u001a\u00020\u00082\u0008\u0010=\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010>\u001a\u00020\u000fH\u00d6\u0001J\t\u0010?\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u001bR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0017R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0017R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0017R\u0015\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\n\n\u0002\u0010#\u001a\u0004\u0008!\u0010\"R\u0015\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\n\n\u0002\u0010#\u001a\u0004\u0008$\u0010\"R\u001d\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0015\u0010\u0013\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010)\u001a\u0004\u0008\'\u0010(\u00a8\u0006@"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/streaming/CandidateTrack;",
        "",
        "title",
        "",
        "artist",
        "durationMs",
        "",
        "isExplicit",
        "",
        "streamUrl",
        "mimeType",
        "quality",
        "Lcom/ourmusic/streaming/StreamQuality;",
        "sourceName",
        "bitRate",
        "",
        "sampleRateHz",
        "headers",
        "",
        "expiresAtEpochMs",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Lcom/ourmusic/streaming/StreamQuality;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Long;)V",
        "getTitle",
        "()Ljava/lang/String;",
        "getArtist",
        "getDurationMs",
        "()J",
        "()Z",
        "getStreamUrl",
        "getMimeType",
        "getQuality",
        "()Lcom/ourmusic/streaming/StreamQuality;",
        "getSourceName",
        "getBitRate",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getSampleRateHz",
        "getHeaders",
        "()Ljava/util/Map;",
        "getExpiresAtEpochMs",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "resolved",
        "Lcom/ourmusic/streaming/ResolvedStream;",
        "trackId",
        "resolved$app_beta",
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
        "component12",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Lcom/ourmusic/streaming/StreamQuality;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Long;)Lcom/ourmusic/streaming/CandidateTrack;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final artist:Ljava/lang/String;

.field private final bitRate:Ljava/lang/Integer;

.field private final durationMs:J

.field private final expiresAtEpochMs:Ljava/lang/Long;

.field private final headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final isExplicit:Z

.field private final mimeType:Ljava/lang/String;

.field private final quality:Lcom/ourmusic/streaming/StreamQuality;

.field private final sampleRateHz:Ljava/lang/Integer;

.field private final sourceName:Ljava/lang/String;

.field private final streamUrl:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Lcom/ourmusic/streaming/StreamQuality;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Long;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ourmusic/streaming/StreamQuality;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artist"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "streamUrl"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "quality"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sourceName"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/ourmusic/streaming/CandidateTrack;->title:Ljava/lang/String;

    .line 39
    iput-object p2, p0, Lcom/ourmusic/streaming/CandidateTrack;->artist:Ljava/lang/String;

    .line 40
    iput-wide p3, p0, Lcom/ourmusic/streaming/CandidateTrack;->durationMs:J

    .line 41
    iput-boolean p5, p0, Lcom/ourmusic/streaming/CandidateTrack;->isExplicit:Z

    .line 42
    iput-object p6, p0, Lcom/ourmusic/streaming/CandidateTrack;->streamUrl:Ljava/lang/String;

    .line 43
    iput-object p7, p0, Lcom/ourmusic/streaming/CandidateTrack;->mimeType:Ljava/lang/String;

    .line 44
    iput-object p8, p0, Lcom/ourmusic/streaming/CandidateTrack;->quality:Lcom/ourmusic/streaming/StreamQuality;

    .line 45
    iput-object p9, p0, Lcom/ourmusic/streaming/CandidateTrack;->sourceName:Ljava/lang/String;

    .line 46
    iput-object p10, p0, Lcom/ourmusic/streaming/CandidateTrack;->bitRate:Ljava/lang/Integer;

    .line 47
    iput-object p11, p0, Lcom/ourmusic/streaming/CandidateTrack;->sampleRateHz:Ljava/lang/Integer;

    .line 48
    iput-object p12, p0, Lcom/ourmusic/streaming/CandidateTrack;->headers:Ljava/util/Map;

    .line 49
    iput-object p13, p0, Lcom/ourmusic/streaming/CandidateTrack;->expiresAtEpochMs:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Lcom/ourmusic/streaming/StreamQuality;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 33

    move/from16 v0, p14

    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move-object v13, v2

    goto :goto_b

    :cond_9
    move-object/from16 v13, p10

    :goto_b
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_11

    move-object v14, v2

    goto :goto_13

    :cond_11
    move-object/from16 v14, p11

    :goto_13
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_1d

    .line 48
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    move-object v15, v1

    goto :goto_1f

    :cond_1d
    move-object/from16 v15, p12

    :goto_1f
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_26

    move-object/from16 v16, v2

    goto :goto_28

    :cond_26
    move-object/from16 v16, p13

    :goto_28
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-wide/from16 v6, p3

    move/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    .line 37
    invoke-direct/range {v3 .. v16}, Lcom/ourmusic/streaming/CandidateTrack;-><init>(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Lcom/ourmusic/streaming/StreamQuality;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/streaming/CandidateTrack;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Lcom/ourmusic/streaming/StreamQuality;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Long;ILjava/lang/Object;)Lcom/ourmusic/streaming/CandidateTrack;
    .registers 30

    move-object v0, p0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/ourmusic/streaming/CandidateTrack;->title:Ljava/lang/String;

    goto :goto_b

    :cond_a
    move-object v2, p1

    :goto_b
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_12

    iget-object v3, v0, Lcom/ourmusic/streaming/CandidateTrack;->artist:Ljava/lang/String;

    goto :goto_14

    :cond_12
    move-object/from16 v3, p2

    :goto_14
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1b

    iget-wide v4, v0, Lcom/ourmusic/streaming/CandidateTrack;->durationMs:J

    goto :goto_1d

    :cond_1b
    move-wide/from16 v4, p3

    :goto_1d
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_24

    iget-boolean v6, v0, Lcom/ourmusic/streaming/CandidateTrack;->isExplicit:Z

    goto :goto_26

    :cond_24
    move/from16 v6, p5

    :goto_26
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_2d

    iget-object v7, v0, Lcom/ourmusic/streaming/CandidateTrack;->streamUrl:Ljava/lang/String;

    goto :goto_2f

    :cond_2d
    move-object/from16 v7, p6

    :goto_2f
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_36

    iget-object v8, v0, Lcom/ourmusic/streaming/CandidateTrack;->mimeType:Ljava/lang/String;

    goto :goto_38

    :cond_36
    move-object/from16 v8, p7

    :goto_38
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_3f

    iget-object v9, v0, Lcom/ourmusic/streaming/CandidateTrack;->quality:Lcom/ourmusic/streaming/StreamQuality;

    goto :goto_41

    :cond_3f
    move-object/from16 v9, p8

    :goto_41
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_48

    iget-object v10, v0, Lcom/ourmusic/streaming/CandidateTrack;->sourceName:Ljava/lang/String;

    goto :goto_4a

    :cond_48
    move-object/from16 v10, p9

    :goto_4a
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_51

    iget-object v11, v0, Lcom/ourmusic/streaming/CandidateTrack;->bitRate:Ljava/lang/Integer;

    goto :goto_53

    :cond_51
    move-object/from16 v11, p10

    :goto_53
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_5a

    iget-object v12, v0, Lcom/ourmusic/streaming/CandidateTrack;->sampleRateHz:Ljava/lang/Integer;

    goto :goto_5c

    :cond_5a
    move-object/from16 v12, p11

    :goto_5c
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_63

    iget-object v13, v0, Lcom/ourmusic/streaming/CandidateTrack;->headers:Ljava/util/Map;

    goto :goto_65

    :cond_63
    move-object/from16 v13, p12

    :goto_65
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_6c

    iget-object v1, v0, Lcom/ourmusic/streaming/CandidateTrack;->expiresAtEpochMs:Ljava/lang/Long;

    goto :goto_6e

    :cond_6c
    move-object/from16 v1, p13

    :goto_6e
    move-object p1, v2

    move-object/from16 p2, v3

    move-wide/from16 p3, v4

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v1

    invoke-virtual/range {p0 .. p13}, Lcom/ourmusic/streaming/CandidateTrack;->copy(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Lcom/ourmusic/streaming/StreamQuality;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Long;)Lcom/ourmusic/streaming/CandidateTrack;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/streaming/CandidateTrack;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/streaming/CandidateTrack;->sampleRateHz:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component11()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/streaming/CandidateTrack;->headers:Ljava/util/Map;

    return-object v0
.end method

.method public final component12()Ljava/lang/Long;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/streaming/CandidateTrack;->expiresAtEpochMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/streaming/CandidateTrack;->artist:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/streaming/CandidateTrack;->durationMs:J

    return-wide v0
.end method

.method public final component4()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/streaming/CandidateTrack;->isExplicit:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/streaming/CandidateTrack;->streamUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/streaming/CandidateTrack;->mimeType:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lcom/ourmusic/streaming/StreamQuality;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/streaming/CandidateTrack;->quality:Lcom/ourmusic/streaming/StreamQuality;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/streaming/CandidateTrack;->sourceName:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/streaming/CandidateTrack;->bitRate:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Lcom/ourmusic/streaming/StreamQuality;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Long;)Lcom/ourmusic/streaming/CandidateTrack;
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ourmusic/streaming/StreamQuality;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            ")",
            "Lcom/ourmusic/streaming/CandidateTrack;"
        }
    .end annotation

    const-string/jumbo v0, "title"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artist"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "streamUrl"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "quality"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sourceName"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/streaming/CandidateTrack;

    move-object v1, v0

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    invoke-direct/range {v1 .. v14}, Lcom/ourmusic/streaming/CandidateTrack;-><init>(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Lcom/ourmusic/streaming/StreamQuality;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/streaming/CandidateTrack;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/streaming/CandidateTrack;

    iget-object v1, p0, Lcom/ourmusic/streaming/CandidateTrack;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/streaming/CandidateTrack;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ourmusic/streaming/CandidateTrack;->artist:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/streaming/CandidateTrack;->artist:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-wide v3, p0, Lcom/ourmusic/streaming/CandidateTrack;->durationMs:J

    iget-wide v5, p1, Lcom/ourmusic/streaming/CandidateTrack;->durationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2b

    return v2

    :cond_2b
    iget-boolean v1, p0, Lcom/ourmusic/streaming/CandidateTrack;->isExplicit:Z

    iget-boolean v3, p1, Lcom/ourmusic/streaming/CandidateTrack;->isExplicit:Z

    if-eq v1, v3, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/ourmusic/streaming/CandidateTrack;->streamUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/streaming/CandidateTrack;->streamUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    return v2

    :cond_3d
    iget-object v1, p0, Lcom/ourmusic/streaming/CandidateTrack;->mimeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/streaming/CandidateTrack;->mimeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    return v2

    :cond_48
    iget-object v1, p0, Lcom/ourmusic/streaming/CandidateTrack;->quality:Lcom/ourmusic/streaming/StreamQuality;

    iget-object v3, p1, Lcom/ourmusic/streaming/CandidateTrack;->quality:Lcom/ourmusic/streaming/StreamQuality;

    if-eq v1, v3, :cond_4f

    return v2

    :cond_4f
    iget-object v1, p0, Lcom/ourmusic/streaming/CandidateTrack;->sourceName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/streaming/CandidateTrack;->sourceName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a

    return v2

    :cond_5a
    iget-object v1, p0, Lcom/ourmusic/streaming/CandidateTrack;->bitRate:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/ourmusic/streaming/CandidateTrack;->bitRate:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_65

    return v2

    :cond_65
    iget-object v1, p0, Lcom/ourmusic/streaming/CandidateTrack;->sampleRateHz:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/ourmusic/streaming/CandidateTrack;->sampleRateHz:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_70

    return v2

    :cond_70
    iget-object v1, p0, Lcom/ourmusic/streaming/CandidateTrack;->headers:Ljava/util/Map;

    iget-object v3, p1, Lcom/ourmusic/streaming/CandidateTrack;->headers:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7b

    return v2

    :cond_7b
    iget-object v1, p0, Lcom/ourmusic/streaming/CandidateTrack;->expiresAtEpochMs:Ljava/lang/Long;

    iget-object p1, p1, Lcom/ourmusic/streaming/CandidateTrack;->expiresAtEpochMs:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_86

    return v2

    :cond_86
    return v0
.end method

.method public final getArtist()Ljava/lang/String;
    .registers 2

    .line 39
    iget-object v0, p0, Lcom/ourmusic/streaming/CandidateTrack;->artist:Ljava/lang/String;

    return-object v0
.end method

.method public final getBitRate()Ljava/lang/Integer;
    .registers 2

    .line 46
    iget-object v0, p0, Lcom/ourmusic/streaming/CandidateTrack;->bitRate:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDurationMs()J
    .registers 3

    .line 40
    iget-wide v0, p0, Lcom/ourmusic/streaming/CandidateTrack;->durationMs:J

    return-wide v0
.end method

.method public final getExpiresAtEpochMs()Ljava/lang/Long;
    .registers 2

    .line 49
    iget-object v0, p0, Lcom/ourmusic/streaming/CandidateTrack;->expiresAtEpochMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getHeaders()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 48
    iget-object v0, p0, Lcom/ourmusic/streaming/CandidateTrack;->headers:Ljava/util/Map;

    return-object v0
.end method

.method public final getMimeType()Ljava/lang/String;
    .registers 2

    .line 43
    iget-object v0, p0, Lcom/ourmusic/streaming/CandidateTrack;->mimeType:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuality()Lcom/ourmusic/streaming/StreamQuality;
    .registers 2

    .line 44
    iget-object v0, p0, Lcom/ourmusic/streaming/CandidateTrack;->quality:Lcom/ourmusic/streaming/StreamQuality;

    return-object v0
.end method

.method public final getSampleRateHz()Ljava/lang/Integer;
    .registers 2

    .line 47
    iget-object v0, p0, Lcom/ourmusic/streaming/CandidateTrack;->sampleRateHz:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSourceName()Ljava/lang/String;
    .registers 2

    .line 45
    iget-object v0, p0, Lcom/ourmusic/streaming/CandidateTrack;->sourceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getStreamUrl()Ljava/lang/String;
    .registers 2

    .line 42
    iget-object v0, p0, Lcom/ourmusic/streaming/CandidateTrack;->streamUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 2

    .line 38
    iget-object v0, p0, Lcom/ourmusic/streaming/CandidateTrack;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ourmusic/streaming/CandidateTrack;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/streaming/CandidateTrack;->artist:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/streaming/CandidateTrack;->durationMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/streaming/CandidateTrack;->isExplicit:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/streaming/CandidateTrack;->streamUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/streaming/CandidateTrack;->mimeType:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_33

    move v1, v2

    goto :goto_37

    :cond_33
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_37
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/streaming/CandidateTrack;->quality:Lcom/ourmusic/streaming/StreamQuality;

    invoke-virtual {v1}, Lcom/ourmusic/streaming/StreamQuality;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/streaming/CandidateTrack;->sourceName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/streaming/CandidateTrack;->bitRate:Ljava/lang/Integer;

    if-nez v1, :cond_52

    move v1, v2

    goto :goto_56

    :cond_52
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_56
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/streaming/CandidateTrack;->sampleRateHz:Ljava/lang/Integer;

    if-nez v1, :cond_5f

    move v1, v2

    goto :goto_63

    :cond_5f
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_63
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/streaming/CandidateTrack;->headers:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/streaming/CandidateTrack;->expiresAtEpochMs:Ljava/lang/Long;

    if-nez v1, :cond_74

    goto :goto_78

    :cond_74
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_78
    add-int/2addr v0, v2

    return v0
.end method

.method public final isExplicit()Z
    .registers 2

    .line 41
    iget-boolean v0, p0, Lcom/ourmusic/streaming/CandidateTrack;->isExplicit:Z

    return v0
.end method

.method public final resolved$app_beta(Ljava/lang/String;)Lcom/ourmusic/streaming/ResolvedStream;
    .registers 14

    const-string/jumbo v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    new-instance v0, Lcom/ourmusic/streaming/ResolvedStream;

    iget-object v3, p0, Lcom/ourmusic/streaming/CandidateTrack;->streamUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/ourmusic/streaming/CandidateTrack;->mimeType:Ljava/lang/String;

    iget-object v5, p0, Lcom/ourmusic/streaming/CandidateTrack;->quality:Lcom/ourmusic/streaming/StreamQuality;

    iget-object v6, p0, Lcom/ourmusic/streaming/CandidateTrack;->sourceName:Ljava/lang/String;

    .line 52
    iget-object v7, p0, Lcom/ourmusic/streaming/CandidateTrack;->bitRate:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/ourmusic/streaming/CandidateTrack;->sampleRateHz:Ljava/lang/Integer;

    iget-wide v1, p0, Lcom/ourmusic/streaming/CandidateTrack;->durationMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, p0, Lcom/ourmusic/streaming/CandidateTrack;->headers:Ljava/util/Map;

    iget-object v11, p0, Lcom/ourmusic/streaming/CandidateTrack;->expiresAtEpochMs:Ljava/lang/Long;

    move-object v1, v0

    move-object v2, p1

    .line 51
    invoke-direct/range {v1 .. v11}, Lcom/ourmusic/streaming/ResolvedStream;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/streaming/StreamQuality;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Long;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 16

    iget-object v0, p0, Lcom/ourmusic/streaming/CandidateTrack;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/ourmusic/streaming/CandidateTrack;->artist:Ljava/lang/String;

    iget-wide v2, p0, Lcom/ourmusic/streaming/CandidateTrack;->durationMs:J

    iget-boolean v4, p0, Lcom/ourmusic/streaming/CandidateTrack;->isExplicit:Z

    iget-object v5, p0, Lcom/ourmusic/streaming/CandidateTrack;->streamUrl:Ljava/lang/String;

    iget-object v6, p0, Lcom/ourmusic/streaming/CandidateTrack;->mimeType:Ljava/lang/String;

    iget-object v7, p0, Lcom/ourmusic/streaming/CandidateTrack;->quality:Lcom/ourmusic/streaming/StreamQuality;

    iget-object v8, p0, Lcom/ourmusic/streaming/CandidateTrack;->sourceName:Ljava/lang/String;

    iget-object v9, p0, Lcom/ourmusic/streaming/CandidateTrack;->bitRate:Ljava/lang/Integer;

    iget-object v10, p0, Lcom/ourmusic/streaming/CandidateTrack;->sampleRateHz:Ljava/lang/Integer;

    iget-object v11, p0, Lcom/ourmusic/streaming/CandidateTrack;->headers:Ljava/util/Map;

    iget-object v12, p0, Lcom/ourmusic/streaming/CandidateTrack;->expiresAtEpochMs:Ljava/lang/Long;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "CandidateTrack(title="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v13, ", artist="

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", durationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isExplicit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", streamUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mimeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", quality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bitRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sampleRateHz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", headers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expiresAtEpochMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
