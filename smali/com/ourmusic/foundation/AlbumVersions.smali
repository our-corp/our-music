.class public final Lcom/ourmusic/foundation/AlbumVersions;
.super Ljava/lang/Object;
.source "ArtistCatalogue.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/AlbumVersions$More;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nArtistCatalogue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArtistCatalogue.kt\ncom/ourmusic/foundation/AlbumVersions\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,388:1\n1#2:389\n1368#3:390\n1454#3,2:391\n774#3:393\n865#3,2:394\n1557#3:396\n1628#3,3:397\n1734#3,3:400\n1456#3,3:403\n774#3:406\n865#3,2:407\n1663#3,8:409\n1628#3,3:417\n774#3:420\n865#3,2:421\n*S KotlinDebug\n*F\n+ 1 ArtistCatalogue.kt\ncom/ourmusic/foundation/AlbumVersions\n*L\n369#1:390\n369#1:391,2\n371#1:393\n371#1:394,2\n371#1:396\n371#1:397,3\n373#1:400,3\n369#1:403,3\n374#1:406\n374#1:407,2\n374#1:409,8\n383#1:417,3\n383#1:420\n383#1:421,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u00007\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0005\u0008\u00c1\u0002\u0018\u00002\u00020\u0001:\u0001\u0015B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0007J\u0016\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000c\u001a\u00020\rH\u0007J$\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000c\u001a\u00020\r2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0007R\u0010\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d2 = {
        "Lcom/ourmusic/foundation/AlbumVersions;",
        "",
        "<init>",
        "()V",
        "kept",
        "com/ourmusic/foundation/AlbumVersions$kept$1",
        "Lcom/ourmusic/foundation/AlbumVersions$kept$1;",
        "names",
        "Lkotlin/text/Regex;",
        "read",
        "",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "id",
        "",
        "page",
        "Lorg/json/JSONObject;",
        "note",
        "",
        "of",
        "others",
        "more",
        "More",
        "app_beta"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/AlbumVersions;

.field private static final kept:Lcom/ourmusic/foundation/AlbumVersions$kept$1;

.field private static final names:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/AlbumVersions;

    invoke-direct {v0}, Lcom/ourmusic/foundation/AlbumVersions;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/AlbumVersions;->INSTANCE:Lcom/ourmusic/foundation/AlbumVersions;

    .line 361
    new-instance v0, Lcom/ourmusic/foundation/AlbumVersions$kept$1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/AlbumVersions$kept$1;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/AlbumVersions;->kept:Lcom/ourmusic/foundation/AlbumVersions$kept$1;

    .line 364
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?i)^\\s*(?:\ub2e4\ub978 \ubc84\uc804|\uae30\ud0c0 \ubc84\uc804|other (?:versions?|editions?)|\u5225\u306e\u30d0\u30fc\u30b8\u30e7\u30f3|\u4ed6\u306e\u30d0\u30fc\u30b8\u30e7\u30f3|\u305d\u306e\u4ed6\u306e\u30d0\u30fc\u30b8\u30e7\u30f3|\u5176\u4ed6\u7248\u672c)\\s*$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/AlbumVersions;->names:Lkotlin/text/Regex;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/AlbumVersions;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final note(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 6
    .param p0, "id"    # Ljava/lang/String;
    .param p1, "page"    # Lorg/json/JSONObject;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "id"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    sget-object v0, Lcom/ourmusic/foundation/AlbumVersions;->INSTANCE:Lcom/ourmusic/foundation/AlbumVersions;

    :try_start_c
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 389
    .local v0, "$this$note_u24lambda_u249":Lcom/ourmusic/foundation/AlbumVersions;
    const/4 v1, 0x0

    .line 378
    .local v1, "$i$a$-runCatching-AlbumVersions$note$found$1":I
    invoke-virtual {v0, p0, p1}, Lcom/ourmusic/foundation/AlbumVersions;->read(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v2

    .end local v0    # "$this$note_u24lambda_u249":Lcom/ourmusic/foundation/AlbumVersions;
    .end local v1    # "$i$a$-runCatching-AlbumVersions$note$found$1":I
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_17
    .catchall {:try_start_c .. :try_end_17} :catchall_18

    goto :goto_23

    :catchall_18
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_23
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    move-object v0, v1

    :cond_2e
    check-cast v0, Ljava/util/List;

    .line 379
    .local v0, "found":Ljava/util/List;
    sget-object v1, Lcom/ourmusic/foundation/AlbumVersions;->kept:Lcom/ourmusic/foundation/AlbumVersions$kept$1;

    monitor-enter v1

    .line 389
    const/4 v2, 0x0

    .line 379
    .local v2, "$i$a$-synchronized-AlbumVersions$note$1":I
    :try_start_34
    sget-object v3, Lcom/ourmusic/foundation/AlbumVersions;->kept:Lcom/ourmusic/foundation/AlbumVersions$kept$1;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .end local v2    # "$i$a$-synchronized-AlbumVersions$note$1":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3d
    .catchall {:try_start_34 .. :try_end_3d} :catchall_3f

    monitor-exit v1

    .line 380
    return-void

    .line 379
    :catchall_3f
    move-exception v2

    monitor-exit v1

    throw v2
.end method

.method public static final of(Ljava/lang/String;)Ljava/util/List;
    .registers 4
    .param p0, "id"    # Ljava/lang/String;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    sget-object v0, Lcom/ourmusic/foundation/AlbumVersions;->kept:Lcom/ourmusic/foundation/AlbumVersions$kept$1;

    monitor-enter v0

    .line 389
    const/4 v1, 0x0

    .line 381
    .local v1, "$i$a$-synchronized-AlbumVersions$of$1":I
    :try_start_9
    sget-object v2, Lcom/ourmusic/foundation/AlbumVersions;->kept:Lcom/ourmusic/foundation/AlbumVersions$kept$1;

    invoke-virtual {v2, p0}, Lcom/ourmusic/foundation/AlbumVersions$kept$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;
    :try_end_11
    .catchall {:try_start_9 .. :try_end_11} :catchall_19

    .end local v1    # "$i$a$-synchronized-AlbumVersions$of$1":I
    monitor-exit v0

    if-nez v2, :cond_18

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_18
    return-object v2

    :catchall_19
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static final others(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .registers 14
    .param p0, "id"    # Ljava/lang/String;
    .param p1, "more"    # Ljava/util/List;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "more"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    invoke-static {p0}, Lcom/ourmusic/foundation/AlbumVersions;->of(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$mapTo$iv":Ljava/lang/Iterable;
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .local v1, "destination$iv":Ljava/util/Collection;
    const/4 v2, 0x0

    .line 417
    .local v2, "$i$f$mapTo":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 418
    .local v4, "item$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Lcom/ourmusic/foundation/CatalogItem;

    .local v5, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v6, 0x0

    .line 383
    .local v6, "$i$a$-mapTo-AlbumVersions$others$1":I
    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v5

    .line 418
    .end local v5    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .end local v6    # "$i$a$-mapTo-AlbumVersions$others$1":I
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 419
    .end local v4    # "item$iv":Ljava/lang/Object;
    :cond_32
    nop

    .line 383
    .end local v0    # "$this$mapTo$iv":Ljava/lang/Iterable;
    .end local v1    # "destination$iv":Ljava/util/Collection;
    .end local v2    # "$i$f$mapTo":I
    move-object v0, v1

    check-cast v0, Ljava/util/HashSet;

    .line 389
    .local v0, "own":Ljava/util/HashSet;
    const/4 v1, 0x0

    .line 383
    .local v1, "$i$a$-let-AlbumVersions$others$2":I
    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 420
    .local v3, "$i$f$filter":I
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v2

    .local v5, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 421
    .local v6, "$i$f$filterTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_48
    :goto_48
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_66

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Lcom/ourmusic/foundation/CatalogItem;

    .local v9, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v10, 0x0

    .line 383
    .local v10, "$i$a$-filter-AlbumVersions$others$2$1":I
    invoke-virtual {v9}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    .line 421
    .end local v9    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .end local v10    # "$i$a$-filter-AlbumVersions$others$2$1":I
    xor-int/lit8 v9, v11, 0x1

    if-eqz v9, :cond_48

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    .line 422
    .end local v8    # "element$iv$iv":Ljava/lang/Object;
    :cond_66
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filterTo":I
    check-cast v4, Ljava/util/List;

    .line 420
    nop

    .line 383
    .end local v2    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$filter":I
    new-instance v2, Lcom/ourmusic/foundation/AlbumVersions$More;

    invoke-direct {v2, p0, v4}, Lcom/ourmusic/foundation/AlbumVersions$More;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .end local v0    # "own":Ljava/util/HashSet;
    .end local v1    # "$i$a$-let-AlbumVersions$others$2":I
    check-cast v2, Ljava/util/List;

    return-object v2
.end method


# virtual methods
.method public final read(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;
    .registers 30
    .param p1, "id"    # Ljava/lang/String;
    .param p2, "page"    # Lorg/json/JSONObject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "page"

    move-object/from16 v9, p2

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    sget-object v1, Lcom/ourmusic/foundation/InnerTubeRows;->INSTANCE:Lcom/ourmusic/foundation/InnerTubeRows;

    .line 389
    .local v1, "$this$read_u24lambda_u242":Lcom/ourmusic/foundation/InnerTubeRows;
    const/4 v10, 0x0

    .line 367
    .local v10, "$i$a$-run-AlbumVersions$read$title$1":I
    const-string v2, "musicResponsiveHeaderRenderer"

    const-string v3, "musicDetailHeaderRenderer"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_48

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    .line 389
    .local v13, "it":Ljava/lang/String;
    const/4 v14, 0x0

    .line 367
    .local v14, "$i$a$-firstNotNullOfOrNull-AlbumVersions$read$title$1$1":I
    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object/from16 v3, p2

    move-object v4, v13

    invoke-static/range {v2 .. v8}, Lcom/ourmusic/foundation/InnerTubeRows;->find$app_beta$default(Lcom/ourmusic/foundation/InnerTubeRows;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;IILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    .end local v13    # "it":Ljava/lang/String;
    .end local v14    # "$i$a$-firstNotNullOfOrNull-AlbumVersions$read$title$1$1":I
    if-eqz v2, :cond_23

    goto :goto_49

    :cond_48
    move-object v2, v12

    :goto_49
    if-eqz v2, :cond_56

    .line 389
    .local v2, "it":Lorg/json/JSONObject;
    const/4 v3, 0x0

    .line 367
    .local v3, "$i$a$-let-AlbumVersions$read$title$1$2":I
    const-string v4, "title"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ourmusic/foundation/InnerTubeRows;->words$app_beta(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .end local v1    # "$this$read_u24lambda_u242":Lcom/ourmusic/foundation/InnerTubeRows;
    .end local v2    # "it":Lorg/json/JSONObject;
    .end local v3    # "$i$a$-let-AlbumVersions$read$title$1$2":I
    .end local v10    # "$i$a$-run-AlbumVersions$read$title$1":I
    :cond_56
    const-string v1, ""

    if-nez v12, :cond_5b

    move-object v12, v1

    :cond_5b
    move-object v10, v12

    .line 368
    .local v10, "title":Ljava/lang/String;
    move-object v2, v10

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_66

    goto :goto_6c

    :cond_66
    sget-object v1, Lcom/ourmusic/foundation/Versions;->INSTANCE:Lcom/ourmusic/foundation/Versions;

    invoke-virtual {v1, v10}, Lcom/ourmusic/foundation/Versions;->core(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 369
    .local v1, "base":Ljava/lang/String;
    :goto_6c
    sget-object v2, Lcom/ourmusic/foundation/InnerTubeRows;->INSTANCE:Lcom/ourmusic/foundation/InnerTubeRows;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v4, "musicCarouselShelfRenderer"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v2 .. v8}, Lcom/ourmusic/foundation/InnerTubeRows;->find$app_beta$default(Lcom/ourmusic/foundation/InnerTubeRows;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;IILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$flatMap$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 390
    .local v3, "$i$f$flatMap":I
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v2

    .local v5, "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 391
    .local v6, "$i$f$flatMapTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 392
    .local v8, "element$iv$iv":Ljava/lang/Object;
    move-object v12, v8

    check-cast v12, Lorg/json/JSONObject;

    .local v12, "shelf":Lorg/json/JSONObject;
    const/4 v13, 0x0

    .line 370
    .local v13, "$i$a$-flatMap-AlbumVersions$read$1":I
    sget-object v14, Lcom/ourmusic/foundation/InnerTubeRows;->INSTANCE:Lcom/ourmusic/foundation/InnerTubeRows;

    sget-object v15, Lcom/ourmusic/foundation/InnerTubeRows;->INSTANCE:Lcom/ourmusic/foundation/InnerTubeRows;

    const-string v11, "header"

    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v16

    const/16 v20, 0xc

    const/16 v21, 0x0

    const-string v17, "title"

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Lcom/ourmusic/foundation/InnerTubeRows;->find$app_beta$default(Lcom/ourmusic/foundation/InnerTubeRows;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;IILjava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v14, v11}, Lcom/ourmusic/foundation/InnerTubeRows;->words$app_beta(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 371
    .local v11, "name":Ljava/lang/String;
    sget-object v14, Lcom/ourmusic/foundation/InnerTubeRows;->INSTANCE:Lcom/ourmusic/foundation/InnerTubeRows;

    const-string v15, "contents"

    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/ourmusic/foundation/InnerTubeRows;->rows$app_beta(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    .local v14, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v15, 0x0

    .line 393
    .local v15, "$i$f$filter":I
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    check-cast v16, Ljava/util/Collection;

    .local v16, "destination$iv$iv":Ljava/util/Collection;
    move-object/from16 v17, v14

    .local v17, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    move-object/from16 v18, v16

    .end local v16    # "destination$iv$iv":Ljava/util/Collection;
    .local v18, "destination$iv$iv":Ljava/util/Collection;
    const/16 v16, 0x0

    .line 394
    .local v16, "$i$f$filterTo":I
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_d9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    const/16 v21, 0x0

    if-eqz v20, :cond_10c

    move-object/from16 v20, v2

    .end local v2    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .local v20, "$this$flatMap$iv":Ljava/lang/Iterable;
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .local v2, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v23, v2

    check-cast v23, Lcom/ourmusic/foundation/TubeRow;

    .local v23, "it":Lcom/ourmusic/foundation/TubeRow;
    const/16 v24, 0x0

    .line 371
    .local v24, "$i$a$-filter-AlbumVersions$read$1$rows$1":I
    move/from16 v25, v3

    .end local v3    # "$i$f$flatMap":I
    .local v25, "$i$f$flatMap":I
    invoke-virtual/range {v23 .. v23}, Lcom/ourmusic/foundation/TubeRow;->getKind()Lcom/ourmusic/foundation/RowKind;

    move-result-object v3

    move-object/from16 v26, v5

    .end local v5    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .local v26, "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    sget-object v5, Lcom/ourmusic/foundation/RowKind;->ALBUM:Lcom/ourmusic/foundation/RowKind;

    if-ne v3, v5, :cond_fb

    const/16 v21, 0x1

    .line 394
    .end local v23    # "it":Lcom/ourmusic/foundation/TubeRow;
    .end local v24    # "$i$a$-filter-AlbumVersions$read$1$rows$1":I
    :cond_fb
    if-eqz v21, :cond_103

    move-object/from16 v3, v18

    .end local v18    # "destination$iv$iv":Ljava/util/Collection;
    .local v3, "destination$iv$iv":Ljava/util/Collection;
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_105

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .restart local v18    # "destination$iv$iv":Ljava/util/Collection;
    :cond_103
    move-object/from16 v3, v18

    .end local v18    # "destination$iv$iv":Ljava/util/Collection;
    .restart local v3    # "destination$iv$iv":Ljava/util/Collection;
    :goto_105
    move-object/from16 v2, v20

    move/from16 v3, v25

    move-object/from16 v5, v26

    goto :goto_d9

    .line 395
    .end local v20    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v25    # "$i$f$flatMap":I
    .end local v26    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .local v2, "$this$flatMap$iv":Ljava/lang/Iterable;
    .local v3, "$i$f$flatMap":I
    .restart local v5    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .restart local v18    # "destination$iv$iv":Ljava/util/Collection;
    :cond_10c
    move-object/from16 v20, v2

    move/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v3, v18

    .end local v2    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$flatMap":I
    .end local v5    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .end local v16    # "$i$f$filterTo":I
    .end local v17    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v18    # "destination$iv$iv":Ljava/util/Collection;
    .restart local v20    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .restart local v25    # "$i$f$flatMap":I
    .restart local v26    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    move-object v2, v3

    check-cast v2, Ljava/util/List;

    .line 393
    nop

    .end local v14    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v15    # "$i$f$filter":I
    check-cast v2, Ljava/lang/Iterable;

    .line 371
    nop

    .local v2, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 396
    .local v3, "$i$f$map":I
    new-instance v5, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v2, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination$iv$iv":Ljava/util/Collection;
    move-object v14, v2

    .local v14, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v15, 0x0

    .line 397
    .local v15, "$i$f$mapTo":I
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_12f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_14b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    .line 398
    .local v17, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v18, v17

    check-cast v18, Lcom/ourmusic/foundation/TubeRow;

    .local v18, "it":Lcom/ourmusic/foundation/TubeRow;
    const/16 v19, 0x0

    .line 371
    .local v19, "$i$a$-map-AlbumVersions$read$1$rows$2":I
    move-object/from16 v23, v2

    .end local v2    # "$this$map$iv":Ljava/lang/Iterable;
    .local v23, "$this$map$iv":Ljava/lang/Iterable;
    invoke-virtual/range {v18 .. v18}, Lcom/ourmusic/foundation/TubeRow;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v2

    .line 398
    .end local v18    # "it":Lcom/ourmusic/foundation/TubeRow;
    .end local v19    # "$i$a$-map-AlbumVersions$read$1$rows$2":I
    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v23

    goto :goto_12f

    .line 399
    .end local v17    # "item$iv$iv":Ljava/lang/Object;
    .end local v23    # "$this$map$iv":Ljava/lang/Iterable;
    .restart local v2    # "$this$map$iv":Ljava/lang/Iterable;
    :cond_14b
    move-object/from16 v23, v2

    .end local v2    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v5    # "destination$iv$iv":Ljava/util/Collection;
    .end local v14    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v15    # "$i$f$mapTo":I
    .restart local v23    # "$this$map$iv":Ljava/lang/Iterable;
    move-object v2, v5

    check-cast v2, Ljava/util/List;

    .line 396
    nop

    .line 371
    .end local v3    # "$i$f$map":I
    .end local v23    # "$this$map$iv":Ljava/lang/Iterable;
    nop

    .line 373
    .local v2, "rows":Ljava/util/List;
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v5, 0x1

    xor-int/2addr v3, v5

    if-eqz v3, :cond_1ce

    sget-object v3, Lcom/ourmusic/foundation/AlbumVersions;->names:Lkotlin/text/Regex;

    invoke-static {v11}, Lcom/ourmusic/foundation/VersionsKt;->tidy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1c9

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_176

    const/4 v5, 0x1

    goto :goto_178

    :cond_176
    move/from16 v5, v21

    :goto_178
    if-eqz v5, :cond_1ce

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$all$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 400
    .local v5, "$i$f$all":I
    instance-of v14, v3, Ljava/util/Collection;

    if-eqz v14, :cond_190

    move-object v14, v3

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_190

    move-object/from16 v18, v2

    const/16 v22, 0x1

    goto :goto_1c6

    .line 401
    :cond_190
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_194
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1c0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .local v15, "element$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    check-cast v16, Lcom/ourmusic/foundation/CatalogItem;

    .local v16, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/16 v17, 0x0

    .line 373
    .local v17, "$i$a$-all-AlbumVersions$read$1$1":I
    move-object/from16 v18, v2

    .end local v2    # "rows":Ljava/util/List;
    .local v18, "rows":Ljava/util/List;
    sget-object v2, Lcom/ourmusic/foundation/Versions;->INSTANCE:Lcom/ourmusic/foundation/Versions;

    move-object/from16 v19, v3

    .end local v3    # "$this$all$iv":Ljava/lang/Iterable;
    .local v19, "$this$all$iv":Ljava/lang/Iterable;
    invoke-virtual/range {v16 .. v16}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ourmusic/foundation/Versions;->core(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .line 401
    .end local v16    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .end local v17    # "$i$a$-all-AlbumVersions$read$1$1":I
    if-nez v2, :cond_1bb

    move/from16 v22, v21

    goto :goto_1c6

    :cond_1bb
    move-object/from16 v2, v18

    move-object/from16 v3, v19

    goto :goto_194

    .line 402
    .end local v15    # "element$iv":Ljava/lang/Object;
    .end local v18    # "rows":Ljava/util/List;
    .end local v19    # "$this$all$iv":Ljava/lang/Iterable;
    .restart local v2    # "rows":Ljava/util/List;
    .restart local v3    # "$this$all$iv":Ljava/lang/Iterable;
    :cond_1c0
    move-object/from16 v18, v2

    move-object/from16 v19, v3

    .end local v2    # "rows":Ljava/util/List;
    .end local v3    # "$this$all$iv":Ljava/lang/Iterable;
    .restart local v18    # "rows":Ljava/util/List;
    .restart local v19    # "$this$all$iv":Ljava/lang/Iterable;
    const/16 v22, 0x1

    .line 373
    .end local v5    # "$i$f$all":I
    .end local v19    # "$this$all$iv":Ljava/lang/Iterable;
    :goto_1c6
    if-eqz v22, :cond_1d0

    goto :goto_1cb

    .end local v18    # "rows":Ljava/util/List;
    .restart local v2    # "rows":Ljava/util/List;
    :cond_1c9
    move-object/from16 v18, v2

    .end local v2    # "rows":Ljava/util/List;
    .restart local v18    # "rows":Ljava/util/List;
    :goto_1cb
    move-object/from16 v2, v18

    goto :goto_1d4

    .end local v18    # "rows":Ljava/util/List;
    .restart local v2    # "rows":Ljava/util/List;
    :cond_1ce
    move-object/from16 v18, v2

    .end local v2    # "rows":Ljava/util/List;
    .restart local v18    # "rows":Ljava/util/List;
    :cond_1d0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :goto_1d4
    check-cast v2, Ljava/lang/Iterable;

    .line 392
    .end local v11    # "name":Ljava/lang/String;
    .end local v12    # "shelf":Lorg/json/JSONObject;
    .end local v13    # "$i$a$-flatMap-AlbumVersions$read$1":I
    .end local v18    # "rows":Ljava/util/List;
    nop

    .line 403
    .local v2, "list$iv$iv":Ljava/lang/Iterable;
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    move-object/from16 v2, v20

    move/from16 v3, v25

    move-object/from16 v5, v26

    goto/16 :goto_8b

    .line 405
    .end local v8    # "element$iv$iv":Ljava/lang/Object;
    .end local v20    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v25    # "$i$f$flatMap":I
    .end local v26    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .local v2, "$this$flatMap$iv":Ljava/lang/Iterable;
    .local v3, "$i$f$flatMap":I
    .local v5, "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    :cond_1e2
    move-object/from16 v20, v2

    move/from16 v25, v3

    move-object/from16 v26, v5

    .end local v2    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$flatMap":I
    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$flatMapTo":I
    .restart local v20    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .restart local v25    # "$i$f$flatMap":I
    move-object v2, v4

    check-cast v2, Ljava/util/List;

    .line 390
    nop

    .end local v20    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v25    # "$i$f$flatMap":I
    check-cast v2, Ljava/lang/Iterable;

    .line 374
    nop

    .local v2, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 406
    .local v3, "$i$f$filter":I
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .restart local v4    # "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v2

    .local v5, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 407
    .local v6, "$i$f$filterTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1fd
    :goto_1fd
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_21c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .restart local v8    # "element$iv$iv":Ljava/lang/Object;
    move-object v11, v8

    check-cast v11, Lcom/ourmusic/foundation/CatalogItem;

    .local v11, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v12, 0x0

    .line 374
    .local v12, "$i$a$-filter-AlbumVersions$read$2":I
    invoke-virtual {v11}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v11, 0x1

    .line 407
    .end local v11    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .end local v12    # "$i$a$-filter-AlbumVersions$read$2":I
    xor-int/lit8 v12, v13, 0x1

    if-eqz v12, :cond_1fd

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1fd

    .line 408
    .end local v8    # "element$iv$iv":Ljava/lang/Object;
    :cond_21c
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filterTo":I
    check-cast v4, Ljava/util/List;

    .line 406
    nop

    .end local v2    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$filter":I
    check-cast v4, Ljava/lang/Iterable;

    .line 374
    move-object v2, v4

    .local v2, "$this$distinctBy$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 409
    .local v3, "$i$f$distinctBy":I
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 410
    .local v4, "set$iv":Ljava/util/HashSet;
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 411
    .local v5, "list$iv":Ljava/util/ArrayList;
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_232
    :goto_232
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_24f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 412
    .local v7, "e$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lcom/ourmusic/foundation/CatalogItem;

    .local v8, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v11, 0x0

    .line 374
    .local v11, "$i$a$-distinctBy-AlbumVersions$read$3":I
    invoke-virtual {v8}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v8

    .line 412
    .end local v8    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .end local v11    # "$i$a$-distinctBy-AlbumVersions$read$3":I
    nop

    .line 413
    .local v8, "key$iv":Ljava/lang/Object;
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_232

    .line 414
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_232

    .line 416
    .end local v7    # "e$iv":Ljava/lang/Object;
    .end local v8    # "key$iv":Ljava/lang/Object;
    :cond_24f
    move-object v2, v5

    check-cast v2, Ljava/util/List;

    .line 369
    .end local v2    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$distinctBy":I
    .end local v4    # "set$iv":Ljava/util/HashSet;
    .end local v5    # "list$iv":Ljava/util/ArrayList;
    return-object v2
.end method
