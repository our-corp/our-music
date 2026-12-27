.class public final Lcom/ourmusic/foundation/dsp/MasterLimiter;
.super Ljava/lang/Object;
.source "MasterLimiter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/dsp/MasterLimiter;",
        "",
        "rate",
        "",
        "<init>",
        "(D)V",
        "window",
        "",
        "getWindow",
        "()I",
        "latency",
        "getLatency",
        "delayLeft",
        "",
        "delayRight",
        "at",
        "pending",
        "meterLeft",
        "Lcom/ourmusic/foundation/dsp/TruePeakMeter;",
        "meterRight",
        "span",
        "queueGain",
        "queueAge",
        "",
        "head",
        "tail",
        "clock",
        "",
        "quick",
        "slow",
        "smoothing",
        "smoothAt",
        "sum",
        "releaseFast",
        "releaseSlow",
        "sustain",
        "hurry",
        "tierStep",
        "ceilingDb",
        "kneeFrom",
        "lowest",
        "takeReductionDb",
        "reset",
        "",
        "needed",
        "peak",
        "run",
        "",
        "l",
        "r",
        "on",
        "fine",
        "fast",
        "value",
        "left",
        "getLeft",
        "()D",
        "right",
        "getRight",
        "leaving",
        "held",
        "getHeld",
        "drain",
        "push",
        "gain",
        "app_beta"
    }
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0013\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0016\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010)\u001a\u00020\u0003J\u0006\u0010*\u001a\u00020+J\u0010\u0010,\u001a\u00020\u00032\u0006\u0010-\u001a\u00020\u0003H\u0002J.\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020\u00032\u0006\u00101\u001a\u00020\u00032\u0006\u00102\u001a\u00020/2\u0006\u00103\u001a\u00020/2\u0006\u00104\u001a\u00020/J\u0016\u0010>\u001a\u00020/2\u0006\u00102\u001a\u00020/2\u0006\u00103\u001a\u00020/J\u0010\u0010?\u001a\u00020+2\u0006\u0010@\u001a\u00020\u0003H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u00106\u001a\u00020\u00032\u0006\u00105\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108R\u001e\u00109\u001a\u00020\u00032\u0006\u00105\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u00108R\u000e\u0010;\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010<\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010\t\u00a8\u0006A"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private at:I

.field private final ceilingDb:D

.field private clock:J

.field private final delayLeft:[D

.field private final delayRight:[D

.field private head:I

.field private final hurry:D

.field private final kneeFrom:D

.field private final latency:I

.field private leaving:I

.field private left:D

.field private lowest:D

.field private final meterLeft:Lcom/ourmusic/foundation/dsp/TruePeakMeter;

.field private final meterRight:Lcom/ourmusic/foundation/dsp/TruePeakMeter;

.field private pending:I

.field private final queueAge:[J

.field private final queueGain:[D

.field private quick:D

.field private final rate:D

.field private final releaseFast:D

.field private final releaseSlow:D

.field private right:D

.field private slow:D

.field private smoothAt:I

.field private final smoothing:[D

.field private final span:I

.field private sum:D

.field private final sustain:D

.field private tail:I

.field private final tierStep:D

.field private final window:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->$stable:I

    return-void
.end method

.method public constructor <init>(D)V
    .registers 13
    .param p1, "rate"    # D

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->rate:D

    .line 141
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->rate:D

    const-wide v2, 0x3f689374bc6a7efaL    # 0.003

    mul-double/2addr v0, v2

    double-to-int v0, v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->window:I

    .line 143
    iget v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->window:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x6

    iput v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->latency:I

    .line 144
    iget v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->latency:I

    add-int/2addr v0, v1

    new-array v0, v0, [D

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->delayLeft:[D

    .line 145
    iget v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->latency:I

    add-int/2addr v0, v1

    new-array v0, v0, [D

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->delayRight:[D

    .line 150
    new-instance v0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/TruePeakMeter;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->meterLeft:Lcom/ourmusic/foundation/dsp/TruePeakMeter;

    .line 151
    new-instance v0, Lcom/ourmusic/foundation/dsp/TruePeakMeter;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/TruePeakMeter;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->meterRight:Lcom/ourmusic/foundation/dsp/TruePeakMeter;

    .line 152
    iget v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->window:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->span:I

    .line 153
    iget v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->span:I

    add-int/2addr v0, v1

    new-array v0, v0, [D

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->queueGain:[D

    .line 154
    iget v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->span:I

    add-int/2addr v0, v1

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->queueAge:[J

    .line 158
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iput-wide v2, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->quick:D

    .line 159
    iput-wide v2, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->slow:D

    .line 160
    iget v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->window:I

    new-array v4, v0, [D

    const/4 v5, 0x0

    :goto_59
    if-ge v5, v0, :cond_60

    aput-wide v2, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_59

    :cond_60
    iput-object v4, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->smoothing:[D

    .line 162
    iget v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->window:I

    int-to-double v4, v0

    iput-wide v4, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->sum:D

    .line 164
    iget-wide v4, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->rate:D

    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    invoke-static {v4, v5, v6, v7}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v4

    iput-wide v4, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->releaseFast:D

    .line 165
    iget-wide v4, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->rate:D

    const-wide v8, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-static {v4, v5, v8, v9}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v4

    iput-wide v4, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->releaseSlow:D

    .line 166
    iget-wide v4, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->rate:D

    const-wide v8, 0x3faeb851eb851eb8L    # 0.06

    invoke-static {v4, v5, v8, v9}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v4

    iput-wide v4, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->sustain:D

    .line 167
    iget-wide v4, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->rate:D

    const-wide v8, 0x3f747ae147ae147bL    # 0.005

    invoke-static {v4, v5, v8, v9}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v4

    iput-wide v4, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->hurry:D

    .line 168
    int-to-double v0, v1

    iget-wide v4, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->rate:D

    mul-double/2addr v4, v6

    div-double/2addr v0, v4

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->tierStep:D

    .line 170
    const-wide v0, -0x400b333333333333L    # -1.3

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->ceilingDb:D

    .line 171
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->ceilingDb:D

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/dsp/DspMathKt;->fromDb(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->kneeFrom:D

    .line 174
    iput-wide v2, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->lowest:D

    .line 140
    return-void
.end method

.method private final needed(D)D
    .registers 13
    .param p1, "peak"    # D

    .line 187
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->kneeFrom:D

    cmpg-double v0, p1, v0

    if-gtz v0, :cond_9

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    .line 188
    :cond_9
    invoke-static {p1, p2}, Lcom/ourmusic/foundation/dsp/DspMathKt;->toDb(D)D

    move-result-wide v0

    .local v0, "level":D
    iget-wide v2, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->ceilingDb:D

    sub-double v2, v0, v2

    .local v2, "over":D
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 189
    .local v4, "half":D
    cmpl-double v6, v2, v4

    if-ltz v6, :cond_19

    neg-double v6, v2

    goto :goto_22

    :cond_19
    add-double v6, v2, v4

    neg-double v6, v6

    add-double v8, v2, v4

    mul-double/2addr v6, v8

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    div-double/2addr v6, v8

    :goto_22
    invoke-static {v6, v7}, Lcom/ourmusic/foundation/dsp/DspMathKt;->fromDb(D)D

    move-result-wide v6

    return-wide v6
.end method

.method private final push(D)V
    .registers 12
    .param p1, "gain"    # D

    .line 245
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->queueGain:[D

    array-length v0, v0

    .line 246
    .local v0, "size":I
    :goto_3
    iget v1, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->tail:I

    iget v2, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->head:I

    if-eq v1, v2, :cond_1f

    .line 247
    iget v1, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->tail:I

    if-nez v1, :cond_10

    add-int/lit8 v1, v0, -0x1

    goto :goto_14

    :cond_10
    iget v1, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->tail:I

    add-int/lit8 v1, v1, -0x1

    .line 248
    .local v1, "last":I
    :goto_14
    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->queueGain:[D

    aget-wide v3, v2, v1

    cmpg-double v2, v3, p1

    if-ltz v2, :cond_1f

    .line 249
    iput v1, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->tail:I

    .end local v1    # "last":I
    goto :goto_3

    .line 251
    :cond_1f
    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->queueGain:[D

    iget v2, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->tail:I

    aput-wide p1, v1, v2

    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->queueAge:[J

    iget v2, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->tail:I

    iget-wide v3, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->clock:J

    aput-wide v3, v1, v2

    .line 252
    iget v1, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->tail:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->tail:I

    iget v1, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->tail:I

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3a

    iput v2, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->tail:I

    .line 253
    :cond_3a
    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->queueAge:[J

    iget v3, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->head:I

    aget-wide v3, v1, v3

    iget-wide v5, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->clock:J

    iget v1, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->span:I

    int-to-long v7, v1

    sub-long/2addr v5, v7

    cmp-long v1, v3, v5

    if-gtz v1, :cond_56

    iget v1, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->head:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->head:I

    iget v1, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->head:I

    if-ne v1, v0, :cond_56

    iput v2, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->head:I

    .line 254
    :cond_56
    iget-wide v1, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->clock:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->clock:J

    .line 255
    return-void
.end method


# virtual methods
.method public final drain(ZZ)Z
    .registers 13
    .param p1, "on"    # Z
    .param p2, "fine"    # Z

    .line 235
    iget v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->leaving:I

    const/4 v1, 0x0

    if-nez v0, :cond_e

    .line 236
    iget v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->pending:I

    if-nez v0, :cond_a

    return v1

    .line 237
    :cond_a
    iget v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->pending:I

    iput v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->leaving:I

    .line 239
    :cond_e
    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    move-object v2, p0

    move v7, p1

    move v8, p2

    invoke-virtual/range {v2 .. v9}, Lcom/ourmusic/foundation/dsp/MasterLimiter;->run(DDZZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 240
    iget v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->leaving:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->leaving:I

    iget v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->leaving:I

    if-nez v0, :cond_28

    iput v1, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->pending:I

    .line 241
    :cond_28
    const/4 v0, 0x1

    return v0
.end method

.method public final getHeld()I
    .registers 2

    .line 228
    iget v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->leaving:I

    if-lez v0, :cond_7

    iget v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->leaving:I

    goto :goto_9

    :cond_7
    iget v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->pending:I

    :goto_9
    return v0
.end method

.method public final getLatency()I
    .registers 2

    .line 143
    iget v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->latency:I

    return v0
.end method

.method public final getLeft()D
    .registers 3

    .line 221
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->left:D

    return-wide v0
.end method

.method public final getRight()D
    .registers 3

    .line 223
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->right:D

    return-wide v0
.end method

.method public final getWindow()I
    .registers 2

    .line 141
    iget v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->window:I

    return v0
.end method

.method public final reset()V
    .registers 15

    .line 179
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->delayLeft:[D

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([DDIIILjava/lang/Object;)V

    iget-object v7, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->delayRight:[D

    const/4 v12, 0x6

    const/4 v13, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lkotlin/collections/ArraysKt;->fill$default([DDIIILjava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->at:I

    iput v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->pending:I

    .line 180
    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->meterLeft:Lcom/ourmusic/foundation/dsp/TruePeakMeter;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->reset()V

    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->meterRight:Lcom/ourmusic/foundation/dsp/TruePeakMeter;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->reset()V

    .line 181
    iput v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->head:I

    iput v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->tail:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->clock:J

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iput-wide v1, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->quick:D

    iput-wide v1, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->slow:D

    .line 182
    iget-object v3, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->smoothing:[D

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lkotlin/collections/ArraysKt;->fill$default([DDIIILjava/lang/Object;)V

    iput v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->smoothAt:I

    iget v3, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->window:I

    int-to-double v3, v3

    iput-wide v3, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->sum:D

    iput-wide v1, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->lowest:D

    iput v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->leaving:I

    .line 183
    return-void
.end method

.method public final run(DDZZZ)Z
    .registers 26
    .param p1, "l"    # D
    .param p3, "r"    # D
    .param p5, "on"    # Z
    .param p6, "fine"    # Z
    .param p7, "fast"    # Z

    .line 197
    move-object/from16 v0, p0

    if-eqz p5, :cond_25

    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->meterLeft:Lcom/ourmusic/foundation/dsp/TruePeakMeter;

    iget-wide v4, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->kneeFrom:D

    iget-wide v7, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->tierStep:D

    move-wide/from16 v2, p1

    move/from16 v6, p6

    invoke-virtual/range {v1 .. v8}, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->peak(DDZD)D

    move-result-wide v1

    iget-object v3, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->meterRight:Lcom/ourmusic/foundation/dsp/TruePeakMeter;

    iget-wide v6, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->kneeFrom:D

    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->tierStep:D

    move-wide/from16 v4, p3

    move/from16 v8, p6

    invoke-virtual/range {v3 .. v10}, Lcom/ourmusic/foundation/dsp/TruePeakMeter;->peak(DDZD)D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    goto :goto_27

    :cond_25
    const-wide/16 v1, 0x0

    .line 198
    .local v1, "peak":D
    :goto_27
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-eqz p5, :cond_30

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/MasterLimiter;->needed(D)D

    move-result-wide v5

    goto :goto_31

    :cond_30
    move-wide v5, v3

    :goto_31
    invoke-direct {v0, v5, v6}, Lcom/ourmusic/foundation/dsp/MasterLimiter;->push(D)V

    .line 199
    iget-object v5, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->queueGain:[D

    iget v6, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->head:I

    aget-wide v6, v5, v6

    .line 200
    .local v6, "floor":D
    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->quick:D

    cmpg-double v5, v6, v8

    if-gez v5, :cond_42

    move-wide v8, v6

    goto :goto_55

    :cond_42
    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->quick:D

    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->quick:D

    sub-double v10, v6, v10

    if-eqz p7, :cond_4d

    iget-wide v12, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->hurry:D

    goto :goto_4f

    :cond_4d
    iget-wide v12, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->releaseFast:D

    :goto_4f
    mul-double/2addr v10, v12

    add-double/2addr v8, v10

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    :goto_55
    iput-wide v8, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->quick:D

    .line 201
    const/4 v5, 0x1

    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->slow:D

    if-eqz p7, :cond_69

    int-to-double v10, v5

    iget-wide v12, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->slow:D

    sub-double/2addr v10, v12

    iget-wide v12, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->hurry:D

    mul-double/2addr v10, v12

    add-double/2addr v8, v10

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    goto :goto_7d

    :cond_69
    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->quick:D

    iget-wide v12, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->slow:D

    sub-double/2addr v10, v12

    iget-wide v12, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->quick:D

    iget-wide v14, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->slow:D

    cmpg-double v12, v12, v14

    if-gez v12, :cond_79

    iget-wide v12, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->sustain:D

    goto :goto_7b

    :cond_79
    iget-wide v12, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->releaseSlow:D

    :goto_7b
    mul-double/2addr v10, v12

    add-double/2addr v8, v10

    :goto_7d
    iput-wide v8, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->slow:D

    .line 202
    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->quick:D

    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->slow:D

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    .line 203
    .local v8, "gain":D
    const-wide v10, 0x3feffffef39085f5L    # 0.9999995

    cmpl-double v12, v8, v10

    if-lez v12, :cond_a2

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    iget-wide v12, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->quick:D

    cmpl-double v12, v12, v10

    if-lez v12, :cond_9a

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->quick:D

    :cond_9a
    iget-wide v12, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->slow:D

    cmpl-double v10, v12, v10

    if-lez v10, :cond_a2

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->slow:D

    .line 204
    :cond_a2
    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->sum:D

    iget-object v12, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->smoothing:[D

    iget v13, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->smoothAt:I

    aget-wide v13, v12, v13

    sub-double v12, v8, v13

    add-double/2addr v10, v12

    iput-wide v10, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->sum:D

    .line 205
    iget-object v10, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->smoothing:[D

    iget v11, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->smoothAt:I

    aput-wide v8, v10, v11

    .line 206
    iget v10, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->smoothAt:I

    add-int/2addr v10, v5

    iput v10, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->smoothAt:I

    iget v10, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->smoothAt:I

    iget v11, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->window:I

    const/4 v12, 0x0

    if-ne v10, v11, :cond_d4

    .line 207
    iput v12, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->smoothAt:I

    .line 208
    const-wide/16 v10, 0x0

    .line 209
    .local v10, "exact":D
    iget-object v13, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->smoothing:[D

    array-length v14, v13

    move v15, v12

    :goto_c9
    if-ge v15, v14, :cond_d2

    aget-wide v16, v13, v15

    .local v16, "g":D
    add-double v10, v10, v16

    .end local v16    # "g":D
    add-int/lit8 v15, v15, 0x1

    goto :goto_c9

    .line 210
    :cond_d2
    iput-wide v10, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->sum:D

    .line 212
    .end local v10    # "exact":D
    :cond_d4
    iget-object v10, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->delayLeft:[D

    iget v11, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->at:I

    aput-wide p1, v10, v11

    iget-object v10, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->delayRight:[D

    iget v11, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->at:I

    aput-wide p3, v10, v11

    .line 213
    iget v10, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->at:I

    add-int/2addr v10, v5

    iput v10, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->at:I

    iget v10, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->at:I

    iget v11, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->latency:I

    if-le v10, v11, :cond_ed

    iput v12, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->at:I

    .line 214
    :cond_ed
    iget v10, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->pending:I

    iget v11, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->latency:I

    if-ge v10, v11, :cond_f9

    iget v3, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->pending:I

    add-int/2addr v3, v5

    iput v3, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->pending:I

    return v12

    .line 215
    :cond_f9
    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->sum:D

    iget v12, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->window:I

    int-to-double v12, v12

    cmpl-double v10, v10, v12

    if-ltz v10, :cond_103

    goto :goto_109

    :cond_103
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->sum:D

    iget v10, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->window:I

    int-to-double v10, v10

    div-double/2addr v3, v10

    .line 216
    .local v3, "applied":D
    :goto_109
    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->lowest:D

    cmpg-double v10, v3, v10

    if-gez v10, :cond_111

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->lowest:D

    .line 217
    :cond_111
    iget-object v10, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->delayLeft:[D

    iget v11, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->at:I

    aget-wide v11, v10, v11

    mul-double/2addr v11, v3

    iput-wide v11, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->left:D

    iget-object v10, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->delayRight:[D

    iget v11, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->at:I

    aget-wide v11, v10, v11

    mul-double/2addr v11, v3

    iput-wide v11, v0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->right:D

    .line 218
    return v5
.end method

.method public final takeReductionDb()D
    .registers 5

    .line 176
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->lowest:D

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/dsp/DspMathKt;->toDb(D)D

    move-result-wide v0

    .local v0, "db":D
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iput-wide v2, p0, Lcom/ourmusic/foundation/dsp/MasterLimiter;->lowest:D

    return-wide v0
.end method
