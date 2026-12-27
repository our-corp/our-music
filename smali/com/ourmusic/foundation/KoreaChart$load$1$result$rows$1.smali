.class final Lcom/ourmusic/foundation/KoreaChart$load$1$result$rows$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "KoreaChart.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/KoreaChart$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/ourmusic/foundation/ChartRow;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "<anonymous>",
        "",
        "Lcom/ourmusic/foundation/ChartRow;"
    }
    k = 0x3
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.KoreaChart$load$1$result$rows$1"
    n = {}
    l = {
        0xa2
    }
    i = {}
    f = "KoreaChart.kt"
    m = "invokeSuspend"
    s = {}
.end annotation


# instance fields
.field final synthetic $app:Landroid/content/Context;

.field final synthetic $force:Z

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
            "Lcom/ourmusic/foundation/KoreaChart$load$1$result$rows$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/KoreaChart$load$1$result$rows$1;->$app:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/ourmusic/foundation/KoreaChart$load$1$result$rows$1;->$force:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance v0, Lcom/ourmusic/foundation/KoreaChart$load$1$result$rows$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/KoreaChart$load$1$result$rows$1;->$app:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/ourmusic/foundation/KoreaChart$load$1$result$rows$1;->$force:Z

    invoke-direct {v0, v1, v2, p1}, Lcom/ourmusic/foundation/KoreaChart$load$1$result$rows$1;-><init>(Landroid/content/Context;ZLkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/KoreaChart$load$1$result$rows$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/ChartRow;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/KoreaChart$load$1$result$rows$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/KoreaChart$load$1$result$rows$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/KoreaChart$load$1$result$rows$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 162
    iget v1, p0, Lcom/ourmusic/foundation/KoreaChart$load$1$result$rows$1;->label:I

    packed-switch v1, :pswitch_data_34

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .local p1, "$result":Ljava/lang/Object;
    :pswitch_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_33

    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .restart local p1    # "$result":Ljava/lang/Object;
    sget-object v1, Lcom/ourmusic/foundation/KoreaChart;->INSTANCE:Lcom/ourmusic/foundation/KoreaChart;

    iget-object v2, p0, Lcom/ourmusic/foundation/KoreaChart$load$1$result$rows$1;->$app:Landroid/content/Context;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/KoreaChart;->access$repository(Lcom/ourmusic/foundation/KoreaChart;Landroid/content/Context;)Lcom/ourmusic/foundation/KoreaChartRepository;

    move-result-object v1

    iget-boolean v2, p0, Lcom/ourmusic/foundation/KoreaChart$load$1$result$rows$1;->$force:Z

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x1

    iput v4, p0, Lcom/ourmusic/foundation/KoreaChart$load$1$result$rows$1;->label:I

    invoke-virtual {v1, v2, v3}, Lcom/ourmusic/foundation/KoreaChartRepository;->fetchKoreaRealtimeChart(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_33

    return-object v0

    :cond_33
    :goto_33
    return-object v1

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_16
        :pswitch_11
    .end packed-switch
.end method
