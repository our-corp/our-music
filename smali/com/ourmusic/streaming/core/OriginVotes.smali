.class public final Lcom/ourmusic/streaming/core/OriginVotes;
.super Ljava/lang/Object;
.source "VersionSplit.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0011\u0010\u000c\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u0000H\u0086\u0002J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\r\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0017"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/streaming/core/OriginVotes;",
        "",
        "ko",
        "",
        "ja",
        "zh",
        "<init>",
        "(III)V",
        "getKo",
        "()I",
        "getJa",
        "getZh",
        "plus",
        "other",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "hashCode",
        "toString",
        "",
        "core"
    }
    xi = 0x30
.end annotation


# instance fields
.field private final ja:I

.field private final ko:I

.field private final zh:I


# direct methods
.method public constructor <init>()V
    .registers 7

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/streaming/core/OriginVotes;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(III)V
    .registers 4

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ourmusic/streaming/core/OriginVotes;->ko:I

    iput p2, p0, Lcom/ourmusic/streaming/core/OriginVotes;->ja:I

    iput p3, p0, Lcom/ourmusic/streaming/core/OriginVotes;->zh:I

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_6

    move p1, v0

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_b

    move p2, v0

    :cond_b
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_10

    move p3, v0

    .line 60
    :cond_10
    invoke-direct {p0, p1, p2, p3}, Lcom/ourmusic/streaming/core/OriginVotes;-><init>(III)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/streaming/core/OriginVotes;IIIILjava/lang/Object;)Lcom/ourmusic/streaming/core/OriginVotes;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget p1, p0, Lcom/ourmusic/streaming/core/OriginVotes;->ko:I

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget p2, p0, Lcom/ourmusic/streaming/core/OriginVotes;->ja:I

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget p3, p0, Lcom/ourmusic/streaming/core/OriginVotes;->zh:I

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/streaming/core/OriginVotes;->copy(III)Lcom/ourmusic/streaming/core/OriginVotes;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/streaming/core/OriginVotes;->ko:I

    return v0
.end method

.method public final component2()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/streaming/core/OriginVotes;->ja:I

    return v0
.end method

.method public final component3()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/streaming/core/OriginVotes;->zh:I

    return v0
.end method

.method public final copy(III)Lcom/ourmusic/streaming/core/OriginVotes;
    .registers 5

    new-instance v0, Lcom/ourmusic/streaming/core/OriginVotes;

    invoke-direct {v0, p1, p2, p3}, Lcom/ourmusic/streaming/core/OriginVotes;-><init>(III)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/streaming/core/OriginVotes;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/streaming/core/OriginVotes;

    iget v1, p0, Lcom/ourmusic/streaming/core/OriginVotes;->ko:I

    iget v3, p1, Lcom/ourmusic/streaming/core/OriginVotes;->ko:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/ourmusic/streaming/core/OriginVotes;->ja:I

    iget v3, p1, Lcom/ourmusic/streaming/core/OriginVotes;->ja:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/ourmusic/streaming/core/OriginVotes;->zh:I

    iget p1, p1, Lcom/ourmusic/streaming/core/OriginVotes;->zh:I

    if-eq v1, p1, :cond_21

    return v2

    :cond_21
    return v0
.end method

.method public final getJa()I
    .registers 2

    .line 60
    iget v0, p0, Lcom/ourmusic/streaming/core/OriginVotes;->ja:I

    return v0
.end method

.method public final getKo()I
    .registers 2

    .line 60
    iget v0, p0, Lcom/ourmusic/streaming/core/OriginVotes;->ko:I

    return v0
.end method

.method public final getZh()I
    .registers 2

    .line 60
    iget v0, p0, Lcom/ourmusic/streaming/core/OriginVotes;->zh:I

    return v0
.end method

.method public hashCode()I
    .registers 3

    iget v0, p0, Lcom/ourmusic/streaming/core/OriginVotes;->ko:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/streaming/core/OriginVotes;->ja:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/streaming/core/OriginVotes;->zh:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final plus(Lcom/ourmusic/streaming/core/OriginVotes;)Lcom/ourmusic/streaming/core/OriginVotes;
    .registers 6

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    new-instance v0, Lcom/ourmusic/streaming/core/OriginVotes;

    iget v1, p0, Lcom/ourmusic/streaming/core/OriginVotes;->ko:I

    iget v2, p1, Lcom/ourmusic/streaming/core/OriginVotes;->ko:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/ourmusic/streaming/core/OriginVotes;->ja:I

    iget v3, p1, Lcom/ourmusic/streaming/core/OriginVotes;->ja:I

    add-int/2addr v2, v3

    iget v3, p0, Lcom/ourmusic/streaming/core/OriginVotes;->zh:I

    iget p1, p1, Lcom/ourmusic/streaming/core/OriginVotes;->zh:I

    add-int/2addr v3, p1

    invoke-direct {v0, v1, v2, v3}, Lcom/ourmusic/streaming/core/OriginVotes;-><init>(III)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Lcom/ourmusic/streaming/core/OriginVotes;->ko:I

    iget v1, p0, Lcom/ourmusic/streaming/core/OriginVotes;->ja:I

    iget v2, p0, Lcom/ourmusic/streaming/core/OriginVotes;->zh:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "OriginVotes(ko="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", ja="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", zh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
