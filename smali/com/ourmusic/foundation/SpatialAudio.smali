.class public final Lcom/ourmusic/foundation/SpatialAudio;
.super Ljava/lang/Object;
.source "SpatialAudio.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/SpatialAudio;",
        "",
        "<init>",
        "()V",
        "settings",
        "Lcom/ourmusic/foundation/SpatialSettings;",
        "capability",
        "Lcom/ourmusic/foundation/OutputCapability;",
        "published",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/ourmusic/foundation/SpatialStatus;",
        "status",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getStatus",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "value",
        "",
        "channels",
        "getChannels",
        "()I",
        "Lcom/ourmusic/foundation/SpatialPreset;",
        "dspPreset",
        "getDspPreset",
        "()Lcom/ourmusic/foundation/SpatialPreset;",
        "",
        "aligning",
        "getAligning",
        "()Z",
        "",
        "source",
        "count",
        "output",
        "apply",
        "app_beta"
    }
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u001c2\u0006\u0010\u000f\u001a\u00020\u0005J\u000e\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u0010J\u000e\u0010\u001f\u001a\u00020\u001c2\u0006\u0010\u000f\u001a\u00020\u0007J\u0008\u0010 \u001a\u00020\u001cH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001e\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0010@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0014@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u000f\u001a\u00020\u0018@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006!"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSpatialAudio.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpatialAudio.kt\ncom/ourmusic/foundation/SpatialAudio\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,115:1\n1#2:116\n1755#3,3:117\n*S KotlinDebug\n*F\n+ 1 SpatialAudio.kt\ncom/ourmusic/foundation/SpatialAudio\n*L\n109#1:117,3\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/SpatialAudio;

.field private static volatile aligning:Z

.field private static capability:Lcom/ourmusic/foundation/OutputCapability;

.field private static volatile channels:I

.field private static volatile dspPreset:Lcom/ourmusic/foundation/SpatialPreset;

.field private static final published:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/ourmusic/foundation/SpatialStatus;",
            ">;"
        }
    .end annotation
.end field

.field private static settings:Lcom/ourmusic/foundation/SpatialSettings;

.field private static final status:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/ourmusic/foundation/SpatialStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 25

    new-instance v0, Lcom/ourmusic/foundation/SpatialAudio;

    invoke-direct {v0}, Lcom/ourmusic/foundation/SpatialAudio;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/SpatialAudio;->INSTANCE:Lcom/ourmusic/foundation/SpatialAudio;

    .line 87
    new-instance v0, Lcom/ourmusic/foundation/SpatialSettings;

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

    invoke-direct/range {v1 .. v15}, Lcom/ourmusic/foundation/SpatialSettings;-><init>(ZLcom/ourmusic/foundation/SpatialPreset;ZLcom/ourmusic/foundation/AirMode;ZZZZLcom/ourmusic/foundation/StudioSettings;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/SpatialAudio;->settings:Lcom/ourmusic/foundation/SpatialSettings;

    .line 88
    new-instance v0, Lcom/ourmusic/foundation/OutputCapability;

    const/16 v23, 0x3e

    const/16 v24, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, Lcom/ourmusic/foundation/OutputCapability;-><init>(ILjava/lang/Integer;Ljava/util/Set;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/SpatialAudio;->capability:Lcom/ourmusic/foundation/OutputCapability;

    .line 89
    new-instance v0, Lcom/ourmusic/foundation/SpatialStatus;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/SpatialStatus;-><init>(Lcom/ourmusic/foundation/SpatialSettings;Lcom/ourmusic/foundation/SpatialSupportState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/SpatialAudio;->published:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 90
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    sput-object v0, Lcom/ourmusic/foundation/SpatialAudio;->status:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v0, 0x2

    .line 92
    sput v0, Lcom/ourmusic/foundation/SpatialAudio;->channels:I

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/SpatialAudio;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final apply()V
    .registers 7

    .line 105
    sget-object v0, Lcom/ourmusic/foundation/SpatialAudio;->settings:Lcom/ourmusic/foundation/SpatialSettings;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/SpatialSettings;->getEnabled()Z

    move-result v0

    sget v1, Lcom/ourmusic/foundation/SpatialAudio;->channels:I

    sget-object v2, Lcom/ourmusic/foundation/SpatialAudio;->capability:Lcom/ourmusic/foundation/OutputCapability;

    invoke-static {v0, v1, v2}, Lcom/ourmusic/foundation/SpatialAudioKt;->resolveSpatialState(ZILcom/ourmusic/foundation/OutputCapability;)Lcom/ourmusic/foundation/SpatialSupportState;

    move-result-object v0

    .line 106
    sget-object v1, Lcom/ourmusic/foundation/SpatialAudio;->settings:Lcom/ourmusic/foundation/SpatialSettings;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/SpatialSettings;->getPreset()Lcom/ourmusic/foundation/SpatialPreset;

    move-result-object v1

    sget-object v2, Lcom/ourmusic/foundation/SpatialSupportState;->VIRTUALIZER_DSP:Lcom/ourmusic/foundation/SpatialSupportState;

    if-ne v0, v2, :cond_19

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    sput-object v1, Lcom/ourmusic/foundation/SpatialAudio;->dspPreset:Lcom/ourmusic/foundation/SpatialPreset;

    .line 107
    sget-object v1, Lcom/ourmusic/foundation/SpatialAudio;->settings:Lcom/ourmusic/foundation/SpatialSettings;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/SpatialSettings;->getAlignment()Z

    move-result v1

    sput-boolean v1, Lcom/ourmusic/foundation/SpatialAudio;->aligning:Z

    .line 108
    sget-object v1, Lcom/ourmusic/foundation/SpatialAudio;->capability:Lcom/ourmusic/foundation/OutputCapability;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/OutputCapability;->getRoute()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3c

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_42

    :cond_3c
    sget-object v1, Lcom/ourmusic/foundation/SpatialAudio;->capability:Lcom/ourmusic/foundation/OutputCapability;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/OutputCapability;->getConnected()Ljava/util/Set;

    move-result-object v1

    .line 109
    :cond_42
    sget-object v2, Lcom/ourmusic/foundation/OurAir;->INSTANCE:Lcom/ourmusic/foundation/OurAir;

    sget-object v3, Lcom/ourmusic/foundation/SpatialAudio;->settings:Lcom/ourmusic/foundation/SpatialSettings;

    check-cast v1, Ljava/lang/Iterable;

    .line 117
    instance-of v4, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v4, :cond_57

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_57

    goto :goto_72

    .line 118
    :cond_57
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_72

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 109
    invoke-static {v4}, Lcom/ourmusic/foundation/MusicOutputSheetKt;->isBluetoothAudio(I)Z

    move-result v4

    if-eqz v4, :cond_5b

    const/4 v5, 0x1

    :cond_72
    :goto_72
    invoke-virtual {v2, v3, v5}, Lcom/ourmusic/foundation/OurAir;->choose(Lcom/ourmusic/foundation/SpatialSettings;Z)V

    .line 110
    sget-object v1, Lcom/ourmusic/foundation/StudioAudio;->INSTANCE:Lcom/ourmusic/foundation/StudioAudio;

    sget-object v2, Lcom/ourmusic/foundation/SpatialAudio;->settings:Lcom/ourmusic/foundation/SpatialSettings;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/SpatialSettings;->getStudio()Lcom/ourmusic/foundation/StudioSettings;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ourmusic/foundation/StudioAudio;->settings(Lcom/ourmusic/foundation/StudioSettings;)V

    .line 111
    sget-object v1, Lcom/ourmusic/foundation/StudioAudio;->INSTANCE:Lcom/ourmusic/foundation/StudioAudio;

    sget-object v2, Lcom/ourmusic/foundation/SpatialAudio;->capability:Lcom/ourmusic/foundation/OutputCapability;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/OutputCapability;->getDeviceName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/ourmusic/foundation/SpatialAudio;->capability:Lcom/ourmusic/foundation/OutputCapability;

    invoke-static {v3}, Lcom/ourmusic/foundation/SpatialAudioKt;->spatialOutput(Lcom/ourmusic/foundation/OutputCapability;)Lcom/ourmusic/foundation/SpatialOutput;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/ourmusic/foundation/StudioAudio;->output(Ljava/lang/String;Lcom/ourmusic/foundation/SpatialOutput;)V

    .line 112
    sget-object v1, Lcom/ourmusic/foundation/SpatialAudio;->published:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lcom/ourmusic/foundation/SpatialStatus;

    sget-object v3, Lcom/ourmusic/foundation/SpatialAudio;->settings:Lcom/ourmusic/foundation/SpatialSettings;

    sget-object v4, Lcom/ourmusic/foundation/SpatialAudio;->capability:Lcom/ourmusic/foundation/OutputCapability;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/OutputCapability;->getHeadTracker()Z

    move-result v4

    invoke-direct {v2, v3, v0, v4}, Lcom/ourmusic/foundation/SpatialStatus;-><init>(Lcom/ourmusic/foundation/SpatialSettings;Lcom/ourmusic/foundation/SpatialSupportState;Z)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ourmusic/foundation/dsp/DspHost;->refresh()V

    return-void
.end method


# virtual methods
.method public final getAligning()Z
    .registers 2

    .line 97
    sget-boolean v0, Lcom/ourmusic/foundation/SpatialAudio;->aligning:Z

    return v0
.end method

.method public final getChannels()I
    .registers 2

    .line 92
    sget v0, Lcom/ourmusic/foundation/SpatialAudio;->channels:I

    return v0
.end method

.method public final getDspPreset()Lcom/ourmusic/foundation/SpatialPreset;
    .registers 2

    .line 95
    sget-object v0, Lcom/ourmusic/foundation/SpatialAudio;->dspPreset:Lcom/ourmusic/foundation/SpatialPreset;

    return-object v0
.end method

.method public final getStatus()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/ourmusic/foundation/SpatialStatus;",
            ">;"
        }
    .end annotation

    .line 90
    sget-object v0, Lcom/ourmusic/foundation/SpatialAudio;->status:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final declared-synchronized output(Lcom/ourmusic/foundation/OutputCapability;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    sput-object p1, Lcom/ourmusic/foundation/SpatialAudio;->capability:Lcom/ourmusic/foundation/OutputCapability;

    invoke-direct {p0}, Lcom/ourmusic/foundation/SpatialAudio;->apply()V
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

.method public final declared-synchronized settings(Lcom/ourmusic/foundation/SpatialSettings;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    sput-object p1, Lcom/ourmusic/foundation/SpatialAudio;->settings:Lcom/ourmusic/foundation/SpatialSettings;

    invoke-direct {p0}, Lcom/ourmusic/foundation/SpatialAudio;->apply()V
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

.method public final declared-synchronized source(I)V
    .registers 2

    monitor-enter p0

    .line 101
    :try_start_1
    sput p1, Lcom/ourmusic/foundation/SpatialAudio;->channels:I

    invoke-direct {p0}, Lcom/ourmusic/foundation/SpatialAudio;->apply()V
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
