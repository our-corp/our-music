.class final Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MusicCatalog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MusicCatalog;->searchPages(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicCatalog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicCatalog.kt\ncom/ourmusic/foundation/MusicCatalog$searchPages$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,685:1\n1#2:686\n1663#3,8:687\n*S KotlinDebug\n*F\n+ 1 MusicCatalog.kt\ncom/ourmusic/foundation/MusicCatalog$searchPages$2\n*L\n240#1:687,8\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
    f = "MusicCatalog.kt"
    i = {
        0x2,
        0x2,
        0x2
    }
    c = "com.ourmusic.foundation.MusicCatalog$searchPages$2"
    n = {
        "rows",
        "seen",
        "pages"
    }
    m = "invokeSuspend"
    l = {
        0xe3,
        0xe4,
        0xeb
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "<anonymous>",
        "",
        "Lcom/ourmusic/foundation/CatalogItem;"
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

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/ourmusic/foundation/CatalogItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $params:Ljava/lang/String;

.field final synthetic $query:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/MusicCatalog;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;->$params:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    iput-object p3, p0, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;->$query:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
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

    new-instance v0, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;->$params:Ljava/lang/String;

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v3, p0, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;->$query:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;-><init>(Ljava/lang/String;Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 226
    iget v2, v1, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;->label:I

    const-string v3, "put(...)"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3f

    if-eq v2, v6, :cond_39

    if-eq v2, v5, :cond_33

    if-ne v2, v4, :cond_2b

    iget v2, v1, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;->I$0:I

    iget-object v5, v1, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v6, v1, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    :try_start_1f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_22} :catch_28
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_22} :catch_112

    move-object v7, v6

    move v6, v2

    move-object/from16 v2, p1

    goto/16 :goto_100

    :catch_28
    move-exception v0

    goto/16 :goto_114

    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_93

    :cond_39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_65

    :cond_3f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 227
    iget-object v2, v1, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;->$params:Ljava/lang/String;

    sget-object v7, Lcom/ourmusic/foundation/SearchFilter;->SONGS:Lcom/ourmusic/foundation/SearchFilter;

    invoke-virtual {v7}, Lcom/ourmusic/foundation/SearchFilter;->getParams()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_66

    iget-object v7, v1, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v8, v1, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;->$query:Ljava/lang/String;

    iget-object v9, v1, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;->$params:Ljava/lang/String;

    move-object v11, v1

    check-cast v11, Lkotlin/coroutines/Continuation;

    iput v6, v1, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;->label:I

    const/4 v10, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/ourmusic/foundation/MusicCatalog;->searchRows$default(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_65

    return-object v0

    :cond_65
    :goto_65
    return-object v2

    .line 228
    :cond_66
    iget-object v7, v1, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "query"

    iget-object v9, v1, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;->$query:Ljava/lang/String;

    invoke-virtual {v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v8, "params"

    iget-object v9, v1, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;->$params:Ljava/lang/String;

    invoke-virtual {v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v1

    check-cast v12, Lkotlin/coroutines/Continuation;

    iput v5, v1, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;->label:I

    const-string v8, "search"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0xc

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, Lcom/ourmusic/foundation/MusicCatalog;->request$app_beta$default(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_93

    return-object v0

    .line 226
    :cond_93
    :goto_93
    check-cast v2, Lorg/json/JSONObject;

    .line 229
    iget-object v5, v1, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-static {v5, v2}, Lcom/ourmusic/foundation/MusicCatalog;->access$topArtist(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/Object;)Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    iget-object v7, v1, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-static {v7, v2}, Lcom/ourmusic/foundation/MusicCatalog;->access$entries(Lcom/ourmusic/foundation/MusicCatalog;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    .line 230
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v7, Ljava/util/Set;

    move-object/from16 v17, v7

    move-object v7, v5

    move-object/from16 v5, v17

    :goto_bf
    add-int/lit8 v8, v6, 0x1

    const/4 v9, 0x5

    if-ge v6, v9, :cond_115

    .line 233
    invoke-static {v2}, Lcom/ourmusic/foundation/MusicCatalogKt;->access$continuationOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_115

    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d1

    goto :goto_d2

    :cond_d1
    const/4 v2, 0x0

    :goto_d2
    if-nez v2, :cond_d5

    goto :goto_115

    .line 235
    :cond_d5
    :try_start_d5
    iget-object v9, v1, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    const-string v10, "search"

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "continuation"

    invoke-virtual {v6, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v1

    check-cast v14, Lkotlin/coroutines/Continuation;

    iput-object v7, v1, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;->L$1:Ljava/lang/Object;

    iput v8, v1, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;->I$0:I

    iput v4, v1, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;->label:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0xc

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lcom/ourmusic/foundation/MusicCatalog;->request$app_beta$default(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_ff

    return-object v0

    :cond_ff
    move v6, v8

    :goto_100
    check-cast v2, Lorg/json/JSONObject;
    :try_end_102
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d5 .. :try_end_102} :catch_28
    .catch Ljava/lang/Exception; {:try_start_d5 .. :try_end_102} :catch_111

    .line 238
    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v1, Lcom/ourmusic/foundation/MusicCatalog$searchPages$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-static {v9, v2}, Lcom/ourmusic/foundation/MusicCatalog;->access$entries(Lcom/ourmusic/foundation/MusicCatalog;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_bf

    :catch_111
    move-object v6, v7

    :catch_112
    move-object v7, v6

    goto :goto_115

    .line 236
    :goto_114
    throw v0

    .line 240
    :cond_115
    :goto_115
    check-cast v7, Ljava/lang/Iterable;

    .line 687
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 688
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 689
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_125
    :goto_125
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 690
    move-object v5, v4

    check-cast v5, Lcom/ourmusic/foundation/CatalogItem;

    .line 240
    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 691
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_125

    .line 692
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_125

    .line 694
    :cond_14c
    check-cast v2, Ljava/util/List;

    return-object v2
.end method
