.class public final Lcom/ourmusic/foundation/dsp/Harmonics;
.super Ljava/lang/Object;
.source "DspMath.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/dsp/Harmonics;",
        "",
        "<init>",
        "()V",
        "odd",
        "Lcom/ourmusic/foundation/dsp/AdaaTanh;",
        "even",
        "Lcom/ourmusic/foundation/dsp/AdaaEven;",
        "xPrev",
        "",
        "run",
        "input",
        "evenMix",
        "oddMix",
        "reset",
        "",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\tJ\u0006\u0010\u000e\u001a\u00020\u000fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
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
.field private final even:Lcom/ourmusic/foundation/dsp/AdaaEven;

.field private final odd:Lcom/ourmusic/foundation/dsp/AdaaTanh;

.field private xPrev:D


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/Harmonics;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 263
    new-instance v0, Lcom/ourmusic/foundation/dsp/AdaaTanh;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/AdaaTanh;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/Harmonics;->odd:Lcom/ourmusic/foundation/dsp/AdaaTanh;

    .line 264
    new-instance v0, Lcom/ourmusic/foundation/dsp/AdaaEven;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/AdaaEven;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/Harmonics;->even:Lcom/ourmusic/foundation/dsp/AdaaEven;

    .line 262
    return-void
.end method


# virtual methods
.method public final reset()V
    .registers 3

    .line 274
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/Harmonics;->odd:Lcom/ourmusic/foundation/dsp/AdaaTanh;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/AdaaTanh;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/Harmonics;->even:Lcom/ourmusic/foundation/dsp/AdaaEven;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/AdaaEven;->reset()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/Harmonics;->xPrev:D

    return-void
.end method

.method public final run(DDD)D
    .registers 15
    .param p1, "input"    # D
    .param p3, "evenMix"    # D
    .param p5, "oddMix"    # D

    .line 268
    invoke-static {p1, p2}, Lcom/ourmusic/foundation/dsp/DspMathKt;->access$safe(D)D

    move-result-wide v0

    .line 269
    .local v0, "x":D
    iget-wide v2, p0, Lcom/ourmusic/foundation/dsp/Harmonics;->xPrev:D

    add-double/2addr v2, v0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    .line 270
    .local v2, "aligned":D
    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/Harmonics;->xPrev:D

    .line 271
    iget-object v4, p0, Lcom/ourmusic/foundation/dsp/Harmonics;->even:Lcom/ourmusic/foundation/dsp/AdaaEven;

    invoke-virtual {v4, v0, v1}, Lcom/ourmusic/foundation/dsp/AdaaEven;->run(D)D

    move-result-wide v4

    mul-double/2addr v4, p3

    iget-object v6, p0, Lcom/ourmusic/foundation/dsp/Harmonics;->odd:Lcom/ourmusic/foundation/dsp/AdaaTanh;

    invoke-virtual {v6, v0, v1}, Lcom/ourmusic/foundation/dsp/AdaaTanh;->run(D)D

    move-result-wide v6

    sub-double/2addr v6, v2

    mul-double/2addr v6, p5

    add-double/2addr v4, v6

    return-wide v4
.end method
