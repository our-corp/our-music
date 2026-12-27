.class public final Lcom/ourmusic/streaming/core/MatchResult;
.super Ljava/lang/Object;
.source "TrackMatchScorer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u001d\u0008\u0086\u0008\u0018\u00002\u00020\u0001BC\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010 \u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0015J\t\u0010!\u001a\u00020\nH\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003JN\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001\u00a2\u0006\u0002\u0010$J\u0013\u0010%\u001a\u00020\n2\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\'\u001a\u00020\u0005H\u00d6\u0001J\t\u0010(\u001a\u00020\u000cH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u001b\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u0018\u00a8\u0006)"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/streaming/core/MatchResult;",
        "",
        "candidate",
        "Lcom/ourmusic/streaming/core/MatchCandidate;",
        "score",
        "",
        "preference",
        "durationDiffMs",
        "",
        "explicitMatched",
        "",
        "rejected",
        "",
        "<init>",
        "(Lcom/ourmusic/streaming/core/MatchCandidate;IILjava/lang/Long;ZLjava/lang/String;)V",
        "getCandidate",
        "()Lcom/ourmusic/streaming/core/MatchCandidate;",
        "getScore",
        "()I",
        "getPreference",
        "getDurationDiffMs",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getExplicitMatched",
        "()Z",
        "getRejected",
        "()Ljava/lang/String;",
        "accepted",
        "getAccepted",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "(Lcom/ourmusic/streaming/core/MatchCandidate;IILjava/lang/Long;ZLjava/lang/String;)Lcom/ourmusic/streaming/core/MatchResult;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "core"
    }
    xi = 0x30
.end annotation


# instance fields
.field private final candidate:Lcom/ourmusic/streaming/core/MatchCandidate;

.field private final durationDiffMs:Ljava/lang/Long;

.field private final explicitMatched:Z

.field private final preference:I

.field private final rejected:Ljava/lang/String;

.field private final score:I


# direct methods
.method public constructor <init>(Lcom/ourmusic/streaming/core/MatchCandidate;IILjava/lang/Long;ZLjava/lang/String;)V
    .registers 8

    const-string v0, "candidate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/ourmusic/streaming/core/MatchResult;->candidate:Lcom/ourmusic/streaming/core/MatchCandidate;

    iput p2, p0, Lcom/ourmusic/streaming/core/MatchResult;->score:I

    iput p3, p0, Lcom/ourmusic/streaming/core/MatchResult;->preference:I

    iput-object p4, p0, Lcom/ourmusic/streaming/core/MatchResult;->durationDiffMs:Ljava/lang/Long;

    .line 23
    iput-boolean p5, p0, Lcom/ourmusic/streaming/core/MatchResult;->explicitMatched:Z

    iput-object p6, p0, Lcom/ourmusic/streaming/core/MatchResult;->rejected:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ourmusic/streaming/core/MatchCandidate;IILjava/lang/Long;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 16

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_5

    const/4 p3, 0x0

    :cond_5
    move v3, p3

    and-int/lit8 p3, p7, 0x8

    const/4 p8, 0x0

    if-eqz p3, :cond_d

    move-object v4, p8

    goto :goto_e

    :cond_d
    move-object v4, p4

    :goto_e
    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_13

    const/4 p5, 0x1

    :cond_13
    move v5, p5

    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_1a

    move-object v6, p8

    goto :goto_1b

    :cond_1a
    move-object v6, p6

    :goto_1b
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 21
    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/streaming/core/MatchResult;-><init>(Lcom/ourmusic/streaming/core/MatchCandidate;IILjava/lang/Long;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/streaming/core/MatchResult;Lcom/ourmusic/streaming/core/MatchCandidate;IILjava/lang/Long;ZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/streaming/core/MatchResult;
    .registers 13

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_6

    iget-object p1, p0, Lcom/ourmusic/streaming/core/MatchResult;->candidate:Lcom/ourmusic/streaming/core/MatchCandidate;

    :cond_6
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_c

    iget p2, p0, Lcom/ourmusic/streaming/core/MatchResult;->score:I

    :cond_c
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_13

    iget p3, p0, Lcom/ourmusic/streaming/core/MatchResult;->preference:I

    :cond_13
    move v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_1a

    iget-object p4, p0, Lcom/ourmusic/streaming/core/MatchResult;->durationDiffMs:Ljava/lang/Long;

    :cond_1a
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_21

    iget-boolean p5, p0, Lcom/ourmusic/streaming/core/MatchResult;->explicitMatched:Z

    :cond_21
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_28

    iget-object p6, p0, Lcom/ourmusic/streaming/core/MatchResult;->rejected:Ljava/lang/String;

    :cond_28
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move p4, p8

    move p5, v0

    move-object p6, v1

    move p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/ourmusic/streaming/core/MatchResult;->copy(Lcom/ourmusic/streaming/core/MatchCandidate;IILjava/lang/Long;ZLjava/lang/String;)Lcom/ourmusic/streaming/core/MatchResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/ourmusic/streaming/core/MatchCandidate;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/streaming/core/MatchResult;->candidate:Lcom/ourmusic/streaming/core/MatchCandidate;

    return-object v0
.end method

.method public final component2()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/streaming/core/MatchResult;->score:I

    return v0
.end method

.method public final component3()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/streaming/core/MatchResult;->preference:I

    return v0
.end method

.method public final component4()Ljava/lang/Long;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/streaming/core/MatchResult;->durationDiffMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final component5()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/streaming/core/MatchResult;->explicitMatched:Z

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/streaming/core/MatchResult;->rejected:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/ourmusic/streaming/core/MatchCandidate;IILjava/lang/Long;ZLjava/lang/String;)Lcom/ourmusic/streaming/core/MatchResult;
    .registers 15

    const-string v0, "candidate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/streaming/core/MatchResult;

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/ourmusic/streaming/core/MatchResult;-><init>(Lcom/ourmusic/streaming/core/MatchCandidate;IILjava/lang/Long;ZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/streaming/core/MatchResult;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/streaming/core/MatchResult;

    iget-object v1, p0, Lcom/ourmusic/streaming/core/MatchResult;->candidate:Lcom/ourmusic/streaming/core/MatchCandidate;

    iget-object v3, p1, Lcom/ourmusic/streaming/core/MatchResult;->candidate:Lcom/ourmusic/streaming/core/MatchCandidate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/ourmusic/streaming/core/MatchResult;->score:I

    iget v3, p1, Lcom/ourmusic/streaming/core/MatchResult;->score:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lcom/ourmusic/streaming/core/MatchResult;->preference:I

    iget v3, p1, Lcom/ourmusic/streaming/core/MatchResult;->preference:I

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/ourmusic/streaming/core/MatchResult;->durationDiffMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/ourmusic/streaming/core/MatchResult;->durationDiffMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-boolean v1, p0, Lcom/ourmusic/streaming/core/MatchResult;->explicitMatched:Z

    iget-boolean v3, p1, Lcom/ourmusic/streaming/core/MatchResult;->explicitMatched:Z

    if-eq v1, v3, :cond_37

    return v2

    :cond_37
    iget-object v1, p0, Lcom/ourmusic/streaming/core/MatchResult;->rejected:Ljava/lang/String;

    iget-object p1, p1, Lcom/ourmusic/streaming/core/MatchResult;->rejected:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_42

    return v2

    :cond_42
    return v0
.end method

.method public final getAccepted()Z
    .registers 3

    .line 25
    iget-object v0, p0, Lcom/ourmusic/streaming/core/MatchResult;->rejected:Ljava/lang/String;

    if-nez v0, :cond_c

    iget v0, p0, Lcom/ourmusic/streaming/core/MatchResult;->score:I

    const/16 v1, 0x50

    if-lt v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public final getCandidate()Lcom/ourmusic/streaming/core/MatchCandidate;
    .registers 2

    .line 22
    iget-object v0, p0, Lcom/ourmusic/streaming/core/MatchResult;->candidate:Lcom/ourmusic/streaming/core/MatchCandidate;

    return-object v0
.end method

.method public final getDurationDiffMs()Ljava/lang/Long;
    .registers 2

    .line 22
    iget-object v0, p0, Lcom/ourmusic/streaming/core/MatchResult;->durationDiffMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getExplicitMatched()Z
    .registers 2

    .line 23
    iget-boolean v0, p0, Lcom/ourmusic/streaming/core/MatchResult;->explicitMatched:Z

    return v0
.end method

.method public final getPreference()I
    .registers 2

    .line 22
    iget v0, p0, Lcom/ourmusic/streaming/core/MatchResult;->preference:I

    return v0
.end method

.method public final getRejected()Ljava/lang/String;
    .registers 2

    .line 23
    iget-object v0, p0, Lcom/ourmusic/streaming/core/MatchResult;->rejected:Ljava/lang/String;

    return-object v0
.end method

.method public final getScore()I
    .registers 2

    .line 22
    iget v0, p0, Lcom/ourmusic/streaming/core/MatchResult;->score:I

    return v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ourmusic/streaming/core/MatchResult;->candidate:Lcom/ourmusic/streaming/core/MatchCandidate;

    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/MatchCandidate;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/streaming/core/MatchResult;->score:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/streaming/core/MatchResult;->preference:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/streaming/core/MatchResult;->durationDiffMs:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v1, :cond_21

    move v1, v2

    goto :goto_25

    :cond_21
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_25
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/streaming/core/MatchResult;->explicitMatched:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/streaming/core/MatchResult;->rejected:Ljava/lang/String;

    if-nez v1, :cond_36

    goto :goto_3a

    :cond_36
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3a
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lcom/ourmusic/streaming/core/MatchResult;->candidate:Lcom/ourmusic/streaming/core/MatchCandidate;

    iget v1, p0, Lcom/ourmusic/streaming/core/MatchResult;->score:I

    iget v2, p0, Lcom/ourmusic/streaming/core/MatchResult;->preference:I

    iget-object v3, p0, Lcom/ourmusic/streaming/core/MatchResult;->durationDiffMs:Ljava/lang/Long;

    iget-boolean v4, p0, Lcom/ourmusic/streaming/core/MatchResult;->explicitMatched:Z

    iget-object v5, p0, Lcom/ourmusic/streaming/core/MatchResult;->rejected:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "MatchResult(candidate="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", score="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", preference="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", durationDiffMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", explicitMatched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rejected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
