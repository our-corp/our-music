.class final Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HybridSearch.kt"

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
        "Lcom/ourmusic/foundation/OfficialBinding;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    s = {
        "L$0"
    }
    i = {
        0x0
    }
    l = {
        0x102,
        0x103
    }
    c = "com.ourmusic.foundation.OfficialAudioResolver$resolve$2$2$found$1"
    f = "HybridSearch.kt"
    m = "invokeSuspend"
    n = {
        "params"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "<anonymous>",
        "Lcom/ourmusic/foundation/OfficialBinding;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation


# instance fields
.field final synthetic $item:Lcom/ourmusic/foundation/CatalogItem;

.field final synthetic $query:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/OfficialAudioResolver;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/OfficialAudioResolver;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lcom/ourmusic/foundation/OfficialAudioResolver;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;->$item:Lcom/ourmusic/foundation/CatalogItem;

    iput-object p2, p0, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;->this$0:Lcom/ourmusic/foundation/OfficialAudioResolver;

    iput-object p3, p0, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;->$query:Ljava/lang/String;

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

    new-instance p1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;

    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;->$item:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v1, p0, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;->this$0:Lcom/ourmusic/foundation/OfficialAudioResolver;

    iget-object v2, p0, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;->$query:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;-><init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/OfficialAudioResolver;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/ourmusic/foundation/OfficialBinding;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 256
    iget v1, p0, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;->label:I

    const-wide/16 v2, 0x1b58

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_35

    if-eq v1, v5, :cond_25

    if-ne v1, v4, :cond_1d

    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/CatalogItem;

    iget-object v1, p0, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ourmusic/foundation/SearchRankingEngine;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_95

    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_25
    iget-object v1, p0, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ourmusic/foundation/CatalogItem;

    iget-object v5, p0, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/ourmusic/foundation/SearchRankingEngine;

    iget-object v6, p0, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_35
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 257
    sget-object p1, Lcom/ourmusic/foundation/SearchFilter;->SONGS:Lcom/ourmusic/foundation/SearchFilter;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/SearchFilter;->getParams()Ljava/lang/String;

    move-result-object v6

    .line 258
    sget-object p1, Lcom/ourmusic/foundation/SearchRankingEngine;->INSTANCE:Lcom/ourmusic/foundation/SearchRankingEngine;

    iget-object v1, p0, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;->$item:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v7, p0, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;->this$0:Lcom/ourmusic/foundation/OfficialAudioResolver;

    invoke-static {v7}, Lcom/ourmusic/foundation/OfficialAudioResolver;->access$getRows$p(Lcom/ourmusic/foundation/OfficialAudioResolver;)Lkotlin/jvm/functions/Function3;

    move-result-object v7

    iget-object v8, p0, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;->$query:Ljava/lang/String;

    iput-object v6, p0, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;->L$2:Ljava/lang/Object;

    iput v5, p0, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;->label:I

    invoke-interface {v7, v8, v6, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_59

    return-object v0

    :cond_59
    move-object v9, v5

    move-object v5, p1

    move-object p1, v9

    :goto_5c
    check-cast p1, Ljava/util/List;

    invoke-virtual {v5, v1, p1, v2, v3}, Lcom/ourmusic/foundation/SearchRankingEngine;->best(Lcom/ourmusic/foundation/CatalogItem;Ljava/util/List;J)Lcom/ourmusic/foundation/OfficialBinding;

    move-result-object p1

    if-nez p1, :cond_9b

    .line 259
    sget-object v1, Lcom/ourmusic/foundation/SearchRankingEngine;->INSTANCE:Lcom/ourmusic/foundation/SearchRankingEngine;

    iget-object p1, p0, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;->$item:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v5, p0, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;->this$0:Lcom/ourmusic/foundation/OfficialAudioResolver;

    invoke-static {v5}, Lcom/ourmusic/foundation/OfficialAudioResolver;->access$getRows$p(Lcom/ourmusic/foundation/OfficialAudioResolver;)Lkotlin/jvm/functions/Function3;

    move-result-object v5

    iget-object v7, p0, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;->$query:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " official audio"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v1, p0, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, p0, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2$2$found$1;->label:I

    invoke-interface {v5, v7, v6, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_93

    return-object v0

    :cond_93
    move-object v0, p1

    move-object p1, v4

    :goto_95
    check-cast p1, Ljava/util/List;

    invoke-virtual {v1, v0, p1, v2, v3}, Lcom/ourmusic/foundation/SearchRankingEngine;->best(Lcom/ourmusic/foundation/CatalogItem;Ljava/util/List;J)Lcom/ourmusic/foundation/OfficialBinding;

    move-result-object p1

    :cond_9b
    return-object p1
.end method
