.class public final Lcom/ourmusic/foundation/CatalogSources$Companion;
.super Ljava/lang/Object;
.source "CategoryPool.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/CatalogSources;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/CatalogSources$Companion;",
        "",
        "<init>",
        "()V",
        "FEATURED",
        "",
        "genres",
        "",
        "Lkotlin/Pair;",
        "editorial",
        "",
        "id",
        "editorial$app_beta",
        "genrePages",
        "links",
        "names",
        "genrePages$app_beta",
        "genreLinks",
        "page",
        "Lorg/json/JSONObject;",
        "genreLinks$app_beta",
        "listsOn",
        "Lcom/ourmusic/foundation/Listed;",
        "listsOn$app_beta",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0005H\u0000\u00a2\u0006\u0002\u0008\u000cJ;\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00072\u0018\u0010\u000e\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00080\u00072\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007H\u0000\u00a2\u0006\u0002\u0008\u0010J\'\u0010\u0011\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00080\u00072\u0006\u0010\u0012\u001a\u00020\u0013H\u0000\u00a2\u0006\u0002\u0008\u0014J\u001b\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00072\u0006\u0010\u0012\u001a\u00020\u0013H\u0000\u00a2\u0006\u0002\u0008\u0017R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R \u0010\u0006\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00080\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCategoryPool.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CategoryPool.kt\ncom/ourmusic/foundation/CatalogSources$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,381:1\n1368#2:382\n1454#2,2:383\n774#2:385\n865#2,2:386\n1062#2:388\n1557#2:389\n1628#2,3:390\n1456#2,3:393\n1611#2,9:396\n1863#2:405\n1864#2:407\n1620#2:408\n1611#2,9:409\n1863#2:418\n1864#2:421\n1620#2:422\n1663#2,8:423\n1#3:406\n1#3:419\n1#3:420\n*S KotlinDebug\n*F\n+ 1 CategoryPool.kt\ncom/ourmusic/foundation/CatalogSources$Companion\n*L\n70#1:382\n70#1:383,2\n72#1:385\n72#1:386,2\n72#1:388\n72#1:389\n72#1:390,3\n70#1:393,3\n77#1:396,9\n77#1:405\n77#1:407\n77#1:408\n83#1:409,9\n83#1:418\n83#1:421\n83#1:422\n86#1:423,8\n77#1:406\n83#1:420\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Companion"
    accessFlags = 0x19
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/ourmusic/foundation/CatalogSources$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final editorial$app_beta(Ljava/lang/String;)Z
    .registers 6
    .param p1, "id"    # Ljava/lang/String;

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "VLRDCLAK5uy_"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final genreLinks$app_beta(Lorg/json/JSONObject;)Ljava/util/List;
    .registers 20
    .param p1, "page"    # Lorg/json/JSONObject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "page"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    const-string v1, "musicNavigationButtonRenderer"

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/AlbumScreenKt;->shelvesNamed(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 396
    .local v2, "$i$f$mapNotNull":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 404
    .local v5, "$i$f$mapNotNullTo":I
    move-object v6, v4

    .local v6, "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 405
    .local v7, "$i$f$forEach":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element$iv$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    .local v10, "element$iv$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 404
    .local v11, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move-object v12, v10

    check-cast v12, Lorg/json/JSONObject;

    .local v12, "button":Lorg/json/JSONObject;
    const/4 v13, 0x0

    .line 78
    .local v13, "$i$a$-mapNotNull-CatalogSources$Companion$genreLinks$1":I
    const-string v14, "buttonText"

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    const/16 v16, 0x0

    if-eqz v14, :cond_50

    const-string v15, "runs"

    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    if-eqz v14, :cond_50

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    if-eqz v14, :cond_50

    const-string/jumbo v15, "text"

    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_52

    :cond_50
    move-object/from16 v14, v16

    :goto_52
    const-string v15, ""

    if-nez v14, :cond_57

    move-object v14, v15

    .line 79
    .local v14, "label":Ljava/lang/String;
    :cond_57
    const-string v0, "clickCommand"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_70

    move-object/from16 v17, v1

    .end local v1    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .local v17, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const-string v1, "browseEndpoint"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_72

    const-string v1, "params"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_74

    .end local v17    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .restart local v1    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    :cond_70
    move-object/from16 v17, v1

    .end local v1    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .restart local v17    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    :cond_72
    move-object/from16 v0, v16

    :goto_74
    if-nez v0, :cond_77

    goto :goto_78

    :cond_77
    move-object v15, v0

    :goto_78
    move-object v0, v15

    .line 80
    .local v0, "params":Ljava/lang/String;
    move-object v1, v14

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v15, 0x1

    if-nez v1, :cond_85

    move v1, v15

    goto :goto_86

    :cond_85
    const/4 v1, 0x0

    :goto_86
    if-nez v1, :cond_9a

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_92

    goto :goto_93

    :cond_92
    const/4 v15, 0x0

    :goto_93
    if-eqz v15, :cond_96

    goto :goto_9a

    :cond_96
    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v16

    .line 404
    .end local v0    # "params":Ljava/lang/String;
    .end local v12    # "button":Lorg/json/JSONObject;
    .end local v13    # "$i$a$-mapNotNull-CatalogSources$Companion$genreLinks$1":I
    .end local v14    # "label":Ljava/lang/String;
    :cond_9a
    :goto_9a
    if-eqz v16, :cond_a2

    move-object/from16 v0, v16

    .line 406
    .local v0, "it$iv$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 404
    .local v1, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 405
    .end local v0    # "it$iv$iv":Ljava/lang/Object;
    .end local v1    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    .end local v10    # "element$iv$iv":Ljava/lang/Object;
    .end local v11    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    :cond_a2
    move-object/from16 v0, p1

    move-object/from16 v1, v17

    .end local v9    # "element$iv$iv$iv":Ljava/lang/Object;
    goto/16 :goto_1f

    .line 407
    .end local v17    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .local v1, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    :cond_a8
    nop

    .line 408
    .end local v6    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$forEach":I
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapNotNullTo":I
    move-object v0, v3

    check-cast v0, Ljava/util/List;

    .line 396
    nop

    .line 81
    .end local v1    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$mapNotNull":I
    return-object v0
.end method

.method public final genrePages$app_beta(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .registers 24
    .param p1, "links"    # Ljava/util/List;
    .param p2, "names"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "links"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "names"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$flatMap$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 382
    .local v3, "$i$f$flatMap":I
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v2

    .local v5, "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 383
    .local v6, "$i$f$flatMapTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 384
    .local v8, "element$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    .local v9, "name":Ljava/lang/String;
    const/4 v10, 0x0

    .line 71
    .local v10, "$i$a$-flatMap-CatalogSources$Companion$genrePages$1":I
    new-instance v11, Lkotlin/text/Regex;

    sget-object v12, Lkotlin/text/Regex;->Companion:Lkotlin/text/Regex$Companion;

    invoke-virtual {v12, v9}, Lkotlin/text/Regex$Companion;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "(?<![\\p{L}\\p{N}-])"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v11, v12, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 72
    .local v11, "word":Lkotlin/text/Regex;
    move-object v12, v0

    check-cast v12, Ljava/lang/Iterable;

    .local v12, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 385
    .local v13, "$i$f$filter":I
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/util/Collection;

    .local v14, "destination$iv$iv":Ljava/util/Collection;
    move-object v15, v12

    .local v15, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/16 v16, 0x0

    .line 386
    .local v16, "$i$f$filterTo":I
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_87

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .local v0, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v18, v0

    check-cast v18, Lkotlin/Pair;

    const/16 v19, 0x0

    .line 72
    .local v19, "$i$a$-filter-CatalogSources$Companion$genrePages$1$1":I
    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    .local v18, "label":Ljava/lang/String;
    move-object/from16 v1, v18

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v11, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v1

    .line 386
    .end local v18    # "label":Ljava/lang/String;
    .end local v19    # "$i$a$-filter-CatalogSources$Companion$genrePages$1$1":I
    if-eqz v1, :cond_82

    invoke-interface {v14, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_82
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    goto :goto_5f

    .line 387
    .end local v0    # "element$iv$iv":Ljava/lang/Object;
    :cond_87
    nop

    .end local v14    # "destination$iv$iv":Ljava/util/Collection;
    .end local v15    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v16    # "$i$f$filterTo":I
    move-object v0, v14

    check-cast v0, Ljava/util/List;

    .line 385
    nop

    .end local v12    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$filter":I
    check-cast v0, Ljava/lang/Iterable;

    .line 72
    nop

    .local v0, "$this$sortedByDescending$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 388
    .local v1, "$i$f$sortedByDescending":I
    new-instance v12, Lcom/ourmusic/foundation/CatalogSources$Companion$genrePages$lambda$3$$inlined$sortedByDescending$1;

    invoke-direct {v12, v9}, Lcom/ourmusic/foundation/CatalogSources$Companion$genrePages$lambda$3$$inlined$sortedByDescending$1;-><init>(Ljava/lang/String;)V

    check-cast v12, Ljava/util/Comparator;

    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .end local v0    # "$this$sortedByDescending$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$sortedByDescending":I
    check-cast v0, Ljava/lang/Iterable;

    .line 72
    nop

    .local v0, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 389
    .local v1, "$i$f$map":I
    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v0, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v12, Ljava/util/Collection;

    .local v12, "destination$iv$iv":Ljava/util/Collection;
    move-object v13, v0

    .local v13, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v14, 0x0

    .line 390
    .local v14, "$i$f$mapTo":I
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_d2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    .line 391
    .local v16, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v17, v16

    check-cast v17, Lkotlin/Pair;

    .local v17, "it":Lkotlin/Pair;
    const/16 v18, 0x0

    .line 72
    .local v18, "$i$a$-map-CatalogSources$Companion$genrePages$1$3":I
    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v0

    .end local v0    # "$this$map$iv":Ljava/lang/Iterable;
    .local v20, "$this$map$iv":Ljava/lang/Iterable;
    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/String;

    .line 391
    .end local v17    # "it":Lkotlin/Pair;
    .end local v18    # "$i$a$-map-CatalogSources$Companion$genrePages$1$3":I
    invoke-interface {v12, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    goto :goto_b2

    .line 392
    .end local v16    # "item$iv$iv":Ljava/lang/Object;
    .end local v20    # "$this$map$iv":Ljava/lang/Iterable;
    .restart local v0    # "$this$map$iv":Ljava/lang/Iterable;
    :cond_d2
    move-object/from16 v20, v0

    .end local v0    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v12    # "destination$iv$iv":Ljava/util/Collection;
    .end local v13    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v14    # "$i$f$mapTo":I
    .restart local v20    # "$this$map$iv":Ljava/lang/Iterable;
    move-object v0, v12

    check-cast v0, Ljava/util/List;

    .line 389
    nop

    .end local v1    # "$i$f$map":I
    .end local v20    # "$this$map$iv":Ljava/lang/Iterable;
    check-cast v0, Ljava/lang/Iterable;

    .line 72
    nop

    .line 384
    .end local v9    # "name":Ljava/lang/String;
    .end local v10    # "$i$a$-flatMap-CatalogSources$Companion$genrePages$1":I
    .end local v11    # "word":Lkotlin/text/Regex;
    nop

    .line 393
    .local v0, "list$iv$iv":Ljava/lang/Iterable;
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    goto/16 :goto_1f

    .line 395
    .end local v0    # "list$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "element$iv$iv":Ljava/lang/Object;
    :cond_e5
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$flatMapTo":I
    move-object v0, v4

    check-cast v0, Ljava/util/List;

    .line 382
    nop

    .end local v2    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$flatMap":I
    check-cast v0, Ljava/lang/Iterable;

    .line 73
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final listsOn$app_beta(Lorg/json/JSONObject;)Ljava/util/List;
    .registers 21
    .param p1, "page"    # Lorg/json/JSONObject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/Listed;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "page"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    const-string v1, "musicTwoRowItemRenderer"

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/AlbumScreenKt;->shelvesNamed(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 409
    .local v2, "$i$f$mapNotNull":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 417
    .local v5, "$i$f$mapNotNullTo":I
    move-object v6, v4

    .local v6, "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 418
    .local v7, "$i$f$forEach":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element$iv$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    .local v10, "element$iv$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 417
    .local v11, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move-object v12, v10

    check-cast v12, Lorg/json/JSONObject;

    .local v12, "row":Lorg/json/JSONObject;
    const/4 v13, 0x0

    .line 84
    .local v13, "$i$a$-mapNotNull-CatalogSources$Companion$listsOn$1":I
    const-string v14, "navigationEndpoint"

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    if-eqz v14, :cond_8d

    const-string v15, "browseEndpoint"

    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    if-eqz v14, :cond_8d

    const-string v15, "browseId"

    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_8d

    move-object v15, v14

    .line 419
    .local v15, "p0":Ljava/lang/String;
    const/16 v17, 0x0

    .local v17, "$i$a$-takeIf-CatalogSources$Companion$listsOn$1$id$1":I
    const/16 v18, 0x0

    .line 84
    .local v18, "$i$f$listsOn$lambda$5$stub_for_inlining":I
    invoke-static {v15}, Lcom/ourmusic/foundation/AlbumScreenKt;->holdsTracks(Ljava/lang/String;)Z

    move-result v15

    .end local v15    # "p0":Ljava/lang/String;
    .end local v17    # "$i$a$-takeIf-CatalogSources$Companion$listsOn$1$id$1":I
    .end local v18    # "$i$f$listsOn$lambda$5$stub_for_inlining":I
    if-eqz v15, :cond_53

    goto :goto_54

    :cond_53
    const/4 v14, 0x0

    :goto_54
    if-nez v14, :cond_59

    move-object/from16 v17, v1

    goto :goto_8f

    .line 85
    .local v14, "id":Ljava/lang/String;
    :cond_59
    new-instance v15, Lcom/ourmusic/foundation/Listed;

    const-string/jumbo v0, "title"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_7f

    move-object/from16 v17, v1

    .end local v1    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .local v17, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const-string v1, "runs"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_81

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_81

    const-string/jumbo v1, "text"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_83

    .end local v17    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .restart local v1    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    :cond_7f
    move-object/from16 v17, v1

    .end local v1    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .restart local v17    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    :cond_81
    const/16 v16, 0x0

    :goto_83
    if-nez v16, :cond_87

    const-string v16, ""

    :cond_87
    move-object/from16 v0, v16

    invoke-direct {v15, v14, v0}, Lcom/ourmusic/foundation/Listed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_90

    .line 84
    .end local v14    # "id":Ljava/lang/String;
    .end local v17    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .restart local v1    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    :cond_8d
    move-object/from16 v17, v1

    .end local v1    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .restart local v17    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    :goto_8f
    const/4 v15, 0x0

    .line 417
    .end local v12    # "row":Lorg/json/JSONObject;
    .end local v13    # "$i$a$-mapNotNull-CatalogSources$Companion$listsOn$1":I
    :goto_90
    if-eqz v15, :cond_97

    move-object v0, v15

    .line 420
    .local v0, "it$iv$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 417
    .local v1, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 418
    .end local v0    # "it$iv$iv":Ljava/lang/Object;
    .end local v1    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    .end local v10    # "element$iv$iv":Ljava/lang/Object;
    .end local v11    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    :cond_97
    move-object/from16 v0, p1

    move-object/from16 v1, v17

    .end local v9    # "element$iv$iv$iv":Ljava/lang/Object;
    goto :goto_1f

    .line 421
    .end local v17    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .local v1, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    :cond_9c
    move-object/from16 v17, v1

    .line 422
    .end local v1    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v6    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$forEach":I
    .restart local v17    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapNotNullTo":I
    move-object v0, v3

    check-cast v0, Ljava/util/List;

    .line 409
    nop

    .end local v2    # "$i$f$mapNotNull":I
    .end local v17    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    check-cast v0, Ljava/lang/Iterable;

    .line 86
    nop

    .local v0, "$this$distinctBy$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 423
    .local v1, "$i$f$distinctBy":I
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 424
    .local v2, "set$iv":Ljava/util/HashSet;
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 425
    .local v3, "list$iv":Ljava/util/ArrayList;
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b5
    :goto_b5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 426
    .local v5, "e$iv":Ljava/lang/Object;
    move-object v6, v5

    check-cast v6, Lcom/ourmusic/foundation/Listed;

    .local v6, "it":Lcom/ourmusic/foundation/Listed;
    const/4 v7, 0x0

    .line 86
    .local v7, "$i$a$-distinctBy-CatalogSources$Companion$listsOn$2":I
    invoke-virtual {v6}, Lcom/ourmusic/foundation/Listed;->getId()Ljava/lang/String;

    move-result-object v6

    .line 426
    .end local v6    # "it":Lcom/ourmusic/foundation/Listed;
    .end local v7    # "$i$a$-distinctBy-CatalogSources$Companion$listsOn$2":I
    nop

    .line 427
    .local v6, "key$iv":Ljava/lang/Object;
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b5

    .line 428
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b5

    .line 430
    .end local v5    # "e$iv":Ljava/lang/Object;
    .end local v6    # "key$iv":Ljava/lang/Object;
    :cond_d2
    move-object v0, v3

    check-cast v0, Ljava/util/List;

    .line 86
    .end local v0    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$distinctBy":I
    .end local v2    # "set$iv":Ljava/util/HashSet;
    .end local v3    # "list$iv":Ljava/util/ArrayList;
    return-object v0
.end method
