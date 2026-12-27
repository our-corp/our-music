.class final Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    f = "LinkDetails.kt"
    n = {}
    i = {}
    l = {
        0x35,
        0x38
    }
    c = "com.ourmusic.foundation.LinkDetailsKt$LinkDetails$1$1$1"
    m = "invokeSuspend"
    s = {}
.end annotation


# instance fields
.field final synthetic $link$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/LinkRow;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $linkFailed$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $probe:Lcom/ourmusic/foundation/LinkProbe;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/LinkProbe;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/LinkProbe;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/LinkRow;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;->$probe:Lcom/ourmusic/foundation/LinkProbe;

    iput-object p2, p0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;->$link$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;->$linkFailed$delegate:Landroidx/compose/runtime/MutableState;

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

    new-instance v0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;->$probe:Lcom/ourmusic/foundation/LinkProbe;

    iget-object v2, p0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;->$link$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;->$linkFailed$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;-><init>(Lcom/ourmusic/foundation/LinkProbe;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 51
    iget v1, p0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;->label:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_7e

    .end local p0    # "this":Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .restart local p0    # "this":Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;
    .local p1, "$result":Ljava/lang/Object;
    :pswitch_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, p0

    goto/16 :goto_7a

    :pswitch_18
    iget-object v1, p0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    :try_start_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1f} :catch_27
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1f} :catch_24

    move-object v4, p0

    move-object v3, v1

    move-object v1, v0

    move-object v0, p1

    goto :goto_47

    .line 55
    :catch_24
    move-exception v1

    move-object v1, p0

    goto :goto_61

    .line 54
    :catch_27
    move-exception v0

    move-object v1, p0

    goto/16 :goto_7c

    .line 51
    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_2b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, p0

    .line 52
    .end local p0    # "this":Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;
    .local v1, "this":Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;
    .restart local p1    # "$result":Ljava/lang/Object;
    :goto_2f
    nop

    .line 53
    :try_start_30
    iget-object v3, v1, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;->$link$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, v1, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;->$probe:Lcom/ourmusic/foundation/LinkProbe;

    move-object v5, v1

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput-object v3, v1, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;->L$0:Ljava/lang/Object;

    iput v2, v1, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;->label:I

    invoke-virtual {v4, v5}, Lcom/ourmusic/foundation/LinkProbe;->read(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_3f} :catch_7b
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_3f} :catch_60

    if-ne v4, v0, :cond_42

    .line 51
    return-object v0

    .line 53
    :cond_42
    move-object v7, v0

    move-object v0, p1

    move-object p1, v4

    move-object v4, v1

    move-object v1, v7

    .end local v1    # "this":Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;
    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    .local v4, "this":Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;
    :goto_47
    :try_start_47
    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1}, Lcom/ourmusic/foundation/LinkDetailsKt;->access$LinkDetails$lambda$3(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    iget-object p1, v4, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;->$linkFailed$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    invoke-static {p1, v3}, Lcom/ourmusic/foundation/LinkDetailsKt;->access$LinkDetails$lambda$6(Landroidx/compose/runtime/MutableState;Z)V
    :try_end_52
    .catch Ljava/util/concurrent/CancellationException; {:try_start_47 .. :try_end_52} :catch_5a
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_52} :catch_55

    move-object p1, v0

    move-object v0, v1

    goto :goto_67

    .line 55
    :catch_55
    move-exception p1

    move-object p1, v0

    move-object v0, v1

    move-object v1, v4

    goto :goto_61

    .line 54
    :catch_5a
    move-exception p1

    move-object v1, v4

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    goto :goto_7c

    .line 55
    .end local v0    # "$result":Ljava/lang/Object;
    .end local v4    # "this":Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;
    .restart local v1    # "this":Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;
    .restart local p1    # "$result":Ljava/lang/Object;
    :catch_60
    move-exception v3

    :goto_61
    iget-object v3, v1, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;->$linkFailed$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v2}, Lcom/ourmusic/foundation/LinkDetailsKt;->access$LinkDetails$lambda$6(Landroidx/compose/runtime/MutableState;Z)V

    move-object v4, v1

    .line 56
    .end local v1    # "this":Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;
    .restart local v4    # "this":Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;
    :goto_67
    move-object v1, v4

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x0

    iput-object v3, v4, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v4, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;->label:I

    const-wide/16 v5, 0x3e8

    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_79

    .line 51
    return-object v0

    .line 56
    :cond_79
    move-object v1, v4

    .end local v4    # "this":Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;
    .restart local v1    # "this":Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1$1;
    :goto_7a
    goto :goto_2f

    .line 54
    :catch_7b
    move-exception v0

    .local v0, "stop":Ljava/util/concurrent/CancellationException;
    :goto_7c
    throw v0

    nop

    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_18
        :pswitch_12
    .end packed-switch
.end method
