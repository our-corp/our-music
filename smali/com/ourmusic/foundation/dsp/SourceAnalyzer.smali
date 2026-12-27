.class public final Lcom/ourmusic/foundation/dsp/SourceAnalyzer;
.super Ljava/lang/Object;
.source "SourceAnalyzer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/dsp/SourceAnalyzer;",
        "",
        "rate",
        "",
        "<init>",
        "(D)V",
        "size",
        "",
        "hop",
        "fft",
        "Lcom/ourmusic/foundation/dsp/Fft;",
        "window",
        "",
        "left",
        "right",
        "re",
        "im",
        "power",
        "at",
        "fresh",
        "looked",
        "",
        "hopSeconds",
        "averages",
        "engages",
        "retreats",
        "average",
        "engage",
        "retreat",
        "evidenceHops",
        "airTo",
        "fullScale",
        "rhoStep",
        "ll",
        "rr",
        "lr",
        "crestStep",
        "mean",
        "peakHold",
        "peakFall",
        "lossy",
        "getLossy",
        "()D",
        "setLossy",
        "value",
        "loss",
        "getLoss",
        "cutoffHz",
        "getCutoffHz",
        "alive",
        "getAlive",
        "tiltDb",
        "getTiltDb",
        "midDb",
        "getMidDb",
        "candidate",
        "steady",
        "scene",
        "Lcom/ourmusic/foundation/dsp/SceneProfile;",
        "getScene",
        "()Lcom/ourmusic/foundation/dsp/SceneProfile;",
        "fluxEdges",
        "",
        "before",
        "rise",
        "vocal",
        "deficit",
        "rho",
        "getRho",
        "rmsDb",
        "getRmsDb",
        "peakDb",
        "getPeakDb",
        "crestDb",
        "getCrestDb",
        "reset",
        "",
        "newSource",
        "listen",
        "l",
        "r",
        "n",
        "spectrum",
        "fine",
        "look",
        "measureRise",
        "measureVoice",
        "density",
        "missingTop",
        "reference",
        "bin",
        "hz",
        "energy",
        "from",
        "to",
        "judge",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0013\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\r\n\u0002\u0010\u0002\n\u0002\u0008\u0014\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010K\u001a\u00020LJ\u0006\u0010M\u001a\u00020LJ0\u0010N\u001a\u00020L2\u0006\u0010O\u001a\u00020\u000c2\u0006\u0010P\u001a\u00020\u000c2\u0006\u0010Q\u001a\u00020\u00072\u0006\u0010R\u001a\u00020\u00152\u0008\u0008\u0002\u0010S\u001a\u00020\u0015J\u0008\u0010T\u001a\u00020LH\u0002J\u0008\u0010U\u001a\u00020LH\u0002J\u0008\u0010V\u001a\u00020LH\u0002J\u0008\u0010W\u001a\u00020\u0003H\u0002J\u0010\u0010X\u001a\u00020\u00032\u0006\u0010Y\u001a\u00020\u0003H\u0002J\u0010\u0010Z\u001a\u00020\u00072\u0006\u0010[\u001a\u00020\u0003H\u0002J\u0018\u0010\\\u001a\u00020\u00032\u0006\u0010]\u001a\u00020\u00032\u0006\u0010^\u001a\u00020\u0003H\u0002J\u0018\u0010W\u001a\u00020\u00032\u0006\u0010]\u001a\u00020\u00032\u0006\u0010^\u001a\u00020\u0003H\u0002J\u0008\u0010_\u001a\u00020LH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010(\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010\u0005R\u001e\u0010-\u001a\u00020\u00032\u0006\u0010,\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010*R\u001e\u0010/\u001a\u00020\u00032\u0006\u0010,\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010*R\u001e\u00101\u001a\u00020\u00032\u0006\u0010,\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010*R\u001e\u00103\u001a\u00020\u00032\u0006\u0010,\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010*R\u001e\u00105\u001a\u00020\u00032\u0006\u0010,\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010*R\u000e\u00107\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u00109\u001a\u00020:\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010<R\u000e\u0010=\u001a\u00020>X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010C\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010*R\u0011\u0010E\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010*R\u0011\u0010G\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010*R\u0011\u0010I\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010*\u00a8\u0006`"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final airTo:D

.field private alive:D

.field private at:I

.field private average:D

.field private final averages:[D

.field private final before:[D

.field private candidate:D

.field private final crestStep:D

.field private cutoffHz:D

.field private deficit:D

.field private engage:D

.field private final engages:[D

.field private final evidenceHops:I

.field private final fft:Lcom/ourmusic/foundation/dsp/Fft;

.field private final fluxEdges:[I

.field private fresh:I

.field private final fullScale:D

.field private final hop:I

.field private final hopSeconds:D

.field private final im:[D

.field private final left:[D

.field private ll:D

.field private looked:Z

.field private loss:D

.field private lossy:D

.field private lr:D

.field private mean:D

.field private midDb:D

.field private final peakFall:D

.field private peakHold:D

.field private final power:[D

.field private final rate:D

.field private final re:[D

.field private retreat:D

.field private final retreats:[D

.field private final rhoStep:D

.field private final right:[D

.field private rise:D

.field private rr:D

.field private final scene:Lcom/ourmusic/foundation/dsp/SceneProfile;

.field private final size:I

.field private steady:I

.field private tiltDb:D

.field private vocal:D

.field private final window:[D


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->$stable:I

    return-void
.end method

.method public constructor <init>(D)V
    .registers 18
    .param p1, "rate"    # D

    .line 26
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v1, p1

    iput-wide v1, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->rate:D

    .line 27
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->rate:D

    const-wide v5, 0x40e86a0000000000L    # 50000.0

    cmpg-double v3, v3, v5

    if-gtz v3, :cond_16

    const/16 v3, 0x800

    goto :goto_26

    :cond_16
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->rate:D

    const-wide v5, 0x40f86a0000000000L    # 100000.0

    cmpg-double v3, v3, v5

    if-gtz v3, :cond_24

    const/16 v3, 0x1000

    goto :goto_26

    :cond_24
    const/16 v3, 0x2000

    :goto_26
    iput v3, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->size:I

    .line 28
    iget v3, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->size:I

    const/4 v4, 0x2

    div-int/2addr v3, v4

    iput v3, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->hop:I

    .line 29
    new-instance v3, Lcom/ourmusic/foundation/dsp/Fft;

    iget v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->size:I

    invoke-direct {v3, v5}, Lcom/ourmusic/foundation/dsp/Fft;-><init>(I)V

    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->fft:Lcom/ourmusic/foundation/dsp/Fft;

    .line 30
    iget v3, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->size:I

    new-array v5, v3, [D

    const/4 v7, 0x0

    :goto_3c
    if-ge v7, v3, :cond_56

    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v10, v7

    mul-double/2addr v10, v8

    iget v8, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->size:I

    int-to-double v8, v8

    div-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v8, v10

    sub-double/2addr v10, v8

    aput-wide v10, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3c

    :cond_56
    iput-object v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->window:[D

    .line 31
    iget v3, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->size:I

    new-array v3, v3, [D

    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->left:[D

    .line 32
    iget v3, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->size:I

    new-array v3, v3, [D

    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->right:[D

    .line 33
    iget v3, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->size:I

    new-array v3, v3, [D

    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->re:[D

    .line 34
    iget v3, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->size:I

    new-array v3, v3, [D

    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->im:[D

    .line 35
    iget v3, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->size:I

    div-int/2addr v3, v4

    const/4 v5, 0x1

    add-int/2addr v3, v5

    new-array v3, v3, [D

    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->power:[D

    .line 39
    iget v3, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->hop:I

    int-to-double v7, v3

    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->rate:D

    div-double/2addr v7, v9

    iput-wide v7, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->hopSeconds:D

    .line 41
    int-to-double v7, v5

    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->hopSeconds:D

    neg-double v9, v9

    const-wide v11, 0x3fa70a3d70a3d70aL    # 0.045

    div-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    move-result-wide v9

    sub-double v9, v7, v9

    const/4 v3, -0x2

    int-to-double v13, v3

    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->hopSeconds:D

    mul-double/2addr v5, v13

    div-double/2addr v5, v11

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    sub-double v5, v7, v5

    new-array v11, v4, [D

    const/4 v3, 0x0

    aput-wide v9, v11, v3

    const/4 v9, 0x1

    aput-wide v5, v11, v9

    iput-object v11, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->averages:[D

    .line 42
    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->hopSeconds:D

    neg-double v5, v5

    const-wide v9, 0x3fd47ae147ae147bL    # 0.32

    div-double/2addr v5, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    sub-double v5, v7, v5

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->hopSeconds:D

    mul-double/2addr v11, v13

    div-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    move-result-wide v9

    sub-double v9, v7, v9

    new-array v11, v4, [D

    const/4 v3, 0x0

    aput-wide v5, v11, v3

    const/4 v5, 0x1

    aput-wide v9, v11, v5

    iput-object v11, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->engages:[D

    .line 43
    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->hopSeconds:D

    neg-double v5, v5

    const-wide v9, 0x3fac28f5c28f5c29L    # 0.055

    div-double/2addr v5, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    sub-double v5, v7, v5

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->hopSeconds:D

    mul-double/2addr v13, v11

    div-double/2addr v13, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    move-result-wide v9

    sub-double/2addr v7, v9

    new-array v9, v4, [D

    const/4 v3, 0x0

    aput-wide v5, v9, v3

    const/4 v5, 0x1

    aput-wide v7, v9, v5

    iput-object v9, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->retreats:[D

    .line 44
    iget-object v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->averages:[D

    aget-wide v6, v5, v3

    iput-wide v6, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->average:D

    .line 45
    iget-object v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->engages:[D

    aget-wide v6, v5, v3

    iput-wide v6, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->engage:D

    .line 46
    iget-object v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->retreats:[D

    aget-wide v6, v5, v3

    iput-wide v6, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->retreat:D

    .line 47
    const-wide v5, 0x3fc1eb851eb851ecL    # 0.14

    iget-wide v7, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->hopSeconds:D

    div-double/2addr v5, v7

    double-to-int v5, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->evidenceHops:I

    .line 48
    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->rate:D

    const-wide v7, 0x40e6f30000000000L    # 47000.0

    cmpg-double v5, v5, v7

    if-gez v5, :cond_11e

    const-wide v5, 0x40d2110000000000L    # 18500.0

    goto :goto_123

    :cond_11e
    const-wide v5, 0x40d30b0000000000L    # 19500.0

    :goto_123
    iput-wide v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->airTo:D

    .line 50
    iget v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->size:I

    int-to-double v5, v5

    iget v7, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->size:I

    int-to-double v7, v7

    mul-double/2addr v5, v7

    const-wide/high16 v7, 0x3fd8000000000000L    # 0.375

    mul-double/2addr v5, v7

    int-to-double v7, v4

    div-double/2addr v5, v7

    iput-wide v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->fullScale:D

    .line 52
    iget-wide v4, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->rate:D

    const-wide v6, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static {v4, v5, v6, v7}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v4

    iput-wide v4, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->rhoStep:D

    .line 56
    iget-wide v4, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->rate:D

    const-wide v6, 0x3fd3333333333333L    # 0.3

    invoke-static {v4, v5, v6, v7}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v4

    iput-wide v4, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->crestStep:D

    .line 59
    const/4 v4, -0x1

    int-to-double v4, v4

    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->rate:D

    mul-double/2addr v8, v6

    div-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    iput-wide v4, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->peakFall:D

    .line 62
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    iput-wide v4, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->lossy:D

    .line 74
    const-wide/high16 v4, -0x3fb2000000000000L    # -60.0

    iput-wide v4, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->tiltDb:D

    .line 77
    const-wide/high16 v4, -0x3fa2000000000000L    # -120.0

    iput-wide v4, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->midDb:D

    .line 83
    new-instance v4, Lcom/ourmusic/foundation/dsp/SceneProfile;

    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->rate:D

    invoke-direct {v4, v5, v6}, Lcom/ourmusic/foundation/dsp/SceneProfile;-><init>(D)V

    iput-object v4, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->scene:Lcom/ourmusic/foundation/dsp/SceneProfile;

    .line 85
    const/16 v4, 0x19

    new-array v5, v4, [I

    move v6, v3

    :goto_173
    const/16 v3, 0x18

    if-ge v6, v4, :cond_19c

    iget-wide v7, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->rate:D

    const-wide v9, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v7, v9

    const-wide v9, 0x40cf400000000000L    # 16000.0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    div-double/2addr v7, v9

    int-to-double v11, v6

    int-to-double v13, v3

    div-double/2addr v11, v13

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double/2addr v7, v9

    invoke-direct {p0, v7, v8}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->bin(D)I

    move-result v3

    aput v3, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_173

    :cond_19c
    iput-object v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->fluxEdges:[I

    .line 86
    new-array v3, v3, [D

    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->before:[D

    .line 26
    return-void
.end method

.method private final bin(D)I
    .registers 8
    .param p1, "hz"    # D

    .line 216
    iget v0, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->size:I

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->size:I

    int-to-double v1, v1

    mul-double/2addr v1, p1

    iget-wide v3, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->rate:D

    div-double/2addr v1, v3

    double-to-int v1, v1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method private final density()D
    .registers 21

    .line 197
    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->midDb:D

    const-wide v3, -0x3fb4800000000000L    # -55.0

    cmpg-double v1, v1, v3

    const-wide/16 v2, 0x0

    if-gez v1, :cond_10

    return-wide v2

    .line 198
    :cond_10
    const-wide/16 v4, 0x0

    .local v4, "logs":D
    const-wide/16 v6, 0x0

    .local v6, "sum":D
    const/4 v1, 0x0

    .line 199
    .local v1, "bins":I
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    invoke-direct {v0, v8, v9}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->bin(D)I

    move-result v8

    .local v8, "k":I
    const-wide v9, 0x40c3880000000000L    # 10000.0

    invoke-direct {v0, v9, v10}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->bin(D)I

    move-result v9

    :goto_24
    if-ge v8, v9, :cond_3f

    iget-object v10, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->power:[D

    aget-wide v11, v10, v8

    const-wide v13, 0x3bc79ca10c924223L    # 1.0E-20

    add-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    move-result-wide v10

    add-double/2addr v4, v10

    iget-object v10, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->power:[D

    aget-wide v11, v10, v8

    add-double/2addr v6, v11

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_24

    .line 200
    .end local v8    # "k":I
    :cond_3f
    if-eqz v1, :cond_51

    cmpg-double v8, v6, v2

    if-gtz v8, :cond_46

    goto :goto_51

    :cond_46
    int-to-double v2, v1

    div-double v2, v4, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    int-to-double v8, v1

    div-double v8, v6, v8

    div-double/2addr v2, v8

    :cond_51
    :goto_51
    move-wide v12, v2

    .line 201
    .local v12, "flatness":D
    const-wide/high16 v16, 0x4018000000000000L    # 6.0

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->getCrestDb()D

    move-result-wide v18

    const-wide/high16 v14, 0x4028000000000000L    # 12.0

    invoke-static/range {v14 .. v19}, Lcom/ourmusic/foundation/dsp/DspMathKt;->smoothStep(DDD)D

    move-result-wide v2

    const-wide v8, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v2, v8

    const-wide v8, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v8 .. v13}, Lcom/ourmusic/foundation/dsp/DspMathKt;->smoothStep(DDD)D

    move-result-wide v8

    const-wide v10, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v8, v10

    add-double/2addr v2, v8

    return-wide v2
.end method

.method private final density(DD)D
    .registers 11
    .param p1, "from"    # D
    .param p3, "to"    # D

    .line 225
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->bin(D)I

    move-result v0

    .local v0, "a":I
    invoke-direct {p0, p3, p4}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->bin(D)I

    move-result v1

    .line 226
    .local v1, "b":I
    if-le v1, v0, :cond_13

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->energy(DD)D

    move-result-wide v2

    sub-int v4, v1, v0

    int-to-double v4, v4

    div-double/2addr v2, v4

    goto :goto_15

    :cond_13
    const-wide/16 v2, 0x0

    :goto_15
    return-wide v2
.end method

.method private final energy(DD)D
    .registers 12
    .param p1, "from"    # D
    .param p3, "to"    # D

    .line 219
    const-wide/16 v0, 0x0

    .line 220
    .local v0, "sum":D
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->bin(D)I

    move-result v2

    .local v2, "k":I
    invoke-direct {p0, p3, p4}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->bin(D)I

    move-result v3

    :goto_a
    if-ge v2, v3, :cond_14

    iget-object v4, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->power:[D

    aget-wide v5, v4, v2

    add-double/2addr v0, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    .line 221
    .end local v2    # "k":I
    :cond_14
    return-wide v0
.end method

.method private final judge()V
    .registers 50

    .line 230
    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->rate:D

    const/4 v3, 0x2

    int-to-double v3, v3

    div-double/2addr v1, v3

    .line 231
    .local v1, "nyquist":D
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->airTo:D

    const-wide v5, 0x3fef0a3d70a3d70aL    # 0.97

    mul-double/2addr v5, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    .line 232
    .local v3, "top":D
    const-wide v5, 0x4072c00000000000L    # 300.0

    const-wide v7, 0x4092c00000000000L    # 1200.0

    invoke-direct {v0, v5, v6, v7, v8}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->energy(DD)D

    move-result-wide v9

    invoke-static {v5, v6, v7, v8}, Lcom/ourmusic/foundation/dsp/SourceAnalyzerKt;->erbBands(DD)D

    move-result-wide v5

    div-double/2addr v9, v5

    .line 233
    .local v9, "low":D
    const-wide v5, 0x4097700000000000L    # 1500.0

    const-wide v7, 0x40b3880000000000L    # 5000.0

    invoke-direct {v0, v5, v6, v7, v8}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->energy(DD)D

    move-result-wide v11

    .line 234
    .local v11, "middle":D
    invoke-static {v5, v6, v7, v8}, Lcom/ourmusic/foundation/dsp/SourceAnalyzerKt;->erbBands(DD)D

    move-result-wide v5

    div-double v5, v11, v5

    .line 235
    .local v5, "mid":D
    iget-wide v7, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->fullScale:D

    div-double v7, v11, v7

    invoke-static {v7, v8}, Lcom/ourmusic/foundation/dsp/DspMathKt;->powerDb(D)D

    move-result-wide v7

    iput-wide v7, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->midDb:D

    .line 236
    iget-wide v7, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->midDb:D

    const-wide v13, -0x3fb4800000000000L    # -55.0

    cmpl-double v7, v7, v13

    const-wide v13, 0x40af400000000000L    # 4000.0

    if-ltz v7, :cond_66

    move-wide/from16 v19, v11

    const-wide v7, 0x40c3880000000000L    # 10000.0

    .end local v11    # "middle":D
    .local v19, "middle":D
    invoke-direct {v0, v13, v14, v7, v8}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->density(DD)D

    move-result-wide v11

    invoke-direct {v0, v11, v12}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->missingTop(D)D

    move-result-wide v7

    iput-wide v7, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->deficit:D

    goto :goto_68

    .end local v19    # "middle":D
    .restart local v11    # "middle":D
    :cond_66
    move-wide/from16 v19, v11

    .line 237
    .end local v11    # "middle":D
    .restart local v19    # "middle":D
    :goto_68
    iget-wide v7, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->midDb:D

    const-wide v11, -0x3fb4800000000000L    # -55.0

    cmpg-double v7, v7, v11

    if-ltz v7, :cond_244

    const-wide v7, 0x40ca5e0000000000L    # 13500.0

    cmpg-double v11, v3, v7

    if-gtz v11, :cond_86

    move-wide/from16 v37, v1

    move-wide/from16 v35, v3

    move-wide/from16 v33, v5

    move-wide/from16 v27, v9

    goto/16 :goto_24c

    .line 241
    :cond_86
    const-wide v11, 0x40bf400000000000L    # 8000.0

    invoke-direct {v0, v11, v12, v7, v8}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->energy(DD)D

    move-result-wide v15

    invoke-static {v11, v12, v7, v8}, Lcom/ourmusic/foundation/dsp/SourceAnalyzerKt;->erbBands(DD)D

    move-result-wide v11

    div-double/2addr v15, v11

    .line 242
    .local v15, "high":D
    invoke-direct {v0, v7, v8, v3, v4}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->energy(DD)D

    move-result-wide v11

    invoke-static {v7, v8, v3, v4}, Lcom/ourmusic/foundation/dsp/SourceAnalyzerKt;->erbBands(DD)D

    move-result-wide v7

    div-double/2addr v11, v7

    .line 243
    .local v11, "air":D
    const-wide v7, 0x39b4484bfeebc2a0L    # 1.0E-30

    add-double v21, v5, v7

    div-double v21, v15, v21

    invoke-static/range {v21 .. v22}, Lcom/ourmusic/foundation/dsp/DspMathKt;->powerDb(D)D

    move-result-wide v7

    iput-wide v7, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->tiltDb:D

    .line 244
    iget v7, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->steady:I

    if-nez v7, :cond_b3

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    goto :goto_b5

    :cond_b3
    iget-wide v7, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->engage:D

    .line 245
    .local v7, "step":D
    :goto_b5
    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->alive:D

    const-wide/high16 v29, -0x3fc4000000000000L    # -28.0

    move-wide/from16 v33, v5

    .end local v5    # "mid":D
    .local v33, "mid":D
    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->tiltDb:D

    const-wide/high16 v27, -0x3fbc000000000000L    # -40.0

    move-wide/from16 v31, v5

    invoke-static/range {v27 .. v32}, Lcom/ourmusic/foundation/dsp/DspMathKt;->smoothStep(DDD)D

    move-result-wide v5

    move-wide/from16 v27, v9

    .end local v9    # "low":D
    .local v27, "low":D
    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->alive:D

    sub-double/2addr v5, v9

    mul-double/2addr v5, v7

    add-double/2addr v13, v5

    iput-wide v13, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->alive:D

    .line 248
    const-wide v5, 0x40c3880000000000L    # 10000.0

    const-wide v9, 0x40af400000000000L    # 4000.0

    invoke-direct {v0, v9, v10, v5, v6}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->density(DD)D

    move-result-wide v5

    const-wide v9, 0x3f1a36e2eb1c432dL    # 1.0E-4

    mul-double/2addr v5, v9

    .line 249
    .local v5, "floor":D
    const-wide v9, 0x40c1940000000000L    # 9000.0

    .line 250
    .local v9, "end":D
    const/16 v13, 0x1f4

    int-to-double v13, v13

    sub-double v17, v1, v13

    move-wide/from16 v21, v7

    move-wide/from16 v7, v17

    .line 251
    .local v7, "edge":D
    .local v21, "step":D
    :goto_f0
    const-wide v17, 0x40c1940000000000L    # 9000.0

    cmpl-double v17, v7, v17

    if-ltz v17, :cond_10c

    .line 252
    move-wide/from16 v17, v9

    .end local v9    # "end":D
    .local v17, "end":D
    add-double v9, v7, v13

    invoke-direct {v0, v7, v8, v9, v10}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->density(DD)D

    move-result-wide v9

    cmpl-double v9, v9, v5

    if-lez v9, :cond_108

    add-double v9, v7, v13

    .end local v17    # "end":D
    .restart local v9    # "end":D
    goto :goto_10e

    .line 253
    .end local v9    # "end":D
    .restart local v17    # "end":D
    :cond_108
    sub-double/2addr v7, v13

    move-wide/from16 v9, v17

    goto :goto_f0

    .line 251
    .end local v17    # "end":D
    .restart local v9    # "end":D
    :cond_10c
    move-wide/from16 v17, v9

    .line 255
    :goto_10e
    move-wide/from16 v17, v5

    .end local v5    # "floor":D
    .local v17, "floor":D
    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->candidate:D

    sub-double v5, v9, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v29, 0x4082c00000000000L    # 600.0

    cmpg-double v5, v5, v29

    const/4 v6, 0x1

    if-gtz v5, :cond_12f

    iget v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->steady:I

    add-int/2addr v5, v6

    const/16 v6, 0x3e8

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->steady:I

    const/4 v5, 0x1

    goto :goto_132

    :cond_12f
    const/4 v5, 0x1

    iput v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->steady:I

    .line 256
    :goto_132
    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->candidate:D

    move-wide/from16 v31, v7

    .end local v7    # "edge":D
    .local v31, "edge":D
    iget-wide v7, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->candidate:D

    sub-double v7, v9, v7

    move-wide/from16 v35, v3

    .end local v3    # "top":D
    .local v35, "top":D
    iget v3, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->steady:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_144

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_149

    :cond_144
    const-wide v3, 0x3fd3333333333333L    # 0.3

    :goto_149
    mul-double/2addr v7, v3

    add-double/2addr v5, v7

    iput-wide v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->candidate:D

    .line 258
    const/16 v3, 0x5dc

    int-to-double v3, v3

    sub-double v5, v9, v3

    sub-double v7, v9, v13

    invoke-direct {v0, v5, v6, v7, v8}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->density(DD)D

    move-result-wide v5

    .line 259
    .local v5, "under":D
    add-double/2addr v13, v9

    const/16 v7, 0x12c

    int-to-double v7, v7

    sub-double v7, v1, v7

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    add-double/2addr v3, v9

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-direct {v0, v7, v8, v3, v4}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->density(DD)D

    move-result-wide v3

    .line 260
    .local v3, "beyond":D
    const-wide v7, 0x39b4484bfeebc2a0L    # 1.0E-30

    add-double v13, v3, v7

    add-double v23, v5, v7

    div-double v13, v13, v23

    invoke-static {v13, v14}, Lcom/ourmusic/foundation/dsp/DspMathKt;->powerDb(D)D

    move-result-wide v13

    .line 262
    .local v13, "drop":D
    add-double v37, v11, v7

    add-double v39, v15, v7

    div-double v37, v37, v39

    invoke-static/range {v37 .. v38}, Lcom/ourmusic/foundation/dsp/DspMathKt;->powerDb(D)D

    move-result-wide v7

    .line 263
    .local v7, "airDrop":D
    move-wide/from16 v45, v3

    const/16 v3, 0x3e8

    .end local v3    # "beyond":D
    .local v45, "beyond":D
    int-to-double v3, v3

    sub-double v3, v1, v3

    cmpg-double v3, v9, v3

    const-wide/16 v47, 0x0

    if-gtz v3, :cond_1a0

    cmpg-double v3, v9, v35

    if-gez v3, :cond_1a0

    const-wide/high16 v37, -0x3fde000000000000L    # -9.0

    const-wide/high16 v39, -0x3fcf000000000000L    # -17.0

    move-wide/from16 v41, v13

    invoke-static/range {v37 .. v42}, Lcom/ourmusic/foundation/dsp/DspMathKt;->smoothStep(DDD)D

    move-result-wide v3

    goto :goto_1a2

    :cond_1a0
    move-wide/from16 v3, v47

    .line 264
    .local v3, "cliff":D
    :goto_1a2
    const-wide/high16 v39, -0x4010000000000000L    # -1.0

    const-wide/high16 v41, -0x3ff0000000000000L    # -4.0

    move-wide/from16 v43, v7

    invoke-static/range {v39 .. v44}, Lcom/ourmusic/foundation/dsp/DspMathKt;->smoothStep(DDD)D

    move-result-wide v37

    mul-double v3, v3, v37

    .line 265
    move-wide/from16 v37, v1

    .end local v1    # "nyquist":D
    .local v37, "nyquist":D
    iget v1, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->steady:I

    int-to-double v1, v1

    move-wide/from16 v39, v5

    .end local v5    # "under":D
    .local v39, "under":D
    iget v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->evidenceHops:I

    int-to-double v5, v5

    div-double/2addr v1, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    .line 266
    .local v1, "known":D
    cmpl-double v29, v1, v5

    if-ltz v29, :cond_1c7

    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->candidate:D

    iput-wide v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->cutoffHz:D

    .line 267
    :cond_1c7
    const-wide v5, 0x40d30b0000000000L    # 19500.0

    sub-double/2addr v5, v9

    const-wide v41, 0x40a3880000000000L    # 2500.0

    div-double v5, v5, v41

    invoke-static {v5, v6}, Lcom/ourmusic/foundation/dsp/DspMathKt;->clamp01(D)D

    move-result-wide v5

    .line 269
    .local v5, "missing":D
    const-wide/high16 v41, 0x3fd0000000000000L    # 0.25

    move-wide/from16 v43, v7

    .end local v7    # "airDrop":D
    .local v43, "airDrop":D
    mul-double v7, v27, v41

    move-wide/from16 v41, v9

    move-wide/from16 v9, v33

    .end local v33    # "mid":D
    .local v9, "mid":D
    .local v41, "end":D
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    const-wide v23, 0x39b4484bfeebc2a0L    # 1.0E-30

    add-double v23, v15, v23

    div-double v7, v7, v23

    invoke-static {v7, v8}, Lcom/ourmusic/foundation/dsp/DspMathKt;->powerDb(D)D

    move-result-wide v7

    .end local v9    # "mid":D
    .restart local v33    # "mid":D
    const/16 v9, 0xe

    int-to-double v9, v9

    sub-double/2addr v7, v9

    const/16 v9, 0x18

    int-to-double v9, v9

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Lcom/ourmusic/foundation/dsp/DspMathKt;->clamp01(D)D

    move-result-wide v7

    .line 270
    .local v7, "hidden":D
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpl-double v23, v1, v9

    if-ltz v23, :cond_207

    move-wide/from16 v47, v9

    :cond_207
    mul-double v47, v47, v3

    mul-double v47, v47, v5

    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->alive:D

    mul-double v47, v47, v9

    const/4 v9, 0x1

    int-to-double v9, v9

    const-wide v23, 0x3fd6666666666666L    # 0.35

    mul-double v23, v23, v7

    sub-double v9, v9, v23

    mul-double v47, v47, v9

    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->lossy:D

    mul-double v47, v47, v9

    invoke-static/range {v47 .. v48}, Lcom/ourmusic/foundation/dsp/DspMathKt;->clamp01(D)D

    move-result-wide v9

    .line 271
    .local v9, "wanted":D
    move-wide/from16 v23, v1

    .end local v1    # "known":D
    .local v23, "known":D
    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->loss:D

    move-wide/from16 v25, v3

    .end local v3    # "cliff":D
    .local v25, "cliff":D
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->loss:D

    sub-double v3, v9, v3

    move-wide/from16 v29, v5

    .end local v5    # "missing":D
    .local v29, "missing":D
    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->loss:D

    cmpl-double v5, v9, v5

    if-lez v5, :cond_239

    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->engage:D

    goto :goto_23b

    :cond_239
    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->retreat:D

    :goto_23b
    mul-double/2addr v3, v5

    add-double/2addr v1, v3

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->loss:D

    .line 272
    return-void

    .line 237
    .end local v7    # "hidden":D
    .end local v11    # "air":D
    .end local v13    # "drop":D
    .end local v15    # "high":D
    .end local v17    # "floor":D
    .end local v21    # "step":D
    .end local v23    # "known":D
    .end local v25    # "cliff":D
    .end local v27    # "low":D
    .end local v29    # "missing":D
    .end local v31    # "edge":D
    .end local v33    # "mid":D
    .end local v35    # "top":D
    .end local v37    # "nyquist":D
    .end local v39    # "under":D
    .end local v41    # "end":D
    .end local v43    # "airDrop":D
    .end local v45    # "beyond":D
    .local v1, "nyquist":D
    .local v3, "top":D
    .local v5, "mid":D
    .local v9, "low":D
    :cond_244
    move-wide/from16 v37, v1

    move-wide/from16 v35, v3

    move-wide/from16 v33, v5

    move-wide/from16 v27, v9

    .line 238
    .end local v1    # "nyquist":D
    .end local v3    # "top":D
    .end local v5    # "mid":D
    .end local v9    # "low":D
    .restart local v27    # "low":D
    .restart local v33    # "mid":D
    .restart local v35    # "top":D
    .restart local v37    # "nyquist":D
    :goto_24c
    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->loss:D

    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->loss:D

    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->retreat:D

    mul-double/2addr v3, v5

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->loss:D

    .line 239
    return-void
.end method

.method public static synthetic listen$default(Lcom/ourmusic/foundation/dsp/SourceAnalyzer;[D[DIZZILjava/lang/Object;)V
    .registers 14

    .line 113
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_5

    const/4 p5, 0x1

    :cond_5
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->listen([D[DIZZ)V

    return-void
.end method

.method private final look()V
    .registers 15

    .line 132
    iget v0, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->at:I

    .line 133
    .local v0, "from":I
    const/4 v1, 0x0

    .local v1, "i":I
    iget v2, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->size:I

    :goto_5
    if-ge v1, v2, :cond_2b

    .line 134
    iget-object v3, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->re:[D

    iget-object v4, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->left:[D

    aget-wide v5, v4, v0

    iget-object v4, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->window:[D

    aget-wide v7, v4, v1

    mul-double/2addr v5, v7

    aput-wide v5, v3, v1

    iget-object v3, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->im:[D

    iget-object v4, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->right:[D

    aget-wide v5, v4, v0

    iget-object v4, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->window:[D

    aget-wide v7, v4, v1

    mul-double/2addr v5, v7

    aput-wide v5, v3, v1

    .line 135
    add-int/lit8 v0, v0, 0x1

    iget v3, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->size:I

    if-ne v0, v3, :cond_28

    const/4 v0, 0x0

    .line 133
    :cond_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 137
    .end local v1    # "i":I
    :cond_2b
    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->fft:Lcom/ourmusic/foundation/dsp/Fft;

    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->re:[D

    iget-object v3, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->im:[D

    invoke-virtual {v1, v2, v3}, Lcom/ourmusic/foundation/dsp/Fft;->run([D[D)V

    .line 138
    invoke-direct {p0}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->measureRise()V

    .line 139
    invoke-direct {p0}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->measureVoice()V

    .line 141
    const/4 v1, 0x1

    .local v1, "k":I
    iget v2, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->size:I

    div-int/lit8 v2, v2, 0x2

    :goto_3f
    if-ge v1, v2, :cond_89

    .line 142
    iget v3, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->size:I

    sub-int/2addr v3, v1

    .line 143
    .local v3, "m":I
    iget-object v4, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->re:[D

    aget-wide v5, v4, v1

    iget-object v4, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->re:[D

    aget-wide v7, v4, v1

    mul-double/2addr v5, v7

    iget-object v4, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->im:[D

    aget-wide v7, v4, v1

    iget-object v4, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->im:[D

    aget-wide v9, v4, v1

    mul-double/2addr v7, v9

    add-double/2addr v5, v7

    iget-object v4, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->re:[D

    aget-wide v7, v4, v3

    iget-object v4, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->re:[D

    aget-wide v9, v4, v3

    mul-double/2addr v7, v9

    add-double/2addr v5, v7

    iget-object v4, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->im:[D

    aget-wide v7, v4, v3

    iget-object v4, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->im:[D

    aget-wide v9, v4, v3

    mul-double/2addr v7, v9

    add-double/2addr v5, v7

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v5, v7

    .line 144
    .local v5, "p":D
    iget-object v4, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->power:[D

    iget-boolean v7, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->looked:Z

    if-eqz v7, :cond_83

    iget-object v7, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->power:[D

    aget-wide v8, v7, v1

    iget-object v7, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->power:[D

    aget-wide v10, v7, v1

    sub-double v10, v5, v10

    iget-wide v12, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->average:D

    mul-double/2addr v10, v12

    add-double/2addr v8, v10

    goto :goto_84

    :cond_83
    move-wide v8, v5

    :goto_84
    aput-wide v8, v4, v1

    .line 141
    .end local v3    # "m":I
    .end local v5    # "p":D
    add-int/lit8 v1, v1, 0x1

    goto :goto_3f

    .line 146
    .end local v1    # "k":I
    :cond_89
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->looked:Z

    .line 147
    invoke-direct {p0}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->judge()V

    .line 148
    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->scene:Lcom/ourmusic/foundation/dsp/SceneProfile;

    iget-wide v3, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->deficit:D

    iget-wide v5, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->rise:D

    iget-wide v7, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->vocal:D

    invoke-direct {p0}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->density()D

    move-result-wide v9

    invoke-virtual/range {v2 .. v10}, Lcom/ourmusic/foundation/dsp/SceneProfile;->aim(DDDD)V

    .line 149
    return-void
.end method

.method private final measureRise()V
    .registers 21

    .line 153
    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    .local v1, "up":D
    const-wide/16 v3, 0x0

    .line 154
    .local v3, "all":D
    const/4 v5, 0x0

    .local v5, "b":I
    :goto_7
    const/16 v6, 0x18

    const-wide/16 v7, 0x0

    if-ge v5, v6, :cond_71

    .line 155
    const-wide/16 v9, 0x0

    .line 156
    .local v9, "sum":D
    iget-object v6, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->fluxEdges:[I

    aget v6, v6, v5

    .local v6, "k":I
    iget-object v11, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->fluxEdges:[I

    aget v11, v11, v5

    add-int/lit8 v11, v11, 0x1

    iget-object v12, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->fluxEdges:[I

    add-int/lit8 v13, v5, 0x1

    aget v12, v12, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    :goto_23
    if-ge v6, v11, :cond_5a

    .line 157
    iget v12, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->size:I

    sub-int/2addr v12, v6

    .line 158
    .local v12, "m":I
    iget-object v13, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->re:[D

    aget-wide v14, v13, v6

    iget-object v13, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->re:[D

    aget-wide v16, v13, v6

    mul-double v14, v14, v16

    iget-object v13, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->im:[D

    aget-wide v16, v13, v6

    iget-object v13, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->im:[D

    aget-wide v18, v13, v6

    mul-double v16, v16, v18

    add-double v14, v14, v16

    iget-object v13, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->re:[D

    aget-wide v16, v13, v12

    iget-object v13, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->re:[D

    aget-wide v18, v13, v12

    mul-double v16, v16, v18

    add-double v14, v14, v16

    iget-object v13, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->im:[D

    aget-wide v16, v13, v12

    iget-object v13, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->im:[D

    aget-wide v18, v13, v12

    mul-double v16, v16, v18

    add-double v14, v14, v16

    add-double/2addr v9, v14

    .line 156
    .end local v12    # "m":I
    add-int/lit8 v6, v6, 0x1

    goto :goto_23

    .line 160
    .end local v6    # "k":I
    :cond_5a
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    .line 161
    .local v11, "now":D
    iget-object v6, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->before:[D

    aget-wide v13, v6, v5

    sub-double v13, v11, v13

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    add-double/2addr v1, v6

    add-double/2addr v3, v11

    .line 162
    iget-object v6, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->before:[D

    aput-wide v11, v6, v5

    .line 154
    .end local v9    # "sum":D
    .end local v11    # "now":D
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    .line 164
    .end local v5    # "b":I
    :cond_71
    iget-boolean v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->looked:Z

    if-eqz v5, :cond_94

    mul-double v5, v3, v3

    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->fullScale:D

    const-wide v11, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    mul-double/2addr v9, v11

    cmpg-double v5, v5, v9

    if-gez v5, :cond_84

    goto :goto_94

    :cond_84
    const-wide v11, 0x3fdccccccccccccdL    # 0.45

    div-double v13, v1, v3

    const-wide v9, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static/range {v9 .. v14}, Lcom/ourmusic/foundation/dsp/DspMathKt;->smoothStep(DDD)D

    move-result-wide v7

    :cond_94
    :goto_94
    iput-wide v7, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->rise:D

    .line 165
    return-void
.end method

.method private final measureVoice()V
    .registers 32

    .line 172
    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    .local v1, "middle":D
    const-wide/16 v3, 0x0

    .local v3, "sides":D
    const-wide/16 v5, 0x0

    .local v5, "logs":D
    const/4 v7, 0x0

    .line 173
    .local v7, "bins":I
    const-wide v8, 0x4072c00000000000L    # 300.0

    invoke-direct {v0, v8, v9}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->bin(D)I

    move-result v8

    .local v8, "from":I
    const-wide v9, 0x40ab580000000000L    # 3500.0

    invoke-direct {v0, v9, v10}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->bin(D)I

    move-result v9

    .line 174
    .local v9, "to":I
    move v10, v8

    .local v10, "k":I
    :goto_1c
    const-wide v11, 0x3bc79ca10c924223L    # 1.0E-20

    if-ge v10, v9, :cond_84

    .line 175
    iget v13, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->size:I

    sub-int/2addr v13, v10

    .line 176
    .local v13, "m":I
    iget-object v14, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->re:[D

    aget-wide v15, v14, v10

    iget-object v14, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->re:[D

    aget-wide v17, v14, v13

    add-double v15, v15, v17

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    mul-double v15, v15, v17

    .local v15, "lr":D
    iget-object v14, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->im:[D

    aget-wide v19, v14, v10

    iget-object v14, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->im:[D

    aget-wide v21, v14, v13

    sub-double v19, v19, v21

    mul-double v19, v19, v17

    .line 177
    .local v19, "li":D
    iget-object v14, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->im:[D

    aget-wide v21, v14, v10

    iget-object v14, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->im:[D

    aget-wide v23, v14, v13

    add-double v21, v21, v23

    mul-double v21, v21, v17

    .local v21, "rr":D
    iget-object v14, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->re:[D

    aget-wide v23, v14, v13

    iget-object v14, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->re:[D

    aget-wide v25, v14, v10

    sub-double v23, v23, v25

    mul-double v23, v23, v17

    .line 178
    .local v23, "ri":D
    add-double v17, v15, v21

    add-double v25, v15, v21

    mul-double v17, v17, v25

    add-double v25, v19, v23

    add-double v27, v19, v23

    mul-double v25, v25, v27

    add-double v17, v17, v25

    .line 179
    .local v17, "mid":D
    add-double v1, v1, v17

    .line 180
    sub-double v25, v15, v21

    sub-double v27, v15, v21

    mul-double v25, v25, v27

    sub-double v27, v19, v23

    sub-double v29, v19, v23

    mul-double v27, v27, v29

    add-double v25, v25, v27

    add-double v3, v3, v25

    .line 181
    add-double v11, v17, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    move-result-wide v11

    add-double/2addr v5, v11

    .end local v13    # "m":I
    .end local v15    # "lr":D
    .end local v17    # "mid":D
    .end local v19    # "li":D
    .end local v21    # "rr":D
    .end local v23    # "ri":D
    add-int/lit8 v7, v7, 0x1

    .line 174
    add-int/lit8 v10, v10, 0x1

    goto :goto_1c

    .line 183
    .end local v10    # "k":I
    :cond_84
    const-wide/16 v13, 0x0

    .line 184
    .local v13, "whole":D
    const-wide/high16 v11, 0x4049000000000000L    # 50.0

    invoke-direct {v0, v11, v12}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->bin(D)I

    move-result v10

    .restart local v10    # "k":I
    const-wide v11, 0x40cf400000000000L    # 16000.0

    invoke-direct {v0, v11, v12}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->bin(D)I

    move-result v11

    :goto_95
    if-ge v10, v11, :cond_cd

    .line 185
    iget v12, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->size:I

    sub-int/2addr v12, v10

    .line 186
    .local v12, "m":I
    iget-object v15, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->re:[D

    aget-wide v19, v15, v10

    iget-object v15, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->re:[D

    aget-wide v21, v15, v10

    mul-double v19, v19, v21

    iget-object v15, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->im:[D

    aget-wide v21, v15, v10

    iget-object v15, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->im:[D

    aget-wide v23, v15, v10

    mul-double v21, v21, v23

    add-double v19, v19, v21

    iget-object v15, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->re:[D

    aget-wide v21, v15, v12

    iget-object v15, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->re:[D

    aget-wide v23, v15, v12

    mul-double v21, v21, v23

    add-double v19, v19, v21

    iget-object v15, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->im:[D

    aget-wide v21, v15, v12

    iget-object v15, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->im:[D

    aget-wide v23, v15, v12

    mul-double v21, v21, v23

    add-double v19, v19, v21

    add-double v13, v13, v19

    .line 184
    .end local v12    # "m":I
    add-int/lit8 v10, v10, 0x1

    goto :goto_95

    .line 188
    .end local v10    # "k":I
    :cond_cd
    if-eqz v7, :cond_13d

    add-double v10, v1, v3

    move v12, v8

    move v15, v9

    .end local v8    # "from":I
    .end local v9    # "to":I
    .local v12, "from":I
    .local v15, "to":I
    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->fullScale:D

    const-wide v19, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    mul-double v8, v8, v19

    cmpg-double v8, v10, v8

    if-gez v8, :cond_e3

    move-wide/from16 v24, v1

    goto :goto_141

    .line 189
    :cond_e3
    int-to-double v8, v7

    div-double v8, v5, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    int-to-double v10, v7

    div-double v10, v1, v10

    const-wide v16, 0x3bc79ca10c924223L    # 1.0E-20

    add-double v10, v10, v16

    div-double/2addr v8, v10

    .line 191
    .local v8, "flatness":D
    add-double v10, v1, v3

    const-wide v16, 0x39b4484bfeebc2a0L    # 1.0E-30

    add-double v16, v13, v16

    div-double v10, v10, v16

    .line 192
    .local v10, "share":D
    add-double v16, v1, v3

    div-double v22, v1, v16

    const-wide v18, 0x3fe4cccccccccccdL    # 0.65

    const-wide v20, 0x3fed70a3d70a3d71L    # 0.92

    invoke-static/range {v18 .. v23}, Lcom/ourmusic/foundation/dsp/DspMathKt;->smoothStep(DDD)D

    move-result-wide v16

    move-wide/from16 v24, v1

    .end local v1    # "middle":D
    .local v24, "middle":D
    const/4 v1, 0x1

    int-to-double v1, v1

    sub-double v22, v1, v8

    const-wide v18, 0x3fe199999999999aL    # 0.55

    const-wide v20, 0x3feb333333333333L    # 0.85

    invoke-static/range {v18 .. v23}, Lcom/ourmusic/foundation/dsp/DspMathKt;->smoothStep(DDD)D

    move-result-wide v1

    mul-double v16, v16, v1

    const-wide v18, 0x3fc3333333333333L    # 0.15

    const-wide v20, 0x3fdccccccccccccdL    # 0.45

    move-wide/from16 v22, v10

    invoke-static/range {v18 .. v23}, Lcom/ourmusic/foundation/dsp/DspMathKt;->smoothStep(DDD)D

    move-result-wide v1

    mul-double v1, v1, v16

    iput-wide v1, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->vocal:D

    .line 193
    return-void

    .line 188
    .end local v10    # "share":D
    .end local v12    # "from":I
    .end local v15    # "to":I
    .end local v24    # "middle":D
    .restart local v1    # "middle":D
    .local v8, "from":I
    .restart local v9    # "to":I
    :cond_13d
    move-wide/from16 v24, v1

    move v12, v8

    move v15, v9

    .end local v1    # "middle":D
    .end local v8    # "from":I
    .end local v9    # "to":I
    .restart local v12    # "from":I
    .restart local v15    # "to":I
    .restart local v24    # "middle":D
    :goto_141
    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->vocal:D

    return-void
.end method

.method private final missingTop(D)D
    .registers 21
    .param p1, "reference"    # D

    .line 206
    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->airTo:D

    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->rate:D

    const/4 v5, 0x2

    int-to-double v5, v5

    div-double/2addr v3, v5

    const-wide v5, 0x3fef0a3d70a3d70aL    # 0.97

    mul-double/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    .line 207
    .local v1, "top":D
    const-wide v3, 0x40cb580000000000L    # 14000.0

    .line 208
    .local v3, "from":D
    const-wide/16 v5, 0x0

    .local v5, "there":D
    const/4 v7, 0x0

    .line 209
    .local v7, "slots":I
    :goto_1b
    const/16 v8, 0x1f4

    int-to-double v8, v8

    add-double v10, v3, v8

    cmpg-double v10, v10, v1

    if-gtz v10, :cond_44

    .line 210
    add-double v10, v3, v8

    invoke-direct {v0, v3, v4, v10, v11}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->density(DD)D

    move-result-wide v10

    const-wide v12, 0x39b4484bfeebc2a0L    # 1.0E-30

    add-double/2addr v10, v12

    add-double v12, p1, v12

    div-double/2addr v10, v12

    invoke-static {v10, v11}, Lcom/ourmusic/foundation/dsp/DspMathKt;->powerDb(D)D

    move-result-wide v16

    const-wide/high16 v12, -0x3fc2000000000000L    # -30.0

    const-wide/high16 v14, -0x3fce000000000000L    # -18.0

    invoke-static/range {v12 .. v17}, Lcom/ourmusic/foundation/dsp/DspMathKt;->smoothStep(DDD)D

    move-result-wide v10

    add-double/2addr v5, v10

    .line 211
    add-int/lit8 v7, v7, 0x1

    add-double/2addr v3, v8

    goto :goto_1b

    .line 213
    :cond_44
    if-nez v7, :cond_49

    const-wide/16 v8, 0x0

    goto :goto_4f

    :cond_49
    const/4 v8, 0x1

    int-to-double v8, v8

    int-to-double v10, v7

    div-double v10, v5, v10

    sub-double/2addr v8, v10

    :goto_4f
    return-wide v8
.end method


# virtual methods
.method public final getAlive()D
    .registers 3

    .line 71
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->alive:D

    return-wide v0
.end method

.method public final getCrestDb()D
    .registers 5

    .line 98
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->mean:D

    const-wide v2, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    cmpg-double v0, v0, v2

    if-gez v0, :cond_e

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    goto :goto_17

    :cond_e
    invoke-virtual {p0}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->getPeakDb()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->getRmsDb()D

    move-result-wide v2

    sub-double/2addr v0, v2

    :goto_17
    return-wide v0
.end method

.method public final getCutoffHz()D
    .registers 3

    .line 68
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->cutoffHz:D

    return-wide v0
.end method

.method public final getLoss()D
    .registers 3

    .line 65
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->loss:D

    return-wide v0
.end method

.method public final getLossy()D
    .registers 3

    .line 62
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->lossy:D

    return-wide v0
.end method

.method public final getMidDb()D
    .registers 3

    .line 77
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->midDb:D

    return-wide v0
.end method

.method public final getPeakDb()D
    .registers 3

    .line 97
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->peakHold:D

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/dsp/DspMathKt;->toDb(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getRho()D
    .registers 13

    .line 93
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->ll:D

    iget-wide v2, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->rr:D

    mul-double/2addr v0, v2

    .line 94
    .local v0, "both":D
    const-wide v2, 0x3c9cd2b297d889bcL    # 1.0E-16

    cmpg-double v2, v0, v2

    if-gez v2, :cond_11

    const-wide/16 v2, 0x0

    goto :goto_21

    :cond_11
    iget-wide v2, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->lr:D

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    div-double v6, v2, v4

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v6 .. v11}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v2

    :goto_21
    return-wide v2
.end method

.method public final getRmsDb()D
    .registers 3

    .line 96
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->mean:D

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/dsp/DspMathKt;->powerDb(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getScene()Lcom/ourmusic/foundation/dsp/SceneProfile;
    .registers 2

    .line 83
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->scene:Lcom/ourmusic/foundation/dsp/SceneProfile;

    return-object v0
.end method

.method public final getTiltDb()D
    .registers 3

    .line 74
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->tiltDb:D

    return-wide v0
.end method

.method public final listen([D[DIZZ)V
    .registers 21
    .param p1, "l"    # [D
    .param p2, "r"    # [D
    .param p3, "n"    # I
    .param p4, "spectrum"    # Z
    .param p5, "fine"    # Z

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const-string v4, "l"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "r"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    xor-int/lit8 v4, p5, 0x1

    .line 115
    .local v4, "pace":I
    iget-object v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->averages:[D

    aget-wide v6, v5, v4

    iput-wide v6, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->average:D

    iget-object v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->engages:[D

    aget-wide v6, v5, v4

    iput-wide v6, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->engage:D

    iget-object v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->retreats:[D

    aget-wide v6, v5, v4

    iput-wide v6, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->retreat:D

    .line 116
    iget v5, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->hop:I

    shl-int/2addr v5, v4

    .line 117
    .local v5, "wait":I
    const/4 v6, 0x0

    .local v6, "i":I
    :goto_29
    if-ge v6, v3, :cond_c8

    .line 118
    aget-wide v7, v1, v6

    .local v7, "a":D
    aget-wide v9, v2, v6

    .line 119
    .local v9, "b":D
    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->ll:D

    mul-double v13, v7, v7

    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->ll:D

    sub-double/2addr v13, v1

    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->rhoStep:D

    mul-double/2addr v13, v1

    add-double/2addr v11, v13

    invoke-static {v11, v12}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->ll:D

    .line 120
    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->rr:D

    mul-double v11, v9, v9

    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->rr:D

    sub-double/2addr v11, v13

    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->rhoStep:D

    mul-double/2addr v11, v13

    add-double/2addr v1, v11

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->rr:D

    .line 121
    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->lr:D

    mul-double v11, v7, v9

    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->lr:D

    sub-double/2addr v11, v13

    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->rhoStep:D

    mul-double/2addr v11, v13

    add-double/2addr v1, v11

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->lr:D

    .line 122
    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->mean:D

    mul-double v11, v7, v7

    mul-double v13, v9, v9

    add-double/2addr v11, v13

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v11, v13

    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->mean:D

    sub-double/2addr v11, v13

    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->crestStep:D

    mul-double/2addr v11, v13

    add-double/2addr v1, v11

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->mean:D

    .line 123
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->peakHold:D

    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->peakFall:D

    mul-double/2addr v11, v13

    invoke-static {v11, v12}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v11

    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->peakHold:D

    .line 124
    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->left:[D

    iget v2, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->at:I

    aput-wide v7, v1, v2

    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->right:[D

    iget v2, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->at:I

    aput-wide v9, v1, v2

    .line 125
    iget v1, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->at:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->at:I

    iget v1, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->at:I

    iget v2, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->size:I

    const/4 v11, 0x0

    if-ne v1, v2, :cond_af

    iput v11, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->at:I

    .line 126
    :cond_af
    iget v1, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->fresh:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->fresh:I

    iget v1, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->fresh:I

    if-lt v1, v5, :cond_c0

    iput v11, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->fresh:I

    if-eqz p4, :cond_c0

    invoke-direct {p0}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->look()V

    .line 117
    .end local v7    # "a":D
    .end local v9    # "b":D
    :cond_c0
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    goto/16 :goto_29

    .line 128
    .end local v6    # "i":I
    :cond_c8
    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->scene:Lcom/ourmusic/foundation/dsp/SceneProfile;

    invoke-virtual {v1, v3}, Lcom/ourmusic/foundation/dsp/SceneProfile;->advance(I)V

    .line 129
    return-void
.end method

.method public final newSource()V
    .registers 13

    .line 108
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->looked:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->loss:D

    iput-wide v1, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->cutoffHz:D

    iput-wide v1, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->candidate:D

    iput v0, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->steady:I

    iput-wide v1, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->alive:D

    .line 109
    const-wide/high16 v3, -0x3fb2000000000000L    # -60.0

    iput-wide v3, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->tiltDb:D

    const-wide/high16 v3, -0x3fa2000000000000L    # -120.0

    iput-wide v3, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->midDb:D

    .line 110
    iget-object v5, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->before:[D

    const/4 v10, 0x6

    const/4 v11, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lkotlin/collections/ArraysKt;->fill$default([DDIIILjava/lang/Object;)V

    iput-wide v1, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->rise:D

    iput-wide v1, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->vocal:D

    iput-wide v1, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->deficit:D

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->scene:Lcom/ourmusic/foundation/dsp/SceneProfile;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/SceneProfile;->reset()V

    .line 111
    return-void
.end method

.method public final reset()V
    .registers 15

    .line 101
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->left:[D

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([DDIIILjava/lang/Object;)V

    iget-object v7, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->right:[D

    const/4 v12, 0x6

    const/4 v13, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lkotlin/collections/ArraysKt;->fill$default([DDIIILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->power:[D

    invoke-static/range {v0 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([DDIIILjava/lang/Object;)V

    .line 102
    const/4 v0, 0x0

    iput v0, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->at:I

    iput v0, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->fresh:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->ll:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->rr:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->lr:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->mean:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->peakHold:D

    .line 103
    invoke-virtual {p0}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->newSource()V

    .line 104
    return-void
.end method

.method public final setLossy(D)V
    .registers 3
    .param p1, "<set-?>"    # D

    .line 62
    iput-wide p1, p0, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->lossy:D

    return-void
.end method
