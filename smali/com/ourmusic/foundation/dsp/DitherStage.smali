.class public final Lcom/ourmusic/foundation/dsp/DitherStage;
.super Ljava/lang/Object;
.source "MasterLimiter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/dsp/DitherStage;",
        "",
        "<init>",
        "()V",
        "random",
        "Lcom/ourmusic/foundation/dsp/XorShift64;",
        "err1",
        "",
        "err2",
        "reset",
        "",
        "quantise",
        "",
        "x",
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
.field private err1:D

.field private err2:D

.field private final random:Lcom/ourmusic/foundation/dsp/XorShift64;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/DitherStage;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 6

    .line 262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 263
    new-instance v0, Lcom/ourmusic/foundation/dsp/XorShift64;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/ourmusic/foundation/dsp/XorShift64;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/DitherStage;->random:Lcom/ourmusic/foundation/dsp/XorShift64;

    .line 262
    return-void
.end method


# virtual methods
.method public final quantise(D)I
    .registers 18
    .param p1, "x"    # D

    .line 270
    move-object v0, p0

    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/DitherStage;->err1:D

    mul-double/2addr v3, v1

    sub-double v1, p1, v3

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/DitherStage;->err2:D

    mul-double/2addr v5, v3

    add-double/2addr v1, v5

    .line 271
    .local v1, "clean":D
    iget-object v3, v0, Lcom/ourmusic/foundation/dsp/DitherStage;->random:Lcom/ourmusic/foundation/dsp/XorShift64;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/dsp/XorShift64;->next()D

    move-result-wide v3

    iget-object v5, v0, Lcom/ourmusic/foundation/dsp/DitherStage;->random:Lcom/ourmusic/foundation/dsp/XorShift64;

    invoke-virtual {v5}, Lcom/ourmusic/foundation/dsp/XorShift64;->next()D

    move-result-wide v5

    sub-double/2addr v3, v5

    const-wide/high16 v5, 0x40e0000000000000L    # 32768.0

    div-double/2addr v3, v5

    add-double/2addr v3, v1

    .line 272
    .local v3, "dithered":D
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    cmpg-double v9, v3, v7

    if-gez v9, :cond_26

    :goto_25
    goto :goto_31

    :cond_26
    const-wide v7, 0x3fefffc000000000L    # 0.999969482421875

    cmpl-double v9, v3, v7

    if-lez v9, :cond_30

    goto :goto_25

    :cond_30
    move-wide v7, v3

    .line 273
    .local v7, "clipped":D
    :goto_31
    mul-double v9, v7, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->rint(D)D

    move-result-wide v9

    .line 274
    .local v9, "whole":D
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v13, 0x3fefff2e48e8a71eL    # 0.9999

    cmpl-double v11, v11, v13

    if-ltz v11, :cond_47

    const-wide/16 v5, 0x0

    goto :goto_4a

    :cond_47
    div-double v5, v9, v5

    sub-double/2addr v5, v1

    .line 275
    .local v5, "error":D
    :goto_4a
    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/DitherStage;->err1:D

    iput-wide v11, v0, Lcom/ourmusic/foundation/dsp/DitherStage;->err2:D

    .line 276
    iput-wide v5, v0, Lcom/ourmusic/foundation/dsp/DitherStage;->err1:D

    .line 277
    double-to-int v11, v9

    return v11
.end method

.method public final reset()V
    .registers 3

    .line 267
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/DitherStage;->err1:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/DitherStage;->err2:D

    return-void
.end method
