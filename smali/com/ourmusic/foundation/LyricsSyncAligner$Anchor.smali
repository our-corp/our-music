.class final Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;
.super Ljava/lang/Object;
.source "LyricsSyncAligner.kt"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    name = "Anchor"
    accessFlags = 0x1a
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/LyricsSyncAligner;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;",
        "",
        "index",
        "",
        "studioMs",
        "",
        "videoMs",
        "weight",
        "",
        "<init>",
        "(IJJD)V",
        "getIndex",
        "()I",
        "getStudioMs",
        "()J",
        "getVideoMs",
        "getWeight",
        "()D",
        "delta",
        "getDelta",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "app_beta"
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u000e\u00a8\u0006\u001f"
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
.field private final index:I

.field private final studioMs:J

.field private final videoMs:J

.field private final weight:D


# direct methods
.method public constructor <init>(IJJD)V
    .registers 8

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->index:I

    iput-wide p2, p0, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->studioMs:J

    iput-wide p4, p0, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->videoMs:J

    iput-wide p6, p0, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->weight:D

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;IJJDILjava/lang/Object;)Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;
    .registers 14

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_6

    iget p1, p0, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->index:I

    :cond_6
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_c

    iget-wide p2, p0, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->studioMs:J

    :cond_c
    move-wide v0, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_13

    iget-wide p4, p0, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->videoMs:J

    :cond_13
    move-wide v2, p4

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_1a

    iget-wide p6, p0, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->weight:D

    :cond_1a
    move-wide p8, p6

    move-object p2, p0

    move p3, p1

    move-wide p4, v0

    move-wide p6, v2

    invoke-virtual/range {p2 .. p9}, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->copy(IJJD)Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->index:I

    return v0
.end method

.method public final component2()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->studioMs:J

    return-wide v0
.end method

.method public final component3()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->videoMs:J

    return-wide v0
.end method

.method public final component4()D
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->weight:D

    return-wide v0
.end method

.method public final copy(IJJD)Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;
    .registers 17

    new-instance v8, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;

    move-object v0, v8

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;-><init>(IJJD)V

    return-object v8
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;

    iget v1, p0, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->index:I

    iget v3, p1, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->index:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->studioMs:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->studioMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1c

    return v2

    :cond_1c
    iget-wide v3, p0, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->videoMs:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->videoMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_25

    return v2

    :cond_25
    iget-wide v3, p0, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->weight:D

    iget-wide v5, p1, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->weight:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_30

    return v2

    :cond_30
    return v0
.end method

.method public final getDelta()J
    .registers 5

    .line 40
    iget-wide v0, p0, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->videoMs:J

    iget-wide v2, p0, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->studioMs:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final getIndex()I
    .registers 2

    .line 39
    iget v0, p0, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->index:I

    return v0
.end method

.method public final getStudioMs()J
    .registers 3

    .line 39
    iget-wide v0, p0, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->studioMs:J

    return-wide v0
.end method

.method public final getVideoMs()J
    .registers 3

    .line 39
    iget-wide v0, p0, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->videoMs:J

    return-wide v0
.end method

.method public final getWeight()D
    .registers 3

    .line 39
    iget-wide v0, p0, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->weight:D

    return-wide v0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->index:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->studioMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->videoMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->weight:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    iget v0, p0, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->index:I

    iget-wide v1, p0, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->studioMs:J

    iget-wide v3, p0, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->videoMs:J

    iget-wide v5, p0, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->weight:D

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Anchor(index="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", studioMs="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", videoMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
