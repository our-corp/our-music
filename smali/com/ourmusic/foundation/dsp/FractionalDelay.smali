.class public final Lcom/ourmusic/foundation/dsp/FractionalDelay;
.super Ljava/lang/Object;
.source "SphereEngine.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0013\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rJ\u000e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rJ\u0006\u0010\u0010\u001a\u00020\u000bR\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ourmusic/foundation/dsp/FractionalDelay;",
        "",
        "maximum",
        "",
        "<init>",
        "(I)V",
        "mask",
        "line",
        "",
        "at",
        "write",
        "",
        "x",
        "",
        "read",
        "delay",
        "reset",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private at:I

.field private final line:[D

.field private final mask:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/FractionalDelay;->$stable:I

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3
    .param p1, "maximum"    # I

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    add-int/lit8 v0, p1, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ourmusic/foundation/dsp/FractionalDelay;->mask:I

    .line 54
    iget v0, p0, Lcom/ourmusic/foundation/dsp/FractionalDelay;->mask:I

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [D

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/FractionalDelay;->line:[D

    .line 52
    return-void
.end method


# virtual methods
.method public final read(D)D
    .registers 28
    .param p1, "delay"    # D

    .line 61
    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    double-to-int v3, v1

    .local v3, "whole":I
    int-to-double v4, v3

    sub-double v4, v1, v4

    .line 62
    .local v4, "t":D
    iget-object v6, v0, Lcom/ourmusic/foundation/dsp/FractionalDelay;->line:[D

    iget v7, v0, Lcom/ourmusic/foundation/dsp/FractionalDelay;->at:I

    sub-int/2addr v7, v3

    add-int/lit8 v7, v7, 0x1

    iget v8, v0, Lcom/ourmusic/foundation/dsp/FractionalDelay;->mask:I

    and-int/2addr v7, v8

    aget-wide v7, v6, v7

    .local v7, "a":D
    iget-object v6, v0, Lcom/ourmusic/foundation/dsp/FractionalDelay;->line:[D

    iget v9, v0, Lcom/ourmusic/foundation/dsp/FractionalDelay;->at:I

    sub-int/2addr v9, v3

    iget v10, v0, Lcom/ourmusic/foundation/dsp/FractionalDelay;->mask:I

    and-int/2addr v9, v10

    aget-wide v9, v6, v9

    .line 63
    .local v9, "b":D
    iget-object v6, v0, Lcom/ourmusic/foundation/dsp/FractionalDelay;->line:[D

    iget v11, v0, Lcom/ourmusic/foundation/dsp/FractionalDelay;->at:I

    sub-int/2addr v11, v3

    add-int/lit8 v11, v11, -0x1

    iget v12, v0, Lcom/ourmusic/foundation/dsp/FractionalDelay;->mask:I

    and-int/2addr v11, v12

    aget-wide v11, v6, v11

    .local v11, "c":D
    iget-object v6, v0, Lcom/ourmusic/foundation/dsp/FractionalDelay;->line:[D

    iget v13, v0, Lcom/ourmusic/foundation/dsp/FractionalDelay;->at:I

    sub-int/2addr v13, v3

    const/4 v14, 0x2

    sub-int/2addr v13, v14

    iget v15, v0, Lcom/ourmusic/foundation/dsp/FractionalDelay;->mask:I

    and-int/2addr v13, v15

    aget-wide v15, v6, v13

    .line 64
    .local v15, "d":D
    sub-double v17, v11, v7

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    mul-double v17, v17, v19

    .local v17, "m1":D
    sub-double v21, v15, v9

    mul-double v21, v21, v19

    .line 65
    .local v21, "m2":D
    int-to-double v13, v14

    sub-double v19, v9, v11

    mul-double v19, v19, v13

    add-double v19, v19, v17

    add-double v19, v19, v21

    .local v19, "e":D
    const/4 v6, -0x3

    int-to-double v0, v6

    sub-double v23, v9, v11

    mul-double v0, v0, v23

    mul-double v13, v13, v17

    sub-double/2addr v0, v13

    sub-double v0, v0, v21

    .line 66
    .local v0, "f":D
    mul-double v13, v19, v4

    add-double/2addr v13, v0

    mul-double/2addr v13, v4

    add-double v13, v13, v17

    mul-double/2addr v13, v4

    add-double/2addr v13, v9

    return-wide v13
.end method

.method public final reset()V
    .registers 8

    .line 69
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/FractionalDelay;->line:[D

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([DDIIILjava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ourmusic/foundation/dsp/FractionalDelay;->at:I

    return-void
.end method

.method public final write(D)V
    .registers 5
    .param p1, "x"    # D

    .line 57
    iget v0, p0, Lcom/ourmusic/foundation/dsp/FractionalDelay;->at:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/ourmusic/foundation/dsp/FractionalDelay;->mask:I

    and-int/2addr v0, v1

    iput v0, p0, Lcom/ourmusic/foundation/dsp/FractionalDelay;->at:I

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/FractionalDelay;->line:[D

    iget v1, p0, Lcom/ourmusic/foundation/dsp/FractionalDelay;->at:I

    aput-wide p1, v0, v1

    return-void
.end method
