.class final Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$run$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DataTools.kt"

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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    f = "DataTools.kt"
    l = {
        0x53
    }
    c = "com.ourmusic.foundation.DataToolsKt$rememberBackupActions$run$1"
    i = {}
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/DataToolsKt;->rememberBackupActions$run(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation


# instance fields
.field final synthetic $failure:Ljava/lang/String;

.field final synthetic $work:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$run$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$run$1;->$failure:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$run$1;->$work:Lkotlin/jvm/functions/Function1;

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

    new-instance p1, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$run$1;

    iget-object v0, p0, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$run$1;->$failure:Ljava/lang/String;

    iget-object v1, p0, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$run$1;->$work:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, p2}, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$run$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$run$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$run$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$run$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 82
    iget v1, p0, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$run$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_1d

    if-ne v1, v2, :cond_15

    iget-object v0, p0, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$run$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/AppNotices;

    :try_start_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_14} :catch_60
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_14} :catch_4f
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_14} :catch_47

    goto :goto_41

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    :try_start_20
    sget-object p1, Lcom/ourmusic/foundation/AppNotices;->INSTANCE:Lcom/ourmusic/foundation/AppNotices;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$run$1$1;

    iget-object v6, p0, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$run$1;->$work:Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v6, v4}, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$run$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$run$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$run$1;->label:I

    invoke-static {v1, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3f

    return-object v0

    :cond_3f
    move-object v0, p1

    move-object p1, v1

    :goto_41
    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1, v4, v3, v4}, Lcom/ourmusic/foundation/AppNotices;->show$default(Lcom/ourmusic/foundation/AppNotices;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_46
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_46} :catch_60
    .catch Ljava/lang/IllegalArgumentException; {:try_start_20 .. :try_end_46} :catch_4f
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_46} :catch_47

    goto :goto_5d

    .line 86
    :catch_47
    sget-object p1, Lcom/ourmusic/foundation/AppNotices;->INSTANCE:Lcom/ourmusic/foundation/AppNotices;

    iget-object v0, p0, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$run$1;->$failure:Ljava/lang/String;

    invoke-static {p1, v0, v4, v3, v4}, Lcom/ourmusic/foundation/AppNotices;->show$default(Lcom/ourmusic/foundation/AppNotices;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_5d

    :catch_4f
    move-exception p1

    .line 85
    sget-object v0, Lcom/ourmusic/foundation/AppNotices;->INSTANCE:Lcom/ourmusic/foundation/AppNotices;

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5a

    iget-object p1, p0, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$run$1;->$failure:Ljava/lang/String;

    :cond_5a
    invoke-static {v0, p1, v4, v3, v4}, Lcom/ourmusic/foundation/AppNotices;->show$default(Lcom/ourmusic/foundation/AppNotices;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 87
    :goto_5d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catch_60
    move-exception p1

    .line 84
    throw p1
.end method
