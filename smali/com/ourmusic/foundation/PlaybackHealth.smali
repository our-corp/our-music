.class public final Lcom/ourmusic/foundation/PlaybackHealth;
.super Ljava/lang/Object;
.source "PlaybackGuard.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlaybackGuard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaybackGuard.kt\ncom/ourmusic/foundation/PlaybackHealth\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,125:1\n230#2,5:126\n230#2,5:131\n230#2,5:136\n230#2,5:141\n1#3:146\n*S KotlinDebug\n*F\n+ 1 PlaybackGuard.kt\ncom/ourmusic/foundation/PlaybackHealth\n*L\n40#1:126,5\n45#1:131,5\n54#1:136,5\n59#1:141,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\rJ\u0016\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020\rJ\u0016\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\rJ\u000e\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\rJ\u0016\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u001cJ\u0006\u0010\u001d\u001a\u00020\u0012J\u0008\u0010\u001e\u001a\u00020\u0012H\u0002R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/PlaybackHealth;",
        "",
        "<init>",
        "()V",
        "published",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/ourmusic/foundation/HealthState;",
        "state",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "recent",
        "Lkotlin/collections/ArrayDeque;",
        "",
        "until",
        "allowed",
        "",
        "underrun",
        "",
        "now",
        "thermal",
        "status",
        "",
        "protection",
        "on",
        "judge",
        "bitPerfect",
        "text",
        "",
        "reset",
        "apply",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/PlaybackHealth;

.field private static allowed:Z

.field private static final published:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/ourmusic/foundation/HealthState;",
            ">;"
        }
    .end annotation
.end field

.field private static final recent:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final state:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/ourmusic/foundation/HealthState;",
            ">;"
        }
    .end annotation
.end field

.field private static until:J


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lcom/ourmusic/foundation/PlaybackHealth;

    invoke-direct {v0}, Lcom/ourmusic/foundation/PlaybackHealth;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/PlaybackHealth;->INSTANCE:Lcom/ourmusic/foundation/PlaybackHealth;

    .line 30
    new-instance v0, Lcom/ourmusic/foundation/HealthState;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/ourmusic/foundation/HealthState;-><init>(IIZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/PlaybackHealth;->published:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    sput-object v0, Lcom/ourmusic/foundation/PlaybackHealth;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 32
    new-instance v0, Lkotlin/collections/ArrayDeque;

    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/PlaybackHealth;->recent:Lkotlin/collections/ArrayDeque;

    const/4 v0, 0x1

    .line 34
    sput-boolean v0, Lcom/ourmusic/foundation/PlaybackHealth;->allowed:Z

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/PlaybackHealth;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final apply()V
    .registers 3

    .line 70
    sget-object v0, Lcom/ourmusic/foundation/PlaybackHealth;->published:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/HealthState;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/HealthState;->getProtecting()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0}, Lcom/ourmusic/foundation/HealthState;->getBitPerfect()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 v0, 0x0

    goto :goto_18

    :cond_17
    :goto_17
    const/4 v0, 0x1

    .line 71
    :goto_18
    sget-object v1, Lcom/ourmusic/foundation/OurAir;->INSTANCE:Lcom/ourmusic/foundation/OurAir;

    invoke-virtual {v1, v0}, Lcom/ourmusic/foundation/OurAir;->hold(Z)V

    .line 72
    sget-object v1, Lcom/ourmusic/foundation/StudioAudio;->INSTANCE:Lcom/ourmusic/foundation/StudioAudio;

    invoke-virtual {v1, v0}, Lcom/ourmusic/foundation/StudioAudio;->bypass(Z)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized bitPerfect(ZLjava/lang/String;)V
    .registers 13

    monitor-enter p0

    :try_start_1
    const-string/jumbo v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    sget-object v0, Lcom/ourmusic/foundation/PlaybackHealth;->published:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 142
    :cond_9
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 143
    move-object v2, v1

    check-cast v2, Lcom/ourmusic/foundation/HealthState;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, p1

    move-object v7, p2

    .line 59
    invoke-static/range {v2 .. v9}, Lcom/ourmusic/foundation/HealthState;->copy$default(Lcom/ourmusic/foundation/HealthState;IIZZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/HealthState;

    move-result-object v2

    .line 144
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 60
    invoke-direct {p0}, Lcom/ourmusic/foundation/PlaybackHealth;->apply()V
    :try_end_24
    .catchall {:try_start_1 .. :try_end_24} :catchall_26

    .line 61
    monitor-exit p0

    return-void

    :catchall_26
    move-exception p1

    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw p1
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/ourmusic/foundation/HealthState;",
            ">;"
        }
    .end annotation

    .line 31
    sget-object v0, Lcom/ourmusic/foundation/PlaybackHealth;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final declared-synchronized judge(J)V
    .registers 12

    monitor-enter p0

    .line 53
    :try_start_1
    sget-boolean v0, Lcom/ourmusic/foundation/PlaybackHealth;->allowed:Z

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/ourmusic/foundation/PlaybackHealth;->published:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/HealthState;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/HealthState;->getThermal()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1a

    sget-wide v0, Lcom/ourmusic/foundation/PlaybackHealth;->until:J

    cmp-long p1, p1, v0

    if-gez p1, :cond_1c

    :cond_1a
    const/4 p1, 0x1

    goto :goto_1d

    :cond_1c
    const/4 p1, 0x0

    .line 54
    :goto_1d
    sget-object p2, Lcom/ourmusic/foundation/PlaybackHealth;->published:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 137
    :cond_1f
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 138
    move-object v0, v8

    check-cast v0, Lcom/ourmusic/foundation/HealthState;

    const/16 v6, 0x1b

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v3, p1

    .line 54
    invoke-static/range {v0 .. v7}, Lcom/ourmusic/foundation/HealthState;->copy$default(Lcom/ourmusic/foundation/HealthState;IIZZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/HealthState;

    move-result-object v0

    .line 139
    invoke-interface {p2, v8, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 55
    invoke-direct {p0}, Lcom/ourmusic/foundation/PlaybackHealth;->apply()V
    :try_end_3b
    .catchall {:try_start_1 .. :try_end_3b} :catchall_3d

    .line 56
    monitor-exit p0

    return-void

    :catchall_3d
    move-exception p1

    :try_start_3e
    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_3d

    throw p1
.end method

.method public final declared-synchronized protection(ZJ)V
    .registers 4

    monitor-enter p0

    .line 49
    :try_start_1
    sput-boolean p1, Lcom/ourmusic/foundation/PlaybackHealth;->allowed:Z

    invoke-virtual {p0, p2, p3}, Lcom/ourmusic/foundation/PlaybackHealth;->judge(J)V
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

.method public final declared-synchronized reset()V
    .registers 11

    monitor-enter p0

    .line 64
    :try_start_1
    sget-object v0, Lcom/ourmusic/foundation/PlaybackHealth;->recent:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->clear()V

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/ourmusic/foundation/PlaybackHealth;->until:J

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ourmusic/foundation/PlaybackHealth;->allowed:Z

    .line 65
    sget-object v0, Lcom/ourmusic/foundation/PlaybackHealth;->published:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v9, Lcom/ourmusic/foundation/HealthState;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/ourmusic/foundation/HealthState;-><init>(IIZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 66
    invoke-direct {p0}, Lcom/ourmusic/foundation/PlaybackHealth;->apply()V
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_25

    .line 67
    monitor-exit p0

    return-void

    :catchall_25
    move-exception v0

    :try_start_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_25

    throw v0
.end method

.method public final declared-synchronized thermal(IJ)V
    .registers 14

    monitor-enter p0

    .line 45
    :try_start_1
    sget-object v0, Lcom/ourmusic/foundation/PlaybackHealth;->published:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 132
    :cond_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 133
    move-object v2, v1

    check-cast v2, Lcom/ourmusic/foundation/HealthState;

    const/16 v8, 0x1d

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v4, p1

    .line 45
    invoke-static/range {v2 .. v9}, Lcom/ourmusic/foundation/HealthState;->copy$default(Lcom/ourmusic/foundation/HealthState;IIZZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/HealthState;

    move-result-object v2

    .line 134
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 46
    invoke-virtual {p0, p2, p3}, Lcom/ourmusic/foundation/PlaybackHealth;->judge(J)V
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_21

    .line 47
    monitor-exit p0

    return-void

    :catchall_21
    move-exception p1

    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw p1
.end method

.method public final declared-synchronized underrun(J)V
    .registers 13

    monitor-enter p0

    .line 37
    :try_start_1
    sget-object v0, Lcom/ourmusic/foundation/PlaybackHealth;->recent:Lkotlin/collections/ArrayDeque;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 38
    :goto_a
    sget-object v0, Lcom/ourmusic/foundation/PlaybackHealth;->recent:Lkotlin/collections/ArrayDeque;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long v1, p1, v1

    const-wide/32 v3, 0xea60

    cmp-long v1, v1, v3

    if-lez v1, :cond_2c

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_a

    .line 39
    :cond_2c
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->size()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_39

    const-wide/32 v0, 0x493e0

    add-long/2addr v0, p1

    sput-wide v0, Lcom/ourmusic/foundation/PlaybackHealth;->until:J

    .line 40
    :cond_39
    sget-object v0, Lcom/ourmusic/foundation/PlaybackHealth;->published:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 127
    :cond_3b
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 128
    move-object v2, v1

    check-cast v2, Lcom/ourmusic/foundation/HealthState;

    .line 40
    invoke-virtual {v2}, Lcom/ourmusic/foundation/HealthState;->getUnderruns()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/ourmusic/foundation/HealthState;->copy$default(Lcom/ourmusic/foundation/HealthState;IIZZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/HealthState;

    move-result-object v2

    .line 129
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackHealth;->judge(J)V
    :try_end_5c
    .catchall {:try_start_1 .. :try_end_5c} :catchall_5e

    .line 42
    monitor-exit p0

    return-void

    :catchall_5e
    move-exception p1

    :try_start_5f
    monitor-exit p0
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_5e

    throw p1
.end method
