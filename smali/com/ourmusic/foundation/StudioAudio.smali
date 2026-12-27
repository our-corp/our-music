.class public final Lcom/ourmusic/foundation/StudioAudio;
.super Ljava/lang/Object;
.source "StudioAudio.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/StudioAudio;",
        "",
        "<init>",
        "()V",
        "settings",
        "Lcom/ourmusic/foundation/StudioSettings;",
        "trackId",
        "",
        "device",
        "route",
        "Lcom/ourmusic/foundation/SpatialOutput;",
        "volume",
        "",
        "bypass",
        "",
        "published",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/ourmusic/foundation/StudioControl;",
        "state",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "value",
        "control",
        "getControl",
        "()Lcom/ourmusic/foundation/StudioControl;",
        "micros",
        "getMicros",
        "()F",
        "setMicros",
        "(F)V",
        "alignmentGain",
        "getAlignmentGain",
        "setAlignmentGain",
        "currentTrack",
        "getCurrentTrack",
        "()Ljava/lang/String;",
        "currentDevice",
        "getCurrentDevice",
        "currentRoute",
        "getCurrentRoute",
        "()Lcom/ourmusic/foundation/SpatialOutput;",
        "",
        "track",
        "id",
        "output",
        "name",
        "kind",
        "on",
        "apply",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020*2\u0006\u0010\u0016\u001a\u00020\u0005J\u0010\u0010+\u001a\u00020*2\u0008\u0010,\u001a\u0004\u0018\u00010\u0007J\u0018\u0010-\u001a\u00020*2\u0008\u0010.\u001a\u0004\u0018\u00010\u00072\u0006\u0010/\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u00020*2\u0006\u0010\u0016\u001a\u00020\u000cJ\u000e\u0010\r\u001a\u00020*2\u0006\u00100\u001a\u00020\u000eJ\u0008\u00101\u001a\u00020*H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0011@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u001f\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u001c\"\u0004\u0008!\u0010\u001eR\u0013\u0010\"\u001a\u0004\u0018\u00010\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$R\u0013\u0010%\u001a\u0004\u0018\u00010\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010$R\u0011\u0010\'\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)\u00a8\u00062"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/StudioAudio;

.field private static volatile alignmentGain:F

.field private static bypass:Z

.field private static volatile control:Lcom/ourmusic/foundation/StudioControl;

.field private static device:Ljava/lang/String;

.field private static volatile micros:F

.field private static final published:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/ourmusic/foundation/StudioControl;",
            ">;"
        }
    .end annotation
.end field

.field private static route:Lcom/ourmusic/foundation/SpatialOutput;

.field private static settings:Lcom/ourmusic/foundation/StudioSettings;

.field private static final state:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/ourmusic/foundation/StudioControl;",
            ">;"
        }
    .end annotation
.end field

.field private static trackId:Ljava/lang/String;

.field private static volume:F


# direct methods
.method static constructor <clinit>()V
    .registers 16

    new-instance v0, Lcom/ourmusic/foundation/StudioAudio;

    invoke-direct {v0}, Lcom/ourmusic/foundation/StudioAudio;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/StudioAudio;->INSTANCE:Lcom/ourmusic/foundation/StudioAudio;

    .line 8
    new-instance v0, Lcom/ourmusic/foundation/StudioSettings;

    const/16 v14, 0xfff

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v15}, Lcom/ourmusic/foundation/StudioSettings;-><init>(ZZLcom/ourmusic/foundation/EqCurve;Ljava/util/Map;ZFZFZZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/StudioAudio;->settings:Lcom/ourmusic/foundation/StudioSettings;

    .line 11
    sget-object v0, Lcom/ourmusic/foundation/SpatialOutput;->SPEAKER:Lcom/ourmusic/foundation/SpatialOutput;

    sput-object v0, Lcom/ourmusic/foundation/StudioAudio;->route:Lcom/ourmusic/foundation/SpatialOutput;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    sput v0, Lcom/ourmusic/foundation/StudioAudio;->volume:F

    .line 14
    new-instance v0, Lcom/ourmusic/foundation/StudioControl;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/ourmusic/foundation/StudioControl;-><init>(Lcom/ourmusic/foundation/StudioSettings;Lcom/ourmusic/foundation/EqCurve;Ljava/lang/String;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/StudioAudio;->published:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    sput-object v0, Lcom/ourmusic/foundation/StudioAudio;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 16
    new-instance v0, Lcom/ourmusic/foundation/StudioControl;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/ourmusic/foundation/StudioControl;-><init>(Lcom/ourmusic/foundation/StudioSettings;Lcom/ourmusic/foundation/EqCurve;Ljava/lang/String;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/StudioAudio;->control:Lcom/ourmusic/foundation/StudioControl;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/StudioAudio;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final apply()V
    .registers 9

    .line 32
    sget-object v0, Lcom/ourmusic/foundation/StudioAudio;->settings:Lcom/ourmusic/foundation/StudioSettings;

    sget-object v1, Lcom/ourmusic/foundation/StudioAudio;->trackId:Ljava/lang/String;

    sget-object v2, Lcom/ourmusic/foundation/StudioAudio;->device:Ljava/lang/String;

    sget-object v3, Lcom/ourmusic/foundation/StudioAudio;->route:Lcom/ourmusic/foundation/SpatialOutput;

    invoke-static {v0, v1, v2, v3}, Lcom/ourmusic/foundation/StudioSoundKt;->curveFor(Lcom/ourmusic/foundation/StudioSettings;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/SpatialOutput;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/ourmusic/foundation/EqCurve;

    .line 34
    new-instance v0, Lcom/ourmusic/foundation/StudioControl;

    sget-object v3, Lcom/ourmusic/foundation/StudioAudio;->settings:Lcom/ourmusic/foundation/StudioSettings;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/StudioSettings;->getLowVolume()Z

    move-result v1

    if-eqz v1, :cond_27

    sget v1, Lcom/ourmusic/foundation/StudioAudio;->volume:F

    goto :goto_29

    :cond_27
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_29
    move v6, v1

    sget-boolean v7, Lcom/ourmusic/foundation/StudioAudio;->bypass:Z

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/ourmusic/foundation/StudioControl;-><init>(Lcom/ourmusic/foundation/StudioSettings;Lcom/ourmusic/foundation/EqCurve;Ljava/lang/String;FZ)V

    .line 35
    sget-object v1, Lcom/ourmusic/foundation/StudioAudio;->control:Lcom/ourmusic/foundation/StudioControl;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    sput-object v0, Lcom/ourmusic/foundation/StudioAudio;->control:Lcom/ourmusic/foundation/StudioControl;

    sget-object v1, Lcom/ourmusic/foundation/StudioAudio;->published:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_3f
    invoke-static {}, Lcom/ourmusic/foundation/dsp/DspHost;->refresh()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized bypass(Z)V
    .registers 2

    monitor-enter p0

    .line 29
    :try_start_1
    sput-boolean p1, Lcom/ourmusic/foundation/StudioAudio;->bypass:Z

    invoke-direct {p0}, Lcom/ourmusic/foundation/StudioAudio;->apply()V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-void

    :catchall_8
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw p1
.end method

.method public final getAlignmentGain()F
    .registers 2

    .line 19
    sget v0, Lcom/ourmusic/foundation/StudioAudio;->alignmentGain:F

    return v0
.end method

.method public final getControl()Lcom/ourmusic/foundation/StudioControl;
    .registers 2

    .line 16
    sget-object v0, Lcom/ourmusic/foundation/StudioAudio;->control:Lcom/ourmusic/foundation/StudioControl;

    return-object v0
.end method

.method public final declared-synchronized getCurrentDevice()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    .line 22
    :try_start_1
    sget-object v0, Lcom/ourmusic/foundation/StudioAudio;->device:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized getCurrentRoute()Lcom/ourmusic/foundation/SpatialOutput;
    .registers 2

    monitor-enter p0

    .line 23
    :try_start_1
    sget-object v0, Lcom/ourmusic/foundation/StudioAudio;->route:Lcom/ourmusic/foundation/SpatialOutput;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized getCurrentTrack()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    .line 21
    :try_start_1
    sget-object v0, Lcom/ourmusic/foundation/StudioAudio;->trackId:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final getMicros()F
    .registers 2

    .line 18
    sget v0, Lcom/ourmusic/foundation/StudioAudio;->micros:F

    return v0
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/ourmusic/foundation/StudioControl;",
            ">;"
        }
    .end annotation

    .line 15
    sget-object v0, Lcom/ourmusic/foundation/StudioAudio;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final declared-synchronized output(Ljava/lang/String;Lcom/ourmusic/foundation/SpatialOutput;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    sput-object p1, Lcom/ourmusic/foundation/StudioAudio;->device:Ljava/lang/String;

    sput-object p2, Lcom/ourmusic/foundation/StudioAudio;->route:Lcom/ourmusic/foundation/SpatialOutput;

    invoke-direct {p0}, Lcom/ourmusic/foundation/StudioAudio;->apply()V
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_f

    monitor-exit p0

    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p1
.end method

.method public final setAlignmentGain(F)V
    .registers 2

    .line 19
    sput p1, Lcom/ourmusic/foundation/StudioAudio;->alignmentGain:F

    return-void
.end method

.method public final setMicros(F)V
    .registers 2

    .line 18
    sput p1, Lcom/ourmusic/foundation/StudioAudio;->micros:F

    return-void
.end method

.method public final declared-synchronized settings(Lcom/ourmusic/foundation/StudioSettings;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sput-object p1, Lcom/ourmusic/foundation/StudioAudio;->settings:Lcom/ourmusic/foundation/StudioSettings;

    invoke-direct {p0}, Lcom/ourmusic/foundation/StudioAudio;->apply()V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p1
.end method

.method public final declared-synchronized track(Ljava/lang/String;)V
    .registers 2

    monitor-enter p0

    .line 26
    :try_start_1
    sput-object p1, Lcom/ourmusic/foundation/StudioAudio;->trackId:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ourmusic/foundation/StudioAudio;->apply()V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-void

    :catchall_8
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw p1
.end method

.method public final declared-synchronized volume(F)V
    .registers 4

    monitor-enter p0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    :try_start_4
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    sput p1, Lcom/ourmusic/foundation/StudioAudio;->volume:F

    invoke-direct {p0}, Lcom/ourmusic/foundation/StudioAudio;->apply()V
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_f

    monitor-exit p0

    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p1
.end method
