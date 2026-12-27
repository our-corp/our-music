.class public final Lcom/ourmusic/foundation/dsp/Biquad;
.super Ljava/lang/Object;
.source "DspMath.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/dsp/Biquad;",
        "",
        "<init>",
        "()V",
        "b0",
        "",
        "b1",
        "b2",
        "a1",
        "a2",
        "z1",
        "z2",
        "run",
        "x",
        "reset",
        "",
        "set",
        "",
        "n0",
        "n1",
        "n2",
        "d1",
        "d2",
        "from",
        "",
        "at",
        "",
        "lowPass",
        "rate",
        "hz",
        "q",
        "highPass",
        "allPass",
        "kShelf",
        "kHighPass",
        "Companion",
        "app_beta"
    }
    xi = 0x30
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0013\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0001\u0018\u0000 #2\u00020\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005J\u0006\u0010\u000e\u001a\u00020\u000fJ.\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0005J\u0016\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aJ\u001e\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u0005J\u001e\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u0005J\u001e\u0010 \u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u0005J\u000e\u0010!\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u0005J\u000e\u0010\"\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/dsp/Biquad$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/ourmusic/foundation/dsp/Biquad$Companion;


# instance fields
.field private a1:D

.field private a2:D

.field private b0:D

.field private b1:D

.field private b2:D

.field private z1:D

.field private z2:D


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/dsp/Biquad$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/dsp/Biquad$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/Biquad;->Companion:Lcom/ourmusic/foundation/dsp/Biquad$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/Biquad;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/Biquad;->b0:D

    .line 38
    return-void
.end method


# virtual methods
.method public final allPass(DDD)Z
    .registers 30
    .param p1, "rate"    # D
    .param p3, "hz"    # D
    .param p5, "q"    # D

    .line 78
    sget-object v0, Lcom/ourmusic/foundation/dsp/Biquad;->Companion:Lcom/ourmusic/foundation/dsp/Biquad$Companion;

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/ourmusic/foundation/dsp/Biquad$Companion;->designable(DDD)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    return v0

    .line 79
    :cond_10
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v0, v0, p3

    div-double v0, v0, p1

    .local v0, "w":D
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    .local v2, "c":D
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const/4 v6, 0x2

    int-to-double v6, v6

    mul-double v6, v6, p5

    div-double/2addr v4, v6

    .local v4, "alpha":D
    const/4 v6, 0x1

    int-to-double v6, v6

    add-double v8, v6, v4

    .line 80
    .local v8, "a0":D
    sub-double v10, v6, v4

    div-double v13, v10, v8

    const/4 v10, -0x2

    int-to-double v10, v10

    mul-double v15, v10, v2

    div-double/2addr v15, v8

    add-double v17, v6, v4

    div-double v17, v17, v8

    mul-double/2addr v10, v2

    div-double v19, v10, v8

    sub-double/2addr v6, v4

    div-double v21, v6, v8

    move-object/from16 v12, p0

    invoke-virtual/range {v12 .. v22}, Lcom/ourmusic/foundation/dsp/Biquad;->set(DDDDD)Z

    move-result v6

    return v6
.end method

.method public final highPass(DDD)Z
    .registers 32
    .param p1, "rate"    # D
    .param p3, "hz"    # D
    .param p5, "q"    # D

    .line 72
    sget-object v0, Lcom/ourmusic/foundation/dsp/Biquad;->Companion:Lcom/ourmusic/foundation/dsp/Biquad$Companion;

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/ourmusic/foundation/dsp/Biquad$Companion;->designable(DDD)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    return v0

    .line 73
    :cond_10
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v0, v0, p3

    div-double v0, v0, p1

    .local v0, "w":D
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    .local v2, "c":D
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const/4 v6, 0x2

    int-to-double v6, v6

    mul-double v8, v6, p5

    div-double/2addr v4, v8

    .local v4, "alpha":D
    const/4 v8, 0x1

    int-to-double v8, v8

    add-double v10, v8, v4

    .line 74
    .local v10, "a0":D
    add-double v12, v8, v2

    div-double/2addr v12, v6

    div-double v15, v12, v10

    add-double v12, v8, v2

    neg-double v12, v12

    div-double v17, v12, v10

    add-double v12, v8, v2

    div-double/2addr v12, v6

    div-double v19, v12, v10

    const/4 v6, -0x2

    int-to-double v6, v6

    mul-double/2addr v6, v2

    div-double v21, v6, v10

    sub-double/2addr v8, v4

    div-double v23, v8, v10

    move-object/from16 v14, p0

    invoke-virtual/range {v14 .. v24}, Lcom/ourmusic/foundation/dsp/Biquad;->set(DDDDD)Z

    move-result v6

    return v6
.end method

.method public final kHighPass(D)Z
    .registers 24
    .param p1, "rate"    # D

    .line 94
    const-wide v0, 0x405df39763fa798bL    # 119.8061151453059

    div-double v0, v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    .local v0, "k":D
    const-wide v2, 0x3fe002add8d38a3cL    # 0.5003270373238773

    .line 95
    .local v2, "q":D
    const/4 v4, 0x1

    int-to-double v4, v4

    div-double v6, v0, v2

    add-double/2addr v6, v4

    mul-double v8, v0, v0

    add-double/2addr v6, v8

    .line 96
    .local v6, "a0":D
    const/4 v8, 0x2

    int-to-double v8, v8

    mul-double v10, v0, v0

    sub-double/2addr v10, v4

    mul-double/2addr v8, v10

    div-double v17, v8, v6

    div-double v8, v0, v2

    sub-double/2addr v4, v8

    mul-double v8, v0, v0

    add-double/2addr v4, v8

    div-double v19, v4, v6

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v13, -0x4000000000000000L    # -2.0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    move-object/from16 v10, p0

    invoke-virtual/range {v10 .. v20}, Lcom/ourmusic/foundation/dsp/Biquad;->set(DDDDD)Z

    move-result v4

    return v4
.end method

.method public final kShelf(D)Z
    .registers 28
    .param p1, "rate"    # D

    .line 85
    const-wide v0, 0x40b4a4141dbaf1baL    # 5284.078578647628

    div-double v0, v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    .local v0, "k":D
    const-wide v2, 0x3fe6a12df668776cL    # 0.7071752369554196

    .line 86
    .local v2, "q":D
    const-wide v4, 0x400fffae226f6083L    # 3.999843853973347

    invoke-static {v4, v5}, Lcom/ourmusic/foundation/dsp/DspMathKt;->fromDb(D)D

    move-result-wide v4

    .local v4, "vh":D
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    const-wide v8, 0x3fdffa8a59790f8dL    # 0.4996667741545416

    mul-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    .line 87
    .local v6, "vb":D
    const/4 v8, 0x1

    int-to-double v8, v8

    div-double v10, v0, v2

    add-double/2addr v10, v8

    mul-double v12, v0, v0

    add-double/2addr v10, v12

    .line 88
    .local v10, "a0":D
    mul-double v12, v6, v0

    div-double/2addr v12, v2

    add-double/2addr v12, v4

    mul-double v14, v0, v0

    add-double/2addr v12, v14

    div-double v15, v12, v10

    const/4 v12, 0x2

    int-to-double v12, v12

    mul-double v17, v0, v0

    sub-double v17, v17, v4

    mul-double v17, v17, v12

    div-double v17, v17, v10

    mul-double v19, v6, v0

    div-double v19, v19, v2

    sub-double v19, v4, v19

    mul-double v21, v0, v0

    add-double v19, v19, v21

    div-double v19, v19, v10

    .line 89
    mul-double v21, v0, v0

    sub-double v21, v21, v8

    mul-double v12, v12, v21

    div-double v21, v12, v10

    div-double v12, v0, v2

    sub-double/2addr v8, v12

    mul-double v12, v0, v0

    add-double/2addr v8, v12

    div-double v23, v8, v10

    .line 88
    move-object/from16 v14, p0

    invoke-virtual/range {v14 .. v24}, Lcom/ourmusic/foundation/dsp/Biquad;->set(DDDDD)Z

    move-result v8

    return v8
.end method

.method public final lowPass(DDD)Z
    .registers 32
    .param p1, "rate"    # D
    .param p3, "hz"    # D
    .param p5, "q"    # D

    .line 66
    sget-object v0, Lcom/ourmusic/foundation/dsp/Biquad;->Companion:Lcom/ourmusic/foundation/dsp/Biquad$Companion;

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/ourmusic/foundation/dsp/Biquad$Companion;->designable(DDD)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    return v0

    .line 67
    :cond_10
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v0, v0, p3

    div-double v0, v0, p1

    .local v0, "w":D
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    .local v2, "c":D
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const/4 v6, 0x2

    int-to-double v6, v6

    mul-double v8, v6, p5

    div-double/2addr v4, v8

    .local v4, "alpha":D
    const/4 v8, 0x1

    int-to-double v8, v8

    add-double v10, v8, v4

    .line 68
    .local v10, "a0":D
    sub-double v12, v8, v2

    div-double/2addr v12, v6

    div-double v15, v12, v10

    sub-double v12, v8, v2

    div-double v17, v12, v10

    sub-double v12, v8, v2

    div-double/2addr v12, v6

    div-double v19, v12, v10

    const/4 v6, -0x2

    int-to-double v6, v6

    mul-double/2addr v6, v2

    div-double v21, v6, v10

    sub-double/2addr v8, v4

    div-double v23, v8, v10

    move-object/from16 v14, p0

    invoke-virtual/range {v14 .. v24}, Lcom/ourmusic/foundation/dsp/Biquad;->set(DDDDD)Z

    move-result v6

    return v6
.end method

.method public final reset()V
    .registers 3

    .line 54
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/Biquad;->z1:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/Biquad;->z2:D

    return-void
.end method

.method public final run(D)D
    .registers 9
    .param p1, "x"    # D

    .line 48
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/Biquad;->b0:D

    mul-double/2addr v0, p1

    iget-wide v2, p0, Lcom/ourmusic/foundation/dsp/Biquad;->z1:D

    add-double/2addr v0, v2

    .line 49
    .local v0, "y":D
    iget-wide v2, p0, Lcom/ourmusic/foundation/dsp/Biquad;->b1:D

    mul-double/2addr v2, p1

    iget-wide v4, p0, Lcom/ourmusic/foundation/dsp/Biquad;->a1:D

    mul-double/2addr v4, v0

    sub-double/2addr v2, v4

    iget-wide v4, p0, Lcom/ourmusic/foundation/dsp/Biquad;->z2:D

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/ourmusic/foundation/dsp/Biquad;->z1:D

    .line 50
    iget-wide v2, p0, Lcom/ourmusic/foundation/dsp/Biquad;->b2:D

    mul-double/2addr v2, p1

    iget-wide v4, p0, Lcom/ourmusic/foundation/dsp/Biquad;->a2:D

    mul-double/2addr v4, v0

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/ourmusic/foundation/dsp/Biquad;->z2:D

    .line 51
    return-wide v0
.end method

.method public final set(DDDDD)Z
    .registers 14
    .param p1, "n0"    # D
    .param p3, "n1"    # D
    .param p5, "n2"    # D
    .param p7, "d1"    # D
    .param p9, "d2"    # D

    .line 58
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_10

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_10

    move v0, v1

    goto :goto_11

    :cond_10
    move v0, v2

    :goto_11
    if-eqz v0, :cond_47

    invoke-static {p3, p4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_21

    move v0, v1

    goto :goto_22

    :cond_21
    move v0, v2

    :goto_22
    if-eqz v0, :cond_47

    invoke-static {p5, p6}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {p5, p6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_32

    move v0, v1

    goto :goto_33

    :cond_32
    move v0, v2

    :goto_33
    if-eqz v0, :cond_47

    invoke-static {p7, p8, p9, p10}, Lcom/ourmusic/foundation/dsp/DspMathKt;->stable(DD)Z

    move-result v0

    if-nez v0, :cond_3c

    goto :goto_47

    .line 59
    :cond_3c
    iput-wide p1, p0, Lcom/ourmusic/foundation/dsp/Biquad;->b0:D

    iput-wide p3, p0, Lcom/ourmusic/foundation/dsp/Biquad;->b1:D

    iput-wide p5, p0, Lcom/ourmusic/foundation/dsp/Biquad;->b2:D

    iput-wide p7, p0, Lcom/ourmusic/foundation/dsp/Biquad;->a1:D

    iput-wide p9, p0, Lcom/ourmusic/foundation/dsp/Biquad;->a2:D

    .line 60
    return v1

    .line 58
    :cond_47
    :goto_47
    return v2
.end method

.method public final set([DI)Z
    .registers 15
    .param p1, "from"    # [D
    .param p2, "at"    # I

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    aget-wide v2, p1, p2

    add-int/lit8 v0, p2, 0x1

    aget-wide v4, p1, v0

    add-int/lit8 v0, p2, 0x2

    aget-wide v6, p1, v0

    add-int/lit8 v0, p2, 0x3

    aget-wide v8, p1, v0

    add-int/lit8 v0, p2, 0x4

    aget-wide v10, p1, v0

    move-object v1, p0

    invoke-virtual/range {v1 .. v11}, Lcom/ourmusic/foundation/dsp/Biquad;->set(DDDDD)Z

    move-result v0

    return v0
.end method
