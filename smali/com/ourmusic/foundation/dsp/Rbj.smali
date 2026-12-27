.class public final Lcom/ourmusic/foundation/dsp/Rbj;
.super Ljava/lang/Object;
.source "DspMath.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0013\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u000e\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J6\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000bJ>\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0005J&\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bJ@\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u000bH\u0002\u00a8\u0006\u0019"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/dsp/Rbj;",
        "",
        "<init>",
        "()V",
        "peaking",
        "",
        "out",
        "",
        "at",
        "",
        "rate",
        "",
        "hz",
        "q",
        "db",
        "shelf",
        "high",
        "responseDb",
        "from",
        "write",
        "b0",
        "b1",
        "b2",
        "a1",
        "a2",
        "app_beta"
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

.field public static final INSTANCE:Lcom/ourmusic/foundation/dsp/Rbj;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/dsp/Rbj;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/Rbj;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/dsp/Rbj;->INSTANCE:Lcom/ourmusic/foundation/dsp/Rbj;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final write([DIDDDDD)Z
    .registers 16
    .param p1, "out"    # [D
    .param p2, "at"    # I
    .param p3, "b0"    # D
    .param p5, "b1"    # D
    .param p7, "b2"    # D
    .param p9, "a1"    # D
    .param p11, "a2"    # D

    .line 133
    invoke-static {p3, p4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_10

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_10

    move v0, v2

    goto :goto_11

    :cond_10
    move v0, v1

    :goto_11
    if-eqz v0, :cond_4f

    invoke-static {p5, p6}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {p5, p6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_21

    move v0, v2

    goto :goto_22

    :cond_21
    move v0, v1

    :goto_22
    if-eqz v0, :cond_4f

    invoke-static {p7, p8}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {p7, p8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_32

    move v0, v2

    goto :goto_33

    :cond_32
    move v0, v1

    :goto_33
    if-eqz v0, :cond_4f

    invoke-static {p9, p10, p11, p12}, Lcom/ourmusic/foundation/dsp/DspMathKt;->stable(DD)Z

    move-result v0

    if-nez v0, :cond_3c

    goto :goto_4f

    .line 134
    :cond_3c
    aput-wide p3, p1, p2

    add-int/lit8 v0, p2, 0x1

    aput-wide p5, p1, v0

    add-int/lit8 v0, p2, 0x2

    aput-wide p7, p1, v0

    add-int/lit8 v0, p2, 0x3

    aput-wide p9, p1, v0

    add-int/lit8 v0, p2, 0x4

    aput-wide p11, p1, v0

    .line 135
    return v2

    .line 133
    :cond_4f
    :goto_4f
    return v1
.end method


# virtual methods
.method public final peaking([DIDDDD)Z
    .registers 36
    .param p1, "out"    # [D
    .param p2, "at"    # I
    .param p3, "rate"    # D
    .param p5, "hz"    # D
    .param p7, "q"    # D
    .param p9, "db"    # D

    const-string v0, "out"

    move-object/from16 v14, p1

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    sget-object v1, Lcom/ourmusic/foundation/dsp/Biquad;->Companion:Lcom/ourmusic/foundation/dsp/Biquad$Companion;

    move-wide/from16 v2, p3

    move-wide/from16 v4, p5

    move-wide/from16 v6, p7

    invoke-virtual/range {v1 .. v7}, Lcom/ourmusic/foundation/dsp/Biquad$Companion;->designable(DDD)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x0

    return v0

    .line 108
    :cond_17
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v0, v0, p5

    div-double v15, v0, p3

    .local v15, "w":D
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    .local v17, "c":D
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const/4 v2, 0x2

    int-to-double v2, v2

    mul-double v4, v2, p7

    div-double v19, v0, v4

    .local v19, "alpha":D
    div-double v0, p9, v2

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/dsp/DspMathKt;->fromDb(D)D

    move-result-wide v21

    .line 109
    .local v21, "a":D
    const/4 v0, 0x1

    int-to-double v0, v0

    div-double v2, v19, v21

    add-double v23, v0, v2

    .line 110
    .local v23, "a0":D
    mul-double v2, v19, v21

    add-double/2addr v2, v0

    div-double v4, v2, v23

    const/4 v2, -0x2

    int-to-double v2, v2

    mul-double v6, v2, v17

    div-double v6, v6, v23

    mul-double v8, v19, v21

    sub-double v8, v0, v8

    div-double v8, v8, v23

    mul-double v2, v2, v17

    div-double v10, v2, v23

    div-double v2, v19, v21

    sub-double/2addr v0, v2

    div-double v12, v0, v23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-direct/range {v1 .. v13}, Lcom/ourmusic/foundation/dsp/Rbj;->write([DIDDDDD)Z

    move-result v0

    return v0
.end method

.method public final responseDb([DIDD)D
    .registers 33
    .param p1, "from"    # [D
    .param p2, "at"    # I
    .param p3, "rate"    # D
    .param p5, "hz"    # D

    move-object/from16 v0, p1

    const-string v1, "from"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v1, v1, p5

    div-double v1, v1, p3

    .line 126
    .local v1, "w":D
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    .local v3, "c1":D
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    .local v5, "s1":D
    const/4 v7, 0x2

    int-to-double v7, v7

    mul-double v9, v7, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    .local v9, "c2":D
    mul-double/2addr v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    .line 127
    .local v7, "s2":D
    aget-wide v11, v0, p2

    add-int/lit8 v13, p2, 0x1

    aget-wide v13, v0, v13

    mul-double/2addr v13, v3

    add-double/2addr v11, v13

    add-int/lit8 v13, p2, 0x2

    aget-wide v13, v0, v13

    mul-double/2addr v13, v9

    add-double/2addr v11, v13

    .local v11, "tr":D
    add-int/lit8 v13, p2, 0x1

    aget-wide v13, v0, v13

    mul-double/2addr v13, v5

    add-int/lit8 v15, p2, 0x2

    aget-wide v15, v0, v15

    mul-double/2addr v15, v7

    add-double/2addr v13, v15

    .line 128
    .local v13, "ti":D
    const/4 v15, 0x1

    move-wide/from16 v16, v1

    .end local v1    # "w":D
    .local v16, "w":D
    int-to-double v1, v15

    add-int/lit8 v15, p2, 0x3

    aget-wide v18, v0, v15

    mul-double v18, v18, v3

    add-double v1, v1, v18

    add-int/lit8 v15, p2, 0x4

    aget-wide v18, v0, v15

    mul-double v18, v18, v9

    add-double v1, v1, v18

    .local v1, "br":D
    add-int/lit8 v15, p2, 0x3

    aget-wide v18, v0, v15

    mul-double v18, v18, v5

    add-int/lit8 v15, p2, 0x4

    aget-wide v20, v0, v15

    mul-double v20, v20, v7

    add-double v18, v18, v20

    .line 129
    .local v18, "bi":D
    mul-double v20, v11, v11

    mul-double v22, v13, v13

    add-double v20, v20, v22

    mul-double v22, v1, v1

    mul-double v24, v18, v18

    add-double v22, v22, v24

    div-double v20, v20, v22

    invoke-static/range {v20 .. v21}, Lcom/ourmusic/foundation/dsp/DspMathKt;->powerDb(D)D

    move-result-wide v20

    return-wide v20
.end method

.method public final shelf([DIDDDDZ)Z
    .registers 39
    .param p1, "out"    # [D
    .param p2, "at"    # I
    .param p3, "rate"    # D
    .param p5, "hz"    # D
    .param p7, "q"    # D
    .param p9, "db"    # D
    .param p11, "high"    # Z

    const-string v0, "out"

    move-object/from16 v14, p1

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    sget-object v1, Lcom/ourmusic/foundation/dsp/Biquad;->Companion:Lcom/ourmusic/foundation/dsp/Biquad$Companion;

    move-wide/from16 v2, p3

    move-wide/from16 v4, p5

    move-wide/from16 v6, p7

    invoke-virtual/range {v1 .. v7}, Lcom/ourmusic/foundation/dsp/Biquad$Companion;->designable(DDD)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x0

    return v0

    .line 115
    :cond_17
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v0, v0, p5

    div-double v15, v0, p3

    .local v15, "w":D
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    .local v17, "c":D
    const/4 v0, 0x2

    int-to-double v0, v0

    div-double v2, p9, v0

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/dsp/DspMathKt;->fromDb(D)D

    move-result-wide v19

    .line 116
    .local v19, "a":D
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v2, v4

    mul-double v4, v0, p7

    div-double v21, v2, v4

    .local v21, "beta":D
    if-eqz p11, :cond_3f

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    goto :goto_41

    :cond_3f
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_41
    move-wide/from16 v23, v2

    .line 117
    .local v23, "s":D
    const/4 v2, 0x1

    int-to-double v2, v2

    add-double v4, v19, v2

    sub-double v6, v19, v2

    mul-double v6, v6, v23

    mul-double v6, v6, v17

    add-double/2addr v4, v6

    add-double v25, v4, v21

    .line 118
    .local v25, "a0":D
    add-double v4, v19, v2

    sub-double v6, v19, v2

    mul-double v6, v6, v23

    mul-double v6, v6, v17

    sub-double/2addr v4, v6

    add-double v4, v4, v21

    mul-double v4, v4, v19

    div-double v4, v4, v25

    mul-double v0, v0, v23

    mul-double v0, v0, v19

    sub-double v6, v19, v2

    add-double v8, v19, v2

    mul-double v8, v8, v23

    mul-double v8, v8, v17

    sub-double/2addr v6, v8

    mul-double/2addr v0, v6

    div-double v6, v0, v25

    .line 119
    add-double v0, v19, v2

    sub-double v8, v19, v2

    mul-double v8, v8, v23

    mul-double v8, v8, v17

    sub-double/2addr v0, v8

    sub-double v0, v0, v21

    mul-double v0, v0, v19

    div-double v8, v0, v25

    const/4 v0, -0x2

    int-to-double v0, v0

    mul-double v0, v0, v23

    sub-double v10, v19, v2

    add-double v12, v19, v2

    mul-double v12, v12, v23

    mul-double v12, v12, v17

    add-double/2addr v10, v12

    mul-double/2addr v0, v10

    div-double v10, v0, v25

    .line 120
    add-double v0, v19, v2

    sub-double v2, v19, v2

    mul-double v2, v2, v23

    mul-double v2, v2, v17

    add-double/2addr v0, v2

    sub-double v0, v0, v21

    div-double v12, v0, v25

    .line 118
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-direct/range {v1 .. v13}, Lcom/ourmusic/foundation/dsp/Rbj;->write([DIDDDDD)Z

    move-result v0

    return v0
.end method
