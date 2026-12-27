.class public final Lcom/ourmusic/foundation/dsp/Fft;
.super Ljava/lang/Object;
.source "DspMath.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/dsp/Fft;",
        "",
        "size",
        "",
        "<init>",
        "(I)V",
        "getSize",
        "()I",
        "cos",
        "",
        "sin",
        "run",
        "",
        "re",
        "im",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0013\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final cos:[D

.field private final sin:[D

.field private final size:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/Fft;->$stable:I

    return-void
.end method

.method public constructor <init>(I)V
    .registers 12
    .param p1, "size"    # I

    .line 312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ourmusic/foundation/dsp/Fft;->size:I

    .line 313
    iget v0, p0, Lcom/ourmusic/foundation/dsp/Fft;->size:I

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [D

    const/4 v2, 0x0

    move v3, v2

    :goto_d
    const-wide v4, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    if-ge v3, v0, :cond_23

    int-to-double v6, v3

    mul-double/2addr v6, v4

    iget v4, p0, Lcom/ourmusic/foundation/dsp/Fft;->size:I

    int-to-double v4, v4

    div-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    aput-wide v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_23
    iput-object v1, p0, Lcom/ourmusic/foundation/dsp/Fft;->cos:[D

    .line 314
    iget v0, p0, Lcom/ourmusic/foundation/dsp/Fft;->size:I

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [D

    :goto_2b
    if-ge v2, v0, :cond_3c

    int-to-double v6, v2

    mul-double/2addr v6, v4

    iget v3, p0, Lcom/ourmusic/foundation/dsp/Fft;->size:I

    int-to-double v8, v3

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    aput-wide v6, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_3c
    iput-object v1, p0, Lcom/ourmusic/foundation/dsp/Fft;->sin:[D

    .line 312
    return-void
.end method


# virtual methods
.method public final getSize()I
    .registers 2

    .line 312
    iget v0, p0, Lcom/ourmusic/foundation/dsp/Fft;->size:I

    return v0
.end method

.method public final run([D[D)V
    .registers 25
    .param p1, "re"    # [D
    .param p2, "im"    # [D

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "re"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "im"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    const/4 v3, 0x0

    .line 318
    .local v3, "j":I
    const/4 v4, 0x1

    .local v4, "i":I
    iget v5, v0, Lcom/ourmusic/foundation/dsp/Fft;->size:I

    :goto_14
    if-ge v4, v5, :cond_38

    .line 319
    iget v6, v0, Lcom/ourmusic/foundation/dsp/Fft;->size:I

    shr-int/lit8 v6, v6, 0x1

    .line 320
    .local v6, "bit":I
    :goto_1a
    and-int v7, v3, v6

    if-eqz v7, :cond_22

    xor-int/2addr v3, v6

    shr-int/lit8 v6, v6, 0x1

    goto :goto_1a

    .line 321
    :cond_22
    or-int/2addr v3, v6

    .line 322
    if-ge v4, v3, :cond_35

    .line 323
    aget-wide v7, v1, v4

    .local v7, "a":D
    aget-wide v9, v1, v3

    aput-wide v9, v1, v4

    aput-wide v7, v1, v3

    .line 324
    aget-wide v9, v2, v4

    .local v9, "b":D
    aget-wide v11, v2, v3

    aput-wide v11, v2, v4

    aput-wide v9, v2, v3

    .line 318
    .end local v6    # "bit":I
    .end local v7    # "a":D
    .end local v9    # "b":D
    :cond_35
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    .line 327
    .end local v4    # "i":I
    :cond_38
    const/4 v4, 0x2

    .line 328
    .local v4, "length":I
    :goto_39
    iget v5, v0, Lcom/ourmusic/foundation/dsp/Fft;->size:I

    if-gt v4, v5, :cond_8e

    .line 329
    div-int/lit8 v5, v4, 0x2

    .local v5, "half":I
    iget v6, v0, Lcom/ourmusic/foundation/dsp/Fft;->size:I

    div-int/2addr v6, v4

    .line 330
    .local v6, "step":I
    const/4 v7, 0x0

    .line 331
    .local v7, "i":I
    :goto_43
    iget v8, v0, Lcom/ourmusic/foundation/dsp/Fft;->size:I

    if-ge v7, v8, :cond_8b

    .line 332
    const/4 v8, 0x0

    .local v8, "n":I
    :goto_48
    if-ge v8, v5, :cond_89

    .line 333
    add-int v9, v7, v8

    .local v9, "a":I
    add-int v10, v9, v5

    .local v10, "b":I
    iget-object v11, v0, Lcom/ourmusic/foundation/dsp/Fft;->cos:[D

    mul-int v12, v8, v6

    aget-wide v12, v11, v12

    .local v12, "c":D
    iget-object v11, v0, Lcom/ourmusic/foundation/dsp/Fft;->sin:[D

    mul-int v14, v8, v6

    aget-wide v14, v11, v14

    .line 334
    .local v14, "s":D
    aget-wide v16, v1, v10

    mul-double v16, v16, v12

    aget-wide v18, v2, v10

    mul-double v18, v18, v14

    sub-double v16, v16, v18

    .local v16, "r":D
    aget-wide v18, v1, v10

    mul-double v18, v18, v14

    aget-wide v20, v2, v10

    mul-double v20, v20, v12

    add-double v18, v18, v20

    .line 335
    .local v18, "m":D
    aget-wide v20, v1, v9

    sub-double v20, v20, v16

    aput-wide v20, v1, v10

    aget-wide v20, v2, v9

    sub-double v20, v20, v18

    aput-wide v20, v2, v10

    .line 336
    aget-wide v20, v1, v9

    add-double v20, v20, v16

    aput-wide v20, v1, v9

    aget-wide v20, v2, v9

    add-double v20, v20, v18

    aput-wide v20, v2, v9

    .line 332
    .end local v9    # "a":I
    .end local v10    # "b":I
    .end local v12    # "c":D
    .end local v14    # "s":D
    .end local v16    # "r":D
    .end local v18    # "m":D
    add-int/lit8 v8, v8, 0x1

    goto :goto_48

    .line 338
    .end local v8    # "n":I
    :cond_89
    add-int/2addr v7, v4

    goto :goto_43

    .line 340
    :cond_8b
    shl-int/lit8 v4, v4, 0x1

    .end local v5    # "half":I
    .end local v6    # "step":I
    .end local v7    # "i":I
    goto :goto_39

    .line 342
    :cond_8e
    return-void
.end method
