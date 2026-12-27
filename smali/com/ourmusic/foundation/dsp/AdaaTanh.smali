.class public final Lcom/ourmusic/foundation/dsp/AdaaTanh;
.super Ljava/lang/Object;
.source "DspMath.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/dsp/AdaaTanh;",
        "",
        "<init>",
        "()V",
        "xPrev",
        "",
        "f1Prev",
        "run",
        "input",
        "reset",
        "",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0005J\u0006\u0010\t\u001a\u00020\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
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


# instance fields
.field private f1Prev:D

.field private xPrev:D


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/AdaaTanh;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final reset()V
    .registers 3

    .line 238
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/AdaaTanh;->xPrev:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/AdaaTanh;->f1Prev:D

    return-void
.end method

.method public final run(D)D
    .registers 13
    .param p1, "input"    # D

    .line 230
    invoke-static {p1, p2}, Lcom/ourmusic/foundation/dsp/DspMathKt;->access$safe(D)D

    move-result-wide v0

    .line 231
    .local v0, "x":D
    iget-wide v2, p0, Lcom/ourmusic/foundation/dsp/AdaaTanh;->xPrev:D

    sub-double v2, v0, v2

    .line 232
    .local v2, "dx":D
    invoke-static {v0, v1}, Lcom/ourmusic/foundation/dsp/DspMathKt;->f1Tanh(D)D

    move-result-wide v4

    .line 233
    .local v4, "f1":D
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v8, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpl-double v6, v6, v8

    if-ltz v6, :cond_1f

    iget-wide v6, p0, Lcom/ourmusic/foundation/dsp/AdaaTanh;->f1Prev:D

    sub-double v6, v4, v6

    div-double/2addr v6, v2

    goto :goto_29

    :cond_1f
    iget-wide v6, p0, Lcom/ourmusic/foundation/dsp/AdaaTanh;->xPrev:D

    add-double/2addr v6, v0

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->tanh(D)D

    move-result-wide v6

    .line 234
    .local v6, "y":D
    :goto_29
    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/AdaaTanh;->xPrev:D

    iput-wide v4, p0, Lcom/ourmusic/foundation/dsp/AdaaTanh;->f1Prev:D

    .line 235
    return-wide v6
.end method
