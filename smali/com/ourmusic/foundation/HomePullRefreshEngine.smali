.class public final Lcom/ourmusic/foundation/HomePullRefreshEngine;
.super Ljava/lang/Object;
.source "HomePullRefreshEngine.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/HomePullRefreshEngine$State;
    }
.end annotation


# static fields
.field public static final ALPHA_ENTRY_END:F = 0.15f

.field public static final BAR_COUNT:I = 0x4

.field public static final BAR_GAP_DP:F = 3.0f

.field public static final BAR_WIDTH_DP:F = 4.0f

.field public static final BASE_HEIGHT_DP:F = 24.0f

.field public static final EXIT_DURATION_MS:F = 160.0f

.field public static final EXIT_UNMOUNT_ALPHA:F = 0.01f

.field public static final HANDOVER_DURATION_MS:F = 140.0f

.field public static final HOST_HEIGHT_DP:F = 64.0f

.field public static final MAX_BAR_HEIGHT_DP:F = 28.0f

.field public static final MAX_OVERSCROLL_OFFSET_DP:F = 4.0f

.field public static final MAX_PULL_FRACTION:F = 1.25f

.field public static final MAX_PULL_OFFSET_DP:F = 14.0f

.field public static final MAX_PULL_RATIO:[F

.field public static final MAX_TOTAL_OFFSET_DP:F = 18.0f

.field public static final MIN_BAR_HEIGHT_DP:F = 4.0f

.field private static final NANOS_PER_MS:J = 0xf4240L

.field private static final NANOS_PER_SEC:F = 1.0E9f

.field public static final OVERSCROLL_HEIGHT_BOOST_DP:F = 4.0f

.field public static final PHASE_OFFSET:[F

.field public static final REST_RATIO:[F

.field public static final TINT_COLOR_RGB:I = 0x8e8e93

.field public static final TOP_INSET_DP:F = 10.0f

.field public static final TOTAL_WIDTH_DP:F = 25.0f

.field private static final TWO_PI:F = 6.2831855f

.field public static final WAVE_FREQ_HZ:F = 1.35f

.field public static final WAVE_MAX_HEIGHT_DP:F = 26.5f

.field public static final WAVE_MIN_HEIGHT_DP:F = 6.5f

.field public static final WAVE_PHASE_STEP_RAD:F = 0.72f


# instance fields
.field private alpha:F

.field public final barHeightPx:[F

.field public final barHeightsDp:[F

.field public final barLeftPx:[F

.field private disposed:Z

.field private exitElapsedMs:F

.field private exitStartAlpha:F

.field private final exitStartHeightsDp:[F

.field private exitStartOffsetYDp:F

.field private handoverElapsedMs:F

.field private final handoverHeightsDp:[F

.field private lastFrameNanos:J

.field private final maxPullHeightsDp:[F

.field private pullOffsetYDp:F

.field private final restHeightsDp:[F

.field private state:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

.field private waveElapsedSec:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x4

    .line 42
    new-array v1, v0, [F

    fill-array-data v1, :array_18

    sput-object v1, Lcom/ourmusic/foundation/HomePullRefreshEngine;->REST_RATIO:[F

    .line 43
    new-array v1, v0, [F

    fill-array-data v1, :array_24

    sput-object v1, Lcom/ourmusic/foundation/HomePullRefreshEngine;->MAX_PULL_RATIO:[F

    .line 46
    new-array v0, v0, [F

    fill-array-data v0, :array_30

    sput-object v0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->PHASE_OFFSET:[F

    return-void

    nop

    :array_18
    .array-data 4
        0x3ecccccd    # 0.4f
        0x3f428f5c    # 0.76f
        0x3f800000    # 1.0f
        0x3f147ae1    # 0.58f
    .end array-data

    :array_24
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
        0x3f47ae14    # 0.78f
    .end array-data

    :array_30
    .array-data 4
        0x0
        0x3df5c28f    # 0.12f
        0x3e75c28f    # 0.24f
        0x3eb851ec    # 0.36f
    .end array-data
.end method

.method public constructor <init>()V
    .registers 8

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 71
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->barHeightsDp:[F

    .line 72
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->barLeftPx:[F

    .line 73
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->barHeightPx:[F

    .line 74
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->restHeightsDp:[F

    .line 75
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->maxPullHeightsDp:[F

    .line 76
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->handoverHeightsDp:[F

    .line 77
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->exitStartHeightsDp:[F

    .line 79
    sget-object v1, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;->IDLE:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    iput-object v1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->state:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    const/4 v1, 0x0

    .line 80
    iput v1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->alpha:F

    .line 81
    iput v1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->pullOffsetYDp:F

    .line 82
    iput v1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->waveElapsedSec:F

    .line 83
    iput v1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->handoverElapsedMs:F

    .line 84
    iput v1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->exitElapsedMs:F

    .line 85
    iput v1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->exitStartAlpha:F

    .line 86
    iput v1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->exitStartOffsetYDp:F

    const-wide/16 v1, 0x0

    .line 87
    iput-wide v1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->lastFrameNanos:J

    const/4 v1, 0x0

    .line 88
    iput-boolean v1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->disposed:Z

    :goto_3a
    if-ge v1, v0, :cond_6b

    .line 92
    iget-object v2, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->restHeightsDp:[F

    sget-object v3, Lcom/ourmusic/foundation/HomePullRefreshEngine;->REST_RATIO:[F

    aget v3, v3, v1

    const/high16 v4, 0x41c00000    # 24.0f

    mul-float/2addr v3, v4

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-static {v3, v5, v6}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->clamp(FFF)F

    move-result v3

    aput v3, v2, v1

    .line 93
    iget-object v2, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->maxPullHeightsDp:[F

    sget-object v3, Lcom/ourmusic/foundation/HomePullRefreshEngine;->MAX_PULL_RATIO:[F

    aget v3, v3, v1

    mul-float/2addr v3, v4

    iget-object v4, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->restHeightsDp:[F

    aget v4, v4, v1

    invoke-static {v3, v4, v6}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->clamp(FFF)F

    move-result v3

    aput v3, v2, v1

    .line 94
    iget-object v2, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->barHeightsDp:[F

    iget-object v3, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->restHeightsDp:[F

    aget v3, v3, v1

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3a

    :cond_6b
    return-void
.end method

.method private beginExiting()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x4

    if-ge v0, v1, :cond_f

    .line 212
    iget-object v1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->exitStartHeightsDp:[F

    iget-object v2, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->barHeightsDp:[F

    aget v2, v2, v0

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 214
    :cond_f
    iget v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->alpha:F

    iput v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->exitStartAlpha:F

    .line 215
    iget v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->pullOffsetYDp:F

    iput v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->exitStartOffsetYDp:F

    const/4 v0, 0x0

    .line 216
    iput v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->exitElapsedMs:F

    .line 217
    sget-object v0, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;->EXITING:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    iput-object v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->state:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    return-void
.end method

.method private beginRefreshing(F)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x4

    if-ge v0, v1, :cond_f

    .line 199
    iget-object v1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->handoverHeightsDp:[F

    iget-object v2, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->barHeightsDp:[F

    aget v2, v2, v0

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_f
    const/4 v0, 0x0

    .line 201
    iput v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->handoverElapsedMs:F

    .line 202
    iput v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->waveElapsedSec:F

    .line 203
    sget-object v1, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;->REFRESHING:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    iput-object v1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->state:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 204
    iput v1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->alpha:F

    cmpl-float v2, p1, v0

    if-lez v2, :cond_32

    .line 206
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->easeOutCubic(F)F

    move-result p1

    const/high16 v1, 0x41600000    # 14.0f

    mul-float/2addr p1, v1

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {p1, v0, v1}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->clamp(FFF)F

    move-result p1

    goto :goto_34

    :cond_32
    const/high16 p1, 0x41280000    # 10.5f

    .line 207
    :goto_34
    iput p1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->pullOffsetYDp:F

    return-void
.end method

.method private static clamp(FFF)F
    .registers 4

    cmpg-float v0, p0, p1

    if-gez v0, :cond_5

    return p1

    :cond_5
    cmpl-float p1, p0, p2

    if-lez p1, :cond_a

    return p2

    :cond_a
    return p0
.end method

.method private static clamp01(F)F
    .registers 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 325
    invoke-static {p0, v0, v1}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->clamp(FFF)F

    move-result p0

    return p0
.end method

.method private static easeOutBackClamped(F)F
    .registers 4

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gtz v1, :cond_6

    return v0

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, p0, v1

    if-ltz v2, :cond_d

    return v1

    :cond_d
    sub-float/2addr p0, v1

    const v2, 0x40166666    # 2.35f

    mul-float/2addr v2, p0

    mul-float/2addr v2, p0

    mul-float/2addr v2, p0

    add-float/2addr v2, v1

    const v1, 0x3faccccd    # 1.35f

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    add-float/2addr v2, v1

    const p0, 0x3f8a3d71    # 1.08f

    .line 321
    invoke-static {v2, v0, p0}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->clamp(FFF)F

    move-result p0

    return p0
.end method

.method private static easeOutCubic(F)F
    .registers 3

    .line 308
    invoke-static {p0}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->clamp01(F)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p0, v0, p0

    mul-float v1, p0, p0

    mul-float/2addr v1, p0

    sub-float/2addr v0, v1

    return v0
.end method

.method private resetToIdle()V
    .registers 4

    .line 295
    sget-object v0, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;->IDLE:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    iput-object v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->state:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    const/4 v0, 0x0

    .line 296
    iput v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->alpha:F

    .line 297
    iput v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->pullOffsetYDp:F

    .line 298
    iput v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->waveElapsedSec:F

    .line 299
    iput v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->handoverElapsedMs:F

    .line 300
    iput v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->exitElapsedMs:F

    const-wide/16 v0, 0x0

    .line 301
    iput-wide v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->lastFrameNanos:J

    const/4 v0, 0x0

    :goto_14
    const/4 v1, 0x4

    if-ge v0, v1, :cond_22

    .line 303
    iget-object v1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->barHeightsDp:[F

    iget-object v2, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->restHeightsDp:[F

    aget v2, v2, v0

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_22
    return-void
.end method

.method private updateExiting(FZ)V
    .registers 9

    if-nez p2, :cond_6

    .line 275
    invoke-direct {p0}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->resetToIdle()V

    return-void

    .line 278
    :cond_6
    iget p2, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->exitElapsedMs:F

    add-float/2addr p2, p1

    iput p2, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->exitElapsedMs:F

    const/high16 p1, 0x43200000    # 160.0f

    div-float/2addr p2, p1

    .line 279
    invoke-static {p2}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->clamp01(F)F

    move-result p1

    .line 280
    invoke-static {p1}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->easeOutCubic(F)F

    move-result p2

    .line 282
    iget v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->exitStartAlpha:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v2, v1, p2

    mul-float/2addr v0, v2

    iput v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->alpha:F

    .line 283
    iget v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->exitStartOffsetYDp:F

    mul-float/2addr v0, v2

    iput v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->pullOffsetYDp:F

    const/4 v0, 0x0

    :goto_25
    const/4 v2, 0x4

    if-ge v0, v2, :cond_42

    .line 285
    iget-object v2, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->exitStartHeightsDp:[F

    aget v2, v2, v0

    iget-object v3, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->restHeightsDp:[F

    aget v3, v3, v0

    sub-float/2addr v3, v2

    mul-float/2addr v3, p2

    add-float/2addr v2, v3

    .line 286
    iget-object v3, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->barHeightsDp:[F

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-static {v2, v4, v5}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->clamp(FFF)F

    move-result v2

    aput v2, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_25

    :cond_42
    cmpl-float p1, p1, v1

    if-gez p1, :cond_4f

    .line 289
    iget p1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->alpha:F

    const p2, 0x3c23d70a    # 0.01f

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_52

    .line 290
    :cond_4f
    invoke-direct {p0}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->resetToIdle()V

    :cond_52
    return-void
.end method

.method private updatePulling(FF)V
    .registers 10

    const v0, 0x3e19999a    # 0.15f

    div-float v0, p1, v0

    .line 221
    invoke-static {v0}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->clamp01(F)F

    move-result v0

    iput v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->alpha:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 222
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v1}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->easeOutCubic(F)F

    move-result v1

    const/high16 v2, 0x41600000    # 14.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x3e800000    # 0.25f

    div-float/2addr p2, v2

    .line 223
    invoke-static {p2}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->clamp01(F)F

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    const/4 v2, 0x0

    const/high16 v4, 0x41900000    # 18.0f

    .line 224
    invoke-static {v1, v2, v4}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->clamp(FFF)F

    move-result v1

    iput v1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->pullOffsetYDp:F

    const/4 v1, 0x0

    :goto_2d
    const/4 v2, 0x4

    if-ge v1, v2, :cond_6c

    .line 227
    sget-object v2, Lcom/ourmusic/foundation/HomePullRefreshEngine;->PHASE_OFFSET:[F

    aget v2, v2, v1

    sub-float v4, p1, v2

    sub-float v2, v0, v2

    div-float/2addr v4, v2

    .line 228
    invoke-static {v4}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->clamp01(F)F

    move-result v2

    .line 229
    invoke-static {v2}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->easeOutBackClamped(F)F

    move-result v2

    .line 230
    iget-object v4, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->restHeightsDp:[F

    aget v4, v4, v1

    iget-object v5, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->maxPullHeightsDp:[F

    aget v5, v5, v1

    sub-float/2addr v5, v4

    mul-float/2addr v5, v2

    add-float/2addr v4, v5

    .line 231
    invoke-static {p2}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->clamp01(F)F

    move-result v2

    mul-float/2addr v2, v3

    sget-object v5, Lcom/ourmusic/foundation/HomePullRefreshEngine;->REST_RATIO:[F

    aget v5, v5, v1

    const v6, 0x3eb33333    # 0.35f

    mul-float/2addr v5, v6

    const v6, 0x3f266666    # 0.65f

    add-float/2addr v5, v6

    mul-float/2addr v2, v5

    add-float/2addr v4, v2

    .line 232
    iget-object v2, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->barHeightsDp:[F

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-static {v4, v3, v5}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->clamp(FFF)F

    move-result v4

    aput v4, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :cond_6c
    return-void
.end method

.method private updateRefreshing(FZ)V
    .registers 9

    const/high16 v0, 0x3f800000    # 1.0f

    .line 237
    iput v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->alpha:F

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    const/high16 v2, 0x41280000    # 10.5f

    if-lez v1, :cond_1b

    const/high16 v1, 0x42f00000    # 120.0f

    div-float v1, p1, v1

    .line 241
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 242
    iget v1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->pullOffsetYDp:F

    sub-float/2addr v2, v1

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    iput v1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->pullOffsetYDp:F

    goto :goto_1d

    .line 244
    :cond_1b
    iput v2, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->pullOffsetYDp:F

    :goto_1d
    const/4 v0, 0x4

    const/4 v1, 0x0

    if-nez p2, :cond_2f

    :goto_21
    if-ge v1, v0, :cond_2e

    .line 249
    iget-object p1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->barHeightsDp:[F

    iget-object p2, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->restHeightsDp:[F

    aget p2, p2, v1

    aput p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_2e
    return-void

    .line 254
    :cond_2f
    iget p2, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->waveElapsedSec:F

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float v2, p1, v2

    add-float/2addr p2, v2

    iput p2, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->waveElapsedSec:F

    .line 255
    iget p2, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->handoverElapsedMs:F

    add-float/2addr p2, p1

    const/high16 p1, 0x430c0000    # 140.0f

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->handoverElapsedMs:F

    div-float/2addr p2, p1

    .line 256
    invoke-static {p2}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->easeOutCubic(F)F

    move-result p1

    const p2, 0x4107b781

    .line 258
    iget v2, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->waveElapsedSec:F

    mul-float/2addr v2, p2

    :goto_4e
    if-ge v1, v0, :cond_a3

    int-to-float p2, v1

    const v3, 0x3f3851ec    # 0.72f

    mul-float/2addr p2, v3

    sub-float p2, v2, p2

    float-to-double v3, p2

    .line 262
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr p2, v4

    const v4, 0x3eb33333    # 0.35f

    sub-float/2addr p2, v4

    float-to-double v4, p2

    .line 263
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float p2, v4

    const v4, 0x3e6147ae    # 0.22f

    mul-float/2addr p2, v4

    const v4, 0x3ed70a3d    # 0.42f

    add-float/2addr v3, p2

    mul-float/2addr v3, v4

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr v3, p2

    .line 264
    invoke-static {v3}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->clamp01(F)F

    move-result p2

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr p2, v3

    const/high16 v3, 0x40d00000    # 6.5f

    add-float/2addr p2, v3

    .line 267
    sget-object v3, Lcom/ourmusic/foundation/HomePullRefreshEngine;->REST_RATIO:[F

    aget v3, v3, v1

    const v4, 0x3e19999a    # 0.15f

    mul-float/2addr v3, v4

    const v4, 0x3f59999a    # 0.85f

    add-float/2addr v3, v4

    mul-float/2addr p2, v3

    .line 268
    iget-object v3, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->handoverHeightsDp:[F

    aget v3, v3, v1

    sub-float/2addr p2, v3

    mul-float/2addr p2, p1

    add-float/2addr v3, p2

    .line 269
    iget-object p2, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->barHeightsDp:[F

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-static {v3, v4, v5}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->clamp(FFF)F

    move-result v3

    aput v3, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4e

    :cond_a3
    return-void
.end method


# virtual methods
.method public computeLayoutPx(FF)V
    .registers 10

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_6

    goto :goto_8

    :cond_6
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_8
    const/high16 v0, 0x40800000    # 4.0f

    mul-float v1, p2, v0

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v2, p2

    const/high16 v3, 0x41c80000    # 25.0f

    mul-float/2addr v3, p2

    sub-float/2addr p1, v3

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr p1, v3

    const/4 v3, 0x0

    :goto_17
    const/4 v4, 0x4

    if-ge v3, v4, :cond_35

    .line 182
    iget-object v4, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->barLeftPx:[F

    int-to-float v5, v3

    add-float v6, v1, v2

    mul-float/2addr v5, v6

    add-float/2addr v5, p1

    aput v5, v4, v3

    .line 183
    iget-object v4, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->barHeightsDp:[F

    aget v4, v4, v3

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-static {v4, v0, v5}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->clamp(FFF)F

    move-result v4

    .line 184
    iget-object v5, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->barHeightPx:[F

    mul-float/2addr v4, p2

    aput v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_35
    return-void
.end method

.method public dispose()V
    .registers 2

    const/4 v0, 0x1

    .line 189
    iput-boolean v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->disposed:Z

    .line 190
    invoke-direct {p0}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->resetToIdle()V

    return-void
.end method

.method public getAlpha()F
    .registers 2

    .line 99
    iget v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->alpha:F

    return v0
.end method

.method public getBarHeightDp(I)F
    .registers 3

    .line 102
    iget-object v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->barHeightsDp:[F

    aget p1, v0, p1

    return p1
.end method

.method public getPullOffsetYDp()F
    .registers 2

    .line 100
    iget v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->pullOffsetYDp:F

    return v0
.end method

.method public getRestHeightDp(I)F
    .registers 3

    .line 101
    iget-object v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->restHeightsDp:[F

    aget p1, v0, p1

    return p1
.end method

.method public getState()Lcom/ourmusic/foundation/HomePullRefreshEngine$State;
    .registers 2

    .line 98
    iget-object v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->state:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    return-object v0
.end method

.method public isVisible()Z
    .registers 3

    .line 104
    iget-object v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->state:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    sget-object v1, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;->IDLE:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    if-eq v0, v1, :cond_11

    iget v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->alpha:F

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_11

    const/4 v0, 0x1

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    return v0
.end method

.method public needsAnimationLoop()Z
    .registers 3

    .line 103
    iget-boolean v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->disposed:Z

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->state:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    sget-object v1, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;->REFRESHING:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    if-eq v0, v1, :cond_10

    iget-object v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->state:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    sget-object v1, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;->EXITING:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    if-ne v0, v1, :cond_12

    :cond_10
    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    return v0
.end method

.method public revive()V
    .registers 2

    const/4 v0, 0x0

    .line 194
    iput-boolean v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->disposed:Z

    return-void
.end method

.method public step(JZFZ)Z
    .registers 12

    .line 116
    iget-boolean v0, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->disposed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return v1

    .line 120
    :cond_6
    iget-wide v2, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->lastFrameNanos:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v4, 0x0

    if-lez v0, :cond_21

    cmp-long v0, p1, v2

    if-lez v0, :cond_21

    sub-long v2, p1, v2

    long-to-float v0, v2

    const v2, 0x49742400    # 1000000.0f

    div-float/2addr v0, v2

    const/high16 v2, 0x42480000    # 50.0f

    .line 121
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_22

    :cond_21
    move v0, v4

    .line 123
    :goto_22
    iput-wide p1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->lastFrameNanos:J

    const/high16 p1, 0x3fa00000    # 1.25f

    .line 125
    invoke-static {p4, v4, p1}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->clamp(FFF)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float p2, p1, p2

    .line 126
    invoke-static {v4, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    const/4 p4, 0x1

    if-eqz p3, :cond_42

    .line 129
    iget-object p2, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->state:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    sget-object p3, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;->REFRESHING:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    if-eq p2, p3, :cond_3e

    .line 130
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->beginRefreshing(F)V

    .line 132
    :cond_3e
    invoke-direct {p0, v0, p5}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->updateRefreshing(FZ)V

    return p4

    .line 137
    :cond_42
    iget-object p3, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->state:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    sget-object v2, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;->REFRESHING:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    if-ne p3, v2, :cond_56

    .line 138
    invoke-direct {p0}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->beginExiting()V

    .line 139
    invoke-direct {p0, v0, p5}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->updateExiting(FZ)V

    .line 140
    iget-object p1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->state:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    sget-object p2, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;->EXITING:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    if-ne p1, p2, :cond_55

    move v1, p4

    :cond_55
    return v1

    :cond_56
    const p3, 0x3ba3d70a    # 0.005f

    cmpl-float p3, p1, p3

    if-lez p3, :cond_65

    .line 145
    sget-object p3, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;->PULLING:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    iput-object p3, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->state:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    .line 146
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->updatePulling(FF)V

    return v1

    .line 151
    :cond_65
    iget-object p1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->state:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    sget-object p2, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;->PULLING:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    if-ne p1, p2, :cond_86

    .line 152
    iget p1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->alpha:F

    const p2, 0x3c23d70a    # 0.01f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_82

    .line 153
    invoke-direct {p0}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->beginExiting()V

    .line 154
    invoke-direct {p0, v0, p5}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->updateExiting(FZ)V

    .line 155
    iget-object p1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->state:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    sget-object p2, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;->EXITING:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    if-ne p1, p2, :cond_81

    move v1, p4

    :cond_81
    return v1

    .line 157
    :cond_82
    invoke-direct {p0}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->resetToIdle()V

    return v1

    .line 161
    :cond_86
    iget-object p1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->state:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    sget-object p2, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;->EXITING:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    if-ne p1, p2, :cond_97

    .line 162
    invoke-direct {p0, v0, p5}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->updateExiting(FZ)V

    .line 163
    iget-object p1, p0, Lcom/ourmusic/foundation/HomePullRefreshEngine;->state:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    sget-object p2, Lcom/ourmusic/foundation/HomePullRefreshEngine$State;->EXITING:Lcom/ourmusic/foundation/HomePullRefreshEngine$State;

    if-ne p1, p2, :cond_96

    move v1, p4

    :cond_96
    return v1

    .line 166
    :cond_97
    invoke-direct {p0}, Lcom/ourmusic/foundation/HomePullRefreshEngine;->resetToIdle()V

    return v1
.end method
