.class public final Lcom/ourmusic/foundation/dsp/TruePeakMeter;
.super Ljava/lang/Object;
.source "MasterLimiter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/dsp/TruePeakMeter;",
        "",
        "<init>",
        "()V",
        "history",
        "",
        "at",
        "",
        "loud",
        "full",
        "",
        "reset",
        "",
        "peak",
        "x",
        "floor",
        "fine",
        "",
        "step",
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
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0013\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0001\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u000b\u001a\u00020\u000cJ&\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/dsp/TruePeakMeter$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/ourmusic/foundation/dsp/TruePeakMeter$Companion;

.field public static final DELAY:I = 0x6

.field private static final PHASE_0:[D

.field private static final PHASE_1:[D

.field private static final TABLE:[D

.field public static final TAPS:I = 0xc


# instance fields
.field private at:I

.field private full:D

.field private final history:[D

.field private loud:I


# direct methods
.method static constructor <clinit>()V
    .registers 13

    new-instance v0, Lcom/ourmusic/foundation/dsp/TruePeakMeter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/dsp/TruePeakMeter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->Companion:Lcom/ourmusic/foundation/dsp/TruePeakMeter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->$stable:I

    .line 114
    nop

    .line 115
    nop

    .line 114
    nop

    .line 115
    nop

    .line 114
    nop

    .line 115
    nop

    .line 114
    nop

    .line 115
    nop

    .line 114
    nop

    .line 115
    nop

    .line 114
    nop

    .line 115
    nop

    .line 114
    nop

    .line 116
    nop

    .line 114
    nop

    .line 116
    const/16 v0, 0xc

    new-array v1, v0, [D

    fill-array-data v1, :array_7c

    .line 114
    sput-object v1, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->PHASE_0:[D

    .line 117
    nop

    .line 118
    nop

    .line 117
    nop

    .line 118
    nop

    .line 117
    nop

    .line 118
    nop

    .line 117
    nop

    .line 118
    nop

    .line 117
    nop

    .line 118
    nop

    .line 117
    nop

    .line 118
    nop

    .line 117
    nop

    .line 119
    nop

    .line 117
    nop

    .line 119
    new-array v1, v0, [D

    fill-array-data v1, :array_b0

    .line 117
    sput-object v1, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->PHASE_1:[D

    .line 121
    const/16 v1, 0x30

    new-array v1, v1, [D

    move-object v2, v1

    .local v2, "out":[D
    const/4 v3, 0x0

    .line 122
    .local v3, "$i$a$-also-TruePeakMeter$Companion$TABLE$1":I
    sget-object v4, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->PHASE_0:[D

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->sum([D)D

    move-result-wide v4

    .local v4, "sum0":D
    sget-object v6, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->PHASE_1:[D

    invoke-static {v6}, Lkotlin/collections/ArraysKt;->sum([D)D

    move-result-wide v6

    .line 123
    .local v6, "sum1":D
    const/4 v8, 0x0

    .local v8, "k":I
    :goto_4d
    if-ge v8, v0, :cond_78

    .line 124
    sget-object v9, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->PHASE_0:[D

    aget-wide v10, v9, v8

    div-double/2addr v10, v4

    aput-wide v10, v2, v8

    .line 125
    add-int/lit8 v9, v8, 0xc

    sget-object v10, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->PHASE_1:[D

    aget-wide v11, v10, v8

    div-double/2addr v11, v6

    aput-wide v11, v2, v9

    .line 126
    add-int/lit8 v9, v8, 0x18

    sget-object v10, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->PHASE_1:[D

    rsub-int/lit8 v11, v8, 0xb

    aget-wide v11, v10, v11

    div-double/2addr v11, v6

    aput-wide v11, v2, v9

    .line 127
    add-int/lit8 v9, v8, 0x24

    sget-object v10, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->PHASE_0:[D

    rsub-int/lit8 v11, v8, 0xb

    aget-wide v11, v10, v11

    div-double/2addr v11, v4

    aput-wide v11, v2, v9

    .line 123
    add-int/lit8 v8, v8, 0x1

    goto :goto_4d

    .line 129
    .end local v8    # "k":I
    :cond_78
    nop

    .line 121
    .end local v2    # "out":[D
    .end local v3    # "$i$a$-also-TruePeakMeter$Companion$TABLE$1":I
    .end local v4    # "sum0":D
    .end local v6    # "sum1":D
    sput-object v1, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->TABLE:[D

    return-void

    :array_7c
    .array-data 8
        0x3f5c000000000000L    # 0.001708984375
        0x3f86800000000000L    # 0.010986328125
        -0x406be00000000000L    # -0.0196533203125
        0x3fa1000000000000L    # 0.033203125
        -0x4051900000000000L    # -0.0594482421875
        0x3fc1940000000000L    # 0.1373291015625
        0x3fef1c0000000000L    # 0.97216796875
        -0x4045d00000000000L    # -0.102294921875
        0x3fa8600000000000L    # 0.047607421875
        -0x4064c00000000000L    # -0.026611328125
        0x3f8e800000000000L    # 0.014892578125
        -0x407f000000000000L    # -0.00830078125
    .end array-data

    :array_b0
    .array-data 8
        -0x4062200000000000L    # -0.0291748046875
        0x3f9e000000000000L    # 0.029296875
        -0x4055800000000000L    # -0.0517578125
        0x3fb6d00000000000L    # 0.089111328125
        -0x403ab00000000000L    # -0.16650390625
        0x3fddc40000000000L    # 0.465087890625
        0x3fe8f40000000000L    # 0.77978515625
        -0x40365c0000000000L    # -0.2003173828125
        0x3fba000000000000L    # 0.1015625
        -0x4052300000000000L    # -0.0582275390625
        0x3fa0f00000000000L    # 0.0330810546875
        -0x406ca00000000000L    # -0.0189208984375
    .end array-data
.end method

.method public constructor <init>()V
    .registers 3

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    const/16 v0, 0x18

    new-array v0, v0, [D

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->history:[D

    .line 75
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->full:D

    .line 70
    return-void
.end method

.method public static final synthetic access$getTABLE$cp()[D
    .registers 1

    .line 70
    sget-object v0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->TABLE:[D

    return-object v0
.end method


# virtual methods
.method public final peak(DDZD)D
    .registers 44
    .param p1, "x"    # D
    .param p3, "floor"    # D
    .param p5, "fine"    # Z
    .param p6, "step"    # D

    .line 81
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->history:[D

    iget v2, v0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->at:I

    aput-wide p1, v1, v2

    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->history:[D

    iget v2, v0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->at:I

    const/16 v3, 0xc

    add-int/2addr v2, v3

    aput-wide p1, v1, v2

    .line 82
    iget v1, v0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->at:I

    if-nez v1, :cond_18

    const/16 v1, 0xb

    goto :goto_1c

    :cond_18
    iget v1, v0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->at:I

    add-int/lit8 v1, v1, -0x1

    :goto_1c
    iput v1, v0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->at:I

    .line 83
    iget v1, v0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->at:I

    add-int/lit8 v1, v1, 0x1

    .line 84
    .local v1, "from":I
    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->full:D

    if-eqz p5, :cond_31

    add-double v8, v8, p6

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    goto :goto_37

    :cond_31
    sub-double v8, v8, p6

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    :goto_37
    iput-wide v8, v0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->full:D

    .line 85
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    .line 87
    .local v8, "size":D
    const-wide v10, 0x3fde147ae147ae14L    # 0.47

    mul-double v10, v10, p3

    cmpl-double v2, v8, v10

    if-lez v2, :cond_4b

    iput v3, v0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->loud:I

    goto :goto_55

    :cond_4b
    iget v2, v0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->loud:I

    if-lez v2, :cond_141

    iget v2, v0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->loud:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->loud:I

    .line 88
    :goto_55
    iget-object v2, v0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->history:[D

    add-int/lit8 v10, v1, 0x6

    aget-wide v10, v2, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    .line 89
    .local v10, "peak":D
    iget-wide v12, v0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->full:D

    cmpl-double v2, v12, v4

    if-lez v2, :cond_8d

    const/4 v2, 0x0

    .local v2, "p":I
    :goto_66
    const/4 v4, 0x4

    if-ge v2, v4, :cond_8d

    .line 90
    mul-int/lit8 v4, v2, 0xc

    .line 91
    .local v4, "base":I
    const-wide/16 v12, 0x0

    .line 92
    .local v12, "v":D
    const/4 v5, 0x0

    .local v5, "k":I
    :goto_6e
    if-ge v5, v3, :cond_82

    sget-object v14, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->TABLE:[D

    add-int v15, v4, v5

    aget-wide v15, v14, v15

    iget-object v14, v0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->history:[D

    add-int v17, v1, v5

    aget-wide v17, v14, v17

    mul-double v15, v15, v17

    add-double/2addr v12, v15

    add-int/lit8 v5, v5, 0x1

    goto :goto_6e

    .line 93
    .end local v5    # "k":I
    :cond_82
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    .line 89
    .end local v4    # "base":I
    .end local v12    # "v":D
    add-int/lit8 v2, v2, 0x1

    goto :goto_66

    .line 95
    .end local v2    # "p":I
    :cond_8d
    iget-wide v2, v0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->full:D

    cmpg-double v2, v2, v6

    if-gez v2, :cond_12f

    .line 96
    iget-object v2, v0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->history:[D

    add-int/lit8 v3, v1, 0x6

    add-int/lit8 v3, v3, 0x1

    aget-wide v3, v2, v3

    .local v3, "a":D
    iget-object v2, v0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->history:[D

    add-int/lit8 v5, v1, 0x6

    aget-wide v12, v2, v5

    .line 97
    .local v12, "b":D
    iget-object v2, v0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->history:[D

    add-int/lit8 v5, v1, 0x6

    add-int/lit8 v5, v5, -0x1

    aget-wide v14, v2, v5

    .local v14, "c":D
    iget-object v2, v0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->history:[D

    add-int/lit8 v5, v1, 0x6

    const/4 v6, 0x2

    sub-int/2addr v5, v6

    aget-wide v18, v2, v5

    .line 98
    .local v18, "d":D
    sub-double v20, v14, v3

    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    mul-double v20, v20, v22

    .local v20, "m1":D
    sub-double v24, v18, v12

    mul-double v24, v24, v22

    .line 99
    .local v24, "m2":D
    int-to-double v5, v6

    sub-double v26, v12, v14

    mul-double v26, v26, v5

    add-double v26, v26, v20

    add-double v26, v26, v24

    .local v26, "e":D
    const/4 v2, -0x3

    move v7, v1

    .end local v1    # "from":I
    .local v7, "from":I
    int-to-double v1, v2

    sub-double v28, v12, v14

    mul-double v1, v1, v28

    mul-double v5, v5, v20

    sub-double/2addr v1, v5

    sub-double v1, v1, v24

    .line 102
    .local v1, "f":D
    add-double v5, v3, v18

    sub-double/2addr v5, v12

    sub-double/2addr v5, v14

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    .line 103
    .local v5, "bend":D
    const-wide/high16 v28, 0x3fd0000000000000L    # 0.25

    mul-double v30, v26, v28

    add-double v30, v30, v1

    mul-double v30, v30, v28

    add-double v30, v30, v20

    mul-double v30, v30, v28

    add-double v30, v30, v12

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->abs(D)D

    move-result-wide v28

    const-wide v30, 0x3faeb851eb851eb8L    # 0.06

    mul-double v32, v5, v30

    move-wide/from16 v34, v3

    .end local v3    # "a":D
    .local v34, "a":D
    add-double v3, v28, v32

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    .line 104
    .end local v10    # "peak":D
    .local v3, "peak":D
    mul-double v10, v26, v22

    add-double/2addr v10, v1

    mul-double v10, v10, v22

    add-double v10, v10, v20

    mul-double v10, v10, v22

    add-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v22, 0x3fb47ae147ae147bL    # 0.08

    mul-double v22, v22, v5

    add-double v10, v10, v22

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    .line 105
    const-wide/high16 v10, 0x3fe8000000000000L    # 0.75

    mul-double v22, v26, v10

    add-double v22, v22, v1

    mul-double v22, v22, v10

    add-double v22, v22, v20

    mul-double v22, v22, v10

    add-double v22, v22, v12

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    mul-double v30, v30, v5

    add-double v10, v10, v30

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    .end local v3    # "peak":D
    .restart local v10    # "peak":D
    goto :goto_130

    .line 95
    .end local v5    # "bend":D
    .end local v7    # "from":I
    .end local v12    # "b":D
    .end local v14    # "c":D
    .end local v18    # "d":D
    .end local v20    # "m1":D
    .end local v24    # "m2":D
    .end local v26    # "e":D
    .end local v34    # "a":D
    .local v1, "from":I
    :cond_12f
    move v7, v1

    .line 108
    .end local v1    # "from":I
    .restart local v7    # "from":I
    :goto_130
    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->full:D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v1, v3

    if-gez v1, :cond_13f

    const-wide v1, 0x3ff028f5c28f5c29L    # 1.01

    mul-double/2addr v1, v10

    goto :goto_140

    :cond_13f
    move-wide v1, v10

    :goto_140
    return-wide v1

    .line 87
    .end local v7    # "from":I
    .end local v10    # "peak":D
    .restart local v1    # "from":I
    :cond_141
    return-wide v8
.end method

.method public final reset()V
    .registers 8

    .line 77
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->history:[D

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([DDIIILjava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->at:I

    iput v0, p0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->loud:I

    return-void
.end method
