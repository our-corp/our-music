.class final Lcom/ourmusic/foundation/MusicCatalog$collection$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MusicCatalog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicCatalog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicCatalog.kt\ncom/ourmusic/foundation/MusicCatalog$collection$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,685:1\n1663#2,8:686\n*S KotlinDebug\n*F\n+ 1 MusicCatalog.kt\ncom/ourmusic/foundation/MusicCatalog$collection$2\n*L\n277#1:686,8\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    l = {
        0x10c,
        0x10d,
        0x10d,
        0x113,
        0x115
    }
    n = {
        "rows",
        "seen",
        "rows",
        "seen",
        "pages"
    }
    f = "MusicCatalog.kt"
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "I$0"
    }
    m = "invokeSuspend"
    c = "com.ourmusic.foundation.MusicCatalog$collection$2"
    i = {
        0x0,
        0x0,
        0x3,
        0x3,
        0x3
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MusicCatalog;->collection(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field final synthetic $id:Ljava/lang/String;

.field final synthetic $params:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/MusicCatalog;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MusicCatalog$collection$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->$id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->$params:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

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

    new-instance v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->$id:Ljava/lang/String;

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->$params:Ljava/lang/String;

    iget-object v3, p0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/ourmusic/foundation/MusicCatalog$collection$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MusicCatalog$collection$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 263
    iget v2, v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5d

    if-eq v2, v7, :cond_4e

    if-eq v2, v6, :cond_43

    if-eq v2, v5, :cond_3c

    if-eq v2, v4, :cond_29

    if-ne v2, v3, :cond_21

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_179

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    iget v2, v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->I$0:I

    iget-object v5, v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v6, v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v9, v2

    move-object v2, v5

    move-object/from16 v5, p1

    goto/16 :goto_129

    :cond_3c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_d9

    :cond_43
    iget-object v2, v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ourmusic/foundation/MusicCatalog;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_c9

    :cond_4e
    iget-object v2, v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v7, v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v7

    move-object/from16 v7, p1

    goto :goto_a7

    :cond_5d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 264
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "browseId"

    iget-object v10, v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->$id:Ljava/lang/String;

    invoke-virtual {v2, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    .line 265
    iget-object v2, v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->$params:Ljava/lang/String;

    if-eqz v2, :cond_76

    const-string v9, "params"

    invoke-virtual {v13, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 266
    :cond_76
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 267
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v9, Ljava/util/Set;

    .line 268
    iget-object v11, v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    check-cast v16, Lkotlin/coroutines/Continuation;

    iput-object v2, v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->label:I

    const-string v12, "browse"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0xc

    const/16 v18, 0x0

    invoke-static/range {v11 .. v18}, Lcom/ourmusic/foundation/MusicCatalog;->request$app_beta$default(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_a2

    return-object v1

    :cond_a2
    move-object/from16 v19, v9

    move-object v9, v2

    move-object/from16 v2, v19

    .line 263
    :goto_a7
    check-cast v7, Lorg/json/JSONObject;

    .line 269
    iget-object v10, v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->$params:Ljava/lang/String;

    if-nez v10, :cond_da

    iget-object v10, v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->$id:Ljava/lang/String;

    invoke-static {v10}, Lcom/ourmusic/foundation/AlbumScreenKt;->holdsTracks(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_da

    iget-object v2, v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v3, v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->$id:Ljava/lang/String;

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-object v2, v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->label:I

    invoke-static {v2, v3, v7, v4}, Lcom/ourmusic/foundation/MusicCatalog;->access$trackRows(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_c9

    return-object v1

    :cond_c9
    :goto_c9
    check-cast v3, Ljava/util/List;

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-object v8, v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->label:I

    invoke-static {v2, v3, v4}, Lcom/ourmusic/foundation/MusicCatalog;->access$withAudio(Lcom/ourmusic/foundation/MusicCatalog;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d9

    return-object v1

    :cond_d9
    :goto_d9
    return-object v2

    :cond_da
    const/4 v5, 0x0

    move-object v6, v9

    :goto_dc
    add-int/lit8 v9, v5, 0x1

    const/16 v10, 0x28

    if-ge v5, v10, :cond_12e

    .line 272
    move-object v5, v6

    check-cast v5, Ljava/util/Collection;

    iget-object v10, v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-static {v10, v7}, Lcom/ourmusic/foundation/MusicCatalog;->access$entries(Lcom/ourmusic/foundation/MusicCatalog;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 273
    invoke-static {v7}, Lcom/ourmusic/foundation/MusicCatalogKt;->access$continuationOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12e

    .line 274
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_fd

    goto :goto_12e

    .line 275
    :cond_fd
    iget-object v10, v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "continuation"

    invoke-virtual {v7, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v5, "put(...)"

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v0

    check-cast v15, Lkotlin/coroutines/Continuation;

    iput-object v6, v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->L$1:Ljava/lang/Object;

    iput v9, v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->I$0:I

    iput v4, v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->label:I

    const-string v11, "browse"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0xc

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lcom/ourmusic/foundation/MusicCatalog;->request$app_beta$default(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_129

    return-object v1

    :cond_129
    :goto_129
    move-object v7, v5

    check-cast v7, Lorg/json/JSONObject;

    move v5, v9

    goto :goto_dc

    .line 277
    :cond_12e
    :goto_12e
    iget-object v2, v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    check-cast v6, Ljava/lang/Iterable;

    .line 686
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 687
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 688
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_140
    :goto_140
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_167

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 689
    move-object v9, v7

    check-cast v9, Lcom/ourmusic/foundation/CatalogItem;

    .line 277
    invoke-virtual {v9}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v9}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    .line 690
    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_140

    .line 691
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_140

    .line 693
    :cond_167
    check-cast v5, Ljava/util/List;

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    .line 277
    iput-object v8, v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ourmusic/foundation/MusicCatalog$collection$2;->label:I

    invoke-static {v2, v5, v4}, Lcom/ourmusic/foundation/MusicCatalog;->access$withAudio(Lcom/ourmusic/foundation/MusicCatalog;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_179

    return-object v1

    :cond_179
    :goto_179
    return-object v2
.end method
