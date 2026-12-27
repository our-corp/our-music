.class final Lcom/ourmusic/foundation/WatchHistoryClient$start$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WatchHistory.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    k = 0x3
    d2 = {
        "<anonymous>",
        "Lcom/ourmusic/foundation/Tracking;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/WatchHistoryClient;->start(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.WatchHistoryClient$start$2"
    s = {
        "L$0"
    }
    i = {
        0x0
    }
    l = {
        0x37
    }
    f = "WatchHistory.kt"
    m = "invokeSuspend"
    n = {
        "account"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/ourmusic/foundation/Tracking;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWatchHistory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WatchHistory.kt\ncom/ourmusic/foundation/WatchHistoryClient$start$2\n+ 2 WatchHistory.kt\ncom/ourmusic/foundation/WatchHistoryClient\n*L\n1#1,151:1\n92#2,3:152\n*S KotlinDebug\n*F\n+ 1 WatchHistory.kt\ncom/ourmusic/foundation/WatchHistoryClient$start$2\n*L\n53#1:152,3\n*E\n"
.end annotation


# instance fields
.field final synthetic $videoId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/WatchHistoryClient;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/WatchHistoryClient;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/WatchHistoryClient;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/WatchHistoryClient$start$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/WatchHistoryClient$start$2;->this$0:Lcom/ourmusic/foundation/WatchHistoryClient;

    iput-object p2, p0, Lcom/ourmusic/foundation/WatchHistoryClient$start$2;->$videoId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0$address(Lorg/json/JSONObject;Ljava/lang/String;)Lokhttp3/HttpUrl;
    .registers 2

    .line 57
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_d

    const-string p1, "baseUrl"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    if-nez p0, :cond_12

    const-string p0, ""

    :cond_12
    invoke-static {p0}, Lcom/ourmusic/foundation/WatchHistoryKt;->trackingUrl(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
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

    new-instance p1, Lcom/ourmusic/foundation/WatchHistoryClient$start$2;

    iget-object v0, p0, Lcom/ourmusic/foundation/WatchHistoryClient$start$2;->this$0:Lcom/ourmusic/foundation/WatchHistoryClient;

    iget-object v1, p0, Lcom/ourmusic/foundation/WatchHistoryClient$start$2;->$videoId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/ourmusic/foundation/WatchHistoryClient$start$2;-><init>(Lcom/ourmusic/foundation/WatchHistoryClient;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/WatchHistoryClient$start$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/ourmusic/foundation/Tracking;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/WatchHistoryClient$start$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/WatchHistoryClient$start$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/WatchHistoryClient$start$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 51
    iget v1, p0, Lcom/ourmusic/foundation/WatchHistoryClient$start$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_23

    if-ne v1, v2, :cond_1b

    iget-object v0, p0, Lcom/ourmusic/foundation/WatchHistoryClient$start$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/WatchHistoryClient;

    iget-object v1, p0, Lcom/ourmusic/foundation/WatchHistoryClient$start$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ourmusic/foundation/YouTubeCredentials;

    :try_start_14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_17} :catch_18
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_17} :catch_ad

    goto :goto_53

    :catch_18
    move-exception p1

    goto/16 :goto_ae

    :cond_1b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    iget-object p1, p0, Lcom/ourmusic/foundation/WatchHistoryClient$start$2;->this$0:Lcom/ourmusic/foundation/WatchHistoryClient;

    invoke-static {p1}, Lcom/ourmusic/foundation/WatchHistoryClient;->access$getSession$p(Lcom/ourmusic/foundation/WatchHistoryClient;)Lcom/ourmusic/foundation/YouTubeSession;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ourmusic/foundation/YouTubeSession;->credentials()Lcom/ourmusic/foundation/YouTubeCredentials;

    move-result-object v1

    if-nez v1, :cond_33

    return-object v3

    .line 53
    :cond_33
    iget-object p1, p0, Lcom/ourmusic/foundation/WatchHistoryClient$start$2;->this$0:Lcom/ourmusic/foundation/WatchHistoryClient;

    iget-object v4, p0, Lcom/ourmusic/foundation/WatchHistoryClient$start$2;->$videoId:Ljava/lang/String;

    .line 54
    :try_start_37
    new-instance v5, Lcom/ourmusic/foundation/MusicCatalog;

    invoke-static {p1}, Lcom/ourmusic/foundation/WatchHistoryClient;->access$getCalls$p(Lcom/ourmusic/foundation/WatchHistoryClient;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-static {p1}, Lcom/ourmusic/foundation/WatchHistoryClient;->access$getSession$p(Lcom/ourmusic/foundation/WatchHistoryClient;)Lcom/ourmusic/foundation/YouTubeSession;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lcom/ourmusic/foundation/MusicCatalog;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/YouTubeSession;)V

    .line 55
    iput-object v1, p0, Lcom/ourmusic/foundation/WatchHistoryClient$start$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/ourmusic/foundation/WatchHistoryClient$start$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/ourmusic/foundation/WatchHistoryClient$start$2;->label:I

    invoke-virtual {v5, v4, v1, p0}, Lcom/ourmusic/foundation/MusicCatalog;->signedPlayer$app_beta(Ljava/lang/String;Lcom/ourmusic/foundation/YouTubeCredentials;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_51

    return-object v0

    :cond_51
    move-object v0, p1

    move-object p1, v2

    .line 51
    :goto_53
    check-cast p1, Lorg/json/JSONObject;

    .line 56
    const-string v2, "playbackTracking"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_5e

    goto :goto_ad

    .line 58
    :cond_5e
    const-string/jumbo v2, "videostatsPlaybackUrl"

    invoke-static {p1, v2}, Lcom/ourmusic/foundation/WatchHistoryClient$start$2;->invokeSuspend$lambda$0$address(Lorg/json/JSONObject;Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v2

    if-nez v2, :cond_68

    goto :goto_ad

    .line 59
    :cond_68
    const-string/jumbo v4, "videostatsWatchtimeUrl"

    invoke-static {p1, v4}, Lcom/ourmusic/foundation/WatchHistoryClient$start$2;->invokeSuspend$lambda$0$address(Lorg/json/JSONObject;Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p1

    if-nez p1, :cond_72

    goto :goto_ad

    .line 60
    :cond_72
    const-string v4, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789-_"

    const/16 v5, 0x10

    .line 61
    new-array v6, v5, [C

    const/4 v7, 0x0

    :goto_79
    if-ge v7, v5, :cond_8b

    move-object v8, v4

    check-cast v8, Ljava/lang/CharSequence;

    sget-object v9, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    check-cast v9, Lkotlin/random/Random;

    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->random(Ljava/lang/CharSequence;Lkotlin/random/Random;)C

    move-result v8

    aput-char v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_79

    :cond_8b
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6}, Ljava/lang/String;-><init>([C)V

    new-instance v5, Lcom/ourmusic/foundation/Tracking;

    invoke-direct {v5, v2, p1, v4}, Lcom/ourmusic/foundation/Tracking;-><init>(Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;Ljava/lang/String;)V

    .line 62
    invoke-virtual {v5}, Lcom/ourmusic/foundation/Tracking;->getPlaybackUrl()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {v5}, Lcom/ourmusic/foundation/Tracking;->getCpn()Ljava/lang/String;

    move-result-object v2

    const-string v4, "cmt"

    const-string v6, "0"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v0, v1, p1, v2, v4}, Lcom/ourmusic/foundation/WatchHistoryClient;->access$ping(Lcom/ourmusic/foundation/WatchHistoryClient;Lcom/ourmusic/foundation/YouTubeCredentials;Lokhttp3/HttpUrl;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_ac
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_ac} :catch_18
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_ac} :catch_ad

    move-object v3, v5

    :catch_ad
    :goto_ad
    return-object v3

    .line 153
    :goto_ae
    throw p1
.end method
