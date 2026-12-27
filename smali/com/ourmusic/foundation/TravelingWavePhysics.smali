.class public final Lcom/ourmusic/foundation/TravelingWavePhysics;
.super Ljava/lang/Object;
.source "VoiceWave.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/TravelingWavePhysics$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0001\u0018\u0000  2\u00020\u0001:\u0001 B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J(\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019J\u000e\u0010\u001a\u001a\u00020\u00142\u0006\u0010\r\u001a\u00020\u000bJ\u000e\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u0003J\u000e\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u0003J\u0018\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010\u00a8\u0006!"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/TravelingWavePhysics;",
        "",
        "barCount",
        "",
        "<init>",
        "(I)V",
        "getBarCount",
        "()I",
        "line",
        "",
        "offset",
        "",
        "speed",
        "value",
        "phase",
        "getPhase",
        "()F",
        "energy",
        "getEnergy",
        "step",
        "",
        "dt",
        "target",
        "angularVelocity",
        "travel",
        "",
        "pulse",
        "energyAt",
        "bar",
        "envelope",
        "level",
        "lag",
        "Companion",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final ATTACK:F = 0.35f

.field public static final BARS:I = 0x1a

.field public static final BARS_PER_SECOND:F = 14.0f

.field public static final Companion:Lcom/ourmusic/foundation/TravelingWavePhysics$Companion;

.field public static final ERROR_ENERGY:F = 0.06f

.field public static final ERROR_SPEED:F = 1.4f

.field public static final GHOST_LAG:F = 0.7f

.field public static final IDLE_ENERGY:F = 0.16f

.field public static final IDLE_SPEED:F = 2.2f

.field public static final LISTENING_SPEED:F = 6.0f

.field public static final MAX_STEP_S:F = 0.032f

.field public static final PHASE_WRAP:F = 125.663704f

.field public static final PROCESSING_SPEED:F = 5.0f

.field public static final RELEASE:F = 0.12f


# instance fields
.field private final barCount:I

.field private energy:F

.field private final line:[F

.field private offset:F

.field private phase:F

.field private speed:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/TravelingWavePhysics$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/TravelingWavePhysics$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/TravelingWavePhysics;->Companion:Lcom/ourmusic/foundation/TravelingWavePhysics$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/TravelingWavePhysics;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/ourmusic/foundation/TravelingWavePhysics;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 5

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ourmusic/foundation/TravelingWavePhysics;->barCount:I

    add-int/lit8 p1, p1, 0x2

    .line 34
    new-array v0, p1, [F

    const/4 v1, 0x0

    :goto_a
    const v2, 0x3e23d70a    # 0.16f

    if-ge v1, p1, :cond_14

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_14
    iput-object v0, p0, Lcom/ourmusic/foundation/TravelingWavePhysics;->line:[F

    const p1, 0x400ccccd    # 2.2f

    .line 36
    iput p1, p0, Lcom/ourmusic/foundation/TravelingWavePhysics;->speed:F

    .line 40
    iput v2, p0, Lcom/ourmusic/foundation/TravelingWavePhysics;->energy:F

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    const/16 p1, 0x1a

    .line 32
    :cond_6
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/TravelingWavePhysics;-><init>(I)V

    return-void
.end method

.method public static synthetic level$default(Lcom/ourmusic/foundation/TravelingWavePhysics;IFILjava/lang/Object;)F
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 81
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/TravelingWavePhysics;->level(IF)F

    move-result p0

    return p0
.end method

.method public static synthetic step$default(Lcom/ourmusic/foundation/TravelingWavePhysics;FFFZILjava/lang/Object;)V
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_5

    const/4 p4, 0x1

    .line 44
    :cond_5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/TravelingWavePhysics;->step(FFFZ)V

    return-void
.end method


# virtual methods
.method public final energyAt(I)F
    .registers 4

    .line 75
    iget-object v0, p0, Lcom/ourmusic/foundation/TravelingWavePhysics;->line:[F

    add-int/lit8 v1, p1, 0x1

    aget v1, v0, v1

    aget p1, v0, p1

    sub-float/2addr p1, v1

    iget v0, p0, Lcom/ourmusic/foundation/TravelingWavePhysics;->offset:F

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    return v1
.end method

.method public final envelope(I)F
    .registers 6

    int-to-float p1, p1

    .line 78
    iget v0, p0, Lcom/ourmusic/foundation/TravelingWavePhysics;->barCount:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    div-float/2addr p1, v0

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p1

    float-to-double v0, p1

    const p1, 0x3fa66666    # 1.3f

    float-to-double v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method public final getBarCount()I
    .registers 2

    .line 32
    iget v0, p0, Lcom/ourmusic/foundation/TravelingWavePhysics;->barCount:I

    return v0
.end method

.method public final getEnergy()F
    .registers 2

    .line 40
    iget v0, p0, Lcom/ourmusic/foundation/TravelingWavePhysics;->energy:F

    return v0
.end method

.method public final getPhase()F
    .registers 2

    .line 38
    iget v0, p0, Lcom/ourmusic/foundation/TravelingWavePhysics;->phase:F

    return v0
.end method

.method public final level(IF)F
    .registers 9

    int-to-float v0, p1

    .line 82
    iget v1, p0, Lcom/ourmusic/foundation/TravelingWavePhysics;->barCount:I

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    div-float/2addr v0, v1

    .line 83
    iget v1, p0, Lcom/ourmusic/foundation/TravelingWavePhysics;->phase:F

    sub-float/2addr v1, p2

    const p2, 0x4019999a    # 2.4f

    mul-float/2addr p2, v0

    const v3, 0x40490fdb    # (float)Math.PI

    mul-float/2addr p2, v3

    sub-float/2addr p2, v1

    float-to-double v4, p2

    .line 84
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float p2, v4

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr p2, v4

    add-float/2addr p2, v4

    const v5, 0x40866666    # 4.2f

    mul-float/2addr v0, v5

    mul-float/2addr v0, v3

    const v3, 0x3fb9999a    # 1.45f

    mul-float/2addr v1, v3

    sub-float/2addr v0, v1

    const v1, 0x3f4ccccd    # 0.8f

    add-float/2addr v0, v1

    float-to-double v0, v0

    .line 85
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v4

    add-float/2addr v0, v4

    .line 86
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/TravelingWavePhysics;->envelope(I)F

    move-result v1

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/TravelingWavePhysics;->energyAt(I)F

    move-result p1

    mul-float/2addr v1, p1

    const p1, 0x3f2e147b    # 0.68f

    mul-float/2addr p2, p1

    const p1, 0x3ea3d70a    # 0.32f

    mul-float/2addr v0, p1

    add-float/2addr p2, v0

    mul-float/2addr v1, p2

    const/4 p1, 0x0

    invoke-static {v1, p1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    return p1
.end method

.method public final pulse(F)V
    .registers 8

    .line 68
    iget-object v0, p0, Lcom/ourmusic/foundation/TravelingWavePhysics;->line:[F

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    .line 69
    iget-object v0, p0, Lcom/ourmusic/foundation/TravelingWavePhysics;->line:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    .line 70
    aput p1, v0, v1

    .line 71
    iput p1, p0, Lcom/ourmusic/foundation/TravelingWavePhysics;->energy:F

    const/4 p1, 0x0

    .line 72
    iput p1, p0, Lcom/ourmusic/foundation/TravelingWavePhysics;->offset:F

    return-void
.end method

.method public final step(FFFZ)V
    .registers 14

    const v0, 0x3d03126f    # 0.032f

    const/4 v1, 0x0

    .line 45
    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 46
    invoke-static {p2, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p2

    .line 48
    iget v2, p0, Lcom/ourmusic/foundation/TravelingWavePhysics;->energy:F

    cmpl-float v3, p2, v2

    if-lez v3, :cond_18

    const v3, 0x3eb33333    # 0.35f

    goto :goto_1b

    :cond_18
    const v3, 0x3df5c28f    # 0.12f

    :goto_1b
    sub-float/2addr p2, v2

    sub-float v3, v0, v3

    float-to-double v3, v3

    const/high16 v5, 0x42700000    # 60.0f

    mul-float/2addr v5, p1

    float-to-double v5, v5

    .line 49
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    sub-float v3, v0, v3

    mul-float/2addr p2, v3

    add-float v4, v2, p2

    iput v4, p0, Lcom/ourmusic/foundation/TravelingWavePhysics;->energy:F

    if-nez p4, :cond_3d

    .line 51
    iget-object v3, p0, Lcom/ourmusic/foundation/TravelingWavePhysics;->line:[F

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    .line 52
    iput v1, p0, Lcom/ourmusic/foundation/TravelingWavePhysics;->offset:F

    return-void

    .line 56
    :cond_3d
    iget p2, p0, Lcom/ourmusic/foundation/TravelingWavePhysics;->speed:F

    sub-float/2addr p3, p2

    const/high16 p4, 0x40c00000    # 6.0f

    mul-float/2addr p4, p1

    invoke-static {v0, p4}, Ljava/lang/Math;->min(FF)F

    move-result p4

    mul-float/2addr p3, p4

    add-float/2addr p2, p3

    iput p2, p0, Lcom/ourmusic/foundation/TravelingWavePhysics;->speed:F

    .line 57
    iget p3, p0, Lcom/ourmusic/foundation/TravelingWavePhysics;->phase:F

    mul-float/2addr p2, p1

    add-float/2addr p3, p2

    const p2, 0x42fb53d1

    rem-float/2addr p3, p2

    iput p3, p0, Lcom/ourmusic/foundation/TravelingWavePhysics;->phase:F

    .line 58
    iget-object p2, p0, Lcom/ourmusic/foundation/TravelingWavePhysics;->line:[F

    const/4 p3, 0x0

    iget p4, p0, Lcom/ourmusic/foundation/TravelingWavePhysics;->energy:F

    aput p4, p2, p3

    .line 59
    iget p2, p0, Lcom/ourmusic/foundation/TravelingWavePhysics;->offset:F

    const/high16 p3, 0x41600000    # 14.0f

    mul-float/2addr p1, p3

    add-float/2addr p2, p1

    iput p2, p0, Lcom/ourmusic/foundation/TravelingWavePhysics;->offset:F

    .line 60
    :cond_64
    iget p1, p0, Lcom/ourmusic/foundation/TravelingWavePhysics;->offset:F

    cmpl-float p2, p1, v0

    if-ltz p2, :cond_80

    sub-float/2addr p1, v0

    .line 61
    iput p1, p0, Lcom/ourmusic/foundation/TravelingWavePhysics;->offset:F

    .line 62
    iget-object p1, p0, Lcom/ourmusic/foundation/TravelingWavePhysics;->line:[F

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->getLastIndex([F)I

    move-result p1

    :goto_73
    if-lez p1, :cond_64

    iget-object p2, p0, Lcom/ourmusic/foundation/TravelingWavePhysics;->line:[F

    add-int/lit8 p3, p1, -0x1

    aget p3, p2, p3

    aput p3, p2, p1

    add-int/lit8 p1, p1, -0x1

    goto :goto_73

    :cond_80
    return-void
.end method
