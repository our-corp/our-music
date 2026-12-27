.class public final Lcom/ourmusic/foundation/SpatialProcessorsKt;
.super Ljava/lang/Object;
.source "SpatialProcessors.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\n\n\u0002\u0008\u0003\u001a\u0010\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0001H\u0000\u001a\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u0001H\u0002\u001a\u0010\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0001H\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "LIMIT_KNEE",
        "",
        "softLimit",
        "value",
        "toShort",
        "",
        "decibels",
        "TARGET_LUFS",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field private static final LIMIT_KNEE:F = 0.89f

.field private static final TARGET_LUFS:F = -14.0f


# direct methods
.method public static final synthetic access$decibels(F)F
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/SpatialProcessorsKt;->decibels(F)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$toShort(F)S
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/SpatialProcessorsKt;->toShort(F)S

    move-result p0

    return p0
.end method

.method private static final decibels(F)F
    .registers 5

    const/high16 v0, 0x41200000    # 10.0f

    float-to-double v0, v0

    const/high16 v2, 0x41a00000    # 20.0f

    div-float/2addr p0, v2

    float-to-double v2, p0

    .line 115
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static final softLimit(F)F
    .registers 7

    .line 23
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2c

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2c

    .line 24
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3f63d70a    # 0.89f

    cmpg-float v3, v0, v2

    if-gtz v3, :cond_19

    return p0

    :cond_19
    sub-float/2addr v0, v2

    const v3, 0x3de147b0    # 0.110000014f

    div-float/2addr v0, v3

    float-to-double v4, v0

    .line 27
    invoke-static {v4, v5}, Ljava/lang/Math;->tanh(D)D

    move-result-wide v4

    double-to-float v0, v4

    mul-float/2addr v0, v3

    add-float/2addr v0, v2

    cmpg-float p0, p0, v1

    if-gez p0, :cond_2b

    neg-float v0, v0

    :cond_2b
    return v0

    :cond_2c
    return v1
.end method

.method private static final toShort(F)S
    .registers 3

    const/high16 v0, 0x47000000    # 32768.0f

    mul-float/2addr p0, v0

    const/high16 v0, -0x39000000    # -32768.0f

    const v1, 0x46fffe00    # 32767.0f

    .line 31
    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    float-to-int p0, p0

    int-to-short p0, p0

    return p0
.end method
