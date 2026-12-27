.class public final Lcom/ourmusic/streaming/core/MatchWeights;
.super Ljava/lang/Object;
.source "TrackMatcher.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/streaming/core/MatchWeights;",
        "",
        "title",
        "",
        "artist",
        "duration",
        "isrc",
        "minimum",
        "<init>",
        "(IIIII)V",
        "getTitle",
        "()I",
        "getArtist",
        "getDuration",
        "getIsrc",
        "getMinimum",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "core"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u001c"
    }
    xi = 0x30
.end annotation


# instance fields
.field private final artist:I

.field private final duration:I

.field private final isrc:I

.field private final minimum:I

.field private final title:I


# direct methods
.method public constructor <init>()V
    .registers 9

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ourmusic/streaming/core/MatchWeights;-><init>(IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .registers 6

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput p1, p0, Lcom/ourmusic/streaming/core/MatchWeights;->title:I

    .line 21
    iput p2, p0, Lcom/ourmusic/streaming/core/MatchWeights;->artist:I

    .line 22
    iput p3, p0, Lcom/ourmusic/streaming/core/MatchWeights;->duration:I

    .line 23
    iput p4, p0, Lcom/ourmusic/streaming/core/MatchWeights;->isrc:I

    .line 24
    iput p5, p0, Lcom/ourmusic/streaming/core/MatchWeights;->minimum:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 11

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    const/16 p1, 0x3c

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    const/16 p2, 0x23

    :cond_c
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_12

    const/4 p3, 0x5

    :cond_12
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_19

    const/16 p4, 0xa

    :cond_19
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_20

    const/16 p5, 0x5f

    :cond_20
    move v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move p7, v2

    .line 19
    invoke-direct/range {p2 .. p7}, Lcom/ourmusic/streaming/core/MatchWeights;-><init>(IIIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/streaming/core/MatchWeights;IIIIIILjava/lang/Object;)Lcom/ourmusic/streaming/core/MatchWeights;
    .registers 11

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget p1, p0, Lcom/ourmusic/streaming/core/MatchWeights;->title:I

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    iget p2, p0, Lcom/ourmusic/streaming/core/MatchWeights;->artist:I

    :cond_c
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_13

    iget p3, p0, Lcom/ourmusic/streaming/core/MatchWeights;->duration:I

    :cond_13
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_1a

    iget p4, p0, Lcom/ourmusic/streaming/core/MatchWeights;->isrc:I

    :cond_1a
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_21

    iget p5, p0, Lcom/ourmusic/streaming/core/MatchWeights;->minimum:I

    :cond_21
    move v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/ourmusic/streaming/core/MatchWeights;->copy(IIIII)Lcom/ourmusic/streaming/core/MatchWeights;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/streaming/core/MatchWeights;->title:I

    return v0
.end method

.method public final component2()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/streaming/core/MatchWeights;->artist:I

    return v0
.end method

.method public final component3()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/streaming/core/MatchWeights;->duration:I

    return v0
.end method

.method public final component4()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/streaming/core/MatchWeights;->isrc:I

    return v0
.end method

.method public final component5()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/streaming/core/MatchWeights;->minimum:I

    return v0
.end method

.method public final copy(IIIII)Lcom/ourmusic/streaming/core/MatchWeights;
    .registers 13

    new-instance v6, Lcom/ourmusic/streaming/core/MatchWeights;

    move-object v0, v6

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/streaming/core/MatchWeights;-><init>(IIIII)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/streaming/core/MatchWeights;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/streaming/core/MatchWeights;

    iget v1, p0, Lcom/ourmusic/streaming/core/MatchWeights;->title:I

    iget v3, p1, Lcom/ourmusic/streaming/core/MatchWeights;->title:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/ourmusic/streaming/core/MatchWeights;->artist:I

    iget v3, p1, Lcom/ourmusic/streaming/core/MatchWeights;->artist:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/ourmusic/streaming/core/MatchWeights;->duration:I

    iget v3, p1, Lcom/ourmusic/streaming/core/MatchWeights;->duration:I

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget v1, p0, Lcom/ourmusic/streaming/core/MatchWeights;->isrc:I

    iget v3, p1, Lcom/ourmusic/streaming/core/MatchWeights;->isrc:I

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget v1, p0, Lcom/ourmusic/streaming/core/MatchWeights;->minimum:I

    iget p1, p1, Lcom/ourmusic/streaming/core/MatchWeights;->minimum:I

    if-eq v1, p1, :cond_2f

    return v2

    :cond_2f
    return v0
.end method

.method public final getArtist()I
    .registers 2

    .line 21
    iget v0, p0, Lcom/ourmusic/streaming/core/MatchWeights;->artist:I

    return v0
.end method

.method public final getDuration()I
    .registers 2

    .line 22
    iget v0, p0, Lcom/ourmusic/streaming/core/MatchWeights;->duration:I

    return v0
.end method

.method public final getIsrc()I
    .registers 2

    .line 23
    iget v0, p0, Lcom/ourmusic/streaming/core/MatchWeights;->isrc:I

    return v0
.end method

.method public final getMinimum()I
    .registers 2

    .line 24
    iget v0, p0, Lcom/ourmusic/streaming/core/MatchWeights;->minimum:I

    return v0
.end method

.method public final getTitle()I
    .registers 2

    .line 20
    iget v0, p0, Lcom/ourmusic/streaming/core/MatchWeights;->title:I

    return v0
.end method

.method public hashCode()I
    .registers 3

    iget v0, p0, Lcom/ourmusic/streaming/core/MatchWeights;->title:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/streaming/core/MatchWeights;->artist:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/streaming/core/MatchWeights;->duration:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/streaming/core/MatchWeights;->isrc:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/streaming/core/MatchWeights;->minimum:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget v0, p0, Lcom/ourmusic/streaming/core/MatchWeights;->title:I

    iget v1, p0, Lcom/ourmusic/streaming/core/MatchWeights;->artist:I

    iget v2, p0, Lcom/ourmusic/streaming/core/MatchWeights;->duration:I

    iget v3, p0, Lcom/ourmusic/streaming/core/MatchWeights;->isrc:I

    iget v4, p0, Lcom/ourmusic/streaming/core/MatchWeights;->minimum:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "MatchWeights(title="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", artist="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isrc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minimum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
