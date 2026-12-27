.class public final Lcom/ourmusic/foundation/LyricPlaybackClock;
.super Ljava/lang/Object;
.source "LyricClock.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLyricClock.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricClock.kt\ncom/ourmusic/foundation/LyricPlaybackClock\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,95:1\n1#2:96\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u000c\u001a\u00020\rJ\u0006\u0010\u000e\u001a\u00020\nJ2\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\nJ.\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\nR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d2 = {
        "Lcom/ourmusic/foundation/LyricPlaybackClock;",
        "",
        "<init>",
        "()V",
        "anchor",
        "Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;",
        "checkedAt",
        "",
        "lastSample",
        "jumped",
        "",
        "shown",
        "reset",
        "",
        "takeJump",
        "position",
        "rawMs",
        "nowMs",
        "playing",
        "speed",
        "",
        "sparse",
        "positionNanos",
        "frame",
        "Anchor",
        "app_beta"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private anchor:Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;

.field private checkedAt:J

.field private jumped:Z

.field private lastSample:J

.field private shown:J


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    .line 18
    iput-wide v0, p0, Lcom/ourmusic/foundation/LyricPlaybackClock;->lastSample:J

    return-void
.end method

.method public static synthetic position$default(Lcom/ourmusic/foundation/LyricPlaybackClock;JJZFZILjava/lang/Object;)J
    .registers 19

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    move v7, v0

    goto :goto_9

    :cond_8
    move v7, p6

    :goto_9
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    move v8, v0

    goto :goto_12

    :cond_10
    move/from16 v8, p7

    :goto_12
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move v6, p5

    .line 29
    invoke-virtual/range {v1 .. v8}, Lcom/ourmusic/foundation/LyricPlaybackClock;->position(JJZFZ)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final position(JJZFZ)J
    .registers 18

    const-wide/32 v0, 0xf4240

    mul-long v5, p3, v0

    move-object v2, p0

    move-wide v3, p1

    move v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    .line 30
    invoke-virtual/range {v2 .. v9}, Lcom/ourmusic/foundation/LyricPlaybackClock;->positionNanos(JJZFZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final positionNanos(JJZFZ)J
    .registers 30

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v14, p3

    move/from16 v9, p5

    .line 33
    iget-object v3, v0, Lcom/ourmusic/foundation/LyricPlaybackClock;->anchor:Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;

    if-eqz v3, :cond_aa

    .line 34
    invoke-virtual {v3}, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->getPlaying()Z

    move-result v4

    if-ne v4, v9, :cond_aa

    invoke-virtual {v3}, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->getSpeed()F

    move-result v4

    cmpg-float v4, v4, p6

    if-nez v4, :cond_aa

    if-nez v9, :cond_1e

    goto/16 :goto_aa

    .line 42
    :cond_1e
    invoke-virtual {v3, v14, v15}, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;->at(J)D

    move-result-wide v10

    long-to-double v4, v1

    sub-double v16, v4, v10

    if-eqz p7, :cond_2e

    .line 44
    iget-wide v6, v0, Lcom/ourmusic/foundation/LyricPlaybackClock;->lastSample:J

    cmp-long v3, v1, v6

    if-eqz v3, :cond_a0

    goto :goto_46

    :cond_2e
    iget-wide v6, v0, Lcom/ourmusic/foundation/LyricPlaybackClock;->checkedAt:J

    sub-long v6, v14, v6

    const-wide/32 v12, 0x11e1a300

    cmp-long v3, v6, v12

    if-gez v3, :cond_46

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v12, 0x4046800000000000L    # 45.0

    cmpl-double v3, v6, v12

    if-lez v3, :cond_a0

    .line 46
    :cond_46
    :goto_46
    iput-wide v14, v0, Lcom/ourmusic/foundation/LyricPlaybackClock;->checkedAt:J

    .line 47
    iput-wide v1, v0, Lcom/ourmusic/foundation/LyricPlaybackClock;->lastSample:J

    if-eqz p7, :cond_4f

    const/16 v3, 0x2bc

    goto :goto_51

    :cond_4f
    const/16 v3, 0x2d

    .line 49
    :goto_51
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    int-to-double v12, v3

    cmpl-double v3, v6, v12

    if-lez v3, :cond_77

    .line 50
    new-instance v13, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;

    const/16 v12, 0x10

    const/16 v16, 0x0

    const-wide/16 v10, 0x0

    move-object v3, v13

    move-wide/from16 v6, p3

    move/from16 v8, p6

    move/from16 v9, p5

    move-object v14, v13

    move-object/from16 v13, v16

    invoke-direct/range {v3 .. v13}, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;-><init>(DJFZDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v14, v0, Lcom/ourmusic/foundation/LyricPlaybackClock;->anchor:Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;

    .line 51
    iput-wide v1, v0, Lcom/ourmusic/foundation/LyricPlaybackClock;->shown:J

    const/4 v3, 0x1

    .line 52
    iput-boolean v3, v0, Lcom/ourmusic/foundation/LyricPlaybackClock;->jumped:Z

    return-wide v1

    .line 56
    :cond_77
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide/high16 v3, 0x4028000000000000L    # 12.0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_a0

    new-instance v12, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;

    const-wide v18, -0x3fb9800000000000L    # -45.0

    const-wide v20, 0x4046800000000000L    # 45.0

    invoke-static/range {v16 .. v21}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v16

    move-object v1, v12

    move-wide v2, v10

    move-wide/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p5

    move-wide/from16 v8, v16

    invoke-direct/range {v1 .. v9}, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;-><init>(DJFZD)V

    iput-object v12, v0, Lcom/ourmusic/foundation/LyricPlaybackClock;->anchor:Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;

    .line 58
    :cond_a0
    iget-wide v1, v0, Lcom/ourmusic/foundation/LyricPlaybackClock;->shown:J

    double-to-long v3, v10

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/ourmusic/foundation/LyricPlaybackClock;->shown:J

    return-wide v1

    .line 35
    :cond_aa
    :goto_aa
    new-instance v13, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;

    long-to-double v4, v1

    const/16 v12, 0x10

    const/16 v16, 0x0

    const-wide/16 v10, 0x0

    move-object v3, v13

    move-wide/from16 v6, p3

    move/from16 v8, p6

    move/from16 v9, p5

    move-object v1, v13

    move-object/from16 v13, v16

    invoke-direct/range {v3 .. v13}, Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;-><init>(DJFZDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ourmusic/foundation/LyricPlaybackClock;->anchor:Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;

    .line 36
    iput-wide v14, v0, Lcom/ourmusic/foundation/LyricPlaybackClock;->checkedAt:J

    move-wide/from16 v1, p1

    .line 37
    iput-wide v1, v0, Lcom/ourmusic/foundation/LyricPlaybackClock;->lastSample:J

    .line 38
    iput-wide v1, v0, Lcom/ourmusic/foundation/LyricPlaybackClock;->shown:J

    return-wide v1
.end method

.method public final reset()V
    .registers 2

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/ourmusic/foundation/LyricPlaybackClock;->anchor:Lcom/ourmusic/foundation/LyricPlaybackClock$Anchor;

    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/ourmusic/foundation/LyricPlaybackClock;->jumped:Z

    return-void
.end method

.method public final takeJump()Z
    .registers 3

    .line 27
    iget-boolean v0, p0, Lcom/ourmusic/foundation/LyricPlaybackClock;->jumped:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ourmusic/foundation/LyricPlaybackClock;->jumped:Z

    return v0
.end method
