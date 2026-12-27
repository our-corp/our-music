.class public final Lcom/ourmusic/foundation/dsp/HadamardDiffuser;
.super Ljava/lang/Object;
.source "SphereEngine.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0013\n\u0002\u0008\u0011\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0001\u0018\u0000 #2\u00020\u0001:\u0001#B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u001c\u001a\u00020\u001dJ\u001e\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u00032\u0006\u0010 \u001a\u00020\u00032\u0006\u0010!\u001a\u00020\"R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0011\u0010\u0019\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006$"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/dsp/HadamardDiffuser;",
        "",
        "rate",
        "",
        "<init>",
        "(D)V",
        "lengths",
        "",
        "mask",
        "",
        "lineLeft",
        "",
        "lineRight",
        "at",
        "damp",
        "dampLeft",
        "dampRight",
        "four",
        "step",
        "value",
        "left",
        "getLeft",
        "()D",
        "right",
        "getRight",
        "length",
        "getLength",
        "()I",
        "reset",
        "",
        "run",
        "l",
        "r",
        "fourTaps",
        "",
        "Companion",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/dsp/HadamardDiffuser$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/ourmusic/foundation/dsp/HadamardDiffuser$Companion;


# instance fields
.field private at:I

.field private final damp:D

.field private dampLeft:D

.field private dampRight:D

.field private four:D

.field private left:D

.field private final lengths:[I

.field private final lineLeft:[D

.field private final lineRight:[D

.field private final mask:I

.field private right:D

.field private final step:D


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/dsp/HadamardDiffuser$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->Companion:Lcom/ourmusic/foundation/dsp/HadamardDiffuser$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->$stable:I

    return-void
.end method

.method public constructor <init>(D)V
    .registers 10
    .param p1, "rate"    # D

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    const/4 v0, 0x4

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_7
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1d

    sget-object v4, Lcom/ourmusic/foundation/dsp/DspConstants;->INSTANCE:Lcom/ourmusic/foundation/dsp/DspConstants;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/dsp/DspConstants;->getDIFFUSION_S()[D

    move-result-object v4

    aget-wide v5, v4, v2

    mul-double/2addr v5, p1

    double-to-int v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_1d
    iput-object v1, p0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->lengths:[I

    .line 79
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->lengths:[I

    const/4 v1, 0x3

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, v3

    iput v0, p0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->mask:I

    .line 80
    iget v0, p0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->mask:I

    add-int/2addr v0, v3

    new-array v0, v0, [D

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->lineLeft:[D

    .line 81
    iget v0, p0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->mask:I

    add-int/2addr v0, v3

    new-array v0, v0, [D

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->lineRight:[D

    .line 83
    int-to-double v0, v3

    const-wide v2, -0x3f2a86367dbebe78L    # -21991.14857512855

    div-double/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    sub-double v2, v0, v2

    iput-wide v2, p0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->damp:D

    .line 86
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iput-wide v2, p0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->four:D

    .line 87
    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v2, p1

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->step:D

    .line 77
    return-void
.end method


# virtual methods
.method public final getLeft()D
    .registers 3

    .line 88
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->left:D

    return-wide v0
.end method

.method public final getLength()I
    .registers 3

    .line 93
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->lengths:[I

    const/4 v1, 0x3

    aget v0, v0, v1

    return v0
.end method

.method public final getRight()D
    .registers 3

    .line 90
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->right:D

    return-wide v0
.end method

.method public final reset()V
    .registers 15

    .line 96
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->lineLeft:[D

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([DDIIILjava/lang/Object;)V

    iget-object v7, p0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->lineRight:[D

    const/4 v12, 0x6

    const/4 v13, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lkotlin/collections/ArraysKt;->fill$default([DDIIILjava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->at:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->dampLeft:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->dampRight:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->left:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->right:D

    .line 97
    return-void
.end method

.method public final run(DDZ)V
    .registers 30
    .param p1, "l"    # D
    .param p3, "r"    # D
    .param p5, "fourTaps"    # Z

    .line 100
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->lineLeft:[D

    iget v2, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->at:I

    aput-wide p1, v1, v2

    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->lineRight:[D

    iget v2, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->at:I

    aput-wide p3, v1, v2

    .line 101
    const-wide/16 v1, 0x0

    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->four:D

    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->step:D

    if-eqz p5, :cond_1e

    add-double/2addr v3, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    goto :goto_23

    :cond_1e
    sub-double/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    :goto_23
    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->four:D

    .line 103
    const/4 v3, 0x1

    int-to-double v4, v3

    iget-wide v6, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->four:D

    sub-double v6, v4, v6

    const-wide v8, 0x3fda827997709f7aL    # 0.41421356

    mul-double/2addr v6, v8

    add-double/2addr v4, v6

    .line 104
    .local v4, "outer":D
    iget-object v6, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->lineLeft:[D

    iget v7, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->at:I

    iget-object v8, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->lengths:[I

    const/4 v9, 0x0

    aget v8, v8, v9

    sub-int/2addr v7, v8

    iget v8, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->mask:I

    and-int/2addr v7, v8

    aget-wide v7, v6, v7

    mul-double/2addr v7, v4

    .line 105
    .local v7, "a":D
    iget-object v6, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->lineRight:[D

    iget v9, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->at:I

    iget-object v10, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->lengths:[I

    const/4 v11, 0x2

    aget v10, v10, v11

    sub-int/2addr v9, v10

    iget v10, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->mask:I

    and-int/2addr v9, v10

    aget-wide v9, v6, v9

    mul-double v18, v9, v4

    .line 106
    .local v18, "c":D
    const-wide/16 v9, 0x0

    .local v9, "b":D
    const-wide/16 v11, 0x0

    .line 107
    .local v11, "d":D
    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->four:D

    cmpl-double v1, v13, v1

    if-lez v1, :cond_86

    .line 108
    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->lineRight:[D

    iget v2, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->at:I

    iget-object v6, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->lengths:[I

    aget v6, v6, v3

    sub-int/2addr v2, v6

    iget v6, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->mask:I

    and-int/2addr v2, v6

    aget-wide v13, v1, v2

    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->four:D

    mul-double v9, v13, v1

    .line 109
    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->lineLeft:[D

    iget v2, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->at:I

    iget-object v6, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->lengths:[I

    const/4 v13, 0x3

    aget v6, v6, v13

    sub-int/2addr v2, v6

    iget v6, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->mask:I

    and-int/2addr v2, v6

    aget-wide v13, v1, v2

    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->four:D

    mul-double v11, v13, v1

    move-wide v1, v9

    move-wide/from16 v20, v11

    goto :goto_89

    .line 107
    :cond_86
    move-wide v1, v9

    move-wide/from16 v20, v11

    .line 111
    .end local v9    # "b":D
    .end local v11    # "d":D
    .local v1, "b":D
    .local v20, "d":D
    :goto_89
    iget v6, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->at:I

    add-int/2addr v6, v3

    iget v3, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->mask:I

    and-int/2addr v3, v6

    iput v3, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->at:I

    .line 112
    iget-wide v14, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->dampLeft:D

    sget-object v9, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->Companion:Lcom/ourmusic/foundation/dsp/HadamardDiffuser$Companion;

    move-wide v10, v7

    move-wide v12, v1

    move-wide/from16 v22, v14

    move-wide/from16 v14, v18

    move-wide/from16 v16, v20

    invoke-virtual/range {v9 .. v17}, Lcom/ourmusic/foundation/dsp/HadamardDiffuser$Companion;->row1(DDDD)D

    move-result-wide v9

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->dampLeft:D

    sub-double/2addr v9, v11

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->damp:D

    mul-double/2addr v9, v11

    add-double v14, v22, v9

    invoke-static {v14, v15}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v9

    iput-wide v9, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->dampLeft:D

    .line 113
    iget-wide v14, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->dampRight:D

    sget-object v9, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->Companion:Lcom/ourmusic/foundation/dsp/HadamardDiffuser$Companion;

    move-wide v10, v7

    move-wide v12, v1

    move-wide/from16 v22, v14

    move-wide/from16 v14, v18

    invoke-virtual/range {v9 .. v17}, Lcom/ourmusic/foundation/dsp/HadamardDiffuser$Companion;->row2(DDDD)D

    move-result-wide v9

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->dampRight:D

    sub-double/2addr v9, v11

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->damp:D

    mul-double/2addr v9, v11

    add-double v14, v22, v9

    invoke-static {v14, v15}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v9

    iput-wide v9, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->dampRight:D

    .line 114
    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->dampLeft:D

    iput-wide v9, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->left:D

    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->dampRight:D

    iput-wide v9, v0, Lcom/ourmusic/foundation/dsp/HadamardDiffuser;->right:D

    .line 115
    return-void
.end method
