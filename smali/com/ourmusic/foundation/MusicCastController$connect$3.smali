.class final Lcom/ourmusic/foundation/MusicCastController$connect$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MusicCastController.kt"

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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MusicCastController;->connect(Ljava/lang/String;)V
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
    l = {
        0x110
    }
    n = {}
    f = "MusicCastController.kt"
    c = "com.ourmusic.foundation.MusicCastController$connect$3"
    i = {}
    m = "invokeSuspend"
    s = {}
.end annotation


# instance fields
.field final synthetic $routeId:Ljava/lang/String;

.field final synthetic $router:Landroidx/mediarouter/media/MediaRouter;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/MusicCastController;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/MusicCastController;Ljava/lang/String;Landroidx/mediarouter/media/MediaRouter;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/MusicCastController;",
            "Ljava/lang/String;",
            "Landroidx/mediarouter/media/MediaRouter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MusicCastController$connect$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$connect$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicCastController$connect$3;->$routeId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/MusicCastController$connect$3;->$router:Landroidx/mediarouter/media/MediaRouter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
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

    new-instance p1, Lcom/ourmusic/foundation/MusicCastController$connect$3;

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$connect$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController$connect$3;->$routeId:Ljava/lang/String;

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCastController$connect$3;->$router:Landroidx/mediarouter/media/MediaRouter;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ourmusic/foundation/MusicCastController$connect$3;-><init>(Lcom/ourmusic/foundation/MusicCastController;Ljava/lang/String;Landroidx/mediarouter/media/MediaRouter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCastController$connect$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCastController$connect$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MusicCastController$connect$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MusicCastController$connect$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 271
    iget v1, p0, Lcom/ourmusic/foundation/MusicCastController$connect$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_28

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 272
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/MusicCastController$connect$3;->label:I

    const-wide/16 v3, 0x3a98

    invoke-static {v3, v4, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_28

    return-object v0

    .line 273
    :cond_28
    :goto_28
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$connect$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {p1}, Lcom/ourmusic/foundation/MusicCastController;->access$getStateValue$p(Lcom/ourmusic/foundation/MusicCastController;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/CastOutputState;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CastOutputState;->getConnecting()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$connect$3;->$routeId:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6f

    .line 274
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$connect$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {p1}, Lcom/ourmusic/foundation/MusicCastController;->access$getCasting$p(Lcom/ourmusic/foundation/MusicCastController;)Lcom/google/android/gms/cast/framework/CastContext;

    move-result-object p1

    if-eqz p1, :cond_51

    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/CastContext;->getSessionManager()Lcom/google/android/gms/cast/framework/SessionManager;

    move-result-object p1

    if-eqz p1, :cond_51

    invoke-virtual {p1, v2}, Lcom/google/android/gms/cast/framework/SessionManager;->endCurrentSession(Z)V

    .line 275
    :cond_51
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$connect$3;->$router:Landroidx/mediarouter/media/MediaRouter;

    invoke-virtual {p1}, Landroidx/mediarouter/media/MediaRouter;->getSelectedRoute()Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$connect$3;->$routeId:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_69

    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$connect$3;->$router:Landroidx/mediarouter/media/MediaRouter;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroidx/mediarouter/media/MediaRouter;->unselect(I)V

    .line 276
    :cond_69
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$connect$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/MusicCastController;->access$connectionFailed(Lcom/ourmusic/foundation/MusicCastController;I)V

    .line 278
    :cond_6f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
