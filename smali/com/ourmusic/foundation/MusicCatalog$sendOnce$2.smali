.class final Lcom/ourmusic/foundation/MusicCatalog$sendOnce$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MusicCatalog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MusicCatalog;->sendOnce(Lokhttp3/Request;Lcom/ourmusic/foundation/NetworkPurpose;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    f = "MusicCatalog.kt"
    l = {}
    i = {}
    m = "invokeSuspend"
    s = {}
    c = "com.ourmusic.foundation.MusicCatalog$sendOnce$2"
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
.field final synthetic $purpose:Lcom/ourmusic/foundation/NetworkPurpose;

.field final synthetic $request:Lokhttp3/Request;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/MusicCatalog;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/NetworkPurpose;Lokhttp3/Request;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Lcom/ourmusic/foundation/NetworkPurpose;",
            "Lokhttp3/Request;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MusicCatalog$sendOnce$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$sendOnce$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicCatalog$sendOnce$2;->$purpose:Lcom/ourmusic/foundation/NetworkPurpose;

    iput-object p3, p0, Lcom/ourmusic/foundation/MusicCatalog$sendOnce$2;->$request:Lokhttp3/Request;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 7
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

    new-instance v0, Lcom/ourmusic/foundation/MusicCatalog$sendOnce$2;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCatalog$sendOnce$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCatalog$sendOnce$2;->$purpose:Lcom/ourmusic/foundation/NetworkPurpose;

    iget-object v3, p0, Lcom/ourmusic/foundation/MusicCatalog$sendOnce$2;->$request:Lokhttp3/Request;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/ourmusic/foundation/MusicCatalog$sendOnce$2;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/NetworkPurpose;Lokhttp3/Request;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ourmusic/foundation/MusicCatalog$sendOnce$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCatalog$sendOnce$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCatalog$sendOnce$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MusicCatalog$sendOnce$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MusicCatalog$sendOnce$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 508
    iget v0, p0, Lcom/ourmusic/foundation/MusicCatalog$sendOnce$2;->label:I

    if-nez v0, :cond_e2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$sendOnce$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 509
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCatalog$sendOnce$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-static {v0}, Lcom/ourmusic/foundation/MusicCatalog;->access$getCalls$p(Lcom/ourmusic/foundation/MusicCatalog;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCatalog$sendOnce$2;->$purpose:Lcom/ourmusic/foundation/NetworkPurpose;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/Call$Factory;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCatalog$sendOnce$2;->$request:Lokhttp3/Request;

    invoke-interface {v0, v1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    .line 510
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 511
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getUnconfined()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v4, Lcom/ourmusic/foundation/MusicCatalog$sendOnce$2$canceller$1;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v0, v5}, Lcom/ourmusic/foundation/MusicCatalog$sendOnce$2$canceller$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lokhttp3/Call;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v2, v3, v4}, Lkotlinx/coroutines/BuildersKt;->launch(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p1

    const/4 v2, 0x1

    .line 515
    :try_start_3c
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    iget-object v3, p0, Lcom/ourmusic/foundation/MusicCatalog$sendOnce$2;->$request:Lokhttp3/Request;
    :try_end_44
    .catchall {:try_start_3c .. :try_end_44} :catchall_da

    :try_start_44
    move-object v4, v0

    check-cast v4, Lokhttp3/Response;

    .line 516
    const-string v6, "Cookie"

    invoke-virtual {v3, v6}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    if-eqz v3, :cond_80

    new-array v3, v6, [Ljava/lang/Integer;

    const/16 v7, 0x191

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v3, v8

    const/16 v7, 0x193

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v2

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4}, Lokhttp3/Response;->code()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_76

    goto :goto_80

    .line 517
    :cond_76
    new-instance v3, Lcom/ourmusic/foundation/MusicCatalog$SessionRejected;

    invoke-virtual {v4}, Lokhttp3/Response;->code()I

    move-result v4

    invoke-direct {v3, v4}, Lcom/ourmusic/foundation/MusicCatalog$SessionRejected;-><init>(I)V

    throw v3

    .line 519
    :cond_80
    :goto_80
    invoke-virtual {v4}, Lokhttp3/Response;->isSuccessful()Z

    move-result v3

    if-eqz v3, :cond_bd

    .line 522
    invoke-virtual {v4}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v3

    if-eqz v3, :cond_b0

    invoke-virtual {v3}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_b0

    .line 523
    new-instance v4, Lorg/json/JSONObject;

    new-instance v6, Ljava/lang/String;

    sget-object v7, Lcom/ourmusic/foundation/ProviderConfigCodec;->INSTANCE:Lcom/ourmusic/foundation/ProviderConfigCodec;

    const/high16 v8, 0x800000

    invoke-virtual {v7, v3, v8}, Lcom/ourmusic/foundation/ProviderConfigCodec;->readLimited(Ljava/io/InputStream;I)[B

    move-result-object v3

    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v3, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v4, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_a6
    .catchall {:try_start_44 .. :try_end_a6} :catchall_d3

    .line 515
    :try_start_a6
    invoke-static {v0, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_a9
    .catchall {:try_start_a6 .. :try_end_a9} :catchall_da

    .line 526
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 527
    invoke-static {p1, v5, v2, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-object v4

    .line 522
    :cond_b0
    :try_start_b0
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string/jumbo v4, "\uce74\ud0c8\ub85c\uadf8 \uc751\ub2f5\uc774 \ube44\uc5b4 \uc788\uc2b5\ub2c8\ub2e4."

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 520
    :cond_bd
    new-instance v3, Lcom/ourmusic/foundation/CatalogHttpException;

    invoke-virtual {v4}, Lokhttp3/Response;->code()I

    move-result v7

    const-string v8, "Retry-After"

    invoke-static {v4, v8, v5, v6, v5}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v8, 0x0

    invoke-static {v4, v8, v9, v6, v5}, Lcom/ourmusic/foundation/StreamRequestGateKt;->retryAfterMs$default(Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v3, v7, v4}, Lcom/ourmusic/foundation/CatalogHttpException;-><init>(ILjava/lang/Long;)V

    throw v3
    :try_end_d3
    .catchall {:try_start_b0 .. :try_end_d3} :catchall_d3

    :catchall_d3
    move-exception v3

    .line 515
    :try_start_d4
    throw v3
    :try_end_d5
    .catchall {:try_start_d4 .. :try_end_d5} :catchall_d5

    :catchall_d5
    move-exception v4

    :try_start_d6
    invoke-static {v0, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_da
    .catchall {:try_start_d6 .. :try_end_da} :catchall_da

    :catchall_da
    move-exception v0

    .line 526
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 527
    invoke-static {p1, v5, v2, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    throw v0

    .line 508
    :cond_e2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
