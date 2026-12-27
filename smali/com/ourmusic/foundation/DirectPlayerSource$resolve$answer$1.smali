.class final Lcom/ourmusic/foundation/DirectPlayerSource$resolve$answer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InnerTubeClients.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.DirectPlayerSource$resolve$answer$1"
    n = {}
    i = {}
    m = "invokeSuspend"
    f = "InnerTubeClients.kt"
    l = {
        0x3b
    }
    s = {}
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lorg/json/JSONObject;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/DirectPlayerSource;->resolve(Lcom/ourmusic/streaming/TrackMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    k = 0x3
    d2 = {
        "<anonymous>",
        "Lorg/json/JSONObject;"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/DirectPlayerSource;


# direct methods
.method public static synthetic $r8$lambda$0LYkHE6WesdTQqvjF_V85iskPbw(Lcom/ourmusic/foundation/DirectPlayerSource;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$answer$1;->invokeSuspend$lambda$1(Lcom/ourmusic/foundation/DirectPlayerSource;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ourmusic/foundation/DirectPlayerSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/DirectPlayerSource;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/DirectPlayerSource$resolve$answer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$answer$1;->this$0:Lcom/ourmusic/foundation/DirectPlayerSource;

    iput-object p2, p0, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$answer$1;->$id:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1(Lcom/ourmusic/foundation/DirectPlayerSource;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 9

    .line 60
    invoke-static {p0}, Lcom/ourmusic/foundation/DirectPlayerSource;->access$getCalls$p(Lcom/ourmusic/foundation/DirectPlayerSource;)Lokhttp3/Call$Factory;

    move-result-object v0

    sget-object v1, Lcom/ourmusic/foundation/PlayerClients;->INSTANCE:Lcom/ourmusic/foundation/PlayerClients;

    invoke-static {p0}, Lcom/ourmusic/foundation/DirectPlayerSource;->access$getClient$p(Lcom/ourmusic/foundation/DirectPlayerSource;)Lcom/ourmusic/foundation/PlayerClient;

    move-result-object p0

    sget-object v2, Lcom/ourmusic/foundation/VisitorData;->Companion:Lcom/ourmusic/foundation/VisitorData$Companion;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/VisitorData$Companion;->getShared()Lcom/ourmusic/foundation/VisitorData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/VisitorData;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p0, p1, v2}, Lcom/ourmusic/foundation/StreamSessionHygiene;->buildPlayerClientRequest(Lcom/ourmusic/foundation/PlayerClients;Lcom/ourmusic/foundation/PlayerClient;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request;

    move-result-object p0

    invoke-interface {v0, p0}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSessionHygiene;->executeDirectPlayerCall(Lokhttp3/Call;)Lokhttp3/Response;

    move-result-object p0

    check-cast p0, Ljava/io/Closeable;

    :try_start_22
    move-object p1, p0

    check-cast p1, Lokhttp3/Response;

    .line 61
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5d

    .line 64
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_50

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_50

    .line 65
    new-instance v0, Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/String;

    sget-object v3, Lcom/ourmusic/foundation/ProviderConfigCodec;->INSTANCE:Lcom/ourmusic/foundation/ProviderConfigCodec;

    const/high16 v4, 0x400000

    invoke-virtual {v3, p1, v4}, Lcom/ourmusic/foundation/ProviderConfigCodec;->readLimited(Ljava/io/InputStream;I)[B

    move-result-object p1

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4c
    .catchall {:try_start_22 .. :try_end_4c} :catchall_74

    .line 60
    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    .line 64
    :cond_50
    :try_start_50
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "\ud50c\ub808\uc774\uc5b4 \uc751\ub2f5\uc774 \ube44\uc5b4 \uc788\uc2b5\ub2c8\ub2e4."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 62
    :cond_5d
    new-instance v0, Lcom/ourmusic/foundation/CatalogHttpException;

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v2

    const-string v3, "Retry-After"

    const/4 v4, 0x2

    invoke-static {p1, v3, v1, v4, v1}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v5, 0x0

    invoke-static {p1, v5, v6, v4, v1}, Lcom/ourmusic/foundation/StreamRequestGateKt;->retryAfterMs$default(Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lcom/ourmusic/foundation/CatalogHttpException;-><init>(ILjava/lang/Long;)V

    throw v0
    :try_end_74
    .catchall {:try_start_50 .. :try_end_74} :catchall_74

    :catchall_74
    move-exception p1

    .line 60
    :try_start_75
    throw p1
    :try_end_76
    .catchall {:try_start_75 .. :try_end_76} :catchall_76

    :catchall_76
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$answer$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$answer$1;->this$0:Lcom/ourmusic/foundation/DirectPlayerSource;

    iget-object v2, p0, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$answer$1;->$id:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$answer$1;-><init>(Lcom/ourmusic/foundation/DirectPlayerSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$answer$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$answer$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$answer$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$answer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 58
    iget v1, p0, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$answer$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_35

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    iget-object v1, p0, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$answer$1;->this$0:Lcom/ourmusic/foundation/DirectPlayerSource;

    iget-object v3, p0, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$answer$1;->$id:Ljava/lang/String;

    new-instance v4, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$answer$1$$ExternalSyntheticLambda0;

    invoke-direct {v4, v1, v3}, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$answer$1$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/DirectPlayerSource;Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$answer$1;->label:I

    invoke-static {p1, v4, v1}, Lkotlinx/coroutines/InterruptibleKt;->runInterruptible(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_35

    return-object v0

    :cond_35
    :goto_35
    return-object p1
.end method
