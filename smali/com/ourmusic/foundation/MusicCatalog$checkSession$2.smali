.class final Lcom/ourmusic/foundation/MusicCatalog$checkSession$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MusicCatalog.kt"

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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    l = {
        0xbf
    }
    f = "MusicCatalog.kt"
    s = {
        "L$0"
    }
    i = {
        0x0
    }
    c = "com.ourmusic.foundation.MusicCatalog$checkSession$2"
    m = "invokeSuspend"
    n = {
        "account"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MusicCatalog;->checkSession$app_beta(Lcom/ourmusic/foundation/YouTubeSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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


# instance fields
.field final synthetic $session:Lcom/ourmusic/foundation/YouTubeSession;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/MusicCatalog;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/YouTubeSession;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/YouTubeSession;",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MusicCatalog$checkSession$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$checkSession$2;->$session:Lcom/ourmusic/foundation/YouTubeSession;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicCatalog$checkSession$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance p1, Lcom/ourmusic/foundation/MusicCatalog$checkSession$2;

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCatalog$checkSession$2;->$session:Lcom/ourmusic/foundation/YouTubeSession;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCatalog$checkSession$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-direct {p1, v0, v1, p2}, Lcom/ourmusic/foundation/MusicCatalog$checkSession$2;-><init>(Lcom/ourmusic/foundation/YouTubeSession;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCatalog$checkSession$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCatalog$checkSession$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MusicCatalog$checkSession$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MusicCatalog$checkSession$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 188
    iget v1, p0, Lcom/ourmusic/foundation/MusicCatalog$checkSession$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1d

    if-ne v1, v2, :cond_15

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCatalog$checkSession$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/YouTubeCredentials;

    :try_start_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_12
    .catch Lcom/ourmusic/foundation/MusicCatalog$SessionRejected; {:try_start_f .. :try_end_12} :catch_13

    goto :goto_59

    :catch_13
    move-exception p1

    goto :goto_6e

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 189
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$checkSession$2;->$session:Lcom/ourmusic/foundation/YouTubeSession;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/YouTubeSession;->credentials()Lcom/ourmusic/foundation/YouTubeCredentials;

    move-result-object p1

    if-nez p1, :cond_2b

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 191
    :cond_2b
    :try_start_2b
    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCatalog$checkSession$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    const-string v4, "account/account_menu"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v9}, Lcom/ourmusic/foundation/MusicCatalog;->innerTube$default(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lcom/ourmusic/foundation/YouTubeSessionKt;->signedFor$default(Lokhttp3/Request;Lcom/ourmusic/foundation/YouTubeCredentials;JILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v3

    sget-object v4, Lcom/ourmusic/foundation/NetworkPurpose;->CATALOG:Lcom/ourmusic/foundation/NetworkPurpose;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$checkSession$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ourmusic/foundation/MusicCatalog$checkSession$2;->label:I

    invoke-static {v1, v3, v4, v5}, Lcom/ourmusic/foundation/MusicCatalog;->access$send(Lcom/ourmusic/foundation/MusicCatalog;Lokhttp3/Request;Lcom/ourmusic/foundation/NetworkPurpose;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_54
    .catch Lcom/ourmusic/foundation/MusicCatalog$SessionRejected; {:try_start_2b .. :try_end_54} :catch_6a

    if-ne v1, v0, :cond_57

    return-object v0

    :cond_57
    move-object v0, p1

    move-object p1, v1

    .line 188
    :goto_59
    :try_start_59
    check-cast p1, Lorg/json/JSONObject;

    invoke-static/range {p0 .. p1}, Lcom/ourmusic/foundation/searchx/Avatar;->answered(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    invoke-static {p1}, Lcom/ourmusic/foundation/YouTubeMusicRepositoryKt;->reportsLoggedOut(Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_7b

    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$checkSession$2;->$session:Lcom/ourmusic/foundation/YouTubeSession;

    invoke-virtual {p1, v0}, Lcom/ourmusic/foundation/YouTubeSession;->expire(Lcom/ourmusic/foundation/YouTubeCredentials;)V
    :try_end_69
    .catch Lcom/ourmusic/foundation/MusicCatalog$SessionRejected; {:try_start_59 .. :try_end_69} :catch_13

    goto :goto_7b

    :catch_6a
    move-exception v0

    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    .line 195
    :goto_6e
    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicCatalog$SessionRejected;->getCode()I

    move-result p1

    const/16 v1, 0x191

    if-ne p1, v1, :cond_7b

    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$checkSession$2;->$session:Lcom/ourmusic/foundation/YouTubeSession;

    invoke-virtual {p1, v0}, Lcom/ourmusic/foundation/YouTubeSession;->expire(Lcom/ourmusic/foundation/YouTubeCredentials;)V

    .line 197
    :cond_7b
    :goto_7b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
