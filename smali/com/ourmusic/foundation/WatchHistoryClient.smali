.class public final Lcom/ourmusic/foundation/WatchHistoryClient;
.super Ljava/lang/Object;
.source "WatchHistory.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWatchHistory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WatchHistory.kt\ncom/ourmusic/foundation/WatchHistoryClient\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,151:1\n216#2,2:152\n*S KotlinDebug\n*F\n+ 1 WatchHistory.kt\ncom/ourmusic/foundation/WatchHistoryClient\n*L\n84#1:152,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B#\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tB\u0019\u0008\u0016\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\u000cJ\u0018\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0086@\u00a2\u0006\u0002\u0010\u0011J.\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0086@\u00a2\u0006\u0002\u0010\u001bJ4\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u00102\u0012\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100#H\u0002J$\u0010$\u001a\u0004\u0018\u0001H%\"\u0004\u0008\u0000\u0010%2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u0002H%0\'H\u0082\u0008\u00a2\u0006\u0002\u0010(R\u001a\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/WatchHistoryClient;",
        "",
        "calls",
        "Lkotlin/Function1;",
        "Lcom/ourmusic/foundation/NetworkPurpose;",
        "Lokhttp3/Call$Factory;",
        "session",
        "Lcom/ourmusic/foundation/YouTubeSession;",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/YouTubeSession;)V",
        "client",
        "Lcom/ourmusic/foundation/MusicNetworkCalls;",
        "(Lcom/ourmusic/foundation/MusicNetworkCalls;Lcom/ourmusic/foundation/YouTubeSession;)V",
        "start",
        "Lcom/ourmusic/foundation/Tracking;",
        "videoId",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "report",
        "",
        "tracking",
        "range",
        "Lcom/ourmusic/foundation/PlayedRange;",
        "lengthMs",
        "",
        "playing",
        "",
        "(Lcom/ourmusic/foundation/Tracking;Lcom/ourmusic/foundation/PlayedRange;JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "ping",
        "account",
        "Lcom/ourmusic/foundation/YouTubeCredentials;",
        "base",
        "Lokhttp3/HttpUrl;",
        "cpn",
        "extra",
        "",
        "attempt",
        "T",
        "block",
        "Lkotlin/Function0;",
        "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final calls:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ourmusic/foundation/NetworkPurpose;",
            "Lokhttp3/Call$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final session:Lcom/ourmusic/foundation/YouTubeSession;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/MusicNetworkCalls;Lcom/ourmusic/foundation/YouTubeSession;)V
    .registers 4

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "session"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    new-instance v0, Lcom/ourmusic/foundation/WatchHistoryClient$1;

    invoke-direct {v0, p1}, Lcom/ourmusic/foundation/WatchHistoryClient$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, v0, p2}, Lcom/ourmusic/foundation/WatchHistoryClient;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/YouTubeSession;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/YouTubeSession;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/NetworkPurpose;",
            "+",
            "Lokhttp3/Call$Factory;",
            ">;",
            "Lcom/ourmusic/foundation/YouTubeSession;",
            ")V"
        }
    .end annotation

    const-string v0, "calls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "session"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/WatchHistoryClient;->calls:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/ourmusic/foundation/WatchHistoryClient;->session:Lcom/ourmusic/foundation/YouTubeSession;

    return-void
.end method

.method public static final synthetic access$getCalls$p(Lcom/ourmusic/foundation/WatchHistoryClient;)Lkotlin/jvm/functions/Function1;
    .registers 1

    .line 48
    iget-object p0, p0, Lcom/ourmusic/foundation/WatchHistoryClient;->calls:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getSession$p(Lcom/ourmusic/foundation/WatchHistoryClient;)Lcom/ourmusic/foundation/YouTubeSession;
    .registers 1

    .line 48
    iget-object p0, p0, Lcom/ourmusic/foundation/WatchHistoryClient;->session:Lcom/ourmusic/foundation/YouTubeSession;

    return-object p0
.end method

.method public static final synthetic access$ping(Lcom/ourmusic/foundation/WatchHistoryClient;Lcom/ourmusic/foundation/YouTubeCredentials;Lokhttp3/HttpUrl;Ljava/lang/String;Ljava/util/Map;)V
    .registers 5

    .line 48
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/WatchHistoryClient;->ping(Lcom/ourmusic/foundation/YouTubeCredentials;Lokhttp3/HttpUrl;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final attempt(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 92
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    goto :goto_6

    :catch_5
    const/4 p1, 0x0

    :goto_6
    return-object p1

    :catch_7
    move-exception p1

    .line 93
    throw p1
.end method

.method private final ping(Lcom/ourmusic/foundation/YouTubeCredentials;Lokhttp3/HttpUrl;Ljava/lang/String;Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/YouTubeCredentials;",
            "Lokhttp3/HttpUrl;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 83
    invoke-virtual {p2}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object p2

    const/4 v0, 0x3

    .line 84
    new-array v0, v0, [Lkotlin/Pair;

    const-string/jumbo v1, "ver"

    const-string v2, "2"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "c"

    const-string v2, "WEB_REMIX"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "cpn"

    invoke-static {v1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    const/4 v1, 0x2

    aput-object p3, v0, v1

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    invoke-static {p3, p4}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    .line 152
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_37
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_53

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map$Entry;

    .line 84
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    .line 85
    invoke-virtual {p2, v0, p4}, Lokhttp3/HttpUrl$Builder;->setQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    goto :goto_37

    .line 87
    :cond_53
    invoke-virtual {p2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object p2

    .line 88
    iget-object p3, p0, Lcom/ourmusic/foundation/WatchHistoryClient;->calls:Lkotlin/jvm/functions/Function1;

    sget-object p4, Lcom/ourmusic/foundation/NetworkPurpose;->CATALOG:Lcom/ourmusic/foundation/NetworkPurpose;

    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lokhttp3/Call$Factory;

    new-instance p4, Lokhttp3/Request$Builder;

    invoke-direct {p4}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {p4, p2}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/YouTubeSessionKt;->signedFor$default(Lokhttp3/Request;Lcom/ourmusic/foundation/YouTubeCredentials;JILjava/lang/Object;)Lokhttp3/Request;

    move-result-object p1

    invoke-interface {p3, p1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    return-void
.end method


# virtual methods
.method public final report(Lcom/ourmusic/foundation/Tracking;Lcom/ourmusic/foundation/PlayedRange;JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/Tracking;",
            "Lcom/ourmusic/foundation/PlayedRange;",
            "JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 67
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ourmusic/foundation/WatchHistoryClient$report$2;

    const/4 v8, 0x0

    move-object v1, v9

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p5

    move-wide v6, p3

    invoke-direct/range {v1 .. v8}, Lcom/ourmusic/foundation/WatchHistoryClient$report$2;-><init>(Lcom/ourmusic/foundation/WatchHistoryClient;Lcom/ourmusic/foundation/Tracking;Lcom/ourmusic/foundation/PlayedRange;ZJLkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p6

    invoke-static {v0, v9, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_21

    return-object v0

    :cond_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final start(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/Tracking;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ourmusic/foundation/WatchHistoryClient$start$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ourmusic/foundation/WatchHistoryClient$start$2;-><init>(Lcom/ourmusic/foundation/WatchHistoryClient;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
