.class final Lcom/ourmusic/foundation/PureSearch$more$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PureSearch.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.PureSearch$more$2"
    f = "PureSearch.kt"
    l = {
        0x90
    }
    i = {
        0x0,
        0x0
    }
    n = {
        "visited",
        "barren"
    }
    m = "invokeSuspend"
    s = {
        "L$0",
        "I$0"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPureSearch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PureSearch.kt\ncom/ourmusic/foundation/PureSearch$more$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,217:1\n774#2:218\n865#2,2:219\n1557#2:221\n1628#2,3:222\n1755#2,3:225\n1557#2:228\n1628#2,3:229\n1557#2:233\n1628#2,3:234\n1#3:232\n*S KotlinDebug\n*F\n+ 1 PureSearch.kt\ncom/ourmusic/foundation/PureSearch$more$2\n*L\n146#1:218\n146#1:219,2\n146#1:221\n146#1:222,3\n147#1:225,3\n148#1:228\n148#1:229,3\n151#1:233\n151#1:234,3\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PureSearch;->more(Ljava/lang/String;Lcom/ourmusic/foundation/SearchFilter;Lcom/ourmusic/foundation/SearchSections;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field final synthetic $current:Lcom/ourmusic/foundation/SearchSections;

.field final synthetic $filter:Lcom/ourmusic/foundation/SearchFilter;

.field final synthetic $query:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/PureSearch;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/SearchSections;Lcom/ourmusic/foundation/SearchFilter;Lcom/ourmusic/foundation/PureSearch;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/SearchSections;",
            "Lcom/ourmusic/foundation/SearchFilter;",
            "Lcom/ourmusic/foundation/PureSearch;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/PureSearch$more$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/PureSearch$more$2;->$current:Lcom/ourmusic/foundation/SearchSections;

    iput-object p2, p0, Lcom/ourmusic/foundation/PureSearch$more$2;->$filter:Lcom/ourmusic/foundation/SearchFilter;

    iput-object p3, p0, Lcom/ourmusic/foundation/PureSearch$more$2;->this$0:Lcom/ourmusic/foundation/PureSearch;

    iput-object p4, p0, Lcom/ourmusic/foundation/PureSearch$more$2;->$query:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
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

    new-instance v6, Lcom/ourmusic/foundation/PureSearch$more$2;

    iget-object v1, p0, Lcom/ourmusic/foundation/PureSearch$more$2;->$current:Lcom/ourmusic/foundation/SearchSections;

    iget-object v2, p0, Lcom/ourmusic/foundation/PureSearch$more$2;->$filter:Lcom/ourmusic/foundation/SearchFilter;

    iget-object v3, p0, Lcom/ourmusic/foundation/PureSearch$more$2;->this$0:Lcom/ourmusic/foundation/PureSearch;

    iget-object v4, p0, Lcom/ourmusic/foundation/PureSearch$more$2;->$query:Ljava/lang/String;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/PureSearch$more$2;-><init>(Lcom/ourmusic/foundation/SearchSections;Lcom/ourmusic/foundation/SearchFilter;Lcom/ourmusic/foundation/PureSearch;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/coroutines/Continuation;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PureSearch$more$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PureSearch$more$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/PureSearch$more$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/PureSearch$more$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 56

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 138
    iget v2, v0, Lcom/ourmusic/foundation/PureSearch$more$2;->label:I

    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_2ca

    .end local p0    # "this":Lcom/ourmusic/foundation/PureSearch$more$2;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local p0    # "this":Lcom/ourmusic/foundation/PureSearch$more$2;
    :pswitch_14
    move-object/from16 v2, p1

    .local v2, "$result":Ljava/lang/Object;
    iget v4, v0, Lcom/ourmusic/foundation/PureSearch$more$2;->I$0:I

    .local v4, "barren":I
    iget-object v5, v0, Lcom/ourmusic/foundation/PureSearch$more$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/ourmusic/foundation/InnerTubeRows;

    iget-object v6, v0, Lcom/ourmusic/foundation/PureSearch$more$2;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashSet;

    .local v6, "visited":Ljava/util/HashSet;
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v0

    move-object v7, v6

    move v6, v4

    move-object v4, v2

    goto :goto_81

    .end local v2    # "$result":Ljava/lang/Object;
    .end local v4    # "barren":I
    .end local v6    # "visited":Ljava/util/HashSet;
    :pswitch_28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    .line 139
    .restart local v2    # "$result":Ljava/lang/Object;
    iget-object v4, v0, Lcom/ourmusic/foundation/PureSearch$more$2;->$current:Lcom/ourmusic/foundation/SearchSections;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/SearchSections;->getNextCursor()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_38

    iget-object v1, v0, Lcom/ourmusic/foundation/PureSearch$more$2;->$current:Lcom/ourmusic/foundation/SearchSections;

    return-object v1

    .line 140
    .local v4, "cursor":Ljava/lang/String;
    :cond_38
    iget-object v5, v0, Lcom/ourmusic/foundation/PureSearch$more$2;->$filter:Lcom/ourmusic/foundation/SearchFilter;

    sget-object v6, Lcom/ourmusic/foundation/SearchFilter;->ALL:Lcom/ourmusic/foundation/SearchFilter;

    if-ne v5, v6, :cond_41

    iget-object v1, v0, Lcom/ourmusic/foundation/PureSearch$more$2;->$current:Lcom/ourmusic/foundation/SearchSections;

    return-object v1

    .line 141
    :cond_41
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 142
    .local v5, "visited":Ljava/util/HashSet;
    const/4 v6, 0x0

    move-object v7, v0

    .line 143
    .end local p0    # "this":Lcom/ourmusic/foundation/PureSearch$more$2;
    .local v6, "barren":I
    .local v7, "this":Lcom/ourmusic/foundation/PureSearch$more$2;
    :goto_48
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2a5

    .line 144
    sget-object v8, Lcom/ourmusic/foundation/InnerTubeRows;->INSTANCE:Lcom/ourmusic/foundation/InnerTubeRows;

    iget-object v9, v7, Lcom/ourmusic/foundation/PureSearch$more$2;->this$0:Lcom/ourmusic/foundation/PureSearch;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "continuation"

    invoke-virtual {v10, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    .end local v4    # "cursor":Ljava/lang/String;
    const-string v4, "put(...)"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v7

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-object v5, v7, Lcom/ourmusic/foundation/PureSearch$more$2;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/ourmusic/foundation/PureSearch$more$2;->L$1:Ljava/lang/Object;

    iput v6, v7, Lcom/ourmusic/foundation/PureSearch$more$2;->I$0:I

    iput v3, v7, Lcom/ourmusic/foundation/PureSearch$more$2;->label:I

    const-string v11, "search"

    invoke-static {v9, v11, v10, v4}, Lcom/ourmusic/foundation/PureSearch;->access$ask(Lcom/ourmusic/foundation/PureSearch;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_76

    .line 138
    return-object v1

    .line 144
    :cond_76
    move-object/from16 v52, v4

    move-object v4, v2

    move-object/from16 v2, v52

    move-object/from16 v53, v7

    move-object v7, v5

    move-object v5, v8

    move-object/from16 v8, v53

    .end local v2    # "$result":Ljava/lang/Object;
    .end local v5    # "visited":Ljava/util/HashSet;
    .local v4, "$result":Ljava/lang/Object;
    .local v7, "visited":Ljava/util/HashSet;
    .local v8, "this":Lcom/ourmusic/foundation/PureSearch$more$2;
    :goto_81
    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v5, v2}, Lcom/ourmusic/foundation/InnerTubeRows;->search(Lorg/json/JSONObject;)Lcom/ourmusic/foundation/SearchPage;

    move-result-object v2

    .line 145
    .local v2, "page":Lcom/ourmusic/foundation/SearchPage;
    invoke-virtual {v2}, Lcom/ourmusic/foundation/SearchPage;->getTop()Lcom/ourmusic/foundation/TubeRow;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/SearchPage;->getTopRows()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/SearchPage;->getRows()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    .line 146
    .local v5, "rows":Ljava/util/List;
    sget-object v9, Lcom/ourmusic/foundation/OfficialAudio;->INSTANCE:Lcom/ourmusic/foundation/OfficialAudio;

    move-object v10, v5

    check-cast v10, Ljava/lang/Iterable;

    .local v10, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 218
    .local v11, "$i$f$filter":I
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v12, Ljava/util/Collection;

    .local v10, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .local v12, "destination$iv$iv":Ljava/util/Collection;
    const/4 v13, 0x0

    .line 219
    .local v13, "$i$f$filterTo":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    .end local v10    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    :goto_b9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_db

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .local v10, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v16, v10

    check-cast v16, Lcom/ourmusic/foundation/TubeRow;

    .local v16, "it":Lcom/ourmusic/foundation/TubeRow;
    const/16 v17, 0x0

    .line 146
    .local v17, "$i$a$-filter-PureSearch$more$2$songs$1":I
    invoke-virtual/range {v16 .. v16}, Lcom/ourmusic/foundation/TubeRow;->getKind()Lcom/ourmusic/foundation/RowKind;

    move-result-object v3

    sget-object v15, Lcom/ourmusic/foundation/RowKind;->SONG:Lcom/ourmusic/foundation/RowKind;

    if-ne v3, v15, :cond_d3

    const/4 v15, 0x1

    goto :goto_d4

    :cond_d3
    const/4 v15, 0x0

    .line 219
    .end local v16    # "it":Lcom/ourmusic/foundation/TubeRow;
    .end local v17    # "$i$a$-filter-PureSearch$more$2$songs$1":I
    :goto_d4
    if-eqz v15, :cond_d9

    invoke-interface {v12, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_d9
    const/4 v3, 0x1

    goto :goto_b9

    .line 220
    .end local v10    # "element$iv$iv":Ljava/lang/Object;
    :cond_db
    nop

    .end local v12    # "destination$iv$iv":Ljava/util/Collection;
    .end local v13    # "$i$f$filterTo":I
    move-object v3, v12

    check-cast v3, Ljava/util/List;

    .line 218
    nop

    .end local v11    # "$i$f$filter":I
    check-cast v3, Ljava/lang/Iterable;

    .line 146
    .local v3, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 221
    .local v10, "$i$f$map":I
    new-instance v11, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v3, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v11, Ljava/util/Collection;

    .local v3, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .local v11, "destination$iv$iv":Ljava/util/Collection;
    const/4 v12, 0x0

    .line 222
    .local v12, "$i$f$mapTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    .end local v3    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    :goto_f5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 223
    .local v3, "item$iv$iv":Ljava/lang/Object;
    move-object v14, v3

    check-cast v14, Lcom/ourmusic/foundation/TubeRow;

    .local v14, "p0":Lcom/ourmusic/foundation/TubeRow;
    const/16 v16, 0x0

    .local v16, "$i$f$invokeSuspend$stub_for_inlining":I
    const/16 v17, 0x0

    .line 146
    .local v17, "$i$a$-map-PureSearch$more$2$songs$2":I
    invoke-virtual {v14}, Lcom/ourmusic/foundation/TubeRow;->getSong()Lcom/ourmusic/foundation/SongRow;

    move-result-object v14

    .line 223
    .end local v14    # "p0":Lcom/ourmusic/foundation/TubeRow;
    .end local v16    # "$i$f$invokeSuspend$stub_for_inlining":I
    .end local v17    # "$i$a$-map-PureSearch$more$2$songs$2":I
    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f5

    .line 224
    .end local v3    # "item$iv$iv":Ljava/lang/Object;
    :cond_10e
    nop

    .end local v11    # "destination$iv$iv":Ljava/util/Collection;
    .end local v12    # "$i$f$mapTo":I
    move-object v3, v11

    check-cast v3, Ljava/util/List;

    .line 221
    nop

    .line 146
    .end local v10    # "$i$f$map":I
    sget-object v11, Lcom/ourmusic/foundation/Place;->SEARCH:Lcom/ourmusic/foundation/Place;

    iget-object v12, v8, Lcom/ourmusic/foundation/PureSearch$more$2;->$query:Ljava/lang/String;

    .line 147
    iget-object v10, v8, Lcom/ourmusic/foundation/PureSearch$more$2;->$current:Lcom/ourmusic/foundation/SearchSections;

    invoke-virtual {v10}, Lcom/ourmusic/foundation/SearchSections;->getSongs()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    .local v10, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 225
    .local v13, "$i$f$any":I
    instance-of v14, v10, Ljava/util/Collection;

    if-eqz v14, :cond_12f

    move-object v14, v10

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_12f

    const/4 v13, 0x0

    goto :goto_15a

    .line 226
    :cond_12f
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    .end local v10    # "$this$any$iv":Ljava/lang/Iterable;
    :goto_133
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_159

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .local v10, "element$iv":Ljava/lang/Object;
    check-cast v10, Lcom/ourmusic/foundation/CatalogItem;

    .local v10, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/16 v16, 0x0

    .line 147
    .local v16, "$i$a$-any-PureSearch$more$2$songs$3":I
    sget-object v15, Lcom/ourmusic/foundation/OfficialAudio;->INSTANCE:Lcom/ourmusic/foundation/OfficialAudio;

    .restart local p0    # "this":Lcom/ourmusic/foundation/PureSearch$more$2;
    invoke-virtual {v10}, Lcom/ourmusic/foundation/CatalogItem;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/ourmusic/foundation/OfficialAudio;->isVideo(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14f

    .end local p0    # "this":Lcom/ourmusic/foundation/PureSearch$more$2;
    const/4 v0, 0x1

    goto :goto_150

    :cond_14f
    const/4 v0, 0x0

    .line 226
    .end local v10    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .end local v16    # "$i$a$-any-PureSearch$more$2$songs$3":I
    :goto_150
    if-eqz v0, :cond_154

    const/4 v13, 0x1

    goto :goto_15a

    :cond_154
    move-object/from16 v0, p0

    const/16 v15, 0xa

    goto :goto_133

    .line 227
    :cond_159
    const/4 v13, 0x0

    .line 148
    .end local v13    # "$i$f$any":I
    :goto_15a
    iget-object v0, v8, Lcom/ourmusic/foundation/PureSearch$more$2;->$current:Lcom/ourmusic/foundation/SearchSections;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/SearchSections;->getTop()Lcom/ourmusic/foundation/TopHit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/TopHit;->getArtist()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v0

    if-eqz v0, :cond_16b

    invoke-static {v0}, Lcom/ourmusic/foundation/OfficialAudioKt;->credit(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/Credit;

    move-result-object v0

    goto :goto_16c

    :cond_16b
    const/4 v0, 0x0

    :goto_16c
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v0, v8, Lcom/ourmusic/foundation/PureSearch$more$2;->$current:Lcom/ourmusic/foundation/SearchSections;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/SearchSections;->getSongs()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 228
    .local v10, "$i$f$map":I
    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    const/16 v1, 0xa

    .end local v4    # "$result":Ljava/lang/Object;
    .local v17, "$result":Ljava/lang/Object;
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v15

    check-cast v4, Ljava/util/Collection;

    .local v0, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .local v4, "destination$iv$iv":Ljava/util/Collection;
    const/4 v15, 0x0

    .line 229
    .local v15, "$i$f$mapTo":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    .end local v0    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    :goto_190
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b6

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 230
    .local v0, "item$iv$iv":Ljava/lang/Object;
    move-object v1, v0

    check-cast v1, Lcom/ourmusic/foundation/CatalogItem;

    .local v1, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/16 v22, 0x0

    .line 148
    .local v22, "$i$a$-map-PureSearch$more$2$songs$4":I
    move-object/from16 v23, v0

    .end local v0    # "item$iv$iv":Ljava/lang/Object;
    .local v23, "item$iv$iv":Ljava/lang/Object;
    new-instance v0, Lcom/ourmusic/foundation/SongRow;

    move/from16 v24, v10

    move/from16 p1, v15

    const/4 v10, 0x2

    const/4 v15, 0x0

    .end local v10    # "$i$f$map":I
    .end local v15    # "$i$f$mapTo":I
    .local v24, "$i$f$map":I
    .local p1, "$i$f$mapTo":I
    invoke-direct {v0, v1, v15, v10, v15}, Lcom/ourmusic/foundation/SongRow;-><init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/Evidence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 230
    .end local v1    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .end local v22    # "$i$a$-map-PureSearch$more$2$songs$4":I
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v15, p1

    move/from16 v10, v24

    const/16 v1, 0xa

    goto :goto_190

    .line 231
    .end local v23    # "item$iv$iv":Ljava/lang/Object;
    .end local v24    # "$i$f$map":I
    .end local p1    # "$i$f$mapTo":I
    .restart local v10    # "$i$f$map":I
    .restart local v15    # "$i$f$mapTo":I
    :cond_1b6
    move/from16 v24, v10

    move/from16 p1, v15

    const/4 v15, 0x0

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v10    # "$i$f$map":I
    .end local v15    # "$i$f$mapTo":I
    .restart local v24    # "$i$f$map":I
    move-object v0, v4

    check-cast v0, Ljava/util/List;

    .line 228
    nop

    .line 146
    .end local v24    # "$i$f$map":I
    move-object v10, v3

    move-object v1, v15

    const/16 v3, 0xa

    move-object v15, v0

    invoke-virtual/range {v9 .. v15}, Lcom/ourmusic/foundation/OfficialAudio;->songs(Ljava/util/List;Lcom/ourmusic/foundation/Place;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 149
    .local v0, "songs":Ljava/util/List;
    invoke-virtual {v2}, Lcom/ourmusic/foundation/SearchPage;->getNext()Ljava/lang/String;

    move-result-object v15

    .end local v2    # "page":Lcom/ourmusic/foundation/SearchPage;
    if-eqz v15, :cond_1d7

    move-object v2, v15

    .line 232
    .local v2, "it":Ljava/lang/String;
    const/4 v4, 0x0

    .line 149
    .local v4, "$i$a$-takeUnless-PureSearch$more$2$next$1":I
    invoke-virtual {v7, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    .end local v2    # "it":Ljava/lang/String;
    .end local v4    # "$i$a$-takeUnless-PureSearch$more$2$next$1":I
    if-nez v2, :cond_1d7

    goto :goto_1d8

    :cond_1d7
    move-object v15, v1

    :goto_1d8
    move-object v1, v15

    .line 150
    .local v1, "next":Ljava/lang/String;
    iget-object v2, v8, Lcom/ourmusic/foundation/PureSearch$more$2;->this$0:Lcom/ourmusic/foundation/PureSearch;

    iget-object v4, v8, Lcom/ourmusic/foundation/PureSearch$more$2;->$current:Lcom/ourmusic/foundation/SearchSections;

    iget-object v9, v8, Lcom/ourmusic/foundation/PureSearch$more$2;->this$0:Lcom/ourmusic/foundation/PureSearch;

    iget-object v10, v8, Lcom/ourmusic/foundation/PureSearch$more$2;->$query:Ljava/lang/String;

    invoke-static {v9, v5, v0, v10}, Lcom/ourmusic/foundation/PureSearch;->access$sections(Lcom/ourmusic/foundation/PureSearch;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/ourmusic/foundation/SearchSections;

    move-result-object v9

    invoke-static {v2, v4, v9}, Lcom/ourmusic/foundation/PureSearch;->access$join(Lcom/ourmusic/foundation/PureSearch;Lcom/ourmusic/foundation/SearchSections;Lcom/ourmusic/foundation/SearchSections;)Lcom/ourmusic/foundation/SearchSections;

    move-result-object v22

    .line 151
    .end local v0    # "songs":Ljava/util/List;
    iget-object v0, v8, Lcom/ourmusic/foundation/PureSearch$more$2;->$current:Lcom/ourmusic/foundation/SearchSections;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/SearchSections;->getServerOrder()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    move-object v2, v5

    check-cast v2, Ljava/lang/Iterable;

    .end local v5    # "rows":Ljava/util/List;
    .local v2, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 233
    .local v4, "$i$f$map":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v3, v5

    check-cast v3, Ljava/util/Collection;

    .local v2, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .local v3, "destination$iv$iv":Ljava/util/Collection;
    const/4 v5, 0x0

    .line 234
    .local v5, "$i$f$mapTo":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    .end local v2    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    :goto_206
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_220

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 235
    .local v2, "item$iv$iv":Ljava/lang/Object;
    move-object v10, v2

    check-cast v10, Lcom/ourmusic/foundation/TubeRow;

    .local v10, "it":Lcom/ourmusic/foundation/TubeRow;
    const/4 v11, 0x0

    .line 151
    .local v11, "$i$a$-map-PureSearch$more$2$joined$1":I
    invoke-virtual {v10}, Lcom/ourmusic/foundation/TubeRow;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v10

    .line 235
    .end local v10    # "it":Lcom/ourmusic/foundation/TubeRow;
    .end local v11    # "$i$a$-map-PureSearch$more$2$joined$1":I
    invoke-interface {v3, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_206

    .line 236
    .end local v2    # "item$iv$iv":Ljava/lang/Object;
    :cond_220
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$i$f$mapTo":I
    move-object v2, v3

    check-cast v2, Ljava/util/List;

    .line 233
    nop

    .end local v4    # "$i$f$map":I
    check-cast v2, Ljava/lang/Iterable;

    .line 151
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v32

    .line 150
    nop

    .line 151
    nop

    .line 150
    const/16 v35, 0x5ff

    const/16 v36, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v34, v1

    invoke-static/range {v22 .. v36}, Lcom/ourmusic/foundation/SearchSections;->copy$default(Lcom/ourmusic/foundation/SearchSections;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/TopHit;Lcom/ourmusic/streaming/core/ParsedSearchQuery;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/SearchStatus;Ljava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/SearchSections;

    move-result-object v0

    .line 152
    .local v0, "joined":Lcom/ourmusic/foundation/SearchSections;
    iget-object v2, v8, Lcom/ourmusic/foundation/PureSearch$more$2;->$filter:Lcom/ourmusic/foundation/SearchFilter;

    invoke-virtual {v0, v2}, Lcom/ourmusic/foundation/SearchSections;->of(Lcom/ourmusic/foundation/SearchFilter;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v8, Lcom/ourmusic/foundation/PureSearch$more$2;->$current:Lcom/ourmusic/foundation/SearchSections;

    iget-object v4, v8, Lcom/ourmusic/foundation/PureSearch$more$2;->$filter:Lcom/ourmusic/foundation/SearchFilter;

    invoke-virtual {v3, v4}, Lcom/ourmusic/foundation/SearchSections;->of(Lcom/ourmusic/foundation/SearchFilter;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-gt v2, v3, :cond_270

    if-eqz v1, :cond_270

    add-int/lit8 v6, v6, 0x1

    const/4 v2, 0x2

    if-lt v6, v2, :cond_271

    :cond_270
    goto :goto_27d

    .line 154
    .end local v0    # "joined":Lcom/ourmusic/foundation/SearchSections;
    :cond_271
    move-object v4, v1

    move-object/from16 v0, p0

    move-object v5, v7

    move-object v7, v8

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    const/4 v3, 0x1

    .end local v1    # "next":Ljava/lang/String;
    .local v4, "cursor":Ljava/lang/String;
    goto/16 :goto_48

    .line 153
    .end local v4    # "cursor":Ljava/lang/String;
    .end local v7    # "visited":Ljava/util/HashSet;
    .restart local v0    # "joined":Lcom/ourmusic/foundation/SearchSections;
    :goto_27d
    const/4 v1, 0x2

    if-lt v6, v1, :cond_2a4

    const/16 v50, 0x7ff

    const/16 v51, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v37, v0

    invoke-static/range {v37 .. v51}, Lcom/ourmusic/foundation/SearchSections;->copy$default(Lcom/ourmusic/foundation/SearchSections;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/TopHit;Lcom/ourmusic/streaming/core/ParsedSearchQuery;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/SearchStatus;Ljava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/SearchSections;

    move-result-object v1

    move-object v0, v1

    nop

    .end local v0    # "joined":Lcom/ourmusic/foundation/SearchSections;
    .end local v6    # "barren":I
    :cond_2a4
    return-object v0

    .line 156
    .end local v8    # "this":Lcom/ourmusic/foundation/PureSearch$more$2;
    .end local v17    # "$result":Ljava/lang/Object;
    .local v2, "$result":Ljava/lang/Object;
    .restart local v4    # "cursor":Ljava/lang/String;
    .local v5, "visited":Ljava/util/HashSet;
    .restart local v6    # "barren":I
    .local v7, "this":Lcom/ourmusic/foundation/PureSearch$more$2;
    :cond_2a5
    iget-object v0, v7, Lcom/ourmusic/foundation/PureSearch$more$2;->$current:Lcom/ourmusic/foundation/SearchSections;

    const/16 v31, 0x7ff

    const/16 v32, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v32}, Lcom/ourmusic/foundation/SearchSections;->copy$default(Lcom/ourmusic/foundation/SearchSections;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/TopHit;Lcom/ourmusic/streaming/core/ParsedSearchQuery;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/SearchStatus;Ljava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/SearchSections;

    move-result-object v0

    return-object v0

    :pswitch_data_2ca
    .packed-switch 0x0
        :pswitch_28
        :pswitch_14
    .end packed-switch
.end method
