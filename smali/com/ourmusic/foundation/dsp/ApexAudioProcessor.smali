.class public final Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;
.super Landroidx/media3/common/audio/BaseAudioProcessor;
.source "ApexAudioProcessor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;",
        "Landroidx/media3/common/audio/BaseAudioProcessor;",
        "onSource",
        "Lkotlin/Function1;",
        "",
        "",
        "choice",
        "Lcom/ourmusic/foundation/dsp/OutputChoice;",
        "hint",
        "Lcom/ourmusic/foundation/dsp/WorkHint;",
        "onRate",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/dsp/OutputChoice;Lcom/ourmusic/foundation/dsp/WorkHint;Lkotlin/jvm/functions/Function1;)V",
        "chain",
        "Lcom/ourmusic/foundation/dsp/ApexChain;",
        "dither",
        "Lcom/ourmusic/foundation/dsp/DitherStage;",
        "ditherRight",
        "budget",
        "Lcom/ourmusic/foundation/dsp/BudgetGuard;",
        "float",
        "",
        "channels",
        "frameBytes",
        "writing",
        "Lcom/ourmusic/foundation/dsp/OutputBits;",
        "value",
        "outputBits",
        "getOutputBits",
        "()Lcom/ourmusic/foundation/dsp/OutputBits;",
        "seen",
        "volume",
        "",
        "hush",
        "silent",
        "",
        "ended",
        "reduction",
        "faultsSeen",
        "forget",
        "requestReset",
        "onConfigure",
        "Landroidx/media3/common/audio/AudioProcessor$AudioFormat;",
        "inputAudioFormat",
        "bitPerfect",
        "stamp",
        "wantsOtherOutput",
        "onFlush",
        "queueInput",
        "inputBuffer",
        "Ljava/nio/ByteBuffer;",
        "write",
        "output",
        "engine",
        "n",
        "put24",
        "x",
        "sample",
        "touching",
        "resting",
        "onQueueEndOfStream",
        "getOutput",
        "isEnded",
        "onReset",
        "report",
        "frames",
        "took",
        "loudness",
        "",
        "sum",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001BG\u0012\u0014\u0008\u0002\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0006\u0010(\u001a\u00020\u0005J\u0010\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020*H\u0014J\u0008\u0010,\u001a\u00020\u0015H\u0002J\u0008\u0010-\u001a\u00020\u0004H\u0002J\u0006\u0010.\u001a\u00020\u0015J\u0008\u0010/\u001a\u00020\u0005H\u0014J\u0010\u00100\u001a\u00020\u00052\u0006\u00101\u001a\u000202H\u0016J \u00103\u001a\u00020\u00052\u0006\u00104\u001a\u0002022\u0006\u00105\u001a\u00020\u000e2\u0006\u00106\u001a\u00020\u0004H\u0002J\u0018\u00107\u001a\u00020\u00052\u0006\u00104\u001a\u0002022\u0006\u00108\u001a\u00020 H\u0002J(\u00109\u001a\u00020\u00042\u0006\u00108\u001a\u00020 2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010:\u001a\u00020\u00152\u0006\u0010;\u001a\u00020\u0015H\u0002J\u0008\u0010<\u001a\u00020\u0005H\u0014J\u0008\u0010=\u001a\u000202H\u0016J\u0008\u0010>\u001a\u00020\u0015H\u0016J\u0008\u0010?\u001a\u00020\u0005H\u0014J \u0010@\u001a\u00020\u00052\u0006\u00105\u001a\u00020\u000e2\u0006\u0010A\u001a\u00020\u00042\u0006\u0010B\u001a\u00020#H\u0002J\u0018\u0010C\u001a\u00020D2\u0006\u0010E\u001a\u00020 2\u0006\u0010A\u001a\u00020\u0004H\u0002R\u001a\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0019@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u000e\u0010\u001e\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006F"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/dsp/ApexAudioProcessor$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final budget:Lcom/ourmusic/foundation/dsp/BudgetGuard;

.field private chain:Lcom/ourmusic/foundation/dsp/ApexChain;

.field private channels:I

.field private final choice:Lcom/ourmusic/foundation/dsp/OutputChoice;

.field private final dither:Lcom/ourmusic/foundation/dsp/DitherStage;

.field private final ditherRight:Lcom/ourmusic/foundation/dsp/DitherStage;

.field private ended:Z

.field private faultsSeen:I

.field private float:Z

.field private volatile forget:Z

.field private frameBytes:I

.field private final hint:Lcom/ourmusic/foundation/dsp/WorkHint;

.field private hush:Z

.field private final onRate:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onSource:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private outputBits:Lcom/ourmusic/foundation/dsp/OutputBits;

.field private reduction:D

.field private seen:I

.field private silent:J

.field private volume:D

.field private writing:Lcom/ourmusic/foundation/dsp/OutputBits;


# direct methods
.method public static synthetic $r8$lambda$dM3kI14toTFc7QOm8nW_0h19eLM(I)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->_init_$lambda$0(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 8

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/dsp/OutputChoice;Lcom/ourmusic/foundation/dsp/WorkHint;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/dsp/OutputChoice;Lcom/ourmusic/foundation/dsp/WorkHint;Lkotlin/jvm/functions/Function1;)V
    .registers 7
    .param p1, "onSource"    # Lkotlin/jvm/functions/Function1;
    .param p2, "choice"    # Lcom/ourmusic/foundation/dsp/OutputChoice;
    .param p3, "hint"    # Lcom/ourmusic/foundation/dsp/WorkHint;
    .param p4, "onRate"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ourmusic/foundation/dsp/OutputChoice;",
            "Lcom/ourmusic/foundation/dsp/WorkHint;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "choice"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hint"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Landroidx/media3/common/audio/BaseAudioProcessor;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->onSource:Lkotlin/jvm/functions/Function1;

    .line 25
    iput-object p2, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->choice:Lcom/ourmusic/foundation/dsp/OutputChoice;

    iput-object p3, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->hint:Lcom/ourmusic/foundation/dsp/WorkHint;

    .line 26
    iput-object p4, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->onRate:Lkotlin/jvm/functions/Function1;

    .line 28
    new-instance v0, Lcom/ourmusic/foundation/dsp/DitherStage;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/DitherStage;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->dither:Lcom/ourmusic/foundation/dsp/DitherStage;

    .line 29
    new-instance v0, Lcom/ourmusic/foundation/dsp/DitherStage;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/DitherStage;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->ditherRight:Lcom/ourmusic/foundation/dsp/DitherStage;

    .line 30
    new-instance v0, Lcom/ourmusic/foundation/dsp/BudgetGuard;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/BudgetGuard;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->budget:Lcom/ourmusic/foundation/dsp/BudgetGuard;

    .line 33
    const/4 v0, 0x4

    iput v0, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->frameBytes:I

    .line 35
    sget-object v0, Lcom/ourmusic/foundation/dsp/OutputBits;->PCM16:Lcom/ourmusic/foundation/dsp/OutputBits;

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->writing:Lcom/ourmusic/foundation/dsp/OutputBits;

    .line 36
    sget-object v0, Lcom/ourmusic/foundation/dsp/OutputBits;->PCM16:Lcom/ourmusic/foundation/dsp/OutputBits;

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->outputBits:Lcom/ourmusic/foundation/dsp/OutputBits;

    .line 38
    const/4 v0, -0x1

    iput v0, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->seen:I

    .line 40
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->volume:D

    .line 24
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/dsp/OutputChoice;Lcom/ourmusic/foundation/dsp/WorkHint;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    .line 24
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_9

    new-instance p1, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor$$ExternalSyntheticLambda0;-><init>()V

    :cond_9
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_13

    .line 25
    sget-object p2, Lcom/ourmusic/foundation/dsp/AudioOutput;->INSTANCE:Lcom/ourmusic/foundation/dsp/AudioOutput;

    invoke-virtual {p2}, Lcom/ourmusic/foundation/dsp/AudioOutput;->getChoice()Lcom/ourmusic/foundation/dsp/OutputChoice;

    move-result-object p2

    .line 24
    :cond_13
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1b

    .line 25
    sget-object p3, Lcom/ourmusic/foundation/dsp/WorkHint$None;->INSTANCE:Lcom/ourmusic/foundation/dsp/WorkHint$None;

    check-cast p3, Lcom/ourmusic/foundation/dsp/WorkHint;

    .line 24
    :cond_1b
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_28

    .line 26
    new-instance p4, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor$2;

    sget-object p5, Lcom/ourmusic/foundation/dsp/DspHost;->INSTANCE:Lcom/ourmusic/foundation/dsp/DspHost;

    invoke-direct {p4, p5}, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor$2;-><init>(Ljava/lang/Object;)V

    check-cast p4, Lkotlin/jvm/functions/Function1;

    .line 24
    :cond_28
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/dsp/OutputChoice;Lcom/ourmusic/foundation/dsp/WorkHint;Lkotlin/jvm/functions/Function1;)V

    .line 26
    return-void
.end method

.method private static final _init_$lambda$0(I)Lkotlin/Unit;
    .registers 2
    .param p0, "it"    # I

    .line 24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final bitPerfect()Z
    .registers 3

    .line 65
    sget-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->INSTANCE:Lcom/ourmusic/foundation/dsp/DspTelemetry;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->getSnapshot()Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getBypass()Lcom/ourmusic/foundation/dsp/Bypass;

    move-result-object v0

    sget-object v1, Lcom/ourmusic/foundation/dsp/Bypass;->DAC_BITPERFECT:Lcom/ourmusic/foundation/dsp/Bypass;

    if-ne v0, v1, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    return v0
.end method

.method private final loudness(DI)F
    .registers 14
    .param p1, "sum"    # D
    .param p3, "frames"    # I

    .line 242
    const/16 v0, 0xa

    int-to-double v0, v0

    int-to-double v2, p3

    div-double v2, p1, v2

    const-wide v4, 0x3d719799812dea11L    # 1.0E-12

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    const/16 v2, 0x30

    int-to-double v2, v2

    add-double/2addr v0, v2

    const/16 v2, 0x2a

    int-to-double v2, v2

    div-double v4, v0, v2

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v4 .. v9}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method private final put24(Ljava/nio/ByteBuffer;D)V
    .registers 7
    .param p1, "output"    # Ljava/nio/ByteBuffer;
    .param p2, "x"    # D

    .line 177
    const-wide/high16 v0, 0x4160000000000000L    # 8388608.0

    mul-double/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-int v0, v0

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    const v2, 0x7fffff

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    .line 178
    .local v0, "whole":I
    int-to-byte v1, v0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v1, v0, 0x8

    int-to-byte v1, v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v1, v0, 0x10

    int-to-byte v1, v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 179
    return-void
.end method

.method private final report(Lcom/ourmusic/foundation/dsp/ApexChain;IJ)V
    .registers 23
    .param p1, "engine"    # Lcom/ourmusic/foundation/dsp/ApexChain;
    .param p2, "frames"    # I
    .param p3, "took"    # J

    .line 207
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-wide/from16 v10, p3

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->getRate()I

    move-result v12

    .line 208
    .local v12, "rate":I
    sget-object v3, Lcom/ourmusic/foundation/dsp/DspTelemetry;->INSTANCE:Lcom/ourmusic/foundation/dsp/DspTelemetry;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->getSnapshot()Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    move-result-object v13

    .line 209
    .local v13, "config":Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;
    iget-object v3, v0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->budget:Lcom/ourmusic/foundation/dsp/BudgetGuard;

    int-to-double v4, v2

    int-to-double v6, v12

    div-double v6, v4, v6

    invoke-virtual {v13}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getHeat()I

    move-result v8

    invoke-virtual {v13}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getUnderruns()I

    move-result v9

    move-wide/from16 v4, p3

    invoke-virtual/range {v3 .. v9}, Lcom/ourmusic/foundation/dsp/BudgetGuard;->record(JDII)Lcom/ourmusic/foundation/dsp/Tier;

    move-result-object v3

    .line 210
    .local v3, "tier":Lcom/ourmusic/foundation/dsp/Tier;
    sget-object v4, Lcom/ourmusic/foundation/dsp/DspTelemetry;->INSTANCE:Lcom/ourmusic/foundation/dsp/DspTelemetry;

    .line 211
    .local v4, "t":Lcom/ourmusic/foundation/dsp/DspTelemetry;
    invoke-virtual {v4}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->getTier()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ourmusic/foundation/dsp/Tier;->ordinal()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 212
    invoke-virtual {v4}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->getFrames()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v5

    int-to-long v6, v2

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 213
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->getNonFinite()I

    move-result v5

    iget v6, v0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->faultsSeen:I

    if-eq v5, v6, :cond_57

    invoke-virtual {v4}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->getNonFinite()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->getNonFinite()I

    move-result v6

    iget v7, v0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->faultsSeen:I

    sub-int/2addr v6, v7

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->getNonFinite()I

    move-result v5

    iput v5, v0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->faultsSeen:I

    .line 214
    :cond_57
    sget-object v5, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->IN_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->getInSum()D

    move-result-wide v6

    int-to-double v8, v2

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Lcom/ourmusic/foundation/dsp/DspMathKt;->powerDb(D)D

    move-result-wide v6

    invoke-virtual {v4, v5, v6, v7}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->set(Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;D)V

    sget-object v5, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->OUT_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->getOutSum()D

    move-result-wide v6

    int-to-double v8, v2

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Lcom/ourmusic/foundation/dsp/DspMathKt;->powerDb(D)D

    move-result-wide v6

    invoke-virtual {v4, v5, v6, v7}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->set(Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;D)V

    .line 215
    sget-object v5, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->LOSS:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->getSource()Lcom/ourmusic/foundation/dsp/SourceAnalyzer;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->getLoss()D

    move-result-wide v6

    invoke-virtual {v4, v5, v6, v7}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->set(Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;D)V

    sget-object v5, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->RHO:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->getSource()Lcom/ourmusic/foundation/dsp/SourceAnalyzer;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->getRho()D

    move-result-wide v6

    invoke-virtual {v4, v5, v6, v7}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->set(Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;D)V

    sget-object v5, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->CUTOFF_HZ:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->getSource()Lcom/ourmusic/foundation/dsp/SourceAnalyzer;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->getCutoffHz()D

    move-result-wide v6

    invoke-virtual {v4, v5, v6, v7}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->set(Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;D)V

    .line 216
    sget-object v5, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->AURA_GAIN_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->getAura()Lcom/ourmusic/foundation/dsp/AuraEngine;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ourmusic/foundation/dsp/AuraEngine;->getMatchDb()D

    move-result-wide v6

    invoke-virtual {v4, v5, v6, v7}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->set(Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;D)V

    sget-object v5, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->SPHERE_GAIN_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->getSphere()Lcom/ourmusic/foundation/dsp/SphereEngine;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ourmusic/foundation/dsp/SphereEngine;->getMatchDb()D

    move-result-wide v6

    invoke-virtual {v4, v5, v6, v7}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->set(Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;D)V

    .line 217
    sget-object v5, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->ADDED_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->getAura()Lcom/ourmusic/foundation/dsp/AuraEngine;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ourmusic/foundation/dsp/AuraEngine;->getAddedDb()D

    move-result-wide v6

    invoke-virtual {v4, v5, v6, v7}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->set(Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;D)V

    sget-object v5, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->DEESS_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->getAura()Lcom/ourmusic/foundation/dsp/AuraEngine;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ourmusic/foundation/dsp/AuraEngine;->getDeessDb()D

    move-result-wide v6

    invoke-virtual {v4, v5, v6, v7}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->set(Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;D)V

    sget-object v5, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->PUNCH_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->getAura()Lcom/ourmusic/foundation/dsp/AuraEngine;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ourmusic/foundation/dsp/AuraEngine;->getPunchDb()D

    move-result-wide v6

    invoke-virtual {v4, v5, v6, v7}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->set(Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;D)V

    .line 218
    sget-object v5, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->WIDTH:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->getSphere()Lcom/ourmusic/foundation/dsp/SphereEngine;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ourmusic/foundation/dsp/SphereEngine;->getWidthNow()D

    move-result-wide v6

    invoke-virtual {v4, v5, v6, v7}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->set(Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;D)V

    sget-object v5, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->DENSE:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->getDense()Lcom/ourmusic/foundation/dsp/DenseStage;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ourmusic/foundation/dsp/DenseStage;->getApplied()D

    move-result-wide v6

    const/16 v8, 0x64

    int-to-double v8, v8

    mul-double/2addr v6, v8

    invoke-virtual {v4, v5, v6, v7}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->set(Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;D)V

    .line 220
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->getLimiter()Lcom/ourmusic/foundation/dsp/MasterLimiter;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ourmusic/foundation/dsp/MasterLimiter;->takeReductionDb()D

    move-result-wide v5

    .line 221
    .local v5, "now":D
    iget-wide v14, v0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->reduction:D

    cmpg-double v7, v5, v14

    if-gez v7, :cond_10b

    move-wide v14, v5

    goto :goto_114

    :cond_10b
    iget-wide v14, v0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->reduction:D

    const-wide v16, 0x3feccccccccccccdL    # 0.9

    mul-double v14, v14, v16

    :goto_114
    iput-wide v14, v0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->reduction:D

    .line 222
    sget-object v7, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->REDUCTION_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    iget-wide v14, v0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->reduction:D

    invoke-virtual {v4, v7, v14, v15}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->set(Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;D)V

    .line 223
    sget-object v7, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->PREAMP_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->getEq()Lcom/ourmusic/foundation/dsp/EqStage;

    move-result-object v14

    invoke-virtual {v14}, Lcom/ourmusic/foundation/dsp/EqStage;->getPreampDb()D

    move-result-wide v14

    invoke-virtual {v4, v7, v14, v15}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->set(Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;D)V

    .line 224
    sget-object v7, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->ALIGN_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->getLevel()Lcom/ourmusic/foundation/dsp/LevelMatch;

    move-result-object v14

    invoke-virtual {v14}, Lcom/ourmusic/foundation/dsp/LevelMatch;->getGainDb()D

    move-result-wide v14

    invoke-virtual {v4, v7, v14, v15}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->set(Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;D)V

    .line 225
    sget-object v7, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->TAME_HARSH_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->getTamer()Lcom/ourmusic/foundation/dsp/TamerStage;

    move-result-object v14

    invoke-virtual {v14}, Lcom/ourmusic/foundation/dsp/TamerStage;->getHarshCut()D

    move-result-wide v14

    invoke-virtual {v4, v7, v14, v15}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->set(Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;D)V

    sget-object v7, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->TAME_HISS_DB:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->getTamer()Lcom/ourmusic/foundation/dsp/TamerStage;

    move-result-object v14

    invoke-virtual {v14}, Lcom/ourmusic/foundation/dsp/TamerStage;->getHissCut()D

    move-result-wide v14

    invoke-virtual {v4, v7, v14, v15}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->set(Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;D)V

    .line 226
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->getSource()Lcom/ourmusic/foundation/dsp/SourceAnalyzer;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->getScene()Lcom/ourmusic/foundation/dsp/SceneProfile;

    move-result-object v7

    .line 227
    .local v7, "scene":Lcom/ourmusic/foundation/dsp/SceneProfile;
    sget-object v14, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->DEFICIT:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    move-wide v15, v5

    .end local v5    # "now":D
    .local v15, "now":D
    invoke-virtual {v7}, Lcom/ourmusic/foundation/dsp/SceneProfile;->getHighBandDeficit()D

    move-result-wide v5

    invoke-virtual {v4, v14, v5, v6}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->set(Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;D)V

    sget-object v5, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->TRANSIENT:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    move v6, v12

    move-object v14, v13

    .end local v12    # "rate":I
    .end local v13    # "config":Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;
    .local v6, "rate":I
    .local v14, "config":Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;
    invoke-virtual {v7}, Lcom/ourmusic/foundation/dsp/SceneProfile;->getTransientScore()D

    move-result-wide v12

    invoke-virtual {v4, v5, v12, v13}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->set(Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;D)V

    .line 228
    sget-object v5, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->VOCAL:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    invoke-virtual {v7}, Lcom/ourmusic/foundation/dsp/SceneProfile;->getVocalLikelihood()D

    move-result-wide v12

    invoke-virtual {v4, v5, v12, v13}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->set(Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;D)V

    sget-object v5, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->DENSITY:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    invoke-virtual {v7}, Lcom/ourmusic/foundation/dsp/SceneProfile;->getMixDensity()D

    move-result-wide v12

    invoke-virtual {v4, v5, v12, v13}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->set(Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;D)V

    .line 229
    sget-object v5, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->LUFS:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->getHeardLufs()D

    move-result-wide v12

    invoke-virtual {v4, v5, v12, v13}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->set(Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;D)V

    sget-object v5, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->LUFS_SECONDS:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->getLevel()Lcom/ourmusic/foundation/dsp/LevelMatch;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ourmusic/foundation/dsp/LevelMatch;->getMeter()Lcom/ourmusic/foundation/dsp/LoudnessMeter;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->getSeconds()D

    move-result-wide v12

    invoke-virtual {v4, v5, v12, v13}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->set(Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;D)V

    .line 230
    sget-object v5, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->CPU:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    iget-object v12, v0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->budget:Lcom/ourmusic/foundation/dsp/BudgetGuard;

    invoke-virtual {v12}, Lcom/ourmusic/foundation/dsp/BudgetGuard;->getRatio()D

    move-result-wide v12

    mul-double/2addr v12, v8

    invoke-virtual {v4, v5, v12, v13}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->set(Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;D)V

    sget-object v5, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->MICROS:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    long-to-double v8, v10

    const-wide v12, 0x408f400000000000L    # 1000.0

    div-double/2addr v8, v12

    invoke-virtual {v4, v5, v8, v9}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->set(Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;D)V

    .line 231
    invoke-virtual {v4}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->getAt()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 232
    sget-object v5, Lcom/ourmusic/foundation/StudioAudio;->INSTANCE:Lcom/ourmusic/foundation/StudioAudio;

    long-to-float v8, v10

    const/high16 v9, 0x447a0000    # 1000.0f

    div-float/2addr v8, v9

    invoke-virtual {v5, v8}, Lcom/ourmusic/foundation/StudioAudio;->setMicros(F)V

    .line 233
    sget-object v5, Lcom/ourmusic/foundation/StudioAudio;->INSTANCE:Lcom/ourmusic/foundation/StudioAudio;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->getLevel()Lcom/ourmusic/foundation/dsp/LevelMatch;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ourmusic/foundation/dsp/LevelMatch;->getGainDb()D

    move-result-wide v8

    double-to-float v8, v8

    invoke-virtual {v5, v8}, Lcom/ourmusic/foundation/StudioAudio;->setAlignmentGain(F)V

    .line 235
    sget-object v5, Lcom/ourmusic/foundation/EnergyTap;->INSTANCE:Lcom/ourmusic/foundation/EnergyTap;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->getLowSum()D

    move-result-wide v8

    invoke-direct {v0, v8, v9, v2}, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->loudness(DI)F

    move-result v8

    invoke-virtual {v5, v8}, Lcom/ourmusic/foundation/EnergyTap;->setLow(F)V

    sget-object v5, Lcom/ourmusic/foundation/EnergyTap;->INSTANCE:Lcom/ourmusic/foundation/EnergyTap;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->getMidSum()D

    move-result-wide v8

    invoke-direct {v0, v8, v9, v2}, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->loudness(DI)F

    move-result v8

    invoke-virtual {v5, v8}, Lcom/ourmusic/foundation/EnergyTap;->setMid(F)V

    .line 236
    sget-object v5, Lcom/ourmusic/foundation/EnergyTap;->INSTANCE:Lcom/ourmusic/foundation/EnergyTap;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->getHighSum()D

    move-result-wide v8

    invoke-direct {v0, v8, v9, v2}, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->loudness(DI)F

    move-result v8

    invoke-virtual {v5, v8}, Lcom/ourmusic/foundation/EnergyTap;->setHigh(F)V

    .line 237
    sget-object v5, Lcom/ourmusic/foundation/EnergyTap;->INSTANCE:Lcom/ourmusic/foundation/EnergyTap;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lcom/ourmusic/foundation/EnergyTap;->setAt(J)V

    .line 238
    const-wide/16 v8, 0x0

    invoke-virtual {v1, v8, v9}, Lcom/ourmusic/foundation/dsp/ApexChain;->setLowSum(D)V

    invoke-virtual {v1, v8, v9}, Lcom/ourmusic/foundation/dsp/ApexChain;->setMidSum(D)V

    invoke-virtual {v1, v8, v9}, Lcom/ourmusic/foundation/dsp/ApexChain;->setHighSum(D)V

    invoke-virtual {v1, v8, v9}, Lcom/ourmusic/foundation/dsp/ApexChain;->setInSum(D)V

    invoke-virtual {v1, v8, v9}, Lcom/ourmusic/foundation/dsp/ApexChain;->setOutSum(D)V

    .line 239
    return-void
.end method

.method private final sample(DLcom/ourmusic/foundation/dsp/DitherStage;ZZ)I
    .registers 14
    .param p1, "x"    # D
    .param p3, "dither"    # Lcom/ourmusic/foundation/dsp/DitherStage;
    .param p4, "touching"    # Z
    .param p5, "resting"    # Z

    .line 183
    if-nez p4, :cond_22

    .line 184
    const-wide/high16 v0, 0x40e0000000000000L    # 32768.0

    mul-double/2addr v0, p1

    .local v0, "scaled":D
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    .line 185
    .local v2, "whole":D
    sub-double v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpg-double v4, v4, v6

    if-gez v4, :cond_33

    double-to-int v4, v2

    const/16 v5, -0x8000

    const/16 v6, 0x7fff

    invoke-static {v4, v5, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    return v4

    .line 186
    .end local v0    # "scaled":D
    .end local v2    # "whole":D
    :cond_22
    if-eqz p5, :cond_33

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x3edfe07017c01026L    # 7.6E-6

    cmpg-double v0, v0, v2

    if-gez v0, :cond_33

    const/4 v0, 0x0

    return v0

    .line 187
    :cond_33
    invoke-virtual {p3, p1, p2}, Lcom/ourmusic/foundation/dsp/DitherStage;->quantise(D)I

    move-result v0

    return v0
.end method

.method private final stamp()I
    .registers 3

    .line 66
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->choice:Lcom/ourmusic/foundation/dsp/OutputChoice;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/OutputChoice;->getGeneration()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-direct {p0}, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->bitPerfect()Z

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method private final write(Ljava/nio/ByteBuffer;Lcom/ourmusic/foundation/dsp/ApexChain;I)V
    .registers 23
    .param p1, "output"    # Ljava/nio/ByteBuffer;
    .param p2, "engine"    # Lcom/ourmusic/foundation/dsp/ApexChain;
    .param p3, "n"    # I

    .line 150
    move-object/from16 v12, p0

    move-object/from16 v13, p1

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/foundation/dsp/ApexChain;->getTouching()Z

    move-result v14

    .line 151
    .local v14, "touching":Z
    iget-wide v0, v12, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->silent:J

    long-to-double v0, v0

    iget-object v2, v12, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->inputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    iget v2, v2, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->sampleRate:I

    int-to-double v2, v2

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v2, v4

    cmpl-double v0, v0, v2

    const/4 v1, 0x1

    if-lez v0, :cond_1a

    move v5, v1

    goto :goto_1c

    :cond_1a
    const/4 v0, 0x0

    move v5, v0

    .line 152
    .local v5, "resting":Z
    :goto_1c
    int-to-double v0, v1

    iget-object v2, v12, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->inputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    iget v2, v2, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->sampleRate:I

    int-to-double v2, v2

    const-wide v6, 0x3f80624dd2f1a9fcL    # 0.008

    mul-double/2addr v2, v6

    div-double v15, v0, v2

    .line 153
    .local v15, "step":D
    const/4 v0, 0x0

    move v11, v0

    .local v11, "i":I
    :goto_2c
    move/from16 v10, p3

    if-ge v11, v10, :cond_ce

    .line 154
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/foundation/dsp/ApexChain;->getOutLeft()[D

    move-result-object v0

    aget-wide v1, v0, v11

    .local v1, "a":D
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/foundation/dsp/ApexChain;->getOutRight()[D

    move-result-object v0

    aget-wide v3, v0, v11

    .line 155
    .local v3, "b":D
    iget-boolean v0, v12, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->hush:Z

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-nez v0, :cond_4b

    iget-wide v8, v12, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->volume:D

    cmpg-double v0, v8, v6

    if-gez v0, :cond_49

    goto :goto_4b

    :cond_49
    move-wide v7, v1

    goto :goto_69

    .line 156
    :cond_4b
    :goto_4b
    iget-boolean v0, v12, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->hush:Z

    if-eqz v0, :cond_59

    iget-wide v6, v12, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->volume:D

    sub-double/2addr v6, v15

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    goto :goto_60

    :cond_59
    iget-wide v8, v12, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->volume:D

    add-double/2addr v8, v15

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    :goto_60
    iput-wide v6, v12, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->volume:D

    .line 157
    iget-wide v6, v12, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->volume:D

    mul-double/2addr v1, v6

    iget-wide v6, v12, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->volume:D

    mul-double/2addr v3, v6

    move-wide v7, v1

    .line 159
    .end local v1    # "a":D
    .local v7, "a":D
    :goto_69
    iget-object v0, v12, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->writing:Lcom/ourmusic/foundation/dsp/OutputBits;

    sget-object v1, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/OutputBits;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v6, 0x2

    packed-switch v0, :pswitch_data_d0

    new-instance v6, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v6}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v6

    .line 169
    :pswitch_7d
    iget-object v9, v12, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->dither:Lcom/ourmusic/foundation/dsp/DitherStage;

    move-object/from16 v0, p0

    move-wide v1, v7

    move-wide/from16 v17, v3

    .end local v3    # "b":D
    .local v17, "b":D
    move-object v3, v9

    move v4, v14

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->sample(DLcom/ourmusic/foundation/dsp/DitherStage;ZZ)I

    move-result v0

    int-to-short v0, v0

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 170
    iget v0, v12, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->channels:I

    if-ne v0, v6, :cond_a5

    iget-object v9, v12, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->ditherRight:Lcom/ourmusic/foundation/dsp/DitherStage;

    move-object/from16 v6, p0

    move-wide v1, v7

    .end local v7    # "a":D
    .restart local v1    # "a":D
    move-wide/from16 v7, v17

    move v10, v14

    move v0, v11

    .end local v11    # "i":I
    .local v0, "i":I
    move v11, v5

    invoke-direct/range {v6 .. v11}, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->sample(DLcom/ourmusic/foundation/dsp/DitherStage;ZZ)I

    move-result v3

    int-to-short v3, v3

    invoke-virtual {v13, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_ca

    .end local v0    # "i":I
    .end local v1    # "a":D
    .restart local v7    # "a":D
    .restart local v11    # "i":I
    :cond_a5
    move-wide v1, v7

    move v0, v11

    .end local v7    # "a":D
    .end local v11    # "i":I
    .restart local v0    # "i":I
    .restart local v1    # "a":D
    goto :goto_ca

    .line 165
    .end local v0    # "i":I
    .end local v1    # "a":D
    .end local v17    # "b":D
    .restart local v3    # "b":D
    .restart local v7    # "a":D
    .restart local v11    # "i":I
    :pswitch_a8
    move-wide/from16 v17, v3

    move-wide v1, v7

    move v0, v11

    .end local v3    # "b":D
    .end local v7    # "a":D
    .end local v11    # "i":I
    .restart local v0    # "i":I
    .restart local v1    # "a":D
    .restart local v17    # "b":D
    invoke-direct {v12, v13, v1, v2}, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->put24(Ljava/nio/ByteBuffer;D)V

    .line 166
    iget v3, v12, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->channels:I

    if-ne v3, v6, :cond_b9

    move-wide/from16 v3, v17

    .end local v17    # "b":D
    .restart local v3    # "b":D
    invoke-direct {v12, v13, v3, v4}, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->put24(Ljava/nio/ByteBuffer;D)V

    goto :goto_ca

    .end local v3    # "b":D
    .restart local v17    # "b":D
    :cond_b9
    move-wide/from16 v3, v17

    .end local v17    # "b":D
    .restart local v3    # "b":D
    goto :goto_ca

    .line 161
    .end local v0    # "i":I
    .end local v1    # "a":D
    .restart local v7    # "a":D
    .restart local v11    # "i":I
    :pswitch_bc
    move-wide v1, v7

    move v0, v11

    .end local v7    # "a":D
    .end local v11    # "i":I
    .restart local v0    # "i":I
    .restart local v1    # "a":D
    double-to-float v7, v1

    invoke-virtual {v13, v7}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 162
    iget v7, v12, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->channels:I

    if-ne v7, v6, :cond_ca

    double-to-float v6, v3

    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 153
    .end local v1    # "a":D
    .end local v3    # "b":D
    :cond_ca
    :goto_ca
    add-int/lit8 v11, v0, 0x1

    .end local v0    # "i":I
    .restart local v11    # "i":I
    goto/16 :goto_2c

    .line 174
    .end local v11    # "i":I
    :cond_ce
    return-void

    nop

    :pswitch_data_d0
    .packed-switch 0x1
        :pswitch_bc
        :pswitch_a8
        :pswitch_7d
    .end packed-switch
.end method


# virtual methods
.method public getOutput()Ljava/nio/ByteBuffer;
    .registers 4

    .line 193
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->chain:Lcom/ourmusic/foundation/dsp/ApexChain;

    .line 194
    .local v0, "engine":Lcom/ourmusic/foundation/dsp/ApexChain;
    if-eqz v0, :cond_34

    invoke-super {p0}, Landroidx/media3/common/audio/BaseAudioProcessor;->isEnded()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/ApexChain;->getPending()I

    move-result v1

    if-lez v1, :cond_34

    .line 195
    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/ApexChain;->getPending()I

    move-result v1

    iget v2, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->channels:I

    mul-int/2addr v1, v2

    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->writing:Lcom/ourmusic/foundation/dsp/OutputBits;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/dsp/OutputBits;->getBytes()I

    move-result v2

    mul-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->replaceOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const-string v2, "replaceOutputBuffer(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .local v1, "output":Ljava/nio/ByteBuffer;
    :goto_27
    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/ApexChain;->drain()I

    move-result v2

    .local v2, "n":I
    if-eqz v2, :cond_31

    invoke-direct {p0, v1, v0, v2}, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->write(Ljava/nio/ByteBuffer;Lcom/ourmusic/foundation/dsp/ApexChain;I)V

    .end local v2    # "n":I
    goto :goto_27

    .line 197
    :cond_31
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 199
    .end local v1    # "output":Ljava/nio/ByteBuffer;
    :cond_34
    invoke-super {p0}, Landroidx/media3/common/audio/BaseAudioProcessor;->getOutput()Ljava/nio/ByteBuffer;

    move-result-object v1

    const-string v2, "getOutput(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getOutputBits()Lcom/ourmusic/foundation/dsp/OutputBits;
    .registers 2

    .line 36
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->outputBits:Lcom/ourmusic/foundation/dsp/OutputBits;

    return-object v0
.end method

.method public isEnded()Z
    .registers 3

    .line 202
    invoke-super {p0}, Landroidx/media3/common/audio/BaseAudioProcessor;->isEnded()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->chain:Lcom/ourmusic/foundation/dsp/ApexChain;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/ApexChain;->getPending()I

    move-result v0

    goto :goto_11

    :cond_10
    move v0, v1

    :goto_11
    if-nez v0, :cond_14

    const/4 v1, 0x1

    :cond_14
    return v1
.end method

.method protected onConfigure(Landroidx/media3/common/audio/AudioProcessor$AudioFormat;)Landroidx/media3/common/audio/AudioProcessor$AudioFormat;
    .registers 8
    .param p1, "inputAudioFormat"    # Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    const-string v0, "inputAudioFormat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->onSource:Lkotlin/jvm/functions/Function1;

    iget v1, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->channelCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    iget v0, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->encoding:I

    .line 54
    .local v0, "encoding":I
    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_19

    const/4 v1, 0x4

    if-ne v0, v1, :cond_38

    .line 55
    :cond_19
    iget v1, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->channelCount:I

    const/4 v3, 0x1

    if-gt v3, v1, :cond_23

    const/4 v4, 0x3

    if-ge v1, v4, :cond_23

    move v1, v3

    goto :goto_24

    :cond_23
    move v1, v2

    :goto_24
    if-eqz v1, :cond_38

    iget v1, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->sampleRate:I

    const/16 v4, 0x1f40

    if-gt v4, v1, :cond_33

    const v4, 0x2ee01

    if-ge v1, v4, :cond_33

    move v1, v3

    goto :goto_34

    :cond_33
    move v1, v2

    :goto_34
    if-eqz v1, :cond_38

    move v2, v3

    goto :goto_39

    :cond_38
    nop

    .line 54
    :goto_39
    move v1, v2

    .line 56
    .local v1, "taken":Z
    if-nez v1, :cond_4f

    .line 57
    sget-object v2, Lcom/ourmusic/foundation/dsp/DspTelemetry;->INSTANCE:Lcom/ourmusic/foundation/dsp/DspTelemetry;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->getChannels()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget v3, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->channelCount:I

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 58
    sget-object v2, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->NOT_SET:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    const-string v3, "NOT_SET"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    .line 60
    :cond_4f
    invoke-direct {p0}, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->stamp()I

    move-result v2

    iput v2, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->seen:I

    .line 61
    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->choice:Lcom/ourmusic/foundation/dsp/OutputChoice;

    iget v3, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->sampleRate:I

    iget v4, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->channelCount:I

    invoke-direct {p0}, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->bitPerfect()Z

    move-result v5

    invoke-virtual {v2, v3, v4, v5}, Lcom/ourmusic/foundation/dsp/OutputChoice;->pick(IIZ)Lcom/ourmusic/foundation/dsp/OutputBits;

    move-result-object v2

    iput-object v2, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->outputBits:Lcom/ourmusic/foundation/dsp/OutputBits;

    .line 62
    new-instance v2, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    iget v3, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->sampleRate:I

    iget v4, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->channelCount:I

    iget-object v5, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->outputBits:Lcom/ourmusic/foundation/dsp/OutputBits;

    invoke-virtual {v5}, Lcom/ourmusic/foundation/dsp/OutputBits;->getEncoding()I

    move-result v5

    invoke-direct {v2, v3, v4, v5}, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;-><init>(III)V

    return-object v2
.end method

.method protected onFlush()V
    .registers 7

    .line 87
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->inputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    iget v0, v0, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->sampleRate:I

    .line 88
    .local v0, "rate":I
    if-gtz v0, :cond_7

    return-void

    .line 89
    :cond_7
    iget-boolean v1, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->ended:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_13

    iget-boolean v1, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->forget:Z

    if-nez v1, :cond_13

    move v1, v2

    goto :goto_14

    :cond_13
    move v1, v3

    .line 90
    .local v1, "gapless":Z
    :goto_14
    iput-boolean v3, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->ended:Z

    .line 91
    iget-object v4, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->inputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    iget v4, v4, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->encoding:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1e

    goto :goto_1f

    :cond_1e
    move v2, v3

    :goto_1f
    iput-boolean v2, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->float:Z

    .line 92
    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->inputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    iget v2, v2, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->channelCount:I

    iput v2, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->channels:I

    .line 93
    iget v2, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->channels:I

    iget-boolean v4, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->float:Z

    if-eqz v4, :cond_2e

    goto :goto_2f

    :cond_2e
    const/4 v5, 0x2

    :goto_2f
    mul-int/2addr v2, v5

    iput v2, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->frameBytes:I

    .line 94
    sget-object v2, Lcom/ourmusic/foundation/dsp/OutputBits;->Companion:Lcom/ourmusic/foundation/dsp/OutputBits$Companion;

    iget-object v4, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->outputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    iget v4, v4, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->encoding:I

    invoke-virtual {v2, v4}, Lcom/ourmusic/foundation/dsp/OutputBits$Companion;->of(I)Lcom/ourmusic/foundation/dsp/OutputBits;

    move-result-object v2

    iput-object v2, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->writing:Lcom/ourmusic/foundation/dsp/OutputBits;

    .line 96
    iget-boolean v2, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->hush:Z

    if-eqz v2, :cond_48

    iput-boolean v3, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->hush:Z

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->volume:D

    .line 97
    :cond_48
    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->chain:Lcom/ourmusic/foundation/dsp/ApexChain;

    .line 98
    .local v2, "held":Lcom/ourmusic/foundation/dsp/ApexChain;
    if-eqz v2, :cond_59

    invoke-virtual {v2}, Lcom/ourmusic/foundation/dsp/ApexChain;->getRate()I

    move-result v4

    if-eq v4, v0, :cond_53

    goto :goto_59

    .line 101
    :cond_53
    if-nez v1, :cond_6b

    invoke-virtual {v2}, Lcom/ourmusic/foundation/dsp/ApexChain;->clear()V

    goto :goto_6b

    .line 99
    :cond_59
    :goto_59
    new-instance v4, Lcom/ourmusic/foundation/dsp/ApexChain;

    invoke-direct {v4, v0}, Lcom/ourmusic/foundation/dsp/ApexChain;-><init>(I)V

    iput-object v4, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->chain:Lcom/ourmusic/foundation/dsp/ApexChain;

    iput v3, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->faultsSeen:I

    .line 100
    iget-object v3, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->onRate:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    :cond_6b
    :goto_6b
    if-nez v1, :cond_7b

    iget-object v3, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->dither:Lcom/ourmusic/foundation/dsp/DitherStage;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/dsp/DitherStage;->reset()V

    iget-object v3, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->ditherRight:Lcom/ourmusic/foundation/dsp/DitherStage;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/dsp/DitherStage;->reset()V

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->silent:J

    .line 104
    :cond_7b
    sget-object v3, Lcom/ourmusic/foundation/dsp/DspTelemetry;->INSTANCE:Lcom/ourmusic/foundation/dsp/DspTelemetry;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->getRate()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 105
    sget-object v3, Lcom/ourmusic/foundation/dsp/DspTelemetry;->INSTANCE:Lcom/ourmusic/foundation/dsp/DspTelemetry;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->getBits()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-boolean v4, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->float:Z

    if-eqz v4, :cond_91

    const/16 v4, 0x20

    goto :goto_93

    :cond_91
    const/16 v4, 0x10

    :goto_93
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 106
    sget-object v3, Lcom/ourmusic/foundation/dsp/DspTelemetry;->INSTANCE:Lcom/ourmusic/foundation/dsp/DspTelemetry;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->getOutBits()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v4, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->writing:Lcom/ourmusic/foundation/dsp/OutputBits;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/dsp/OutputBits;->getBits()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 107
    sget-object v3, Lcom/ourmusic/foundation/dsp/DspTelemetry;->INSTANCE:Lcom/ourmusic/foundation/dsp/DspTelemetry;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->getChannels()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget v4, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->channels:I

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 108
    return-void
.end method

.method protected onQueueEndOfStream()V
    .registers 2

    .line 190
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->ended:Z

    return-void
.end method

.method protected onReset()V
    .registers 4

    .line 204
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->chain:Lcom/ourmusic/foundation/dsp/ApexChain;

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->budget:Lcom/ourmusic/foundation/dsp/BudgetGuard;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/BudgetGuard;->reset()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->ended:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->silent:J

    iput v0, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->faultsSeen:I

    iput-boolean v0, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->hush:Z

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->volume:D

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->hint:Lcom/ourmusic/foundation/dsp/WorkHint;

    invoke-interface {v0}, Lcom/ourmusic/foundation/dsp/WorkHint;->close()V

    return-void
.end method

.method public queueInput(Ljava/nio/ByteBuffer;)V
    .registers 28
    .param p1, "inputBuffer"    # Ljava/nio/ByteBuffer;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "inputBuffer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    iget v3, v0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->frameBytes:I

    div-int/2addr v2, v3

    .line 112
    .local v2, "frames":I
    iget-object v3, v0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->chain:Lcom/ourmusic/foundation/dsp/ApexChain;

    .line 113
    .local v3, "engine":Lcom/ourmusic/foundation/dsp/ApexChain;
    if-eqz v2, :cond_126

    if-nez v3, :cond_19

    move v10, v2

    goto/16 :goto_127

    .line 114
    :cond_19
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    .line 115
    .local v4, "started":J
    iget v6, v0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->channels:I

    mul-int/2addr v6, v2

    iget-object v7, v0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->writing:Lcom/ourmusic/foundation/dsp/OutputBits;

    invoke-virtual {v7}, Lcom/ourmusic/foundation/dsp/OutputBits;->getBytes()I

    move-result v7

    mul-int/2addr v6, v7

    invoke-virtual {v0, v6}, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->replaceOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    const-string v7, "replaceOutputBuffer(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .local v6, "output":Ljava/nio/ByteBuffer;
    iget-boolean v7, v0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->forget:Z

    .line 117
    .local v7, "skipped":Z
    const/4 v8, 0x0

    if-eqz v7, :cond_37

    iput-boolean v8, v0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->forget:Z

    .line 118
    :cond_37
    sget-object v9, Lcom/ourmusic/foundation/dsp/DspTelemetry;->INSTANCE:Lcom/ourmusic/foundation/dsp/DspTelemetry;

    invoke-virtual {v9}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->getSnapshot()Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    move-result-object v9

    iget-object v10, v0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->budget:Lcom/ourmusic/foundation/dsp/BudgetGuard;

    invoke-virtual {v10}, Lcom/ourmusic/foundation/dsp/BudgetGuard;->getTier()Lcom/ourmusic/foundation/dsp/Tier;

    move-result-object v10

    invoke-virtual {v3, v9, v10, v7}, Lcom/ourmusic/foundation/dsp/ApexChain;->begin(Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;Lcom/ourmusic/foundation/dsp/Tier;Z)V

    .line 119
    invoke-virtual {v3}, Lcom/ourmusic/foundation/dsp/ApexChain;->getLeft()[D

    move-result-object v9

    .local v9, "l":[D
    invoke-virtual {v3}, Lcom/ourmusic/foundation/dsp/ApexChain;->getRight()[D

    move-result-object v10

    .line 120
    .local v10, "r":[D
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v11

    .line 121
    .local v11, "at":I
    move v12, v2

    .line 122
    .local v12, "left":I
    :goto_53
    if-lez v12, :cond_f8

    .line 123
    const/16 v13, 0x40

    if-le v12, v13, :cond_5a

    goto :goto_5b

    :cond_5a
    move v13, v12

    .line 124
    .local v13, "n":I
    :goto_5b
    const/4 v14, 0x0

    .line 125
    .local v14, "sound":Z
    const/4 v15, 0x0

    .local v15, "i":I
    :goto_5d
    if-ge v15, v13, :cond_d2

    .line 126
    const-wide/16 v16, 0x0

    .local v16, "a":D
    const-wide/16 v18, 0x0

    .line 127
    .local v18, "b":D
    iget-boolean v8, v0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->float:Z

    move/from16 v20, v7

    .end local v7    # "skipped":Z
    .local v20, "skipped":Z
    if-eqz v8, :cond_86

    .line 128
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v8

    float-to-double v7, v8

    .line 129
    .end local v16    # "a":D
    .local v7, "a":D
    move-wide/from16 v16, v7

    .end local v7    # "a":D
    .restart local v16    # "a":D
    iget v7, v0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->channels:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_7d

    add-int/lit8 v7, v11, 0x4

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v7

    float-to-double v7, v7

    goto :goto_7f

    :cond_7d
    move-wide/from16 v7, v16

    :goto_7f
    move-wide/from16 v24, v7

    move-wide/from16 v7, v16

    move-wide/from16 v16, v24

    .end local v18    # "b":D
    .local v7, "b":D
    goto :goto_a8

    .line 131
    .end local v7    # "b":D
    .restart local v18    # "b":D
    :cond_86
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v7

    int-to-double v7, v7

    const-wide/high16 v22, 0x40e0000000000000L    # 32768.0

    div-double v7, v7, v22

    .line 132
    .end local v16    # "a":D
    .local v7, "a":D
    move-wide/from16 v16, v7

    .end local v7    # "a":D
    .restart local v16    # "a":D
    iget v7, v0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->channels:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_a0

    add-int/lit8 v7, v11, 0x2

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v7

    int-to-double v7, v7

    div-double v7, v7, v22

    goto :goto_a2

    :cond_a0
    move-wide/from16 v7, v16

    :goto_a2
    move-wide/from16 v24, v7

    move-wide/from16 v7, v16

    move-wide/from16 v16, v24

    .line 134
    .end local v18    # "b":D
    .restart local v7    # "a":D
    .local v16, "b":D
    :goto_a8
    move/from16 v18, v2

    .end local v2    # "frames":I
    .local v18, "frames":I
    iget v2, v0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->frameBytes:I

    add-int/2addr v11, v2

    .line 135
    aput-wide v7, v9, v15

    aput-wide v16, v10, v15

    .line 136
    const-wide/16 v21, 0x0

    cmpg-double v2, v7, v21

    const/16 v19, 0x1

    if-nez v2, :cond_bc

    move/from16 v2, v19

    goto :goto_bd

    :cond_bc
    const/4 v2, 0x0

    :goto_bd
    if-eqz v2, :cond_c8

    cmpg-double v2, v16, v21

    if-nez v2, :cond_c4

    goto :goto_c6

    :cond_c4
    const/16 v19, 0x0

    :goto_c6
    if-nez v19, :cond_ca

    :cond_c8
    const/4 v2, 0x1

    move v14, v2

    .line 125
    .end local v7    # "a":D
    .end local v16    # "b":D
    :cond_ca
    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v18

    move/from16 v7, v20

    const/4 v8, 0x0

    goto :goto_5d

    .end local v18    # "frames":I
    .end local v20    # "skipped":Z
    .restart local v2    # "frames":I
    .local v7, "skipped":Z
    :cond_d2
    move/from16 v18, v2

    move/from16 v20, v7

    .line 138
    .end local v2    # "frames":I
    .end local v7    # "skipped":Z
    .end local v15    # "i":I
    .restart local v18    # "frames":I
    .restart local v20    # "skipped":Z
    if-eqz v14, :cond_dd

    const-wide/16 v7, 0x0

    move-object v2, v9

    move-object v15, v10

    goto :goto_e3

    :cond_dd
    iget-wide v7, v0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->silent:J

    move-object v2, v9

    move-object v15, v10

    .end local v9    # "l":[D
    .end local v10    # "r":[D
    .local v2, "l":[D
    .local v15, "r":[D
    int-to-long v9, v13

    add-long/2addr v7, v9

    :goto_e3
    iput-wide v7, v0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->silent:J

    .line 139
    iget v7, v0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->channels:I

    invoke-virtual {v3, v13, v7}, Lcom/ourmusic/foundation/dsp/ApexChain;->process(II)I

    move-result v7

    invoke-direct {v0, v6, v3, v7}, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->write(Ljava/nio/ByteBuffer;Lcom/ourmusic/foundation/dsp/ApexChain;I)V

    .line 140
    sub-int/2addr v12, v13

    move-object v9, v2

    move-object v10, v15

    move/from16 v2, v18

    move/from16 v7, v20

    const/4 v8, 0x0

    .end local v13    # "n":I
    .end local v14    # "sound":Z
    goto/16 :goto_53

    .line 142
    .end local v15    # "r":[D
    .end local v18    # "frames":I
    .end local v20    # "skipped":Z
    .local v2, "frames":I
    .restart local v7    # "skipped":Z
    .restart local v9    # "l":[D
    .restart local v10    # "r":[D
    :cond_f8
    move/from16 v18, v2

    move/from16 v20, v7

    move-object v2, v9

    move-object v15, v10

    .end local v7    # "skipped":Z
    .end local v9    # "l":[D
    .end local v10    # "r":[D
    .local v2, "l":[D
    .restart local v15    # "r":[D
    .restart local v18    # "frames":I
    .restart local v20    # "skipped":Z
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v7

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 143
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 144
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v4

    .line 145
    .local v7, "took":J
    iget-object v9, v0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->hint:Lcom/ourmusic/foundation/dsp/WorkHint;

    move/from16 v10, v18

    .end local v18    # "frames":I
    .local v10, "frames":I
    int-to-long v13, v10

    const-wide/32 v16, 0x3b9aca00

    mul-long v13, v13, v16

    invoke-virtual {v3}, Lcom/ourmusic/foundation/dsp/ApexChain;->getRate()I

    move-result v1

    move-object/from16 v16, v2

    .end local v2    # "l":[D
    .local v16, "l":[D
    int-to-long v1, v1

    div-long/2addr v13, v1

    invoke-interface {v9, v7, v8, v13, v14}, Lcom/ourmusic/foundation/dsp/WorkHint;->report(JJ)V

    .line 146
    invoke-direct {v0, v3, v10, v7, v8}, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->report(Lcom/ourmusic/foundation/dsp/ApexChain;IJ)V

    .line 147
    return-void

    .line 113
    .end local v4    # "started":J
    .end local v6    # "output":Ljava/nio/ByteBuffer;
    .end local v7    # "took":J
    .end local v10    # "frames":I
    .end local v11    # "at":I
    .end local v12    # "left":I
    .end local v15    # "r":[D
    .end local v16    # "l":[D
    .end local v20    # "skipped":Z
    .local v2, "frames":I
    :cond_126
    move v10, v2

    .end local v2    # "frames":I
    .restart local v10    # "frames":I
    :goto_127
    return-void
.end method

.method public final requestReset()V
    .registers 2

    .line 49
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->forget:Z

    return-void
.end method

.method public final wantsOtherOutput()Z
    .registers 9

    .line 73
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->chain:Lcom/ourmusic/foundation/dsp/ApexChain;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 74
    :cond_6
    invoke-direct {p0}, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->stamp()I

    move-result v0

    .line 75
    .local v0, "now":I
    iget v2, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->seen:I

    if-eq v0, v2, :cond_36

    .line 76
    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->choice:Lcom/ourmusic/foundation/dsp/OutputChoice;

    iget-object v3, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->inputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    iget v3, v3, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->sampleRate:I

    iget-object v4, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->inputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    iget v4, v4, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->channelCount:I

    invoke-direct {p0}, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->bitPerfect()Z

    move-result v5

    invoke-virtual {v2, v3, v4, v5}, Lcom/ourmusic/foundation/dsp/OutputChoice;->pick(IIZ)Lcom/ourmusic/foundation/dsp/OutputBits;

    move-result-object v2

    .line 77
    .local v2, "wanted":Lcom/ourmusic/foundation/dsp/OutputBits;
    iget-object v3, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->outputBits:Lcom/ourmusic/foundation/dsp/OutputBits;

    if-ne v2, v3, :cond_29

    iput v0, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->seen:I

    iput-boolean v1, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->hush:Z

    return v1

    .line 78
    :cond_29
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->hush:Z

    .line 80
    iget-wide v4, p0, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;->volume:D

    const-wide/16 v6, 0x0

    cmpg-double v4, v4, v6

    if-nez v4, :cond_35

    move v1, v3

    :cond_35
    return v1

    .line 82
    .end local v2    # "wanted":Lcom/ourmusic/foundation/dsp/OutputBits;
    :cond_36
    return v1
.end method
