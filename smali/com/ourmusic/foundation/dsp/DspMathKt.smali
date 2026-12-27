.class public final Lcom/ourmusic/foundation/dsp/DspMathKt;
.super Ljava/lang/Object;
.source "DspMath.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x2
    d2 = {
        "LN2",
        "",
        "DB",
        "fromDb",
        "db",
        "toDb",
        "gain",
        "powerDb",
        "power",
        "clamp01",
        "x",
        "smoothStep",
        "from",
        "to",
        "follow",
        "rate",
        "seconds",
        "quiet",
        "state",
        "stable",
        "",
        "a1",
        "a2",
        "f1Tanh",
        "safe",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u001a\u0010\u0010\u0003\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0001H\u0000\u001a\u0010\u0010\u0005\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u0001H\u0000\u001a\u0010\u0010\u0007\u001a\u00020\u00012\u0006\u0010\u0008\u001a\u00020\u0001H\u0000\u001a\u0010\u0010\t\u001a\u00020\u00012\u0006\u0010\n\u001a\u00020\u0001H\u0000\u001a \u0010\u000b\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u00012\u0006\u0010\n\u001a\u00020\u0001H\u0000\u001a\u0018\u0010\u000e\u001a\u00020\u00012\u0006\u0010\u000f\u001a\u00020\u00012\u0006\u0010\u0010\u001a\u00020\u0001H\u0000\u001a\u0010\u0010\u0011\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u0001H\u0000\u001a\u0018\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00012\u0006\u0010\u0016\u001a\u00020\u0001H\u0000\u001a\u0010\u0010\u0017\u001a\u00020\u00012\u0006\u0010\n\u001a\u00020\u0001H\u0000\u001a\u0010\u0010\u0018\u001a\u00020\u00012\u0006\u0010\n\u001a\u00020\u0001H\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
.end annotation


# static fields
.field private static final DB:D = 0.11512925464970228

.field private static final LN2:D = 0.6931471805599453


# direct methods
.method public static final synthetic access$safe(D)D
    .registers 4
    .param p0, "x"    # D

    .line 1
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/dsp/DspMathKt;->safe(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final clamp01(D)D
    .registers 5
    .param p0, "x"    # D

    .line 24
    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    if-gez v2, :cond_7

    :goto_6
    goto :goto_f

    :cond_7
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, p0, v0

    if-lez v2, :cond_e

    goto :goto_6

    :cond_e
    move-wide v0, p0

    :goto_f
    return-wide v0
.end method

.method public static final f1Tanh(D)D
    .registers 8
    .param p0, "x"    # D

    .line 214
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    .line 215
    .local v0, "ax":D
    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->log1p(D)D

    move-result-wide v2

    add-double/2addr v2, v0

    const-wide v4, 0x3fe62e42fefa39efL    # 0.6931471805599453

    sub-double/2addr v2, v4

    return-wide v2
.end method

.method public static final follow(DD)D
    .registers 10
    .param p0, "rate"    # D
    .param p2, "seconds"    # D

    .line 31
    const/4 v0, 0x1

    int-to-double v0, v0

    const/4 v2, -0x1

    int-to-double v2, v2

    mul-double v4, p0, p2

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    sub-double/2addr v0, v2

    return-wide v0
.end method

.method public static final fromDb(D)D
    .registers 4
    .param p0, "db"    # D

    .line 21
    const-wide v0, 0x3fbd791c5f888822L    # 0.11512925464970228

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final powerDb(D)D
    .registers 6
    .param p0, "power"    # D

    .line 23
    const/16 v0, 0xa

    int-to-double v0, v0

    const-wide v2, 0x39b4484bfeebc2a0L    # 1.0E-30

    add-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method public static final quiet(D)D
    .registers 6
    .param p0, "state"    # D

    .line 32
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x3af357c299a88ea7L    # 1.0E-24

    cmpg-double v0, v0, v2

    if-gez v0, :cond_10

    const-wide/16 v0, 0x0

    goto :goto_11

    :cond_10
    move-wide v0, p0

    :goto_11
    return-wide v0
.end method

.method private static final safe(D)D
    .registers 7
    .param p0, "x"    # D

    .line 219
    const-wide/high16 v0, -0x3fb0000000000000L    # -64.0

    cmpl-double v2, p0, v0

    const-wide/high16 v3, 0x4050000000000000L    # 64.0

    if-lez v2, :cond_e

    cmpg-double v2, p0, v3

    if-gez v2, :cond_e

    move-wide v0, p0

    goto :goto_1b

    :cond_e
    cmpl-double v2, p0, v3

    if-ltz v2, :cond_14

    move-wide v0, v3

    goto :goto_1b

    :cond_14
    cmpg-double v2, p0, v0

    if-gtz v2, :cond_19

    goto :goto_1b

    :cond_19
    const-wide/16 v0, 0x0

    :goto_1b
    return-wide v0
.end method

.method public static final smoothStep(DDD)D
    .registers 14
    .param p0, "from"    # D
    .param p2, "to"    # D
    .param p4, "x"    # D

    .line 27
    sub-double v0, p4, p0

    sub-double v2, p2, p0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/dsp/DspMathKt;->clamp01(D)D

    move-result-wide v0

    .line 28
    .local v0, "t":D
    mul-double v2, v0, v0

    const/4 v4, 0x3

    int-to-double v4, v4

    const/4 v6, 0x2

    int-to-double v6, v6

    mul-double/2addr v6, v0

    sub-double/2addr v4, v6

    mul-double/2addr v2, v4

    return-wide v2
.end method

.method public static final stable(DD)Z
    .registers 8
    .param p0, "a1"    # D
    .param p2, "a2"    # D

    .line 35
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_15

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    add-double/2addr v2, p2

    cmpg-double v0, v0, v2

    if-gez v0, :cond_15

    const/4 v0, 0x1

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    return v0
.end method

.method public static final toDb(D)D
    .registers 6
    .param p0, "gain"    # D

    .line 22
    const/16 v0, 0x14

    int-to-double v0, v0

    const-wide v2, 0x39b4484bfeebc2a0L    # 1.0E-30

    add-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    return-wide v0
.end method
