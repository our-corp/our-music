.class public final Lcom/ourmusic/foundation/dsp/XorShift64;
.super Ljava/lang/Object;
.source "DspMath.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0007\u001a\u00020\u0008J\u0006\u0010\t\u001a\u00020\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/dsp/XorShift64;",
        "",
        "seed",
        "",
        "<init>",
        "(J)V",
        "state",
        "next",
        "",
        "reset",
        "",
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


# instance fields
.field private final seed:J

.field private state:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/XorShift64;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/ourmusic/foundation/dsp/XorShift64;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(J)V
    .registers 5
    .param p1, "seed"    # J

    .line 295
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ourmusic/foundation/dsp/XorShift64;->seed:J

    .line 296
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/XorShift64;->seed:J

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/XorShift64;->state:J

    .line 295
    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    .line 295
    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_9

    const-wide p1, -0x61c8864680b583ebL

    :cond_9
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/dsp/XorShift64;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final next()D
    .registers 7

    .line 300
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/XorShift64;->state:J

    .line 301
    .local v0, "x":J
    const/16 v2, 0xd

    shl-long v2, v0, v2

    xor-long/2addr v0, v2

    .line 302
    const/4 v2, 0x7

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    .line 303
    const/16 v2, 0x11

    shl-long v2, v0, v2

    xor-long/2addr v0, v2

    .line 304
    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/XorShift64;->state:J

    .line 305
    const/16 v2, 0xb

    ushr-long v2, v0, v2

    long-to-double v2, v2

    const-wide/high16 v4, 0x3ca0000000000000L

    mul-double/2addr v2, v4

    return-wide v2
.end method

.method public final reset()V
    .registers 3

    .line 308
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/XorShift64;->seed:J

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/XorShift64;->state:J

    return-void
.end method
