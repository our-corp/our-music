.class public final Lcom/ourmusic/streaming/core/FilterDecision;
.super Ljava/lang/Object;
.source "OfficialTrackFilter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0014\u0008\u0086\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00032\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\u00a8\u0006\u001b"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d2 = {
        "Lcom/ourmusic/streaming/core/FilterDecision;",
        "",
        "accepted",
        "",
        "score",
        "",
        "reason",
        "",
        "hard",
        "<init>",
        "(ZILjava/lang/String;Z)V",
        "getAccepted",
        "()Z",
        "getScore",
        "()I",
        "getReason",
        "()Ljava/lang/String;",
        "getHard",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "core"
    }
.end annotation


# instance fields
.field private final accepted:Z

.field private final hard:Z

.field private final reason:Ljava/lang/String;

.field private final score:I


# direct methods
.method public constructor <init>(ZILjava/lang/String;Z)V
    .registers 6

    const-string v0, "reason"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ourmusic/streaming/core/FilterDecision;->accepted:Z

    iput p2, p0, Lcom/ourmusic/streaming/core/FilterDecision;->score:I

    iput-object p3, p0, Lcom/ourmusic/streaming/core/FilterDecision;->reason:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ourmusic/streaming/core/FilterDecision;->hard:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_5

    const/4 p4, 0x0

    .line 6
    :cond_5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ourmusic/streaming/core/FilterDecision;-><init>(ZILjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/streaming/core/FilterDecision;ZILjava/lang/String;ZILjava/lang/Object;)Lcom/ourmusic/streaming/core/FilterDecision;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-boolean p1, p0, Lcom/ourmusic/streaming/core/FilterDecision;->accepted:Z

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget p2, p0, Lcom/ourmusic/streaming/core/FilterDecision;->score:I

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    iget-object p3, p0, Lcom/ourmusic/streaming/core/FilterDecision;->reason:Ljava/lang/String;

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget-boolean p4, p0, Lcom/ourmusic/streaming/core/FilterDecision;->hard:Z

    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/streaming/core/FilterDecision;->copy(ZILjava/lang/String;Z)Lcom/ourmusic/streaming/core/FilterDecision;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/streaming/core/FilterDecision;->accepted:Z

    return v0
.end method

.method public final component2()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/streaming/core/FilterDecision;->score:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/streaming/core/FilterDecision;->reason:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/streaming/core/FilterDecision;->hard:Z

    return v0
.end method

.method public final copy(ZILjava/lang/String;Z)Lcom/ourmusic/streaming/core/FilterDecision;
    .registers 6

    const-string v0, "reason"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/streaming/core/FilterDecision;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ourmusic/streaming/core/FilterDecision;-><init>(ZILjava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/streaming/core/FilterDecision;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/streaming/core/FilterDecision;

    iget-boolean v1, p0, Lcom/ourmusic/streaming/core/FilterDecision;->accepted:Z

    iget-boolean v3, p1, Lcom/ourmusic/streaming/core/FilterDecision;->accepted:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/ourmusic/streaming/core/FilterDecision;->score:I

    iget v3, p1, Lcom/ourmusic/streaming/core/FilterDecision;->score:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/ourmusic/streaming/core/FilterDecision;->reason:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/streaming/core/FilterDecision;->reason:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lcom/ourmusic/streaming/core/FilterDecision;->hard:Z

    iget-boolean p1, p1, Lcom/ourmusic/streaming/core/FilterDecision;->hard:Z

    if-eq v1, p1, :cond_2c

    return v2

    :cond_2c
    return v0
.end method

.method public final getAccepted()Z
    .registers 2

    .line 6
    iget-boolean v0, p0, Lcom/ourmusic/streaming/core/FilterDecision;->accepted:Z

    return v0
.end method

.method public final getHard()Z
    .registers 2

    .line 6
    iget-boolean v0, p0, Lcom/ourmusic/streaming/core/FilterDecision;->hard:Z

    return v0
.end method

.method public final getReason()Ljava/lang/String;
    .registers 2

    .line 6
    iget-object v0, p0, Lcom/ourmusic/streaming/core/FilterDecision;->reason:Ljava/lang/String;

    return-object v0
.end method

.method public final getScore()I
    .registers 2

    .line 6
    iget v0, p0, Lcom/ourmusic/streaming/core/FilterDecision;->score:I

    return v0
.end method

.method public hashCode()I
    .registers 3

    iget-boolean v0, p0, Lcom/ourmusic/streaming/core/FilterDecision;->accepted:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/streaming/core/FilterDecision;->score:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/streaming/core/FilterDecision;->reason:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/streaming/core/FilterDecision;->hard:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-boolean v0, p0, Lcom/ourmusic/streaming/core/FilterDecision;->accepted:Z

    iget v1, p0, Lcom/ourmusic/streaming/core/FilterDecision;->score:I

    iget-object v2, p0, Lcom/ourmusic/streaming/core/FilterDecision;->reason:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/ourmusic/streaming/core/FilterDecision;->hard:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "FilterDecision(accepted="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", score="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
