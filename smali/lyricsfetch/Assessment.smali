.class public final Llyricsfetch/Assessment;
.super Ljava/lang/Object;
.source "Accuracy.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Llyricsfetch/Assessment;",
        "",
        "lyrics",
        "Llyricsfetch/Lyrics;",
        "tier",
        "Llyricsfetch/AccuracyTier;",
        "score",
        "",
        "syncRank",
        "",
        "rejectReason",
        "",
        "wordHealthy",
        "",
        "<init>",
        "(Llyricsfetch/Lyrics;Llyricsfetch/AccuracyTier;DILjava/lang/String;Z)V",
        "getLyrics",
        "()Llyricsfetch/Lyrics;",
        "getTier",
        "()Llyricsfetch/AccuracyTier;",
        "getScore",
        "()D",
        "getSyncRank",
        "()I",
        "getRejectReason",
        "()Ljava/lang/String;",
        "getWordHealthy",
        "()Z",
        "passes",
        "getPasses",
        "timingRank",
        "getTimingRank",
        "rankReason",
        "getRankReason",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "lyrics-fetch"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008 \u0008\u0086\u0008\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0005H\u00c6\u0003J\t\u0010$\u001a\u00020\u0007H\u00c6\u0003J\t\u0010%\u001a\u00020\tH\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\t\u0010\'\u001a\u00020\rH\u00c6\u0003JG\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u00c6\u0001J\u0013\u0010)\u001a\u00020\r2\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010+\u001a\u00020\tH\u00d6\u0001J\t\u0010,\u001a\u00020\u000bH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u001c\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001bR\u0011\u0010\u001e\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010\u0017R\u0011\u0010 \u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u0019\u00a8\u0006-"
    }
    xi = 0x30
.end annotation


# instance fields
.field private final lyrics:Llyricsfetch/Lyrics;

.field private final rejectReason:Ljava/lang/String;

.field private final score:D

.field private final syncRank:I

.field private final tier:Llyricsfetch/AccuracyTier;

.field private final wordHealthy:Z


# direct methods
.method public constructor <init>(Llyricsfetch/Lyrics;Llyricsfetch/AccuracyTier;DILjava/lang/String;Z)V
    .registers 9

    const-string v0, "lyrics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Llyricsfetch/Assessment;->lyrics:Llyricsfetch/Lyrics;

    .line 16
    iput-object p2, p0, Llyricsfetch/Assessment;->tier:Llyricsfetch/AccuracyTier;

    .line 17
    iput-wide p3, p0, Llyricsfetch/Assessment;->score:D

    .line 18
    iput p5, p0, Llyricsfetch/Assessment;->syncRank:I

    .line 19
    iput-object p6, p0, Llyricsfetch/Assessment;->rejectReason:Ljava/lang/String;

    .line 21
    iput-boolean p7, p0, Llyricsfetch/Assessment;->wordHealthy:Z

    return-void
.end method

.method public synthetic constructor <init>(Llyricsfetch/Lyrics;Llyricsfetch/AccuracyTier;DILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 19

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    move-object v7, v0

    goto :goto_8

    :cond_7
    move-object v7, p6

    :goto_8
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    move v8, v0

    goto :goto_11

    :cond_f
    move/from16 v8, p7

    :goto_11
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move v6, p5

    .line 14
    invoke-direct/range {v1 .. v8}, Llyricsfetch/Assessment;-><init>(Llyricsfetch/Lyrics;Llyricsfetch/AccuracyTier;DILjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Llyricsfetch/Assessment;Llyricsfetch/Lyrics;Llyricsfetch/AccuracyTier;DILjava/lang/String;ZILjava/lang/Object;)Llyricsfetch/Assessment;
    .registers 15

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_6

    iget-object p1, p0, Llyricsfetch/Assessment;->lyrics:Llyricsfetch/Lyrics;

    :cond_6
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_c

    iget-object p2, p0, Llyricsfetch/Assessment;->tier:Llyricsfetch/AccuracyTier;

    :cond_c
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_13

    iget-wide p3, p0, Llyricsfetch/Assessment;->score:D

    :cond_13
    move-wide v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_1a

    iget p5, p0, Llyricsfetch/Assessment;->syncRank:I

    :cond_1a
    move v2, p5

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_21

    iget-object p6, p0, Llyricsfetch/Assessment;->rejectReason:Ljava/lang/String;

    :cond_21
    move-object v3, p6

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_28

    iget-boolean p7, p0, Llyricsfetch/Assessment;->wordHealthy:Z

    :cond_28
    move v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-wide p5, v0

    move p7, v2

    move-object p8, v3

    move p9, v4

    invoke-virtual/range {p2 .. p9}, Llyricsfetch/Assessment;->copy(Llyricsfetch/Lyrics;Llyricsfetch/AccuracyTier;DILjava/lang/String;Z)Llyricsfetch/Assessment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Llyricsfetch/Lyrics;
    .registers 2

    iget-object v0, p0, Llyricsfetch/Assessment;->lyrics:Llyricsfetch/Lyrics;

    return-object v0
.end method

.method public final component2()Llyricsfetch/AccuracyTier;
    .registers 2

    iget-object v0, p0, Llyricsfetch/Assessment;->tier:Llyricsfetch/AccuracyTier;

    return-object v0
.end method

.method public final component3()D
    .registers 3

    iget-wide v0, p0, Llyricsfetch/Assessment;->score:D

    return-wide v0
.end method

.method public final component4()I
    .registers 2

    iget v0, p0, Llyricsfetch/Assessment;->syncRank:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Llyricsfetch/Assessment;->rejectReason:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .registers 2

    iget-boolean v0, p0, Llyricsfetch/Assessment;->wordHealthy:Z

    return v0
.end method

.method public final copy(Llyricsfetch/Lyrics;Llyricsfetch/AccuracyTier;DILjava/lang/String;Z)Llyricsfetch/Assessment;
    .registers 17

    const-string v0, "lyrics"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tier"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Llyricsfetch/Assessment;

    move-object v1, v0

    move-wide v4, p3

    move v6, p5

    move-object v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Llyricsfetch/Assessment;-><init>(Llyricsfetch/Lyrics;Llyricsfetch/AccuracyTier;DILjava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Llyricsfetch/Assessment;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Llyricsfetch/Assessment;

    iget-object v1, p0, Llyricsfetch/Assessment;->lyrics:Llyricsfetch/Lyrics;

    iget-object v3, p1, Llyricsfetch/Assessment;->lyrics:Llyricsfetch/Lyrics;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Llyricsfetch/Assessment;->tier:Llyricsfetch/AccuracyTier;

    iget-object v3, p1, Llyricsfetch/Assessment;->tier:Llyricsfetch/AccuracyTier;

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-wide v3, p0, Llyricsfetch/Assessment;->score:D

    iget-wide v5, p1, Llyricsfetch/Assessment;->score:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_29

    return v2

    :cond_29
    iget v1, p0, Llyricsfetch/Assessment;->syncRank:I

    iget v3, p1, Llyricsfetch/Assessment;->syncRank:I

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Llyricsfetch/Assessment;->rejectReason:Ljava/lang/String;

    iget-object v3, p1, Llyricsfetch/Assessment;->rejectReason:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    return v2

    :cond_3b
    iget-boolean v1, p0, Llyricsfetch/Assessment;->wordHealthy:Z

    iget-boolean p1, p1, Llyricsfetch/Assessment;->wordHealthy:Z

    if-eq v1, p1, :cond_42

    return v2

    :cond_42
    return v0
.end method

.method public final getLyrics()Llyricsfetch/Lyrics;
    .registers 2

    .line 15
    iget-object v0, p0, Llyricsfetch/Assessment;->lyrics:Llyricsfetch/Lyrics;

    return-object v0
.end method

.method public final getPasses()Z
    .registers 3

    .line 23
    iget-object v0, p0, Llyricsfetch/Assessment;->tier:Llyricsfetch/AccuracyTier;

    sget-object v1, Llyricsfetch/AccuracyTier;->UNVERIFIED:Llyricsfetch/AccuracyTier;

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public final getRankReason()Ljava/lang/String;
    .registers 3

    .line 34
    invoke-virtual {p0}, Llyricsfetch/Assessment;->getTimingRank()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1c

    const/4 v1, 0x2

    if-eq v0, v1, :cond_19

    const/4 v1, 0x3

    if-eq v0, v1, :cond_16

    const/4 v1, 0x4

    if-eq v0, v1, :cond_13

    .line 39
    const-string v0, "REJECTED"

    goto :goto_1e

    .line 35
    :cond_13
    const-string v0, "HEALTHY_WORD"

    goto :goto_1e

    .line 36
    :cond_16
    const-string v0, "LINE"

    goto :goto_1e

    .line 37
    :cond_19
    const-string v0, "WORD_IN_DOUBT"

    goto :goto_1e

    .line 38
    :cond_1c
    const-string v0, "PLAIN"

    :goto_1e
    return-object v0
.end method

.method public final getRejectReason()Ljava/lang/String;
    .registers 2

    .line 19
    iget-object v0, p0, Llyricsfetch/Assessment;->rejectReason:Ljava/lang/String;

    return-object v0
.end method

.method public final getScore()D
    .registers 3

    .line 17
    iget-wide v0, p0, Llyricsfetch/Assessment;->score:D

    return-wide v0
.end method

.method public final getSyncRank()I
    .registers 2

    .line 18
    iget v0, p0, Llyricsfetch/Assessment;->syncRank:I

    return v0
.end method

.method public final getTier()Llyricsfetch/AccuracyTier;
    .registers 2

    .line 16
    iget-object v0, p0, Llyricsfetch/Assessment;->tier:Llyricsfetch/AccuracyTier;

    return-object v0
.end method

.method public final getTimingRank()I
    .registers 4

    .line 26
    iget v0, p0, Llyricsfetch/Assessment;->syncRank:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_14

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_14

    if-eq v0, v1, :cond_d

    const/4 v1, 0x0

    goto :goto_14

    .line 27
    :cond_d
    iget-boolean v0, p0, Llyricsfetch/Assessment;->wordHealthy:Z

    if-eqz v0, :cond_13

    const/4 v1, 0x4

    goto :goto_14

    :cond_13
    move v1, v2

    :cond_14
    :goto_14
    return v1
.end method

.method public final getWordHealthy()Z
    .registers 2

    .line 21
    iget-boolean v0, p0, Llyricsfetch/Assessment;->wordHealthy:Z

    return v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Llyricsfetch/Assessment;->lyrics:Llyricsfetch/Lyrics;

    invoke-virtual {v0}, Llyricsfetch/Lyrics;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llyricsfetch/Assessment;->tier:Llyricsfetch/AccuracyTier;

    invoke-virtual {v1}, Llyricsfetch/AccuracyTier;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Llyricsfetch/Assessment;->score:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Llyricsfetch/Assessment;->syncRank:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llyricsfetch/Assessment;->rejectReason:Ljava/lang/String;

    if-nez v1, :cond_29

    const/4 v1, 0x0

    goto :goto_2d

    :cond_29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Llyricsfetch/Assessment;->wordHealthy:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Llyricsfetch/Assessment;->lyrics:Llyricsfetch/Lyrics;

    iget-object v1, p0, Llyricsfetch/Assessment;->tier:Llyricsfetch/AccuracyTier;

    iget-wide v2, p0, Llyricsfetch/Assessment;->score:D

    iget v4, p0, Llyricsfetch/Assessment;->syncRank:I

    iget-object v5, p0, Llyricsfetch/Assessment;->rejectReason:Ljava/lang/String;

    iget-boolean v6, p0, Llyricsfetch/Assessment;->wordHealthy:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Assessment(lyrics="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", tier="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", score="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", syncRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rejectReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", wordHealthy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
