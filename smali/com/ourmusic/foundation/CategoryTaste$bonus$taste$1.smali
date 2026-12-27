.class final Lcom/ourmusic/foundation/CategoryTaste$bonus$taste$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CategoryPool.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    l = {}
    i = {}
    m = "invokeSuspend"
    c = "com.ourmusic.foundation.CategoryTaste$bonus$taste$1"
    f = "CategoryPool.kt"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/CategoryTaste;->bonus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/ourmusic/foundation/searchx/TasteAffinity;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001*\u00020\u0003H\n"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "<anonymous>",
        "Lcom/ourmusic/foundation/searchx/TasteAffinity;",
        "kotlin.jvm.PlatformType",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCategoryPool.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CategoryPool.kt\ncom/ourmusic/foundation/CategoryTaste$bonus$taste$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,381:1\n1663#2,8:382\n774#2:390\n865#2,2:391\n1557#2:393\n1628#2,3:394\n*S KotlinDebug\n*F\n+ 1 CategoryPool.kt\ncom/ourmusic/foundation/CategoryTaste$bonus$taste$1\n*L\n359#1:382,8\n360#1:390\n360#1:391,2\n360#1:393\n360#1:394,3\n*E\n"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/CategoryTaste$bonus$taste$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/CategoryTaste$bonus$taste$1;->$context:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/ourmusic/foundation/CategoryTaste$bonus$taste$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/CategoryTaste$bonus$taste$1;->$context:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lcom/ourmusic/foundation/CategoryTaste$bonus$taste$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/CategoryTaste$bonus$taste$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/ourmusic/foundation/searchx/TasteAffinity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/CategoryTaste$bonus$taste$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/CategoryTaste$bonus$taste$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/CategoryTaste$bonus$taste$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 358
    iget v0, p0, Lcom/ourmusic/foundation/CategoryTaste$bonus$taste$1;->label:I

    packed-switch v0, :pswitch_data_da

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 359
    .local p1, "$result":Ljava/lang/Object;
    new-instance v0, Lcom/ourmusic/foundation/MusicLibrary;

    iget-object v1, p0, Lcom/ourmusic/foundation/CategoryTaste$bonus$taste$1;->$context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/MusicLibrary;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicLibrary;->quickPickHistory()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$distinctBy$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 382
    .local v1, "$i$f$distinctBy":I
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 383
    .local v2, "set$iv":Ljava/util/HashSet;
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 384
    .local v3, "list$iv":Ljava/util/ArrayList;
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .end local v0    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    :cond_2f
    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 385
    .local v0, "e$iv":Ljava/lang/Object;
    move-object v5, v0

    check-cast v5, Lcom/ourmusic/foundation/MusicTrack;

    .local v5, "it":Lcom/ourmusic/foundation/MusicTrack;
    const/4 v6, 0x0

    .line 359
    .local v6, "$i$a$-distinctBy-CategoryTaste$bonus$taste$1$heard$1":I
    invoke-virtual {v5}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v5

    .line 385
    .end local v5    # "it":Lcom/ourmusic/foundation/MusicTrack;
    .end local v6    # "$i$a$-distinctBy-CategoryTaste$bonus$taste$1$heard$1":I
    nop

    .line 386
    .local v5, "key$iv":Ljava/lang/Object;
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    .line 387
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    .line 389
    .end local v0    # "e$iv":Ljava/lang/Object;
    .end local v5    # "key$iv":Ljava/lang/Object;
    :cond_4c
    move-object v0, v3

    check-cast v0, Ljava/util/List;

    .end local v1    # "$i$f$distinctBy":I
    .end local v2    # "set$iv":Ljava/util/HashSet;
    .end local v3    # "list$iv":Ljava/util/ArrayList;
    check-cast v0, Ljava/lang/Iterable;

    .line 359
    const/16 v1, 0x3c

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 360
    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 390
    .local v1, "$i$f$filter":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v0, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .local v2, "destination$iv$iv":Ljava/util/Collection;
    const/4 v3, 0x0

    .line 391
    .local v3, "$i$f$filterTo":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .end local v0    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    :cond_66
    :goto_66
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .local v0, "element$iv$iv":Ljava/lang/Object;
    move-object v5, v0

    check-cast v5, Lcom/ourmusic/foundation/MusicTrack;

    .local v5, "it":Lcom/ourmusic/foundation/MusicTrack;
    const/4 v6, 0x0

    .line 360
    .local v6, "$i$a$-filter-CategoryTaste$bonus$taste$1$heard$2":I
    invoke-virtual {v5}, Lcom/ourmusic/foundation/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_82

    const/4 v7, 0x1

    goto :goto_83

    .end local v5    # "it":Lcom/ourmusic/foundation/MusicTrack;
    :cond_82
    const/4 v7, 0x0

    .line 391
    .end local v6    # "$i$a$-filter-CategoryTaste$bonus$taste$1$heard$2":I
    :goto_83
    if-eqz v7, :cond_66

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_66

    .line 392
    .end local v0    # "element$iv$iv":Ljava/lang/Object;
    :cond_89
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$i$f$filterTo":I
    move-object v0, v2

    check-cast v0, Ljava/util/List;

    .line 390
    nop

    .end local v1    # "$i$f$filter":I
    check-cast v0, Ljava/lang/Iterable;

    .line 360
    .local v0, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 393
    .local v1, "$i$f$map":I
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .local v0, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .restart local v2    # "destination$iv$iv":Ljava/util/Collection;
    const/4 v3, 0x0

    .line 394
    .local v3, "$i$f$mapTo":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .end local v0    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    :goto_a3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 395
    .local v0, "item$iv$iv":Ljava/lang/Object;
    move-object v5, v0

    check-cast v5, Lcom/ourmusic/foundation/MusicTrack;

    .restart local v5    # "it":Lcom/ourmusic/foundation/MusicTrack;
    const/4 v6, 0x0

    .line 360
    .local v6, "$i$a$-map-CategoryTaste$bonus$taste$1$heard$3":I
    new-instance v7, Lcom/ourmusic/foundation/searchx/TasteAffinity$Heard;

    invoke-virtual {v5}, Lcom/ourmusic/foundation/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/ourmusic/foundation/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/ourmusic/foundation/MusicTrack;->getAlbum()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v8, v9, v10}, Lcom/ourmusic/foundation/searchx/TasteAffinity$Heard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .end local v5    # "it":Lcom/ourmusic/foundation/MusicTrack;
    .end local v6    # "$i$a$-map-CategoryTaste$bonus$taste$1$heard$3":I
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a3

    .line 396
    .end local v0    # "item$iv$iv":Ljava/lang/Object;
    :cond_c6
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$i$f$mapTo":I
    move-object v0, v2

    check-cast v0, Ljava/util/List;

    .line 393
    nop

    .line 360
    .end local v1    # "$i$f$map":I
    nop

    .line 359
    nop

    .line 361
    .local v0, "heard":Ljava/util/List;
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/searchx/TasteAffinity;->of(Ljava/util/List;Ljava/lang/String;)Lcom/ourmusic/foundation/searchx/TasteAffinity;

    move-result-object v1

    return-object v1

    :pswitch_data_da
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
