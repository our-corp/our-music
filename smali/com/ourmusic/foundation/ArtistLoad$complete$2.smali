.class final Lcom/ourmusic/foundation/ArtistLoad$complete$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ArtistCatalogue.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2"
    }
    c = "com.ourmusic.foundation.ArtistLoad$complete$2"
    l = {
        0x13a,
        0x13b,
        0x13e
    }
    n = {
        "singles",
        "found",
        "found",
        "ownAlbums",
        "ownAlbums",
        "ownSingles",
        "listed"
    }
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    f = "ArtistCatalogue.kt"
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/ArtistLoad;->complete$app_beta(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistPage;Lcom/ourmusic/foundation/Tube;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nArtistCatalogue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArtistCatalogue.kt\ncom/ourmusic/foundation/ArtistLoad$complete$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,388:1\n1454#2,5:389\n774#2:395\n865#2,2:396\n1368#2:398\n1454#2,5:399\n774#2:404\n865#2,2:405\n1#3:394\n*S KotlinDebug\n*F\n+ 1 ArtistCatalogue.kt\ncom/ourmusic/foundation/ArtistLoad$complete$2\n*L\n316#1:389,5\n308#1:395\n308#1:396,2\n308#1:398\n308#1:399,5\n317#1:404\n317#1:405,2\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/ourmusic/foundation/ArtistPage;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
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
    xi = 0x30
    d2 = {
        "<anonymous>",
        "Lcom/ourmusic/foundation/ArtistPage;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
.end annotation


# instance fields
.field final synthetic $artist:Lcom/ourmusic/foundation/CatalogItem;

.field final synthetic $page:Lcom/ourmusic/foundation/ArtistPage;

.field final synthetic $tube:Lcom/ourmusic/foundation/Tube;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistPage;Lcom/ourmusic/foundation/Tube;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lcom/ourmusic/foundation/ArtistPage;",
            "Lcom/ourmusic/foundation/Tube;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/ArtistLoad$complete$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iput-object p2, p0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->$page:Lcom/ourmusic/foundation/ArtistPage;

    iput-object p3, p0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->$tube:Lcom/ourmusic/foundation/Tube;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$all(Lcom/ourmusic/foundation/Tube;Lcom/ourmusic/foundation/ArtistShelf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->invokeSuspend$all(Lcom/ourmusic/foundation/Tube;Lcom/ourmusic/foundation/ArtistShelf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static final invokeSuspend$all(Lcom/ourmusic/foundation/Tube;Lcom/ourmusic/foundation/ArtistShelf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 16
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/Tube;",
            "Lcom/ourmusic/foundation/ArtistShelf;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ourmusic/foundation/ArtistLoad$complete$2$all$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2$all$1;

    iget v1, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2$all$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2$all$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2$all$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2$all$1;

    invoke-direct {v0, p2}, Lcom/ourmusic/foundation/ArtistLoad$complete$2$all$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2$all$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 308
    iget v3, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2$all$1;->label:I

    packed-switch v3, :pswitch_data_102

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    :pswitch_2c
    const/4 p0, 0x0

    .local p0, "$i$f$flatMap":I
    const/4 p1, 0x0

    .local p1, "$i$f$flatMapTo":I
    const/4 v3, 0x0

    .local v3, "$i$a$-flatMap-ArtistLoad$complete$2$all$3":I
    iget-object v4, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2$all$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .local v4, "params":Ljava/lang/String;
    iget-object v5, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2$all$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .local v5, "id":Ljava/lang/String;
    iget-object v6, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2$all$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2$all$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    .local v7, "destination$iv$iv":Ljava/util/Collection;
    iget-object v8, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2$all$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/ourmusic/foundation/Tube;

    .local v8, "$tube":Lcom/ourmusic/foundation/Tube;
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move v4, v3

    move-object v3, v2

    move-object v2, v1

    goto/16 :goto_e1

    .end local v3    # "$i$a$-flatMap-ArtistLoad$complete$2$all$3":I
    .end local v4    # "params":Ljava/lang/String;
    .end local v5    # "id":Ljava/lang/String;
    .end local v7    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$tube":Lcom/ourmusic/foundation/Tube;
    .end local p0    # "$i$f$flatMap":I
    .end local p1    # "$i$f$flatMapTo":I
    :pswitch_50
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .local p0, "$tube":Lcom/ourmusic/foundation/Tube;
    .local p1, "shelf":Lcom/ourmusic/foundation/ArtistShelf;
    sget-object v3, Lcom/ourmusic/foundation/ArtistLoad;->INSTANCE:Lcom/ourmusic/foundation/ArtistLoad;

    invoke-static {v3, p1}, Lcom/ourmusic/foundation/ArtistLoad;->access$links(Lcom/ourmusic/foundation/ArtistLoad;Lcom/ourmusic/foundation/ArtistShelf;)Ljava/util/List;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Ljava/lang/Iterable;

    .local p1, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 395
    .local v3, "$i$f$filter":I
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    .local p1, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 396
    .local v5, "$i$f$filterTo":I
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .end local p1    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    :cond_69
    :goto_69
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_87

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .local p1, "element$iv$iv":Ljava/lang/Object;
    move-object v7, p1

    check-cast v7, Lkotlin/Pair;

    const/4 v8, 0x0

    .line 308
    .local v8, "$i$a$-filter-ArtistLoad$complete$2$all$2":I
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .local v7, "id":Ljava/lang/String;
    invoke-static {v7}, Lcom/ourmusic/foundation/TubePages;->own(Ljava/lang/String;)Z

    move-result v7

    .line 396
    .end local v7    # "id":Ljava/lang/String;
    .end local v8    # "$i$a$-filter-ArtistLoad$complete$2$all$2":I
    if-eqz v7, :cond_69

    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_69

    .line 397
    .end local p1    # "element$iv$iv":Ljava/lang/Object;
    :cond_87
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$i$f$filterTo":I
    move-object p1, v4

    check-cast p1, Ljava/util/List;

    .line 395
    nop

    .end local v3    # "$i$f$filter":I
    check-cast p1, Ljava/lang/Iterable;

    .line 308
    .local p1, "$this$flatMap$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 398
    .local v3, "$i$f$flatMap":I
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .restart local v4    # "destination$iv$iv":Ljava/util/Collection;
    .local p1, "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 399
    .local v5, "$i$f$flatMapTo":I
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v8, p0

    move p0, v3

    move-object v7, v4

    move p1, v5

    .end local v3    # "$i$f$flatMap":I
    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$i$f$flatMapTo":I
    .local v7, "destination$iv$iv":Ljava/util/Collection;
    .local v8, "$tube":Lcom/ourmusic/foundation/Tube;
    .local p0, "$i$f$flatMap":I
    .local p1, "$i$f$flatMapTo":I
    :goto_9f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_fb

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 400
    .local v3, "element$iv$iv":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Lkotlin/Pair;

    .end local v3    # "element$iv$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 308
    .local v3, "$i$a$-flatMap-ArtistLoad$complete$2$all$3":I
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .local v5, "id":Ljava/lang/String;
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 309
    .local v4, "params":Ljava/lang/String;
    sget-object v9, Lcom/ourmusic/foundation/ArtistLoad;->INSTANCE:Lcom/ourmusic/foundation/ArtistLoad;

    new-instance v10, Lcom/ourmusic/foundation/ArtistLoad$complete$2$all$3$1;

    const/4 v11, 0x0

    invoke-direct {v10, v8, v5, v4, v11}, Lcom/ourmusic/foundation/ArtistLoad$complete$2$all$3$1;-><init>(Lcom/ourmusic/foundation/Tube;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iput-object v8, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2$all$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2$all$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2$all$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2$all$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2$all$1;->L$4:Ljava/lang/Object;

    const/4 v11, 0x1

    iput v11, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2$all$1;->label:I

    invoke-static {v9, v10, v0}, Lcom/ourmusic/foundation/ArtistLoad;->access$quietly(Lcom/ourmusic/foundation/ArtistLoad;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_d7

    .line 308
    return-object v2

    .line 309
    :cond_d7
    move-object v12, v2

    move-object v2, v1

    move-object v1, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move v4, v3

    move-object v3, v12

    .end local v1    # "$result":Ljava/lang/Object;
    .end local v3    # "$i$a$-flatMap-ArtistLoad$complete$2$all$3":I
    .end local v7    # "destination$iv$iv":Ljava/util/Collection;
    .local v2, "$result":Ljava/lang/Object;
    .local v4, "$i$a$-flatMap-ArtistLoad$complete$2$all$3":I
    .local v5, "params":Ljava/lang/String;
    .local v6, "id":Ljava/lang/String;
    .local v8, "destination$iv$iv":Ljava/util/Collection;
    .local v9, "$tube":Lcom/ourmusic/foundation/Tube;
    :goto_e1
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_ef

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 394
    const/4 v10, 0x0

    .line 309
    .local v10, "$i$a$-also-ArtistLoad$complete$2$all$3$2":I
    sget-object v11, Lcom/ourmusic/foundation/TubePages;->INSTANCE:Lcom/ourmusic/foundation/TubePages;

    invoke-virtual {v11, v6, v5}, Lcom/ourmusic/foundation/TubePages;->missed(Ljava/lang/String;Ljava/lang/String;)V

    .end local v5    # "params":Ljava/lang/String;
    .end local v6    # "id":Ljava/lang/String;
    .end local v10    # "$i$a$-also-ArtistLoad$complete$2$all$3$2":I
    :cond_ef
    check-cast v1, Ljava/lang/Iterable;

    .line 400
    .end local v4    # "$i$a$-flatMap-ArtistLoad$complete$2$all$3":I
    nop

    .line 401
    .local v1, "list$iv$iv":Ljava/lang/Iterable;
    invoke-static {v8, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    move-object v1, v2

    move-object v2, v3

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    goto :goto_9f

    .line 403
    .end local v2    # "$result":Ljava/lang/Object;
    .end local v9    # "$tube":Lcom/ourmusic/foundation/Tube;
    .local v1, "$result":Ljava/lang/Object;
    .restart local v7    # "destination$iv$iv":Ljava/util/Collection;
    .local v8, "$tube":Lcom/ourmusic/foundation/Tube;
    :cond_fb
    nop

    .end local v7    # "destination$iv$iv":Ljava/util/Collection;
    .end local p1    # "$i$f$flatMapTo":I
    move-object p1, v7

    check-cast p1, Ljava/util/List;

    .line 398
    nop

    .line 309
    .end local p0    # "$i$f$flatMap":I
    return-object p1

    nop

    :pswitch_data_102
    .packed-switch 0x0
        :pswitch_50
        :pswitch_2c
    .end packed-switch
.end method

.method private static final invokeSuspend$missing(Ljava/util/HashSet;Ljava/util/List;)Ljava/util/List;
    .registers 14
    .param p0, "listed"    # Ljava/util/HashSet;
    .param p1, "items"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    .line 317
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 404
    .local v1, "$i$f$filter":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 405
    .local v4, "$i$f$filterTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_55

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lcom/ourmusic/foundation/CatalogItem;

    .local v7, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v8, 0x0

    .line 317
    .local v8, "$i$a$-filter-ArtistLoad$complete$2$missing$1":I
    invoke-virtual {v7}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4e

    sget-object v9, Lcom/ourmusic/foundation/ReleaseIds;->INSTANCE:Lcom/ourmusic/foundation/ReleaseIds;

    invoke-virtual {v7}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/ourmusic/foundation/ReleaseIds;->same(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "list:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4e

    const/4 v9, 0x1

    goto :goto_4f

    :cond_4e
    const/4 v9, 0x0

    .line 405
    .end local v7    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .end local v8    # "$i$a$-filter-ArtistLoad$complete$2$missing$1":I
    :goto_4f
    if-eqz v9, :cond_11

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 406
    .end local v6    # "element$iv$iv":Ljava/lang/Object;
    :cond_55
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filterTo":I
    check-cast v2, Ljava/util/List;

    .line 404
    nop

    .line 317
    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filter":I
    return-object v2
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

    new-instance v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;

    iget-object v1, p0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v2, p0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->$page:Lcom/ourmusic/foundation/ArtistPage;

    iget-object v3, p0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->$tube:Lcom/ourmusic/foundation/Tube;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/ourmusic/foundation/ArtistLoad$complete$2;-><init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistPage;Lcom/ourmusic/foundation/Tube;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/ourmusic/foundation/ArtistPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 307
    iget v2, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->label:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_1f6

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_14
    move-object/from16 v1, p1

    .local v1, "$result":Ljava/lang/Object;
    iget-object v2, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    .local v2, "listed":Ljava/util/HashSet;
    iget-object v3, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    .local v3, "ownSingles":Ljava/util/List;
    iget-object v4, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    .local v4, "ownAlbums":Ljava/util/List;
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v2, v1

    goto/16 :goto_183

    .end local v1    # "$result":Ljava/lang/Object;
    .end local v2    # "listed":Ljava/util/HashSet;
    .end local v3    # "ownSingles":Ljava/util/List;
    .end local v4    # "ownAlbums":Ljava/util/List;
    :pswitch_29
    move-object/from16 v2, p1

    .local v2, "$result":Ljava/lang/Object;
    iget-object v3, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v4, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    .restart local v4    # "ownAlbums":Ljava/util/List;
    iget-object v5, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Deferred;

    .local v5, "found":Lkotlinx/coroutines/Deferred;
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v2

    goto/16 :goto_10f

    .end local v2    # "$result":Ljava/lang/Object;
    .end local v4    # "ownAlbums":Ljava/util/List;
    .end local v5    # "found":Lkotlinx/coroutines/Deferred;
    :pswitch_3e
    move-object/from16 v2, p1

    .restart local v2    # "$result":Ljava/lang/Object;
    iget-object v4, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Deferred;

    .restart local v5    # "found":Lkotlinx/coroutines/Deferred;
    iget-object v6, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Deferred;

    .local v6, "singles":Lkotlinx/coroutines/Deferred;
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v2

    goto/16 :goto_dd

    .end local v2    # "$result":Ljava/lang/Object;
    .end local v5    # "found":Lkotlinx/coroutines/Deferred;
    .end local v6    # "singles":Lkotlinx/coroutines/Deferred;
    :pswitch_55
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    .restart local v2    # "$result":Ljava/lang/Object;
    iget-object v4, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 310
    .local v4, "$this$coroutineScope":Lkotlinx/coroutines/CoroutineScope;
    new-instance v5, Lcom/ourmusic/foundation/ArtistLoad$complete$2$albums$1;

    iget-object v6, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->$page:Lcom/ourmusic/foundation/ArtistPage;

    iget-object v7, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->$tube:Lcom/ourmusic/foundation/Tube;

    invoke-direct {v5, v6, v7, v3}, Lcom/ourmusic/foundation/ArtistLoad$complete$2$albums$1;-><init>(Lcom/ourmusic/foundation/ArtistPage;Lcom/ourmusic/foundation/Tube;Lkotlin/coroutines/Continuation;)V

    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v11

    .line 311
    .local v11, "albums":Lkotlinx/coroutines/Deferred;
    new-instance v5, Lcom/ourmusic/foundation/ArtistLoad$complete$2$singles$1;

    iget-object v6, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->$page:Lcom/ourmusic/foundation/ArtistPage;

    iget-object v7, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->$tube:Lcom/ourmusic/foundation/Tube;

    invoke-direct {v5, v6, v7, v3}, Lcom/ourmusic/foundation/ArtistLoad$complete$2$singles$1;-><init>(Lcom/ourmusic/foundation/ArtistPage;Lcom/ourmusic/foundation/Tube;Lkotlin/coroutines/Continuation;)V

    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v12

    .line 312
    .local v12, "singles":Lkotlinx/coroutines/Deferred;
    sget-object v5, Lcom/ourmusic/foundation/ArtistLoad;->INSTANCE:Lcom/ourmusic/foundation/ArtistLoad;

    iget-object v6, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v7, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->$page:Lcom/ourmusic/foundation/ArtistPage;

    invoke-virtual {v5, v6, v7}, Lcom/ourmusic/foundation/ArtistLoad;->ids$app_beta(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistPage;)Ljava/util/Set;

    move-result-object v19

    .line 313
    .local v19, "ids":Ljava/util/Set;
    new-instance v5, Lcom/ourmusic/foundation/ArtistLoad$complete$2$found$1;

    iget-object v14, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->$page:Lcom/ourmusic/foundation/ArtistPage;

    iget-object v6, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->$tube:Lcom/ourmusic/foundation/Tube;

    iget-object v7, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    const/16 v18, 0x0

    move-object v13, v5

    move-object/from16 v15, v19

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v18}, Lcom/ourmusic/foundation/ArtistLoad$complete$2$found$1;-><init>(Lcom/ourmusic/foundation/ArtistPage;Ljava/util/Set;Lcom/ourmusic/foundation/Tube;Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)V

    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v4

    .line 314
    .end local v19    # "ids":Ljava/util/Set;
    .local v4, "found":Lkotlinx/coroutines/Deferred;
    iget-object v5, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->$page:Lcom/ourmusic/foundation/ArtistPage;

    invoke-virtual {v5}, Lcom/ourmusic/foundation/ArtistPage;->getAlbums()Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v5

    if-eqz v5, :cond_bb

    invoke-virtual {v5}, Lcom/ourmusic/foundation/ArtistShelf;->getItems()Ljava/util/List;

    move-result-object v5

    goto :goto_bc

    :cond_bb
    move-object v5, v3

    :goto_bc
    if-nez v5, :cond_c2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_c2
    check-cast v5, Ljava/util/Collection;

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object v12, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->L$2:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->label:I

    invoke-interface {v11, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    .end local v11    # "albums":Lkotlinx/coroutines/Deferred;
    if-ne v6, v1, :cond_d7

    .line 307
    return-object v1

    .line 314
    :cond_d7
    move-object/from16 v20, v4

    move-object v4, v2

    move-object v2, v6

    move-object/from16 v6, v20

    .end local v2    # "$result":Ljava/lang/Object;
    .local v4, "$result":Ljava/lang/Object;
    .local v6, "found":Lkotlinx/coroutines/Deferred;
    :goto_dd
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 315
    .local v2, "ownAlbums":Ljava/util/List;
    iget-object v5, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->$page:Lcom/ourmusic/foundation/ArtistPage;

    invoke-virtual {v5}, Lcom/ourmusic/foundation/ArtistPage;->getSingles()Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v5

    if-eqz v5, :cond_ef

    invoke-virtual {v5}, Lcom/ourmusic/foundation/ArtistShelf;->getItems()Ljava/util/List;

    move-result-object v3

    :cond_ef
    if-nez v3, :cond_f5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_f5
    check-cast v3, Ljava/util/Collection;

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput-object v6, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->L$2:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->label:I

    invoke-interface {v12, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    .end local v12    # "singles":Lkotlinx/coroutines/Deferred;
    if-ne v5, v1, :cond_10a

    .line 307
    return-object v1

    .line 315
    :cond_10a
    move-object/from16 v20, v4

    move-object v4, v2

    move-object/from16 v2, v20

    .local v2, "$result":Ljava/lang/Object;
    .local v4, "ownAlbums":Ljava/util/List;
    :goto_10f
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    .line 316
    .restart local v3    # "ownSingles":Ljava/util/List;
    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    move-object v7, v3

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .local v5, "$this$flatMapTo$iv":Ljava/lang/Iterable;
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .local v7, "destination$iv":Ljava/util/Collection;
    const/4 v8, 0x0

    .line 389
    .local v8, "$i$f$flatMapTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    .end local v5    # "$this$flatMapTo$iv":Ljava/lang/Iterable;
    :goto_12d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 390
    .local v5, "element$iv":Ljava/lang/Object;
    move-object v10, v5

    check-cast v10, Lcom/ourmusic/foundation/CatalogItem;

    .local v10, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v11, 0x0

    .line 316
    .local v11, "$i$a$-flatMapTo-ArtistLoad$complete$2$listed$1":I
    invoke-virtual {v10}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/ourmusic/foundation/ReleaseIds;->INSTANCE:Lcom/ourmusic/foundation/ReleaseIds;

    invoke-virtual {v10}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/ourmusic/foundation/ReleaseIds;->same(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "list:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    .line 390
    .end local v10    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .end local v11    # "$i$a$-flatMapTo-ArtistLoad$complete$2$listed$1":I
    move-object v10, v12

    .line 391
    .local v10, "list$iv":Ljava/lang/Iterable;
    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_12d

    .line 393
    .end local v5    # "element$iv":Ljava/lang/Object;
    .end local v10    # "list$iv":Ljava/lang/Iterable;
    :cond_16b
    nop

    .line 316
    .end local v7    # "destination$iv":Ljava/util/Collection;
    .end local v8    # "$i$f$flatMapTo":I
    move-object v5, v7

    check-cast v5, Ljava/util/HashSet;

    .line 318
    .local v5, "listed":Ljava/util/HashSet;
    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput-object v4, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->L$2:Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->label:I

    invoke-interface {v6, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    .end local v6    # "found":Lkotlinx/coroutines/Deferred;
    if-ne v6, v1, :cond_182

    .line 307
    return-object v1

    .line 318
    :cond_182
    move-object v1, v6

    .line 307
    :goto_183
    check-cast v1, Lcom/ourmusic/foundation/ArtistLoad$Beside;

    .line 319
    .local v1, "beside":Lcom/ourmusic/foundation/ArtistLoad$Beside;
    iget-object v6, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->$page:Lcom/ourmusic/foundation/ArtistPage;

    iget-object v7, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->$page:Lcom/ourmusic/foundation/ArtistPage;

    invoke-virtual {v7}, Lcom/ourmusic/foundation/ArtistPage;->getPopular()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_19a

    .line 394
    const/4 v7, 0x0

    .line 319
    .local v7, "$i$a$-ifEmpty-ArtistLoad$complete$2$1":I
    invoke-virtual {v1}, Lcom/ourmusic/foundation/ArtistLoad$Beside;->getSongs()Ljava/util/List;

    move-result-object v7

    .end local v7    # "$i$a$-ifEmpty-ArtistLoad$complete$2$1":I
    :cond_19a
    move-object v10, v7

    check-cast v10, Ljava/util/List;

    .line 320
    sget-object v7, Lcom/ourmusic/foundation/ArtistLoad;->INSTANCE:Lcom/ourmusic/foundation/ArtistLoad;

    iget-object v8, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->$page:Lcom/ourmusic/foundation/ArtistPage;

    invoke-virtual {v8}, Lcom/ourmusic/foundation/ArtistPage;->getAlbums()Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v8

    sget-object v9, Lcom/ourmusic/foundation/ReleaseIds;->INSTANCE:Lcom/ourmusic/foundation/ReleaseIds;

    move-object v11, v4

    check-cast v11, Ljava/util/Collection;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ArtistLoad$Beside;->getAlbums()Ljava/util/List;

    move-result-object v12

    invoke-static {v5, v12}, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->invokeSuspend$missing(Ljava/util/HashSet;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v9, v11}, Lcom/ourmusic/foundation/ReleaseIds;->once(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    const-string v11, "\uc568\ubc94"

    invoke-static {v7, v11, v8, v9}, Lcom/ourmusic/foundation/ArtistLoad;->access$shelf(Lcom/ourmusic/foundation/ArtistLoad;Ljava/lang/String;Lcom/ourmusic/foundation/ArtistShelf;Ljava/util/List;)Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v12

    .line 321
    sget-object v7, Lcom/ourmusic/foundation/ArtistLoad;->INSTANCE:Lcom/ourmusic/foundation/ArtistLoad;

    iget-object v8, v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->$page:Lcom/ourmusic/foundation/ArtistPage;

    invoke-virtual {v8}, Lcom/ourmusic/foundation/ArtistPage;->getSingles()Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v8

    sget-object v9, Lcom/ourmusic/foundation/ReleaseIds;->INSTANCE:Lcom/ourmusic/foundation/ReleaseIds;

    move-object v11, v3

    check-cast v11, Ljava/util/Collection;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ArtistLoad$Beside;->getSingles()Ljava/util/List;

    move-result-object v13

    invoke-static {v5, v13}, Lcom/ourmusic/foundation/ArtistLoad$complete$2;->invokeSuspend$missing(Ljava/util/HashSet;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v11, v13}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v9, v11}, Lcom/ourmusic/foundation/ReleaseIds;->once(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    const-string v11, "\uc2f1\uae00 \ubc0f EP"

    invoke-static {v7, v11, v8, v9}, Lcom/ourmusic/foundation/ArtistLoad;->access$shelf(Lcom/ourmusic/foundation/ArtistLoad;Ljava/lang/String;Lcom/ourmusic/foundation/ArtistShelf;Ljava/util/List;)Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v13

    .line 319
    const/16 v16, 0x197

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v17}, Lcom/ourmusic/foundation/ArtistPage;->copy$default(Lcom/ourmusic/foundation/ArtistPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ourmusic/foundation/ArtistShelf;Lcom/ourmusic/foundation/ArtistShelf;Lcom/ourmusic/foundation/ArtistShelf;Ljava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/ArtistPage;

    move-result-object v6

    .line 321
    return-object v6

    :pswitch_data_1f6
    .packed-switch 0x0
        :pswitch_55
        :pswitch_3e
        :pswitch_29
        :pswitch_14
    .end packed-switch
.end method
