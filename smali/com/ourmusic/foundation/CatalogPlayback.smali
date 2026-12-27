.class public final Lcom/ourmusic/foundation/CatalogPlayback;
.super Ljava/lang/Object;
.source "CatalogPlayback.kt"

# interfaces
.implements Landroidx/media3/common/Player$Listener;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003B\u0091\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012$\u0008\u0002\u0010\r\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u000e\u0012:\u0008\u0002\u0010\u0013\u001a4\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u000e\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0018\u00103\u001a\u00020\u00112\u0006\u0010\u0004\u001a\u0002042\u0006\u00105\u001a\u000206H\u0016J\u0008\u00107\u001a\u00020\u0011H\u0002J\u0008\u00108\u001a\u00020\u0011H\u0002J\u000e\u00109\u001a\u00020,2\u0006\u0010:\u001a\u00020\u0014J\u0008\u0010;\u001a\u00020\u000cH\u0002J\u0017\u0010<\u001a\u0004\u0018\u00010=2\u0006\u0010:\u001a\u00020\u0014H\u0002\u00a2\u0006\u0002\u0010>J\u0018\u0010?\u001a\u00020\u00112\u0006\u0010:\u001a\u00020\u00142\u0006\u0010@\u001a\u00020\u000cH\u0002J\u001e\u0010A\u001a\u00020\u00112\u0006\u0010:\u001a\u00020\u00142\u0006\u0010B\u001a\u00020CH\u0082@\u00a2\u0006\u0002\u0010DJ!\u0010E\u001a\u00020\u00112\u0008\u0010F\u001a\u0004\u0018\u00010=2\u0008\u0010G\u001a\u0004\u0018\u00010HH\u0002\u00a2\u0006\u0002\u0010IJ\u000e\u0010J\u001a\u00020\u00112\u0006\u0010:\u001a\u00020\u0014J\u0006\u0010K\u001a\u00020\u0011J\u0008\u0010L\u001a\u00020\u0011H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R,\u0010\r\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u000eX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001bR@\u0010\u0013\u001a4\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00140#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\'\u001a\u0012\u0012\u0004\u0012\u00020\u00140(j\u0008\u0012\u0004\u0012\u00020\u0014`)X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020,0+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010-\u001a\u0004\u0018\u00010.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010/\u001a\u0004\u0018\u00010.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u001401X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00102\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006M"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/CatalogPlayback;",
        "Landroidx/media3/common/Player$Listener;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "player",
        "Landroidx/media3/exoplayer/ExoPlayer;",
        "pipeline",
        "Lcom/ourmusic/foundation/StreamPipeline;",
        "cache",
        "Landroidx/media3/datasource/cache/CacheDataSource$Factory;",
        "visible",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "",
        "warm",
        "Lkotlin/Function2;",
        "Lcom/ourmusic/foundation/MusicTrack;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "",
        "cacheName",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "trackId",
        "address",
        "<init>",
        "(Landroidx/media3/exoplayer/ExoPlayer;Lcom/ourmusic/foundation/StreamPipeline;Landroidx/media3/datasource/cache/CacheDataSource$Factory;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V",
        "Lkotlin/jvm/functions/Function2;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "jobs",
        "Lcom/ourmusic/foundation/PrefetchJobs;",
        "oneAtATime",
        "Lkotlinx/coroutines/sync/Mutex;",
        "wanted",
        "",
        "writer",
        "Landroidx/media3/datasource/cache/CacheWriter;",
        "writing",
        "unplayable",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "cachedAhead",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "recheck",
        "Lkotlinx/coroutines/Job;",
        "warming",
        "warmed",
        "",
        "roomyFor",
        "onEvents",
        "Landroidx/media3/common/Player;",
        "events",
        "Landroidx/media3/common/Player$Events;",
        "plan",
        "stopWriting",
        "cachedBytes",
        "id",
        "settled",
        "indexOf",
        "",
        "(Ljava/lang/String;)Ljava/lang/Integer;",
        "prefetch",
        "firstChunk",
        "buffer",
        "stream",
        "Lcom/ourmusic/streaming/ResolvedStream;",
        "(Ljava/lang/String;Lcom/ourmusic/streaming/ResolvedStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "scheduleWarm",
        "index",
        "next",
        "Landroidx/media3/common/MediaItem;",
        "(Ljava/lang/Integer;Landroidx/media3/common/MediaItem;)V",
        "cancel",
        "reset",
        "close",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCatalogPlayback.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CatalogPlayback.kt\ncom/ourmusic/foundation/CatalogPlayback\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,229:1\n1#2:230\n1557#3:231\n1628#3,3:232\n774#3:235\n865#3,2:236\n1557#3:238\n1628#3,3:239\n295#3,2:242\n1863#3,2:244\n295#3,2:246\n1557#3:248\n1628#3,3:249\n*S KotlinDebug\n*F\n+ 1 CatalogPlayback.kt\ncom/ourmusic/foundation/CatalogPlayback\n*L\n69#1:231\n69#1:232,3\n70#1:235\n70#1:236,2\n74#1:238\n74#1:239,3\n77#1:242,2\n91#1:244,2\n110#1:246,2\n177#1:248\n177#1:249,3\n*E\n"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final cache:Landroidx/media3/datasource/cache/CacheDataSource$Factory;

.field private final cacheName:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final cachedAhead:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final jobs:Lcom/ourmusic/foundation/PrefetchJobs;

.field private final oneAtATime:Lkotlinx/coroutines/sync/Mutex;

.field private final pipeline:Lcom/ourmusic/foundation/StreamPipeline;

.field private final player:Landroidx/media3/exoplayer/ExoPlayer;

.field private recheck:Lkotlinx/coroutines/Job;

.field private roomyFor:Ljava/lang/String;

.field private final scope:Lkotlinx/coroutines/CoroutineScope;

.field private final unplayable:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final visible:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private volatile wanted:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final warm:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private warmed:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private warming:Lkotlinx/coroutines/Job;

.field private writer:Landroidx/media3/datasource/cache/CacheWriter;

.field private writing:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$HTe2tbBiK-jfb3wsLxRu9XU8DD8(Lcom/ourmusic/foundation/CatalogPlayback;Ljava/lang/String;Z)Lkotlinx/coroutines/Job;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/CatalogPlayback;->prefetch$lambda$10(Lcom/ourmusic/foundation/CatalogPlayback;Ljava/lang/String;Z)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lw8SOlOBUyWTzr7tzKNInggNs1s(Lcom/ourmusic/foundation/CatalogPlayback;Ljava/lang/String;JJJ)V
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/ourmusic/foundation/CatalogPlayback;->buffer$lambda$11(Lcom/ourmusic/foundation/CatalogPlayback;Ljava/lang/String;JJJ)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lcom/ourmusic/foundation/StreamPipeline;Landroidx/media3/datasource/cache/CacheDataSource$Factory;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/ExoPlayer;",
            "Lcom/ourmusic/foundation/StreamPipeline;",
            "Landroidx/media3/datasource/cache/CacheDataSource$Factory;",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pipeline"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cache"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "visible"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "warm"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheName"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/ourmusic/foundation/CatalogPlayback;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 26
    iput-object p2, p0, Lcom/ourmusic/foundation/CatalogPlayback;->pipeline:Lcom/ourmusic/foundation/StreamPipeline;

    .line 27
    iput-object p3, p0, Lcom/ourmusic/foundation/CatalogPlayback;->cache:Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    .line 28
    iput-object p4, p0, Lcom/ourmusic/foundation/CatalogPlayback;->visible:Lkotlinx/coroutines/flow/StateFlow;

    .line 29
    iput-object p5, p0, Lcom/ourmusic/foundation/CatalogPlayback;->warm:Lkotlin/jvm/functions/Function2;

    .line 30
    iput-object p6, p0, Lcom/ourmusic/foundation/CatalogPlayback;->cacheName:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 32
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p4

    check-cast p4, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {p3, p4}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 33
    new-instance p3, Lcom/ourmusic/foundation/PrefetchJobs;

    invoke-direct {p3}, Lcom/ourmusic/foundation/PrefetchJobs;-><init>()V

    iput-object p3, p0, Lcom/ourmusic/foundation/CatalogPlayback;->jobs:Lcom/ourmusic/foundation/PrefetchJobs;

    const/4 p3, 0x0

    .line 35
    invoke-static {p3, p2, p1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p2

    iput-object p2, p0, Lcom/ourmusic/foundation/CatalogPlayback;->oneAtATime:Lkotlinx/coroutines/sync/Mutex;

    .line 37
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, Lcom/ourmusic/foundation/CatalogPlayback;->wanted:Ljava/util/Set;

    .line 41
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lcom/ourmusic/foundation/CatalogPlayback;->unplayable:Ljava/util/HashSet;

    .line 42
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lcom/ourmusic/foundation/CatalogPlayback;->cachedAhead:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/ourmusic/foundation/CatalogPlayback;->warmed:Ljava/util/List;

    .line 51
    new-instance p2, Lcom/ourmusic/foundation/CatalogPlayback$3;

    invoke-direct {p2, p0, p1}, Lcom/ourmusic/foundation/CatalogPlayback$3;-><init>(Lcom/ourmusic/foundation/CatalogPlayback;Lkotlin/coroutines/Continuation;)V

    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/searchx/NextAddresses;->attach(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lcom/ourmusic/foundation/StreamPipeline;Landroidx/media3/datasource/cache/CacheDataSource$Factory;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 16

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_c

    .line 28
    sget-object p4, Lcom/ourmusic/foundation/AppVisibility;->INSTANCE:Lcom/ourmusic/foundation/AppVisibility;

    invoke-virtual {p4}, Lcom/ourmusic/foundation/AppVisibility;->getVisible()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p4

    check-cast p4, Lkotlinx/coroutines/flow/StateFlow;

    :cond_c
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1a

    .line 29
    new-instance p4, Lcom/ourmusic/foundation/CatalogPlayback$1;

    const/4 p5, 0x0

    invoke-direct {p4, p5}, Lcom/ourmusic/foundation/CatalogPlayback$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object p5, p4

    check-cast p5, Lkotlin/jvm/functions/Function2;

    :cond_1a
    move-object v5, p5

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_24

    .line 30
    sget-object p4, Lcom/ourmusic/foundation/CatalogPlayback$2;->INSTANCE:Lcom/ourmusic/foundation/CatalogPlayback$2;

    move-object p6, p4

    check-cast p6, Lkotlin/jvm/functions/Function2;

    :cond_24
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 24
    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/CatalogPlayback;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lcom/ourmusic/foundation/StreamPipeline;Landroidx/media3/datasource/cache/CacheDataSource$Factory;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final synthetic access$buffer(Lcom/ourmusic/foundation/CatalogPlayback;Ljava/lang/String;Lcom/ourmusic/streaming/ResolvedStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    .line 23
    invoke-direct {p0, p1, p2, p3}, Lcom/ourmusic/foundation/CatalogPlayback;->buffer(Ljava/lang/String;Lcom/ourmusic/streaming/ResolvedStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getJobs$p(Lcom/ourmusic/foundation/CatalogPlayback;)Lcom/ourmusic/foundation/PrefetchJobs;
    .registers 1

    .line 23
    iget-object p0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->jobs:Lcom/ourmusic/foundation/PrefetchJobs;

    return-object p0
.end method

.method public static final synthetic access$getOneAtATime$p(Lcom/ourmusic/foundation/CatalogPlayback;)Lkotlinx/coroutines/sync/Mutex;
    .registers 1

    .line 23
    iget-object p0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->oneAtATime:Lkotlinx/coroutines/sync/Mutex;

    return-object p0
.end method

.method public static final synthetic access$getPipeline$p(Lcom/ourmusic/foundation/CatalogPlayback;)Lcom/ourmusic/foundation/StreamPipeline;
    .registers 1

    .line 23
    iget-object p0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->pipeline:Lcom/ourmusic/foundation/StreamPipeline;

    return-object p0
.end method

.method public static final synthetic access$getPlayer$p(Lcom/ourmusic/foundation/CatalogPlayback;)Landroidx/media3/exoplayer/ExoPlayer;
    .registers 1

    .line 23
    iget-object p0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->player:Landroidx/media3/exoplayer/ExoPlayer;

    return-object p0
.end method

.method public static final synthetic access$getUnplayable$p(Lcom/ourmusic/foundation/CatalogPlayback;)Ljava/util/HashSet;
    .registers 1

    .line 23
    iget-object p0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->unplayable:Ljava/util/HashSet;

    return-object p0
.end method

.method public static final synthetic access$getVisible$p(Lcom/ourmusic/foundation/CatalogPlayback;)Lkotlinx/coroutines/flow/StateFlow;
    .registers 1

    .line 23
    iget-object p0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->visible:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public static final synthetic access$getWanted$p(Lcom/ourmusic/foundation/CatalogPlayback;)Ljava/util/Set;
    .registers 1

    .line 23
    iget-object p0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->wanted:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$getWarm$p(Lcom/ourmusic/foundation/CatalogPlayback;)Lkotlin/jvm/functions/Function2;
    .registers 1

    .line 23
    iget-object p0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->warm:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic access$getWarming$p(Lcom/ourmusic/foundation/CatalogPlayback;)Lkotlinx/coroutines/Job;
    .registers 1

    .line 23
    iget-object p0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->warming:Lkotlinx/coroutines/Job;

    return-object p0
.end method

.method public static final synthetic access$indexOf(Lcom/ourmusic/foundation/CatalogPlayback;Ljava/lang/String;)Ljava/lang/Integer;
    .registers 2

    .line 23
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/CatalogPlayback;->indexOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$plan(Lcom/ourmusic/foundation/CatalogPlayback;)V
    .registers 1

    .line 23
    invoke-direct {p0}, Lcom/ourmusic/foundation/CatalogPlayback;->plan()V

    return-void
.end method

.method public static final synthetic access$setWarmed$p(Lcom/ourmusic/foundation/CatalogPlayback;Ljava/util/List;)V
    .registers 2

    .line 23
    iput-object p1, p0, Lcom/ourmusic/foundation/CatalogPlayback;->warmed:Ljava/util/List;

    return-void
.end method

.method private final buffer(Ljava/lang/String;Lcom/ourmusic/streaming/ResolvedStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ourmusic/streaming/ResolvedStream;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ourmusic/foundation/CatalogPlayback$buffer$1;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lcom/ourmusic/foundation/CatalogPlayback$buffer$1;

    iget v1, v0, Lcom/ourmusic/foundation/CatalogPlayback$buffer$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p3, v0, Lcom/ourmusic/foundation/CatalogPlayback$buffer$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ourmusic/foundation/CatalogPlayback$buffer$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/CatalogPlayback$buffer$1;

    invoke-direct {v0, p0, p3}, Lcom/ourmusic/foundation/CatalogPlayback$buffer$1;-><init>(Lcom/ourmusic/foundation/CatalogPlayback;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p3, v0, Lcom/ourmusic/foundation/CatalogPlayback$buffer$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 150
    iget v2, v0, Lcom/ourmusic/foundation/CatalogPlayback$buffer$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3f

    if-ne v2, v3, :cond_37

    iget-object p1, v0, Lcom/ourmusic/foundation/CatalogPlayback$buffer$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/datasource/cache/CacheWriter;

    iget-object p2, v0, Lcom/ourmusic/foundation/CatalogPlayback$buffer$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/ourmusic/foundation/CatalogPlayback;

    :try_start_2f
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_34

    goto/16 :goto_c4

    :catchall_34
    move-exception p3

    goto/16 :goto_d4

    :cond_37
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3f
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/CatalogPlayback;->indexOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_dd

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    .line 152
    iget-object v2, p0, Lcom/ourmusic/foundation/CatalogPlayback;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentMediaItemIndex()I

    move-result v2

    if-ne p3, v2, :cond_57

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 153
    :cond_57
    new-instance p3, Landroidx/media3/datasource/DataSpec$Builder;

    invoke-direct {p3}, Landroidx/media3/datasource/DataSpec$Builder;-><init>()V

    invoke-virtual {p2}, Lcom/ourmusic/streaming/ResolvedStream;->getStreamUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroidx/media3/datasource/DataSpec$Builder;->setUri(Ljava/lang/String;)Landroidx/media3/datasource/DataSpec$Builder;

    move-result-object p3

    const-wide/32 v5, 0x80000

    invoke-virtual {p3, v5, v6}, Landroidx/media3/datasource/DataSpec$Builder;->setLength(J)Landroidx/media3/datasource/DataSpec$Builder;

    move-result-object p3

    .line 154
    iget-object v2, p0, Lcom/ourmusic/foundation/CatalogPlayback;->cacheName:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p2}, Lcom/ourmusic/streaming/ResolvedStream;->getStreamUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, p1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p3, v2}, Landroidx/media3/datasource/DataSpec$Builder;->setKey(Ljava/lang/String;)Landroidx/media3/datasource/DataSpec$Builder;

    move-result-object p3

    .line 155
    invoke-virtual {p2}, Lcom/ourmusic/streaming/ResolvedStream;->getStreamUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/ourmusic/streaming/ResolvedStream;->getHeaders()Ljava/util/Map;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/ourmusic/foundation/StreamSessionHygiene;->consistentPlaybackHeaders(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroidx/media3/datasource/DataSpec$Builder;->setHttpRequestHeaders(Ljava/util/Map;)Landroidx/media3/datasource/DataSpec$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    move-result-object p2

    const-string p3, "build(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    new-instance p3, Landroidx/media3/datasource/cache/CacheWriter;

    iget-object v2, p0, Lcom/ourmusic/foundation/CatalogPlayback;->cache:Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    invoke-virtual {v2}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->createDataSource()Landroidx/media3/datasource/cache/CacheDataSource;

    move-result-object v2

    new-instance v5, Lcom/ourmusic/foundation/CatalogPlayback$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0, p1}, Lcom/ourmusic/foundation/CatalogPlayback$$ExternalSyntheticLambda1;-><init>(Lcom/ourmusic/foundation/CatalogPlayback;Ljava/lang/String;)V

    invoke-direct {p3, v2, p2, v4, v5}, Landroidx/media3/datasource/cache/CacheWriter;-><init>(Landroidx/media3/datasource/cache/CacheDataSource;Landroidx/media3/datasource/DataSpec;[BLandroidx/media3/datasource/cache/CacheWriter$ProgressListener;)V

    .line 157
    iput-object p3, p0, Lcom/ourmusic/foundation/CatalogPlayback;->writer:Landroidx/media3/datasource/cache/CacheWriter;

    .line 158
    iput-object p1, p0, Lcom/ourmusic/foundation/CatalogPlayback;->writing:Ljava/lang/String;

    .line 159
    :try_start_a8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance p2, Lcom/ourmusic/foundation/CatalogPlayback$buffer$2;

    invoke-direct {p2, p3, v4}, Lcom/ourmusic/foundation/CatalogPlayback$buffer$2;-><init>(Landroidx/media3/datasource/cache/CacheWriter;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, Lcom/ourmusic/foundation/CatalogPlayback$buffer$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/ourmusic/foundation/CatalogPlayback$buffer$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ourmusic/foundation/CatalogPlayback$buffer$1;->label:I

    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_bf
    .catchall {:try_start_a8 .. :try_end_bf} :catchall_cf

    if-ne p1, v1, :cond_c2

    return-object v1

    :cond_c2
    move-object p2, p0

    move-object p1, p3

    .line 161
    :goto_c4
    iget-object p3, p2, Lcom/ourmusic/foundation/CatalogPlayback;->writer:Landroidx/media3/datasource/cache/CacheWriter;

    if-ne p3, p1, :cond_cc

    .line 162
    iput-object v4, p2, Lcom/ourmusic/foundation/CatalogPlayback;->writer:Landroidx/media3/datasource/cache/CacheWriter;

    .line 163
    iput-object v4, p2, Lcom/ourmusic/foundation/CatalogPlayback;->writing:Ljava/lang/String;

    .line 166
    :cond_cc
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_cf
    move-exception p1

    move-object p2, p0

    move-object v7, p3

    move-object p3, p1

    move-object p1, v7

    .line 161
    :goto_d4
    iget-object v0, p2, Lcom/ourmusic/foundation/CatalogPlayback;->writer:Landroidx/media3/datasource/cache/CacheWriter;

    if-ne v0, p1, :cond_dc

    .line 162
    iput-object v4, p2, Lcom/ourmusic/foundation/CatalogPlayback;->writer:Landroidx/media3/datasource/cache/CacheWriter;

    .line 163
    iput-object v4, p2, Lcom/ourmusic/foundation/CatalogPlayback;->writing:Ljava/lang/String;

    :cond_dc
    throw p3

    .line 151
    :cond_dd
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final buffer$lambda$11(Lcom/ourmusic/foundation/CatalogPlayback;Ljava/lang/String;JJJ)V
    .registers 8

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 156
    iget-object p0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->cachedAhead:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final indexOf(Ljava/lang/String;)Ljava/lang/Integer;
    .registers 6

    .line 110
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getMediaItemCount()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 246
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 110
    iget-object v3, p0, Lcom/ourmusic/foundation/CatalogPlayback;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v3, v2}, Landroidx/media3/exoplayer/ExoPlayer;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    move-result-object v2

    iget-object v2, v2, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_32

    :cond_31
    const/4 v1, 0x0

    .line 247
    :goto_32
    check-cast v1, Ljava/lang/Integer;

    return-object v1
.end method

.method private final plan()V
    .registers 18

    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/searchx/NextLyrics;->prepare(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/searchx/NextAddresses;->prepare(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    .line 63
    iget-object v1, v0, Lcom/ourmusic/foundation/CatalogPlayback;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->isPlaying()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1e

    sget-object v1, Lcom/ourmusic/foundation/FeatureFlags;->INSTANCE:Lcom/ourmusic/foundation/FeatureFlags;

    sget-object v4, Lcom/ourmusic/foundation/Feature;->PREWARM:Lcom/ourmusic/foundation/Feature;

    invoke-virtual {v1, v4}, Lcom/ourmusic/foundation/FeatureFlags;->on(Lcom/ourmusic/foundation/Feature;)Z

    move-result v1

    if-eqz v1, :cond_1e

    move v1, v2

    goto :goto_1f

    :cond_1e
    move v1, v3

    :goto_1f
    iget-object v4, v0, Lcom/ourmusic/foundation/CatalogPlayback;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v4}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentMediaItemIndex()I

    move-result v4

    .line 64
    iget-object v5, v0, Lcom/ourmusic/foundation/CatalogPlayback;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v5}, Landroidx/media3/exoplayer/ExoPlayer;->getNextMediaItemIndex()I

    move-result v5

    iget-object v6, v0, Lcom/ourmusic/foundation/CatalogPlayback;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v6}, Landroidx/media3/exoplayer/ExoPlayer;->getMediaItemCount()I

    move-result v6

    .line 63
    invoke-static {v1, v4, v5, v6}, Lcom/ourmusic/foundation/CatalogPlaybackKt;->catalogPreloadIndex(ZIII)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_46

    .line 65
    iget-object v5, v0, Lcom/ourmusic/foundation/CatalogPlayback;->player:Landroidx/media3/exoplayer/ExoPlayer;

    move-object v6, v1

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v5, v6}, Landroidx/media3/exoplayer/ExoPlayer;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    move-result-object v5

    goto :goto_47

    :cond_46
    move-object v5, v4

    :goto_47
    invoke-direct {v0, v1, v5}, Lcom/ourmusic/foundation/CatalogPlayback;->scheduleWarm(Ljava/lang/Integer;Landroidx/media3/common/MediaItem;)V

    if-eqz v1, :cond_7a

    .line 66
    move-object v5, v1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 67
    iget-object v6, v0, Lcom/ourmusic/foundation/CatalogPlayback;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v6}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentTimeline()Landroidx/media3/common/Timeline;

    move-result-object v6

    iget-object v7, v0, Lcom/ourmusic/foundation/CatalogPlayback;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v7}, Landroidx/media3/exoplayer/ExoPlayer;->getShuffleModeEnabled()Z

    move-result v7

    invoke-virtual {v6, v5, v3, v7}, Landroidx/media3/common/Timeline;->getNextWindowIndex(IIZ)I

    move-result v5

    .line 66
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 68
    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_7a

    iget-object v7, v0, Lcom/ourmusic/foundation/CatalogPlayback;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v7}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentMediaItemIndex()I

    move-result v7

    if-eq v6, v7, :cond_7a

    goto :goto_7b

    :cond_7a
    move-object v5, v4

    :goto_7b
    const/4 v6, 0x2

    .line 69
    new-array v7, v6, [Ljava/lang/Integer;

    aput-object v1, v7, v3

    aput-object v5, v7, v2

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/ourmusic/foundation/CatalogPlayback;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 231
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .line 232
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 233
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 69
    invoke-interface {v7, v10}, Landroidx/media3/exoplayer/ExoPlayer;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    move-result-object v10

    .line 233
    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9b

    .line 234
    :cond_b3
    check-cast v8, Ljava/util/List;

    .line 231
    check-cast v8, Ljava/lang/Iterable;

    .line 235
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 236
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c2
    :goto_c2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v10, "mediaId"

    if-eqz v8, :cond_e3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Landroidx/media3/common/MediaItem;

    .line 70
    iget-object v11, v11, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v10, "youtube:"

    invoke-static {v11, v10, v3, v6, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c2

    .line 236
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c2

    .line 237
    :cond_e3
    check-cast v5, Ljava/util/List;

    .line 72
    iget-object v3, v0, Lcom/ourmusic/foundation/CatalogPlayback;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v3}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    .line 73
    iget-object v7, v0, Lcom/ourmusic/foundation/CatalogPlayback;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v7}, Landroidx/media3/exoplayer/ExoPlayer;->getNextMediaItemIndex()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ltz v8, :cond_115

    iget-object v11, v0, Lcom/ourmusic/foundation/CatalogPlayback;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v11}, Landroidx/media3/exoplayer/ExoPlayer;->getMediaItemCount()I

    move-result v11

    if-ge v8, v11, :cond_115

    goto :goto_116

    :cond_115
    move-object v7, v4

    :goto_116
    if-eqz v7, :cond_125

    .line 74
    iget-object v8, v0, Lcom/ourmusic/foundation/CatalogPlayback;->player:Landroidx/media3/exoplayer/ExoPlayer;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v8, v7}, Landroidx/media3/exoplayer/ExoPlayer;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    move-result-object v7

    goto :goto_126

    :cond_125
    move-object v7, v4

    .line 73
    :goto_126
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 72
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 238
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 239
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_141
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_153

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 240
    check-cast v8, Landroidx/media3/common/MediaItem;

    .line 74
    iget-object v8, v8, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 240
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_141

    .line 241
    :cond_153
    check-cast v7, Ljava/util/List;

    .line 238
    check-cast v7, Ljava/lang/Iterable;

    .line 74
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    .line 75
    iput-object v3, v0, Lcom/ourmusic/foundation/CatalogPlayback;->wanted:Ljava/util/Set;

    .line 76
    iget-object v7, v0, Lcom/ourmusic/foundation/CatalogPlayback;->jobs:Lcom/ourmusic/foundation/PrefetchJobs;

    invoke-virtual {v7, v3}, Lcom/ourmusic/foundation/PrefetchJobs;->retain(Ljava/util/Set;)V

    .line 242
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_166
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroidx/media3/common/MediaItem;

    .line 77
    iget-object v9, v0, Lcom/ourmusic/foundation/CatalogPlayback;->unplayable:Ljava/util/HashSet;

    iget-object v8, v8, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_166

    goto :goto_17f

    :cond_17e
    move-object v7, v4

    :goto_17f
    check-cast v7, Landroidx/media3/common/MediaItem;

    if-eqz v7, :cond_186

    iget-object v3, v7, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    goto :goto_187

    :cond_186
    move-object v3, v4

    .line 78
    :goto_187
    iget-object v7, v0, Lcom/ourmusic/foundation/CatalogPlayback;->recheck:Lkotlinx/coroutines/Job;

    if-eqz v7, :cond_18e

    invoke-static {v7, v4, v2, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 80
    :cond_18e
    iget-object v2, v0, Lcom/ourmusic/foundation/CatalogPlayback;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->getPlaybackState()I

    move-result v2

    if-eq v2, v6, :cond_1a6

    if-eqz v1, :cond_1a9

    invoke-direct/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogPlayback;->settled()Z

    move-result v2

    if-eqz v2, :cond_1a6

    iget-object v2, v0, Lcom/ourmusic/foundation/CatalogPlayback;->writing:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a9

    .line 81
    :cond_1a6
    invoke-direct/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogPlayback;->stopWriting()V

    :cond_1a9
    if-nez v1, :cond_1ac

    return-void

    .line 83
    :cond_1ac
    invoke-direct/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogPlayback;->settled()Z

    move-result v1

    if-nez v1, :cond_1c8

    .line 85
    iget-object v11, v0, Lcom/ourmusic/foundation/CatalogPlayback;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/ourmusic/foundation/CatalogPlayback$plan$2;

    invoke-direct {v1, v0, v4}, Lcom/ourmusic/foundation/CatalogPlayback$plan$2;-><init>(Lcom/ourmusic/foundation/CatalogPlayback;Lkotlin/coroutines/Continuation;)V

    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v0, Lcom/ourmusic/foundation/CatalogPlayback;->recheck:Lkotlinx/coroutines/Job;

    return-void

    .line 244
    :cond_1c8
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1cc
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/MediaItem;

    .line 91
    iget-object v4, v2, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {v0, v4, v2}, Lcom/ourmusic/foundation/CatalogPlayback;->prefetch(Ljava/lang/String;Z)V

    goto :goto_1cc

    :cond_1e7
    return-void
.end method

.method private final prefetch(Ljava/lang/String;Z)V
    .registers 5

    .line 112
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->jobs:Lcom/ourmusic/foundation/PrefetchJobs;

    new-instance v1, Lcom/ourmusic/foundation/CatalogPlayback$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/ourmusic/foundation/CatalogPlayback$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/CatalogPlayback;Ljava/lang/String;Z)V

    invoke-virtual {v0, p1, v1}, Lcom/ourmusic/foundation/PrefetchJobs;->start(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final prefetch$lambda$10(Lcom/ourmusic/foundation/CatalogPlayback;Ljava/lang/String;Z)Lkotlinx/coroutines/Job;
    .registers 9

    .line 113
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;-><init>(Lcom/ourmusic/foundation/CatalogPlayback;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method private final scheduleWarm(Ljava/lang/Integer;Landroidx/media3/common/MediaItem;)V
    .registers 12

    .line 169
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    goto :goto_d

    :cond_c
    move-object v0, v1

    .line 170
    :goto_d
    iget-object v2, p0, Lcom/ourmusic/foundation/CatalogPlayback;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->getTotalBufferedDuration()J

    move-result-wide v2

    const-wide/16 v4, 0xfa0

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1b

    iput-object v0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->roomyFor:Ljava/lang/String;

    .line 171
    :cond_1b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    if-eqz p1, :cond_63

    if-eqz p2, :cond_63

    .line 172
    iget-object v3, p0, Lcom/ourmusic/foundation/CatalogPlayback;->visible:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_63

    .line 173
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 174
    iget-object p2, p0, Lcom/ourmusic/foundation/CatalogPlayback;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p2}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentTimeline()Landroidx/media3/common/Timeline;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v4, p0, Lcom/ourmusic/foundation/CatalogPlayback;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v4}, Landroidx/media3/exoplayer/ExoPlayer;->getShuffleModeEnabled()Z

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p2, p1, v5, v4}, Landroidx/media3/common/Timeline;->getNextWindowIndex(IIZ)I

    move-result p1

    .line 175
    iget-object p2, p0, Lcom/ourmusic/foundation/CatalogPlayback;->roomyFor:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_63

    const/4 p2, -0x1

    if-eq p1, p2, :cond_63

    iget-object p2, p0, Lcom/ourmusic/foundation/CatalogPlayback;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/ExoPlayer;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 177
    :cond_63
    move-object p1, v2

    check-cast p1, Ljava/lang/Iterable;

    .line 248
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 249
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_77
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 250
    check-cast v0, Landroidx/media3/common/MediaItem;

    .line 177
    iget-object v0, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 250
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_77

    .line 251
    :cond_89
    check-cast p2, Ljava/util/List;

    .line 178
    iget-object p1, p0, Lcom/ourmusic/foundation/CatalogPlayback;->warmed:Ljava/util/List;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_94

    return-void

    .line 179
    :cond_94
    iput-object p2, p0, Lcom/ourmusic/foundation/CatalogPlayback;->warmed:Ljava/util/List;

    .line 180
    iget-object p1, p0, Lcom/ourmusic/foundation/CatalogPlayback;->warming:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_9e

    const/4 p2, 0x1

    invoke-static {p1, v1, p2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 181
    :cond_9e
    iget-object v3, p0, Lcom/ourmusic/foundation/CatalogPlayback;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Lcom/ourmusic/foundation/CatalogPlayback$scheduleWarm$1;

    invoke-direct {p1, v2, p0, v1}, Lcom/ourmusic/foundation/CatalogPlayback$scheduleWarm$1;-><init>(Ljava/util/List;Lcom/ourmusic/foundation/CatalogPlayback;Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/ourmusic/foundation/CatalogPlayback;->warming:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final settled()Z
    .registers 9

    .line 106
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getPlaybackState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    move v1, v0

    .line 107
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getTotalBufferedDuration()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getBufferedPosition()J

    move-result-wide v4

    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getDuration()J

    move-result-wide v6

    .line 106
    invoke-static/range {v1 .. v7}, Lcom/ourmusic/foundation/CatalogPlaybackKt;->lookAheadSettled(ZJJJ)Z

    move-result v0

    return v0
.end method

.method private final stopWriting()V
    .registers 4

    .line 95
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->writing:Ljava/lang/String;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v1, 0x0

    .line 96
    iput-object v1, p0, Lcom/ourmusic/foundation/CatalogPlayback;->writing:Ljava/lang/String;

    .line 97
    iget-object v2, p0, Lcom/ourmusic/foundation/CatalogPlayback;->writer:Landroidx/media3/datasource/cache/CacheWriter;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroidx/media3/datasource/cache/CacheWriter;->cancel()V

    .line 98
    :cond_f
    iput-object v1, p0, Lcom/ourmusic/foundation/CatalogPlayback;->writer:Landroidx/media3/datasource/cache/CacheWriter;

    .line 99
    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogPlayback;->jobs:Lcom/ourmusic/foundation/PrefetchJobs;

    invoke-virtual {v1, v0}, Lcom/ourmusic/foundation/PrefetchJobs;->cancel(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final cachedBytes(Ljava/lang/String;)J
    .registers 4

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->cachedAhead:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_16

    :cond_14
    const-wide/16 v0, 0x0

    :goto_16
    return-wide v0
.end method

.method public final cancel(Ljava/lang/String;)V
    .registers 3

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->jobs:Lcom/ourmusic/foundation/PrefetchJobs;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/PrefetchJobs;->cancel(Ljava/lang/String;)V

    .line 198
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->writing:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lcom/ourmusic/foundation/CatalogPlayback;->writer:Landroidx/media3/datasource/cache/CacheWriter;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Landroidx/media3/datasource/cache/CacheWriter;->cancel()V

    :cond_19
    return-void
.end method

.method public close()V
    .registers 4

    invoke-static {}, Lcom/ourmusic/foundation/searchx/NextLyrics;->stop()V

    invoke-static {}, Lcom/ourmusic/foundation/searchx/NextAddresses;->close()V

    .line 213
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->player:Landroidx/media3/exoplayer/ExoPlayer;

    move-object v1, p0

    check-cast v1, Landroidx/media3/common/Player$Listener;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->removeListener(Landroidx/media3/common/Player$Listener;)V

    .line 214
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogPlayback;->reset()V

    .line 215
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->scope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public onEvents(Landroidx/media3/common/Player;Landroidx/media3/common/Player$Events;)V
    .registers 4

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "events"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-direct {p0}, Lcom/ourmusic/foundation/CatalogPlayback;->plan()V

    return-void
.end method

.method public final reset()V
    .registers 4

    .line 203
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->writer:Landroidx/media3/datasource/cache/CacheWriter;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/media3/datasource/cache/CacheWriter;->cancel()V

    .line 204
    :cond_7
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->recheck:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 205
    :cond_10
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->warming:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_17

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 206
    :cond_17
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->jobs:Lcom/ourmusic/foundation/PrefetchJobs;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PrefetchJobs;->reset()V

    .line 207
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->warmed:Ljava/util/List;

    .line 208
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->unplayable:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 209
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogPlayback;->cachedAhead:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method
