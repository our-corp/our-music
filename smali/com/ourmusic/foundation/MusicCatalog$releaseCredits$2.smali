.class final Lcom/ourmusic/foundation/MusicCatalog$releaseCredits$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MusicCatalog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/ourmusic/foundation/ReleaseCredits;"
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
    value = Lcom/ourmusic/foundation/MusicCatalog;->releaseCredits(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicCatalog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicCatalog.kt\ncom/ourmusic/foundation/MusicCatalog$releaseCredits$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,685:1\n1368#2:686\n1454#2,5:687\n1611#2,9:692\n1863#2:701\n1864#2:703\n1620#2:704\n1557#2:705\n1628#2,3:706\n774#2:709\n865#2,2:710\n827#2:712\n855#2,2:713\n774#2:715\n865#2,2:716\n1368#2:718\n1454#2,5:719\n1557#2:724\n1628#2,3:725\n774#2:728\n865#2,2:729\n1557#2:731\n1628#2,3:732\n1#3:702\n*S KotlinDebug\n*F\n+ 1 MusicCatalog.kt\ncom/ourmusic/foundation/MusicCatalog$releaseCredits$2\n*L\n286#1:686\n286#1:687,5\n288#1:692,9\n288#1:701\n288#1:703\n288#1:704\n292#1:705\n292#1:706,3\n293#1:709\n293#1:710,2\n294#1:712\n294#1:713,2\n295#1:715\n295#1:716,2\n296#1:718\n296#1:719,5\n297#1:724\n297#1:725,3\n297#1:728\n297#1:729,2\n297#1:731\n297#1:732,3\n288#1:702\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    f = "MusicCatalog.kt"
    i = {}
    m = "invokeSuspend"
    c = "com.ourmusic.foundation.MusicCatalog$releaseCredits$2"
    l = {
        0x11a
    }
    s = {}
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
        "Lcom/ourmusic/foundation/ReleaseCredits;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $id:Ljava/lang/String;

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
            "Lcom/ourmusic/foundation/MusicCatalog$releaseCredits$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$releaseCredits$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicCatalog$releaseCredits$2;->$id:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/ourmusic/foundation/MusicCatalog$releaseCredits$2;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCatalog$releaseCredits$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCatalog$releaseCredits$2;->$id:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/ourmusic/foundation/MusicCatalog$releaseCredits$2;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/MusicCatalog$releaseCredits$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/ourmusic/foundation/ReleaseCredits;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/MusicCatalog$releaseCredits$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MusicCatalog$releaseCredits$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ourmusic/foundation/MusicCatalog$releaseCredits$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 281
    iget v2, v0, Lcom/ourmusic/foundation/MusicCatalog$releaseCredits$2;->label:I

    const-string v3, "browseId"

    const/4 v4, 0x1

    if-eqz v2, :cond_1d

    if-ne v2, v4, :cond_15

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_45

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 282
    iget-object v5, v0, Lcom/ourmusic/foundation/MusicCatalog$releaseCredits$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, v0, Lcom/ourmusic/foundation/MusicCatalog$releaseCredits$2;->$id:Ljava/lang/String;

    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v2, "put(...)"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v0

    check-cast v10, Lkotlin/coroutines/Continuation;

    iput v4, v0, Lcom/ourmusic/foundation/MusicCatalog$releaseCredits$2;->label:I

    const-string v6, "browse"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lcom/ourmusic/foundation/MusicCatalog;->request$app_beta$default(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_45

    return-object v1

    .line 281
    :cond_45
    :goto_45
    check-cast v2, Lorg/json/JSONObject;

    .line 283
    iget-object v1, v0, Lcom/ourmusic/foundation/MusicCatalog$releaseCredits$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    const-string v5, "musicResponsiveHeaderRenderer"

    invoke-static {v1, v2, v5}, Lcom/ourmusic/foundation/MusicCatalog;->access$objectNamed(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_59

    .line 284
    iget-object v1, v0, Lcom/ourmusic/foundation/MusicCatalog$releaseCredits$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    const-string v5, "musicDetailHeaderRenderer"

    invoke-static {v1, v2, v5}, Lcom/ourmusic/foundation/MusicCatalog;->access$objectNamed(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    :cond_59
    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_a4

    .line 285
    iget-object v8, v0, Lcom/ourmusic/foundation/MusicCatalog$releaseCredits$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    .line 286
    new-array v9, v6, [Ljava/lang/String;

    const-string/jumbo v10, "straplineTextOne"

    aput-object v10, v9, v5

    const-string/jumbo v10, "subtitle"

    aput-object v10, v9, v4

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .line 686
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/Collection;

    .line 687
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 688
    check-cast v11, Ljava/lang/String;

    .line 286
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_94

    invoke-static {v8, v11}, Lcom/ourmusic/foundation/MusicCatalog;->access$runs(Lcom/ourmusic/foundation/MusicCatalog;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v11

    goto :goto_95

    :cond_94
    move-object v11, v7

    :goto_95
    if-nez v11, :cond_9b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_9b
    check-cast v11, Ljava/lang/Iterable;

    .line 689
    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_7d

    .line 691
    :cond_a1
    check-cast v10, Ljava/util/List;

    goto :goto_a5

    :cond_a4
    move-object v10, v7

    :goto_a5
    if-nez v10, :cond_ab

    .line 287
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    .line 288
    :cond_ab
    check-cast v10, Ljava/lang/Iterable;

    .line 692
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 701
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b8
    :goto_b8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v11, "optString(...)"

    const-string/jumbo v12, "text"

    if-eqz v9, :cond_107

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 700
    check-cast v9, Lorg/json/JSONObject;

    .line 289
    const-string v13, "navigationEndpoint"

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_de

    const-string v14, "browseEndpoint"

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_de

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_df

    :cond_de
    move-object v13, v7

    :goto_df
    if-eqz v13, :cond_100

    .line 290
    const-string v14, "UC"

    invoke-static {v13, v14, v5, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v14

    if-ne v14, v4, :cond_100

    new-instance v14, Lcom/ourmusic/foundation/ArtistRef;

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v14, v9, v13}, Lcom/ourmusic/foundation/ArtistRef;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_101

    :cond_100
    move-object v14, v7

    :goto_101
    if-eqz v14, :cond_b8

    .line 700
    invoke-interface {v1, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b8

    .line 704
    :cond_107
    move-object/from16 v16, v1

    check-cast v16, Ljava/util/List;

    .line 705
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v10, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 706
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 707
    check-cast v8, Lorg/json/JSONObject;

    .line 292
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 707
    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11c

    .line 708
    :cond_13d
    check-cast v1, Ljava/util/List;

    .line 705
    check-cast v1, Ljava/lang/Iterable;

    .line 709
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .line 710
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14c
    :goto_14c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_172

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    .line 293
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-le v10, v4, :cond_14c

    check-cast v9, Ljava/lang/CharSequence;

    new-instance v10, Lkotlin/text/Regex;

    const-string v11, "(19|20)\\d\\d"

    invoke-direct {v10, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_14c

    .line 710
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_14c

    .line 711
    :cond_172
    check-cast v7, Ljava/util/List;

    .line 709
    check-cast v7, Ljava/lang/Iterable;

    .line 712
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 713
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_181
    :goto_181
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x5

    .line 294
    new-array v10, v10, [Ljava/lang/String;

    const-string v11, "ep"

    aput-object v11, v10, v5

    const-string/jumbo v11, "\uc2f1\uae00"

    aput-object v11, v10, v4

    const-string/jumbo v11, "\uc568\ubc94"

    aput-object v11, v10, v6

    const/4 v11, 0x3

    const-string v12, "single"

    aput-object v12, v10, v11

    const/4 v11, 0x4

    const-string v12, "album"

    aput-object v12, v10, v11

    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v12, "ROOT"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v11, "toLowerCase(...)"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_181

    .line 713
    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_181

    .line 714
    :cond_1c8
    move-object/from16 v17, v1

    check-cast v17, Ljava/util/List;

    .line 295
    iget-object v1, v0, Lcom/ourmusic/foundation/MusicCatalog$releaseCredits$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/MusicCatalog;->access$entries(Lcom/ourmusic/foundation/MusicCatalog;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 715
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 716
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1df
    :goto_1df
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ourmusic/foundation/CatalogItem;

    .line 295
    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v5

    if-nez v5, :cond_1df

    .line 716
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1df

    .line 717
    :cond_1f6
    check-cast v2, Ljava/util/List;

    .line 296
    check-cast v2, Ljava/lang/Iterable;

    .line 718
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 719
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_205
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 720
    check-cast v5, Lcom/ourmusic/foundation/CatalogItem;

    .line 296
    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getArtists()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 721
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_205

    .line 723
    :cond_21b
    move-object/from16 v18, v1

    check-cast v18, Ljava/util/List;

    .line 724
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 725
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_22e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_242

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 726
    check-cast v5, Lcom/ourmusic/foundation/CatalogItem;

    .line 297
    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v5

    .line 726
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_22e

    .line 727
    :cond_242
    check-cast v1, Ljava/util/List;

    .line 724
    check-cast v1, Ljava/lang/Iterable;

    .line 728
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 729
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_251
    :goto_251
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    .line 297
    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_251

    .line 729
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_251

    .line 730
    :cond_26a
    move-object/from16 v19, v4

    check-cast v19, Ljava/util/List;

    .line 731
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 732
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_27d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_291

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 733
    check-cast v3, Lcom/ourmusic/foundation/CatalogItem;

    .line 297
    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    .line 733
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_27d

    .line 734
    :cond_291
    move-object/from16 v20, v1

    check-cast v20, Ljava/util/List;

    .line 296
    new-instance v1, Lcom/ourmusic/foundation/ReleaseCredits;

    move-object v15, v1

    invoke-direct/range {v15 .. v20}, Lcom/ourmusic/foundation/ReleaseCredits;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method
