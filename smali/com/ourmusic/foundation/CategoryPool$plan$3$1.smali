.class final Lcom/ourmusic/foundation/CategoryPool$plan$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CategoryPool.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/CategoryPool;->plan()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/ourmusic/foundation/CategoryPool$Answer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/ourmusic/foundation/CategoryPool$Answer;"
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
    c = "com.ourmusic.foundation.CategoryPool$plan$3$1"
    n = {}
    i = {}
    l = {
        0xb9
    }
    m = "invokeSuspend"
    f = "CategoryPool.kt"
    s = {}
.end annotation


# instance fields
.field final synthetic $page:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/CategoryPool;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/CategoryPool;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/CategoryPool;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/CategoryPool$plan$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/CategoryPool$plan$3$1;->this$0:Lcom/ourmusic/foundation/CategoryPool;

    iput-object p2, p0, Lcom/ourmusic/foundation/CategoryPool$plan$3$1;->$page:Ljava/lang/String;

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

    new-instance v0, Lcom/ourmusic/foundation/CategoryPool$plan$3$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/CategoryPool$plan$3$1;->this$0:Lcom/ourmusic/foundation/CategoryPool;

    iget-object v2, p0, Lcom/ourmusic/foundation/CategoryPool$plan$3$1;->$page:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/ourmusic/foundation/CategoryPool$plan$3$1;-><init>(Lcom/ourmusic/foundation/CategoryPool;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/CategoryPool$plan$3$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/ourmusic/foundation/CategoryPool$Answer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/CategoryPool$plan$3$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/CategoryPool$plan$3$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/CategoryPool$plan$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 185
    iget v1, p0, Lcom/ourmusic/foundation/CategoryPool$plan$3$1;->label:I

    packed-switch v1, :pswitch_data_44

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .local p1, "$result":Ljava/lang/Object;
    :pswitch_11
    iget-object v0, p0, Lcom/ourmusic/foundation/CategoryPool$plan$3$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/CategoryPool;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, p1

    goto :goto_3c

    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .restart local p1    # "$result":Ljava/lang/Object;
    iget-object v1, p0, Lcom/ourmusic/foundation/CategoryPool$plan$3$1;->this$0:Lcom/ourmusic/foundation/CategoryPool;

    iget-object v2, p0, Lcom/ourmusic/foundation/CategoryPool$plan$3$1;->this$0:Lcom/ourmusic/foundation/CategoryPool;

    invoke-static {v2}, Lcom/ourmusic/foundation/CategoryPool;->access$getSources$p(Lcom/ourmusic/foundation/CategoryPool;)Lcom/ourmusic/foundation/CategorySources;

    move-result-object v3

    iget-object v4, p0, Lcom/ourmusic/foundation/CategoryPool$plan$3$1;->$page:Ljava/lang/String;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ourmusic/foundation/CategoryPool$plan$3$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Lcom/ourmusic/foundation/CategoryPool$plan$3$1;->label:I

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ourmusic/foundation/CategorySources$DefaultImpls;->pageLists$default(Lcom/ourmusic/foundation/CategorySources;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3a

    return-object v0

    :cond_3a
    move-object v0, p1

    move-object p1, v2

    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    :goto_3c
    check-cast p1, Ljava/util/List;

    const/4 v2, 0x6

    invoke-static {v1, p1, v2}, Lcom/ourmusic/foundation/CategoryPool;->access$lists(Lcom/ourmusic/foundation/CategoryPool;Ljava/util/List;I)Lcom/ourmusic/foundation/CategoryPool$Answer;

    move-result-object p1

    return-object p1

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_11
    .end packed-switch
.end method
