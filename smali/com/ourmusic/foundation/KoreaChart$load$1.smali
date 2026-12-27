.class final Lcom/ourmusic/foundation/KoreaChart$load$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "KoreaChart.kt"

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
    c = "com.ourmusic.foundation.KoreaChart$load$1"
    n = {
        "$this$launch"
    }
    l = {
        0xa2
    }
    s = {
        "L$0"
    }
    i = {
        0x0
    }
    f = "KoreaChart.kt"
    m = "invokeSuspend"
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/KoreaChart;->load(Landroid/content/Context;Z)V
.end annotation


# instance fields
.field final synthetic $app:Landroid/content/Context;

.field final synthetic $force:Z

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;ZLkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/KoreaChart$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/KoreaChart$load$1;->$app:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/ourmusic/foundation/KoreaChart$load$1;->$force:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/ourmusic/foundation/KoreaChart$load$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/KoreaChart$load$1;->$app:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/ourmusic/foundation/KoreaChart$load$1;->$force:Z

    invoke-direct {v0, v1, v2, p2}, Lcom/ourmusic/foundation/KoreaChart$load$1;-><init>(Landroid/content/Context;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ourmusic/foundation/KoreaChart$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/KoreaChart$load$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/KoreaChart$load$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/KoreaChart$load$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/KoreaChart$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 160
    iget v1, p0, Lcom/ourmusic/foundation/KoreaChart$load$1;->label:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_86

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .local p1, "$result":Ljava/lang/Object;
    :pswitch_12
    iget-object v0, p0, Lcom/ourmusic/foundation/KoreaChart$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .local v0, "$this$launch":Lkotlinx/coroutines/CoroutineScope;
    :try_start_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_19} :catch_84
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_19} :catch_1c

    move-object v1, v0

    move-object v0, p1

    goto :goto_45

    .line 165
    :catch_1c
    move-exception v1

    goto :goto_63

    .line 160
    .end local v0    # "$this$launch":Lkotlinx/coroutines/CoroutineScope;
    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .restart local p1    # "$result":Ljava/lang/Object;
    iget-object v1, p0, Lcom/ourmusic/foundation/KoreaChart$load$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 161
    .local v1, "$this$launch":Lkotlinx/coroutines/CoroutineScope;
    nop

    .line 162
    :try_start_26
    new-instance v3, Lcom/ourmusic/foundation/KoreaChart$load$1$result$rows$1;

    iget-object v4, p0, Lcom/ourmusic/foundation/KoreaChart$load$1;->$app:Landroid/content/Context;

    iget-boolean v5, p0, Lcom/ourmusic/foundation/KoreaChart$load$1;->$force:Z

    invoke-direct {v3, v4, v5, v2}, Lcom/ourmusic/foundation/KoreaChart$load$1$result$rows$1;-><init>(Landroid/content/Context;ZLkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ourmusic/foundation/KoreaChart$load$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, p0, Lcom/ourmusic/foundation/KoreaChart$load$1;->label:I

    const-wide/32 v5, 0x9c40

    invoke-static {v5, v6, v3, v4}, Lcom/ourmusic/foundation/LoadGuardKt;->loadWithin(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_40
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_40} :catch_84
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_40} :catch_61

    if-ne v3, v0, :cond_43

    .line 160
    return-object v0

    .line 162
    :cond_43
    move-object v0, p1

    move-object p1, v3

    .line 160
    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    :goto_45
    :try_start_45
    check-cast p1, Ljava/util/List;

    .line 163
    .local p1, "rows":Ljava/util/List;
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_50

    sget-object v3, Lcom/ourmusic/foundation/ChartView$Nothing;->INSTANCE:Lcom/ourmusic/foundation/ChartView$Nothing;

    goto :goto_55

    :cond_50
    new-instance v3, Lcom/ourmusic/foundation/ChartView$Ready;

    invoke-direct {v3, p1}, Lcom/ourmusic/foundation/ChartView$Ready;-><init>(Ljava/util/List;)V

    :goto_55
    check-cast v3, Lcom/ourmusic/foundation/ChartView;
    :try_end_57
    .catch Ljava/util/concurrent/CancellationException; {:try_start_45 .. :try_end_57} :catch_5c
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_57} :catch_58

    goto :goto_6a

    .line 165
    .end local p1    # "rows":Ljava/util/List;
    :catch_58
    move-exception p1

    move-object p1, v0

    move-object v0, v1

    goto :goto_63

    .line 164
    .end local v1    # "$this$launch":Lkotlinx/coroutines/CoroutineScope;
    :catch_5c
    move-exception p1

    move-object v9, v0

    move-object v0, p1

    move-object p1, v9

    goto :goto_85

    .line 165
    .end local v0    # "$result":Ljava/lang/Object;
    .restart local v1    # "$this$launch":Lkotlinx/coroutines/CoroutineScope;
    .local p1, "$result":Ljava/lang/Object;
    :catch_61
    move-exception v0

    move-object v0, v1

    .end local v1    # "$this$launch":Lkotlinx/coroutines/CoroutineScope;
    .local v0, "$this$launch":Lkotlinx/coroutines/CoroutineScope;
    :goto_63
    sget-object v1, Lcom/ourmusic/foundation/ChartView$Failed;->INSTANCE:Lcom/ourmusic/foundation/ChartView$Failed;

    move-object v3, v1

    check-cast v3, Lcom/ourmusic/foundation/ChartView;

    move-object v1, v0

    move-object v0, p1

    .line 161
    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    .restart local v1    # "$this$launch":Lkotlinx/coroutines/CoroutineScope;
    :goto_6a
    move-object p1, v3

    .line 166
    .local p1, "result":Lcom/ourmusic/foundation/ChartView;
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ourmusic/foundation/KoreaChart$load$1$1;

    invoke-direct {v3, p1, v2}, Lcom/ourmusic/foundation/KoreaChart$load$1$1;-><init>(Lcom/ourmusic/foundation/ChartView;Lkotlin/coroutines/Continuation;)V

    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 171
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    .line 164
    .end local v0    # "$result":Ljava/lang/Object;
    .end local v1    # "$this$launch":Lkotlinx/coroutines/CoroutineScope;
    .local p1, "$result":Ljava/lang/Object;
    :catch_84
    move-exception v0

    .local v0, "stop":Ljava/util/concurrent/CancellationException;
    :goto_85
    throw v0

    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_12
    .end packed-switch
.end method
