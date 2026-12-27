.class final Lcom/ourmusic/foundation/PlaybackService$onCreate$checkSession$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PlaybackService.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PlaybackService;->onCreate$checkSession(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/YouTubeSession;Z)V
.end annotation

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
    f = "PlaybackService.kt"
    n = {}
    i = {}
    l = {
        0x148,
        0x14d
    }
    m = "invokeSuspend"
    c = "com.ourmusic.foundation.PlaybackService$onCreate$checkSession$1"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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
.field final synthetic $account:Lcom/ourmusic/foundation/YouTubeSession;

.field final synthetic $sessionCheck:Lcom/ourmusic/foundation/MusicCatalog;

.field label:I


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/YouTubeSession;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Lcom/ourmusic/foundation/YouTubeSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/PlaybackService$onCreate$checkSession$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$checkSession$1;->$sessionCheck:Lcom/ourmusic/foundation/MusicCatalog;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$checkSession$1;->$account:Lcom/ourmusic/foundation/YouTubeSession;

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

    new-instance p1, Lcom/ourmusic/foundation/PlaybackService$onCreate$checkSession$1;

    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$checkSession$1;->$sessionCheck:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$checkSession$1;->$account:Lcom/ourmusic/foundation/YouTubeSession;

    invoke-direct {p1, v0, v1, p2}, Lcom/ourmusic/foundation/PlaybackService$onCreate$checkSession$1;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/YouTubeSession;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackService$onCreate$checkSession$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackService$onCreate$checkSession$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/PlaybackService$onCreate$checkSession$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/PlaybackService$onCreate$checkSession$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 326
    iget v1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$checkSession$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_22

    if-eq v1, v3, :cond_1a

    if-ne v1, v2, :cond_12

    :try_start_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_11} :catch_20
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_11} :catch_1e

    goto :goto_6d

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    :try_start_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1d} :catch_20
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1d} :catch_1e

    goto :goto_41

    :catch_1e
    move-exception p1

    goto :goto_51

    :catch_20
    move-exception p1

    goto :goto_70

    :cond_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 328
    :try_start_25
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ourmusic/foundation/PlaybackService$onCreate$checkSession$1$1;

    iget-object v4, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$checkSession$1;->$account:Lcom/ourmusic/foundation/YouTubeSession;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5}, Lcom/ourmusic/foundation/PlaybackService$onCreate$checkSession$1$1;-><init>(Lcom/ourmusic/foundation/YouTubeSession;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$checkSession$1;->label:I

    invoke-static {p1, v1, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_41

    return-object v0

    .line 333
    :cond_41
    :goto_41
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$checkSession$1;->$sessionCheck:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$checkSession$1;->$account:Lcom/ourmusic/foundation/YouTubeSession;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$checkSession$1;->label:I

    invoke-virtual {p1, v1, v3}, Lcom/ourmusic/foundation/MusicCatalog;->checkSession$app_beta(Lcom/ourmusic/foundation/YouTubeSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_4e} :catch_20
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_4e} :catch_1e

    if-ne p1, v0, :cond_6d

    return-object v0

    .line 337
    :goto_51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "event=session_check_failed error="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "StreamPipeline"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 339
    :cond_6d
    :goto_6d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 335
    :goto_70
    throw p1
.end method
