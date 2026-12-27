.class final Lcom/ourmusic/foundation/TrackTransitionCoordinator$PoolsHolder;
.super Ljava/lang/Object;
.source "TrackTransitionCoordinator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/TrackTransitionCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "PoolsHolder"
    accessFlags = 0x1a
.end annotation


# static fields
.field static final PHASE_A_POOL:Ljava/util/concurrent/ExecutorService;

.field static final PHASE_B_POOL:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 53
    new-instance v0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$PoolsHolder$1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/TrackTransitionCoordinator$PoolsHolder$1;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$PoolsHolder;->PHASE_A_POOL:Ljava/util/concurrent/ExecutorService;

    .line 64
    new-instance v0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$PoolsHolder$2;

    invoke-direct {v0}, Lcom/ourmusic/foundation/TrackTransitionCoordinator$PoolsHolder$2;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$PoolsHolder;->PHASE_B_POOL:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
