.class public final Lcom/ourmusic/foundation/dsp/Oversampled2x;
.super Ljava/lang/Object;
.source "Bands.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/dsp/Oversampled2x;",
        "",
        "<init>",
        "()V",
        "up",
        "",
        "down",
        "upAt",
        "",
        "downAt",
        "harmonics",
        "Lcom/ourmusic/foundation/dsp/Harmonics;",
        "delay",
        "getDelay",
        "()I",
        "run",
        "",
        "x",
        "evenMix",
        "oddMix",
        "push",
        "",
        "line",
        "at",
        "value",
        "filtered",
        "reset",
        "Companion",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0013\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u0001\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0010J \u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0010H\u0002J\u0018\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0008H\u0002J\u0006\u0010\u001a\u001a\u00020\u0015R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001c"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBands.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Bands.kt\ncom/ourmusic/foundation/dsp/Oversampled2x\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,93:1\n1#2:94\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/dsp/Oversampled2x$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/ourmusic/foundation/dsp/Oversampled2x$Companion;

.field public static final TAPS:I = 0x1f

.field private static final WEIGHTS:[D


# instance fields
.field private final delay:I

.field private final down:[D

.field private downAt:I

.field private final harmonics:Lcom/ourmusic/foundation/dsp/Harmonics;

.field private final up:[D

.field private upAt:I


# direct methods
.method static constructor <clinit>()V
    .registers 15

    new-instance v0, Lcom/ourmusic/foundation/dsp/Oversampled2x$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/dsp/Oversampled2x$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/Oversampled2x;->Companion:Lcom/ourmusic/foundation/dsp/Oversampled2x$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/Oversampled2x;->$stable:I

    .line 90
    nop

    .line 86
    const/16 v0, 0x1f

    new-array v1, v0, [D

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v0, :cond_5c

    .line 87
    add-int/lit8 v3, v2, -0xf

    .line 88
    .local v3, "d":I
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    if-nez v3, :cond_1c

    move-wide v6, v4

    goto :goto_2d

    :cond_1c
    int-to-double v6, v3

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v8

    const/4 v10, 0x2

    int-to-double v10, v10

    div-double/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    int-to-double v10, v3

    mul-double/2addr v10, v8

    div-double/2addr v6, v10

    .line 89
    .local v6, "sinc":D
    :goto_2d
    add-int/lit8 v8, v2, 0x1

    int-to-double v9, v8

    const-wide v11, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v11, v9

    const/16 v13, 0x20

    int-to-double v13, v13

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double/2addr v11, v4

    const-wide v4, 0x3fdae147ae147ae1L    # 0.42

    sub-double/2addr v4, v11

    const-wide v11, 0x402921fb54442d18L    # 12.566370614359172

    mul-double/2addr v9, v11

    div-double/2addr v9, v13

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    const-wide v11, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v9, v11

    add-double/2addr v4, v9

    mul-double/2addr v6, v4

    .end local v3    # "d":I
    .end local v6    # "sinc":D
    aput-wide v6, v1, v2

    .line 86
    move v2, v8

    goto :goto_12

    .line 90
    :cond_5c
    move-object v0, v1

    .line 94
    .local v0, "w":[D
    const/4 v2, 0x0

    .line 90
    .local v2, "$i$a$-also-Oversampled2x$Companion$WEIGHTS$2":I
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->sum([D)D

    move-result-wide v3

    .local v3, "sum":D
    const/4 v5, 0x0

    .local v5, "i":I
    array-length v6, v0

    :goto_64
    if-ge v5, v6, :cond_6e

    aget-wide v7, v0, v5

    div-double/2addr v7, v3

    aput-wide v7, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_64

    .end local v0    # "w":[D
    .end local v2    # "$i$a$-also-Oversampled2x$Companion$WEIGHTS$2":I
    .end local v3    # "sum":D
    .end local v5    # "i":I
    :cond_6e
    sput-object v1, Lcom/ourmusic/foundation/dsp/Oversampled2x;->WEIGHTS:[D

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    const/16 v0, 0x3e

    new-array v1, v0, [D

    iput-object v1, p0, Lcom/ourmusic/foundation/dsp/Oversampled2x;->up:[D

    .line 55
    new-array v0, v0, [D

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/Oversampled2x;->down:[D

    .line 58
    new-instance v0, Lcom/ourmusic/foundation/dsp/Harmonics;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/Harmonics;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/Oversampled2x;->harmonics:Lcom/ourmusic/foundation/dsp/Harmonics;

    .line 59
    const/16 v0, 0xf

    iput v0, p0, Lcom/ourmusic/foundation/dsp/Oversampled2x;->delay:I

    .line 53
    return-void
.end method

.method public static final synthetic access$getWEIGHTS$cp()[D
    .registers 1

    .line 53
    sget-object v0, Lcom/ourmusic/foundation/dsp/Oversampled2x;->WEIGHTS:[D

    return-object v0
.end method

.method private final filtered([DI)D
    .registers 12
    .param p1, "line"    # [D
    .param p2, "at"    # I

    .line 75
    add-int/lit8 v0, p2, 0x1

    .line 76
    .local v0, "from":I
    const-wide/16 v1, 0x0

    .line 77
    .local v1, "sum":D
    const/4 v3, 0x0

    .local v3, "k":I
    :goto_5
    const/16 v4, 0x1f

    if-ge v3, v4, :cond_16

    sget-object v4, Lcom/ourmusic/foundation/dsp/Oversampled2x;->WEIGHTS:[D

    aget-wide v5, v4, v3

    add-int v4, v0, v3

    aget-wide v7, p1, v4

    mul-double/2addr v5, v7

    add-double/2addr v1, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 78
    .end local v3    # "k":I
    :cond_16
    return-wide v1
.end method

.method private final push([DID)V
    .registers 6
    .param p1, "line"    # [D
    .param p2, "at"    # I
    .param p3, "value"    # D

    .line 72
    aput-wide p3, p1, p2

    add-int/lit8 v0, p2, 0x1f

    aput-wide p3, p1, v0

    return-void
.end method


# virtual methods
.method public final getDelay()I
    .registers 2

    .line 59
    iget v0, p0, Lcom/ourmusic/foundation/dsp/Oversampled2x;->delay:I

    return v0
.end method

.method public final reset()V
    .registers 15

    .line 81
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/Oversampled2x;->up:[D

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([DDIIILjava/lang/Object;)V

    iget-object v7, p0, Lcom/ourmusic/foundation/dsp/Oversampled2x;->down:[D

    const/4 v12, 0x6

    const/4 v13, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lkotlin/collections/ArraysKt;->fill$default([DDIIILjava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ourmusic/foundation/dsp/Oversampled2x;->upAt:I

    iput v0, p0, Lcom/ourmusic/foundation/dsp/Oversampled2x;->downAt:I

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/Oversampled2x;->harmonics:Lcom/ourmusic/foundation/dsp/Harmonics;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Harmonics;->reset()V

    return-void
.end method

.method public final run(DDD)D
    .registers 20
    .param p1, "x"    # D
    .param p3, "evenMix"    # D
    .param p5, "oddMix"    # D

    .line 62
    move-object v0, p0

    const-wide/16 v1, 0x0

    .line 63
    .local v1, "out":D
    const/4 v3, 0x0

    .local v3, "phase":I
    :goto_4
    const/4 v4, 0x2

    if-ge v3, v4, :cond_54

    .line 64
    iget-object v5, v0, Lcom/ourmusic/foundation/dsp/Oversampled2x;->up:[D

    iget v6, v0, Lcom/ourmusic/foundation/dsp/Oversampled2x;->upAt:I

    if-nez v3, :cond_10

    int-to-double v7, v4

    mul-double/2addr v7, p1

    goto :goto_12

    :cond_10
    const-wide/16 v7, 0x0

    :goto_12
    invoke-direct {p0, v5, v6, v7, v8}, Lcom/ourmusic/foundation/dsp/Oversampled2x;->push([DID)V

    iget v4, v0, Lcom/ourmusic/foundation/dsp/Oversampled2x;->upAt:I

    const/16 v5, 0x1e

    if-nez v4, :cond_1d

    move v4, v5

    goto :goto_21

    :cond_1d
    iget v4, v0, Lcom/ourmusic/foundation/dsp/Oversampled2x;->upAt:I

    add-int/lit8 v4, v4, -0x1

    :goto_21
    iput v4, v0, Lcom/ourmusic/foundation/dsp/Oversampled2x;->upAt:I

    .line 65
    iget-object v6, v0, Lcom/ourmusic/foundation/dsp/Oversampled2x;->harmonics:Lcom/ourmusic/foundation/dsp/Harmonics;

    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/Oversampled2x;->up:[D

    iget v7, v0, Lcom/ourmusic/foundation/dsp/Oversampled2x;->upAt:I

    invoke-direct {p0, v4, v7}, Lcom/ourmusic/foundation/dsp/Oversampled2x;->filtered([DI)D

    move-result-wide v7

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    invoke-virtual/range {v6 .. v12}, Lcom/ourmusic/foundation/dsp/Harmonics;->run(DDD)D

    move-result-wide v6

    .line 66
    .local v6, "made":D
    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/Oversampled2x;->down:[D

    iget v8, v0, Lcom/ourmusic/foundation/dsp/Oversampled2x;->downAt:I

    invoke-direct {p0, v4, v8, v6, v7}, Lcom/ourmusic/foundation/dsp/Oversampled2x;->push([DID)V

    iget v4, v0, Lcom/ourmusic/foundation/dsp/Oversampled2x;->downAt:I

    if-nez v4, :cond_41

    goto :goto_45

    :cond_41
    iget v4, v0, Lcom/ourmusic/foundation/dsp/Oversampled2x;->downAt:I

    add-int/lit8 v5, v4, -0x1

    :goto_45
    iput v5, v0, Lcom/ourmusic/foundation/dsp/Oversampled2x;->downAt:I

    .line 67
    if-nez v3, :cond_51

    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/Oversampled2x;->down:[D

    iget v5, v0, Lcom/ourmusic/foundation/dsp/Oversampled2x;->downAt:I

    invoke-direct {p0, v4, v5}, Lcom/ourmusic/foundation/dsp/Oversampled2x;->filtered([DI)D

    move-result-wide v1

    .line 63
    .end local v6    # "made":D
    :cond_51
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 69
    .end local v3    # "phase":I
    :cond_54
    return-wide v1
.end method
