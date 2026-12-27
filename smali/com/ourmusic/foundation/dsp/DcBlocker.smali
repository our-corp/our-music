.class public final Lcom/ourmusic/foundation/dsp/DcBlocker;
.super Ljava/lang/Object;
.source "DspMath.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005J\u000e\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005J\u0006\u0010\u000e\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/dsp/DcBlocker;",
        "",
        "<init>",
        "()V",
        "r",
        "",
        "xPrev",
        "yPrev",
        "configure",
        "",
        "rate",
        "hz",
        "run",
        "x",
        "reset",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private r:D

.field private xPrev:D

.field private yPrev:D


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/DcBlocker;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 277
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic configure$default(Lcom/ourmusic/foundation/dsp/DcBlocker;DDILjava/lang/Object;)V
    .registers 7

    .line 282
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_6

    const-wide/high16 p3, 0x401c000000000000L    # 7.0

    :cond_6
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/dsp/DcBlocker;->configure(DD)V

    return-void
.end method


# virtual methods
.method public final configure(DD)V
    .registers 7
    .param p1, "rate"    # D
    .param p3, "hz"    # D

    .line 282
    const-wide v0, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    mul-double/2addr v0, p3

    div-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/DcBlocker;->r:D

    return-void
.end method

.method public final reset()V
    .registers 3

    .line 291
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/DcBlocker;->xPrev:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/DcBlocker;->yPrev:D

    return-void
.end method

.method public final run(D)D
    .registers 9
    .param p1, "x"    # D

    .line 285
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/DcBlocker;->xPrev:D

    sub-double v0, p1, v0

    iget-wide v2, p0, Lcom/ourmusic/foundation/dsp/DcBlocker;->r:D

    iget-wide v4, p0, Lcom/ourmusic/foundation/dsp/DcBlocker;->yPrev:D

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    .line 286
    .local v0, "y":D
    iput-wide p1, p0, Lcom/ourmusic/foundation/dsp/DcBlocker;->xPrev:D

    .line 287
    invoke-static {v0, v1}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/ourmusic/foundation/dsp/DcBlocker;->yPrev:D

    .line 288
    return-wide v0
.end method
