.class final Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;
.super Ljava/lang/Object;
.source "LyricClock.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0016\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000e\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0005J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001J\t\u0010!\u001a\u00020\"H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000e\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;",
        "",
        "position",
        "",
        "at",
        "",
        "speed",
        "",
        "playing",
        "",
        "correction",
        "<init>",
        "(DJFZD)V",
        "getPosition",
        "()D",
        "getAt",
        "()J",
        "getSpeed",
        "()F",
        "getPlaying",
        "()Z",
        "getCorrection",
        "frame",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Anchor"
    accessFlags = 0x1a
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/LyricPlaybackClock;
.end annotation


# instance fields
.field private final at:J

.field private final correction:D

.field private final playing:Z

.field private final position:D

.field private final speed:F


# direct methods
.method public constructor <init>(DJFZD)V
    .registers 9

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->position:D

    iput-wide p3, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->at:J

    iput p5, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->speed:F

    iput-boolean p6, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->playing:Z

    .line 8
    iput-wide p7, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->correction:D

    return-void
.end method

.method public synthetic constructor <init>(DJFZDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 22

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_8

    const-wide/16 v0, 0x0

    move-wide v9, v0

    goto :goto_a

    :cond_8
    move-wide/from16 v9, p7

    :goto_a
    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move/from16 v7, p5

    move/from16 v8, p6

    .line 7
    invoke-direct/range {v2 .. v10}, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;-><init>(DJFZD)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;DJFZDILjava/lang/Object;)Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;
    .registers 20

    move-object v0, p0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_8

    iget-wide v1, v0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->position:D

    goto :goto_9

    :cond_8
    move-wide v1, p1

    :goto_9
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_10

    iget-wide v3, v0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->at:J

    goto :goto_11

    :cond_10
    move-wide v3, p3

    :goto_11
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_18

    iget v5, v0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->speed:F

    goto :goto_19

    :cond_18
    move v5, p5

    :goto_19
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_20

    iget-boolean v6, v0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->playing:Z

    goto :goto_21

    :cond_20
    move v6, p6

    :goto_21
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_28

    iget-wide v7, v0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->correction:D

    goto :goto_2a

    :cond_28
    move-wide/from16 v7, p7

    :goto_2a
    move-wide p1, v1

    move-wide p3, v3

    move p5, v5

    move p6, v6

    move-wide/from16 p7, v7

    invoke-virtual/range {p0 .. p8}, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->copy(DJFZD)Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final at(J)D
    .registers 9

    .line 10
    iget-boolean v0, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->playing:Z

    if-nez v0, :cond_7

    iget-wide p1, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->position:D

    return-wide p1

    .line 11
    :cond_7
    iget-wide v0, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->at:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {p1, p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p1

    long-to-double p1, p1

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr p1, v0

    .line 12
    iget-wide v0, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->position:D

    iget v2, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->speed:F

    float-to-double v2, v2

    mul-double/2addr v2, p1

    add-double/2addr v0, v2

    iget-wide v2, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->correction:D

    const-wide v4, 0x4062c00000000000L    # 150.0

    div-double/2addr p1, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {p1, p2, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    move-result-wide p1

    mul-double/2addr v2, p1

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public final component1()D
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->position:D

    return-wide v0
.end method

.method public final component2()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->at:J

    return-wide v0
.end method

.method public final component3()F
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->speed:F

    return v0
.end method

.method public final component4()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->playing:Z

    return v0
.end method

.method public final component5()D
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->correction:D

    return-wide v0
.end method

.method public final copy(DJFZD)Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;
    .registers 19

    new-instance v9, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;

    move-object v0, v9

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;-><init>(DJFZD)V

    return-object v9
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;

    iget-wide v3, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->position:D

    iget-wide v5, p1, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->position:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->at:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->at:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_20

    return v2

    :cond_20
    iget v1, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->speed:F

    iget v3, p1, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->speed:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2b

    return v2

    :cond_2b
    iget-boolean v1, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->playing:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->playing:Z

    if-eq v1, v3, :cond_32

    return v2

    :cond_32
    iget-wide v3, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->correction:D

    iget-wide v5, p1, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->correction:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_3d

    return v2

    :cond_3d
    return v0
.end method

.method public final getAt()J
    .registers 3

    .line 7
    iget-wide v0, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->at:J

    return-wide v0
.end method

.method public final getCorrection()D
    .registers 3

    .line 8
    iget-wide v0, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->correction:D

    return-wide v0
.end method

.method public final getPlaying()Z
    .registers 2

    .line 7
    iget-boolean v0, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->playing:Z

    return v0
.end method

.method public final getPosition()D
    .registers 3

    .line 7
    iget-wide v0, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->position:D

    return-wide v0
.end method

.method public final getSpeed()F
    .registers 2

    .line 7
    iget v0, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->speed:F

    return v0
.end method

.method public hashCode()I
    .registers 4

    iget-wide v0, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->position:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->at:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->speed:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->playing:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->correction:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 11

    iget-wide v0, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->position:D

    iget-wide v2, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->at:J

    iget v4, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->speed:F

    iget-boolean v5, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->playing:Z

    iget-wide v6, p0, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->correction:D

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Anchor(position="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", at="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", playing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", correction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
