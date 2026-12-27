.class public final Lcom/ourmusic/foundation/TrackTransitionCoordinator;
.super Ljava/lang/Object;
.source "TrackTransitionCoordinator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/TrackTransitionCoordinator$GlobalHolder;,
        Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;,
        Lcom/ourmusic/foundation/TrackTransitionCoordinator$PlayerCriticalPath;,
        Lcom/ourmusic/foundation/TrackTransitionCoordinator$PhaseBSideEffects;,
        Lcom/ourmusic/foundation/TrackTransitionCoordinator$PoolsHolder;
    }
.end annotation


# instance fields
.field private activePhaseAJob:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field private volatile activeTrackId:Ljava/lang/String;

.field private final prefetcher:Lcom/ourmusic/foundation/NextTrackPrefetcher;

.field private final stateLock:Ljava/lang/Object;

.field private trackSideEffectsJob:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field private final transitionSeq:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static bridge synthetic -$$Nest$fgetprefetcher(Lcom/ourmusic/foundation/TrackTransitionCoordinator;)Lcom/ourmusic/foundation/NextTrackPrefetcher;
    .registers 1

    iget-object p0, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->prefetcher:Lcom/ourmusic/foundation/NextTrackPrefetcher;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettransitionSeq(Lcom/ourmusic/foundation/TrackTransitionCoordinator;)Ljava/util/concurrent/atomic/AtomicLong;
    .registers 1

    iget-object p0, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->transitionSeq:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/NextTrackPrefetcher;)V
    .registers 5

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->transitionSeq:Ljava/util/concurrent/atomic/AtomicLong;

    .line 87
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->stateLock:Ljava/lang/Object;

    .line 89
    const-string v0, ""

    iput-object v0, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->activeTrackId:Ljava/lang/String;

    const/4 v0, 0x0

    .line 90
    iput-object v0, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->activePhaseAJob:Ljava/util/concurrent/Future;

    .line 91
    iput-object v0, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->trackSideEffectsJob:Ljava/util/concurrent/Future;

    if-eqz p1, :cond_1f

    goto :goto_23

    .line 94
    :cond_1f
    invoke-static {}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->getInstance()Lcom/ourmusic/foundation/NextTrackPrefetcher;

    move-result-object p1

    :goto_23
    iput-object p1, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->prefetcher:Lcom/ourmusic/foundation/NextTrackPrefetcher;

    return-void
.end method

.method private cancelSupersededJobs(Ljava/lang/String;)J
    .registers 7

    .line 110
    iget-object v0, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->transitionSeq:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    if-eqz p1, :cond_9

    goto :goto_b

    .line 111
    :cond_9
    const-string p1, ""

    :goto_b
    iput-object p1, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->activeTrackId:Ljava/lang/String;

    .line 112
    iget-object p1, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->stateLock:Ljava/lang/Object;

    monitor-enter p1

    .line 113
    :try_start_10
    iget-object v2, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->activePhaseAJob:Ljava/util/concurrent/Future;
    :try_end_12
    .catchall {:try_start_10 .. :try_end_12} :catchall_26

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1b

    .line 114
    :try_start_16
    invoke-interface {v2, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_19

    .line 115
    :catchall_19
    :try_start_19
    iput-object v3, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->activePhaseAJob:Ljava/util/concurrent/Future;

    .line 117
    :cond_1b
    iget-object v2, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->trackSideEffectsJob:Ljava/util/concurrent/Future;
    :try_end_1d
    .catchall {:try_start_19 .. :try_end_1d} :catchall_26

    if-eqz v2, :cond_24

    .line 118
    :try_start_1f
    invoke-interface {v2, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_22

    .line 119
    :catchall_22
    :try_start_22
    iput-object v3, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->trackSideEffectsJob:Ljava/util/concurrent/Future;

    .line 121
    :cond_24
    monitor-exit p1

    return-wide v0

    :catchall_26
    move-exception v0

    monitor-exit p1
    :try_end_28
    .catchall {:try_start_22 .. :try_end_28} :catchall_26

    throw v0
.end method

.method public static getInstance()Lcom/ourmusic/foundation/TrackTransitionCoordinator;
    .registers 1

    .line 82
    sget-object v0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$GlobalHolder;->INSTANCE:Lcom/ourmusic/foundation/TrackTransitionCoordinator;

    return-object v0
.end method

.method private launchPhaseBAsync(Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;JLcom/ourmusic/foundation/TrackTransitionCoordinator$PhaseBSideEffects;)V
    .registers 13

    if-nez p4, :cond_3

    return-void

    .line 246
    :cond_3
    sget-object v0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$PoolsHolder;->PHASE_B_POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/ourmusic/foundation/TrackTransitionCoordinator$4;

    move-object v1, v7

    move-object v2, p0

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/TrackTransitionCoordinator$4;-><init>(Lcom/ourmusic/foundation/TrackTransitionCoordinator;JLcom/ourmusic/foundation/TrackTransitionCoordinator$PhaseBSideEffects;Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 292
    iget-object p4, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->stateLock:Ljava/lang/Object;

    monitor-enter p4

    .line 293
    :try_start_16
    iget-object v0, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->transitionSeq:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long p2, p2, v0

    if-nez p2, :cond_23

    .line 294
    iput-object p1, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->trackSideEffectsJob:Ljava/util/concurrent/Future;

    goto :goto_27

    :cond_23
    const/4 p2, 0x1

    .line 296
    invoke-interface {p1, p2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 298
    :goto_27
    monitor-exit p4

    return-void

    :catchall_29
    move-exception p1

    monitor-exit p4
    :try_end_2b
    .catchall {:try_start_16 .. :try_end_2b} :catchall_29

    throw p1
.end method

.method public static onRuntimeTrackSwitch(Ljava/lang/String;)V
    .registers 3

    .line 103
    sget-object v0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$GlobalHolder;->INSTANCE:Lcom/ourmusic/foundation/TrackTransitionCoordinator;

    .line 104
    invoke-direct {v0, p0}, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->cancelSupersededJobs(Ljava/lang/String;)J

    .line 105
    iget-object v1, v0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->prefetcher:Lcom/ourmusic/foundation/NextTrackPrefetcher;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->markActiveTrackBuffering()V

    .line 106
    iget-object v0, v0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->prefetcher:Lcom/ourmusic/foundation/NextTrackPrefetcher;

    invoke-virtual {v0, p0}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->onActiveTrackChanged(Ljava/lang/String;)J

    return-void
.end method


# virtual methods
.method public onActiveTrackStateReady(Ljava/lang/String;Ljava/util/List;IIZ[ILcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;)Ljava/util/concurrent/Future;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIZ[I",
            "Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1d

    .line 233
    iget-object v0, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->activeTrackId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_1d

    .line 236
    :cond_b
    iget-object p1, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->prefetcher:Lcom/ourmusic/foundation/NextTrackPrefetcher;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->markActiveTrackReady()V

    .line 237
    iget-object v0, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->prefetcher:Lcom/ourmusic/foundation/NextTrackPrefetcher;

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move-object v5, p6

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->scheduleQueueLookahead(Ljava/util/List;IIZ[ILcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1

    :cond_1d
    :goto_1d
    const/4 p1, 0x0

    return-object p1
.end method

.method public resetForTest()V
    .registers 2

    .line 302
    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->cancelSupersededJobs(Ljava/lang/String;)J

    .line 303
    iget-object v0, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->prefetcher:Lcom/ourmusic/foundation/NextTrackPrefetcher;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->clearAll()V

    return-void
.end method

.method public submitCoalescedSkip(Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;Lcom/ourmusic/foundation/TrackTransitionCoordinator$PlayerCriticalPath;Lcom/ourmusic/foundation/TrackTransitionCoordinator$PhaseBSideEffects;)Ljava/util/concurrent/Future;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;",
            "Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;",
            "Lcom/ourmusic/foundation/TrackTransitionCoordinator$PlayerCriticalPath;",
            "Lcom/ourmusic/foundation/TrackTransitionCoordinator$PhaseBSideEffects;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    if-eqz p1, :cond_4f

    .line 176
    iget-object v0, p1, Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;->trackId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4f

    .line 178
    :cond_b
    iget-object v0, p1, Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;->trackId:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->cancelSupersededJobs(Ljava/lang/String;)J

    move-result-wide v8

    .line 179
    iget-object v0, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->prefetcher:Lcom/ourmusic/foundation/NextTrackPrefetcher;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->markActiveTrackBuffering()V

    if-eqz p3, :cond_22

    .line 182
    const-string v0, "optimistic_ui_skip"

    new-instance v1, Lcom/ourmusic/foundation/TrackTransitionCoordinator$2;

    invoke-direct {v1, p0, p3, p1}, Lcom/ourmusic/foundation/TrackTransitionCoordinator$2;-><init>(Lcom/ourmusic/foundation/TrackTransitionCoordinator;Lcom/ourmusic/foundation/TrackTransitionCoordinator$PlayerCriticalPath;Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;)V

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->runFaultIsolated(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 190
    :cond_22
    invoke-direct {p0, p1, v8, v9, p4}, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->launchPhaseBAsync(Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;JLcom/ourmusic/foundation/TrackTransitionCoordinator$PhaseBSideEffects;)V

    .line 192
    sget-object p4, Lcom/ourmusic/foundation/TrackTransitionCoordinator$PoolsHolder;->PHASE_A_POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$3;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, v8

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/ourmusic/foundation/TrackTransitionCoordinator$3;-><init>(Lcom/ourmusic/foundation/TrackTransitionCoordinator;JLcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;Lcom/ourmusic/foundation/TrackTransitionCoordinator$PlayerCriticalPath;)V

    invoke-interface {p4, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 211
    iget-object p2, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->stateLock:Ljava/lang/Object;

    monitor-enter p2

    .line 212
    :try_start_39
    iget-object p3, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->transitionSeq:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p3

    cmp-long p3, v8, p3

    if-nez p3, :cond_46

    .line 213
    iput-object p1, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->activePhaseAJob:Ljava/util/concurrent/Future;

    goto :goto_4a

    :cond_46
    const/4 p3, 0x1

    .line 215
    invoke-interface {p1, p3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 217
    :goto_4a
    monitor-exit p2

    return-object p1

    :catchall_4c
    move-exception p1

    monitor-exit p2
    :try_end_4e
    .catchall {:try_start_39 .. :try_end_4e} :catchall_4c

    throw p1

    :cond_4f
    :goto_4f
    const/4 p1, 0x0

    return-object p1
.end method

.method public transitionAudioFirst(Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;Lcom/ourmusic/foundation/TrackTransitionCoordinator$PlayerCriticalPath;Lcom/ourmusic/foundation/TrackTransitionCoordinator$PhaseBSideEffects;)Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_4b

    .line 135
    iget-object v1, p1, Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;->trackId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_4b

    .line 137
    :cond_c
    iget-object v1, p1, Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;->trackId:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->cancelSupersededJobs(Ljava/lang/String;)J

    move-result-wide v1

    .line 138
    iget-object v3, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->prefetcher:Lcom/ourmusic/foundation/NextTrackPrefetcher;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->markActiveTrackBuffering()V

    if-eqz p3, :cond_23

    .line 142
    new-instance v3, Lcom/ourmusic/foundation/TrackTransitionCoordinator$1;

    invoke-direct {v3, p0, p3, p1}, Lcom/ourmusic/foundation/TrackTransitionCoordinator$1;-><init>(Lcom/ourmusic/foundation/TrackTransitionCoordinator;Lcom/ourmusic/foundation/TrackTransitionCoordinator$PlayerCriticalPath;Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;)V

    const-string v4, "optimistic_ui"

    invoke-static {v4, v3}, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->runFaultIsolated(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 151
    :cond_23
    invoke-direct {p0, p1, v1, v2, p4}, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->launchPhaseBAsync(Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;JLcom/ourmusic/foundation/TrackTransitionCoordinator$PhaseBSideEffects;)V

    .line 154
    iget-object p4, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->prefetcher:Lcom/ourmusic/foundation/NextTrackPrefetcher;

    iget-object v3, p1, Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;->trackId:Ljava/lang/String;

    invoke-virtual {p4, v3, p2}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->resolveForPlayback(Ljava/lang/String;Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;)Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;

    move-result-object p2

    if-eqz p2, :cond_4b

    .line 155
    iget-object p4, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->transitionSeq:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long p4, v1, v3

    if-eqz p4, :cond_3b

    goto :goto_4b

    :cond_3b
    if-eqz p3, :cond_4a

    .line 160
    iget-object p4, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->transitionSeq:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long p4, v1, v3

    if-nez p4, :cond_4a

    .line 161
    invoke-interface {p3, p1, p2}, Lcom/ourmusic/foundation/TrackTransitionCoordinator$PlayerCriticalPath;->prepareAndPlay(Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;)V

    :cond_4a
    return-object p2

    :cond_4b
    :goto_4b
    return-object v0
.end method
