.class public final Lcom/ourmusic/foundation/dsp/AuraEngine;
.super Ljava/lang/Object;
.source "AuraEngine.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAuraEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AuraEngine.kt\ncom/ourmusic/foundation/dsp/AuraEngine\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,361:1\n1#2:362\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/dsp/AuraEngine;",
        "",
        "rate",
        "",
        "<init>",
        "(D)V",
        "left",
        "Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;",
        "right",
        "roomForAir",
        "",
        "top",
        "bottom",
        "share",
        "presence",
        "Lcom/ourmusic/foundation/dsp/Svf;",
        "open",
        "mud",
        "presenceDb",
        "openDb",
        "mudDb",
        "shaped",
        "punchPole",
        "fastStep",
        "slowStep",
        "liftUp",
        "liftDown",
        "fast",
        "slow",
        "lift",
        "seedUp",
        "seedDown",
        "energyStep",
        "seedLevel",
        "seedPower",
        "madePower",
        "airGain",
        "drive",
        "midGain",
        "midLevel",
        "doubled",
        "canDouble",
        "doubleStep",
        "rough",
        "roughWarp",
        "roughCut",
        "roughTarget",
        "roughSet",
        "roughRelease",
        "weighShelf",
        "",
        "Lcom/ourmusic/foundation/dsp/Biquad;",
        "[Lcom/ourmusic/foundation/dsp/Biquad;",
        "weighHigh",
        "hissHigh",
        "hissLow",
        "voiceHigh",
        "voiceLow",
        "essUp",
        "essDown",
        "essAttack",
        "essWarp",
        "essBell",
        "hiss",
        "voice",
        "essGain",
        "essTarget",
        "essRelease",
        "essBusy",
        "essCount",
        "",
        "essFlat",
        "busyStep",
        "matchStep",
        "glide",
        "powerIn",
        "powerOut",
        "match",
        "matchTarget",
        "wet",
        "wetStep",
        "quick",
        "",
        "on",
        "warm",
        "paused",
        "getPaused",
        "()Z",
        "setPaused",
        "(Z)V",
        "midMixNow",
        "getMidMixNow",
        "()D",
        "roughCutDb",
        "getRoughCutDb",
        "addedDb",
        "getAddedDb",
        "deessDb",
        "getDeessDb",
        "punchDb",
        "getPunchDb",
        "essFloor",
        "matchDb",
        "getMatchDb",
        "idle",
        "getIdle",
        "reset",
        "aimAir",
        "cutoff",
        "process",
        "l",
        "",
        "r",
        "n",
        "tuning",
        "Lcom/ourmusic/foundation/dsp/AuraTuning;",
        "source",
        "Lcom/ourmusic/foundation/dsp/SourceAnalyzer;",
        "bluetooth",
        "turnedDown",
        "mid",
        "twice",
        "make",
        "driven",
        "soften",
        "weigh",
        "at",
        "x",
        "judgeHiss",
        "t",
        "shape",
        "lossy",
        "pow1",
        "Voice",
        "app_beta"
    }
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u0013\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0001\u0018\u00002\u00020\u0001:\u0002\u0085\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010Q\u001a\u00020R2\u0006\u0010S\u001a\u00020\nJ\u0006\u0010j\u001a\u00020RJ\u0010\u0010k\u001a\u00020R2\u0006\u0010l\u001a\u00020\u0003H\u0002JV\u0010m\u001a\u00020R2\u0006\u0010n\u001a\u00020o2\u0006\u0010p\u001a\u00020o2\u0006\u0010q\u001a\u00020F2\u0008\u0010r\u001a\u0004\u0018\u00010s2\u0006\u0010t\u001a\u00020u2\u0006\u0010v\u001a\u00020\n2\u0008\u0008\u0002\u0010w\u001a\u00020\u00032\u0008\u0008\u0002\u0010x\u001a\u00020\n2\u0008\u0008\u0002\u0010y\u001a\u00020\nJ\u0018\u0010z\u001a\u00020\u00032\u0006\u0010@\u001a\u00020\u00072\u0006\u0010{\u001a\u00020\u0003H\u0002J\u0018\u0010|\u001a\u00020\u00032\u0006\u0010@\u001a\u00020\u00072\u0006\u0010{\u001a\u00020\u0003H\u0002J\u0018\u0010}\u001a\u00020\u00032\u0006\u0010~\u001a\u00020F2\u0006\u0010\u007f\u001a\u00020\u0003H\u0002J\u0012\u0010\u0080\u0001\u001a\u00020R2\u0007\u0010\u0081\u0001\u001a\u00020sH\u0002J+\u0010\u0082\u0001\u001a\u00020R2\u0007\u0010\u0081\u0001\u001a\u00020s2\u0007\u0010\u0083\u0001\u001a\u00020\u00032\u0006\u0010t\u001a\u00020u2\u0006\u0010q\u001a\u00020FH\u0002J\u0019\u0010\u0084\u0001\u001a\u00020\u00032\u0006\u0010\u007f\u001a\u00020\u00032\u0006\u0010q\u001a\u00020FH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u00101\u001a\u0008\u0012\u0004\u0012\u00020302X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00104R\u0016\u00105\u001a\u0008\u0012\u0004\u0012\u00020302X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00104R\u000e\u00106\u001a\u000203X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u000203X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u000203X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u000203X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020FX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010H\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010M\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010N\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010O\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010P\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010T\u001a\u00020FX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010U\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008V\u0010W\"\u0004\u0008X\u0010YR\u0011\u0010Z\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008[\u0010\\R\u0011\u0010]\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008^\u0010\\R\u0011\u0010_\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008`\u0010\\R\u0011\u0010a\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008b\u0010\\R\u0011\u0010c\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008d\u0010\\R\u000e\u0010e\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010f\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008g\u0010\\R\u0011\u0010h\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008i\u0010W\u00a8\u0006\u0086\u0001"
    }
    k = 0x1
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
.field private airGain:D

.field private bottom:D

.field private final busyStep:D

.field private final canDouble:Z

.field private final doubleStep:D

.field private doubled:D

.field private drive:D

.field private final energyStep:D

.field private final essAttack:D

.field private final essBell:Lcom/ourmusic/foundation/dsp/Svf;

.field private essBusy:D

.field private essCount:I

.field private final essDown:D

.field private essFlat:Z

.field private essFloor:D

.field private essGain:D

.field private essRelease:D

.field private essTarget:D

.field private final essUp:D

.field private final essWarp:D

.field private fast:D

.field private final fastStep:D

.field private final glide:D

.field private hiss:D

.field private final hissHigh:Lcom/ourmusic/foundation/dsp/Biquad;

.field private final hissLow:Lcom/ourmusic/foundation/dsp/Biquad;

.field private final left:Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;

.field private lift:D

.field private final liftDown:D

.field private final liftUp:D

.field private madePower:D

.field private match:D

.field private final matchStep:D

.field private matchTarget:D

.field private midGain:D

.field private midLevel:D

.field private final mud:Lcom/ourmusic/foundation/dsp/Svf;

.field private mudDb:D

.field private final open:Lcom/ourmusic/foundation/dsp/Svf;

.field private openDb:D

.field private paused:Z

.field private powerIn:D

.field private powerOut:D

.field private final presence:Lcom/ourmusic/foundation/dsp/Svf;

.field private presenceDb:D

.field private final punchPole:D

.field private final rate:D

.field private final right:Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;

.field private final roomForAir:Z

.field private final rough:Lcom/ourmusic/foundation/dsp/Svf;

.field private roughCut:D

.field private final roughRelease:D

.field private roughSet:D

.field private roughTarget:D

.field private final roughWarp:D

.field private final seedDown:D

.field private seedLevel:D

.field private seedPower:D

.field private final seedUp:D

.field private shaped:D

.field private share:D

.field private slow:D

.field private final slowStep:D

.field private final top:D

.field private voice:D

.field private final voiceHigh:Lcom/ourmusic/foundation/dsp/Biquad;

.field private final voiceLow:Lcom/ourmusic/foundation/dsp/Biquad;

.field private warm:I

.field private final weighHigh:[Lcom/ourmusic/foundation/dsp/Biquad;

.field private final weighShelf:[Lcom/ourmusic/foundation/dsp/Biquad;

.field private wet:D

.field private wetStep:D


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->$stable:I

    return-void
.end method

.method public constructor <init>(D)V
    .registers 33
    .param p1, "rate"    # D

    .line 36
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v1, p1

    iput-wide v1, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    .line 66
    new-instance v3, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;

    iget-wide v4, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    invoke-direct {v3, v4, v5}, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;-><init>(D)V

    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->left:Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;

    .line 67
    new-instance v3, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;

    iget-wide v4, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    invoke-direct {v3, v4, v5}, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;-><init>(D)V

    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->right:Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;

    .line 69
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    const-wide v5, 0x3fdc28f5c28f5c29L    # 0.44

    mul-double/2addr v3, v5

    const-wide v7, 0x40ca5e0000000000L    # 13500.0

    cmpl-double v3, v3, v7

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-lez v3, :cond_30

    move v3, v7

    goto :goto_31

    :cond_30
    move v3, v4

    :goto_31
    iput-boolean v3, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->roomForAir:Z

    .line 70
    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    mul-double/2addr v8, v5

    const-wide v5, 0x40d30b0000000000L    # 19500.0

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    iput-wide v5, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->top:D

    .line 73
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    iput-wide v5, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->share:D

    .line 75
    new-instance v3, Lcom/ourmusic/foundation/dsp/Svf;

    invoke-direct {v3}, Lcom/ourmusic/foundation/dsp/Svf;-><init>()V

    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->presence:Lcom/ourmusic/foundation/dsp/Svf;

    .line 76
    new-instance v3, Lcom/ourmusic/foundation/dsp/Svf;

    invoke-direct {v3}, Lcom/ourmusic/foundation/dsp/Svf;-><init>()V

    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->open:Lcom/ourmusic/foundation/dsp/Svf;

    .line 77
    new-instance v3, Lcom/ourmusic/foundation/dsp/Svf;

    invoke-direct {v3}, Lcom/ourmusic/foundation/dsp/Svf;-><init>()V

    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->mud:Lcom/ourmusic/foundation/dsp/Svf;

    .line 81
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    iput-wide v8, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->shaped:D

    .line 83
    int-to-double v8, v7

    const-wide v10, -0x3f728c2d79401b28L    # -942.4777960769379

    iget-wide v12, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    div-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    sub-double v10, v8, v10

    iput-wide v10, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->punchPole:D

    .line 84
    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    const-wide v12, 0x3f60624dd2f1a9fcL    # 0.002

    invoke-static {v10, v11, v12, v13}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v10

    iput-wide v10, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->fastStep:D

    .line 85
    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    const-wide v12, 0x3fa47ae147ae147bL    # 0.04

    invoke-static {v10, v11, v12, v13}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v10

    iput-wide v10, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->slowStep:D

    .line 86
    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    const-wide v12, 0x3f40624dd2f1a9fcL    # 5.0E-4

    invoke-static {v10, v11, v12, v13}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v10

    iput-wide v10, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->liftUp:D

    .line 87
    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    const-wide v12, 0x3f9999999999999aL    # 0.025

    invoke-static {v10, v11, v12, v13}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v10

    iput-wide v10, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->liftDown:D

    .line 92
    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    const-wide v12, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {v10, v11, v12, v13}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v10

    iput-wide v10, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->seedUp:D

    .line 93
    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    const-wide v12, 0x3f9eb851eb851eb8L    # 0.03

    invoke-static {v10, v11, v12, v13}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v10

    iput-wide v10, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->seedDown:D

    .line 94
    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    const-wide v12, 0x3fb999999999999aL    # 0.1

    invoke-static {v10, v11, v12, v13}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v10

    iput-wide v10, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->energyStep:D

    .line 100
    const-wide/high16 v10, 0x3ff4000000000000L    # 1.25

    iput-wide v10, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->drive:D

    .line 105
    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    const-wide v12, 0x40ed4c0000000000L    # 60000.0

    cmpg-double v3, v10, v12

    if-gez v3, :cond_da

    goto :goto_db

    :cond_da
    move v7, v4

    :goto_db
    iput-boolean v7, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->canDouble:Z

    .line 106
    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    const-wide v12, 0x3f80624dd2f1a9fcL    # 0.008

    mul-double/2addr v10, v12

    div-double v10, v8, v10

    iput-wide v10, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->doubleStep:D

    .line 108
    new-instance v3, Lcom/ourmusic/foundation/dsp/Svf;

    invoke-direct {v3}, Lcom/ourmusic/foundation/dsp/Svf;-><init>()V

    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rough:Lcom/ourmusic/foundation/dsp/Svf;

    .line 109
    sget-object v3, Lcom/ourmusic/foundation/dsp/Svf;->Companion:Lcom/ourmusic/foundation/dsp/Svf$Companion;

    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    iget-wide v12, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    const-wide v14, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v12, v14

    const-wide v14, 0x40b57c0000000000L    # 5500.0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    invoke-virtual {v3, v10, v11, v12, v13}, Lcom/ourmusic/foundation/dsp/Svf$Companion;->warp(DD)D

    move-result-wide v10

    iput-wide v10, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->roughWarp:D

    .line 113
    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    const-wide v12, 0x3fa999999999999aL    # 0.05

    invoke-static {v10, v11, v12, v13}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v10

    iput-wide v10, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->roughRelease:D

    .line 116
    const/4 v3, 0x4

    new-array v7, v3, [Lcom/ourmusic/foundation/dsp/Biquad;

    move v10, v4

    :goto_11c
    if-ge v10, v3, :cond_131

    new-instance v11, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v11}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 362
    move-object v12, v11

    .local v12, "$this$weighShelf_u24lambda_u240":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v13, 0x0

    .line 116
    .local v13, "$i$a$-apply-AuraEngine$weighShelf$1$1":I
    iget-wide v14, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    invoke-virtual {v12, v14, v15}, Lcom/ourmusic/foundation/dsp/Biquad;->kShelf(D)Z

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .end local v12    # "$this$weighShelf_u24lambda_u240":Lcom/ourmusic/foundation/dsp/Biquad;
    .end local v13    # "$i$a$-apply-AuraEngine$weighShelf$1$1":I
    aput-object v11, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_11c

    :cond_131
    iput-object v7, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->weighShelf:[Lcom/ourmusic/foundation/dsp/Biquad;

    .line 117
    new-array v7, v3, [Lcom/ourmusic/foundation/dsp/Biquad;

    :goto_135
    if-ge v4, v3, :cond_14a

    new-instance v10, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v10}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 362
    move-object v11, v10

    .local v11, "$this$weighHigh_u24lambda_u241":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v12, 0x0

    .line 117
    .local v12, "$i$a$-apply-AuraEngine$weighHigh$1$1":I
    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    invoke-virtual {v11, v13, v14}, Lcom/ourmusic/foundation/dsp/Biquad;->kHighPass(D)Z

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .end local v11    # "$this$weighHigh_u24lambda_u241":Lcom/ourmusic/foundation/dsp/Biquad;
    .end local v12    # "$i$a$-apply-AuraEngine$weighHigh$1$1":I
    aput-object v10, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_135

    :cond_14a
    iput-object v7, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->weighHigh:[Lcom/ourmusic/foundation/dsp/Biquad;

    .line 119
    new-instance v3, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v3}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 362
    move-object/from16 v16, v3

    .local v16, "$this$hissHigh_u24lambda_u242":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v4, 0x0

    .line 119
    .local v4, "$i$a$-apply-AuraEngine$hissHigh$1":I
    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    const-wide v19, 0x40b57c0000000000L    # 5500.0

    const-wide v21, 0x3fe6a0902de00d1bL    # 0.7071

    move-wide/from16 v17, v10

    invoke-virtual/range {v16 .. v22}, Lcom/ourmusic/foundation/dsp/Biquad;->highPass(DDD)Z

    .end local v4    # "$i$a$-apply-AuraEngine$hissHigh$1":I
    .end local v16    # "$this$hissHigh_u24lambda_u242":Lcom/ourmusic/foundation/dsp/Biquad;
    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->hissHigh:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 120
    new-instance v3, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v3}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 362
    move-object/from16 v23, v3

    .local v23, "$this$hissLow_u24lambda_u243":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v4, 0x0

    .line 120
    .local v4, "$i$a$-apply-AuraEngine$hissLow$1":I
    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    iget-wide v12, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    const-wide v14, 0x3fdae147ae147ae1L    # 0.42

    mul-double/2addr v12, v14

    const-wide v14, 0x40c28e0000000000L    # 9500.0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v26

    const-wide v28, 0x3fe6a0902de00d1bL    # 0.7071

    move-wide/from16 v24, v10

    invoke-virtual/range {v23 .. v29}, Lcom/ourmusic/foundation/dsp/Biquad;->lowPass(DDD)Z

    .end local v4    # "$i$a$-apply-AuraEngine$hissLow$1":I
    .end local v23    # "$this$hissLow_u24lambda_u243":Lcom/ourmusic/foundation/dsp/Biquad;
    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->hissLow:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 121
    new-instance v3, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v3}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 362
    move-object/from16 v16, v3

    .local v16, "$this$voiceHigh_u24lambda_u244":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v4, 0x0

    .line 121
    .local v4, "$i$a$-apply-AuraEngine$voiceHigh$1":I
    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    const-wide v19, 0x408f400000000000L    # 1000.0

    move-wide/from16 v17, v10

    invoke-virtual/range {v16 .. v22}, Lcom/ourmusic/foundation/dsp/Biquad;->highPass(DDD)Z

    .end local v4    # "$i$a$-apply-AuraEngine$voiceHigh$1":I
    .end local v16    # "$this$voiceHigh_u24lambda_u244":Lcom/ourmusic/foundation/dsp/Biquad;
    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->voiceHigh:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 122
    new-instance v3, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v3}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 362
    move-object/from16 v23, v3

    .local v23, "$this$voiceLow_u24lambda_u245":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v4, 0x0

    .line 122
    .local v4, "$i$a$-apply-AuraEngine$voiceLow$1":I
    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    const-wide v26, 0x40a7700000000000L    # 3000.0

    move-wide/from16 v24, v10

    invoke-virtual/range {v23 .. v29}, Lcom/ourmusic/foundation/dsp/Biquad;->lowPass(DDD)Z

    .end local v4    # "$i$a$-apply-AuraEngine$voiceLow$1":I
    .end local v23    # "$this$voiceLow_u24lambda_u245":Lcom/ourmusic/foundation/dsp/Biquad;
    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->voiceLow:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 123
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    const-wide v10, 0x3f4a36e2eb1c432dL    # 8.0E-4

    invoke-static {v3, v4, v10, v11}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->essUp:D

    .line 124
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    const-wide v10, 0x3f947ae147ae147bL    # 0.02

    invoke-static {v3, v4, v10, v11}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->essDown:D

    .line 125
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    const-wide v12, 0x3f589374bc6a7efaL    # 0.0015

    invoke-static {v3, v4, v12, v13}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->essAttack:D

    .line 126
    sget-object v3, Lcom/ourmusic/foundation/dsp/Svf;->Companion:Lcom/ourmusic/foundation/dsp/Svf$Companion;

    iget-wide v12, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    const-wide v14, 0x40be640000000000L    # 7780.0

    invoke-virtual {v3, v12, v13, v14, v15}, Lcom/ourmusic/foundation/dsp/Svf$Companion;->warp(DD)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->essWarp:D

    .line 127
    new-instance v3, Lcom/ourmusic/foundation/dsp/Svf;

    invoke-direct {v3}, Lcom/ourmusic/foundation/dsp/Svf;-><init>()V

    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->essBell:Lcom/ourmusic/foundation/dsp/Svf;

    .line 130
    iput-wide v5, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->essGain:D

    .line 131
    iput-wide v5, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->essTarget:D

    .line 132
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    const-wide v12, 0x3fa70a3d70a3d70aL    # 0.045

    invoke-static {v3, v4, v12, v13}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->essRelease:D

    .line 136
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    const/16 v7, 0x8

    int-to-double v12, v7

    div-double/2addr v3, v12

    const-wide v12, 0x3fc999999999999aL    # 0.2

    invoke-static {v3, v4, v12, v13}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->busyStep:D

    .line 138
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    const-wide v12, 0x3fd999999999999aL    # 0.4

    invoke-static {v3, v4, v12, v13}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->matchStep:D

    .line 139
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    invoke-static {v3, v4, v10, v11}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->glide:D

    .line 142
    iput-wide v5, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->match:D

    .line 143
    iput-wide v5, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->matchTarget:D

    .line 146
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    mul-double/2addr v3, v10

    div-double/2addr v8, v3

    iput-wide v8, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->wetStep:D

    .line 166
    const-wide/high16 v3, -0x3fb9000000000000L    # -46.0

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->essFloor:D

    .line 36
    return-void
.end method

.method private final aimAir(D)V
    .registers 15
    .param p1, "cutoff"    # D

    .line 184
    const-wide v0, 0x408f400000000000L    # 1000.0

    sub-double v2, p1, v0

    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->top:D

    const/16 v4, 0x7d0

    int-to-double v4, v4

    sub-double/2addr v0, v4

    const-wide v8, 0x40c6760000000000L    # 11500.0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide v4, 0x40c6760000000000L    # 11500.0

    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v0

    .line 185
    .local v0, "wanted":D
    iget-wide v2, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->bottom:D

    const-wide/16 v4, 0x0

    cmpg-double v2, v2, v4

    if-nez v2, :cond_29

    const/4 v2, 0x1

    goto :goto_2a

    :cond_29
    const/4 v2, 0x0

    :goto_2a
    if-nez v2, :cond_3e

    iget-wide v2, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->bottom:D

    sub-double v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x4085e00000000000L    # 700.0

    cmpg-double v2, v2, v4

    if-gez v2, :cond_3e

    return-void

    .line 186
    :cond_3e
    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->bottom:D

    .line 187
    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->left:Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;

    iget-wide v3, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    iget-wide v5, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    const-wide v10, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v5, v10

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;->from(DD)V

    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->right:Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;

    iget-wide v3, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    iget-wide v5, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    mul-double/2addr v5, v10

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;->from(DD)V

    .line 188
    iget-wide v2, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->top:D

    sub-double/2addr v2, v0

    iget-wide v4, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->top:D

    sub-double/2addr v4, v8

    div-double/2addr v2, v4

    mul-double/2addr v2, v8

    div-double/2addr v2, v0

    iput-wide v2, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->share:D

    .line 189
    return-void
.end method

.method private final judgeHiss(Lcom/ourmusic/foundation/dsp/AuraTuning;)V
    .registers 18
    .param p1, "t"    # Lcom/ourmusic/foundation/dsp/AuraTuning;

    .line 330
    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->hiss:D

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/dsp/DspMathKt;->powerDb(D)D

    move-result-wide v1

    .line 331
    .local v1, "level":D
    const-wide/16 v3, 0x0

    .line 332
    .local v3, "cut":D
    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->essFloor:D

    cmpl-double v5, v1, v5

    const-wide v6, 0x3fe3333333333333L    # 0.6

    const-wide/16 v8, 0x0

    if-lez v5, :cond_3f

    .line 333
    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->voice:D

    invoke-static {v10, v11}, Lcom/ourmusic/foundation/dsp/DspMathKt;->powerDb(D)D

    move-result-wide v10

    sub-double v10, v1, v10

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/AuraTuning;->getEssThresholdDb()D

    move-result-wide v12

    sub-double/2addr v10, v12

    .line 334
    .local v10, "over":D
    cmpl-double v5, v10, v8

    if-lez v5, :cond_3f

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/AuraTuning;->getDeessDb()D

    move-result-wide v12

    mul-double v14, v10, v6

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    iget-wide v14, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->essFloor:D

    sub-double v14, v1, v14

    const/4 v5, 0x6

    int-to-double v6, v5

    div-double/2addr v14, v6

    invoke-static {v14, v15}, Lcom/ourmusic/foundation/dsp/DspMathKt;->clamp01(D)D

    move-result-wide v5

    mul-double v3, v12, v5

    .line 336
    .end local v10    # "over":D
    :cond_3f
    neg-double v5, v3

    invoke-static {v5, v6}, Lcom/ourmusic/foundation/dsp/DspMathKt;->fromDb(D)D

    move-result-wide v5

    iput-wide v5, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->essTarget:D

    .line 337
    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->voice:D

    invoke-static {v5, v6}, Lcom/ourmusic/foundation/dsp/DspMathKt;->powerDb(D)D

    move-result-wide v5

    sub-double v5, v1, v5

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/AuraTuning;->getEssThresholdDb()D

    move-result-wide v10

    const/4 v7, 0x3

    int-to-double v12, v7

    sub-double/2addr v10, v12

    sub-double/2addr v5, v10

    .line 338
    .local v5, "harsh":D
    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->essFloor:D

    cmpl-double v7, v1, v10

    if-lez v7, :cond_6c

    cmpl-double v7, v5, v8

    if-lez v7, :cond_6c

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    const-wide v9, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v9, v5

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    :cond_6c
    iput-wide v8, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->roughTarget:D

    .line 339
    iget-wide v7, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->essBusy:D

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/AuraTuning;->getDeessDb()D

    move-result-wide v9

    div-double v9, v3, v9

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->essBusy:D

    sub-double/2addr v9, v11

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->busyStep:D

    mul-double/2addr v9, v11

    add-double/2addr v7, v9

    iput-wide v7, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->essBusy:D

    .line 341
    const/4 v7, 0x1

    int-to-double v7, v7

    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->essBusy:D

    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v11, v13

    invoke-static {v11, v12}, Lcom/ourmusic/foundation/dsp/DspMathKt;->clamp01(D)D

    move-result-wide v11

    const-wide v13, 0x3fa47ae147ae147cL    # 0.04000000000000001

    mul-double/2addr v11, v13

    const-wide v13, 0x3fa70a3d70a3d70aL    # 0.045

    add-double/2addr v11, v13

    mul-double/2addr v9, v11

    div-double/2addr v7, v9

    iput-wide v7, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->essRelease:D

    .line 342
    return-void
.end method

.method private final make(Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;D)D
    .registers 13
    .param p1, "voice"    # Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;
    .param p2, "driven"    # D

    .line 315
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->doubled:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_16

    invoke-virtual {p1}, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;->getHarmonics()Lcom/ourmusic/foundation/dsp/Harmonics;

    move-result-object v1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    move-wide v2, p2

    invoke-virtual/range {v1 .. v7}, Lcom/ourmusic/foundation/dsp/Harmonics;->run(DDD)D

    move-result-wide v0

    goto :goto_4e

    .line 316
    :cond_16
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->doubled:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_2c

    invoke-virtual {p1}, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;->getTwice()Lcom/ourmusic/foundation/dsp/Oversampled2x;

    move-result-object v1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    move-wide v2, p2

    invoke-virtual/range {v1 .. v7}, Lcom/ourmusic/foundation/dsp/Oversampled2x;->run(DDD)D

    move-result-wide v0

    goto :goto_4e

    .line 317
    :cond_2c
    invoke-virtual {p1}, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;->getHarmonics()Lcom/ourmusic/foundation/dsp/Harmonics;

    move-result-object v2

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    move-wide v3, p2

    invoke-virtual/range {v2 .. v8}, Lcom/ourmusic/foundation/dsp/Harmonics;->run(DDD)D

    move-result-wide v0

    const/4 v2, 0x1

    int-to-double v2, v2

    iget-wide v4, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->doubled:D

    sub-double/2addr v2, v4

    mul-double/2addr v0, v2

    .line 318
    invoke-virtual {p1}, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;->getTwice()Lcom/ourmusic/foundation/dsp/Oversampled2x;

    move-result-object v2

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    move-wide v3, p2

    invoke-virtual/range {v2 .. v8}, Lcom/ourmusic/foundation/dsp/Oversampled2x;->run(DDD)D

    move-result-wide v2

    iget-wide v4, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->doubled:D

    mul-double/2addr v2, v4

    .line 317
    add-double/2addr v0, v2

    .line 315
    :goto_4e
    nop

    .line 319
    .local v0, "shaped":D
    invoke-virtual {p1}, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;->getDc()Lcom/ourmusic/foundation/dsp/DcBlocker;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/ourmusic/foundation/dsp/DcBlocker;->run(D)D

    move-result-wide v2

    .line 320
    .local v2, "raw":D
    invoke-virtual {p1}, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;->getCeiling2()Lcom/ourmusic/foundation/dsp/Biquad;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;->getCeiling1()Lcom/ourmusic/foundation/dsp/Biquad;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;->getFloor2()Lcom/ourmusic/foundation/dsp/Biquad;

    move-result-object v6

    invoke-virtual {p1}, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;->getFloor1()Lcom/ourmusic/foundation/dsp/Biquad;

    move-result-object v7

    invoke-virtual {v7, v2, v3}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v4

    return-wide v4
.end method

.method private final pow1(DI)D
    .registers 7
    .param p1, "x"    # D
    .param p3, "n"    # I

    .line 359
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .local v0, "y":D
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_3
    if-ge v2, p3, :cond_9

    mul-double/2addr v0, p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .end local v2    # "i":I
    :cond_9
    return-wide v0
.end method

.method public static synthetic process$default(Lcom/ourmusic/foundation/dsp/AuraEngine;[D[DILcom/ourmusic/foundation/dsp/AuraTuning;Lcom/ourmusic/foundation/dsp/SourceAnalyzer;ZDZZILjava/lang/Object;)V
    .registers 27

    .line 195
    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_a

    .line 196
    const-wide/16 v1, 0x0

    move-wide v10, v1

    goto :goto_c

    .line 195
    :cond_a
    move-wide/from16 v10, p7

    :goto_c
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_13

    .line 196
    const/4 v1, 0x1

    move v12, v1

    goto :goto_15

    .line 195
    :cond_13
    move/from16 v12, p9

    :goto_15
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1c

    .line 196
    const/4 v0, 0x0

    move v13, v0

    goto :goto_1e

    .line 195
    :cond_1c
    move/from16 v13, p10

    :goto_1e
    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    invoke-virtual/range {v3 .. v13}, Lcom/ourmusic/foundation/dsp/AuraEngine;->process([D[DILcom/ourmusic/foundation/dsp/AuraTuning;Lcom/ourmusic/foundation/dsp/SourceAnalyzer;ZDZZ)V

    return-void
.end method

.method private final shape(Lcom/ourmusic/foundation/dsp/AuraTuning;DLcom/ourmusic/foundation/dsp/SourceAnalyzer;I)V
    .registers 35
    .param p1, "t"    # Lcom/ourmusic/foundation/dsp/AuraTuning;
    .param p2, "lossy"    # D
    .param p4, "source"    # Lcom/ourmusic/foundation/dsp/SourceAnalyzer;
    .param p5, "n"    # I

    .line 346
    move-object/from16 v0, p0

    const/4 v1, 0x1

    int-to-double v1, v1

    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->glide:D

    sub-double v3, v1, v3

    move/from16 v5, p5

    invoke-direct {v0, v3, v4, v5}, Lcom/ourmusic/foundation/dsp/AuraEngine;->pow1(DI)D

    move-result-wide v3

    sub-double v3, v1, v3

    .line 347
    .local v3, "a":D
    invoke-virtual/range {p4 .. p4}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->getTiltDb()D

    move-result-wide v6

    const/16 v8, 0xe

    int-to-double v8, v8

    add-double/2addr v6, v8

    const/16 v8, 0xc

    int-to-double v8, v8

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Lcom/ourmusic/foundation/dsp/DspMathKt;->clamp01(D)D

    move-result-wide v6

    .line 348
    .local v6, "bright":D
    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->presenceDb:D

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/AuraTuning;->getPresenceDb()D

    move-result-wide v10

    mul-double v10, v10, p2

    iget-wide v12, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->presenceDb:D

    sub-double/2addr v10, v12

    mul-double/2addr v10, v3

    add-double/2addr v8, v10

    iput-wide v8, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->presenceDb:D

    .line 349
    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->openDb:D

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/AuraTuning;->getOpenDb()D

    move-result-wide v10

    mul-double v10, v10, p2

    invoke-virtual/range {p4 .. p4}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->getAlive()D

    move-result-wide v12

    mul-double/2addr v10, v12

    const-wide v12, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v12, v6

    sub-double/2addr v1, v12

    mul-double/2addr v10, v1

    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->openDb:D

    sub-double/2addr v10, v1

    mul-double/2addr v10, v3

    add-double/2addr v8, v10

    iput-wide v8, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->openDb:D

    .line 350
    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->mudDb:D

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/AuraTuning;->getMudDb()D

    move-result-wide v8

    mul-double v8, v8, p2

    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->mudDb:D

    sub-double/2addr v8, v10

    mul-double/2addr v8, v3

    add-double/2addr v1, v8

    iput-wide v1, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->mudDb:D

    .line 351
    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->presenceDb:D

    const/4 v8, 0x7

    int-to-double v8, v8

    mul-double/2addr v1, v8

    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->openDb:D

    const/4 v10, 0x3

    int-to-double v10, v10

    mul-double/2addr v8, v10

    add-double/2addr v1, v8

    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->mudDb:D

    sub-double/2addr v1, v8

    .line 352
    .local v1, "key":D
    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->shaped:D

    sub-double v8, v1, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v8, v8, v10

    if-gez v8, :cond_7a

    return-void

    .line 353
    :cond_7a
    iput-wide v1, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->shaped:D

    .line 354
    iget-object v9, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->presence:Lcom/ourmusic/foundation/dsp/Svf;

    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    const-wide v14, 0x3fe999999999999aL    # 0.8

    iget-wide v12, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->presenceDb:D

    const-wide v16, 0x40a6a80000000000L    # 2900.0

    move-wide/from16 v18, v12

    move-wide/from16 v12, v16

    move-wide/from16 v16, v18

    invoke-virtual/range {v9 .. v17}, Lcom/ourmusic/foundation/dsp/Svf;->bell(DDDD)V

    .line 355
    iget-object v8, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->open:Lcom/ourmusic/foundation/dsp/Svf;

    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    const-wide v25, 0x3fe6a0902de00d1bL    # 0.7071

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->openDb:D

    const-wide v23, 0x40c3240000000000L    # 9800.0

    move-object/from16 v20, v8

    move-wide/from16 v21, v9

    move-wide/from16 v27, v11

    invoke-virtual/range {v20 .. v28}, Lcom/ourmusic/foundation/dsp/Svf;->highShelf(DDDD)V

    .line 356
    iget-object v13, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->mud:Lcom/ourmusic/foundation/dsp/Svf;

    iget-wide v14, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    const-wide v18, 0x3feccccccccccccdL    # 0.9

    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/AuraEngine;->mudDb:D

    const-wide v16, 0x4070400000000000L    # 260.0

    move-wide/from16 v20, v8

    invoke-virtual/range {v13 .. v21}, Lcom/ourmusic/foundation/dsp/Svf;->bell(DDDD)V

    .line 357
    return-void
.end method

.method private final soften(Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;D)D
    .registers 8
    .param p1, "voice"    # Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;
    .param p2, "driven"    # D

    .line 324
    invoke-virtual {p1}, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;->getMidTop()Lcom/ourmusic/foundation/dsp/Biquad;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;->getMidDc()Lcom/ourmusic/foundation/dsp/DcBlocker;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;->getMidEven()Lcom/ourmusic/foundation/dsp/AdaaEven;

    move-result-object v2

    invoke-virtual {v2, p2, p3}, Lcom/ourmusic/foundation/dsp/AdaaEven;->run(D)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ourmusic/foundation/dsp/DcBlocker;->run(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v0

    return-wide v0
.end method

.method private final weigh(ID)D
    .registers 7
    .param p1, "at"    # I
    .param p2, "x"    # D

    .line 326
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->weighHigh:[Lcom/ourmusic/foundation/dsp/Biquad;

    aget-object v0, v0, p1

    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->weighShelf:[Lcom/ourmusic/foundation/dsp/Biquad;

    aget-object v1, v1, p1

    invoke-virtual {v1, p2, p3}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final getAddedDb()D
    .registers 5

    .line 163
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->airGain:D

    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v0, v0, v2

    if-ltz v0, :cond_27

    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->seedPower:D

    const-wide v2, 0x3d06849b86a12b9bL    # 1.0E-14

    cmpg-double v0, v0, v2

    if-gez v0, :cond_17

    goto :goto_27

    :cond_17
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->airGain:D

    iget-wide v2, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->airGain:D

    mul-double/2addr v0, v2

    iget-wide v2, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->madePower:D

    mul-double/2addr v0, v2

    iget-wide v2, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->seedPower:D

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/dsp/DspMathKt;->powerDb(D)D

    move-result-wide v0

    goto :goto_29

    :cond_27
    :goto_27
    const-wide/high16 v0, -0x3fa2000000000000L    # -120.0

    :goto_29
    return-wide v0
.end method

.method public final getDeessDb()D
    .registers 3

    .line 164
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->essGain:D

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/dsp/DspMathKt;->toDb(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getIdle()Z
    .registers 5

    .line 168
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->wet:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public final getMatchDb()D
    .registers 3

    .line 167
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->match:D

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/dsp/DspMathKt;->toDb(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getMidMixNow()D
    .registers 3

    .line 159
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->midGain:D

    return-wide v0
.end method

.method public final getPaused()Z
    .registers 2

    .line 156
    iget-boolean v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->paused:Z

    return v0
.end method

.method public final getPunchDb()D
    .registers 5

    .line 165
    const/4 v0, 0x1

    int-to-double v0, v0

    iget-wide v2, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->lift:D

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/dsp/DspMathKt;->toDb(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getRoughCutDb()D
    .registers 3

    .line 160
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->roughCut:D

    return-wide v0
.end method

.method public final process([D[DILcom/ourmusic/foundation/dsp/AuraTuning;Lcom/ourmusic/foundation/dsp/SourceAnalyzer;ZDZZ)V
    .registers 114
    .param p1, "l"    # [D
    .param p2, "r"    # [D
    .param p3, "n"    # I
    .param p4, "tuning"    # Lcom/ourmusic/foundation/dsp/AuraTuning;
    .param p5, "source"    # Lcom/ourmusic/foundation/dsp/SourceAnalyzer;
    .param p6, "bluetooth"    # Z
    .param p7, "turnedDown"    # D
    .param p9, "mid"    # Z
    .param p10, "twice"    # Z

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    const-string v0, "l"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "r"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    move-object/from16 v10, p5

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    const-wide/high16 v0, -0x3fb9000000000000L    # -46.0

    sub-double v0, v0, p7

    iput-wide v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->essFloor:D

    .line 199
    const/4 v11, 0x1

    const-wide/16 v12, 0x0

    if-nez p4, :cond_30

    iget-wide v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->wet:D

    cmpg-double v0, v0, v12

    if-nez v0, :cond_2c

    move v0, v11

    goto :goto_2d

    :cond_2c
    const/4 v0, 0x0

    :goto_2d
    if-eqz v0, :cond_30

    return-void

    .line 200
    :cond_30
    if-nez p4, :cond_39

    sget-object v0, Lcom/ourmusic/foundation/dsp/AuraTuning;->Companion:Lcom/ourmusic/foundation/dsp/AuraTuning$Companion;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/AuraTuning$Companion;->getNATURAL()Lcom/ourmusic/foundation/dsp/AuraTuning;

    move-result-object v0

    goto :goto_3b

    :cond_39
    move-object/from16 v0, p4

    :goto_3b
    move-object v15, v0

    .line 201
    .local v15, "t":Lcom/ourmusic/foundation/dsp/AuraTuning;
    invoke-virtual/range {p5 .. p5}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->getLossy()D

    move-result-wide v16

    .line 202
    .local v16, "lossy":D
    move-object/from16 v0, p0

    move-object v1, v15

    move-wide/from16 v2, v16

    move-object/from16 v4, p5

    move/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/dsp/AuraEngine;->shape(Lcom/ourmusic/foundation/dsp/AuraTuning;DLcom/ourmusic/foundation/dsp/SourceAnalyzer;I)V

    .line 204
    invoke-virtual {v15}, Lcom/ourmusic/foundation/dsp/AuraTuning;->getPunchDb()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/dsp/DspMathKt;->fromDb(D)D

    move-result-wide v0

    int-to-double v2, v11

    sub-double/2addr v0, v2

    .line 205
    .local v0, "punch":D
    const-wide/high16 v20, 0x4024000000000000L    # 10.0

    invoke-virtual/range {p5 .. p5}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->getCrestDb()D

    move-result-wide v22

    const-wide/high16 v18, 0x4014000000000000L    # 5.0

    invoke-static/range {v18 .. v23}, Lcom/ourmusic/foundation/dsp/DspMathKt;->smoothStep(DDD)D

    move-result-wide v4

    .line 206
    .local v4, "crest":D
    invoke-virtual/range {p5 .. p5}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->getPeakDb()D

    move-result-wide v18

    const-wide/high16 v20, -0x4000000000000000L    # -2.0

    sub-double v18, v18, v20

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    div-double v18, v18, v20

    invoke-static/range {v18 .. v19}, Lcom/ourmusic/foundation/dsp/DspMathKt;->clamp01(D)D

    move-result-wide v18

    const-wide v22, 0x3fe199999999999aL    # 0.55

    mul-double v18, v18, v22

    sub-double v18, v2, v18

    .line 207
    .local v18, "room":D
    mul-double v22, v0, v4

    mul-double v22, v22, v18

    invoke-virtual {v15}, Lcom/ourmusic/foundation/dsp/AuraTuning;->getLosslessPunch()D

    move-result-wide v24

    invoke-virtual {v15}, Lcom/ourmusic/foundation/dsp/AuraTuning;->getLosslessPunch()D

    move-result-wide v26

    sub-double v26, v2, v26

    mul-double v26, v26, v16

    add-double v24, v24, v26

    mul-double v22, v22, v24

    .line 209
    .local v22, "punchAllowed":D
    iget-boolean v12, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->roomForAir:Z

    if-eqz v12, :cond_98

    invoke-virtual/range {p5 .. p5}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->getLoss()D

    move-result-wide v12

    goto :goto_9a

    :cond_98
    const-wide/16 v12, 0x0

    .line 210
    .local v12, "loss":D
    :goto_9a
    iget-boolean v11, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->roomForAir:Z

    if-eqz v11, :cond_a8

    move-object/from16 v27, v15

    .end local v15    # "t":Lcom/ourmusic/foundation/dsp/AuraTuning;
    .local v27, "t":Lcom/ourmusic/foundation/dsp/AuraTuning;
    invoke-virtual/range {p5 .. p5}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->getCutoffHz()D

    move-result-wide v14

    invoke-direct {v6, v14, v15}, Lcom/ourmusic/foundation/dsp/AuraEngine;->aimAir(D)V

    goto :goto_aa

    .end local v27    # "t":Lcom/ourmusic/foundation/dsp/AuraTuning;
    .restart local v15    # "t":Lcom/ourmusic/foundation/dsp/AuraTuning;
    :cond_a8
    move-object/from16 v27, v15

    .line 211
    .end local v15    # "t":Lcom/ourmusic/foundation/dsp/AuraTuning;
    .restart local v27    # "t":Lcom/ourmusic/foundation/dsp/AuraTuning;
    :goto_aa
    const-wide/16 v14, 0x0

    .line 212
    .local v14, "airWanted":D
    const-wide v28, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v30, v12, v28

    move-wide/from16 v31, v12

    .end local v12    # "loss":D
    .local v31, "loss":D
    if-lez v30, :cond_fc

    move-wide/from16 v33, v14

    .end local v14    # "airWanted":D
    .local v33, "airWanted":D
    iget-wide v13, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->madePower:D

    const-wide v35, 0x3cd203af9ee75616L    # 1.0E-15

    cmpl-double v13, v13, v35

    if-lez v13, :cond_f9

    .line 214
    invoke-virtual/range {v27 .. v27}, Lcom/ourmusic/foundation/dsp/AuraTuning;->getAirDb()D

    move-result-wide v13

    const/16 v15, 0xa

    int-to-double v11, v15

    div-double/2addr v13, v11

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    sub-double/2addr v11, v2

    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v11, v13

    iget-wide v13, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->share:D

    mul-double/2addr v11, v13

    if-eqz p6, :cond_e1

    const-wide v13, 0x3fe999999999999aL    # 0.8

    goto :goto_e3

    :cond_e1
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    :goto_e3
    mul-double/2addr v11, v13

    .line 215
    .local v11, "cap":D
    iget-wide v13, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->seedPower:D

    mul-double/2addr v13, v11

    move-wide/from16 v37, v0

    .end local v0    # "punch":D
    .local v37, "punch":D
    iget-wide v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->madePower:D

    div-double/2addr v13, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double v0, v0, v31

    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    .end local v33    # "airWanted":D
    .restart local v14    # "airWanted":D
    goto :goto_102

    .line 212
    .end local v11    # "cap":D
    .end local v14    # "airWanted":D
    .end local v37    # "punch":D
    .restart local v0    # "punch":D
    .restart local v33    # "airWanted":D
    :cond_f9
    move-wide/from16 v37, v0

    .end local v0    # "punch":D
    .restart local v37    # "punch":D
    goto :goto_100

    .end local v33    # "airWanted":D
    .end local v37    # "punch":D
    .restart local v0    # "punch":D
    .restart local v14    # "airWanted":D
    :cond_fc
    move-wide/from16 v37, v0

    move-wide/from16 v33, v14

    .line 217
    .end local v0    # "punch":D
    .end local v14    # "airWanted":D
    .restart local v33    # "airWanted":D
    .restart local v37    # "punch":D
    :goto_100
    move-wide/from16 v14, v33

    .end local v33    # "airWanted":D
    .restart local v14    # "airWanted":D
    :goto_102
    invoke-virtual/range {p5 .. p5}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->getScene()Lcom/ourmusic/foundation/dsp/SceneProfile;

    move-result-object v0

    .line 218
    .local v0, "scene":Lcom/ourmusic/foundation/dsp/SceneProfile;
    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/SceneProfile;->getBackoff()D

    move-result-wide v11

    .line 220
    .local v11, "backoff":D
    const-wide v33, 0x3fe4cccccccccccdL    # 0.65

    move-wide/from16 v39, v4

    .end local v4    # "crest":D
    .local v39, "crest":D
    div-double v4, v11, v33

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/SceneProfile;->getHighBandDeficit()D

    move-result-wide v33

    mul-double v9, v33, v20

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    const-wide v7, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v9, v7

    const-wide v20, 0x3fd999999999999aL    # 0.4

    add-double v9, v9, v20

    mul-double/2addr v4, v9

    mul-double/2addr v14, v4

    .line 221
    if-nez p9, :cond_137

    const-wide/16 v1, 0x0

    goto :goto_153

    .line 222
    :cond_137
    invoke-virtual/range {v27 .. v27}, Lcom/ourmusic/foundation/dsp/AuraTuning;->getMidMix()D

    move-result-wide v4

    mul-double v4, v4, v31

    mul-double/2addr v4, v11

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/SceneProfile;->getVocalLikelihood()D

    move-result-wide v9

    mul-double/2addr v9, v7

    sub-double v7, v2, v9

    mul-double/2addr v4, v7

    const-wide v7, 0x3fe6666666666666L    # 0.7

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/SceneProfile;->getMixDensity()D

    move-result-wide v9

    mul-double/2addr v9, v7

    sub-double/2addr v2, v9

    mul-double v1, v4, v2

    .line 221
    :goto_153
    nop

    .line 223
    .local v1, "midWanted":D
    cmpl-double v3, v31, v28

    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    const-wide v7, 0x3ee4f8b588e368f1L    # 1.0E-5

    if-gtz v3, :cond_171

    iget-wide v9, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->airGain:D

    cmpl-double v3, v9, v7

    if-gtz v3, :cond_171

    iget-wide v9, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->midGain:D

    cmpl-double v3, v9, v4

    if-lez v3, :cond_16f

    goto :goto_171

    :cond_16f
    const/4 v3, 0x0

    goto :goto_172

    :cond_171
    :goto_171
    const/4 v3, 0x1

    .line 225
    .local v3, "making":Z
    :goto_172
    const-wide/high16 v9, 0x3ff4000000000000L    # 1.25

    mul-double/2addr v9, v11

    iget-wide v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->drive:D

    sub-double/2addr v9, v4

    move/from16 v4, p3

    int-to-double v7, v4

    div-double/2addr v9, v7

    .line 226
    .local v9, "driveStep":D
    iget-wide v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->midGain:D

    sub-double v7, v1, v7

    move-object v5, v0

    move-wide/from16 v33, v1

    .end local v0    # "scene":Lcom/ourmusic/foundation/dsp/SceneProfile;
    .end local v1    # "midWanted":D
    .local v5, "scene":Lcom/ourmusic/foundation/dsp/SceneProfile;
    .local v33, "midWanted":D
    int-to-double v0, v4

    div-double/2addr v7, v0

    .line 227
    .local v7, "midStep":D
    if-eqz p10, :cond_18e

    iget-boolean v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->canDouble:Z

    if-eqz v0, :cond_18e

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_190

    :cond_18e
    const-wide/16 v0, 0x0

    .line 228
    .local v0, "wantDouble":D
    :goto_190
    if-nez v3, :cond_1a7

    move-wide/from16 v41, v11

    .end local v11    # "backoff":D
    .local v41, "backoff":D
    iget-wide v11, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->drive:D

    move-wide/from16 v43, v14

    .end local v14    # "airWanted":D
    .local v43, "airWanted":D
    int-to-double v13, v4

    mul-double/2addr v13, v9

    add-double/2addr v11, v13

    iput-wide v11, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->drive:D

    iget-wide v11, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->midGain:D

    int-to-double v13, v4

    mul-double/2addr v13, v7

    add-double/2addr v11, v13

    iput-wide v11, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->midGain:D

    iput-wide v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->doubled:D

    goto :goto_1ab

    .end local v41    # "backoff":D
    .end local v43    # "airWanted":D
    .restart local v11    # "backoff":D
    .restart local v14    # "airWanted":D
    :cond_1a7
    move-wide/from16 v41, v11

    move-wide/from16 v43, v14

    .line 230
    .end local v11    # "backoff":D
    .end local v14    # "airWanted":D
    .restart local v41    # "backoff":D
    .restart local v43    # "airWanted":D
    :goto_1ab
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1ac
    if-ge v2, v4, :cond_638

    .line 231
    aget-wide v11, p1, v2

    .local v11, "xl":D
    aget-wide v13, p2, v2

    .line 232
    .local v13, "xr":D
    const/4 v15, 0x0

    invoke-direct {v6, v15, v11, v12}, Lcom/ourmusic/foundation/dsp/AuraEngine;->weigh(ID)D

    move-result-wide v45

    const/4 v15, 0x1

    .local v45, "cameL":D
    invoke-direct {v6, v15, v13, v14}, Lcom/ourmusic/foundation/dsp/AuraEngine;->weigh(ID)D

    move-result-wide v47

    .line 233
    .local v47, "cameR":D
    move-object v15, v5

    .end local v5    # "scene":Lcom/ourmusic/foundation/dsp/SceneProfile;
    .local v15, "scene":Lcom/ourmusic/foundation/dsp/SceneProfile;
    iget-wide v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->powerIn:D

    mul-double v49, v45, v45

    mul-double v51, v47, v47

    add-double v49, v49, v51

    const-wide/high16 v51, 0x3fe0000000000000L    # 0.5

    mul-double v49, v49, v51

    move-wide/from16 v53, v0

    .end local v0    # "wantDouble":D
    .local v53, "wantDouble":D
    iget-wide v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->powerIn:D

    sub-double v49, v49, v0

    iget-wide v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->matchStep:D

    mul-double v49, v49, v0

    add-double v4, v4, v49

    iput-wide v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->powerIn:D

    .line 236
    iget-object v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->left:Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;->getPunchLow()[D

    move-result-object v0

    const/4 v1, 0x0

    aget-wide v4, v0, v1

    move-object/from16 v30, v15

    .end local v15    # "scene":Lcom/ourmusic/foundation/dsp/SceneProfile;
    .local v30, "scene":Lcom/ourmusic/foundation/dsp/SceneProfile;
    iget-object v15, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->left:Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;

    invoke-virtual {v15}, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;->getPunchLow()[D

    move-result-object v15

    aget-wide v49, v15, v1

    sub-double v49, v11, v49

    move v15, v2

    .end local v2    # "i":I
    .local v15, "i":I
    iget-wide v1, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->punchPole:D

    mul-double v49, v49, v1

    add-double v4, v4, v49

    const/4 v1, 0x0

    aput-wide v4, v0, v1

    .line 237
    iget-object v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->right:Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;->getPunchLow()[D

    move-result-object v0

    aget-wide v4, v0, v1

    iget-object v2, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->right:Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;->getPunchLow()[D

    move-result-object v2

    aget-wide v49, v2, v1

    sub-double v49, v13, v49

    iget-wide v1, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->punchPole:D

    mul-double v49, v49, v1

    add-double v4, v4, v49

    const/4 v1, 0x0

    aput-wide v4, v0, v1

    .line 238
    iget-object v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->left:Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;->getPunchLow()[D

    move-result-object v0

    aget-wide v4, v0, v1

    sub-double v4, v11, v4

    .local v4, "hl":D
    iget-object v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->right:Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;->getPunchLow()[D

    move-result-object v0

    aget-wide v49, v0, v1

    sub-double v1, v13, v49

    .line 239
    .local v1, "hr":D
    move-wide/from16 v49, v7

    .end local v7    # "midStep":D
    .local v49, "midStep":D
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    move-wide/from16 v55, v9

    .end local v9    # "driveStep":D
    .local v55, "driveStep":D
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    .line 240
    .local v7, "level":D
    iget-wide v9, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->fast:D

    move-wide/from16 v57, v1

    .end local v1    # "hr":D
    .local v57, "hr":D
    iget-wide v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->fast:D

    sub-double v0, v7, v0

    move/from16 v59, v3

    .end local v3    # "making":Z
    .local v59, "making":Z
    iget-wide v2, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->fastStep:D

    mul-double/2addr v0, v2

    add-double/2addr v9, v0

    invoke-static {v9, v10}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v0

    iput-wide v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->fast:D

    .line 241
    iget-wide v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->slow:D

    iget-wide v2, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->slow:D

    sub-double v2, v7, v2

    iget-wide v9, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->slowStep:D

    mul-double/2addr v2, v9

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v0

    iput-wide v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->slow:D

    .line 242
    iget-wide v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->fast:D

    iget-wide v2, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->slow:D

    sub-double/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    .line 243
    .local v0, "climb":D
    iget-wide v2, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->fast:D

    const-wide v9, 0x3f60624dd2f1a9fcL    # 0.002

    cmpl-double v2, v2, v9

    if-lez v2, :cond_287

    iget-wide v2, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->slow:D

    const-wide v9, 0x3f1a36e2eb1c432dL    # 1.0E-4

    add-double/2addr v2, v9

    div-double v2, v0, v2

    const-wide v9, 0x3fd6666666666666L    # 0.35

    sub-double/2addr v2, v9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v9

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/dsp/DspMathKt;->clamp01(D)D

    move-result-wide v2

    goto :goto_289

    :cond_287
    const-wide/16 v2, 0x0

    .line 244
    .local v2, "onset":D
    :goto_289
    mul-double v9, v22, v2

    .line 245
    .local v9, "lifted":D
    move-wide/from16 v60, v0

    .end local v0    # "climb":D
    .local v60, "climb":D
    iget-wide v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->lift:D

    move-wide/from16 v62, v2

    .end local v2    # "onset":D
    .local v62, "onset":D
    iget-wide v2, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->lift:D

    sub-double v2, v9, v2

    move-wide/from16 v64, v7

    .end local v7    # "level":D
    .local v64, "level":D
    iget-wide v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->lift:D

    cmpl-double v7, v9, v7

    if-lez v7, :cond_2a0

    iget-wide v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->liftUp:D

    goto :goto_2a2

    :cond_2a0
    iget-wide v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->liftDown:D

    :goto_2a2
    mul-double/2addr v2, v7

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v0

    iput-wide v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->lift:D

    .line 246
    iget-wide v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->lift:D

    mul-double/2addr v0, v4

    add-double/2addr v0, v11

    .line 247
    .local v0, "yl":D
    iget-wide v2, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->lift:D

    mul-double v2, v2, v57

    add-double/2addr v2, v13

    .line 250
    .local v2, "yr":D
    if-eqz v59, :cond_49d

    .line 251
    iget-wide v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->drive:D

    add-double v7, v7, v55

    iput-wide v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->drive:D

    iget-wide v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->midGain:D

    add-double v7, v7, v49

    iput-wide v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->midGain:D

    .line 252
    iget-wide v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->doubled:D

    cmpg-double v7, v7, v53

    if-nez v7, :cond_2c9

    const/4 v7, 0x1

    goto :goto_2ca

    :cond_2c9
    const/4 v7, 0x0

    :goto_2ca
    if-nez v7, :cond_2f1

    iget-wide v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->doubled:D

    cmpl-double v7, v53, v7

    if-lez v7, :cond_2e0

    iget-wide v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->doubled:D

    move-wide/from16 v66, v4

    .end local v4    # "hl":D
    .local v66, "hl":D
    iget-wide v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->doubleStep:D

    add-double/2addr v7, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    goto :goto_2ee

    .end local v66    # "hl":D
    .restart local v4    # "hl":D
    :cond_2e0
    move-wide/from16 v66, v4

    .end local v4    # "hl":D
    .restart local v66    # "hl":D
    iget-wide v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->doubled:D

    iget-wide v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->doubleStep:D

    sub-double/2addr v4, v7

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    move-wide v7, v4

    :goto_2ee
    iput-wide v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->doubled:D

    goto :goto_2f3

    .end local v66    # "hl":D
    .restart local v4    # "hl":D
    :cond_2f1
    move-wide/from16 v66, v4

    .line 253
    .end local v4    # "hl":D
    .restart local v66    # "hl":D
    :goto_2f3
    iget-object v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->left:Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;->getSplit()Lcom/ourmusic/foundation/dsp/BandSplit3;

    move-result-object v4

    invoke-virtual {v4, v11, v12}, Lcom/ourmusic/foundation/dsp/BandSplit3;->run(D)V

    iget-object v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->right:Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;->getSplit()Lcom/ourmusic/foundation/dsp/BandSplit3;

    move-result-object v4

    invoke-virtual {v4, v13, v14}, Lcom/ourmusic/foundation/dsp/BandSplit3;->run(D)V

    .line 254
    iget-object v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->left:Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;

    iget-object v5, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->left:Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;

    invoke-virtual {v5}, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;->getSplit()Lcom/ourmusic/foundation/dsp/BandSplit3;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ourmusic/foundation/dsp/BandSplit3;->getHigh()D

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;->seed(D)D

    move-result-wide v4

    .local v4, "sl":D
    iget-object v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->right:Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;

    iget-object v8, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->right:Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;

    invoke-virtual {v8}, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;->getSplit()Lcom/ourmusic/foundation/dsp/BandSplit3;

    move-result-object v8

    move-wide/from16 v68, v9

    .end local v9    # "lifted":D
    .local v68, "lifted":D
    invoke-virtual {v8}, Lcom/ourmusic/foundation/dsp/BandSplit3;->getHigh()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;->seed(D)D

    move-result-wide v7

    .line 255
    .local v7, "sr":D
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    move-wide/from16 v70, v13

    .end local v13    # "xr":D
    .local v70, "xr":D
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    .line 256
    .local v9, "size":D
    iget-wide v13, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->seedLevel:D

    move-wide/from16 v72, v11

    .end local v11    # "xl":D
    .local v72, "xl":D
    iget-wide v11, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->seedLevel:D

    sub-double v11, v9, v11

    move-wide/from16 v74, v2

    .end local v2    # "yr":D
    .local v74, "yr":D
    iget-wide v2, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->seedLevel:D

    cmpl-double v2, v9, v2

    if-lez v2, :cond_348

    iget-wide v2, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->seedUp:D

    goto :goto_34a

    :cond_348
    iget-wide v2, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->seedDown:D

    :goto_34a
    mul-double/2addr v11, v2

    add-double/2addr v13, v11

    invoke-static {v13, v14}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v2

    iput-wide v2, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->seedLevel:D

    .line 257
    iget-wide v2, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->drive:D

    iget-wide v11, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->seedLevel:D

    const-wide v13, 0x3ee4f8b588e368f1L    # 1.0E-5

    add-double/2addr v11, v13

    div-double/2addr v2, v11

    .line 258
    .local v2, "scale":D
    iget-object v11, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->left:Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;

    mul-double v12, v4, v2

    invoke-direct {v6, v11, v12, v13}, Lcom/ourmusic/foundation/dsp/AuraEngine;->make(Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;D)D

    move-result-wide v11

    iget-wide v13, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->seedLevel:D

    mul-double/2addr v11, v13

    .local v11, "ml":D
    iget-object v13, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->right:Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;

    move-wide/from16 v76, v9

    .end local v9    # "size":D
    .local v76, "size":D
    mul-double v9, v7, v2

    invoke-direct {v6, v13, v9, v10}, Lcom/ourmusic/foundation/dsp/AuraEngine;->make(Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;D)D

    move-result-wide v9

    iget-wide v13, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->seedLevel:D

    mul-double/2addr v9, v13

    .line 259
    .local v9, "mr":D
    iget-wide v13, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->seedPower:D

    mul-double v78, v4, v4

    mul-double v80, v7, v7

    add-double v78, v78, v80

    mul-double v78, v78, v51

    move-wide/from16 v80, v2

    .end local v2    # "scale":D
    .local v80, "scale":D
    iget-wide v2, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->seedPower:D

    sub-double v78, v78, v2

    iget-wide v2, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->energyStep:D

    mul-double v78, v78, v2

    add-double v13, v13, v78

    invoke-static {v13, v14}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v2

    iput-wide v2, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->seedPower:D

    .line 260
    iget-wide v2, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->madePower:D

    mul-double v13, v11, v11

    mul-double v78, v9, v9

    add-double v13, v13, v78

    mul-double v13, v13, v51

    move-wide/from16 v78, v4

    .end local v4    # "sl":D
    .local v78, "sl":D
    iget-wide v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->madePower:D

    sub-double/2addr v13, v4

    iget-wide v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->energyStep:D

    mul-double/2addr v13, v4

    add-double/2addr v2, v13

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v2

    iput-wide v2, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->madePower:D

    .line 261
    iget-wide v2, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->airGain:D

    iget-wide v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->airGain:D

    sub-double v4, v43, v4

    iget-wide v13, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->glide:D

    mul-double/2addr v4, v13

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v2

    iput-wide v2, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->airGain:D

    .line 263
    iget-wide v2, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->airGain:D

    iget-wide v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->essGain:D

    mul-double/2addr v2, v4

    iget-wide v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->essGain:D

    mul-double/2addr v2, v4

    .line 264
    .local v2, "held":D
    mul-double v4, v11, v2

    .local v4, "addL":D
    mul-double v13, v9, v2

    .line 266
    .local v13, "addR":D
    move-wide/from16 v82, v2

    .end local v2    # "held":D
    .local v82, "held":D
    iget-object v2, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->left:Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;->getSplit()Lcom/ourmusic/foundation/dsp/BandSplit3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/dsp/BandSplit3;->getMid()D

    move-result-wide v2

    move-wide/from16 v84, v7

    .end local v7    # "sr":D
    .local v2, "al":D
    .local v84, "sr":D
    iget-object v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->right:Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;

    invoke-virtual {v7}, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;->getSplit()Lcom/ourmusic/foundation/dsp/BandSplit3;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ourmusic/foundation/dsp/BandSplit3;->getMid()D

    move-result-wide v7

    .line 267
    .local v7, "ar":D
    move-wide/from16 v86, v9

    .end local v9    # "mr":D
    .local v86, "mr":D
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    move-wide/from16 v88, v11

    .end local v11    # "ml":D
    .local v88, "ml":D
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    .line 268
    .local v9, "reach":D
    iget-wide v11, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->midLevel:D

    move-wide/from16 v90, v0

    .end local v0    # "yl":D
    .local v90, "yl":D
    iget-wide v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->midLevel:D

    sub-double v0, v9, v0

    move-wide/from16 v92, v13

    .end local v13    # "addR":D
    .local v92, "addR":D
    iget-wide v13, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->midLevel:D

    cmpl-double v13, v9, v13

    if-lez v13, :cond_401

    iget-wide v13, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->seedUp:D

    goto :goto_403

    :cond_401
    iget-wide v13, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->seedDown:D

    :goto_403
    mul-double/2addr v0, v13

    add-double/2addr v11, v0

    invoke-static {v11, v12}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v0

    iput-wide v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->midLevel:D

    .line 269
    iget-wide v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->midGain:D

    const-wide v11, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v0, v0, v11

    if-lez v0, :cond_441

    .line 270
    iget-wide v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->drive:D

    iget-wide v11, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->midLevel:D

    const-wide v13, 0x3ee4f8b588e368f1L    # 1.0E-5

    add-double/2addr v11, v13

    div-double/2addr v0, v11

    .line 271
    .local v0, "into":D
    iget-object v11, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->left:Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;

    mul-double v13, v2, v0

    invoke-direct {v6, v11, v13, v14}, Lcom/ourmusic/foundation/dsp/AuraEngine;->soften(Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;D)D

    move-result-wide v11

    iget-wide v13, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->midLevel:D

    mul-double/2addr v11, v13

    iget-wide v13, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->midGain:D

    mul-double/2addr v11, v13

    add-double/2addr v4, v11

    .line 272
    iget-object v11, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->right:Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;

    mul-double v12, v7, v0

    invoke-direct {v6, v11, v12, v13}, Lcom/ourmusic/foundation/dsp/AuraEngine;->soften(Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;D)D

    move-result-wide v11

    iget-wide v13, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->midLevel:D

    mul-double/2addr v11, v13

    iget-wide v13, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->midGain:D

    mul-double/2addr v11, v13

    add-double v13, v92, v11

    .end local v92    # "addR":D
    .restart local v13    # "addR":D
    goto :goto_443

    .line 269
    .end local v0    # "into":D
    .end local v13    # "addR":D
    .restart local v92    # "addR":D
    :cond_441
    move-wide/from16 v13, v92

    .line 276
    .end local v92    # "addR":D
    .restart local v13    # "addR":D
    :goto_443
    iget-wide v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->roughCut:D

    iget-wide v11, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->roughTarget:D

    move-wide/from16 v92, v2

    .end local v2    # "al":D
    .local v92, "al":D
    iget-wide v2, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->roughCut:D

    sub-double/2addr v11, v2

    iget-wide v2, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->roughTarget:D

    move-wide/from16 v94, v7

    .end local v7    # "ar":D
    .local v94, "ar":D
    iget-wide v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->roughCut:D

    cmpl-double v2, v2, v7

    if-lez v2, :cond_459

    iget-wide v2, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->essAttack:D

    goto :goto_45b

    :cond_459
    iget-wide v2, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->roughRelease:D

    :goto_45b
    mul-double/2addr v11, v2

    add-double/2addr v0, v11

    iput-wide v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->roughCut:D

    .line 277
    iget-wide v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->roughCut:D

    iget-wide v2, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->roughSet:D

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x3fa999999999999aL    # 0.05

    cmpl-double v0, v0, v2

    if-lez v0, :cond_48c

    iget-wide v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->roughCut:D

    iput-wide v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->roughSet:D

    iget-object v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->rough:Lcom/ourmusic/foundation/dsp/Svf;

    iget-wide v1, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->roughWarp:D

    iget-wide v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->roughCut:D

    neg-double v7, v7

    invoke-static {v7, v8}, Lcom/ourmusic/foundation/dsp/DspMathKt;->fromDb(D)D

    move-result-wide v101

    const-wide v99, 0x3fe999999999999aL    # 0.8

    move-object/from16 v96, v0

    move-wide/from16 v97, v1

    invoke-virtual/range {v96 .. v102}, Lcom/ourmusic/foundation/dsp/Svf;->bellWarped(DDD)V

    .line 278
    :cond_48c
    iget-object v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->rough:Lcom/ourmusic/foundation/dsp/Svf;

    invoke-virtual {v0, v4, v5}, Lcom/ourmusic/foundation/dsp/Svf;->left(D)D

    move-result-wide v0

    add-double v0, v90, v0

    .end local v90    # "yl":D
    .local v0, "yl":D
    iget-object v2, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->rough:Lcom/ourmusic/foundation/dsp/Svf;

    invoke-virtual {v2, v13, v14}, Lcom/ourmusic/foundation/dsp/Svf;->right(D)D

    move-result-wide v2

    add-double v2, v74, v2

    .end local v74    # "yr":D
    .local v2, "yr":D
    goto :goto_4a9

    .line 250
    .end local v66    # "hl":D
    .end local v68    # "lifted":D
    .end local v70    # "xr":D
    .end local v72    # "xl":D
    .end local v76    # "size":D
    .end local v78    # "sl":D
    .end local v80    # "scale":D
    .end local v82    # "held":D
    .end local v84    # "sr":D
    .end local v86    # "mr":D
    .end local v88    # "ml":D
    .end local v92    # "al":D
    .end local v94    # "ar":D
    .local v4, "hl":D
    .local v9, "lifted":D
    .local v11, "xl":D
    .local v13, "xr":D
    :cond_49d
    move-wide/from16 v90, v0

    move-wide/from16 v74, v2

    move-wide/from16 v66, v4

    move-wide/from16 v68, v9

    move-wide/from16 v72, v11

    move-wide/from16 v70, v13

    .line 282
    .end local v4    # "hl":D
    .end local v9    # "lifted":D
    .end local v11    # "xl":D
    .end local v13    # "xr":D
    .restart local v66    # "hl":D
    .restart local v68    # "lifted":D
    .restart local v70    # "xr":D
    .restart local v72    # "xl":D
    :goto_4a9
    iget-object v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->mud:Lcom/ourmusic/foundation/dsp/Svf;

    iget-object v5, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->open:Lcom/ourmusic/foundation/dsp/Svf;

    iget-object v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->presence:Lcom/ourmusic/foundation/dsp/Svf;

    invoke-virtual {v7, v0, v1}, Lcom/ourmusic/foundation/dsp/Svf;->left(D)D

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/ourmusic/foundation/dsp/Svf;->left(D)D

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/ourmusic/foundation/dsp/Svf;->left(D)D

    move-result-wide v0

    .line 283
    iget-object v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->mud:Lcom/ourmusic/foundation/dsp/Svf;

    iget-object v5, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->open:Lcom/ourmusic/foundation/dsp/Svf;

    iget-object v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->presence:Lcom/ourmusic/foundation/dsp/Svf;

    invoke-virtual {v7, v2, v3}, Lcom/ourmusic/foundation/dsp/Svf;->right(D)D

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/ourmusic/foundation/dsp/Svf;->right(D)D

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/ourmusic/foundation/dsp/Svf;->right(D)D

    move-result-wide v2

    .line 286
    add-double v4, v0, v2

    mul-double v4, v4, v51

    .line 287
    .local v4, "middle":D
    iget-object v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->hissLow:Lcom/ourmusic/foundation/dsp/Biquad;

    iget-object v8, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->hissHigh:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v8, v4, v5}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v7

    .local v7, "h":D
    iget-object v9, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->voiceLow:Lcom/ourmusic/foundation/dsp/Biquad;

    iget-object v10, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->voiceHigh:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v10, v4, v5}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v9

    .line 288
    .local v9, "v":D
    mul-double v11, v7, v7

    .local v11, "hh":D
    mul-double v13, v9, v9

    .line 289
    .local v13, "vv":D
    move-wide/from16 v74, v4

    .end local v4    # "middle":D
    .local v74, "middle":D
    iget-wide v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->hiss:D

    move-wide/from16 v76, v7

    .end local v7    # "h":D
    .local v76, "h":D
    iget-wide v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->hiss:D

    sub-double v7, v11, v7

    move-wide/from16 v78, v9

    .end local v9    # "v":D
    .local v78, "v":D
    iget-wide v9, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->hiss:D

    cmpl-double v9, v11, v9

    if-lez v9, :cond_502

    iget-wide v9, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->essUp:D

    goto :goto_504

    :cond_502
    iget-wide v9, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->essDown:D

    :goto_504
    mul-double/2addr v7, v9

    add-double/2addr v4, v7

    invoke-static {v4, v5}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v4

    iput-wide v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->hiss:D

    .line 290
    iget-wide v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->voice:D

    iget-wide v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->voice:D

    sub-double v7, v13, v7

    iget-wide v9, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->voice:D

    cmpl-double v9, v13, v9

    if-lez v9, :cond_51b

    iget-wide v9, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->essUp:D

    goto :goto_51d

    :cond_51b
    iget-wide v9, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->essDown:D

    :goto_51d
    mul-double/2addr v7, v9

    add-double/2addr v4, v7

    invoke-static {v4, v5}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v4

    iput-wide v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->voice:D

    .line 291
    iget v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->essCount:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->essCount:I

    iget v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->essCount:I

    const/16 v5, 0x8

    if-lt v4, v5, :cond_53a

    const/4 v4, 0x0

    iput v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->essCount:I

    move-object/from16 v4, v27

    .end local v27    # "t":Lcom/ourmusic/foundation/dsp/AuraTuning;
    .local v4, "t":Lcom/ourmusic/foundation/dsp/AuraTuning;
    invoke-direct {v6, v4}, Lcom/ourmusic/foundation/dsp/AuraEngine;->judgeHiss(Lcom/ourmusic/foundation/dsp/AuraTuning;)V

    goto :goto_53c

    .end local v4    # "t":Lcom/ourmusic/foundation/dsp/AuraTuning;
    .restart local v27    # "t":Lcom/ourmusic/foundation/dsp/AuraTuning;
    :cond_53a
    move-object/from16 v4, v27

    .line 292
    .end local v27    # "t":Lcom/ourmusic/foundation/dsp/AuraTuning;
    .restart local v4    # "t":Lcom/ourmusic/foundation/dsp/AuraTuning;
    :goto_53c
    iget-wide v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->essGain:D

    iget-wide v9, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->essTarget:D

    move-object/from16 v27, v4

    .end local v4    # "t":Lcom/ourmusic/foundation/dsp/AuraTuning;
    .restart local v27    # "t":Lcom/ourmusic/foundation/dsp/AuraTuning;
    iget-wide v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->essGain:D

    sub-double/2addr v9, v4

    iget-wide v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->essTarget:D

    move-wide/from16 v80, v11

    .end local v11    # "hh":D
    .local v80, "hh":D
    iget-wide v11, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->essGain:D

    cmpg-double v4, v4, v11

    if-gez v4, :cond_552

    iget-wide v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->essAttack:D

    goto :goto_554

    :cond_552
    iget-wide v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->essRelease:D

    :goto_554
    mul-double/2addr v9, v4

    add-double/2addr v7, v9

    iput-wide v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->essGain:D

    .line 293
    iget-wide v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->essGain:D

    const-wide v7, 0x3fefff2e48e8a71eL    # 0.9999

    cmpg-double v4, v4, v7

    if-gez v4, :cond_57c

    iget-object v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->essBell:Lcom/ourmusic/foundation/dsp/Svf;

    iget-wide v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->essWarp:D

    const-wide v85, 0x3ffccccccccccccdL    # 1.8

    iget-wide v9, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->essGain:D

    move-object/from16 v82, v4

    move-wide/from16 v83, v7

    move-wide/from16 v87, v9

    invoke-virtual/range {v82 .. v88}, Lcom/ourmusic/foundation/dsp/Svf;->bellWarped(DDD)V

    const/4 v4, 0x0

    iput-boolean v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->essFlat:Z

    const/4 v5, 0x1

    goto :goto_598

    .line 294
    :cond_57c
    const/4 v4, 0x0

    iget-boolean v5, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->essFlat:Z

    if-nez v5, :cond_597

    iget-object v5, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->essBell:Lcom/ourmusic/foundation/dsp/Svf;

    iget-wide v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->essWarp:D

    const-wide v85, 0x3ffccccccccccccdL    # 1.8

    const-wide/high16 v87, 0x3ff0000000000000L    # 1.0

    move-object/from16 v82, v5

    move-wide/from16 v83, v7

    invoke-virtual/range {v82 .. v88}, Lcom/ourmusic/foundation/dsp/Svf;->bellWarped(DDD)V

    const/4 v5, 0x1

    iput-boolean v5, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->essFlat:Z

    goto :goto_598

    :cond_597
    const/4 v5, 0x1

    .line 295
    :goto_598
    iget-object v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->essBell:Lcom/ourmusic/foundation/dsp/Svf;

    invoke-virtual {v7, v0, v1}, Lcom/ourmusic/foundation/dsp/Svf;->left(D)D

    move-result-wide v0

    iget-object v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->essBell:Lcom/ourmusic/foundation/dsp/Svf;

    invoke-virtual {v7, v2, v3}, Lcom/ourmusic/foundation/dsp/Svf;->right(D)D

    move-result-wide v2

    .line 298
    const/4 v7, 0x2

    invoke-direct {v6, v7, v0, v1}, Lcom/ourmusic/foundation/dsp/AuraEngine;->weigh(ID)D

    move-result-wide v8

    .local v8, "goesL":D
    const/4 v10, 0x3

    invoke-direct {v6, v10, v2, v3}, Lcom/ourmusic/foundation/dsp/AuraEngine;->weigh(ID)D

    move-result-wide v11

    .line 299
    .local v11, "goesR":D
    iget-wide v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->powerOut:D

    mul-double v82, v8, v8

    mul-double v84, v11, v11

    add-double v82, v82, v84

    mul-double v82, v82, v51

    move-wide/from16 v84, v8

    .end local v8    # "goesL":D
    .local v84, "goesL":D
    iget-wide v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->powerOut:D

    sub-double v82, v82, v7

    iget-wide v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->matchStep:D

    mul-double v82, v82, v7

    add-double v4, v4, v82

    iput-wide v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->powerOut:D

    .line 300
    iget-wide v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->match:D

    iget-wide v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->matchTarget:D

    move-wide/from16 v82, v11

    .end local v11    # "goesR":D
    .local v82, "goesR":D
    iget-wide v10, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->match:D

    sub-double/2addr v7, v10

    iget-wide v10, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->glide:D

    mul-double/2addr v7, v10

    add-double/2addr v4, v7

    iput-wide v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->match:D

    .line 301
    if-nez p4, :cond_5e9

    iget-wide v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->wet:D

    iget-wide v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->wetStep:D

    sub-double/2addr v4, v7

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    iput-wide v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->wet:D

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5e6
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    goto :goto_606

    :cond_5e9
    iget v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->warm:I

    if-lez v4, :cond_5f7

    iget v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->warm:I

    add-int/lit8 v5, v4, -0x1

    iput v5, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->warm:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    goto :goto_5e6

    :cond_5f7
    iget-wide v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->wet:D

    iget-wide v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->wetStep:D

    add-double/2addr v4, v7

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    iput-wide v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->wet:D

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    :goto_606
    iget-wide v4, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->wet:D

    iget-wide v10, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->wet:D

    mul-double/2addr v4, v10

    const/4 v9, 0x3

    int-to-double v9, v9

    const/4 v11, 0x2

    int-to-double v11, v11

    iget-wide v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->wet:D

    mul-double/2addr v11, v7

    sub-double/2addr v9, v11

    mul-double/2addr v4, v9

    .line 304
    .local v4, "mix":D
    iget-wide v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->match:D

    mul-double/2addr v7, v0

    sub-double v7, v7, v72

    mul-double/2addr v7, v4

    add-double v11, v72, v7

    aput-wide v11, p1, v15

    .line 305
    iget-wide v7, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->match:D

    mul-double/2addr v7, v2

    sub-double v7, v7, v70

    mul-double/2addr v7, v4

    add-double v7, v70, v7

    aput-wide v7, p2, v15

    .line 230
    .end local v0    # "yl":D
    .end local v2    # "yr":D
    .end local v4    # "mix":D
    .end local v13    # "vv":D
    .end local v45    # "cameL":D
    .end local v47    # "cameR":D
    .end local v57    # "hr":D
    .end local v60    # "climb":D
    .end local v62    # "onset":D
    .end local v64    # "level":D
    .end local v66    # "hl":D
    .end local v68    # "lifted":D
    .end local v70    # "xr":D
    .end local v72    # "xl":D
    .end local v74    # "middle":D
    .end local v76    # "h":D
    .end local v78    # "v":D
    .end local v80    # "hh":D
    .end local v82    # "goesR":D
    .end local v84    # "goesL":D
    add-int/lit8 v2, v15, 0x1

    move/from16 v4, p3

    move-object/from16 v5, v30

    move-wide/from16 v7, v49

    move-wide/from16 v0, v53

    move-wide/from16 v9, v55

    move/from16 v3, v59

    .end local v15    # "i":I
    .local v2, "i":I
    goto/16 :goto_1ac

    .end local v30    # "scene":Lcom/ourmusic/foundation/dsp/SceneProfile;
    .end local v49    # "midStep":D
    .end local v53    # "wantDouble":D
    .end local v55    # "driveStep":D
    .end local v59    # "making":Z
    .local v0, "wantDouble":D
    .restart local v3    # "making":Z
    .restart local v5    # "scene":Lcom/ourmusic/foundation/dsp/SceneProfile;
    .local v7, "midStep":D
    .local v9, "driveStep":D
    :cond_638
    move-wide/from16 v53, v0

    move v15, v2

    move/from16 v59, v3

    move-object/from16 v30, v5

    move-wide/from16 v49, v7

    move-wide/from16 v55, v9

    .line 307
    .end local v0    # "wantDouble":D
    .end local v2    # "i":I
    .end local v3    # "making":Z
    .end local v5    # "scene":Lcom/ourmusic/foundation/dsp/SceneProfile;
    .end local v7    # "midStep":D
    .end local v9    # "driveStep":D
    .restart local v30    # "scene":Lcom/ourmusic/foundation/dsp/SceneProfile;
    .restart local v49    # "midStep":D
    .restart local v53    # "wantDouble":D
    .restart local v55    # "driveStep":D
    .restart local v59    # "making":Z
    iget-wide v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->powerIn:D

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v0

    iput-wide v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->powerIn:D

    iget-wide v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->powerOut:D

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v0

    iput-wide v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->powerOut:D

    .line 309
    iget-wide v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->powerIn:D

    const-wide v2, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    cmpg-double v0, v0, v2

    if-gez v0, :cond_661

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    goto :goto_683

    .line 310
    :cond_661
    iget-wide v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->powerIn:D

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iget-wide v2, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->powerOut:D

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    add-double/2addr v2, v4

    div-double v7, v0, v2

    const-wide v9, 0x3fe6666666666666L    # 0.7

    const-wide v11, 0x3ff2666666666666L    # 1.15

    invoke-static/range {v7 .. v12}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v11

    .line 309
    :goto_683
    iput-wide v11, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->matchTarget:D

    .line 311
    iget-wide v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->wet:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_68f

    const/4 v11, 0x1

    goto :goto_690

    :cond_68f
    const/4 v11, 0x0

    :goto_690
    if-eqz v11, :cond_69b

    if-nez p4, :cond_69b

    iget-boolean v0, v6, Lcom/ourmusic/foundation/dsp/AuraEngine;->paused:Z

    if-nez v0, :cond_69b

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/dsp/AuraEngine;->reset()V

    .line 312
    :cond_69b
    return-void
.end method

.method public final quick(Z)V
    .registers 9
    .param p1, "on"    # Z

    .line 150
    const/4 v0, 0x1

    int-to-double v1, v0

    iget-wide v3, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    if-eqz p1, :cond_c

    const-wide v5, 0x3f80624dd2f1a9fcL    # 0.008

    goto :goto_11

    :cond_c
    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    :goto_11
    mul-double/2addr v3, v5

    div-double/2addr v1, v3

    iput-wide v1, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->wetStep:D

    .line 151
    const/4 v1, 0x0

    if-eqz p1, :cond_2d

    iget-wide v2, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->wet:D

    const-wide/16 v4, 0x0

    cmpg-double v2, v2, v4

    if-nez v2, :cond_21

    goto :goto_22

    :cond_21
    move v0, v1

    :goto_22
    if-eqz v0, :cond_2d

    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rate:D

    const-wide v2, 0x3f9eb851eb851eb8L    # 0.03

    mul-double/2addr v0, v2

    double-to-int v1, v0

    :cond_2d
    iput v1, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->warm:I

    .line 152
    return-void
.end method

.method public final reset()V
    .registers 11

    .line 171
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->left:Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->right:Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/AuraEngine$Voice;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->presence:Lcom/ourmusic/foundation/dsp/Svf;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Svf;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->open:Lcom/ourmusic/foundation/dsp/Svf;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Svf;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->mud:Lcom/ourmusic/foundation/dsp/Svf;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Svf;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->essBell:Lcom/ourmusic/foundation/dsp/Svf;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Svf;->reset()V

    .line 172
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->hissHigh:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->hissLow:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->voiceHigh:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->voiceLow:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    .line 173
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->fast:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->slow:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->lift:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->seedLevel:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->seedPower:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->madePower:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->airGain:D

    .line 174
    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->hiss:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->voice:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iput-wide v2, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->essGain:D

    iput-wide v2, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->essTarget:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->essBusy:D

    const/4 v4, 0x0

    iput v4, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->essCount:I

    iput-boolean v4, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->essFlat:Z

    .line 175
    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->powerIn:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->powerOut:D

    iput-wide v2, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->match:D

    iput-wide v2, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->matchTarget:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->wet:D

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    iput-wide v2, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->shaped:D

    .line 176
    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->presenceDb:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->openDb:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->mudDb:D

    .line 177
    const-wide/high16 v2, 0x3ff4000000000000L    # 1.25

    iput-wide v2, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->drive:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->midGain:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->midLevel:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->doubled:D

    .line 178
    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rough:Lcom/ourmusic/foundation/dsp/Svf;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/dsp/Svf;->reset()V

    iget-object v3, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->rough:Lcom/ourmusic/foundation/dsp/Svf;

    iget-wide v4, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->roughWarp:D

    const-wide v6, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-virtual/range {v3 .. v9}, Lcom/ourmusic/foundation/dsp/Svf;->bellWarped(DDD)V

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->roughCut:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->roughTarget:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->roughSet:D

    .line 179
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_8b
    const/4 v1, 0x4

    if-ge v0, v1, :cond_9f

    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->weighShelf:[Lcom/ourmusic/foundation/dsp/Biquad;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->weighHigh:[Lcom/ourmusic/foundation/dsp/Biquad;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8b

    .line 180
    .end local v0    # "i":I
    :cond_9f
    return-void
.end method

.method public final setPaused(Z)V
    .registers 2
    .param p1, "<set-?>"    # Z

    .line 156
    iput-boolean p1, p0, Lcom/ourmusic/foundation/dsp/AuraEngine;->paused:Z

    return-void
.end method
