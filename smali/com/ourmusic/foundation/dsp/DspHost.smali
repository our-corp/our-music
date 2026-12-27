.class public final Lcom/ourmusic/foundation/dsp/DspHost;
.super Ljava/lang/Object;
.source "DspHost.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u000200J\u0016\u00101\u001a\u00020.2\u0006\u0010/\u001a\u0002002\u0006\u00102\u001a\u00020+J\u0016\u00103\u001a\u00020.2\u0006\u0010/\u001a\u0002002\u0006\u00104\u001a\u00020\u0018J\u0016\u00105\u001a\u00020.2\u0006\u0010/\u001a\u0002002\u0006\u00104\u001a\u00020\u0018J\u0016\u00106\u001a\u00020.2\u0006\u0010/\u001a\u0002002\u0006\u00102\u001a\u00020#J$\u00107\u001a\u0002082\u0006\u0010/\u001a\u0002002\u0012\u00109\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020.0:H\u0007J\u000e\u0010;\u001a\u00020.2\u0006\u0010\u0010\u001a\u00020\u0011J\u0008\u0010<\u001a\u00020.H\u0007JZ\u0010=\u001a\u00020.2\u0008\u0010>\u001a\u0004\u0018\u00010\u001a2\u0006\u0010?\u001a\u00020\u00152\u0006\u0010@\u001a\u00020A2\u0006\u0010B\u001a\u00020C2\u0006\u0010D\u001a\u00020\u00182\u0006\u0010E\u001a\u00020\u00182\u0006\u0010F\u001a\u00020\u00182\u0006\u0010G\u001a\u00020\u001c2\u0006\u0010H\u001a\u00020\u00112\u0006\u0010I\u001a\u00020\u0011H\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0008\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001d\u001a\u00020\u001e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010!\u001a\u0008\u0012\u0004\u0012\u00020#0\"\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0017\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00180\"\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010%R\u0017\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00180\"\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010%R\u0017\u0010*\u001a\u0008\u0012\u0004\u0012\u00020+0\"\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010%\u00a8\u0006J"
    }
    d2 = {
        "Lcom/ourmusic/foundation/dsp/DspHost;",
        "",
        "<init>",
        "()V",
        "memory",
        "Lcom/ourmusic/foundation/LoudnessMemory;",
        "gate",
        "Lcom/ourmusic/foundation/dsp/ThermalGate;",
        "handler",
        "Landroid/os/Handler;",
        "getHandler",
        "()Landroid/os/Handler;",
        "handler$delegate",
        "Lkotlin/Lazy;",
        "look",
        "Ljava/lang/Runnable;",
        "rate",
        "",
        "plan",
        "Lcom/ourmusic/foundation/dsp/EqPlan;",
        "plannedFor",
        "Lcom/ourmusic/foundation/StudioControl;",
        "plannedRate",
        "plannedSphere",
        "",
        "track",
        "",
        "known",
        "",
        "guard",
        "Lcom/ourmusic/foundation/dsp/GuardState;",
        "getGuard",
        "()Lcom/ourmusic/foundation/dsp/GuardState;",
        "rich",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/ourmusic/foundation/dsp/RichChoice;",
        "getRich",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "dense",
        "getDense",
        "tame",
        "getTame",
        "oversample",
        "Lcom/ourmusic/foundation/dsp/Oversample;",
        "getOversample",
        "load",
        "",
        "context",
        "Landroid/content/Context;",
        "setOversample",
        "choice",
        "setDense",
        "on",
        "setTame",
        "setRich",
        "renderers",
        "Lcom/ourmusic/foundation/SpatialRenderersFactory;",
        "onSource",
        "Lkotlin/Function1;",
        "format",
        "refresh",
        "publish",
        "song",
        "control",
        "settings",
        "Lcom/ourmusic/foundation/SpatialSettings;",
        "state",
        "Lcom/ourmusic/foundation/SpatialSupportState;",
        "bitPerfect",
        "protecting",
        "bluetooth",
        "lossy",
        "heat",
        "underruns",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDspHost.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DspHost.kt\ncom/ourmusic/foundation/dsp/DspHost\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,189:1\n295#2,2:190\n1#3:192\n*S KotlinDebug\n*F\n+ 1 DspHost.kt\ncom/ourmusic/foundation/dsp/DspHost\n*L\n106#1:190,2\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/dsp/DspHost;

.field private static final dense:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final gate:Lcom/ourmusic/foundation/dsp/ThermalGate;

.field private static final handler$delegate:Lkotlin/Lazy;

.field private static known:D

.field private static final look:Ljava/lang/Runnable;

.field private static memory:Lcom/ourmusic/foundation/LoudnessMemory;

.field private static final oversample:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/ourmusic/foundation/dsp/Oversample;",
            ">;"
        }
    .end annotation
.end field

.field private static plan:Lcom/ourmusic/foundation/dsp/EqPlan;

.field private static plannedFor:Lcom/ourmusic/foundation/StudioControl;

.field private static plannedRate:I

.field private static plannedSphere:Z

.field private static volatile rate:I

.field private static final rich:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/ourmusic/foundation/dsp/RichChoice;",
            ">;"
        }
    .end annotation
.end field

.field private static final tame:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static track:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$4M_iuGJM4jlY2U8QDEX3peDI8iY()Landroid/os/Handler;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/dsp/DspHost;->handler_delegate$lambda$0()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$sfsBvXcz3Cjz7b6h2whsCrhxg7g()V
    .registers 0

    invoke-static {}, Lcom/ourmusic/foundation/dsp/DspHost;->look$lambda$1()V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/dsp/DspHost;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/DspHost;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspHost;->INSTANCE:Lcom/ourmusic/foundation/dsp/DspHost;

    .line 84
    new-instance v0, Lcom/ourmusic/foundation/dsp/ThermalGate;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/ThermalGate;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspHost;->gate:Lcom/ourmusic/foundation/dsp/ThermalGate;

    .line 85
    new-instance v0, Lcom/ourmusic/foundation/dsp/DspHost$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/DspHost$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspHost;->handler$delegate:Lkotlin/Lazy;

    .line 86
    new-instance v0, Lcom/ourmusic/foundation/dsp/DspHost$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/DspHost$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspHost;->look:Ljava/lang/Runnable;

    .line 93
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    sput-wide v0, Lcom/ourmusic/foundation/dsp/DspHost;->known:D

    .line 95
    sget-object v0, Lcom/ourmusic/foundation/dsp/RichSound;->INSTANCE:Lcom/ourmusic/foundation/dsp/RichSound;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/RichSound;->getChoice()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspHost;->rich:Lkotlinx/coroutines/flow/StateFlow;

    .line 96
    sget-object v0, Lcom/ourmusic/foundation/dsp/RichSound;->INSTANCE:Lcom/ourmusic/foundation/dsp/RichSound;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/RichSound;->getDense()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspHost;->dense:Lkotlinx/coroutines/flow/StateFlow;

    .line 97
    sget-object v0, Lcom/ourmusic/foundation/dsp/RichSound;->INSTANCE:Lcom/ourmusic/foundation/dsp/RichSound;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/RichSound;->getTame()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspHost;->tame:Lkotlinx/coroutines/flow/StateFlow;

    .line 98
    sget-object v0, Lcom/ourmusic/foundation/dsp/RichSound;->INSTANCE:Lcom/ourmusic/foundation/dsp/RichSound;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/RichSound;->getOversample()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspHost;->oversample:Lkotlinx/coroutines/flow/StateFlow;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/DspHost;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getHandler()Landroid/os/Handler;
    .registers 2

    .line 85
    sget-object v0, Lcom/ourmusic/foundation/dsp/DspHost;->handler$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method private static final handler_delegate$lambda$0()Landroid/os/Handler;
    .registers 2

    .line 85
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method private static final look$lambda$1()V
    .registers 0

    .line 86
    invoke-static {}, Lcom/ourmusic/foundation/dsp/DspHost;->refresh()V

    return-void
.end method

.method private final declared-synchronized publish(Ljava/lang/String;Lcom/ourmusic/foundation/StudioControl;Lcom/ourmusic/foundation/SpatialSettings;Lcom/ourmusic/foundation/SpatialSupportState;ZZZDII)V
    .registers 45
    .param p1, "song"    # Ljava/lang/String;
    .param p2, "control"    # Lcom/ourmusic/foundation/StudioControl;
    .param p3, "settings"    # Lcom/ourmusic/foundation/SpatialSettings;
    .param p4, "state"    # Lcom/ourmusic/foundation/SpatialSupportState;
    .param p5, "bitPerfect"    # Z
    .param p6, "protecting"    # Z
    .param p7, "bluetooth"    # Z
    .param p8, "lossy"    # D
    .param p10, "heat"    # I
    .param p11, "underruns"    # I

    move-object/from16 v0, p1

    move-object/from16 v14, p2

    monitor-enter p0

    .line 162
    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    move-wide v11, v1

    .line 163
    .local v11, "now":J
    sget-object v1, Lcom/ourmusic/foundation/dsp/DspHost;->gate:Lcom/ourmusic/foundation/dsp/ThermalGate;

    invoke-virtual/range {p3 .. p3}, Lcom/ourmusic/foundation/SpatialSettings;->getProtect()Z

    move-result v2

    move/from16 v15, p6

    invoke-virtual {v1, v15, v2, v11, v12}, Lcom/ourmusic/foundation/dsp/ThermalGate;->judge(ZZJ)Z

    move-result v1

    move/from16 v23, v1

    .line 164
    .local v23, "resting":Z
    invoke-direct/range {p0 .. p0}, Lcom/ourmusic/foundation/dsp/DspHost;->getHandler()Landroid/os/Handler;

    move-result-object v1

    sget-object v2, Lcom/ourmusic/foundation/dsp/DspHost;->look:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 165
    sget-object v1, Lcom/ourmusic/foundation/dsp/DspHost;->gate:Lcom/ourmusic/foundation/dsp/ThermalGate;

    invoke-virtual {v1, v11, v12}, Lcom/ourmusic/foundation/dsp/ThermalGate;->nextLook(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 192
    .local v2, "it":J
    const/4 v4, 0x0

    .line 165
    .local v4, "$i$a$-takeIf-DspHost$publish$1":I
    const-wide/16 v5, 0x0

    cmp-long v5, v2, v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-lez v5, :cond_3d

    move v2, v6

    goto :goto_3e

    :cond_3d
    move v2, v7

    .end local v2    # "it":J
    .end local v4    # "$i$a$-takeIf-DspHost$publish$1":I
    :goto_3e
    const/4 v3, 0x0

    if-eqz v2, :cond_42

    goto :goto_43

    :cond_42
    move-object v1, v3

    :goto_43
    if-eqz v1, :cond_5b

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 192
    .local v1, "it":J
    const/4 v4, 0x0

    .line 165
    .local v4, "$i$a$-let-DspHost$publish$2":I
    sget-object v5, Lcom/ourmusic/foundation/dsp/DspHost;->INSTANCE:Lcom/ourmusic/foundation/dsp/DspHost;

    invoke-direct {v5}, Lcom/ourmusic/foundation/dsp/DspHost;->getHandler()Landroid/os/Handler;

    move-result-object v5

    sget-object v8, Lcom/ourmusic/foundation/dsp/DspHost;->look:Ljava/lang/Runnable;

    const/16 v9, 0x32

    int-to-long v9, v9

    add-long/2addr v9, v1

    invoke-virtual {v5, v8, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 167
    .end local v1    # "it":J
    .end local v4    # "$i$a$-let-DspHost$publish$2":I
    .end local p0    # "this":Lcom/ourmusic/foundation/dsp/DspHost;
    :cond_5b
    sget-object v1, Lcom/ourmusic/foundation/dsp/DspHost;->track:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ad

    .line 169
    sget-object v1, Lcom/ourmusic/foundation/dsp/DspHost;->track:Ljava/lang/String;

    .local v1, "before":Ljava/lang/String;
    sget-object v2, Lcom/ourmusic/foundation/dsp/DspTelemetry;->INSTANCE:Lcom/ourmusic/foundation/dsp/DspTelemetry;

    sget-object v4, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->LUFS:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    invoke-virtual {v2, v4}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->get(Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;)F

    move-result v2

    .line 170
    .local v2, "lufs":F
    if-eqz v1, :cond_90

    invoke-virtual/range {p3 .. p3}, Lcom/ourmusic/foundation/SpatialSettings;->getAlignment()Z

    move-result v4

    if-eqz v4, :cond_90

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_90

    sget-object v4, Lcom/ourmusic/foundation/dsp/DspTelemetry;->INSTANCE:Lcom/ourmusic/foundation/dsp/DspTelemetry;

    sget-object v5, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->LUFS_SECONDS:Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    invoke-virtual {v4, v5}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->get(Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;)F

    move-result v4

    const/high16 v5, 0x41a00000    # 20.0f

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_90

    sget-object v4, Lcom/ourmusic/foundation/dsp/DspHost;->memory:Lcom/ourmusic/foundation/LoudnessMemory;

    if-eqz v4, :cond_90

    invoke-interface {v4, v1, v2}, Lcom/ourmusic/foundation/LoudnessMemory;->put(Ljava/lang/String;F)V

    .line 171
    :cond_90
    sput-object v0, Lcom/ourmusic/foundation/dsp/DspHost;->track:Ljava/lang/String;

    .line 172
    if-eqz v0, :cond_a9

    move-object/from16 v4, p1

    .line 192
    .local v4, "it":Ljava/lang/String;
    const/4 v5, 0x0

    .line 172
    .local v5, "$i$a$-let-DspHost$publish$3":I
    sget-object v8, Lcom/ourmusic/foundation/dsp/DspHost;->memory:Lcom/ourmusic/foundation/LoudnessMemory;

    if-eqz v8, :cond_a0

    invoke-interface {v8, v4}, Lcom/ourmusic/foundation/LoudnessMemory;->get(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    goto :goto_a1

    :cond_a0
    move-object v8, v3

    .end local v4    # "it":Ljava/lang/String;
    .end local v5    # "$i$a$-let-DspHost$publish$3":I
    :goto_a1
    if-eqz v8, :cond_a9

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v4, v4

    goto :goto_ab

    :cond_a9
    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    :goto_ab
    sput-wide v4, Lcom/ourmusic/foundation/dsp/DspHost;->known:D

    .line 174
    .end local v1    # "before":Ljava/lang/String;
    .end local v2    # "lufs":F
    :cond_ad
    sget-object v1, Lcom/ourmusic/foundation/SpatialSupportState;->VIRTUALIZER_DSP:Lcom/ourmusic/foundation/SpatialSupportState;

    move-object/from16 v13, p4

    if-ne v13, v1, :cond_bb

    invoke-virtual/range {p3 .. p3}, Lcom/ourmusic/foundation/SpatialSettings;->getPreset()Lcom/ourmusic/foundation/SpatialPreset;

    move-result-object v1

    invoke-static {v1}, Lcom/ourmusic/foundation/dsp/DspHostKt;->sphereTuning(Lcom/ourmusic/foundation/SpatialPreset;)Lcom/ourmusic/foundation/dsp/SphereTuning;

    move-result-object v3

    :cond_bb
    move-object/from16 v24, v3

    .line 175
    .local v24, "sphere":Lcom/ourmusic/foundation/dsp/SphereTuning;
    sget v1, Lcom/ourmusic/foundation/dsp/DspHost;->rate:I

    if-lez v1, :cond_c4

    sget v1, Lcom/ourmusic/foundation/dsp/DspHost;->rate:I

    goto :goto_c7

    :cond_c4
    const v1, 0xbb80

    :goto_c7
    move v10, v1

    .line 176
    .local v10, "fs":I
    sget-object v1, Lcom/ourmusic/foundation/dsp/DspHost;->plannedFor:Lcom/ourmusic/foundation/StudioControl;

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_dd

    sget v1, Lcom/ourmusic/foundation/dsp/DspHost;->plannedRate:I

    if-ne v1, v10, :cond_dd

    sget-boolean v1, Lcom/ourmusic/foundation/dsp/DspHost;->plannedSphere:Z

    if-eqz v24, :cond_da

    move v2, v6

    goto :goto_db

    :cond_da
    move v2, v7

    :goto_db
    if-eq v1, v2, :cond_f5

    .line 177
    :cond_dd
    sget-object v1, Lcom/ourmusic/foundation/dsp/EqPlan;->Companion:Lcom/ourmusic/foundation/dsp/EqPlan$Companion;

    if-eqz v24, :cond_e3

    move v2, v6

    goto :goto_e4

    :cond_e3
    move v2, v7

    :goto_e4
    invoke-virtual {v1, v10, v14, v2}, Lcom/ourmusic/foundation/dsp/EqPlan$Companion;->of(ILcom/ourmusic/foundation/StudioControl;Z)Lcom/ourmusic/foundation/dsp/EqPlan;

    move-result-object v1

    sput-object v1, Lcom/ourmusic/foundation/dsp/DspHost;->plan:Lcom/ourmusic/foundation/dsp/EqPlan;

    .line 178
    sput-object v14, Lcom/ourmusic/foundation/dsp/DspHost;->plannedFor:Lcom/ourmusic/foundation/StudioControl;

    sput v10, Lcom/ourmusic/foundation/dsp/DspHost;->plannedRate:I

    if-eqz v24, :cond_f2

    move v1, v6

    goto :goto_f3

    :cond_f2
    move v1, v7

    :goto_f3
    sput-boolean v1, Lcom/ourmusic/foundation/dsp/DspHost;->plannedSphere:Z

    .line 180
    :cond_f5
    sget-object v8, Lcom/ourmusic/foundation/dsp/DspTelemetry;->INSTANCE:Lcom/ourmusic/foundation/dsp/DspTelemetry;

    new-instance v9, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    .line 181
    if-eqz p5, :cond_fe

    sget-object v1, Lcom/ourmusic/foundation/dsp/Bypass;->DAC_BITPERFECT:Lcom/ourmusic/foundation/dsp/Bypass;

    goto :goto_105

    :cond_fe
    if-eqz v23, :cond_103

    sget-object v1, Lcom/ourmusic/foundation/dsp/Bypass;->THERMAL:Lcom/ourmusic/foundation/dsp/Bypass;

    goto :goto_105

    :cond_103
    sget-object v1, Lcom/ourmusic/foundation/dsp/Bypass;->NONE:Lcom/ourmusic/foundation/dsp/Bypass;

    :goto_105
    move-object v2, v1

    .line 182
    invoke-virtual/range {p3 .. p3}, Lcom/ourmusic/foundation/SpatialSettings;->getAir()Lcom/ourmusic/foundation/AirMode;

    move-result-object v1

    invoke-static {v1}, Lcom/ourmusic/foundation/dsp/DspHostKt;->auraTuning(Lcom/ourmusic/foundation/AirMode;)Lcom/ourmusic/foundation/dsp/AuraTuning;

    move-result-object v3

    invoke-static/range {p4 .. p4}, Lcom/ourmusic/foundation/dsp/DspHostKt;->sphereBypass(Lcom/ourmusic/foundation/SpatialSupportState;)Lcom/ourmusic/foundation/dsp/Bypass;

    move-result-object v5

    sget-object v16, Lcom/ourmusic/foundation/dsp/DspHost;->plan:Lcom/ourmusic/foundation/dsp/EqPlan;

    .line 183
    invoke-virtual/range {p3 .. p3}, Lcom/ourmusic/foundation/SpatialSettings;->getAlignment()Z

    move-result v17

    sget-wide v18, Lcom/ourmusic/foundation/dsp/DspHost;->known:D

    .line 184
    sget-object v1, Lcom/ourmusic/foundation/dsp/RichSound;->INSTANCE:Lcom/ourmusic/foundation/dsp/RichSound;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/RichSound;->getChoice()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/dsp/RichChoice;

    invoke-virtual/range {p3 .. p3}, Lcom/ourmusic/foundation/SpatialSettings;->getAir()Lcom/ourmusic/foundation/AirMode;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ourmusic/foundation/dsp/RichChoice;->strength(Lcom/ourmusic/foundation/AirMode;)D

    move-result-wide v20

    sget-object v1, Lcom/ourmusic/foundation/StudioAudio;->INSTANCE:Lcom/ourmusic/foundation/StudioAudio;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/StudioAudio;->getCurrentRoute()Lcom/ourmusic/foundation/SpatialOutput;

    move-result-object v1

    sget-object v4, Lcom/ourmusic/foundation/SpatialOutput;->SPEAKER:Lcom/ourmusic/foundation/SpatialOutput;

    if-ne v1, v4, :cond_13b

    move/from16 v22, v6

    goto :goto_13d

    :cond_13b
    move/from16 v22, v7

    .line 185
    :goto_13d
    invoke-virtual/range {p3 .. p3}, Lcom/ourmusic/foundation/SpatialSettings;->getAir()Lcom/ourmusic/foundation/AirMode;

    move-result-object v1

    sget-object v4, Lcom/ourmusic/foundation/dsp/RichSound;->INSTANCE:Lcom/ourmusic/foundation/dsp/RichSound;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/dsp/RichSound;->getDense()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v1, v4}, Lcom/ourmusic/foundation/dsp/DspHostKt;->denseStrength(Lcom/ourmusic/foundation/AirMode;Z)D

    move-result-wide v25

    sget-object v1, Lcom/ourmusic/foundation/dsp/RichSound;->INSTANCE:Lcom/ourmusic/foundation/dsp/RichSound;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/RichSound;->getTame()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    .line 186
    sget-object v1, Lcom/ourmusic/foundation/dsp/RichSound;->INSTANCE:Lcom/ourmusic/foundation/dsp/RichSound;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/RichSound;->getOversample()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Lcom/ourmusic/foundation/dsp/Oversample;

    .line 180
    move-object v1, v9

    move-object/from16 v4, v24

    move-object/from16 v6, v16

    move/from16 v7, v17

    move-object v0, v8

    move-object/from16 v29, v9

    move-wide/from16 v8, v18

    move/from16 v30, v10

    .end local v10    # "fs":I
    .local v30, "fs":I
    move-object/from16 v10, p1

    move-wide/from16 v31, v11

    .end local v11    # "now":J
    .local v31, "now":J
    move-wide/from16 v11, p8

    move/from16 v13, p7

    move-wide/from16 v14, v20

    move/from16 v16, v22

    move-wide/from16 v17, v25

    move/from16 v19, v27

    move/from16 v20, p10

    move/from16 v21, p11

    move-object/from16 v22, v28

    invoke-direct/range {v1 .. v22}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;-><init>(Lcom/ourmusic/foundation/dsp/Bypass;Lcom/ourmusic/foundation/dsp/AuraTuning;Lcom/ourmusic/foundation/dsp/SphereTuning;Lcom/ourmusic/foundation/dsp/Bypass;Lcom/ourmusic/foundation/dsp/EqPlan;ZDLjava/lang/String;DZDZDZIILcom/ourmusic/foundation/dsp/Oversample;)V

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->publish(Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;)V
    :try_end_19f
    .catchall {:try_start_5 .. :try_end_19f} :catchall_1a1

    .line 187
    monitor-exit p0

    return-void

    .line 161
    .end local v23    # "resting":Z
    .end local v24    # "sphere":Lcom/ourmusic/foundation/dsp/SphereTuning;
    .end local v30    # "fs":I
    .end local v31    # "now":J
    .end local p1    # "song":Ljava/lang/String;
    .end local p2    # "control":Lcom/ourmusic/foundation/StudioControl;
    .end local p3    # "settings":Lcom/ourmusic/foundation/SpatialSettings;
    .end local p4    # "state":Lcom/ourmusic/foundation/SpatialSupportState;
    .end local p5    # "bitPerfect":Z
    .end local p6    # "protecting":Z
    .end local p7    # "bluetooth":Z
    .end local p8    # "lossy":D
    .end local p10    # "heat":I
    .end local p11    # "underruns":I
    :catchall_1a1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final refresh()V
    .registers 19
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 148
    sget-object v0, Lcom/ourmusic/foundation/StudioAudio;->INSTANCE:Lcom/ourmusic/foundation/StudioAudio;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/StudioAudio;->getCurrentTrack()Ljava/lang/String;

    move-result-object v13

    .line 149
    .local v13, "song":Ljava/lang/String;
    sget-object v0, Lcom/ourmusic/foundation/StudioAudio;->INSTANCE:Lcom/ourmusic/foundation/StudioAudio;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/StudioAudio;->getControl()Lcom/ourmusic/foundation/StudioControl;

    move-result-object v14

    .line 150
    .local v14, "control":Lcom/ourmusic/foundation/StudioControl;
    sget-object v0, Lcom/ourmusic/foundation/SpatialAudio;->INSTANCE:Lcom/ourmusic/foundation/SpatialAudio;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/SpatialAudio;->getStatus()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/ourmusic/foundation/SpatialStatus;

    .line 151
    .local v15, "spatial":Lcom/ourmusic/foundation/SpatialStatus;
    sget-object v0, Lcom/ourmusic/foundation/PlaybackHealth;->INSTANCE:Lcom/ourmusic/foundation/PlaybackHealth;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackHealth;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/ourmusic/foundation/HealthState;

    .line 152
    .local v16, "health":Lcom/ourmusic/foundation/HealthState;
    sget-object v0, Lcom/ourmusic/foundation/OurAir;->INSTANCE:Lcom/ourmusic/foundation/OurAir;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/OurAir;->getControl()Lcom/ourmusic/foundation/AirControl;

    move-result-object v17

    .line 153
    .local v17, "air":Lcom/ourmusic/foundation/AirControl;
    sget-object v0, Lcom/ourmusic/foundation/AudioTelemetry;->INSTANCE:Lcom/ourmusic/foundation/AudioTelemetry;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/AudioTelemetry;->getCurrent()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/ourmusic/foundation/PlaybackAudioTelemetry;

    .line 154
    .local v18, "heard":Lcom/ourmusic/foundation/PlaybackAudioTelemetry;
    sget-object v1, Lcom/ourmusic/foundation/dsp/DspHost;->INSTANCE:Lcom/ourmusic/foundation/dsp/DspHost;

    :try_start_3d
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 192
    .local v1, "$this$refresh_u24lambda_u245":Lcom/ourmusic/foundation/dsp/DspHost;
    const/4 v0, 0x0

    .line 154
    .local v0, "$i$a$-runCatching-DspHost$refresh$1":I
    invoke-virtual {v15}, Lcom/ourmusic/foundation/SpatialStatus;->getSettings()Lcom/ourmusic/foundation/SpatialSettings;

    move-result-object v4

    invoke-virtual {v15}, Lcom/ourmusic/foundation/SpatialStatus;->getState()Lcom/ourmusic/foundation/SpatialSupportState;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, Lcom/ourmusic/foundation/HealthState;->getBitPerfect()Z

    move-result v6

    invoke-virtual/range {v16 .. v16}, Lcom/ourmusic/foundation/HealthState;->getProtecting()Z

    move-result v7

    .line 155
    invoke-virtual/range {v17 .. v17}, Lcom/ourmusic/foundation/AirControl;->getBluetooth()Z

    move-result v8

    invoke-static/range {v18 .. v18}, Lcom/ourmusic/foundation/dsp/DspHostKt;->lossiness(Lcom/ourmusic/foundation/PlaybackAudioTelemetry;)D

    move-result-wide v9

    invoke-virtual/range {v16 .. v16}, Lcom/ourmusic/foundation/HealthState;->getThermal()I

    move-result v11

    invoke-virtual/range {v16 .. v16}, Lcom/ourmusic/foundation/HealthState;->getUnderruns()I

    move-result v12

    .line 154
    move-object v2, v13

    move-object v3, v14

    invoke-direct/range {v1 .. v12}, Lcom/ourmusic/foundation/dsp/DspHost;->publish(Ljava/lang/String;Lcom/ourmusic/foundation/StudioControl;Lcom/ourmusic/foundation/SpatialSettings;Lcom/ourmusic/foundation/SpatialSupportState;ZZZDII)V

    .line 155
    nop

    .end local v0    # "$i$a$-runCatching-DspHost$refresh$1":I
    .end local v1    # "$this$refresh_u24lambda_u245":Lcom/ourmusic/foundation/dsp/DspHost;
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6c
    .catchall {:try_start_3d .. :try_end_6c} :catchall_6d

    goto :goto_78

    :catchall_6d
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 156
    :goto_78
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9f

    .line 192
    .local v0, "it":Ljava/lang/Throwable;
    const/4 v1, 0x0

    .line 156
    .local v1, "$i$a$-onFailure-DspHost$refresh$2":I
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "event=config_failed type="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OurAudio"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .end local v0    # "it":Ljava/lang/Throwable;
    .end local v1    # "$i$a$-onFailure-DspHost$refresh$2":I
    :cond_9f
    return-void
.end method

.method public static final renderers(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lcom/ourmusic/foundation/SpatialRenderersFactory;
    .registers 11
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "onSource"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ourmusic/foundation/SpatialRenderersFactory;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    sget-object v0, Lcom/ourmusic/foundation/dsp/DspHost;->INSTANCE:Lcom/ourmusic/foundation/dsp/DspHost;

    monitor-enter v0

    .line 192
    const/4 v1, 0x0

    .line 136
    .local v1, "$i$a$-synchronized-DspHost$renderers$1":I
    :try_start_e
    new-instance v2, Lcom/ourmusic/foundation/TrackAcoustics;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getApplicationContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/ourmusic/foundation/TrackAcoustics;-><init>(Landroid/content/Context;)V

    check-cast v2, Lcom/ourmusic/foundation/LoudnessMemory;

    sput-object v2, Lcom/ourmusic/foundation/dsp/DspHost;->memory:Lcom/ourmusic/foundation/LoudnessMemory;

    .end local v1    # "$i$a$-synchronized-DspHost$renderers$1":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_22
    .catchall {:try_start_e .. :try_end_22} :catchall_5d

    monitor-exit v0

    .line 137
    sget-object v0, Lcom/ourmusic/foundation/dsp/DspHost;->INSTANCE:Lcom/ourmusic/foundation/dsp/DspHost;

    :try_start_25
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 192
    .local v0, "$this$renderers_u24lambda_u244":Lcom/ourmusic/foundation/dsp/DspHost;
    const/4 v1, 0x0

    .line 137
    .local v1, "$i$a$-runCatching-DspHost$renderers$2":I
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getApplicationContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/ourmusic/foundation/dsp/DspHost;->load(Landroid/content/Context;)V

    .end local v0    # "$this$renderers_u24lambda_u244":Lcom/ourmusic/foundation/dsp/DspHost;
    .end local v1    # "$i$a$-runCatching-DspHost$renderers$2":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_39
    .catchall {:try_start_25 .. :try_end_39} :catchall_3a

    goto :goto_44

    :catchall_3a
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    :goto_44
    invoke-static {}, Lcom/ourmusic/foundation/dsp/DspHost;->refresh()V

    .line 139
    new-instance v0, Lcom/ourmusic/foundation/SpatialRenderersFactory;

    new-instance v8, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;

    invoke-static {p0}, Lcom/ourmusic/foundation/dsp/WorkHintKt;->workHint(Landroid/content/Context;)Lcom/ourmusic/foundation/dsp/WorkHint;

    move-result-object v4

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, v8

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/dsp/OutputChoice;Lcom/ourmusic/foundation/dsp/WorkHint;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, p0, v8}, Lcom/ourmusic/foundation/SpatialRenderersFactory;-><init>(Landroid/content/Context;Lcom/ourmusic/foundation/dsp/ApexAudioProcessor;)V

    return-object v0

    .line 136
    :catchall_5d
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final format(I)V
    .registers 2
    .param p1, "rate"    # I

    .line 143
    sput p1, Lcom/ourmusic/foundation/dsp/DspHost;->rate:I

    invoke-static {}, Lcom/ourmusic/foundation/dsp/DspHost;->refresh()V

    return-void
.end method

.method public final getDense()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 96
    sget-object v0, Lcom/ourmusic/foundation/dsp/DspHost;->dense:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getGuard()Lcom/ourmusic/foundation/dsp/GuardState;
    .registers 2

    .line 94
    sget-object v0, Lcom/ourmusic/foundation/dsp/DspHost;->gate:Lcom/ourmusic/foundation/dsp/ThermalGate;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/ThermalGate;->getState()Lcom/ourmusic/foundation/dsp/GuardState;

    move-result-object v0

    return-object v0
.end method

.method public final getOversample()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/ourmusic/foundation/dsp/Oversample;",
            ">;"
        }
    .end annotation

    .line 98
    sget-object v0, Lcom/ourmusic/foundation/dsp/DspHost;->oversample:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getRich()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/ourmusic/foundation/dsp/RichChoice;",
            ">;"
        }
    .end annotation

    .line 95
    sget-object v0, Lcom/ourmusic/foundation/dsp/DspHost;->rich:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getTame()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 97
    sget-object v0, Lcom/ourmusic/foundation/dsp/DspHost;->tame:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final load(Landroid/content/Context;)V
    .registers 13
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    const-string v0, "our_sound"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 102
    .local v0, "stored":Landroid/content/SharedPreferences;
    sget-object v1, Lcom/ourmusic/foundation/dsp/RichSound;->INSTANCE:Lcom/ourmusic/foundation/dsp/RichSound;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/RichSound;->getChoice()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    new-instance v2, Lcom/ourmusic/foundation/dsp/RichChoice;

    const-string v3, "rich"

    const/4 v4, 0x1

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v5, "rich_amount"

    const v6, 0x3f19999a    # 0.6f

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v5

    invoke-direct {v2, v3, v5}, Lcom/ourmusic/foundation/dsp/RichChoice;-><init>(ZF)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 103
    sget-object v1, Lcom/ourmusic/foundation/dsp/RichSound;->INSTANCE:Lcom/ourmusic/foundation/dsp/RichSound;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/RichSound;->getDense()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    const-string v2, "dense"

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 104
    sget-object v1, Lcom/ourmusic/foundation/dsp/RichSound;->INSTANCE:Lcom/ourmusic/foundation/dsp/RichSound;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/RichSound;->getTame()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    const-string v2, "tame"

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 105
    const-string v1, "oversample"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 106
    .local v1, "saved":Ljava/lang/String;
    sget-object v3, Lcom/ourmusic/foundation/dsp/RichSound;->INSTANCE:Lcom/ourmusic/foundation/dsp/RichSound;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/dsp/RichSound;->getOversample()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    invoke-static {}, Lcom/ourmusic/foundation/dsp/Oversample;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 190
    .local v5, "$i$f$firstOrNull":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_68
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_82

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lcom/ourmusic/foundation/dsp/Oversample;

    .local v8, "it":Lcom/ourmusic/foundation/dsp/Oversample;
    const/4 v9, 0x0

    .line 106
    .local v9, "$i$a$-firstOrNull-DspHost$load$1":I
    invoke-virtual {v8}, Lcom/ourmusic/foundation/dsp/Oversample;->name()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    .line 190
    .end local v8    # "it":Lcom/ourmusic/foundation/dsp/Oversample;
    .end local v9    # "$i$a$-firstOrNull-DspHost$load$1":I
    if-eqz v8, :cond_68

    move-object v2, v7

    goto :goto_83

    .line 191
    .end local v7    # "element$iv":Ljava/lang/Object;
    :cond_82
    nop

    .line 106
    .end local v4    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$firstOrNull":I
    :goto_83
    check-cast v2, Lcom/ourmusic/foundation/dsp/Oversample;

    if-nez v2, :cond_89

    sget-object v2, Lcom/ourmusic/foundation/dsp/Oversample;->AUTO:Lcom/ourmusic/foundation/dsp/Oversample;

    :cond_89
    invoke-interface {v3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 107
    return-void
.end method

.method public final setDense(Landroid/content/Context;Z)V
    .registers 5
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "on"    # Z

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    sget-object v0, Lcom/ourmusic/foundation/dsp/RichSound;->INSTANCE:Lcom/ourmusic/foundation/dsp/RichSound;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/RichSound;->getDense()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 117
    const-string v0, "our_sound"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "dense"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 118
    invoke-static {}, Lcom/ourmusic/foundation/dsp/DspHost;->refresh()V

    .line 119
    return-void
.end method

.method public final setOversample(Landroid/content/Context;Lcom/ourmusic/foundation/dsp/Oversample;)V
    .registers 6
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "choice"    # Lcom/ourmusic/foundation/dsp/Oversample;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "choice"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    sget-object v0, Lcom/ourmusic/foundation/dsp/RichSound;->INSTANCE:Lcom/ourmusic/foundation/dsp/RichSound;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/RichSound;->getOversample()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 111
    const-string v0, "our_sound"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "oversample"

    invoke-virtual {p2}, Lcom/ourmusic/foundation/dsp/Oversample;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 112
    invoke-static {}, Lcom/ourmusic/foundation/dsp/DspHost;->refresh()V

    .line 113
    return-void
.end method

.method public final setRich(Landroid/content/Context;Lcom/ourmusic/foundation/dsp/RichChoice;)V
    .registers 6
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "choice"    # Lcom/ourmusic/foundation/dsp/RichChoice;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "choice"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    sget-object v0, Lcom/ourmusic/foundation/dsp/RichSound;->INSTANCE:Lcom/ourmusic/foundation/dsp/RichSound;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/RichSound;->getChoice()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 129
    const-string v0, "our_sound"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 130
    const-string v1, "rich"

    invoke-virtual {p2}, Lcom/ourmusic/foundation/dsp/RichChoice;->getOn()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "rich_amount"

    invoke-virtual {p2}, Lcom/ourmusic/foundation/dsp/RichChoice;->getAmount()F

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 131
    invoke-static {}, Lcom/ourmusic/foundation/dsp/DspHost;->refresh()V

    .line 132
    return-void
.end method

.method public final setTame(Landroid/content/Context;Z)V
    .registers 5
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "on"    # Z

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    sget-object v0, Lcom/ourmusic/foundation/dsp/RichSound;->INSTANCE:Lcom/ourmusic/foundation/dsp/RichSound;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/RichSound;->getTame()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 123
    const-string v0, "our_sound"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "tame"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 124
    invoke-static {}, Lcom/ourmusic/foundation/dsp/DspHost;->refresh()V

    .line 125
    return-void
.end method
