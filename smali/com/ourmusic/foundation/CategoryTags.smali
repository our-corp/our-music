.class public final Lcom/ourmusic/foundation/CategoryTags;
.super Ljava/lang/Object;
.source "CategoryPool.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/CategoryTags$Met;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/CategoryTags;",
        "",
        "<init>",
        "()V",
        "KEPT",
        "",
        "met",
        "com/ourmusic/foundation/CategoryTags$met$1",
        "Lcom/ourmusic/foundation/CategoryTags$met$1;",
        "note",
        "",
        "item",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "category",
        "Lcom/ourmusic/foundation/TrackCategory;",
        "categories",
        "",
        "id",
        "",
        "of",
        "",
        "clear",
        "Met",
        "app_beta"
    }
    d1 = {
        "\u0000?\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003*\u0001\u0007\u0008\u00c1\u0002\u0018\u00002\u00020\u0001:\u0001\u0016B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eJ\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00142\u0006\u0010\r\u001a\u00020\u000eJ\u0006\u0010\u0015\u001a\u00020\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0008\u00a8\u0006\u0017"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCategoryPool.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CategoryPool.kt\ncom/ourmusic/foundation/CategoryTags\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,381:1\n381#2,7:382\n774#3:389\n865#3,2:390\n1557#3:392\n1628#3,3:393\n*S KotlinDebug\n*F\n+ 1 CategoryPool.kt\ncom/ourmusic/foundation/CategoryTags\n*L\n342#1:382,7\n346#1:389\n346#1:390,2\n346#1:392\n346#1:393,3\n*E\n"
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/ourmusic/foundation/CategoryTags;

.field private static final KEPT:I = 0xbb8

.field private static final met:Lcom/ourmusic/foundation/CategoryTags$met$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/CategoryTags;

    invoke-direct {v0}, Lcom/ourmusic/foundation/CategoryTags;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/CategoryTags;->INSTANCE:Lcom/ourmusic/foundation/CategoryTags;

    .line 337
    new-instance v0, Lcom/ourmusic/foundation/CategoryTags$met$1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/CategoryTags$met$1;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/CategoryTags;->met:Lcom/ourmusic/foundation/CategoryTags$met$1;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized categories(Ljava/lang/String;)Ljava/util/Set;
    .registers 3
    .param p1, "id"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Lcom/ourmusic/foundation/TrackCategory;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    sget-object v0, Lcom/ourmusic/foundation/CategoryTags;->met:Lcom/ourmusic/foundation/CategoryTags$met$1;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/CategoryTags$met$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/CategoryTags$Met;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CategoryTags$Met;->getCategories()Ljava/util/LinkedHashSet;

    move-result-object v0

    if-eqz v0, :cond_1d

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1e

    .end local p0    # "this":Lcom/ourmusic/foundation/CategoryTags;
    :cond_1d
    const/4 v0, 0x0

    :goto_1e
    if-nez v0, :cond_24

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0
    :try_end_24
    .catchall {:try_start_1 .. :try_end_24} :catchall_26

    :cond_24
    monitor-exit p0

    return-object v0

    .line 345
    .end local p1    # "id":Ljava/lang/String;
    :catchall_26
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized clear()V
    .registers 2

    monitor-enter p0

    .line 347
    :try_start_1
    sget-object v0, Lcom/ourmusic/foundation/CategoryTags;->met:Lcom/ourmusic/foundation/CategoryTags$met$1;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CategoryTags$met$1;->clear()V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-void

    .line 347
    .end local p0    # "this":Lcom/ourmusic/foundation/CategoryTags;
    :catchall_8
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized note(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/TrackCategory;)V
    .registers 11
    .param p1, "item"    # Lcom/ourmusic/foundation/CatalogItem;
    .param p2, "category"    # Lcom/ourmusic/foundation/TrackCategory;

    monitor-enter p0

    :try_start_1
    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    sget-object v0, Lcom/ourmusic/foundation/CategoryTags;->met:Lcom/ourmusic/foundation/CategoryTags$met$1;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v1

    .local v0, "$this$getOrPut$iv":Ljava/util/Map;
    .local v1, "key$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 382
    .local v2, "$i$f$getOrPut":I
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 383
    .local v3, "value$iv":Ljava/lang/Object;
    if-nez v3, :cond_33

    .line 384
    const/4 v4, 0x0

    .line 342
    .local v4, "$i$a$-getOrPut-CategoryTags$note$1":I
    new-instance v5, Lcom/ourmusic/foundation/CategoryTags$Met;

    new-instance v6, Ljava/util/LinkedHashSet;

    sget-object v7, Lcom/ourmusic/foundation/CategoryCatalog;->INSTANCE:Lcom/ourmusic/foundation/CategoryCatalog;

    invoke-virtual {v7, p1}, Lcom/ourmusic/foundation/CategoryCatalog;->named(Lcom/ourmusic/foundation/CatalogItem;)Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-direct {v6, v7}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-direct {v5, p1, v6}, Lcom/ourmusic/foundation/CategoryTags$Met;-><init>(Lcom/ourmusic/foundation/CatalogItem;Ljava/util/LinkedHashSet;)V

    .line 384
    .end local v4    # "$i$a$-getOrPut-CategoryTags$note$1":I
    move-object v4, v5

    .line 385
    .local v4, "answer$iv":Ljava/lang/Object;
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    nop

    .end local v4    # "answer$iv":Ljava/lang/Object;
    goto :goto_34

    .line 388
    .end local p0    # "this":Lcom/ourmusic/foundation/CategoryTags;
    :cond_33
    move-object v4, v3

    .line 383
    :goto_34
    nop

    .end local v0    # "$this$getOrPut$iv":Ljava/util/Map;
    .end local v1    # "key$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$getOrPut":I
    .end local v3    # "value$iv":Ljava/lang/Object;
    check-cast v4, Lcom/ourmusic/foundation/CategoryTags$Met;

    .line 342
    invoke-virtual {v4}, Lcom/ourmusic/foundation/CategoryTags$Met;->getCategories()Ljava/util/LinkedHashSet;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_40
    .catchall {:try_start_1 .. :try_end_40} :catchall_42

    .line 343
    monitor-exit p0

    return-void

    .line 341
    .end local p1    # "item":Lcom/ourmusic/foundation/CatalogItem;
    .end local p2    # "category":Lcom/ourmusic/foundation/TrackCategory;
    :catchall_42
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized of(Lcom/ourmusic/foundation/TrackCategory;)Ljava/util/List;
    .registers 12
    .param p1, "category"    # Lcom/ourmusic/foundation/TrackCategory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/TrackCategory;",
            ")",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    sget-object v0, Lcom/ourmusic/foundation/CategoryTags;->met:Lcom/ourmusic/foundation/CategoryTags$met$1;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CategoryTags$met$1;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 389
    .local v1, "$i$f$filter":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 390
    .local v4, "$i$f$filterTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_21
    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lcom/ourmusic/foundation/CategoryTags$Met;

    .local v7, "it":Lcom/ourmusic/foundation/CategoryTags$Met;
    const/4 v8, 0x0

    .line 346
    .local v8, "$i$a$-filter-CategoryTags$of$1":I
    invoke-virtual {v7}, Lcom/ourmusic/foundation/CategoryTags$Met;->getCategories()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-virtual {v9, p1}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    .line 390
    .end local v7    # "it":Lcom/ourmusic/foundation/CategoryTags$Met;
    .end local v8    # "$i$a$-filter-CategoryTags$of$1":I
    if-eqz v9, :cond_21

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    .line 391
    .end local v6    # "element$iv$iv":Ljava/lang/Object;
    .end local p0    # "this":Lcom/ourmusic/foundation/CategoryTags;
    :cond_3d
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filterTo":I
    check-cast v2, Ljava/util/List;

    .line 389
    nop

    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filter":I
    check-cast v2, Ljava/lang/Iterable;

    .line 346
    move-object v0, v2

    .local v0, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 392
    .local v1, "$i$f$map":I
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .restart local v2    # "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 393
    .local v4, "$i$f$mapTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_58
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 394
    .local v6, "item$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lcom/ourmusic/foundation/CategoryTags$Met;

    .restart local v7    # "it":Lcom/ourmusic/foundation/CategoryTags$Met;
    const/4 v8, 0x0

    .line 346
    .local v8, "$i$a$-map-CategoryTags$of$2":I
    invoke-virtual {v7}, Lcom/ourmusic/foundation/CategoryTags$Met;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v9

    .line 394
    .end local v7    # "it":Lcom/ourmusic/foundation/CategoryTags$Met;
    .end local v8    # "$i$a$-map-CategoryTags$of$2":I
    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_58

    .line 395
    .end local v6    # "item$iv$iv":Ljava/lang/Object;
    :cond_6e
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapTo":I
    check-cast v2, Ljava/util/List;
    :try_end_71
    .catchall {:try_start_1 .. :try_end_71} :catchall_74

    .line 392
    nop

    .line 346
    .end local v0    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$map":I
    monitor-exit p0

    return-object v2

    .line 345
    .end local p1    # "category":Lcom/ourmusic/foundation/TrackCategory;
    :catchall_74
    move-exception p1

    monitor-exit p0

    throw p1
.end method
