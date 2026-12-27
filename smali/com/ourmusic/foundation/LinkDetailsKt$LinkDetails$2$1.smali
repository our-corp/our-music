.class final Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LinkDetails.kt"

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
        0x3e
    }
    f = "LinkDetails.kt"
    c = "com.ourmusic.foundation.LinkDetailsKt$LinkDetails$2$1"
    n = {}
    i = {}
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LinkDetailsKt;->LinkDetails(Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $engine$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/EngineReport;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $engineFailed$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableState;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/EngineReport;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$2$1;->$engineFailed$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$2$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$2$1;->$engine$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$2$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$2$1;->$engineFailed$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$2$1;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$2$1;->$engine$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$2$1;-><init>(Landroidx/compose/runtime/MutableState;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$2$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 60
    iget v1, p0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$2$1;->label:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_5e

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .local p1, "$result":Ljava/lang/Object;
    :pswitch_12
    iget-object v0, p0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    :try_start_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_19} :catch_5b
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_19} :catch_51

    move-object v1, v0

    move-object v0, p1

    goto :goto_43

    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .restart local p1    # "$result":Ljava/lang/Object;
    iget-object v1, p0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$2$1;->$engineFailed$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/ourmusic/foundation/LinkDetailsKt;->access$LinkDetails$lambda$12(Landroidx/compose/runtime/MutableState;Z)V

    .line 62
    :try_start_25
    iget-object v1, p0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$2$1;->$engine$delegate:Landroidx/compose/runtime/MutableState;

    new-instance v3, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$2$1$1;

    iget-object v4, p0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$2$1;->$context:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$2$1$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$2$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$2$1;->label:I

    const-wide/16 v5, 0x3a98

    invoke-static {v5, v6, v3, v4}, Lcom/ourmusic/foundation/LoadGuardKt;->loadWithin(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_3e} :catch_5b
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_3e} :catch_51

    if-ne v3, v0, :cond_41

    .line 60
    return-object v0

    .line 62
    :cond_41
    move-object v0, p1

    move-object p1, v3

    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    :goto_43
    :try_start_43
    check-cast p1, Lcom/ourmusic/foundation/EngineReport;

    invoke-static {v1, p1}, Lcom/ourmusic/foundation/LinkDetailsKt;->access$LinkDetails$lambda$9(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/EngineReport;)V
    :try_end_48
    .catch Ljava/util/concurrent/CancellationException; {:try_start_43 .. :try_end_48} :catch_4c
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_48} :catch_49

    goto :goto_58

    .line 64
    :catch_49
    move-exception p1

    move-object p1, v0

    goto :goto_52

    .line 63
    :catch_4c
    move-exception p1

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    goto :goto_5c

    .line 64
    .end local v0    # "$result":Ljava/lang/Object;
    .restart local p1    # "$result":Ljava/lang/Object;
    :catch_51
    move-exception v0

    :goto_52
    iget-object v0, p0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$2$1;->$engineFailed$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, Lcom/ourmusic/foundation/LinkDetailsKt;->access$LinkDetails$lambda$12(Landroidx/compose/runtime/MutableState;Z)V

    move-object v0, p1

    .line 65
    .end local p1    # "$result":Ljava/lang/Object;
    .restart local v0    # "$result":Ljava/lang/Object;
    :goto_58
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 63
    .end local v0    # "$result":Ljava/lang/Object;
    .restart local p1    # "$result":Ljava/lang/Object;
    :catch_5b
    move-exception v0

    .local v0, "stop":Ljava/util/concurrent/CancellationException;
    :goto_5c
    throw v0

    nop

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_12
    .end packed-switch
.end method
