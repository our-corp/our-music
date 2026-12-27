.class final Llyricsfetch/AllProviderLyricsAggregator$PoolHolder;
.super Ljava/lang/Object;
.source "AllProviderLyricsAggregator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/AllProviderLyricsAggregator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "PoolHolder"
    accessFlags = 0x1a
.end annotation


# static fields
.field static final FANOUT_POOL:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 301
    new-instance v0, Llyricsfetch/AllProviderLyricsAggregator$PoolHolder$1;

    invoke-direct {v0}, Llyricsfetch/AllProviderLyricsAggregator$PoolHolder$1;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Llyricsfetch/AllProviderLyricsAggregator$PoolHolder;->FANOUT_POOL:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 300
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
