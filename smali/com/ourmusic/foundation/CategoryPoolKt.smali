.class public final Lcom/ourmusic/foundation/CategoryPoolKt;
.super Ljava/lang/Object;
.source "CategoryPool.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCategoryPool.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CategoryPool.kt\ncom/ourmusic/foundation/CategoryPoolKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,381:1\n1187#2,2:382\n1261#2,4:384\n1062#2:388\n360#2,7:389\n*S KotlinDebug\n*F\n+ 1 CategoryPool.kt\ncom/ourmusic/foundation/CategoryPoolKt\n*L\n92#1:382,2\n92#1:384,4\n93#1:388\n97#1:389,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "poolOrder",
        "",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "items",
        "seed",
        "",
        "bonus",
        "Lkotlin/Function1;",
        "",
        "dice",
        "Ljava/util/Random;",
        "name",
        "",
        "TASTE_LIMIT",
        "SPREAD",
        "",
        "app_beta"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u00002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u001a8\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00052\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00080\u0007H\u0000\u001a\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000cH\u0002\"\u000e\u0010\r\u001a\u00020\u0008X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000e\u001a\u00020\u000fX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    xi = 0x30
.end annotation


# static fields
.field private static final SPREAD:I = 0x8

.field public static final TASTE_LIMIT:D = 15.0


# direct methods
.method public static final synthetic access$dice(JLjava/lang/String;)Ljava/util/Random;
    .registers 4
    .param p0, "seed"    # J
    .param p2, "name"    # Ljava/lang/String;

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/CategoryPoolKt;->dice(JLjava/lang/String;)Ljava/util/Random;

    move-result-object v0

    return-object v0
.end method

.method private static final dice(JLjava/lang/String;)Ljava/util/Random;
    .registers 8
    .param p0, "seed"    # J
    .param p2, "name"    # Ljava/lang/String;

    .line 104
    new-instance v0, Ljava/util/Random;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    int-to-long v1, v1

    const-wide v3, 0x9e3779b1L

    mul-long/2addr v1, v3

    xor-long/2addr v1, p0

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    return-object v0
.end method

.method public static final poolOrder(Ljava/util/List;JLkotlin/jvm/functions/Function1;)Ljava/util/List;
    .registers 30
    .param p0, "items"    # Ljava/util/List;
    .param p1, "seed"    # J
    .param p3, "bonus"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "items"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "bonus"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$associate$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 382
    .local v3, "$i$f$associate":I
    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    .line 383
    .local v4, "capacity$iv":I
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v5, Ljava/util/Map;

    .local v5, "destination$iv$iv":Ljava/util/Map;
    move-object v6, v2

    .local v6, "$this$associateTo$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 384
    .local v7, "$i$f$associateTo":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_84

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 385
    .local v9, "element$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Lcom/ourmusic/foundation/CatalogItem;

    .local v10, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v11, 0x0

    .line 92
    .local v11, "$i$a$-associate-CategoryPoolKt$poolOrder$places$1":I
    invoke-virtual {v10}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v13

    move-wide/from16 v14, p1

    invoke-static {v14, v15, v13}, Lcom/ourmusic/foundation/CategoryPoolKt;->dice(JLjava/lang/String;)Ljava/util/Random;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/Random;->nextDouble()D

    move-result-wide v16

    const/16 v13, 0x64

    move-object/from16 v18, v2

    move/from16 v19, v3

    .end local v2    # "$this$associate$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$associate":I
    .local v18, "$this$associate$iv":Ljava/lang/Iterable;
    .local v19, "$i$f$associate":I
    int-to-double v2, v13

    mul-double v16, v16, v2

    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    const-wide/16 v22, 0x0

    const-wide/high16 v24, 0x402e000000000000L    # 15.0

    invoke-static/range {v20 .. v25}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v2

    add-double v16, v16, v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v12, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 385
    .end local v10    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .end local v11    # "$i$a$-associate-CategoryPoolKt$poolOrder$places$1":I
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v18

    move/from16 v3, v19

    goto :goto_2f

    .line 387
    .end local v9    # "element$iv$iv":Ljava/lang/Object;
    .end local v18    # "$this$associate$iv":Ljava/lang/Iterable;
    .end local v19    # "$i$f$associate":I
    .restart local v2    # "$this$associate$iv":Ljava/lang/Iterable;
    .restart local v3    # "$i$f$associate":I
    :cond_84
    move-wide/from16 v14, p1

    move-object/from16 v18, v2

    move/from16 v19, v3

    .line 383
    .end local v2    # "$this$associate$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$associate":I
    .end local v5    # "destination$iv$iv":Ljava/util/Map;
    .end local v6    # "$this$associateTo$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$associateTo":I
    .restart local v18    # "$this$associate$iv":Ljava/lang/Iterable;
    .restart local v19    # "$i$f$associate":I
    nop

    .line 92
    .end local v4    # "capacity$iv":I
    .end local v18    # "$this$associate$iv":Ljava/lang/Iterable;
    .end local v19    # "$i$f$associate":I
    move-object v2, v5

    .line 93
    .local v2, "places":Ljava/util/Map;
    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$sortedByDescending$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 388
    .local v4, "$i$f$sortedByDescending":I
    new-instance v5, Lcom/ourmusic/foundation/CategoryPoolKt$poolOrder$$inlined$sortedByDescending$1;

    invoke-direct {v5, v2}, Lcom/ourmusic/foundation/CategoryPoolKt$poolOrder$$inlined$sortedByDescending$1;-><init>(Ljava/util/Map;)V

    check-cast v5, Ljava/util/Comparator;

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    .end local v3    # "$this$sortedByDescending$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$sortedByDescending":I
    check-cast v3, Ljava/util/Collection;

    .line 93
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    .line 94
    .local v3, "rest":Ljava/util/List;
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .local v4, "out":Ljava/util/ArrayList;
    :goto_aa
    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_12f

    .line 96
    move-object v5, v4

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ourmusic/foundation/CatalogItem;

    const-string/jumbo v6, "toLowerCase(...)"

    const-string v7, "ROOT"

    if-eqz v5, :cond_d8

    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d8

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d9

    :cond_d8
    const/4 v5, 0x0

    .line 97
    .local v5, "last":Ljava/lang/String;
    :goto_d9
    move-object v8, v3

    check-cast v8, Ljava/lang/Iterable;

    const/16 v9, 0x8

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    .local v8, "$this$indexOfFirst$iv":Ljava/util/List;
    const/4 v9, 0x0

    .line 389
    .local v9, "$i$f$indexOfFirst":I
    const/4 v10, 0x0

    .line 390
    .local v10, "index$iv":I
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_118

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 391
    .local v12, "item$iv":Ljava/lang/Object;
    move-object v13, v12

    check-cast v13, Lcom/ourmusic/foundation/CatalogItem;

    .local v13, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/16 v16, 0x0

    .line 97
    .local v16, "$i$a$-indexOfFirst-CategoryPoolKt$poolOrder$next$1":I
    invoke-virtual {v13}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 391
    .end local v13    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .end local v16    # "$i$a$-indexOfFirst-CategoryPoolKt$poolOrder$next$1":I
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_110

    .line 392
    goto :goto_11a

    .line 393
    :cond_110
    nop

    .end local v12    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    goto :goto_e8

    .line 395
    :cond_118
    const/4 v0, -0x1

    move v10, v0

    .line 97
    .end local v8    # "$this$indexOfFirst$iv":Ljava/util/List;
    .end local v9    # "$i$f$indexOfFirst":I
    .end local v10    # "index$iv":I
    :goto_11a
    const/4 v0, 0x0

    invoke-static {v10, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 98
    .local v0, "next":I
    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    goto/16 :goto_aa

    .line 100
    .end local v0    # "next":I
    .end local v5    # "last":Ljava/lang/String;
    :cond_12f
    move-object v0, v4

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
