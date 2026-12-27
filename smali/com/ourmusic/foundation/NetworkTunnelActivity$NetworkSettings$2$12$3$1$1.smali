.class final Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$12$3$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NetworkTunnelActivity.kt"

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
    f = "NetworkTunnelActivity.kt"
    c = "com.ourmusic.foundation.NetworkTunnelActivity$NetworkSettings$2$12$3$1$1"
    l = {
        0x10f
    }
    n = {}
    i = {}
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$12;->invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $applied:Lcom/ourmusic/foundation/ConnectionSelection;

.field final synthetic $busy$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $diagnostic$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $storage:Lcom/ourmusic/foundation/MusicProxy;

.field final synthetic $url:Lokhttp3/HttpUrl;

.field label:I


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/ConnectionSelection;Lokhttp3/HttpUrl;Lcom/ourmusic/foundation/MusicProxy;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/ConnectionSelection;",
            "Lokhttp3/HttpUrl;",
            "Lcom/ourmusic/foundation/MusicProxy;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$12$3$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$12$3$1$1;->$applied:Lcom/ourmusic/foundation/ConnectionSelection;

    iput-object p2, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$12$3$1$1;->$url:Lokhttp3/HttpUrl;

    iput-object p3, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$12$3$1$1;->$storage:Lcom/ourmusic/foundation/MusicProxy;

    iput-object p4, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$12$3$1$1;->$diagnostic$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$12$3$1$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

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

    new-instance p1, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$12$3$1$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$12$3$1$1;->$applied:Lcom/ourmusic/foundation/ConnectionSelection;

    iget-object v2, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$12$3$1$1;->$url:Lokhttp3/HttpUrl;

    iget-object v3, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$12$3$1$1;->$storage:Lcom/ourmusic/foundation/MusicProxy;

    iget-object v4, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$12$3$1$1;->$diagnostic$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$12$3$1$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$12$3$1$1;-><init>(Lcom/ourmusic/foundation/ConnectionSelection;Lokhttp3/HttpUrl;Lcom/ourmusic/foundation/MusicProxy;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$12$3$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$12$3$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$12$3$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$12$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    const-string/jumbo v0, "\uacbd\ub85c \uc751\ub2f5 \ud655\uc778 \u00b7 HTTP "

    const-string/jumbo v1, "\uacbd\ub85c \uc751\ub2f5 \u00b7 HTTP "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 265
    iget v3, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$12$3$1$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_24

    if-ne v3, v4, :cond_1c

    :try_start_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_15} :catch_19
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_15} :catch_9c
    .catchall {:try_start_12 .. :try_end_15} :catchall_16

    goto :goto_70

    :catchall_16
    move-exception p1

    goto/16 :goto_ad

    :catch_19
    move-exception p1

    goto/16 :goto_ac

    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 267
    :try_start_27
    iget-object p1, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$12$3$1$1;->$applied:Lcom/ourmusic/foundation/ConnectionSelection;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ConnectionSelection;->getScope()Lcom/ourmusic/foundation/ConnectionScope;

    move-result-object p1

    sget-object v3, Lcom/ourmusic/foundation/ConnectionScope;->CATALOG_ONLY:Lcom/ourmusic/foundation/ConnectionScope;

    if-ne p1, v3, :cond_34

    sget-object p1, Lcom/ourmusic/foundation/NetworkPurpose;->CATALOG:Lcom/ourmusic/foundation/NetworkPurpose;

    goto :goto_36

    :cond_34
    sget-object p1, Lcom/ourmusic/foundation/NetworkPurpose;->AUDIO:Lcom/ourmusic/foundation/NetworkPurpose;

    .line 268
    :goto_36
    new-instance v3, Lokhttp3/Request$Builder;

    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v6, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$12$3$1$1;->$url:Lokhttp3/HttpUrl;

    invoke-virtual {v3, v6}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object v3

    .line 269
    sget-object v6, Lcom/ourmusic/foundation/NetworkPurpose;->AUDIO:Lcom/ourmusic/foundation/NetworkPurpose;

    if-ne p1, v6, :cond_4d

    const-string v6, "Range"

    const-string v7, "bytes=0-0"

    invoke-virtual {v3, v6, v7}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_50

    :cond_4d
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->head()Lokhttp3/Request$Builder;

    .line 270
    :goto_50
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v3

    .line 271
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$12$3$1$1$code$1;

    iget-object v8, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$12$3$1$1;->$storage:Lcom/ourmusic/foundation/MusicProxy;

    const/4 v9, 0x0

    invoke-direct {v7, v8, p1, v3, v9}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$12$3$1$1$code$1;-><init>(Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/NetworkPurpose;Lokhttp3/Request;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$12$3$1$1;->label:I

    invoke-static {v6, v7, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_70

    return-object v2

    :cond_70
    :goto_70
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 276
    iget-object v2, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$12$3$1$1;->$diagnostic$delegate:Landroidx/compose/runtime/MutableState;

    const/16 v3, 0xc8

    if-gt v3, p1, :cond_8e

    const/16 v3, 0x12c

    if-ge p1, v3, :cond_8e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    :goto_89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_98

    :cond_8e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    goto :goto_89

    :goto_98
    invoke-static {v2, p1}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$49(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    :try_end_9b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_9b} :catch_19
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_9b} :catch_9c
    .catchall {:try_start_27 .. :try_end_9b} :catchall_16

    goto :goto_a4

    .line 278
    :catch_9c
    :try_start_9c
    iget-object p1, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$12$3$1$1;->$diagnostic$delegate:Landroidx/compose/runtime/MutableState;

    const-string/jumbo v0, "\uc5f0\uacb0 \uc2e4\ud328 \ub610\ub294 \uc815\ucc45\uc5d0 \uc758\ud574 \ucc28\ub2e8\ub410\uc5b4\uc694."

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$49(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    :try_end_a4
    .catchall {:try_start_9c .. :try_end_a4} :catchall_16

    .line 279
    :goto_a4
    iget-object p1, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$12$3$1$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v5}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$55(Landroidx/compose/runtime/MutableState;Z)V

    .line 280
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 277
    :goto_ac
    :try_start_ac
    throw p1
    :try_end_ad
    .catchall {:try_start_ac .. :try_end_ad} :catchall_16

    .line 279
    :goto_ad
    iget-object v0, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$12$3$1$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$55(Landroidx/compose/runtime/MutableState;Z)V

    throw p1
.end method
