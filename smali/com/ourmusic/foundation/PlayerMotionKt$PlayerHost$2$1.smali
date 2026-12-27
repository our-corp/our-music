.class final Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PlayerMotion.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "<anonymous>",
        "",
        "Lkotlin/jvm/JvmSuppressWildcards;",
        "events",
        "Lkotlinx/coroutines/flow/Flow;",
        "Landroidx/activity/BackEventCompat;"
    }
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00070\u0001\u00a2\u0006\u0002\u0008\u00022\u0011\u0010\u0003\u001a\r\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0002\u0008\u0002H\n"
    }
    k = 0x3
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
        "Lkotlinx/coroutines/flow/Flow<",
        "Landroidx/activity/BackEventCompat;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PlayerMotionKt;->PlayerHost(Lcom/ourmusic/foundation/UnifiedMotionController;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    c = "com.ourmusic.foundation.PlayerMotionKt$PlayerHost$2$1"
    l = {
        0x74
    }
    i = {}
    m = "invokeSuspend"
    f = "PlayerMotion.kt"
    s = {}
.end annotation


# instance fields
.field final synthetic $intent$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $motion:Lcom/ourmusic/foundation/UnifiedMotionController;

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/UnifiedMotionController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/UnifiedMotionController;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$2$1;->$motion:Lcom/ourmusic/foundation/UnifiedMotionController;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$2$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$2$1;->$intent$delegate:Landroidx/compose/runtime/State;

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

    new-instance v0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$2$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$2$1;->$motion:Lcom/ourmusic/foundation/UnifiedMotionController;

    iget-object v2, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$2$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$2$1;->$intent$delegate:Landroidx/compose/runtime/State;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$2$1;-><init>(Lcom/ourmusic/foundation/UnifiedMotionController;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$2$1;->invoke(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/activity/BackEventCompat;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 113
    iget v1, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    :try_start_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_e} :catch_f

    goto :goto_3a

    :catch_f
    move-exception p1

    goto :goto_50

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    .line 115
    :try_start_20
    iget-object v1, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$2$1;->$motion:Lcom/ourmusic/foundation/UnifiedMotionController;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/UnifiedMotionController;->backStarted()V

    .line 116
    new-instance v1, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$2$1$1;

    iget-object v3, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$2$1;->$motion:Lcom/ourmusic/foundation/UnifiedMotionController;

    invoke-direct {v1, v3}, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$2$1$1;-><init>(Lcom/ourmusic/foundation/UnifiedMotionController;)V

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$2$1;->label:I

    invoke-interface {p1, v1, v3}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3a

    return-object v0

    .line 117
    :cond_3a
    :goto_3a
    iget-object p1, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$2$1;->$motion:Lcom/ourmusic/foundation/UnifiedMotionController;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/UnifiedMotionController;->backEnded()V

    .line 118
    iget-object p1, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$2$1;->$intent$delegate:Landroidx/compose/runtime/State;

    invoke-static {p1}, Lcom/ourmusic/foundation/PlayerMotionKt;->access$PlayerHost$lambda$1(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_4d} :catch_f

    .line 124
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 120
    :goto_50
    iget-object v0, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$2$1;->$motion:Lcom/ourmusic/foundation/UnifiedMotionController;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/UnifiedMotionController;->backEnded()V

    .line 121
    iget-object v1, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$2$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$2$1$2;

    iget-object v2, p0, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$2$1;->$motion:Lcom/ourmusic/foundation/UnifiedMotionController;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/ourmusic/foundation/PlayerMotionKt$PlayerHost$2$1$2;-><init>(Lcom/ourmusic/foundation/UnifiedMotionController;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 122
    throw p1
.end method
