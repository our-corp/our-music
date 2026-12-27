.class public final Llyricsfetch/Lyrics;
.super Ljava/lang/Object;
.source "Models.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nModels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Models.kt\nlyricsfetch/Lyrics\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,61:1\n1#2:62\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Llyricsfetch/Lyrics;",
        "",
        "kind",
        "Llyricsfetch/LyricsKind;",
        "lines",
        "",
        "Llyricsfetch/LyricLine;",
        "plainText",
        "",
        "sourceId",
        "confidence",
        "",
        "matchedTitle",
        "matchedArtist",
        "matchedDurationDiffMs",
        "",
        "sourceEndpointTag",
        "queryVariant",
        "",
        "language",
        "fetchedAtMs",
        "headerArtist",
        "headerAlbum",
        "<init>",
        "(Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V",
        "getKind",
        "()Llyricsfetch/LyricsKind;",
        "getLines",
        "()Ljava/util/List;",
        "getPlainText",
        "()Ljava/lang/String;",
        "getSourceId",
        "getConfidence",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getMatchedTitle",
        "getMatchedArtist",
        "getMatchedDurationDiffMs",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getSourceEndpointTag",
        "getQueryVariant",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getLanguage",
        "getFetchedAtMs",
        "()J",
        "getHeaderArtist",
        "getHeaderAlbum",
        "isSynced",
        "",
        "()Z",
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
        "component13",
        "component14",
        "copy",
        "(Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "lyrics-fetch"
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u001f\n\u0002\u0010\u000b\n\u0002\u0008\u0016\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00a5\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\u000f\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u00107\u001a\u00020\u0008H\u00c6\u0003J\u0010\u00108\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010!J\u000b\u00109\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u0010\u0010;\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u0010&J\u000b\u0010<\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u0010\u0010=\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0002\u0010*J\u000b\u0010>\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010?\u001a\u00020\u000fH\u00c6\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010A\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u00b4\u0001\u0010B\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0002\u0010CJ\u0013\u0010D\u001a\u0002022\u0008\u0010E\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010F\u001a\u00020\u0012H\u00d6\u0001J\t\u0010G\u001a\u00020\u0008H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001eR\u0015\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\n\n\u0002\u0010\"\u001a\u0004\u0008 \u0010!R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001eR\u0013\u0010\r\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001eR\u0015\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\n\n\u0002\u0010\'\u001a\u0004\u0008%\u0010&R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u001eR\u0015\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\n\n\u0002\u0010+\u001a\u0004\u0008)\u0010*R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\u001eR\u0011\u0010\u0014\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010\u001eR\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010\u001eR\u0011\u00101\u001a\u0002028F\u00a2\u0006\u0006\u001a\u0004\u00081\u00103\u00a8\u0006H"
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
.field private final confidence:Ljava/lang/Double;

.field private final fetchedAtMs:J

.field private final headerAlbum:Ljava/lang/String;

.field private final headerArtist:Ljava/lang/String;

.field private final kind:Llyricsfetch/LyricsKind;

.field private final language:Ljava/lang/String;

.field private final lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llyricsfetch/LyricLine;",
            ">;"
        }
    .end annotation
.end field

.field private final matchedArtist:Ljava/lang/String;

.field private final matchedDurationDiffMs:Ljava/lang/Long;

.field private final matchedTitle:Ljava/lang/String;

.field private final plainText:Ljava/lang/String;

.field private final queryVariant:Ljava/lang/Integer;

.field private final sourceEndpointTag:Ljava/lang/String;

.field private final sourceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricsKind;",
            "Ljava/util/List<",
            "Llyricsfetch/LyricLine;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    const-string v5, "kind"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "lines"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "sourceId"

    invoke-static {p4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object v1, v0, Llyricsfetch/Lyrics;->kind:Llyricsfetch/LyricsKind;

    .line 36
    iput-object v2, v0, Llyricsfetch/Lyrics;->lines:Ljava/util/List;

    .line 37
    iput-object v3, v0, Llyricsfetch/Lyrics;->plainText:Ljava/lang/String;

    .line 38
    iput-object v4, v0, Llyricsfetch/Lyrics;->sourceId:Ljava/lang/String;

    move-object v4, p5

    .line 40
    iput-object v4, v0, Llyricsfetch/Lyrics;->confidence:Ljava/lang/Double;

    move-object v4, p6

    .line 41
    iput-object v4, v0, Llyricsfetch/Lyrics;->matchedTitle:Ljava/lang/String;

    move-object v4, p7

    .line 42
    iput-object v4, v0, Llyricsfetch/Lyrics;->matchedArtist:Ljava/lang/String;

    move-object v4, p8

    .line 43
    iput-object v4, v0, Llyricsfetch/Lyrics;->matchedDurationDiffMs:Ljava/lang/Long;

    move-object v4, p9

    .line 44
    iput-object v4, v0, Llyricsfetch/Lyrics;->sourceEndpointTag:Ljava/lang/String;

    move-object/from16 v4, p10

    .line 46
    iput-object v4, v0, Llyricsfetch/Lyrics;->queryVariant:Ljava/lang/Integer;

    move-object/from16 v4, p11

    .line 47
    iput-object v4, v0, Llyricsfetch/Lyrics;->language:Ljava/lang/String;

    move-wide/from16 v4, p12

    .line 48
    iput-wide v4, v0, Llyricsfetch/Lyrics;->fetchedAtMs:J

    move-object/from16 v4, p14

    .line 50
    iput-object v4, v0, Llyricsfetch/Lyrics;->headerArtist:Ljava/lang/String;

    move-object/from16 v4, p15

    .line 52
    iput-object v4, v0, Llyricsfetch/Lyrics;->headerAlbum:Ljava/lang/String;

    .line 55
    sget-object v4, Llyricsfetch/LyricsKind;->PLAIN:Llyricsfetch/LyricsKind;

    if-ne v1, v4, :cond_65

    move-object v1, v3

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_55

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_53

    goto :goto_55

    :cond_53
    const/4 v1, 0x0

    goto :goto_56

    :cond_55
    :goto_55
    const/4 v1, 0x1

    :goto_56
    if-nez v1, :cond_59

    goto :goto_6e

    :cond_59
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "PLAIN lyrics need text"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 56
    :cond_65
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6f

    :goto_6e
    return-void

    :cond_6f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Synced lyrics need lines"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public synthetic constructor <init>(Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 37

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move-object v8, v2

    goto :goto_b

    :cond_9
    move-object/from16 v8, p5

    :goto_b
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_11

    move-object v9, v2

    goto :goto_13

    :cond_11
    move-object/from16 v9, p6

    :goto_13
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_19

    move-object v10, v2

    goto :goto_1b

    :cond_19
    move-object/from16 v10, p7

    :goto_1b
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_21

    move-object v11, v2

    goto :goto_23

    :cond_21
    move-object/from16 v11, p8

    :goto_23
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_29

    move-object v12, v2

    goto :goto_2b

    :cond_29
    move-object/from16 v12, p9

    :goto_2b
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_31

    move-object v13, v2

    goto :goto_33

    :cond_31
    move-object/from16 v13, p10

    :goto_33
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_39

    move-object v14, v2

    goto :goto_3b

    :cond_39
    move-object/from16 v14, p11

    :goto_3b
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_43

    const-wide/16 v3, 0x0

    move-wide v15, v3

    goto :goto_45

    :cond_43
    move-wide/from16 v15, p12

    :goto_45
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_4c

    move-object/from16 v17, v2

    goto :goto_4e

    :cond_4c
    move-object/from16 v17, p14

    :goto_4e
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_55

    move-object/from16 v18, v2

    goto :goto_57

    :cond_55
    move-object/from16 v18, p15

    :goto_57
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    .line 34
    invoke-direct/range {v3 .. v18}, Llyricsfetch/Lyrics;-><init>(Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Llyricsfetch/Lyrics;Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Llyricsfetch/Lyrics;
    .registers 34

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v0, Llyricsfetch/Lyrics;->kind:Llyricsfetch/LyricsKind;

    goto :goto_d

    :cond_b
    move-object/from16 v2, p1

    :goto_d
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_14

    iget-object v3, v0, Llyricsfetch/Lyrics;->lines:Ljava/util/List;

    goto :goto_16

    :cond_14
    move-object/from16 v3, p2

    :goto_16
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1d

    iget-object v4, v0, Llyricsfetch/Lyrics;->plainText:Ljava/lang/String;

    goto :goto_1f

    :cond_1d
    move-object/from16 v4, p3

    :goto_1f
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_26

    iget-object v5, v0, Llyricsfetch/Lyrics;->sourceId:Ljava/lang/String;

    goto :goto_28

    :cond_26
    move-object/from16 v5, p4

    :goto_28
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2f

    iget-object v6, v0, Llyricsfetch/Lyrics;->confidence:Ljava/lang/Double;

    goto :goto_31

    :cond_2f
    move-object/from16 v6, p5

    :goto_31
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_38

    iget-object v7, v0, Llyricsfetch/Lyrics;->matchedTitle:Ljava/lang/String;

    goto :goto_3a

    :cond_38
    move-object/from16 v7, p6

    :goto_3a
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_41

    iget-object v8, v0, Llyricsfetch/Lyrics;->matchedArtist:Ljava/lang/String;

    goto :goto_43

    :cond_41
    move-object/from16 v8, p7

    :goto_43
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_4a

    iget-object v9, v0, Llyricsfetch/Lyrics;->matchedDurationDiffMs:Ljava/lang/Long;

    goto :goto_4c

    :cond_4a
    move-object/from16 v9, p8

    :goto_4c
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_53

    iget-object v10, v0, Llyricsfetch/Lyrics;->sourceEndpointTag:Ljava/lang/String;

    goto :goto_55

    :cond_53
    move-object/from16 v10, p9

    :goto_55
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_5c

    iget-object v11, v0, Llyricsfetch/Lyrics;->queryVariant:Ljava/lang/Integer;

    goto :goto_5e

    :cond_5c
    move-object/from16 v11, p10

    :goto_5e
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_65

    iget-object v12, v0, Llyricsfetch/Lyrics;->language:Ljava/lang/String;

    goto :goto_67

    :cond_65
    move-object/from16 v12, p11

    :goto_67
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_6e

    iget-wide v13, v0, Llyricsfetch/Lyrics;->fetchedAtMs:J

    goto :goto_70

    :cond_6e
    move-wide/from16 v13, p12

    :goto_70
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_77

    iget-object v15, v0, Llyricsfetch/Lyrics;->headerArtist:Ljava/lang/String;

    goto :goto_79

    :cond_77
    move-object/from16 v15, p14

    :goto_79
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_80

    iget-object v1, v0, Llyricsfetch/Lyrics;->headerAlbum:Ljava/lang/String;

    goto :goto_82

    :cond_80
    move-object/from16 v1, p15

    :goto_82
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-wide/from16 p12, v13

    move-object/from16 p14, v15

    move-object/from16 p15, v1

    invoke-virtual/range {p0 .. p15}, Llyricsfetch/Lyrics;->copy(Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Llyricsfetch/LyricsKind;
    .registers 2

    iget-object v0, p0, Llyricsfetch/Lyrics;->kind:Llyricsfetch/LyricsKind;

    return-object v0
.end method

.method public final component10()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Llyricsfetch/Lyrics;->queryVariant:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Llyricsfetch/Lyrics;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()J
    .registers 3

    iget-wide v0, p0, Llyricsfetch/Lyrics;->fetchedAtMs:J

    return-wide v0
.end method

.method public final component13()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Llyricsfetch/Lyrics;->headerArtist:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Llyricsfetch/Lyrics;->headerAlbum:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llyricsfetch/LyricLine;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Llyricsfetch/Lyrics;->lines:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Llyricsfetch/Lyrics;->plainText:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Llyricsfetch/Lyrics;->sourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Double;
    .registers 2

    iget-object v0, p0, Llyricsfetch/Lyrics;->confidence:Ljava/lang/Double;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Llyricsfetch/Lyrics;->matchedTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Llyricsfetch/Lyrics;->matchedArtist:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/Long;
    .registers 2

    iget-object v0, p0, Llyricsfetch/Lyrics;->matchedDurationDiffMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Llyricsfetch/Lyrics;->sourceEndpointTag:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricsKind;",
            "Ljava/util/List<",
            "Llyricsfetch/LyricLine;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Llyricsfetch/Lyrics;"
        }
    .end annotation

    const-string v0, "kind"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lines"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sourceId"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Llyricsfetch/Lyrics;

    move-object v1, v0

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-wide/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    invoke-direct/range {v1 .. v16}, Llyricsfetch/Lyrics;-><init>(Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Llyricsfetch/Lyrics;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Llyricsfetch/Lyrics;

    iget-object v1, p0, Llyricsfetch/Lyrics;->kind:Llyricsfetch/LyricsKind;

    iget-object v3, p1, Llyricsfetch/Lyrics;->kind:Llyricsfetch/LyricsKind;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Llyricsfetch/Lyrics;->lines:Ljava/util/List;

    iget-object v3, p1, Llyricsfetch/Lyrics;->lines:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Llyricsfetch/Lyrics;->plainText:Ljava/lang/String;

    iget-object v3, p1, Llyricsfetch/Lyrics;->plainText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Llyricsfetch/Lyrics;->sourceId:Ljava/lang/String;

    iget-object v3, p1, Llyricsfetch/Lyrics;->sourceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Llyricsfetch/Lyrics;->confidence:Ljava/lang/Double;

    iget-object v3, p1, Llyricsfetch/Lyrics;->confidence:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Llyricsfetch/Lyrics;->matchedTitle:Ljava/lang/String;

    iget-object v3, p1, Llyricsfetch/Lyrics;->matchedTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    return v2

    :cond_4a
    iget-object v1, p0, Llyricsfetch/Lyrics;->matchedArtist:Ljava/lang/String;

    iget-object v3, p1, Llyricsfetch/Lyrics;->matchedArtist:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    return v2

    :cond_55
    iget-object v1, p0, Llyricsfetch/Lyrics;->matchedDurationDiffMs:Ljava/lang/Long;

    iget-object v3, p1, Llyricsfetch/Lyrics;->matchedDurationDiffMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    return v2

    :cond_60
    iget-object v1, p0, Llyricsfetch/Lyrics;->sourceEndpointTag:Ljava/lang/String;

    iget-object v3, p1, Llyricsfetch/Lyrics;->sourceEndpointTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6b

    return v2

    :cond_6b
    iget-object v1, p0, Llyricsfetch/Lyrics;->queryVariant:Ljava/lang/Integer;

    iget-object v3, p1, Llyricsfetch/Lyrics;->queryVariant:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_76

    return v2

    :cond_76
    iget-object v1, p0, Llyricsfetch/Lyrics;->language:Ljava/lang/String;

    iget-object v3, p1, Llyricsfetch/Lyrics;->language:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_81

    return v2

    :cond_81
    iget-wide v3, p0, Llyricsfetch/Lyrics;->fetchedAtMs:J

    iget-wide v5, p1, Llyricsfetch/Lyrics;->fetchedAtMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8a

    return v2

    :cond_8a
    iget-object v1, p0, Llyricsfetch/Lyrics;->headerArtist:Ljava/lang/String;

    iget-object v3, p1, Llyricsfetch/Lyrics;->headerArtist:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_95

    return v2

    :cond_95
    iget-object v1, p0, Llyricsfetch/Lyrics;->headerAlbum:Ljava/lang/String;

    iget-object p1, p1, Llyricsfetch/Lyrics;->headerAlbum:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a0

    return v2

    :cond_a0
    return v0
.end method

.method public final getConfidence()Ljava/lang/Double;
    .registers 2

    .line 40
    iget-object v0, p0, Llyricsfetch/Lyrics;->confidence:Ljava/lang/Double;

    return-object v0
.end method

.method public final getFetchedAtMs()J
    .registers 3

    .line 48
    iget-wide v0, p0, Llyricsfetch/Lyrics;->fetchedAtMs:J

    return-wide v0
.end method

.method public final getHeaderAlbum()Ljava/lang/String;
    .registers 2

    .line 52
    iget-object v0, p0, Llyricsfetch/Lyrics;->headerAlbum:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeaderArtist()Ljava/lang/String;
    .registers 2

    .line 50
    iget-object v0, p0, Llyricsfetch/Lyrics;->headerArtist:Ljava/lang/String;

    return-object v0
.end method

.method public final getKind()Llyricsfetch/LyricsKind;
    .registers 2

    .line 35
    iget-object v0, p0, Llyricsfetch/Lyrics;->kind:Llyricsfetch/LyricsKind;

    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .registers 2

    .line 47
    iget-object v0, p0, Llyricsfetch/Lyrics;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final getLines()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llyricsfetch/LyricLine;",
            ">;"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Llyricsfetch/Lyrics;->lines:Ljava/util/List;

    return-object v0
.end method

.method public final getMatchedArtist()Ljava/lang/String;
    .registers 2

    .line 42
    iget-object v0, p0, Llyricsfetch/Lyrics;->matchedArtist:Ljava/lang/String;

    return-object v0
.end method

.method public final getMatchedDurationDiffMs()Ljava/lang/Long;
    .registers 2

    .line 43
    iget-object v0, p0, Llyricsfetch/Lyrics;->matchedDurationDiffMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMatchedTitle()Ljava/lang/String;
    .registers 2

    .line 41
    iget-object v0, p0, Llyricsfetch/Lyrics;->matchedTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlainText()Ljava/lang/String;
    .registers 2

    .line 37
    iget-object v0, p0, Llyricsfetch/Lyrics;->plainText:Ljava/lang/String;

    return-object v0
.end method

.method public final getQueryVariant()Ljava/lang/Integer;
    .registers 2

    .line 46
    iget-object v0, p0, Llyricsfetch/Lyrics;->queryVariant:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSourceEndpointTag()Ljava/lang/String;
    .registers 2

    .line 44
    iget-object v0, p0, Llyricsfetch/Lyrics;->sourceEndpointTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceId()Ljava/lang/String;
    .registers 2

    .line 38
    iget-object v0, p0, Llyricsfetch/Lyrics;->sourceId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 6

    iget-object v0, p0, Llyricsfetch/Lyrics;->kind:Llyricsfetch/LyricsKind;

    invoke-virtual {v0}, Llyricsfetch/LyricsKind;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llyricsfetch/Lyrics;->lines:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llyricsfetch/Lyrics;->plainText:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_18

    move v1, v2

    goto :goto_1c

    :cond_18
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llyricsfetch/Lyrics;->sourceId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llyricsfetch/Lyrics;->confidence:Ljava/lang/Double;

    if-nez v1, :cond_2e

    move v1, v2

    goto :goto_32

    :cond_2e
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_32
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llyricsfetch/Lyrics;->matchedTitle:Ljava/lang/String;

    if-nez v1, :cond_3b

    move v1, v2

    goto :goto_3f

    :cond_3b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llyricsfetch/Lyrics;->matchedArtist:Ljava/lang/String;

    if-nez v1, :cond_48

    move v1, v2

    goto :goto_4c

    :cond_48
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llyricsfetch/Lyrics;->matchedDurationDiffMs:Ljava/lang/Long;

    if-nez v1, :cond_55

    move v1, v2

    goto :goto_59

    :cond_55
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_59
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llyricsfetch/Lyrics;->sourceEndpointTag:Ljava/lang/String;

    if-nez v1, :cond_62

    move v1, v2

    goto :goto_66

    :cond_62
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_66
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llyricsfetch/Lyrics;->queryVariant:Ljava/lang/Integer;

    if-nez v1, :cond_6f

    move v1, v2

    goto :goto_73

    :cond_6f
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_73
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llyricsfetch/Lyrics;->language:Ljava/lang/String;

    if-nez v1, :cond_7c

    move v1, v2

    goto :goto_80

    :cond_7c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_80
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Llyricsfetch/Lyrics;->fetchedAtMs:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llyricsfetch/Lyrics;->headerArtist:Ljava/lang/String;

    if-nez v1, :cond_92

    move v1, v2

    goto :goto_96

    :cond_92
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_96
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llyricsfetch/Lyrics;->headerAlbum:Ljava/lang/String;

    if-nez v1, :cond_9e

    goto :goto_a2

    :cond_9e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a2
    add-int/2addr v0, v2

    return v0
.end method

.method public final isSynced()Z
    .registers 2

    .line 59
    iget-object v0, p0, Llyricsfetch/Lyrics;->kind:Llyricsfetch/LyricsKind;

    invoke-virtual {v0}, Llyricsfetch/LyricsKind;->isSynced()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Llyricsfetch/Lyrics;->kind:Llyricsfetch/LyricsKind;

    iget-object v2, v0, Llyricsfetch/Lyrics;->lines:Ljava/util/List;

    iget-object v3, v0, Llyricsfetch/Lyrics;->plainText:Ljava/lang/String;

    iget-object v4, v0, Llyricsfetch/Lyrics;->sourceId:Ljava/lang/String;

    iget-object v5, v0, Llyricsfetch/Lyrics;->confidence:Ljava/lang/Double;

    iget-object v6, v0, Llyricsfetch/Lyrics;->matchedTitle:Ljava/lang/String;

    iget-object v7, v0, Llyricsfetch/Lyrics;->matchedArtist:Ljava/lang/String;

    iget-object v8, v0, Llyricsfetch/Lyrics;->matchedDurationDiffMs:Ljava/lang/Long;

    iget-object v9, v0, Llyricsfetch/Lyrics;->sourceEndpointTag:Ljava/lang/String;

    iget-object v10, v0, Llyricsfetch/Lyrics;->queryVariant:Ljava/lang/Integer;

    iget-object v11, v0, Llyricsfetch/Lyrics;->language:Ljava/lang/String;

    iget-wide v12, v0, Llyricsfetch/Lyrics;->fetchedAtMs:J

    iget-object v14, v0, Llyricsfetch/Lyrics;->headerArtist:Ljava/lang/String;

    iget-object v15, v0, Llyricsfetch/Lyrics;->headerAlbum:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v16, v15

    const-string v15, "Lyrics(kind="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lines="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", plainText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", confidence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", matchedTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", matchedArtist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", matchedDurationDiffMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceEndpointTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", queryVariant="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", language="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fetchedAtMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", headerArtist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", headerAlbum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
