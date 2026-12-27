.class final Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WideArtist.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWideArtist.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WideArtist.kt\ncom/ourmusic/foundation/WideArtistKt$ArtistPane$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,245:1\n774#2:246\n865#2,2:247\n*S KotlinDebug\n*F\n+ 1 WideArtist.kt\ncom/ourmusic/foundation/WideArtistKt$ArtistPane$2$1\n*L\n65#1:246\n65#1:247,2\n*E\n"
.end annotation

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
    value = Lcom/ourmusic/foundation/WideArtistKt;->ArtistPane-TBAoNXY(Lcom/ourmusic/foundation/ArtistPage;Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/ArtistRepository;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    f = "WideArtist.kt"
    l = {
        0x41
    }
    c = "com.ourmusic.foundation.WideArtistKt$ArtistPane$2$1"
    i = {}
    m = "invokeSuspend"
    s = {}
.end annotation


# instance fields
.field final synthetic $artist:Lcom/ourmusic/foundation/CatalogItem;

.field final synthetic $recent:Lcom/ourmusic/foundation/CatalogItem;

.field final synthetic $recentSongs$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $repository:Lcom/ourmusic/foundation/ArtistRepository;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistRepository;Lcom/ourmusic/foundation/CatalogItem;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lcom/ourmusic/foundation/ArtistRepository;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$2$1;->$recent:Lcom/ourmusic/foundation/CatalogItem;

    iput-object p2, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$2$1;->$repository:Lcom/ourmusic/foundation/ArtistRepository;

    iput-object p3, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$2$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iput-object p4, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$2$1;->$recentSongs$delegate:Landroidx/compose/runtime/MutableState;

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

    new-instance v6, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$2$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$2$1;->$recent:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v2, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$2$1;->$repository:Lcom/ourmusic/foundation/ArtistRepository;

    iget-object v3, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$2$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v4, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$2$1;->$recentSongs$delegate:Landroidx/compose/runtime/MutableState;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$2$1;-><init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistRepository;Lcom/ourmusic/foundation/CatalogItem;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/coroutines/Continuation;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$2$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 63
    iget v1, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$2$1;->label:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_a4

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .local p1, "$result":Ljava/lang/Object;
    :pswitch_12
    const/4 v0, 0x0

    .local v0, "$i$a$-let-WideArtistKt$ArtistPane$2$1$1":I
    iget-object v1, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$2$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    :try_start_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_1a} :catch_20
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1a} :catch_1d

    move v11, v0

    move-object v0, p1

    goto :goto_4c

    .line 67
    :catch_1d
    move-exception v2

    goto/16 :goto_88

    .line 66
    :catch_20
    move-exception v1

    goto/16 :goto_93

    .line 63
    .end local v0    # "$i$a$-let-WideArtistKt$ArtistPane$2$1$1":I
    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .restart local p1    # "$result":Ljava/lang/Object;
    iget-object v1, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$2$1;->$recentSongs$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$2$1;->$recent:Lcom/ourmusic/foundation/CatalogItem;

    if-eqz v3, :cond_94

    iget-object v4, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$2$1;->$repository:Lcom/ourmusic/foundation/ArtistRepository;

    iget-object v5, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$2$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    .local v3, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v11, 0x0

    .line 65
    .local v11, "$i$a$-let-WideArtistKt$ArtistPane$2$1$1":I
    :try_start_31
    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v7

    iput-object v1, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$2$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$2$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v5, v6

    move-object v6, v8

    move-object v8, p0

    invoke-static/range {v4 .. v10}, Lcom/ourmusic/foundation/ArtistRepository;->list$default(Lcom/ourmusic/foundation/ArtistRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_47
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_47} :catch_91
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_47} :catch_86

    .end local v3    # "it":Lcom/ourmusic/foundation/CatalogItem;
    if-ne v4, v0, :cond_4a

    .line 63
    return-object v0

    .line 65
    :cond_4a
    move-object v0, p1

    move-object p1, v4

    .line 63
    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    :goto_4c
    :try_start_4c
    check-cast p1, Ljava/lang/Iterable;

    .local p1, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 246
    .local v3, "$i$f$filter":I
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    .local p1, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 247
    .local v5, "$i$f$filterTo":I
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .end local p1    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    :cond_5b
    :goto_5b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_78

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .local p1, "element$iv$iv":Ljava/lang/Object;
    move-object v7, p1

    check-cast v7, Lcom/ourmusic/foundation/CatalogItem;

    .local v7, "song":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v8, 0x0

    .line 65
    .local v8, "$i$a$-filter-WideArtistKt$ArtistPane$2$1$1$1":I
    invoke-virtual {v7}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v9

    if-nez v9, :cond_71

    move v7, v2

    goto :goto_72

    .end local v7    # "song":Lcom/ourmusic/foundation/CatalogItem;
    :cond_71
    const/4 v7, 0x0

    .line 247
    .end local v8    # "$i$a$-filter-WideArtistKt$ArtistPane$2$1$1$1":I
    :goto_72
    if-eqz v7, :cond_5b

    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5b

    .line 248
    .end local p1    # "element$iv$iv":Ljava/lang/Object;
    :cond_78
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$i$f$filterTo":I
    move-object p1, v4

    check-cast p1, Ljava/util/List;
    :try_end_7c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4c .. :try_end_7c} :catch_82
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_7c} :catch_7e

    .line 246
    nop

    .end local v3    # "$i$f$filter":I
    goto :goto_8f

    .line 67
    :catch_7e
    move-exception p1

    move-object p1, v0

    move v0, v11

    goto :goto_88

    .line 66
    :catch_82
    move-exception v1

    move-object p1, v0

    move v0, v11

    goto :goto_93

    .line 67
    .end local v0    # "$result":Ljava/lang/Object;
    .local p1, "$result":Ljava/lang/Object;
    :catch_86
    move-exception v0

    move v0, v11

    .end local v11    # "$i$a$-let-WideArtistKt$ArtistPane$2$1$1":I
    .local v0, "$i$a$-let-WideArtistKt$ArtistPane$2$1$1":I
    :goto_88
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    move v11, v0

    move-object v0, p1

    move-object p1, v2

    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    .restart local v11    # "$i$a$-let-WideArtistKt$ArtistPane$2$1$1":I
    :goto_8f
    nop

    .line 64
    .end local v11    # "$i$a$-let-WideArtistKt$ArtistPane$2$1$1":I
    goto :goto_98

    .line 66
    .end local v0    # "$result":Ljava/lang/Object;
    .restart local v11    # "$i$a$-let-WideArtistKt$ArtistPane$2$1$1":I
    .restart local p1    # "$result":Ljava/lang/Object;
    :catch_91
    move-exception v1

    move v0, v11

    .end local v11    # "$i$a$-let-WideArtistKt$ArtistPane$2$1$1":I
    .local v0, "$i$a$-let-WideArtistKt$ArtistPane$2$1$1":I
    .local v1, "error":Ljava/util/concurrent/CancellationException;
    :goto_93
    throw v1

    .line 64
    .end local v0    # "$i$a$-let-WideArtistKt$ArtistPane$2$1$1":I
    .end local v1    # "error":Ljava/util/concurrent/CancellationException;
    :cond_94
    const/4 v0, 0x0

    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    .line 68
    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    :goto_98
    if-nez p1, :cond_9e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 64
    :cond_9e
    invoke-static {v1, p1}, Lcom/ourmusic/foundation/WideArtistKt;->access$ArtistPane_TBAoNXY$lambda$6(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    .line 69
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_a4
    .packed-switch 0x0
        :pswitch_23
        :pswitch_12
    .end packed-switch
.end method
