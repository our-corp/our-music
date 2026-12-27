.class public final Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$exploreJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity$MusicScreen$23$1$2$exploreJob$1.java"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final $catalog:Lcom/ourmusic/foundation/MusicCatalog;

.field final $ranked:Ljava/util/List;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V
    .registers 5

    const/4 v0, 0x2

    .line 33
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 34
    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$exploreJob$1;->$ranked:Ljava/util/List;

    .line 35
    iput-object p2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$exploreJob$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    .line 40
    new-instance p1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$exploreJob$1;

    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$exploreJob$1;->$ranked:Ljava/util/List;

    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$exploreJob$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-direct {p1, v0, v1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$exploreJob$1;-><init>(Ljava/util/List;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 45
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$exploreJob$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 49
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$exploreJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$exploreJob$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$exploreJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 55
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 59
    invoke-static {}, Lcom/ourmusic/foundation/HomeRefreshEngine;->isCurrentSessionExplicit()Z

    move-result v1

    .line 60
    iget-object v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$exploreJob$1;->$ranked:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_13

    :cond_12
    move v2, v3

    .line 62
    :goto_13
    iget v4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$exploreJob$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-nez v4, :cond_27

    .line 63
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    invoke-static {}, Lcom/ourmusic/foundation/GenrePreferences;->getSelectedKeysAuto()Ljava/util/List;

    move-result-object v4

    move v8, v3

    goto :goto_81

    :cond_27
    if-ne v4, v6, :cond_163

    .line 68
    iget-object v4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$exploreJob$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    .line 69
    iget-object v7, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$exploreJob$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    .line 70
    iget v8, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$exploreJob$1;->I$0:I

    if-eqz v7, :cond_42

    .line 71
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_42

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_44

    :cond_42
    const-string v9, ""

    .line 73
    :goto_44
    :try_start_44
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    instance-of v10, p1, Ljava/util/List;

    if-eqz v10, :cond_7e

    .line 75
    check-cast p1, Ljava/util/List;

    .line 76
    invoke-static {p1, v3}, Lcom/ourmusic/foundation/OfficialAudioGate;->filterCatalogList(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p1

    .line 77
    invoke-static {p1, v9}, Lcom/ourmusic/foundation/HomeRefreshEngine;->recordGenreCatalogItems(Ljava/util/List;Ljava/lang/String;)V

    .line 78
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_58
    :goto_58
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ourmusic/foundation/CatalogItem;

    if-eqz v9, :cond_58

    .line 79
    invoke-virtual {v9}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_58

    invoke-virtual {v9}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_58

    .line 80
    invoke-virtual {v9}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10, v9}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7d
    .catchall {:try_start_44 .. :try_end_7d} :catchall_7e

    goto :goto_58

    :catchall_7e
    :cond_7e
    add-int/2addr v8, v6

    move-object p1, v4

    move-object v4, v7

    :goto_81
    const/16 v7, 0x9

    if-eqz v4, :cond_fe

    .line 109
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_fe

    if-nez v1, :cond_8f

    if-ge v2, v7, :cond_fe

    .line 111
    :cond_8f
    iget-object v9, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$exploreJob$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    if-eqz v9, :cond_fe

    .line 112
    invoke-static {}, Lcom/ourmusic/foundation/HomeRefreshEngine;->getCurrentSessionCycle()I

    move-result v9

    .line 113
    invoke-static {v4, v9}, Lcom/ourmusic/foundation/GenrePreferences;->buildGenreSeedQueries(Ljava/util/List;I)Ljava/util/List;

    move-result-object v9

    .line 114
    :goto_9b
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_fe

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_fe

    .line 115
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 116
    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$exploreJob$1;->L$0:Ljava/lang/Object;

    .line 117
    iput-object v4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$exploreJob$1;->L$1:Ljava/lang/Object;

    .line 118
    iput v8, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$exploreJob$1;->I$0:I

    .line 119
    iput v6, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$exploreJob$1;->label:I

    .line 122
    :try_start_b5
    iget-object v11, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$exploreJob$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-virtual {v11, v10, p0}, Lcom/ourmusic/foundation/MusicCatalog;->search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10
    :try_end_bb
    .catchall {:try_start_b5 .. :try_end_bb} :catchall_fb

    if-ne v10, v0, :cond_be

    return-object v0

    .line 131
    :cond_be
    instance-of v11, v10, Ljava/util/List;

    if-eqz v11, :cond_fb

    .line 132
    check-cast v10, Ljava/util/List;

    invoke-static {v10, v3}, Lcom/ourmusic/foundation/OfficialAudioGate;->filterCatalogList(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v10

    .line 133
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v10, v11}, Lcom/ourmusic/foundation/HomeRefreshEngine;->recordGenreCatalogItems(Ljava/util/List;Ljava/lang/String;)V

    .line 134
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d5
    :goto_d5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_fb

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ourmusic/foundation/CatalogItem;

    if-eqz v11, :cond_d5

    .line 135
    invoke-virtual {v11}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_d5

    invoke-virtual {v11}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p1, v12}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d5

    .line 136
    invoke-virtual {v11}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p1, v12, v11}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d5

    :catchall_fb
    :cond_fb
    add-int/lit8 v8, v8, 0x1

    goto :goto_9b

    :cond_fe
    if-lt v2, v7, :cond_106

    if-eqz v1, :cond_14f

    const/16 v1, 0xc

    if-ge v2, v1, :cond_14f

    .line 147
    :cond_106
    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$exploreJob$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 148
    iput-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$exploreJob$1;->L$1:Ljava/lang/Object;

    .line 149
    iput v5, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$exploreJob$1;->label:I

    .line 152
    :try_start_10d
    new-instance v2, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$exploreJob$1$1;

    iget-object v3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$exploreJob$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-direct {v2, v3, v1}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$exploreJob$1$1;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, p0}, Lcom/ourmusic/foundation/HomeQuickPickEngineKt;->homeQuickPickSource(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_118
    .catchall {:try_start_10d .. :try_end_118} :catchall_159

    if-ne v1, v0, :cond_11b

    return-object v0

    .line 161
    :cond_11b
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_14f

    .line 162
    check-cast v1, Ljava/util/List;

    invoke-static {v1, v6}, Lcom/ourmusic/foundation/OfficialAudioGate;->filterCatalogList(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    .line 163
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_129
    :goto_129
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/CatalogItem;

    if-eqz v1, :cond_129

    .line 164
    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_129

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_129

    .line 165
    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_129

    .line 171
    :cond_14f
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    .line 156
    :catchall_159
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_163
    if-ne v4, v5, :cond_1aa

    .line 89
    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$2$exploreJob$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    .line 91
    :try_start_169
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    instance-of v1, p1, Ljava/util/List;

    if-eqz v1, :cond_1a0

    .line 93
    check-cast p1, Ljava/util/List;

    invoke-static {p1, v6}, Lcom/ourmusic/foundation/OfficialAudioGate;->filterCatalogList(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p1

    .line 94
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_17a
    :goto_17a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/CatalogItem;

    if-eqz v1, :cond_17a

    .line 95
    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17a

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17a

    .line 96
    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_19f
    .catchall {:try_start_169 .. :try_end_19f} :catchall_1a0

    goto :goto_17a

    .line 103
    :catchall_1a0
    :cond_1a0
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1

    .line 105
    :cond_1aa
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
