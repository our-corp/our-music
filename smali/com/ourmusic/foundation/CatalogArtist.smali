.class public final Lcom/ourmusic/foundation/CatalogArtist;
.super Ljava/lang/Object;
.source "CatalogIntegrity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0007\u00a8\u0006\n"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/CatalogArtist;",
        "",
        "<init>",
        "()V",
        "songs",
        "",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "rows",
        "artist",
        "",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCatalogIntegrity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CatalogIntegrity.kt\ncom/ourmusic/foundation/CatalogArtist\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,172:1\n774#2:173\n865#2,2:174\n1663#2,8:176\n1053#2:184\n*S KotlinDebug\n*F\n+ 1 CatalogIntegrity.kt\ncom/ourmusic/foundation/CatalogArtist\n*L\n166#1:173\n166#1:174,2\n167#1:176,8\n169#1:184\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/CatalogArtist;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/CatalogArtist;

    invoke-direct {v0}, Lcom/ourmusic/foundation/CatalogArtist;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/CatalogArtist;->INSTANCE:Lcom/ourmusic/foundation/CatalogArtist;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final songs(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .registers 19
    .param p0, "rows"    # Ljava/util/List;
    .param p1, "artist"    # Ljava/lang/String;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "rows"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "artist"

    move-object/from16 v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 173
    .local v2, "$i$f$filter":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 174
    .local v5, "$i$f$filterTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1f
    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_42

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element$iv$iv":Ljava/lang/Object;
    move-object v9, v7

    check-cast v9, Lcom/ourmusic/foundation/CatalogItem;

    .local v9, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v10, 0x0

    .line 166
    .local v10, "$i$a$-filter-CatalogArtist$songs$songs$1":I
    invoke-virtual {v9}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v11

    if-nez v11, :cond_3b

    invoke-virtual {v9}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result v11

    if-nez v11, :cond_3b

    const/4 v11, 0x1

    goto :goto_3c

    :cond_3b
    const/4 v11, 0x0

    .line 174
    .end local v9    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .end local v10    # "$i$a$-filter-CatalogArtist$songs$songs$1":I
    :goto_3c
    if-eqz v11, :cond_1f

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 175
    .end local v7    # "element$iv$iv":Ljava/lang/Object;
    :cond_42
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$filterTo":I
    check-cast v3, Ljava/util/List;

    .line 173
    nop

    .line 166
    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$filter":I
    move-object v1, v3

    .line 167
    .local v1, "songs":Ljava/util/List;
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$distinctBy$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 176
    .local v3, "$i$f$distinctBy":I
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 177
    .local v4, "set$iv":Ljava/util/HashSet;
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .local v5, "list$iv":Ljava/util/ArrayList;
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_59
    :goto_59
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_76

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 179
    .local v7, "e$iv":Ljava/lang/Object;
    move-object v9, v7

    check-cast v9, Lcom/ourmusic/foundation/CatalogItem;

    .restart local v9    # "it":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v10, 0x0

    .line 167
    .local v10, "$i$a$-distinctBy-CatalogArtist$songs$once$1":I
    invoke-virtual {v9}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v9

    .line 179
    .end local v9    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .end local v10    # "$i$a$-distinctBy-CatalogArtist$songs$once$1":I
    nop

    .line 180
    .local v9, "key$iv":Ljava/lang/Object;
    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_59

    .line 181
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_59

    .line 183
    .end local v7    # "e$iv":Ljava/lang/Object;
    .end local v9    # "key$iv":Ljava/lang/Object;
    :cond_76
    move-object v2, v5

    check-cast v2, Ljava/util/List;

    .line 167
    .end local v2    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$distinctBy":I
    .end local v4    # "set$iv":Ljava/util/HashSet;
    .end local v5    # "list$iv":Ljava/util/ArrayList;
    move-object v9, v2

    .line 168
    .local v9, "once":Ljava/util/List;
    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, " "

    const-string v4, ""

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    sub-int v15, v2, v3

    const-string v16, "END_OF_LIST"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/ourmusic/foundation/CatalogLog;->line(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 169
    move-object v2, v9

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$sortedBy$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 184
    .local v3, "$i$f$sortedBy":I
    new-instance v4, Lcom/ourmusic/foundation/CatalogArtist$songs$$inlined$sortedBy$1;

    invoke-direct {v4}, Lcom/ourmusic/foundation/CatalogArtist$songs$$inlined$sortedBy$1;-><init>()V

    check-cast v4, Ljava/util/Comparator;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    .line 169
    .end local v2    # "$this$sortedBy$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$sortedBy":I
    return-object v2
.end method
