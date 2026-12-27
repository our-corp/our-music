.class public final Lcom/ourmusic/foundation/MonthRecap;
.super Ljava/lang/Object;
.source "ListeningRecap.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0081\u0008\u0018\u00002\u00020\u0001Bg\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0007H\u00c6\u0003J\t\u0010(\u001a\u00020\u0007H\u00c6\u0003J\t\u0010)\u001a\u00020\u0007H\u00c6\u0003J\t\u0010*\u001a\u00020\u0007H\u00c6\u0003J\u000f\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003J\u000f\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000cH\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u0010\u0010.\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010#J\u0082\u0001\u0010/\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0002\u00100J\u0013\u00101\u001a\u0002022\u0008\u00103\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00104\u001a\u00020\u0007H\u00d6\u0001J\t\u00105\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0019R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001eR\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0015\u0010\u0011\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010$\u001a\u0004\u0008\"\u0010#\u00a8\u00066"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/MonthRecap;",
        "",
        "month",
        "",
        "totalMs",
        "",
        "listens",
        "",
        "songs",
        "days",
        "streak",
        "topSongs",
        "",
        "Lcom/ourmusic/foundation/RankedSong;",
        "topArtists",
        "Lcom/ourmusic/foundation/RankedName;",
        "topAlbum",
        "peakHour",
        "<init>",
        "(Ljava/lang/String;JIIIILjava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/RankedName;Ljava/lang/Integer;)V",
        "getMonth",
        "()Ljava/lang/String;",
        "getTotalMs",
        "()J",
        "getListens",
        "()I",
        "getSongs",
        "getDays",
        "getStreak",
        "getTopSongs",
        "()Ljava/util/List;",
        "getTopArtists",
        "getTopAlbum",
        "()Lcom/ourmusic/foundation/RankedName;",
        "getPeakHour",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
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
        "(Ljava/lang/String;JIIIILjava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/RankedName;Ljava/lang/Integer;)Lcom/ourmusic/foundation/MonthRecap;",
        "equals",
        "",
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
.field private final days:I

.field private final listens:I

.field private final month:Ljava/lang/String;

.field private final peakHour:Ljava/lang/Integer;

.field private final songs:I

.field private final streak:I

.field private final topAlbum:Lcom/ourmusic/foundation/RankedName;

.field private final topArtists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/RankedName;",
            ">;"
        }
    .end annotation
.end field

.field private final topSongs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/RankedSong;",
            ">;"
        }
    .end annotation
.end field

.field private final totalMs:J


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JIIIILjava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/RankedName;Ljava/lang/Integer;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JIIII",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/RankedSong;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/RankedName;",
            ">;",
            "Lcom/ourmusic/foundation/RankedName;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const-string v0, "month"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topSongs"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topArtists"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MonthRecap;->month:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ourmusic/foundation/MonthRecap;->totalMs:J

    iput p4, p0, Lcom/ourmusic/foundation/MonthRecap;->listens:I

    iput p5, p0, Lcom/ourmusic/foundation/MonthRecap;->songs:I

    iput p6, p0, Lcom/ourmusic/foundation/MonthRecap;->days:I

    .line 37
    iput p7, p0, Lcom/ourmusic/foundation/MonthRecap;->streak:I

    iput-object p8, p0, Lcom/ourmusic/foundation/MonthRecap;->topSongs:Ljava/util/List;

    iput-object p9, p0, Lcom/ourmusic/foundation/MonthRecap;->topArtists:Ljava/util/List;

    iput-object p10, p0, Lcom/ourmusic/foundation/MonthRecap;->topAlbum:Lcom/ourmusic/foundation/RankedName;

    .line 38
    iput-object p11, p0, Lcom/ourmusic/foundation/MonthRecap;->peakHour:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/MonthRecap;Ljava/lang/String;JIIIILjava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/RankedName;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/ourmusic/foundation/MonthRecap;
    .registers 14

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_6

    iget-object p1, p0, Lcom/ourmusic/foundation/MonthRecap;->month:Ljava/lang/String;

    :cond_6
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_c

    iget-wide p2, p0, Lcom/ourmusic/foundation/MonthRecap;->totalMs:J

    :cond_c
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_12

    iget p4, p0, Lcom/ourmusic/foundation/MonthRecap;->listens:I

    :cond_12
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_18

    iget p5, p0, Lcom/ourmusic/foundation/MonthRecap;->songs:I

    :cond_18
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_1e

    iget p6, p0, Lcom/ourmusic/foundation/MonthRecap;->days:I

    :cond_1e
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_24

    iget p7, p0, Lcom/ourmusic/foundation/MonthRecap;->streak:I

    :cond_24
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_2a

    iget-object p8, p0, Lcom/ourmusic/foundation/MonthRecap;->topSongs:Ljava/util/List;

    :cond_2a
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_30

    iget-object p9, p0, Lcom/ourmusic/foundation/MonthRecap;->topArtists:Ljava/util/List;

    :cond_30
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_36

    iget-object p10, p0, Lcom/ourmusic/foundation/MonthRecap;->topAlbum:Lcom/ourmusic/foundation/RankedName;

    :cond_36
    and-int/lit16 p12, p12, 0x200

    if-eqz p12, :cond_3c

    iget-object p11, p0, Lcom/ourmusic/foundation/MonthRecap;->peakHour:Ljava/lang/Integer;

    :cond_3c
    move-object p12, p10

    move-object p13, p11

    move-object p10, p8

    move-object p11, p9

    move p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/ourmusic/foundation/MonthRecap;->copy(Ljava/lang/String;JIIIILjava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/RankedName;Ljava/lang/Integer;)Lcom/ourmusic/foundation/MonthRecap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/MonthRecap;->month:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/MonthRecap;->peakHour:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/MonthRecap;->totalMs:J

    return-wide v0
.end method

.method public final component3()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/MonthRecap;->listens:I

    return v0
.end method

.method public final component4()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/MonthRecap;->songs:I

    return v0
.end method

.method public final component5()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/MonthRecap;->days:I

    return v0
.end method

.method public final component6()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/MonthRecap;->streak:I

    return v0
.end method

.method public final component7()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/RankedSong;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/MonthRecap;->topSongs:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/RankedName;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/MonthRecap;->topArtists:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Lcom/ourmusic/foundation/RankedName;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/MonthRecap;->topAlbum:Lcom/ourmusic/foundation/RankedName;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;JIIIILjava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/RankedName;Ljava/lang/Integer;)Lcom/ourmusic/foundation/MonthRecap;
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JIIII",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/RankedSong;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/RankedName;",
            ">;",
            "Lcom/ourmusic/foundation/RankedName;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/ourmusic/foundation/MonthRecap;"
        }
    .end annotation

    const-string v0, "month"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topSongs"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topArtists"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ourmusic/foundation/MonthRecap;

    move-object v2, p1

    move-wide v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lcom/ourmusic/foundation/MonthRecap;-><init>(Ljava/lang/String;JIIIILjava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/RankedName;Ljava/lang/Integer;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/MonthRecap;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/MonthRecap;

    iget-object v1, p0, Lcom/ourmusic/foundation/MonthRecap;->month:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/MonthRecap;->month:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/ourmusic/foundation/MonthRecap;->totalMs:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/MonthRecap;->totalMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_20

    return v2

    :cond_20
    iget v1, p0, Lcom/ourmusic/foundation/MonthRecap;->listens:I

    iget v3, p1, Lcom/ourmusic/foundation/MonthRecap;->listens:I

    if-eq v1, v3, :cond_27

    return v2

    :cond_27
    iget v1, p0, Lcom/ourmusic/foundation/MonthRecap;->songs:I

    iget v3, p1, Lcom/ourmusic/foundation/MonthRecap;->songs:I

    if-eq v1, v3, :cond_2e

    return v2

    :cond_2e
    iget v1, p0, Lcom/ourmusic/foundation/MonthRecap;->days:I

    iget v3, p1, Lcom/ourmusic/foundation/MonthRecap;->days:I

    if-eq v1, v3, :cond_35

    return v2

    :cond_35
    iget v1, p0, Lcom/ourmusic/foundation/MonthRecap;->streak:I

    iget v3, p1, Lcom/ourmusic/foundation/MonthRecap;->streak:I

    if-eq v1, v3, :cond_3c

    return v2

    :cond_3c
    iget-object v1, p0, Lcom/ourmusic/foundation/MonthRecap;->topSongs:Ljava/util/List;

    iget-object v3, p1, Lcom/ourmusic/foundation/MonthRecap;->topSongs:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    return v2

    :cond_47
    iget-object v1, p0, Lcom/ourmusic/foundation/MonthRecap;->topArtists:Ljava/util/List;

    iget-object v3, p1, Lcom/ourmusic/foundation/MonthRecap;->topArtists:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    return v2

    :cond_52
    iget-object v1, p0, Lcom/ourmusic/foundation/MonthRecap;->topAlbum:Lcom/ourmusic/foundation/RankedName;

    iget-object v3, p1, Lcom/ourmusic/foundation/MonthRecap;->topAlbum:Lcom/ourmusic/foundation/RankedName;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5d

    return v2

    :cond_5d
    iget-object v1, p0, Lcom/ourmusic/foundation/MonthRecap;->peakHour:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/ourmusic/foundation/MonthRecap;->peakHour:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_68

    return v2

    :cond_68
    return v0
.end method

.method public final getDays()I
    .registers 2

    .line 36
    iget v0, p0, Lcom/ourmusic/foundation/MonthRecap;->days:I

    return v0
.end method

.method public final getListens()I
    .registers 2

    .line 36
    iget v0, p0, Lcom/ourmusic/foundation/MonthRecap;->listens:I

    return v0
.end method

.method public final getMonth()Ljava/lang/String;
    .registers 2

    .line 36
    iget-object v0, p0, Lcom/ourmusic/foundation/MonthRecap;->month:Ljava/lang/String;

    return-object v0
.end method

.method public final getPeakHour()Ljava/lang/Integer;
    .registers 2

    .line 38
    iget-object v0, p0, Lcom/ourmusic/foundation/MonthRecap;->peakHour:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSongs()I
    .registers 2

    .line 36
    iget v0, p0, Lcom/ourmusic/foundation/MonthRecap;->songs:I

    return v0
.end method

.method public final getStreak()I
    .registers 2

    .line 37
    iget v0, p0, Lcom/ourmusic/foundation/MonthRecap;->streak:I

    return v0
.end method

.method public final getTopAlbum()Lcom/ourmusic/foundation/RankedName;
    .registers 2

    .line 37
    iget-object v0, p0, Lcom/ourmusic/foundation/MonthRecap;->topAlbum:Lcom/ourmusic/foundation/RankedName;

    return-object v0
.end method

.method public final getTopArtists()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/RankedName;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/ourmusic/foundation/MonthRecap;->topArtists:Ljava/util/List;

    return-object v0
.end method

.method public final getTopSongs()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/RankedSong;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/ourmusic/foundation/MonthRecap;->topSongs:Ljava/util/List;

    return-object v0
.end method

.method public final getTotalMs()J
    .registers 3

    .line 36
    iget-wide v0, p0, Lcom/ourmusic/foundation/MonthRecap;->totalMs:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ourmusic/foundation/MonthRecap;->month:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/MonthRecap;->totalMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/MonthRecap;->listens:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/MonthRecap;->songs:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/MonthRecap;->days:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/MonthRecap;->streak:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/MonthRecap;->topSongs:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/MonthRecap;->topArtists:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/MonthRecap;->topAlbum:Lcom/ourmusic/foundation/RankedName;

    const/4 v2, 0x0

    if-nez v1, :cond_4e

    move v1, v2

    goto :goto_52

    :cond_4e
    invoke-virtual {v1}, Lcom/ourmusic/foundation/RankedName;->hashCode()I

    move-result v1

    :goto_52
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/MonthRecap;->peakHour:Ljava/lang/Integer;

    if-nez v1, :cond_5a

    goto :goto_5e

    :cond_5a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5e
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 14

    iget-object v0, p0, Lcom/ourmusic/foundation/MonthRecap;->month:Ljava/lang/String;

    iget-wide v1, p0, Lcom/ourmusic/foundation/MonthRecap;->totalMs:J

    iget v3, p0, Lcom/ourmusic/foundation/MonthRecap;->listens:I

    iget v4, p0, Lcom/ourmusic/foundation/MonthRecap;->songs:I

    iget v5, p0, Lcom/ourmusic/foundation/MonthRecap;->days:I

    iget v6, p0, Lcom/ourmusic/foundation/MonthRecap;->streak:I

    iget-object v7, p0, Lcom/ourmusic/foundation/MonthRecap;->topSongs:Ljava/util/List;

    iget-object v8, p0, Lcom/ourmusic/foundation/MonthRecap;->topArtists:Ljava/util/List;

    iget-object v9, p0, Lcom/ourmusic/foundation/MonthRecap;->topAlbum:Lcom/ourmusic/foundation/RankedName;

    iget-object v10, p0, Lcom/ourmusic/foundation/MonthRecap;->peakHour:Ljava/lang/Integer;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "MonthRecap(month="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", totalMs="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", listens="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", songs="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", days="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", streak="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", topSongs="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topArtists="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topAlbum="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", peakHour="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
