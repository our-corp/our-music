.class public final Lcom/ourmusic/foundation/searchx/Discography;
.super Ljava/lang/Object;
.source "Discography.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/searchx/Discography$Shelf;,
        Lcom/ourmusic/foundation/searchx/Discography$Slot;,
        Lcom/ourmusic/foundation/searchx/Discography$Loading;,
        Lcom/ourmusic/foundation/searchx/Discography$Album;
    }
.end annotation


# static fields
.field private static final ALBUM_NS:J = 0x1a3185c5000L

.field private static final ALBUM_PAGE:Ljava/lang/String; = "ggMIegYIARoC"

.field private static final ALBUM_WORDS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final OTHERS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final OWN:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final REST_MOST_NS:J = 0x8bb2c97000L

.field private static final REST_NS:J = 0xdf8475800L

.field private static final SHELVES:[Ljava/lang/String;

.field private static final SINGLE_PAGE:Ljava/lang/String; = "ggMIegYIAhoC"

.field private static final SINGLE_WORDS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "Discography"

.field private static final albums:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/searchx/Discography$Album;",
            ">;"
        }
    .end annotation
.end field

.field private static final extras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/ArtistShelf;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final further:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static volatile restFrom:J

.field private static volatile restNs:J


# direct methods
.method static bridge synthetic -$$Nest$sfgetfurther()Ljava/util/Map;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/searchx/Discography;->further:Ljava/util/Map;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smkeep(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/searchx/Discography;->keep(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smkey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/searchx/Discography;->key(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 9

    .line 79
    const/16 v0, 0x190

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/Discography;->few(I)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lcom/ourmusic/foundation/searchx/Discography;->further:Ljava/util/Map;

    .line 81
    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/Discography;->few(I)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lcom/ourmusic/foundation/searchx/Discography;->extras:Ljava/util/Map;

    .line 90
    new-instance v1, Ljava/util/HashSet;

    const-string/jumbo v7, "\u5c08\u8f2f"

    const-string/jumbo v8, "\u00e1lbum"

    const-string/jumbo v2, "\uc568\ubc94"

    const-string/jumbo v3, "\uc815\uaddc"

    const-string v4, "album"

    const-string/jumbo v5, "\u30a2\u30eb\u30d0\u30e0"

    const-string/jumbo v6, "\u4e13\u8f91"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v1, Lcom/ourmusic/foundation/searchx/Discography;->ALBUM_WORDS:Ljava/util/Set;

    .line 91
    new-instance v1, Ljava/util/HashSet;

    const-string/jumbo v7, "\u55ae\u66f2"

    const-string v8, "sencillo"

    const-string/jumbo v2, "\uc2f1\uae00"

    const-string v3, "ep"

    const-string v4, "single"

    const-string/jumbo v5, "\u30b7\u30f3\u30b0\u30eb"

    const-string/jumbo v6, "\u5355\u66f2"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v1, Lcom/ourmusic/foundation/searchx/Discography;->SINGLE_WORDS:Ljava/util/Set;

    .line 180
    const-string v1, "gridRenderer"

    const-string v2, "musicShelfRenderer"

    const-string v3, "musicCarouselShelfRenderer"

    const-string v4, "musicImmersiveCarouselShelfRenderer"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/ourmusic/foundation/searchx/Discography;->SHELVES:[Ljava/lang/String;

    .line 266
    new-instance v1, Ljava/util/HashSet;

    const-string/jumbo v6, "\uadc0\uc18d \ubbf8\ud655\uc778"

    const-string/jumbo v7, "\ucd94\ucc9c \ucf58\ud150\uce20"

    const-string/jumbo v2, "\uc568\ubc94"

    const-string/jumbo v3, "\uc2f1\uae00 \ubc0f EP"

    const-string/jumbo v4, "\ucc38\uc5ec/\ud53c\ucc98\ub9c1"

    const-string/jumbo v5, "\ucef4\ud544\ub808\uc774\uc158\u00b7OST"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v1, Lcom/ourmusic/foundation/searchx/Discography;->OWN:Ljava/util/Set;

    .line 358
    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/Discography;->few(I)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/Discography;->albums:Ljava/util/Map;

    .line 478
    new-instance v0, Ljava/util/HashSet;

    const-string/jumbo v1, "video"

    const-string v2, "artist_mismatch"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/Discography;->OTHERS:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static album(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 364
    sget-object v0, Lcom/ourmusic/foundation/searchx/Discography;->albums:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/searchx/Discography$Album;

    .line 365
    if-eqz v0, :cond_1d

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/ourmusic/foundation/searchx/Discography$Album;->at:J

    sub-long/2addr v1, v3

    const-wide v3, 0x1a3185c5000L

    cmp-long v1, v1, v3

    if-gez v1, :cond_1d

    iget-object p0, v0, Lcom/ourmusic/foundation/searchx/Discography$Album;->songs:Ljava/util/List;

    return-object p0

    .line 366
    :cond_1d
    invoke-static {}, Lcom/ourmusic/foundation/searchx/Discography;->resting()Z

    move-result v0

    if-nez v0, :cond_41

    .line 369
    :try_start_23
    new-instance v4, Lcom/ourmusic/foundation/searchx/Discography$2;

    invoke-direct {v4, p2, p1}, Lcom/ourmusic/foundation/searchx/Discography$2;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/ourmusic/foundation/MusicCatalog;->collection$default(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_31
    .catchall {:try_start_23 .. :try_end_31} :catchall_3c

    .line 376
    nop

    .line 377
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-eq p0, p2, :cond_3b

    invoke-static {p1, p0}, Lcom/ourmusic/foundation/searchx/Discography;->keep(Ljava/lang/String;Ljava/lang/Object;)V

    .line 378
    :cond_3b
    return-object p0

    .line 376
    :catchall_3c
    move-exception p0

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/Discography;->refused(Ljava/lang/Throwable;)Z

    throw p0

    .line 366
    :cond_41
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "resting"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static all(Lcom/ourmusic/foundation/ArtistShelf;Ljava/util/List;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/ArtistShelf;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    .line 401
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 402
    invoke-virtual {p0}, Lcom/ourmusic/foundation/ArtistShelf;->getItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 403
    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/Discography;->once(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static browse(Ljava/lang/Object;)[Ljava/lang/String;
    .registers 5

    .line 234
    instance-of v0, p0, Lorg/json/JSONArray;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    .line 235
    const/4 v0, 0x0

    :goto_6
    move-object v2, p0

    check-cast v2, Lorg/json/JSONArray;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v0, v3, :cond_7a

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/ourmusic/foundation/searchx/Discography;->browse(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    return-object v2

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 236
    :cond_1d
    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_7a

    .line 237
    check-cast p0, Lorg/json/JSONObject;

    const-string v0, "browseEndpoint"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 238
    const-string v2, ""

    if-nez v0, :cond_2f

    move-object v3, v2

    goto :goto_35

    :cond_2f
    const-string v3, "browseId"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_35
    if-nez v0, :cond_38

    goto :goto_3e

    :cond_38
    const-string v2, "params"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 239
    :goto_3e
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5f

    const-string v0, "UC"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5f

    :cond_52
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_59

    goto :goto_5a

    :cond_59
    move-object v1, v2

    :goto_5a
    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 240
    :cond_5f
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :cond_63
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/ourmusic/foundation/searchx/Discography;->browse(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_63

    return-object v2

    .line 242
    :cond_7a
    return-object v1
.end method

.method public static complete(Lcom/ourmusic/foundation/ArtistPage;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Lcom/ourmusic/foundation/ArtistPage;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/ArtistPage;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/json/JSONObject;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)",
            "Lcom/ourmusic/foundation/ArtistPage;"
        }
    .end annotation

    .line 133
    const-string v1, "Discography"

    :try_start_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    const-string v2, "contents"

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-static {v2, v4, v0, v3}, Lcom/ourmusic/foundation/searchx/Discography;->visit(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    .line 135
    nop

    .line 136
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 137
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    :cond_23
    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_124

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ourmusic/foundation/searchx/Discography$Shelf;

    .line 138
    nop

    .line 139
    iget-object v10, v9, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->items:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v3

    move v12, v11

    :cond_3c
    :goto_3c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ourmusic/foundation/CatalogItem;

    invoke-static {v13}, Lcom/ourmusic/foundation/searchx/Discography;->release(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v14

    if-eqz v14, :cond_50

    add-int/lit8 v11, v11, 0x1

    :cond_50
    invoke-virtual {v13}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v14

    if-eqz v14, :cond_3c

    invoke-virtual {v13}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result v13

    if-nez v13, :cond_3c

    add-int/lit8 v12, v12, 0x1

    goto :goto_3c

    .line 140
    :cond_5f
    invoke-static {v9}, Lcom/ourmusic/foundation/searchx/Discography;->slot(Lcom/ourmusic/foundation/searchx/Discography$Shelf;)Lcom/ourmusic/foundation/searchx/Discography$Slot;

    move-result-object v10

    .line 141
    sget-object v13, Lcom/ourmusic/foundation/searchx/Discography$Slot;->ALBUMS:Lcom/ourmusic/foundation/searchx/Discography$Slot;

    if-eq v10, v13, :cond_6e

    sget-object v13, Lcom/ourmusic/foundation/searchx/Discography$Slot;->SINGLES:Lcom/ourmusic/foundation/searchx/Discography$Slot;

    if-ne v10, v13, :cond_6c

    goto :goto_6e

    :cond_6c
    move v13, v3

    goto :goto_6f

    :cond_6e
    :goto_6e
    const/4 v13, 0x1

    .line 143
    :goto_6f
    iget-object v14, v9, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->items:Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_82

    if-eqz v13, :cond_81

    iget-object v11, v9, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->links:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_9b

    :cond_81
    :goto_81
    goto :goto_8d

    :cond_82
    mul-int/lit8 v11, v11, 0x2

    iget-object v13, v9, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->items:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v13

    if-ge v11, v13, :cond_9b

    goto :goto_81

    .line 144
    :goto_8d
    sget-object v11, Lcom/ourmusic/foundation/searchx/Discography$Slot;->FEATURED:Lcom/ourmusic/foundation/searchx/Discography$Slot;

    if-ne v10, v11, :cond_23

    if-lez v12, :cond_23

    if-nez v8, :cond_97

    move-object v8, v9

    goto :goto_23

    :cond_97
    invoke-virtual {v8, v9}, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->add(Lcom/ourmusic/foundation/searchx/Discography$Shelf;)V

    goto :goto_23

    .line 147
    :cond_9b
    iget-object v11, v9, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->items:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a5
    :goto_a5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_bb

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ourmusic/foundation/CatalogItem;

    invoke-static {v12}, Lcom/ourmusic/foundation/searchx/Discography;->release(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v12

    if-nez v12, :cond_a5

    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    goto :goto_a5

    .line 148
    :cond_bb
    iget-object v11, v9, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->items:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v12}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/ArtistPage;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lcom/ourmusic/foundation/CatalogItem;->getByline()Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v14, v12}, Lcom/ourmusic/foundation/searchx/FirstEdition;->released(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c5

    .line 149
    :cond_e1
    sget-object v11, Lcom/ourmusic/foundation/searchx/Discography$Slot;->ALBUMS:Lcom/ourmusic/foundation/searchx/Discography$Slot;

    if-ne v10, v11, :cond_ed

    if-nez v6, :cond_e9

    move-object v6, v9

    goto :goto_122

    :cond_e9
    invoke-virtual {v6, v9}, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->add(Lcom/ourmusic/foundation/searchx/Discography$Shelf;)V

    goto :goto_122

    .line 150
    :cond_ed
    sget-object v11, Lcom/ourmusic/foundation/searchx/Discography$Slot;->SINGLES:Lcom/ourmusic/foundation/searchx/Discography$Slot;

    if-ne v10, v11, :cond_f9

    if-nez v7, :cond_f5

    move-object v7, v9

    goto :goto_122

    :cond_f5
    invoke-virtual {v7, v9}, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->add(Lcom/ourmusic/foundation/searchx/Discography$Shelf;)V

    goto :goto_122

    .line 152
    :cond_f9
    iget-object v10, v9, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->title:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_109

    const-string/jumbo v10, "\ub2e4\ub978 \ubc1c\ub9e4"

    goto :goto_10f

    :cond_109
    iget-object v10, v9, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->title:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    .line 153
    :goto_10f
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ourmusic/foundation/searchx/Discography$Shelf;

    .line 154
    if-nez v11, :cond_11f

    new-instance v11, Lcom/ourmusic/foundation/searchx/Discography$Shelf;

    invoke-direct {v11, v10}, Lcom/ourmusic/foundation/searchx/Discography$Shelf;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    :cond_11f
    invoke-virtual {v11, v9}, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->add(Lcom/ourmusic/foundation/searchx/Discography$Shelf;)V

    .line 157
    :goto_122
    goto/16 :goto_23

    .line 158
    :cond_124
    if-nez v6, :cond_158

    if-nez v7, :cond_158

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_158

    .line 159
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 160
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/ourmusic/foundation/searchx/Discography$Shelf;

    .line 161
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 162
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_158

    iget-object v4, v6, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->title:Ljava/lang/String;

    invoke-static {v4}, Lcom/ourmusic/foundation/searchx/Discography;->foreign(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_158

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/ourmusic/foundation/searchx/Discography$Shelf;

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 164
    :cond_158
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 165
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_165
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_179

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ourmusic/foundation/searchx/Discography$Shelf;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->shown()Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_165

    .line 166
    :cond_179
    new-instance v2, Lcom/ourmusic/foundation/ArtistPage;

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/ArtistPage;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/ArtistPage;->getImage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/ArtistPage;->getAudience()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/ArtistPage;->getPopular()Ljava/util/List;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/ArtistPage;->getPopularMoreId()Ljava/lang/String;

    move-result-object v14

    .line 167
    if-nez v6, :cond_196

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/ArtistPage;->getAlbums()Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v4

    goto :goto_19a

    :cond_196
    invoke-virtual {v6}, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->shown()Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v4

    :goto_19a
    move-object v15, v4

    if-nez v7, :cond_1a2

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/ArtistPage;->getSingles()Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v4

    goto :goto_1a6

    :cond_1a2
    invoke-virtual {v7}, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->shown()Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v4

    :goto_1a6
    move-object/from16 v16, v4

    .line 168
    if-nez v8, :cond_1ab

    goto :goto_1af

    :cond_1ab
    invoke-virtual {v8}, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->shown()Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v5

    :goto_1af
    move-object/from16 v17, v5

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/ArtistPage;->getMixId()Ljava/lang/String;

    move-result-object v18

    move-object v9, v2

    invoke-direct/range {v9 .. v18}, Lcom/ourmusic/foundation/ArtistPage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ourmusic/foundation/ArtistShelf;Lcom/ourmusic/foundation/ArtistShelf;Lcom/ourmusic/foundation/ArtistShelf;Ljava/lang/String;)V

    .line 169
    sget-object v4, Lcom/ourmusic/foundation/searchx/Discography;->extras:Ljava/util/Map;

    invoke-static {v2}, Lcom/ourmusic/foundation/searchx/Discography;->key(Lcom/ourmusic/foundation/ArtistPage;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6}, Lcom/ourmusic/foundation/searchx/Discography;->size(Lcom/ourmusic/foundation/searchx/Discography$Shelf;)I

    move-result v4

    invoke-static {v7}, Lcom/ourmusic/foundation/searchx/Discography;->size(Lcom/ourmusic/foundation/searchx/Discography$Shelf;)I

    move-result v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "event=shelves found="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, " albums="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " singles="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " others="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_206
    .catchall {:try_start_2 .. :try_end_206} :catchall_207

    .line 171
    return-object v2

    .line 172
    :catchall_207
    move-exception v0

    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "event=shelves_failed type="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    return-object p0
.end method

.method public static draw(Landroidx/compose/foundation/lazy/LazyListScope;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistPage;Lkotlin/jvm/functions/Function1;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lcom/ourmusic/foundation/ArtistPage;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 270
    invoke-static {p2}, Lcom/ourmusic/foundation/searchx/Discography;->more(Lcom/ourmusic/foundation/ArtistPage;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/ourmusic/foundation/ArtistShelf;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ourmusic/foundation/ArtistShelf;->getTitle()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    move-object v1, p0

    move-object v5, p3

    invoke-static/range {v1 .. v6}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->shelf(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/ArtistShelf;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_8

    .line 271
    :cond_24
    return-void
.end method

.method private static few(I)Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TV;>;"
        }
    .end annotation

    .line 73
    new-instance v0, Lcom/ourmusic/foundation/searchx/Discography$1;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1, v2, p0}, Lcom/ourmusic/foundation/searchx/Discography$1;-><init>(IFZI)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static foreign(Ljava/lang/String;)Z
    .registers 5

    .line 112
    const/4 v0, 0x0

    move v1, v0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1a

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v3, 0xac00

    if-lt v2, v3, :cond_17

    const v3, 0xd7a3

    if-gt v2, v3, :cond_17

    return v0

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 113
    :cond_1a
    nop

    :goto_1b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x7f

    if-le v1, v2, :cond_2b

    const/4 p0, 0x1

    return p0

    :cond_2b
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    .line 114
    :cond_2e
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public static fresh(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    .line 423
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 424
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 425
    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/Discography;->once(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 426
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/Discography;->once(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1, p0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static further(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 258
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/searchx/Discography;->links(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static id(Ljava/lang/Object;)Ljava/lang/String;
    .registers 1

    .line 473
    check-cast p0, Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static joined(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    .line 463
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 464
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 465
    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/Discography;->once(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static judged(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/streaming/core/FilterDecision;)Lcom/ourmusic/streaming/core/FilterDecision;
    .registers 5

    .line 485
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/OriginalHooks;->atv(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v0

    .line 486
    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/FilterDecision;->getHard()Z

    move-result v1

    if-eqz v1, :cond_3e

    if-eqz v0, :cond_3e

    sget-object v0, Lcom/ourmusic/foundation/searchx/Discography;->OTHERS:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/FilterDecision;->getReason()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_3e

    .line 487
    :cond_19
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getAlbum()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/ourmusic/foundation/searchx/OriginalFilter;->studio(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    .line 488
    new-instance v0, Lcom/ourmusic/streaming/core/FilterDecision;

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/FilterDecision;->getScore()I

    move-result p1

    if-eqz p0, :cond_34

    const/16 p0, 0xa

    goto :goto_35

    :cond_34
    const/4 p0, 0x5

    :goto_35
    add-int/2addr p1, p0

    const-string p0, "released"

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, p1, p0, v1}, Lcom/ourmusic/streaming/core/FilterDecision;-><init>(ZILjava/lang/String;Z)V

    return-object v0

    .line 486
    :cond_3e
    :goto_3e
    return-object p1
.end method

.method private static keep(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    .line 382
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_16

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, Lcom/ourmusic/foundation/searchx/Discography;->albums:Ljava/util/Map;

    new-instance v1, Lcom/ourmusic/foundation/searchx/Discography$Album;

    invoke-direct {v1, p1}, Lcom/ourmusic/foundation/searchx/Discography$Album;-><init>(Ljava/util/List;)V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    :cond_16
    return-void
.end method

.method private static key(Lcom/ourmusic/foundation/ArtistPage;)Ljava/lang/String;
    .registers 4

    .line 84
    invoke-virtual {p0}, Lcom/ourmusic/foundation/ArtistPage;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/ArtistPage;->getImage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ourmusic/foundation/ArtistPage;->getMixId()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "|"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static key(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo v0, "|"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static key(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 476
    const-string v0, ""

    if-nez p2, :cond_5

    move-object p2, v0

    :cond_5
    invoke-static {p1, v0, p2}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->classify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;

    move-result-object p1

    iget-object p1, p1, Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;->editions:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo p2, "|"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static links(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 261
    if-nez p0, :cond_4

    const/4 p0, 0x0

    goto :goto_10

    :cond_4
    sget-object v0, Lcom/ourmusic/foundation/searchx/Discography;->further:Ljava/util/Map;

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/searchx/Discography;->key(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 262
    :goto_10
    if-nez p0, :cond_16

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_16
    return-object p0
.end method

.method public static list(Lcom/ourmusic/foundation/ArtistRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/ArtistRepository;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 300
    new-instance v0, Lcom/ourmusic/foundation/searchx/Discography$Loading;

    invoke-direct {v0, p0, p3, p4}, Lcom/ourmusic/foundation/searchx/Discography$Loading;-><init>(Lcom/ourmusic/foundation/ArtistRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 301
    iget-object p0, v0, Lcom/ourmusic/foundation/searchx/Discography$Loading;->links:Ljava/util/List;

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 302
    iget-object p0, v0, Lcom/ourmusic/foundation/searchx/Discography$Loading;->links:Ljava/util/List;

    invoke-static {p1, p2}, Lcom/ourmusic/foundation/searchx/Discography;->links(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 303
    invoke-virtual {v0}, Lcom/ourmusic/foundation/searchx/Discography$Loading;->go()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static more(Lcom/ourmusic/foundation/ArtistPage;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/ArtistPage;",
            ")",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/ArtistShelf;",
            ">;"
        }
    .end annotation

    .line 275
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/ourmusic/foundation/searchx/Discography;->extras:Ljava/util/Map;

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/Discography;->key(Lcom/ourmusic/foundation/ArtistPage;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 276
    if-eqz p0, :cond_66

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/ArtistShelf;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ArtistShelf;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_65

    .line 277
    sget-object v2, Lcom/ourmusic/foundation/searchx/Discography;->OWN:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ArtistShelf;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    new-instance v2, Lcom/ourmusic/foundation/ArtistShelf;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ArtistShelf;->getTitle()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \ub354\ubcf4\uae30"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ArtistShelf;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ArtistShelf;->getMoreId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ArtistShelf;->getMoreParams()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/ourmusic/foundation/ArtistShelf;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    :cond_62
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 276
    :cond_65
    goto :goto_17

    .line 278
    :cond_66
    return-object v0
.end method

.method public static once(Ljava/util/List;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    .line 409
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 410
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 411
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v3

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 412
    :cond_3d
    return-object v0
.end method

.method public static queued(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    .line 434
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/CatalogItem;

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/OriginalHooks;->atv(Lcom/ourmusic/foundation/CatalogItem;)Z

    goto :goto_4

    .line 435
    :cond_14
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_1f

    return-object p1

    .line 436
    :cond_1f
    nop

    .line 437
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/CatalogItem;

    .line 438
    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getAlbum()Ljava/lang/String;

    move-result-object v3

    .line 439
    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v2

    if-nez v2, :cond_53

    if-eqz v3, :cond_53

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_53

    if-eqz v1, :cond_50

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    goto :goto_53

    .line 440
    :cond_50
    nop

    .line 441
    move-object v1, v3

    goto :goto_25

    .line 439
    :cond_53
    :goto_53
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/searchx/Discography;->withVersions(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 442
    :cond_58
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/Discography;->once(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static read(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Lcom/ourmusic/foundation/searchx/Discography$Shelf;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/json/JSONObject;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)",
            "Lcom/ourmusic/foundation/searchx/Discography$Shelf;"
        }
    .end annotation

    .line 199
    nop

    .line 200
    const-string v0, "header"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 201
    const/4 v1, 0x0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    if-nez v1, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_e

    .line 202
    :cond_21
    const-string/jumbo v0, "title"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2c

    move-object v2, p0

    goto :goto_2d

    :cond_2c
    move-object v2, v1

    .line 203
    :goto_2d
    new-instance v3, Lcom/ourmusic/foundation/searchx/Discography$Shelf;

    if-nez v2, :cond_34

    const-string v4, ""

    goto :goto_3c

    :cond_34
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Lcom/ourmusic/foundation/searchx/Discography;->text(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    :goto_3c
    invoke-direct {v3, v4}, Lcom/ourmusic/foundation/searchx/Discography$Shelf;-><init>(Ljava/lang/String;)V

    .line 204
    const-string v4, "contents"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_48

    goto :goto_4a

    :cond_48
    const-string v4, "items"

    :goto_4a
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    .line 205
    const/4 v5, 0x0

    move v6, v5

    :goto_50
    if-eqz v4, :cond_ae

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_ae

    .line 206
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    .line 207
    if-nez v7, :cond_5f

    goto :goto_ab

    .line 208
    :cond_5f
    const-string v8, "musicTwoRowItemRenderer"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "musicResponsiveListItemRenderer"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    .line 209
    if-nez v8, :cond_70

    if-nez v7, :cond_70

    goto :goto_ab

    .line 210
    :cond_70
    if-eqz v7, :cond_74

    move-object v9, v7

    goto :goto_75

    :cond_74
    move-object v9, v8

    :goto_75
    invoke-interface {p1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ourmusic/foundation/CatalogItem;

    .line 211
    if-nez v9, :cond_84

    if-eqz v7, :cond_80

    move-object v8, v7

    :cond_80
    invoke-static {v8}, Lcom/ourmusic/foundation/InnerTubeRows;->release(Lorg/json/JSONObject;)Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v9

    .line 212
    :cond_84
    if-eqz v9, :cond_ab

    invoke-virtual {v9}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_ab

    invoke-virtual {v9}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_ab

    iget-object v7, v3, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->items:Ljava/util/Map;

    invoke-virtual {v9}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_ab

    iget-object v7, v3, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->items:Ljava/util/Map;

    invoke-virtual {v9}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    :cond_ab
    :goto_ab
    add-int/lit8 v6, v6, 0x1

    goto :goto_50

    .line 214
    :cond_ae
    const-string/jumbo p1, "viewAllButton"

    const-string v4, "endIcons"

    const-string v6, "moreContentButton"

    const-string v7, "moreButton"

    const-string/jumbo v8, "viewAll"

    filled-new-array {v6, v7, v8, p1, v4}, [Ljava/lang/String;

    move-result-object p1

    :goto_be
    const/4 v4, 0x5

    if-ge v5, v4, :cond_de

    aget-object v4, p1, v5

    .line 215
    if-eqz v1, :cond_d0

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/ourmusic/foundation/searchx/Discography;->browse(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->link([Ljava/lang/String;)V

    .line 216
    :cond_d0
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/ourmusic/foundation/searchx/Discography;->browse(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->link([Ljava/lang/String;)V

    .line 214
    add-int/lit8 v5, v5, 0x1

    goto :goto_be

    .line 218
    :cond_de
    const-string p1, "bottomEndpoint"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/Discography;->browse(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->link([Ljava/lang/String;)V

    .line 219
    iget-object p0, v3, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->links:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_100

    if-eqz v2, :cond_100

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/Discography;->browse(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->link([Ljava/lang/String;)V

    .line 220
    :cond_100
    return-object v3
.end method

.method public static refused(Ljava/lang/Throwable;)Z
    .registers 6

    .line 389
    instance-of v0, p0, Lcom/ourmusic/foundation/CatalogHttpException;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 390
    :cond_6
    check-cast p0, Lcom/ourmusic/foundation/CatalogHttpException;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogHttpException;->getCode()I

    move-result v0

    .line 391
    const/16 v2, 0x193

    if-eq v0, v2, :cond_15

    const/16 v2, 0x1ad

    if-eq v0, v2, :cond_15

    return v1

    .line 392
    :cond_15
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogHttpException;->getRetryAfterMs()Ljava/lang/Long;

    move-result-object p0

    .line 393
    if-nez p0, :cond_1e

    const-wide/16 v1, 0x0

    goto :goto_26

    :cond_1e
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    mul-long/2addr v1, v3

    :goto_26
    const-wide v3, 0xdf8475800L

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-wide v3, 0x8bb2c97000L

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    sput-wide v1, Lcom/ourmusic/foundation/searchx/Discography;->restNs:J

    .line 394
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sput-wide v1, Lcom/ourmusic/foundation/searchx/Discography;->restFrom:J

    .line 395
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event=resting code="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Discography"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 396
    const/4 p0, 0x1

    return p0
.end method

.method private static release(Lcom/ourmusic/foundation/CatalogItem;)Z
    .registers 3

    .line 126
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v0

    .line 127
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result p0

    if-nez p0, :cond_2a

    const-string p0, "MPRE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_28

    const-string p0, "VLOLAK5uy_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_28

    const-string p0, "OLAK5uy_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2a

    :cond_28
    const/4 p0, 0x1

    goto :goto_2b

    :cond_2a
    const/4 p0, 0x0

    :goto_2b
    return p0
.end method

.method public static released(Lcom/ourmusic/foundation/ArtistShelf;Ljava/util/Map;Lcom/ourmusic/foundation/ReleaseOwnership;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/ArtistShelf;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/ReleaseOwnership;",
            ">;",
            "Lcom/ourmusic/foundation/ReleaseOwnership;",
            ")",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    .line 286
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 287
    if-eqz p0, :cond_39

    sget-object v1, Lcom/ourmusic/foundation/ReleaseOwnership;->UNVERIFIED_OWNERSHIP:Lcom/ourmusic/foundation/ReleaseOwnership;

    if-ne p2, v1, :cond_c

    goto :goto_39

    .line 288
    :cond_c
    invoke-virtual {p0}, Lcom/ourmusic/foundation/ArtistShelf;->getItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/CatalogItem;

    .line 289
    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/ReleaseOwnership;

    .line 290
    if-eqz v2, :cond_30

    sget-object v3, Lcom/ourmusic/foundation/ReleaseOwnership;->UNVERIFIED_OWNERSHIP:Lcom/ourmusic/foundation/ReleaseOwnership;

    if-ne v2, v3, :cond_32

    :cond_30
    sget-object v2, Lcom/ourmusic/foundation/ReleaseOwnership;->OWNED:Lcom/ourmusic/foundation/ReleaseOwnership;

    .line 291
    :cond_32
    if-ne v2, p2, :cond_37

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 292
    :cond_37
    goto :goto_14

    .line 293
    :cond_38
    return-object v0

    .line 287
    :cond_39
    :goto_39
    return-object v0
.end method

.method public static resting()Z
    .registers 4

    .line 385
    sget-wide v0, Lcom/ourmusic/foundation/searchx/Discography;->restNs:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_17

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-wide v2, Lcom/ourmusic/foundation/searchx/Discography;->restFrom:J

    sub-long/2addr v0, v2

    sget-wide v2, Lcom/ourmusic/foundation/searchx/Discography;->restNs:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_17

    const/4 v0, 0x1

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    return v0
.end method

.method public static shelves(Lcom/ourmusic/foundation/ArtistPage;)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/ArtistPage;",
            ")",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/ArtistShelf;",
            ">;"
        }
    .end annotation

    .line 247
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 248
    if-nez p0, :cond_8

    return-object v0

    .line 249
    :cond_8
    const/4 v1, 0x2

    new-array v2, v1, [Lcom/ourmusic/foundation/ArtistShelf;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/ArtistPage;->getAlbums()Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p0}, Lcom/ourmusic/foundation/ArtistPage;->getSingles()Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    move v3, v4

    :goto_1a
    if-ge v3, v1, :cond_26

    aget-object v6, v2, v3

    if-eqz v6, :cond_23

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    .line 250
    :cond_26
    sget-object v1, Lcom/ourmusic/foundation/searchx/Discography;->extras:Ljava/util/Map;

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/Discography;->key(Lcom/ourmusic/foundation/ArtistPage;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 251
    if-eqz p0, :cond_37

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 252
    :cond_37
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_40
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/ArtistShelf;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ArtistShelf;->getMoreId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ArtistShelf;->getMoreParams()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/searchx/Discography;->links(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    .line 253
    new-instance v6, Lcom/ourmusic/foundation/ArtistShelf;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ArtistShelf;->getTitle()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    aget-object v9, v3, v4

    aget-object v3, v3, v5

    invoke-direct {v6, v7, v8, v9, v3}, Lcom/ourmusic/foundation/ArtistShelf;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    .line 254
    :cond_7e
    return-object v0
.end method

.method private static size(Lcom/ourmusic/foundation/searchx/Discography$Shelf;)I
    .registers 1

    .line 178
    if-nez p0, :cond_4

    const/4 p0, 0x0

    goto :goto_a

    :cond_4
    iget-object p0, p0, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->items:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    :goto_a
    return p0
.end method

.method private static slot(Lcom/ourmusic/foundation/searchx/Discography$Shelf;)Lcom/ourmusic/foundation/searchx/Discography$Slot;
    .registers 7

    .line 94
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->links:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    aget-object v3, v1, v2

    if-eqz v3, :cond_40

    aget-object v2, v1, v2

    const-string v3, "MPAD"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_40

    const/4 v2, 0x1

    aget-object v3, v1, v2

    if-eqz v3, :cond_40

    .line 95
    aget-object v3, v1, v2

    const-string v4, "ggMIegYIARoC"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_33

    sget-object p0, Lcom/ourmusic/foundation/searchx/Discography$Slot;->ALBUMS:Lcom/ourmusic/foundation/searchx/Discography$Slot;

    return-object p0

    .line 96
    :cond_33
    aget-object v1, v1, v2

    const-string v2, "ggMIegYIAhoC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_40

    sget-object p0, Lcom/ourmusic/foundation/searchx/Discography$Slot;->SINGLES:Lcom/ourmusic/foundation/searchx/Discography$Slot;

    return-object p0

    .line 94
    :cond_40
    goto :goto_6

    .line 98
    :cond_41
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->title:Ljava/lang/String;

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/Discography;->slot(Ljava/lang/String;)Lcom/ourmusic/foundation/searchx/Discography$Slot;

    move-result-object v0

    .line 99
    sget-object v1, Lcom/ourmusic/foundation/searchx/Discography$Slot;->OTHER:Lcom/ourmusic/foundation/searchx/Discography$Slot;

    if-eq v0, v1, :cond_4c

    return-object v0

    .line 100
    :cond_4c
    nop

    .line 101
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->items:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    move v3, v1

    :goto_59
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ourmusic/foundation/CatalogItem;

    .line 102
    invoke-virtual {v4}, Lcom/ourmusic/foundation/CatalogItem;->getByline()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6e

    const-string v4, ""

    goto :goto_85

    :cond_6e
    invoke-virtual {v4}, Lcom/ourmusic/foundation/CatalogItem;->getByline()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "\u00b7"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v2

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    .line 103
    :goto_85
    sget-object v5, Lcom/ourmusic/foundation/searchx/Discography;->ALBUM_WORDS:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_90

    add-int/lit8 v1, v1, 0x1

    goto :goto_9a

    :cond_90
    sget-object v5, Lcom/ourmusic/foundation/searchx/Discography;->SINGLE_WORDS:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9a

    add-int/lit8 v3, v3, 0x1

    .line 104
    :cond_9a
    :goto_9a
    goto :goto_59

    .line 106
    :cond_9b
    iget-object p0, p0, Lcom/ourmusic/foundation/searchx/Discography$Shelf;->title:Ljava/lang/String;

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/Discography;->foreign(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_a6

    sget-object p0, Lcom/ourmusic/foundation/searchx/Discography$Slot;->OTHER:Lcom/ourmusic/foundation/searchx/Discography$Slot;

    return-object p0

    .line 107
    :cond_a6
    add-int p0, v1, v3

    if-nez p0, :cond_ad

    sget-object p0, Lcom/ourmusic/foundation/searchx/Discography$Slot;->OTHER:Lcom/ourmusic/foundation/searchx/Discography$Slot;

    goto :goto_b4

    :cond_ad
    if-lt v1, v3, :cond_b2

    sget-object p0, Lcom/ourmusic/foundation/searchx/Discography$Slot;->ALBUMS:Lcom/ourmusic/foundation/searchx/Discography$Slot;

    goto :goto_b4

    :cond_b2
    sget-object p0, Lcom/ourmusic/foundation/searchx/Discography$Slot;->SINGLES:Lcom/ourmusic/foundation/searchx/Discography$Slot;

    :goto_b4
    return-object p0
.end method

.method private static slot(Ljava/lang/String;)Lcom/ourmusic/foundation/searchx/Discography$Slot;
    .registers 2

    .line 118
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 119
    const-string/jumbo v0, "\uc568\ubc94"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6c

    const-string/jumbo v0, "\uc815\uaddc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6c

    const-string v0, "album"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_6c

    .line 120
    :cond_25
    const-string/jumbo v0, "\uc2f1\uae00"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_69

    const-string/jumbo v0, "\ubbf8\ub2c8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_69

    const-string v0, "ep"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_69

    const-string v0, "single"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_48

    goto :goto_69

    .line 121
    :cond_48
    const-string/jumbo v0, "\ucd94\ucc9c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_66

    const-string v0, "featured"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_66

    const-string/jumbo v0, "\ud3ec\ud568"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_63

    goto :goto_66

    .line 122
    :cond_63
    sget-object p0, Lcom/ourmusic/foundation/searchx/Discography$Slot;->OTHER:Lcom/ourmusic/foundation/searchx/Discography$Slot;

    return-object p0

    .line 121
    :cond_66
    :goto_66
    sget-object p0, Lcom/ourmusic/foundation/searchx/Discography$Slot;->FEATURED:Lcom/ourmusic/foundation/searchx/Discography$Slot;

    return-object p0

    .line 120
    :cond_69
    :goto_69
    sget-object p0, Lcom/ourmusic/foundation/searchx/Discography$Slot;->SINGLES:Lcom/ourmusic/foundation/searchx/Discography$Slot;

    return-object p0

    .line 119
    :cond_6c
    :goto_6c
    sget-object p0, Lcom/ourmusic/foundation/searchx/Discography$Slot;->ALBUMS:Lcom/ourmusic/foundation/searchx/Discography$Slot;

    return-object p0
.end method

.method public static songs(Ljava/util/List;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    .line 416
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 417
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/Discography;->once(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 418
    :cond_29
    return-object v0
.end method

.method private static text(Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 5

    .line 224
    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    .line 225
    :cond_5
    const-string v0, "runs"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 226
    if-nez v0, :cond_14

    const-string v0, "simpleText"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 227
    :cond_14
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    const/4 v1, 0x0

    :goto_1a
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_37

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v3, "text"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_34
    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    .line 229
    :cond_37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static version(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/String;
    .registers 6

    .line 469
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getAlbum()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_e

    move-object v1, v2

    goto :goto_12

    :cond_e
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getAlbum()Ljava/lang/String;

    move-result-object v1

    :goto_12
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1a

    move-object v3, v2

    goto :goto_1e

    :cond_1a
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v3

    :goto_1e
    invoke-static {v0, v1, v3}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->classify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;

    move-result-object v0

    .line 470
    iget-object v1, v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;->base:Ljava/lang/String;

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;->editions:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;->labels:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3b

    goto :goto_3f

    :cond_3b
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v2

    :goto_3f
    invoke-static {v2}, Lcom/ourmusic/foundation/searchx/OriginalFilter;->primary(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static visit(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/json/JSONObject;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/searchx/Discography$Shelf;",
            ">;I)V"
        }
    .end annotation

    .line 184
    const/16 v0, 0x28

    if-le p3, v0, :cond_5

    return-void

    .line 185
    :cond_5
    instance-of v0, p0, Lorg/json/JSONArray;

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    .line 186
    check-cast p0, Lorg/json/JSONArray;

    .line 187
    nop

    :goto_d
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_57

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, p3, 0x1

    invoke-static {v0, p1, p2, v2}, Lcom/ourmusic/foundation/searchx/Discography;->visit(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    .line 188
    :cond_1f
    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_57

    .line 189
    check-cast p0, Lorg/json/JSONObject;

    .line 190
    sget-object v0, Lcom/ourmusic/foundation/searchx/Discography;->SHELVES:[Ljava/lang/String;

    array-length v2, v0

    :goto_28
    if-ge v1, v2, :cond_3d

    aget-object v3, v0, v1

    .line 191
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 192
    if-eqz v3, :cond_3a

    invoke-static {v3, p1}, Lcom/ourmusic/foundation/searchx/Discography;->read(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Lcom/ourmusic/foundation/searchx/Discography$Shelf;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 190
    :cond_3a
    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    .line 194
    :cond_3d
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, p3, 0x1

    invoke-static {v1, p1, p2, v2}, Lcom/ourmusic/foundation/searchx/Discography;->visit(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    goto :goto_41

    .line 188
    :cond_57
    nop

    .line 196
    :cond_58
    return-void
.end method

.method private static withVersions(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    .line 446
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 447
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 448
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/ourmusic/foundation/searchx/Discography;->version(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 449
    :cond_29
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 450
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 451
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/Discography;->once(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_88

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ourmusic/foundation/CatalogItem;

    .line 452
    invoke-virtual {v4}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ourmusic/foundation/CatalogItem;

    .line 453
    invoke-virtual {v4}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/ourmusic/foundation/CatalogItem;->getAlbum()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7, v8}, Lcom/ourmusic/foundation/searchx/Classical;->piece(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    .line 454
    if-eqz v5, :cond_6e

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_87

    .line 455
    :cond_6e
    invoke-virtual {v4}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/ourmusic/foundation/searchx/OriginalHooks;->official(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_87

    invoke-static {v4}, Lcom/ourmusic/foundation/searchx/Discography;->version(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_84

    if-eqz v6, :cond_87

    :cond_84
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 456
    :cond_87
    :goto_87
    goto :goto_3b

    .line 458
    :cond_88
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8c

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt p0, v0, :cond_ad

    goto :goto_b1

    :cond_ad
    invoke-static {p1, v2}, Lcom/ourmusic/foundation/searchx/Discography;->joined(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_b1
    return-object p1

    .line 459
    :cond_b2
    return-object v2
.end method
