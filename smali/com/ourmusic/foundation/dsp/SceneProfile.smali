.class public final Lcom/ourmusic/foundation/dsp/SceneProfile;
.super Ljava/lang/Object;
.source "SceneProfile.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/dsp/SceneProfile;",
        "",
        "rate",
        "",
        "<init>",
        "(D)V",
        "value",
        "highBandDeficit",
        "getHighBandDeficit",
        "()D",
        "transientScore",
        "getTransientScore",
        "vocalLikelihood",
        "getVocalLikelihood",
        "mixDensity",
        "getMixDensity",
        "deficitAim",
        "transientAim",
        "vocalAim",
        "densityAim",
        "hitUp",
        "hitDown",
        "slowUp",
        "slowDown",
        "backoff",
        "getBackoff",
        "aim",
        "",
        "deficit",
        "transient",
        "vocal",
        "density",
        "held",
        "old",
        "new",
        "advance",
        "n",
        "",
        "step",
        "now",
        "up",
        "down",
        "part",
        "reset",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0017\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J&\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u001f\u001a\u00020\u0003J\u0018\u0010 \u001a\u00020\u00032\u0006\u0010!\u001a\u00020\u00032\u0006\u0010\"\u001a\u00020\u0003H\u0002J\u000e\u0010#\u001a\u00020\u001b2\u0006\u0010$\u001a\u00020%J0\u0010&\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\u00032\u0006\u0010)\u001a\u00020\u00032\u0006\u0010*\u001a\u00020\u0003H\u0002J\u0006\u0010+\u001a\u00020\u001bR\u001e\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u001e\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\tR\u001e\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\tR\u000e\u0010\u0010\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0018\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\t\u00a8\u0006,"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private deficitAim:D

.field private densityAim:D

.field private highBandDeficit:D

.field private final hitDown:D

.field private final hitUp:D

.field private mixDensity:D

.field private final slowDown:D

.field private final slowUp:D

.field private transientAim:D

.field private transientScore:D

.field private vocalAim:D

.field private vocalLikelihood:D


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/SceneProfile;->$stable:I

    return-void
.end method

.method public constructor <init>(D)V
    .registers 9
    .param p1, "rate"    # D

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    const/16 v0, 0x40

    int-to-double v0, v0

    div-double v2, p1, v0

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v2, v3, v4, v5}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/ourmusic/foundation/dsp/SceneProfile;->hitUp:D

    .line 32
    div-double v2, p1, v0

    const-wide v4, 0x3fc3333333333333L    # 0.15

    invoke-static {v2, v3, v4, v5}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/ourmusic/foundation/dsp/SceneProfile;->hitDown:D

    .line 33
    div-double v2, p1, v0

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    invoke-static {v2, v3, v4, v5}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/ourmusic/foundation/dsp/SceneProfile;->slowUp:D

    .line 34
    div-double v0, p1, v0

    const-wide v2, 0x3fe3333333333333L    # 0.6

    invoke-static {v0, v1, v2, v3}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SceneProfile;->slowDown:D

    .line 12
    return-void
.end method

.method private final held(DD)D
    .registers 12
    .param p1, "old"    # D
    .param p3, "new"    # D

    .line 48
    invoke-static {p3, p4}, Lcom/ourmusic/foundation/dsp/DspMathKt;->clamp01(D)D

    move-result-wide v0

    .line 49
    .local v0, "wanted":D
    sub-double v2, v0, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x3fa47ae147ae147bL    # 0.04

    cmpg-double v2, v2, v4

    if-gez v2, :cond_2c

    const-wide/16 v2, 0x0

    cmpg-double v2, v0, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1d

    move v2, v3

    goto :goto_1e

    :cond_1d
    move v2, v4

    :goto_1e
    if-nez v2, :cond_2c

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v0, v5

    if-nez v2, :cond_27

    goto :goto_28

    :cond_27
    move v3, v4

    :goto_28
    if-nez v3, :cond_2c

    move-wide v2, p1

    goto :goto_2d

    :cond_2c
    move-wide v2, v0

    :goto_2d
    return-wide v2
.end method

.method private final step(DDDDD)D
    .registers 17
    .param p1, "now"    # D
    .param p3, "aim"    # D
    .param p5, "up"    # D
    .param p7, "down"    # D
    .param p9, "part"    # D

    .line 61
    sub-double v0, p3, p1

    cmpl-double v2, p3, p1

    if-lez v2, :cond_8

    move-wide v2, p5

    goto :goto_9

    :cond_8
    move-wide v2, p7

    :goto_9
    mul-double/2addr v2, p9

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double/2addr v0, v2

    add-double/2addr v0, p1

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final advance(I)V
    .registers 17
    .param p1, "n"    # I

    .line 53
    move-object v11, p0

    move/from16 v12, p1

    int-to-double v0, v12

    const/16 v2, 0x40

    int-to-double v2, v2

    div-double v13, v0, v2

    .line 54
    .local v13, "part":D
    iget-wide v1, v11, Lcom/ourmusic/foundation/dsp/SceneProfile;->highBandDeficit:D

    iget-wide v3, v11, Lcom/ourmusic/foundation/dsp/SceneProfile;->deficitAim:D

    iget-wide v5, v11, Lcom/ourmusic/foundation/dsp/SceneProfile;->slowUp:D

    iget-wide v7, v11, Lcom/ourmusic/foundation/dsp/SceneProfile;->slowDown:D

    move-object v0, p0

    move-wide v9, v13

    invoke-direct/range {v0 .. v10}, Lcom/ourmusic/foundation/dsp/SceneProfile;->step(DDDDD)D

    move-result-wide v0

    iput-wide v0, v11, Lcom/ourmusic/foundation/dsp/SceneProfile;->highBandDeficit:D

    .line 55
    iget-wide v1, v11, Lcom/ourmusic/foundation/dsp/SceneProfile;->transientScore:D

    iget-wide v3, v11, Lcom/ourmusic/foundation/dsp/SceneProfile;->transientAim:D

    iget-wide v5, v11, Lcom/ourmusic/foundation/dsp/SceneProfile;->hitUp:D

    iget-wide v7, v11, Lcom/ourmusic/foundation/dsp/SceneProfile;->hitDown:D

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/ourmusic/foundation/dsp/SceneProfile;->step(DDDDD)D

    move-result-wide v0

    iput-wide v0, v11, Lcom/ourmusic/foundation/dsp/SceneProfile;->transientScore:D

    .line 56
    iget-wide v1, v11, Lcom/ourmusic/foundation/dsp/SceneProfile;->vocalLikelihood:D

    iget-wide v3, v11, Lcom/ourmusic/foundation/dsp/SceneProfile;->vocalAim:D

    iget-wide v5, v11, Lcom/ourmusic/foundation/dsp/SceneProfile;->slowUp:D

    iget-wide v7, v11, Lcom/ourmusic/foundation/dsp/SceneProfile;->slowDown:D

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/ourmusic/foundation/dsp/SceneProfile;->step(DDDDD)D

    move-result-wide v0

    iput-wide v0, v11, Lcom/ourmusic/foundation/dsp/SceneProfile;->vocalLikelihood:D

    .line 57
    iget-wide v1, v11, Lcom/ourmusic/foundation/dsp/SceneProfile;->mixDensity:D

    iget-wide v3, v11, Lcom/ourmusic/foundation/dsp/SceneProfile;->densityAim:D

    iget-wide v5, v11, Lcom/ourmusic/foundation/dsp/SceneProfile;->slowUp:D

    iget-wide v7, v11, Lcom/ourmusic/foundation/dsp/SceneProfile;->slowDown:D

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/ourmusic/foundation/dsp/SceneProfile;->step(DDDDD)D

    move-result-wide v0

    iput-wide v0, v11, Lcom/ourmusic/foundation/dsp/SceneProfile;->mixDensity:D

    .line 58
    return-void
.end method

.method public final aim(DDDD)V
    .registers 11
    .param p1, "deficit"    # D
    .param p3, "transient"    # D
    .param p5, "vocal"    # D
    .param p7, "density"    # D

    .line 40
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SceneProfile;->deficitAim:D

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ourmusic/foundation/dsp/SceneProfile;->held(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SceneProfile;->deficitAim:D

    .line 42
    invoke-static {p3, p4}, Lcom/ourmusic/foundation/dsp/DspMathKt;->clamp01(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SceneProfile;->transientAim:D

    .line 43
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SceneProfile;->vocalAim:D

    invoke-direct {p0, v0, v1, p5, p6}, Lcom/ourmusic/foundation/dsp/SceneProfile;->held(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SceneProfile;->vocalAim:D

    .line 44
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SceneProfile;->densityAim:D

    invoke-direct {p0, v0, v1, p7, p8}, Lcom/ourmusic/foundation/dsp/SceneProfile;->held(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SceneProfile;->densityAim:D

    .line 45
    return-void
.end method

.method public final getBackoff()D
    .registers 9

    .line 37
    const/4 v0, 0x1

    int-to-double v0, v0

    const-wide v2, 0x3fe4cccccccccccdL    # 0.65

    iget-wide v4, p0, Lcom/ourmusic/foundation/dsp/SceneProfile;->mixDensity:D

    mul-double/2addr v4, v2

    sub-double v2, v0, v4

    const-wide v4, 0x3fd3333333333333L    # 0.3

    iget-wide v6, p0, Lcom/ourmusic/foundation/dsp/SceneProfile;->transientScore:D

    mul-double/2addr v6, v4

    sub-double/2addr v0, v6

    mul-double/2addr v2, v0

    return-wide v2
.end method

.method public final getHighBandDeficit()D
    .registers 3

    .line 14
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SceneProfile;->highBandDeficit:D

    return-wide v0
.end method

.method public final getMixDensity()D
    .registers 3

    .line 23
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SceneProfile;->mixDensity:D

    return-wide v0
.end method

.method public final getTransientScore()D
    .registers 3

    .line 17
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SceneProfile;->transientScore:D

    return-wide v0
.end method

.method public final getVocalLikelihood()D
    .registers 3

    .line 20
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SceneProfile;->vocalLikelihood:D

    return-wide v0
.end method

.method public final reset()V
    .registers 3

    .line 64
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SceneProfile;->highBandDeficit:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SceneProfile;->transientScore:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SceneProfile;->vocalLikelihood:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SceneProfile;->mixDensity:D

    .line 65
    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SceneProfile;->deficitAim:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SceneProfile;->transientAim:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SceneProfile;->vocalAim:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SceneProfile;->densityAim:D

    .line 66
    return-void
.end method
