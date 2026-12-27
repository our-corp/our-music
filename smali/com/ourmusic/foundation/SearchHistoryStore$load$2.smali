.class final Lcom/ourmusic/foundation/SearchHistoryStore$load$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HybridSearch.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    d2 = {
        "<anonymous>",
        "",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/SearchHistoryStore;->load(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    f = "HybridSearch.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1
    }
    n = {
        "key",
        "key",
        "old",
        "entries"
    }
    l = {
        0x177,
        0x17d
    }
    m = "invokeSuspend"
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2"
    }
    c = "com.ourmusic.foundation.SearchHistoryStore$load$2"
.end annotation


# instance fields
.field final synthetic $account:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/SearchHistoryStore;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/SearchHistoryStore;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/SearchHistoryStore;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/SearchHistoryStore$load$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/SearchHistoryStore$load$2;->this$0:Lcom/ourmusic/foundation/SearchHistoryStore;

    iput-object p2, p0, Lcom/ourmusic/foundation/SearchHistoryStore$load$2;->$account:Ljava/lang/String;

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

    new-instance p1, Lcom/ourmusic/foundation/SearchHistoryStore$load$2;

    iget-object v0, p0, Lcom/ourmusic/foundation/SearchHistoryStore$load$2;->this$0:Lcom/ourmusic/foundation/SearchHistoryStore;

    iget-object v1, p0, Lcom/ourmusic/foundation/SearchHistoryStore$load$2;->$account:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/ourmusic/foundation/SearchHistoryStore$load$2;-><init>(Lcom/ourmusic/foundation/SearchHistoryStore;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/SearchHistoryStore$load$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/SearchHistoryStore$load$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/SearchHistoryStore$load$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/SearchHistoryStore$load$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 373
    iget v1, p0, Lcom/ourmusic/foundation/SearchHistoryStore$load$2;->label:I

    const-string v2, "queries"

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_31

    if-eq v1, v4, :cond_29

    if-ne v1, v3, :cond_21

    iget-object v0, p0, Lcom/ourmusic/foundation/SearchHistoryStore$load$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/ourmusic/foundation/SearchHistoryStore$load$2;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v3, p0, Lcom/ourmusic/foundation/SearchHistoryStore$load$2;->L$0:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_bc

    :cond_21
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_29
    iget-object v1, p0, Lcom/ourmusic/foundation/SearchHistoryStore$load$2;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 374
    iget-object p1, p0, Lcom/ourmusic/foundation/SearchHistoryStore$load$2;->this$0:Lcom/ourmusic/foundation/SearchHistoryStore;

    iget-object v1, p0, Lcom/ourmusic/foundation/SearchHistoryStore$load$2;->$account:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/ourmusic/foundation/SearchHistoryStore;->access$key(Lcom/ourmusic/foundation/SearchHistoryStore;Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object p1

    .line 375
    iget-object v1, p0, Lcom/ourmusic/foundation/SearchHistoryStore$load$2;->this$0:Lcom/ourmusic/foundation/SearchHistoryStore;

    invoke-static {v1}, Lcom/ourmusic/foundation/SearchHistoryStore;->access$getContext$p(Lcom/ourmusic/foundation/SearchHistoryStore;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ourmusic/foundation/HybridSearchKt;->access$getSearchHistoryData(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object v1

    invoke-interface {v1}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/ourmusic/foundation/SearchHistoryStore$load$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ourmusic/foundation/SearchHistoryStore$load$2;->label:I

    invoke-static {v1, v5}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_58

    return-object v0

    :cond_58
    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_5b
    check-cast p1, Landroidx/datastore/preferences/core/Preferences;

    invoke-virtual {p1, v1}, Landroidx/datastore/preferences/core/Preferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_6c

    .line 376
    iget-object v0, p0, Lcom/ourmusic/foundation/SearchHistoryStore$load$2;->this$0:Lcom/ourmusic/foundation/SearchHistoryStore;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/SearchHistoryStore;->access$decode(Lcom/ourmusic/foundation/SearchHistoryStore;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 377
    :cond_6c
    iget-object p1, p0, Lcom/ourmusic/foundation/SearchHistoryStore$load$2;->this$0:Lcom/ourmusic/foundation/SearchHistoryStore;

    invoke-static {p1}, Lcom/ourmusic/foundation/SearchHistoryStore;->access$getContext$p(Lcom/ourmusic/foundation/SearchHistoryStore;)Landroid/content/Context;

    move-result-object p1

    const-string v4, "catalog_search"

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 378
    invoke-virtual {v1}, Landroidx/datastore/preferences/core/Preferences$Key;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {p1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_88

    invoke-interface {p1, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 379
    :cond_88
    iget-object v6, p0, Lcom/ourmusic/foundation/SearchHistoryStore$load$2;->this$0:Lcom/ourmusic/foundation/SearchHistoryStore;

    if-nez v4, :cond_8f

    const-string v7, "[]"

    goto :goto_90

    :cond_8f
    move-object v7, v4

    :goto_90
    invoke-static {v6, v7}, Lcom/ourmusic/foundation/SearchHistoryStore;->access$decode(Lcom/ourmusic/foundation/SearchHistoryStore;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-eqz v4, :cond_d0

    .line 381
    iget-object v4, p0, Lcom/ourmusic/foundation/SearchHistoryStore$load$2;->this$0:Lcom/ourmusic/foundation/SearchHistoryStore;

    invoke-static {v4}, Lcom/ourmusic/foundation/SearchHistoryStore;->access$getContext$p(Lcom/ourmusic/foundation/SearchHistoryStore;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/ourmusic/foundation/HybridSearchKt;->access$getSearchHistoryData(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object v4

    new-instance v7, Lcom/ourmusic/foundation/SearchHistoryStore$load$2$1;

    invoke-direct {v7, v1, v6, v5}, Lcom/ourmusic/foundation/SearchHistoryStore$load$2$1;-><init>(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ourmusic/foundation/SearchHistoryStore$load$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/ourmusic/foundation/SearchHistoryStore$load$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/ourmusic/foundation/SearchHistoryStore$load$2;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/ourmusic/foundation/SearchHistoryStore$load$2;->label:I

    invoke-static {v4, v7, v5}, Landroidx/datastore/preferences/core/PreferencesKt;->edit(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_b9

    return-object v0

    :cond_b9
    move-object v3, v1

    move-object v0, v6

    move-object v1, p1

    .line 382
    :goto_bc
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {v3}, Landroidx/datastore/preferences/core/Preferences$Key;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    move-object v6, v0

    :cond_d0
    return-object v6
.end method
