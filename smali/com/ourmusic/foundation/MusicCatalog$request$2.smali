.class final Lcom/ourmusic/foundation/MusicCatalog$request$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MusicCatalog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MusicCatalog;->request$app_beta(Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    f = "MusicCatalog.kt"
    l = {
        0x1ba,
        0x1ca
    }
    n = {
        "purpose",
        "account"
    }
    i = {
        0x0,
        0x0
    }
    s = {
        "L$0",
        "L$1"
    }
    m = "invokeSuspend"
    c = "com.ourmusic.foundation.MusicCatalog$request$2"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicCatalog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicCatalog.kt\ncom/ourmusic/foundation/MusicCatalog$request$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n*L\n1#1,685:1\n1#2:686\n326#3:687\n*S KotlinDebug\n*F\n+ 1 MusicCatalog.kt\ncom/ourmusic/foundation/MusicCatalog$request$2\n*L\n455#1:687\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "<anonymous>",
        "Lorg/json/JSONObject;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lorg/json/JSONObject;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $language:Ljava/lang/String;

.field final synthetic $method:Ljava/lang/String;

.field final synthetic $payload:Lorg/json/JSONObject;

.field final synthetic $retrySignedOut:Z

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/MusicCatalog;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MusicCatalog$request$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$request$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicCatalog$request$2;->$method:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/MusicCatalog$request$2;->$payload:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/ourmusic/foundation/MusicCatalog$request$2;->$language:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ourmusic/foundation/MusicCatalog$request$2;->$retrySignedOut:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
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

    new-instance p1, Lcom/ourmusic/foundation/MusicCatalog$request$2;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCatalog$request$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCatalog$request$2;->$method:Ljava/lang/String;

    iget-object v3, p0, Lcom/ourmusic/foundation/MusicCatalog$request$2;->$payload:Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/ourmusic/foundation/MusicCatalog$request$2;->$language:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/ourmusic/foundation/MusicCatalog$request$2;->$retrySignedOut:Z

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/MusicCatalog$request$2;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCatalog$request$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCatalog$request$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MusicCatalog$request$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MusicCatalog$request$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 435
    iget v0, v1, Lcom/ourmusic/foundation/MusicCatalog$request$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_3a

    if-eq v0, v3, :cond_20

    if-ne v0, v4, :cond_18

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_108

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    iget-object v0, v1, Lcom/ourmusic/foundation/MusicCatalog$request$2;->L$1:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/ourmusic/foundation/YouTubeCredentials;

    iget-object v0, v1, Lcom/ourmusic/foundation/MusicCatalog$request$2;->L$0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/ourmusic/foundation/NetworkPurpose;

    :try_start_2a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2d
    .catch Lcom/ourmusic/foundation/MusicCatalog$SessionRejected; {:try_start_2a .. :try_end_2d} :catch_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2d} :catch_34
    .catch Lcom/ourmusic/foundation/CatalogHttpException; {:try_start_2a .. :try_end_2d} :catch_31
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2d} :catch_c0

    move-object/from16 v0, p1

    goto/16 :goto_9e

    :catch_31
    move-exception v0

    goto/16 :goto_ca

    :catch_34
    move-exception v0

    goto/16 :goto_d1

    :catch_37
    move-exception v0

    goto/16 :goto_d5

    :cond_3a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 436
    iget-object v7, v1, Lcom/ourmusic/foundation/MusicCatalog$request$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v8, v1, Lcom/ourmusic/foundation/MusicCatalog$request$2;->$method:Ljava/lang/String;

    iget-object v9, v1, Lcom/ourmusic/foundation/MusicCatalog$request$2;->$payload:Lorg/json/JSONObject;

    iget-object v11, v1, Lcom/ourmusic/foundation/MusicCatalog$request$2;->$language:Ljava/lang/String;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Lcom/ourmusic/foundation/MusicCatalog;->innerTube$default(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v14

    .line 437
    iget-object v0, v1, Lcom/ourmusic/foundation/MusicCatalog$request$2;->$method:Ljava/lang/String;

    const-string v6, "player"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    sget-object v0, Lcom/ourmusic/foundation/NetworkPurpose;->RESOLVE:Lcom/ourmusic/foundation/NetworkPurpose;

    goto :goto_5b

    :cond_59
    sget-object v0, Lcom/ourmusic/foundation/NetworkPurpose;->CATALOG:Lcom/ourmusic/foundation/NetworkPurpose;

    :goto_5b
    move-object v7, v0

    .line 439
    iget-object v0, v1, Lcom/ourmusic/foundation/MusicCatalog$request$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-static {v0}, Lcom/ourmusic/foundation/MusicCatalog;->access$getSession$p(Lcom/ourmusic/foundation/MusicCatalog;)Lcom/ourmusic/foundation/YouTubeSession;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Lcom/ourmusic/foundation/YouTubeSession;->credentials()Lcom/ourmusic/foundation/YouTubeCredentials;

    move-result-object v0

    if-eqz v0, :cond_7c

    iget-object v8, v1, Lcom/ourmusic/foundation/MusicCatalog$request$2;->$method:Ljava/lang/String;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7c

    const-string v6, "search"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7c

    move-object v6, v0

    goto :goto_7d

    :cond_7c
    move-object v6, v5

    :goto_7d
    if-eqz v6, :cond_ef

    .line 442
    :try_start_7f
    iget-object v0, v1, Lcom/ourmusic/foundation/MusicCatalog$request$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    const/16 v18, 0x2

    const/16 v19, 0x0

    const-wide/16 v16, 0x0

    move-object v15, v6

    invoke-static/range {v14 .. v19}, Lcom/ourmusic/foundation/YouTubeSessionKt;->signedFor$default(Lokhttp3/Request;Lcom/ourmusic/foundation/YouTubeCredentials;JILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v8

    move-object v9, v1

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput-object v7, v1, Lcom/ourmusic/foundation/MusicCatalog$request$2;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/ourmusic/foundation/MusicCatalog$request$2;->L$1:Ljava/lang/Object;

    iput v3, v1, Lcom/ourmusic/foundation/MusicCatalog$request$2;->label:I

    invoke-static {v0, v8, v7, v9}, Lcom/ourmusic/foundation/MusicCatalog;->access$send(Lcom/ourmusic/foundation/MusicCatalog;Lokhttp3/Request;Lcom/ourmusic/foundation/NetworkPurpose;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_99
    .catch Lcom/ourmusic/foundation/MusicCatalog$SessionRejected; {:try_start_7f .. :try_end_99} :catch_d2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7f .. :try_end_99} :catch_34
    .catch Lcom/ourmusic/foundation/CatalogHttpException; {:try_start_7f .. :try_end_99} :catch_c8
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_99} :catch_bf

    if-ne v0, v2, :cond_9c

    return-object v2

    :cond_9c
    move-object v3, v6

    move-object v6, v7

    .line 435
    :goto_9e
    :try_start_9e
    check-cast v0, Lorg/json/JSONObject;

    .line 443
    invoke-static {v0}, Lcom/ourmusic/foundation/YouTubeMusicRepositoryKt;->reportsLoggedOut(Lorg/json/JSONObject;)Z

    move-result v7

    if-nez v7, :cond_a7

    return-object v0

    .line 444
    :cond_a7
    iget-object v0, v1, Lcom/ourmusic/foundation/MusicCatalog$request$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-static {v0}, Lcom/ourmusic/foundation/MusicCatalog;->access$getSession$p(Lcom/ourmusic/foundation/MusicCatalog;)Lcom/ourmusic/foundation/YouTubeSession;

    move-result-object v0

    if-eqz v0, :cond_b2

    invoke-virtual {v0, v3}, Lcom/ourmusic/foundation/YouTubeSession;->expire(Lcom/ourmusic/foundation/YouTubeCredentials;)V

    .line 445
    :cond_b2
    iget-boolean v0, v1, Lcom/ourmusic/foundation/MusicCatalog$request$2;->$retrySignedOut:Z

    if-eqz v0, :cond_b7

    goto :goto_ce

    :cond_b7
    new-instance v0, Lcom/ourmusic/foundation/CatalogHttpException;

    const/16 v7, 0x191

    invoke-direct {v0, v7, v5, v4, v5}, Lcom/ourmusic/foundation/CatalogHttpException;-><init>(ILjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
    :try_end_bf
    .catch Lcom/ourmusic/foundation/MusicCatalog$SessionRejected; {:try_start_9e .. :try_end_bf} :catch_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9e .. :try_end_bf} :catch_34
    .catch Lcom/ourmusic/foundation/CatalogHttpException; {:try_start_9e .. :try_end_bf} :catch_31
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_bf} :catch_c0

    :catch_bf
    move-object v6, v7

    .line 687
    :catch_c0
    invoke-interface/range {p0 .. p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    .line 455
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    goto :goto_ce

    :catch_c8
    move-exception v0

    move-object v6, v7

    .line 452
    :goto_ca
    iget-boolean v3, v1, Lcom/ourmusic/foundation/MusicCatalog$request$2;->$retrySignedOut:Z

    if-eqz v3, :cond_d0

    :goto_ce
    move-object v9, v6

    goto :goto_f0

    :cond_d0
    throw v0

    .line 450
    :goto_d1
    throw v0

    :catch_d2
    move-exception v0

    move-object v3, v6

    move-object v6, v7

    .line 447
    :goto_d5
    iget-object v7, v1, Lcom/ourmusic/foundation/MusicCatalog$request$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-static {v7}, Lcom/ourmusic/foundation/MusicCatalog;->access$getSession$p(Lcom/ourmusic/foundation/MusicCatalog;)Lcom/ourmusic/foundation/YouTubeSession;

    move-result-object v7

    if-eqz v7, :cond_e0

    invoke-virtual {v7, v3}, Lcom/ourmusic/foundation/YouTubeSession;->expire(Lcom/ourmusic/foundation/YouTubeCredentials;)V

    .line 448
    :cond_e0
    iget-boolean v3, v1, Lcom/ourmusic/foundation/MusicCatalog$request$2;->$retrySignedOut:Z

    if-eqz v3, :cond_e5

    goto :goto_ce

    :cond_e5
    new-instance v2, Lcom/ourmusic/foundation/CatalogHttpException;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicCatalog$SessionRejected;->getCode()I

    move-result v0

    invoke-direct {v2, v0, v5, v4, v5}, Lcom/ourmusic/foundation/CatalogHttpException;-><init>(ILjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v2

    :cond_ef
    move-object v9, v7

    .line 458
    :goto_f0
    iget-object v6, v1, Lcom/ourmusic/foundation/MusicCatalog$request$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v7, v1, Lcom/ourmusic/foundation/MusicCatalog$request$2;->$method:Ljava/lang/String;

    iget-object v8, v1, Lcom/ourmusic/foundation/MusicCatalog$request$2;->$payload:Lorg/json/JSONObject;

    iget-object v10, v1, Lcom/ourmusic/foundation/MusicCatalog$request$2;->$language:Ljava/lang/String;

    move-object v11, v1

    check-cast v11, Lkotlin/coroutines/Continuation;

    iput-object v5, v1, Lcom/ourmusic/foundation/MusicCatalog$request$2;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/ourmusic/foundation/MusicCatalog$request$2;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/ourmusic/foundation/MusicCatalog$request$2;->label:I

    invoke-static/range {v6 .. v11}, Lcom/ourmusic/foundation/MusicCatalog;->access$anonymous(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lorg/json/JSONObject;Lcom/ourmusic/foundation/NetworkPurpose;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_108

    return-object v2

    :cond_108
    :goto_108
    return-object v0
.end method
