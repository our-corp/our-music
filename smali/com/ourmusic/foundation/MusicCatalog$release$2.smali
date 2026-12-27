.class final Lcom/ourmusic/foundation/MusicCatalog$release$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MusicCatalog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/ourmusic/foundation/Release;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MusicCatalog;->release(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    i = {
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2
    }
    n = {
        "first",
        "header",
        "title",
        "artist",
        "cover",
        "more"
    }
    l = {
        0x13d,
        0x145,
        0x14b
    }
    f = "MusicCatalog.kt"
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0"
    }
    m = "invokeSuspend"
    c = "com.ourmusic.foundation.MusicCatalog$release$2"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicCatalog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicCatalog.kt\ncom/ourmusic/foundation/MusicCatalog$release$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,685:1\n1#2:686\n827#3:687\n855#3,2:688\n1557#3:690\n1628#3,3:691\n1368#3:694\n1454#3,5:695\n774#3:700\n865#3,2:701\n1663#3,8:703\n*S KotlinDebug\n*F\n+ 1 MusicCatalog.kt\ncom/ourmusic/foundation/MusicCatalog$release$2\n*L\n325#1:687\n325#1:688,2\n325#1:690\n325#1:691,3\n329#1:694\n329#1:695,5\n330#1:700\n330#1:701,2\n330#1:703,8\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "<anonymous>",
        "Lcom/ourmusic/foundation/Release;"
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/MusicCatalog;


# direct methods
.method public static synthetic $r8$lambda$d-t5pkdn76YQcSbJ5NCAiPthxAY(Lorg/json/JSONObject;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/MusicCatalog$release$2;->invokeSuspend$text$lambda$0(Lorg/json/JSONObject;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MusicCatalog$release$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->$id:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$text(Lorg/json/JSONObject;Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    if-eqz p0, :cond_d

    .line 320
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-static {p1, p0}, Lcom/ourmusic/foundation/MusicCatalog;->access$runs(Lcom/ourmusic/foundation/MusicCatalog;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object p0

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    if-nez p0, :cond_14

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_14
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const-string p0, ""

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v6, Lcom/ourmusic/foundation/MusicCatalog$release$2$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/ourmusic/foundation/MusicCatalog$release$2$$ExternalSyntheticLambda0;-><init>()V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$text$lambda$0(Lorg/json/JSONObject;)Ljava/lang/CharSequence;
    .registers 2

    .line 320
    const-string/jumbo v0, "text"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "optString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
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

    new-instance v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->$id:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/ourmusic/foundation/MusicCatalog$release$2;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/MusicCatalog$release$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/ourmusic/foundation/Release;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/MusicCatalog$release$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MusicCatalog$release$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ourmusic/foundation/MusicCatalog$release$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 39

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 316
    iget v2, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_60

    if-eq v2, v5, :cond_5a

    if-eq v2, v4, :cond_3b

    if-ne v2, v3, :cond_33

    iget-object v1, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v1

    move-object v7, v2

    move-object v6, v3

    move-object v10, v5

    move-object/from16 v3, p1

    move-object v5, v4

    goto/16 :goto_27f

    :cond_33
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3b
    iget-object v2, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONObject;

    iget-object v7, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->L$0:Ljava/lang/Object;

    check-cast v7, Lorg/json/JSONObject;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_119

    :cond_5a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_8a

    :cond_60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 317
    iget-object v8, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "browseId"

    iget-object v7, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->$id:Ljava/lang/String;

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v2, "put(...)"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v0

    check-cast v13, Lkotlin/coroutines/Continuation;

    iput v5, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->label:I

    const-string v9, "browse"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lcom/ourmusic/foundation/MusicCatalog;->request$app_beta$default(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8a

    return-object v1

    .line 316
    :cond_8a
    :goto_8a
    move-object v7, v2

    check-cast v7, Lorg/json/JSONObject;

    iget-object v2, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->$id:Ljava/lang/String;

    invoke-static {v2, v7}, Lcom/ourmusic/foundation/CatalogAlbums;->note(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 318
    iget-object v2, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    const-string v5, "musicResponsiveHeaderRenderer"

    invoke-static {v2, v7, v5}, Lcom/ourmusic/foundation/MusicCatalog;->access$objectNamed(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_a4

    .line 319
    iget-object v2, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    const-string v5, "musicDetailHeaderRenderer"

    invoke-static {v2, v7, v5}, Lcom/ourmusic/foundation/MusicCatalog;->access$objectNamed(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    :cond_a4
    move-object v6, v2

    .line 321
    iget-object v2, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    const-string/jumbo v5, "title"

    invoke-static {v6, v2, v5}, Lcom/ourmusic/foundation/MusicCatalog$release$2;->invokeSuspend$text(Lorg/json/JSONObject;Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 322
    iget-object v5, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    const-string/jumbo v8, "straplineTextOne"

    invoke-static {v6, v5, v8}, Lcom/ourmusic/foundation/MusicCatalog$release$2;->invokeSuspend$text(Lorg/json/JSONObject;Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_f3

    .line 323
    const-string/jumbo v8, "thumbnail"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_f3

    iget-object v10, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-static {v10, v9, v8}, Lcom/ourmusic/foundation/MusicCatalog;->access$objectNamed(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_f3

    .line 324
    const-string/jumbo v9, "thumbnails"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_f3

    invoke-static {v8}, Lcom/ourmusic/foundation/MusicTrackKt;->objects(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_f3

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/json/JSONObject;

    if-eqz v8, :cond_f3

    const-string/jumbo v9, "url"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_f4

    :cond_f3
    const/4 v8, 0x0

    :goto_f4
    if-nez v8, :cond_f8

    const-string v8, ""

    .line 325
    :cond_f8
    iget-object v9, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v10, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->$id:Ljava/lang/String;

    move-object v11, v0

    check-cast v11, Lkotlin/coroutines/Continuation;

    iput-object v7, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->label:I

    invoke-static {v9, v10, v7, v11}, Lcom/ourmusic/foundation/MusicCatalog;->access$trackRows(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_112

    return-object v1

    :cond_112
    move-object/from16 v36, v6

    move-object v6, v2

    move-object v2, v8

    move-object v8, v7

    move-object/from16 v7, v36

    .line 316
    :goto_119
    check-cast v4, Ljava/lang/Iterable;

    .line 687
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .line 688
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_126
    :goto_126
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/ourmusic/foundation/CatalogItem;

    .line 325
    invoke-virtual {v11}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v11

    if-nez v11, :cond_126

    .line 688
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_126

    .line 689
    :cond_13d
    check-cast v9, Ljava/util/List;

    .line 687
    check-cast v9, Ljava/lang/Iterable;

    .line 690
    new-instance v4, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 691
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_152
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 692
    move-object v11, v10

    check-cast v11, Lcom/ourmusic/foundation/CatalogItem;

    .line 326
    invoke-virtual {v11}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_16c

    move-object v10, v5

    :cond_16c
    move-object v14, v10

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ourmusic/foundation/CatalogItem;->getCover()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_17c

    move-object v10, v2

    :cond_17c
    move-object v15, v10

    check-cast v15, Ljava/lang/String;

    .line 327
    invoke-virtual {v11}, Lcom/ourmusic/foundation/CatalogItem;->getAlbum()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_18c

    move-object v10, v6

    :cond_18c
    move-object/from16 v17, v10

    check-cast v17, Ljava/lang/String;

    const v34, 0x3fffd3

    const/16 v35, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    .line 326
    invoke-static/range {v11 .. v35}, Lcom/ourmusic/foundation/CatalogItem;->copy$default(Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ourmusic/foundation/CatalogKind;ZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v10

    .line 692
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_152

    .line 693
    :cond_1c1
    check-cast v4, Ljava/util/List;

    .line 329
    const-string v9, "musicCarouselShelfRenderer"

    invoke-static {v8, v9}, Lcom/ourmusic/foundation/AlbumScreenKt;->shelvesNamed(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    iget-object v9, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    .line 694
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/Collection;

    .line 695
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1d8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1ee

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 696
    check-cast v11, Lorg/json/JSONObject;

    .line 329
    invoke-static {v9, v11}, Lcom/ourmusic/foundation/MusicCatalog;->access$entries(Lcom/ourmusic/foundation/MusicCatalog;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    .line 697
    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1d8

    .line 699
    :cond_1ee
    check-cast v10, Ljava/util/List;

    .line 694
    check-cast v10, Ljava/lang/Iterable;

    .line 330
    iget-object v8, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->$id:Ljava/lang/String;

    .line 700
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .line 701
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1ff
    :goto_1ff
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_226

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/ourmusic/foundation/CatalogItem;

    .line 330
    invoke-virtual {v12}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v13

    if-eqz v13, :cond_1ff

    invoke-virtual {v12}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result v13

    if-nez v13, :cond_1ff

    invoke-virtual {v12}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1ff

    .line 701
    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1ff

    .line 702
    :cond_226
    check-cast v9, Ljava/util/List;

    .line 700
    check-cast v9, Ljava/lang/Iterable;

    .line 703
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 704
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 705
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_238
    :goto_238
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_253

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 706
    move-object v12, v11

    check-cast v12, Lcom/ourmusic/foundation/CatalogItem;

    .line 330
    invoke-virtual {v12}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v12

    .line 707
    invoke-virtual {v8, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_238

    .line 708
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_238

    .line 710
    :cond_253
    move-object v8, v10

    check-cast v8, Ljava/util/List;

    .line 331
    iget-object v9, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    const-string/jumbo v10, "subtitle"

    invoke-static {v7, v9, v10}, Lcom/ourmusic/foundation/MusicCatalog$release$2;->invokeSuspend$text(Lorg/json/JSONObject;Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    move-object v10, v0

    check-cast v10, Lkotlin/coroutines/Continuation;

    iput-object v8, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->label:I

    invoke-static {v9, v4, v10}, Lcom/ourmusic/foundation/MusicCatalog;->access$withAudio(Lcom/ourmusic/foundation/MusicCatalog;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_277

    return-object v1

    :cond_277
    move-object v10, v8

    move-object v8, v2

    move-object/from16 v36, v7

    move-object v7, v5

    move-object v5, v6

    move-object/from16 v6, v36

    :goto_27f
    move-object v9, v3

    check-cast v9, Ljava/util/List;

    iget-object v1, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->$id:Ljava/lang/String;

    invoke-static {v6, v1, v9}, Lcom/ourmusic/foundation/CatalogAlbums;->noted(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/ourmusic/foundation/MusicCatalog$release$2;->$id:Ljava/lang/String;

    invoke-static {v1, v10}, Lcom/ourmusic/foundation/AlbumVersions;->others(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-static {v7}, Lcom/ourmusic/foundation/ArtistNames;->heading(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lcom/ourmusic/foundation/Release;

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/ourmusic/foundation/Release;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method
