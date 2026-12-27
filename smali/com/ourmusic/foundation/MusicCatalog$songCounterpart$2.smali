.class final Lcom/ourmusic/foundation/MusicCatalog$songCounterpart$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MusicCatalog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/ourmusic/foundation/CatalogItem;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/ourmusic/foundation/CatalogItem;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MusicCatalog;->songCounterpart(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicCatalog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicCatalog.kt\ncom/ourmusic/foundation/MusicCatalog$songCounterpart$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Iterators.kt\nkotlin/collections/CollectionsKt__IteratorsKt\n*L\n1#1,685:1\n1611#2,9:686\n1863#2:695\n1864#2:697\n1620#2:698\n2632#2,3:699\n295#2,2:702\n1#3:696\n1#3:704\n32#4,2:705\n*S KotlinDebug\n*F\n+ 1 MusicCatalog.kt\ncom/ourmusic/foundation/MusicCatalog$songCounterpart$2\n*L\n383#1:686,9\n383#1:695\n383#1:697\n383#1:698\n384#1:699,3\n384#1:702,2\n383#1:696\n375#1:705,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    l = {
        0x16f
    }
    n = {}
    f = "MusicCatalog.kt"
    i = {}
    c = "com.ourmusic.foundation.MusicCatalog$songCounterpart$2"
    m = "invokeSuspend"
    s = {}
.end annotation


# instance fields
.field final synthetic $videoId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/MusicCatalog;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MusicCatalog$songCounterpart$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$songCounterpart$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicCatalog$songCounterpart$2;->$videoId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$row(Lcom/ourmusic/foundation/MusicCatalog;Lorg/json/JSONObject;)Lcom/ourmusic/foundation/CatalogItem;
    .registers 3

    if-eqz p1, :cond_f

    .line 380
    const-string v0, "playlistPanelVideoRenderer"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/MusicCatalog;->access$parseRow(Lcom/ourmusic/foundation/MusicCatalog;Lorg/json/JSONObject;)Lcom/ourmusic/foundation/CatalogItem;

    move-result-object p0

    goto :goto_10

    :cond_f
    const/4 p0, 0x0

    :goto_10
    return-object p0
.end method

.method private static final invokeSuspend$visit(Ljava/util/List;Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 372
    instance-of v0, p1, Lorg/json/JSONArray;

    if-eqz v0, :cond_19

    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v0, :cond_4c

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {p0, v2}, Lcom/ourmusic/foundation/MusicCatalog$songCounterpart$2;->invokeSuspend$visit(Ljava/util/List;Ljava/lang/Object;)V

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    .line 373
    :cond_19
    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_4c

    .line 374
    check-cast p1, Lorg/json/JSONObject;

    const-string v0, "playlistPanelVideoWrapperRenderer"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2d

    .line 375
    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_2d
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "keys(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    :cond_36
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 375
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-static {p0, v1}, Lcom/ourmusic/foundation/MusicCatalog$songCounterpart$2;->invokeSuspend$visit(Ljava/util/List;Ljava/lang/Object;)V

    goto :goto_36

    :cond_4c
    :goto_4c
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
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

    new-instance v0, Lcom/ourmusic/foundation/MusicCatalog$songCounterpart$2;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCatalog$songCounterpart$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCatalog$songCounterpart$2;->$videoId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/ourmusic/foundation/MusicCatalog$songCounterpart$2;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/MusicCatalog$songCounterpart$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/MusicCatalog$songCounterpart$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MusicCatalog$songCounterpart$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ourmusic/foundation/MusicCatalog$songCounterpart$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 366
    iget v1, p0, Lcom/ourmusic/foundation/MusicCatalog$songCounterpart$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 367
    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCatalog$songCounterpart$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v3, "videoId"

    iget-object v4, p0, Lcom/ourmusic/foundation/MusicCatalog$songCounterpart$2;->$videoId:Ljava/lang/String;

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v3, p0, Lcom/ourmusic/foundation/MusicCatalog$songCounterpart$2;->$videoId:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "RDAMVM"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "playlistId"

    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 368
    const-string v3, "isAudioOnly"

    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    const-string p1, "put(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/MusicCatalog$songCounterpart$2;->label:I

    const-string v2, "next"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/ourmusic/foundation/MusicCatalog;->request$app_beta$default(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5f

    return-object v0

    .line 366
    :cond_5f
    :goto_5f
    check-cast p1, Lorg/json/JSONObject;

    .line 369
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 379
    invoke-static {v0, p1}, Lcom/ourmusic/foundation/MusicCatalog$songCounterpart$2;->invokeSuspend$visit(Ljava/util/List;Ljava/lang/Object;)V

    .line 381
    check-cast v0, Ljava/lang/Iterable;

    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$songCounterpart$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCatalog$songCounterpart$2;->$videoId:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_75
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_123

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    .line 382
    const-string v4, "primaryRenderer"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/ourmusic/foundation/MusicCatalog$songCounterpart$2;->invokeSuspend$row(Lcom/ourmusic/foundation/MusicCatalog;Lorg/json/JSONObject;)Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    const-string v5, "counterpart"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_9f

    .line 383
    invoke-static {v2}, Lcom/ourmusic/foundation/MusicTrackKt;->objects(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    goto :goto_a0

    :cond_9f
    move-object v2, v3

    :goto_a0
    if-nez v2, :cond_a6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_a6
    check-cast v2, Ljava/lang/Iterable;

    .line 686
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 695
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b3
    :goto_b3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_cf

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 694
    check-cast v6, Lorg/json/JSONObject;

    .line 383
    const-string v7, "counterpartRenderer"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {p1, v6}, Lcom/ourmusic/foundation/MusicCatalog$songCounterpart$2;->invokeSuspend$row(Lcom/ourmusic/foundation/MusicCatalog;Lorg/json/JSONObject;)Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v6

    if-eqz v6, :cond_b3

    .line 694
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b3

    .line 698
    :cond_cf
    check-cast v5, Ljava/util/List;

    .line 686
    check-cast v5, Ljava/lang/Iterable;

    .line 382
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 384
    check-cast v2, Ljava/lang/Iterable;

    .line 699
    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_e7

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e7

    goto :goto_121

    .line 700
    :cond_e7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_eb
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_121

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ourmusic/foundation/CatalogItem;

    .line 384
    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_eb

    .line 702
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_105
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ourmusic/foundation/CatalogItem;

    .line 384
    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getVideoType()Ljava/lang/String;

    move-result-object v5

    const-string v6, "MUSIC_VIDEO_TYPE_ATV"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_105

    move-object v3, v4

    .line 703
    :cond_11f
    check-cast v3, Lcom/ourmusic/foundation/CatalogItem;

    :cond_121
    :goto_121
    if-eqz v3, :cond_75

    :cond_123
    return-object v3
.end method
