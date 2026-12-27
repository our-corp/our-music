.class final Lcom/ourmusic/foundation/WatchHistoryClient$report$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WatchHistory.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWatchHistory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WatchHistory.kt\ncom/ourmusic/foundation/WatchHistoryClient$report$2\n+ 2 WatchHistory.kt\ncom/ourmusic/foundation/WatchHistoryClient\n*L\n1#1,151:1\n92#2,3:152\n*S KotlinDebug\n*F\n+ 1 WatchHistory.kt\ncom/ourmusic/foundation/WatchHistoryClient$report$2\n*L\n69#1:152,3\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    l = {}
    c = "com.ourmusic.foundation.WatchHistoryClient$report$2"
    i = {}
    f = "WatchHistory.kt"
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/WatchHistoryClient;->report(Lcom/ourmusic/foundation/Tracking;Lcom/ourmusic/foundation/PlayedRange;JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation


# instance fields
.field final synthetic $lengthMs:J

.field final synthetic $playing:Z

.field final synthetic $range:Lcom/ourmusic/foundation/PlayedRange;

.field final synthetic $tracking:Lcom/ourmusic/foundation/Tracking;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/WatchHistoryClient;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/WatchHistoryClient;Lcom/ourmusic/foundation/Tracking;Lcom/ourmusic/foundation/PlayedRange;ZJLkotlin/coroutines/Continuation;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/WatchHistoryClient;",
            "Lcom/ourmusic/foundation/Tracking;",
            "Lcom/ourmusic/foundation/PlayedRange;",
            "ZJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/WatchHistoryClient$report$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/WatchHistoryClient$report$2;->this$0:Lcom/ourmusic/foundation/WatchHistoryClient;

    iput-object p2, p0, Lcom/ourmusic/foundation/WatchHistoryClient$report$2;->$tracking:Lcom/ourmusic/foundation/Tracking;

    iput-object p3, p0, Lcom/ourmusic/foundation/WatchHistoryClient$report$2;->$range:Lcom/ourmusic/foundation/PlayedRange;

    iput-boolean p4, p0, Lcom/ourmusic/foundation/WatchHistoryClient$report$2;->$playing:Z

    iput-wide p5, p0, Lcom/ourmusic/foundation/WatchHistoryClient$report$2;->$lengthMs:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1$seconds(J)Ljava/lang/String;
    .registers 5

    .line 70
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    long-to-double p0, p0

    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.3f"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ourmusic/foundation/WatchHistoryClient$report$2;

    iget-object v1, p0, Lcom/ourmusic/foundation/WatchHistoryClient$report$2;->this$0:Lcom/ourmusic/foundation/WatchHistoryClient;

    iget-object v2, p0, Lcom/ourmusic/foundation/WatchHistoryClient$report$2;->$tracking:Lcom/ourmusic/foundation/Tracking;

    iget-object v3, p0, Lcom/ourmusic/foundation/WatchHistoryClient$report$2;->$range:Lcom/ourmusic/foundation/PlayedRange;

    iget-boolean v4, p0, Lcom/ourmusic/foundation/WatchHistoryClient$report$2;->$playing:Z

    iget-wide v5, p0, Lcom/ourmusic/foundation/WatchHistoryClient$report$2;->$lengthMs:J

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ourmusic/foundation/WatchHistoryClient$report$2;-><init>(Lcom/ourmusic/foundation/WatchHistoryClient;Lcom/ourmusic/foundation/Tracking;Lcom/ourmusic/foundation/PlayedRange;ZJLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/WatchHistoryClient$report$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/WatchHistoryClient$report$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/WatchHistoryClient$report$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/WatchHistoryClient$report$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 67
    iget v0, p0, Lcom/ourmusic/foundation/WatchHistoryClient$report$2;->label:I

    if-nez v0, :cond_83

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    iget-object p1, p0, Lcom/ourmusic/foundation/WatchHistoryClient$report$2;->this$0:Lcom/ourmusic/foundation/WatchHistoryClient;

    invoke-static {p1}, Lcom/ourmusic/foundation/WatchHistoryClient;->access$getSession$p(Lcom/ourmusic/foundation/WatchHistoryClient;)Lcom/ourmusic/foundation/YouTubeSession;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ourmusic/foundation/YouTubeSession;->credentials()Lcom/ourmusic/foundation/YouTubeCredentials;

    move-result-object p1

    if-nez p1, :cond_19

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 69
    :cond_19
    iget-object v0, p0, Lcom/ourmusic/foundation/WatchHistoryClient$report$2;->this$0:Lcom/ourmusic/foundation/WatchHistoryClient;

    iget-object v1, p0, Lcom/ourmusic/foundation/WatchHistoryClient$report$2;->$tracking:Lcom/ourmusic/foundation/Tracking;

    iget-object v2, p0, Lcom/ourmusic/foundation/WatchHistoryClient$report$2;->$range:Lcom/ourmusic/foundation/PlayedRange;

    iget-boolean v3, p0, Lcom/ourmusic/foundation/WatchHistoryClient$report$2;->$playing:Z

    iget-wide v4, p0, Lcom/ourmusic/foundation/WatchHistoryClient$report$2;->$lengthMs:J

    .line 71
    :try_start_23
    invoke-virtual {v1}, Lcom/ourmusic/foundation/Tracking;->getWatchtimeUrl()Lokhttp3/HttpUrl;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ourmusic/foundation/Tracking;->getCpn()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v7

    .line 72
    const-string/jumbo v8, "st"

    invoke-virtual {v2}, Lcom/ourmusic/foundation/PlayedRange;->getFromMs()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/ourmusic/foundation/WatchHistoryClient$report$2;->invokeSuspend$lambda$1$seconds(J)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    const-string v8, "et"

    invoke-virtual {v2}, Lcom/ourmusic/foundation/PlayedRange;->getToMs()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/ourmusic/foundation/WatchHistoryClient$report$2;->invokeSuspend$lambda$1$seconds(J)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    const-string v8, "cmt"

    invoke-virtual {v2}, Lcom/ourmusic/foundation/PlayedRange;->getToMs()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/ourmusic/foundation/WatchHistoryClient$report$2;->invokeSuspend$lambda$1$seconds(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    const-string/jumbo v2, "state"

    if-eqz v3, :cond_5f

    const-string v3, "playing"

    goto :goto_61

    :cond_5f
    const-string v3, "paused"

    :goto_61
    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v2, 0x0

    cmp-long v2, v4, v2

    if-lez v2, :cond_73

    .line 76
    const-string v2, "len"

    invoke-static {v4, v5}, Lcom/ourmusic/foundation/WatchHistoryClient$report$2;->invokeSuspend$lambda$1$seconds(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    :cond_73
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    invoke-static {v7}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, p1, v6, v1, v2}, Lcom/ourmusic/foundation/WatchHistoryClient;->access$ping(Lcom/ourmusic/foundation/WatchHistoryClient;Lcom/ourmusic/foundation/YouTubeCredentials;Lokhttp3/HttpUrl;Ljava/lang/String;Ljava/util/Map;)V

    .line 78
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_7e} :catch_81
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_7e} :catch_7e

    .line 80
    :catch_7e
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catch_81
    move-exception p1

    .line 153
    throw p1

    .line 67
    :cond_83
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
