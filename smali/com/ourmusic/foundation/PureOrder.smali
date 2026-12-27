.class public final Lcom/ourmusic/foundation/PureOrder;
.super Ljava/lang/Object;
.source "PureSearchUi.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPureSearchUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PureSearchUi.kt\ncom/ourmusic/foundation/PureOrder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,236:1\n1628#2,3:237\n1872#2,3:240\n774#2:243\n865#2,2:244\n1663#2,8:246\n1053#2:254\n*S KotlinDebug\n*F\n+ 1 PureSearchUi.kt\ncom/ourmusic/foundation/PureOrder\n*L\n229#1:237,3\n231#1:240,3\n232#1:243\n232#1:244,2\n233#1:246,8\n233#1:254\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ourmusic/foundation/PureOrder;",
        "",
        "<init>",
        "()V",
        "rows",
        "",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "found",
        "Lcom/ourmusic/foundation/SearchSections;",
        "shown",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/PureOrder;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/PureOrder;

    invoke-direct {v0}, Lcom/ourmusic/foundation/PureOrder;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/PureOrder;->INSTANCE:Lcom/ourmusic/foundation/PureOrder;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 227
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final rows(Lcom/ourmusic/foundation/SearchSections;Ljava/util/List;)Ljava/util/List;
    .registers 19
    .param p1, "found"    # Lcom/ourmusic/foundation/SearchSections;
    .param p2, "shown"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/SearchSections;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "found"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "shown"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    const/4 v1, 0x3

    new-array v1, v1, [Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/SearchSections;->getTop()Lcom/ourmusic/foundation/TopHit;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ourmusic/foundation/TopHit;->getArtist()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/SearchSections;->getTop()Lcom/ourmusic/foundation/TopHit;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ourmusic/foundation/TopHit;->getTrack()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/SearchSections;->getTop()Lcom/ourmusic/foundation/TopHit;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ourmusic/foundation/TopHit;->getAlbum()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v1, v5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$mapTo$iv":Ljava/lang/Iterable;
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv":Ljava/util/Collection;
    const/4 v5, 0x0

    .line 237
    .local v5, "$i$f$mapTo":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_63

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 238
    .local v7, "item$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lcom/ourmusic/foundation/CatalogItem;

    .local v8, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v9, 0x0

    .line 229
    .local v9, "$i$a$-mapTo-PureOrder$rows$above$1":I
    invoke-virtual {v8}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v8

    .line 238
    .end local v8    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .end local v9    # "$i$a$-mapTo-PureOrder$rows$above$1":I
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    .line 239
    .end local v7    # "item$iv":Ljava/lang/Object;
    :cond_63
    nop

    .line 229
    .end local v1    # "$this$mapTo$iv":Ljava/lang/Iterable;
    .end local v3    # "destination$iv":Ljava/util/Collection;
    .end local v5    # "$i$f$mapTo":I
    move-object v1, v3

    check-cast v1, Ljava/util/HashSet;

    .line 230
    .local v1, "above":Ljava/util/HashSet;
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 231
    .local v3, "place":Ljava/util/HashMap;
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/SearchSections;->getServerOrder()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .local v5, "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 240
    .local v6, "$i$f$forEachIndexed":I
    const/4 v7, 0x0

    .line 241
    .local v7, "index$iv":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_78
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_96

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "item$iv":Ljava/lang/Object;
    add-int/lit8 v10, v7, 0x1

    .end local v7    # "index$iv":I
    .local v10, "index$iv":I
    if-gez v7, :cond_89

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_89
    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    .local v7, "at":I
    .local v11, "id":Ljava/lang/String;
    const/4 v12, 0x0

    .line 231
    .local v12, "$i$a$-forEachIndexed-PureOrder$rows$1":I
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v3, v11, v13}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .end local v7    # "at":I
    .end local v11    # "id":Ljava/lang/String;
    .end local v12    # "$i$a$-forEachIndexed-PureOrder$rows$1":I
    move v7, v10

    .end local v9    # "item$iv":Ljava/lang/Object;
    goto :goto_78

    .line 242
    .end local v10    # "index$iv":I
    .local v7, "index$iv":I
    :cond_96
    nop

    .line 232
    .end local v5    # "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$forEachIndexed":I
    .end local v7    # "index$iv":I
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/SearchSections;->getSongs()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/SearchSections;->getArtists()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/SearchSections;->getAlbums()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/SearchSections;->getPlaylists()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .local v5, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 243
    .local v6, "$i$f$filter":I
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .local v7, "destination$iv$iv":Ljava/util/Collection;
    move-object v8, v5

    .local v8, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 244
    .local v9, "$i$f$filterTo":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_cf
    :goto_cf
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_ed

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .local v11, "element$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    check-cast v12, Lcom/ourmusic/foundation/CatalogItem;

    .local v12, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v13, 0x0

    .line 232
    .local v13, "$i$a$-filter-PureOrder$rows$2":I
    invoke-virtual {v12}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    .line 244
    .end local v12    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .end local v13    # "$i$a$-filter-PureOrder$rows$2":I
    xor-int/lit8 v12, v14, 0x1

    if-eqz v12, :cond_cf

    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_cf

    .line 245
    .end local v11    # "element$iv$iv":Ljava/lang/Object;
    :cond_ed
    nop

    .end local v7    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$filterTo":I
    move-object v4, v7

    check-cast v4, Ljava/util/List;

    .line 243
    nop

    .end local v5    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filter":I
    check-cast v4, Ljava/lang/Iterable;

    .line 233
    nop

    .local v4, "$this$distinctBy$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 246
    .local v5, "$i$f$distinctBy":I
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 247
    .local v6, "set$iv":Ljava/util/HashSet;
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 248
    .local v7, "list$iv":Ljava/util/ArrayList;
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_104
    :goto_104
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_136

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 249
    .local v9, "e$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Lcom/ourmusic/foundation/CatalogItem;

    .local v10, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v11, 0x0

    .line 233
    .local v11, "$i$a$-distinctBy-PureOrder$rows$3":I
    new-instance v12, Lkotlin/Triple;

    invoke-virtual {v10}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v10}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-direct {v12, v13, v14, v15}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .end local v10    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .end local v11    # "$i$a$-distinctBy-PureOrder$rows$3":I
    move-object v10, v12

    .line 250
    .local v10, "key$iv":Ljava/lang/Object;
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    .line 251
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_104

    .line 253
    .end local v9    # "e$iv":Ljava/lang/Object;
    .end local v10    # "key$iv":Ljava/lang/Object;
    :cond_136
    move-object v4, v7

    check-cast v4, Ljava/util/List;

    .end local v4    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$distinctBy":I
    .end local v6    # "set$iv":Ljava/util/HashSet;
    .end local v7    # "list$iv":Ljava/util/ArrayList;
    check-cast v4, Ljava/lang/Iterable;

    .line 233
    nop

    .local v4, "$this$sortedBy$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 254
    .local v5, "$i$f$sortedBy":I
    new-instance v6, Lcom/ourmusic/foundation/PureOrder$rows$$inlined$sortedBy$1;

    invoke-direct {v6, v3}, Lcom/ourmusic/foundation/PureOrder$rows$$inlined$sortedBy$1;-><init>(Ljava/util/HashMap;)V

    check-cast v6, Ljava/util/Comparator;

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    .line 232
    .end local v4    # "$this$sortedBy$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$sortedBy":I
    return-object v4
.end method
