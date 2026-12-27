.class final Lcom/ourmusic/foundation/PureSearch$results$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PureSearch.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.PureSearch$results$2"
    f = "PureSearch.kt"
    n = {
        "asked"
    }
    s = {
        "L$0"
    }
    i = {
        0x0
    }
    l = {
        0x27
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PureSearch;->results(Ljava/lang/String;Lcom/ourmusic/foundation/SearchFilter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/ourmusic/foundation/SearchSections;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPureSearch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PureSearch.kt\ncom/ourmusic/foundation/PureSearch$results$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,217:1\n1#2:218\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "<anonymous>",
        "Lcom/ourmusic/foundation/SearchSections;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $filter:Lcom/ourmusic/foundation/SearchFilter;

.field final synthetic $query:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/PureSearch;


# direct methods
.method public static synthetic $r8$lambda$DJHjaURVBkmIvaSmCSZkgBxdhwQ(Lcom/ourmusic/foundation/PureSearch;Lcom/ourmusic/foundation/SearchFilter;Lcom/ourmusic/foundation/PureSearch$Found;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/PureSearch$results$2;->invokeSuspend$lambda$0(Lcom/ourmusic/foundation/PureSearch;Lcom/ourmusic/foundation/SearchFilter;Lcom/ourmusic/foundation/PureSearch$Found;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(Ljava/lang/String;Lcom/ourmusic/foundation/PureSearch;Lcom/ourmusic/foundation/SearchFilter;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/PureSearch;",
            "Lcom/ourmusic/foundation/SearchFilter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/PureSearch$results$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/PureSearch$results$2;->$query:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/PureSearch$results$2;->this$0:Lcom/ourmusic/foundation/PureSearch;

    iput-object p3, p0, Lcom/ourmusic/foundation/PureSearch$results$2;->$filter:Lcom/ourmusic/foundation/SearchFilter;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ourmusic/foundation/PureSearch;Lcom/ourmusic/foundation/SearchFilter;Lcom/ourmusic/foundation/PureSearch$Found;)Z
    .registers 5
    .param p0, "this$0"    # Lcom/ourmusic/foundation/PureSearch;
    .param p1, "$filter"    # Lcom/ourmusic/foundation/SearchFilter;
    .param p2, "it"    # Lcom/ourmusic/foundation/PureSearch$Found;

    .line 39
    invoke-static {p0, p2, p1}, Lcom/ourmusic/foundation/PureSearch;->access$shown(Lcom/ourmusic/foundation/PureSearch;Lcom/ourmusic/foundation/PureSearch$Found;Lcom/ourmusic/foundation/SearchFilter;)Lcom/ourmusic/foundation/SearchSections;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/SearchSections;->getStatus()Lcom/ourmusic/foundation/SearchStatus;

    move-result-object v0

    sget-object v1, Lcom/ourmusic/foundation/SearchStatus;->OK:Lcom/ourmusic/foundation/SearchStatus;

    if-ne v0, v1, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return v0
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

    new-instance v0, Lcom/ourmusic/foundation/PureSearch$results$2;

    iget-object v1, p0, Lcom/ourmusic/foundation/PureSearch$results$2;->$query:Ljava/lang/String;

    iget-object v2, p0, Lcom/ourmusic/foundation/PureSearch$results$2;->this$0:Lcom/ourmusic/foundation/PureSearch;

    iget-object v3, p0, Lcom/ourmusic/foundation/PureSearch$results$2;->$filter:Lcom/ourmusic/foundation/SearchFilter;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/ourmusic/foundation/PureSearch$results$2;-><init>(Ljava/lang/String;Lcom/ourmusic/foundation/PureSearch;Lcom/ourmusic/foundation/SearchFilter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PureSearch$results$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/ourmusic/foundation/SearchSections;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PureSearch$results$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/PureSearch$results$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/PureSearch$results$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 35
    iget v2, v0, Lcom/ourmusic/foundation/PureSearch$results$2;->label:I

    packed-switch v2, :pswitch_data_e8

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_13
    move-object/from16 v1, p1

    .local v1, "$result":Ljava/lang/Object;
    iget-object v2, v0, Lcom/ourmusic/foundation/PureSearch$results$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .local v2, "asked":Ljava/lang/String;
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, v1

    goto/16 :goto_ca

    .end local v1    # "$result":Ljava/lang/Object;
    .end local v2    # "asked":Ljava/lang/String;
    :pswitch_20
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    .line 36
    .local v2, "$result":Ljava/lang/Object;
    iget-object v3, v0, Lcom/ourmusic/foundation/PureSearch$results$2;->$query:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 37
    .local v3, "asked":Ljava/lang/String;
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-nez v4, :cond_3e

    move v4, v10

    goto :goto_3f

    :cond_3e
    move v4, v5

    :goto_3f
    if-eqz v4, :cond_60

    new-instance v1, Lcom/ourmusic/foundation/SearchSections;

    sget-object v22, Lcom/ourmusic/foundation/SearchStatus;->EMPTY:Lcom/ourmusic/foundation/SearchStatus;

    const/16 v24, 0xbff

    const/16 v25, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object v11, v1

    invoke-direct/range {v11 .. v25}, Lcom/ourmusic/foundation/SearchSections;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/TopHit;Lcom/ourmusic/streaming/core/ParsedSearchQuery;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/SearchStatus;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 38
    :cond_60
    sget-object v4, Lcom/ourmusic/foundation/PureSearch;->Companion:Lcom/ourmusic/foundation/PureSearch$Companion;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/PureSearch$Companion;->getLiteral()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lcom/ourmusic/foundation/SearchRankingKt;->queryKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    .line 39
    .local v4, "exact":Z
    iget-object v6, v0, Lcom/ourmusic/foundation/PureSearch$results$2;->this$0:Lcom/ourmusic/foundation/PureSearch;

    invoke-static {v6}, Lcom/ourmusic/foundation/PureSearch;->access$getAnswers$p(Lcom/ourmusic/foundation/PureSearch;)Lcom/ourmusic/foundation/AccountCache;

    move-result-object v11

    iget-object v6, v0, Lcom/ourmusic/foundation/PureSearch$results$2;->$filter:Lcom/ourmusic/foundation/SearchFilter;

    invoke-virtual {v6}, Lcom/ourmusic/foundation/SearchFilter;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Lcom/ourmusic/foundation/SearchRankingKt;->queryKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v8, "|"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v6, v0, Lcom/ourmusic/foundation/PureSearch$results$2;->this$0:Lcom/ourmusic/foundation/PureSearch;

    iget-object v7, v0, Lcom/ourmusic/foundation/PureSearch$results$2;->$filter:Lcom/ourmusic/foundation/SearchFilter;

    new-instance v13, Lcom/ourmusic/foundation/PureSearch$results$2$$ExternalSyntheticLambda0;

    invoke-direct {v13, v6, v7}, Lcom/ourmusic/foundation/PureSearch$results$2$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/PureSearch;Lcom/ourmusic/foundation/SearchFilter;)V

    new-instance v14, Lcom/ourmusic/foundation/PureSearch$results$2$found$2;

    iget-object v6, v0, Lcom/ourmusic/foundation/PureSearch$results$2;->this$0:Lcom/ourmusic/foundation/PureSearch;

    iget-object v7, v0, Lcom/ourmusic/foundation/PureSearch$results$2;->$filter:Lcom/ourmusic/foundation/SearchFilter;

    if-eqz v4, :cond_b1

    move v8, v10

    goto :goto_b2

    :cond_b1
    move v8, v5

    .end local v4    # "exact":Z
    :goto_b2
    const/4 v9, 0x0

    move-object v4, v14

    move-object v5, v6

    move-object v6, v3

    invoke-direct/range {v4 .. v9}, Lcom/ourmusic/foundation/PureSearch$results$2$found$2;-><init>(Lcom/ourmusic/foundation/PureSearch;Ljava/lang/String;Lcom/ourmusic/foundation/SearchFilter;ZLkotlin/coroutines/Continuation;)V

    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-object v3, v0, Lcom/ourmusic/foundation/PureSearch$results$2;->L$0:Ljava/lang/Object;

    iput v10, v0, Lcom/ourmusic/foundation/PureSearch$results$2;->label:I

    invoke-static {v11, v12, v13, v14, v4}, Lcom/ourmusic/foundation/StreamSelfHealer;->getPureSearchAnswerCache(Lcom/ourmusic/foundation/AccountCache;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_c9

    .line 35
    return-object v1

    .line 39
    :cond_c9
    move-object v1, v4

    .line 35
    :goto_ca
    check-cast v1, Lcom/ourmusic/foundation/PureSearch$Found;

    .line 40
    .local v1, "found":Lcom/ourmusic/foundation/PureSearch$Found;
    invoke-virtual {v1}, Lcom/ourmusic/foundation/PureSearch$Found;->getNote()Lcom/ourmusic/foundation/SearchNote;

    move-result-object v4

    if-eqz v4, :cond_d9

    .line 218
    .local v4, "it":Lcom/ourmusic/foundation/SearchNote;
    const/4 v5, 0x0

    .line 40
    .local v5, "$i$a$-let-PureSearch$results$2$1":I
    sget-object v6, Lcom/ourmusic/foundation/PureSearch;->Companion:Lcom/ourmusic/foundation/PureSearch$Companion;

    invoke-static {v6, v3, v4}, Lcom/ourmusic/foundation/PureSearch$Companion;->access$remember(Lcom/ourmusic/foundation/PureSearch$Companion;Ljava/lang/String;Lcom/ourmusic/foundation/SearchNote;)V

    .end local v4    # "it":Lcom/ourmusic/foundation/SearchNote;
    .end local v5    # "$i$a$-let-PureSearch$results$2$1":I
    goto :goto_de

    :cond_d9
    sget-object v4, Lcom/ourmusic/foundation/PureSearch;->Companion:Lcom/ourmusic/foundation/PureSearch$Companion;

    invoke-static {v4, v3}, Lcom/ourmusic/foundation/PureSearch$Companion;->access$forget(Lcom/ourmusic/foundation/PureSearch$Companion;Ljava/lang/String;)V

    .line 41
    .end local v3    # "asked":Ljava/lang/String;
    :goto_de
    iget-object v3, v0, Lcom/ourmusic/foundation/PureSearch$results$2;->this$0:Lcom/ourmusic/foundation/PureSearch;

    iget-object v4, v0, Lcom/ourmusic/foundation/PureSearch$results$2;->$filter:Lcom/ourmusic/foundation/SearchFilter;

    invoke-static {v3, v1, v4}, Lcom/ourmusic/foundation/PureSearch;->access$shown(Lcom/ourmusic/foundation/PureSearch;Lcom/ourmusic/foundation/PureSearch$Found;Lcom/ourmusic/foundation/SearchFilter;)Lcom/ourmusic/foundation/SearchSections;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_e8
    .packed-switch 0x0
        :pswitch_20
        :pswitch_13
    .end packed-switch
.end method
