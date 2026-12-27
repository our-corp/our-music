.class public final Lcom/ourmusic/foundation/CatalogAlbums;
.super Ljava/lang/Object;
.source "CatalogIntegrity.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCatalogIntegrity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CatalogIntegrity.kt\ncom/ourmusic/foundation/CatalogAlbums\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,172:1\n1611#2,9:173\n1863#2:182\n1864#2:184\n1620#2:185\n774#2:187\n865#2,2:188\n1863#2,2:190\n543#2,6:192\n1368#2:198\n1454#2,5:199\n827#2:204\n855#2,2:205\n1557#2:207\n1628#2,3:208\n1557#2:211\n1628#2,3:212\n774#2:215\n865#2,2:216\n774#2:218\n865#2,2:219\n1#3:183\n1#3:186\n*S KotlinDebug\n*F\n+ 1 CatalogIntegrity.kt\ncom/ourmusic/foundation/CatalogAlbums\n*L\n34#1:173,9\n34#1:182\n34#1:184\n34#1:185\n41#1:187\n41#1:188,2\n54#1:190,2\n59#1:192,6\n65#1:198\n65#1:199,5\n66#1:204\n66#1:205,2\n66#1:207\n66#1:208,3\n92#1:211\n92#1:212,3\n92#1:215\n92#1:216,2\n95#1:218\n95#1:219,2\n34#1:183\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/CatalogAlbums$Missing;,
        Lcom/ourmusic/foundation/CatalogAlbums$Shape;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/CatalogAlbums;",
        "",
        "<init>",
        "()V",
        "seen",
        "com/ourmusic/foundation/CatalogAlbums$seen$1",
        "Lcom/ourmusic/foundation/CatalogAlbums$seen$1;",
        "rows",
        "",
        "Lorg/json/JSONObject;",
        "shelf",
        "trackShelves",
        "page",
        "merged",
        "shape",
        "Lcom/ourmusic/foundation/CatalogAlbums$Shape;",
        "note",
        "",
        "id",
        "",
        "noted",
        "subtitle",
        "tracks",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "twin",
        "video",
        "found",
        "Missing",
        "Shape",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000;\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0005\u0008\u00c1\u0002\u0018\u00002\u00020\u0001:\u0002\u001b\u001cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\n\u001a\u00020\tH\u0002J\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u000c\u001a\u00020\tH\u0002J\u0012\u0010\r\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\tH\u0007J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\tJ\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u000c\u001a\u00020\tH\u0007J&\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u00132\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0008H\u0007J \u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0019\u001a\u00020\u00172\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0008H\u0007R\u0010\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0006\u00a8\u0006\u001d"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/CatalogAlbums;

.field private static final seen:Lcom/ourmusic/foundation/CatalogAlbums$seen$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/CatalogAlbums;

    invoke-direct {v0}, Lcom/ourmusic/foundation/CatalogAlbums;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/CatalogAlbums;->INSTANCE:Lcom/ourmusic/foundation/CatalogAlbums;

    .line 28
    new-instance v0, Lcom/ourmusic/foundation/CatalogAlbums$seen$1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/CatalogAlbums$seen$1;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/CatalogAlbums;->seen:Lcom/ourmusic/foundation/CatalogAlbums$seen$1;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final merged(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 13
    .param p0, "page"    # Lorg/json/JSONObject;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "page"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    sget-object v0, Lcom/ourmusic/foundation/CatalogAlbums;->INSTANCE:Lcom/ourmusic/foundation/CatalogAlbums;

    invoke-direct {v0, p0}, Lcom/ourmusic/foundation/CatalogAlbums;->trackShelves(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    .line 50
    .local v0, "shelves":Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_93

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "musicPlaylistShelfRenderer"

    invoke-static {p0, v2}, Lcom/ourmusic/foundation/AlbumScreenKt;->shelvesNamed(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_24

    goto/16 :goto_93

    .line 53
    :cond_24
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 54
    .local v1, "contents":Lorg/json/JSONArray;
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 190
    .local v3, "$i$f$forEach":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "contents"

    if-eqz v5, :cond_59

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "element$iv":Ljava/lang/Object;
    move-object v7, v5

    check-cast v7, Lorg/json/JSONObject;

    .local v7, "shelf":Lorg/json/JSONObject;
    const/4 v8, 0x0

    .line 55
    .local v8, "$i$a$-forEach-CatalogAlbums$merged$1":I
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    .line 56
    .local v6, "own":Lorg/json/JSONArray;
    const/4 v9, 0x0

    .local v9, "at":I
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v10

    :goto_4a
    if-ge v9, v10, :cond_56

    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v1, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v9, v9, 0x1

    goto :goto_4a

    .line 57
    .end local v9    # "at":I
    :cond_56
    nop

    .line 190
    .end local v6    # "own":Lorg/json/JSONArray;
    .end local v7    # "shelf":Lorg/json/JSONObject;
    .end local v8    # "$i$a$-forEach-CatalogAlbums$merged$1":I
    nop

    .end local v5    # "element$iv":Ljava/lang/Object;
    goto :goto_31

    .line 191
    :cond_59
    nop

    .line 58
    .end local v2    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$forEach":I
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    .line 59
    .local v2, "whole":Lorg/json/JSONObject;
    move-object v3, v0

    .local v3, "$this$lastOrNull$iv":Ljava/util/List;
    const/4 v4, 0x0

    .line 192
    .local v4, "$i$f$lastOrNull":I
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v3, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    .line 193
    .local v5, "iterator$iv":Ljava/util/ListIterator;
    :cond_6d
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    const-string v7, "continuations"

    if-eqz v6, :cond_84

    .line 194
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    .line 195
    .local v6, "element$iv":Ljava/lang/Object;
    move-object v8, v6

    check-cast v8, Lorg/json/JSONObject;

    .local v8, "it":Lorg/json/JSONObject;
    const/4 v9, 0x0

    .line 59
    .local v9, "$i$a$-lastOrNull-CatalogAlbums$merged$2":I
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    .line 195
    .end local v8    # "it":Lorg/json/JSONObject;
    .end local v9    # "$i$a$-lastOrNull-CatalogAlbums$merged$2":I
    if-eqz v8, :cond_6d

    goto :goto_85

    .line 197
    .end local v6    # "element$iv":Ljava/lang/Object;
    :cond_84
    const/4 v6, 0x0

    .line 59
    .end local v3    # "$this$lastOrNull$iv":Ljava/util/List;
    .end local v4    # "$i$f$lastOrNull":I
    .end local v5    # "iterator$iv":Ljava/util/ListIterator;
    :goto_85
    check-cast v6, Lorg/json/JSONObject;

    if-eqz v6, :cond_92

    move-object v3, v6

    .line 186
    .local v3, "it":Lorg/json/JSONObject;
    const/4 v4, 0x0

    .line 59
    .local v4, "$i$a$-let-CatalogAlbums$merged$3":I
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .end local v3    # "it":Lorg/json/JSONObject;
    .end local v4    # "$i$a$-let-CatalogAlbums$merged$3":I
    :cond_92
    return-object v2

    .line 51
    .end local v1    # "contents":Lorg/json/JSONArray;
    .end local v2    # "whole":Lorg/json/JSONObject;
    :cond_93
    :goto_93
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-nez v1, :cond_a7

    const-string v1, "musicShelfRenderer"

    invoke-static {p0, v1}, Lcom/ourmusic/foundation/AlbumScreenKt;->shelvesNamed(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    :cond_a7
    return-object v1
.end method

.method public static final note(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 12
    .param p0, "id"    # Ljava/lang/String;
    .param p1, "page"    # Lorg/json/JSONObject;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 78
    const-string v0, "id"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    sget-object v0, Lcom/ourmusic/foundation/ArtistNames;->INSTANCE:Lcom/ourmusic/foundation/ArtistNames;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/ArtistNames;->learn(Ljava/lang/Object;)V

    .line 77
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/AlbumVersions;->note(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 78
    sget-object v0, Lcom/ourmusic/foundation/CatalogAlbums;->INSTANCE:Lcom/ourmusic/foundation/CatalogAlbums;

    :try_start_14
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 186
    .local v0, "$this$note_u24lambda_u248":Lcom/ourmusic/foundation/CatalogAlbums;
    const/4 v1, 0x0

    .line 78
    .local v1, "$i$a$-runCatching-CatalogAlbums$note$shape$1":I
    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/CatalogAlbums;->shape(Lorg/json/JSONObject;)Lcom/ourmusic/foundation/CatalogAlbums$Shape;

    move-result-object v2

    .end local v0    # "$this$note_u24lambda_u248":Lcom/ourmusic/foundation/CatalogAlbums;
    .end local v1    # "$i$a$-runCatching-CatalogAlbums$note$shape$1":I
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1f
    .catchall {:try_start_14 .. :try_end_1f} :catchall_20

    goto :goto_2b

    :catchall_20
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_67

    check-cast v0, Lcom/ourmusic/foundation/CatalogAlbums$Shape;

    .line 82
    .local v0, "shape":Lcom/ourmusic/foundation/CatalogAlbums$Shape;
    sget-object v1, Lcom/ourmusic/foundation/CatalogAlbums;->seen:Lcom/ourmusic/foundation/CatalogAlbums$seen$1;

    monitor-enter v1

    .line 186
    const/4 v2, 0x0

    .line 82
    .local v2, "$i$a$-synchronized-CatalogAlbums$note$1":I
    :try_start_37
    sget-object v3, Lcom/ourmusic/foundation/CatalogAlbums;->seen:Lcom/ourmusic/foundation/CatalogAlbums$seen$1;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .end local v2    # "$i$a$-synchronized-CatalogAlbums$note$1":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_40
    .catchall {:try_start_37 .. :try_end_40} :catchall_64

    monitor-exit v1

    .line 83
    invoke-virtual {v0}, Lcom/ourmusic/foundation/CatalogAlbums$Shape;->getShelves()I

    move-result v4

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CatalogAlbums$Shape;->getRows()I

    move-result v1

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CatalogAlbums$Shape;->getMissing()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int v6, v1, v2

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CatalogAlbums$Shape;->getMissing()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    const-string v9, "END_OF_LIST"

    const/4 v5, 0x1

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lcom/ourmusic/foundation/CatalogLog;->line(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 84
    return-void

    .line 82
    :catchall_64
    move-exception v2

    monitor-exit v1

    throw v2

    .line 78
    .end local v0    # "shape":Lcom/ourmusic/foundation/CatalogAlbums$Shape;
    :cond_67
    move-object v0, v1

    .local v0, "it":Ljava/lang/Throwable;
    const/4 v1, 0x0

    .line 79
    .local v1, "$i$a$-getOrElse-CatalogAlbums$note$shape$2":I
    const/4 v7, 0x0

    const-string v8, "PARSE_ERROR"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/ourmusic/foundation/CatalogLog;->line(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 80
    return-void
.end method

.method public static final noted(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 27
    .param p0, "subtitle"    # Ljava/lang/String;
    .param p1, "id"    # Ljava/lang/String;
    .param p2, "tracks"    # Ljava/util/List;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    const-string/jumbo v0, "subtitle"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tracks"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    sget-object v0, Lcom/ourmusic/foundation/ArtistNames;->INSTANCE:Lcom/ourmusic/foundation/ArtistNames;

    invoke-virtual {v0, v10}, Lcom/ourmusic/foundation/ArtistNames;->credits(Ljava/util/List;)V

    .line 89
    sget-object v2, Lcom/ourmusic/foundation/CatalogAlbums;->seen:Lcom/ourmusic/foundation/CatalogAlbums$seen$1;

    monitor-enter v2

    .line 186
    const/4 v0, 0x0

    .line 89
    .local v0, "$i$a$-synchronized-CatalogAlbums$noted$missing$1":I
    :try_start_20
    sget-object v3, Lcom/ourmusic/foundation/CatalogAlbums;->seen:Lcom/ourmusic/foundation/CatalogAlbums$seen$1;

    invoke-virtual {v3, v9}, Lcom/ourmusic/foundation/CatalogAlbums$seen$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ourmusic/foundation/CatalogAlbums$Shape;
    :try_end_28
    .catchall {:try_start_20 .. :try_end_28} :catchall_1da

    .end local v0    # "$i$a$-synchronized-CatalogAlbums$noted$missing$1":I
    monitor-exit v2

    const/4 v0, 0x0

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogAlbums$Shape;->getMissing()Ljava/util/List;

    move-result-object v2

    goto :goto_32

    :cond_31
    move-object v2, v0

    :goto_32
    if-nez v2, :cond_38

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_38
    move-object v11, v2

    .line 90
    .local v11, "missing":Ljava/util/List;
    sget-object v2, Lcom/ourmusic/foundation/CatalogAlbums;->seen:Lcom/ourmusic/foundation/CatalogAlbums$seen$1;

    monitor-enter v2

    .line 186
    const/4 v3, 0x0

    .line 90
    .local v3, "$i$a$-synchronized-CatalogAlbums$noted$1":I
    :try_start_3d
    sget-object v4, Lcom/ourmusic/foundation/CatalogAlbums;->seen:Lcom/ourmusic/foundation/CatalogAlbums$seen$1;

    invoke-virtual {v4, v9}, Lcom/ourmusic/foundation/CatalogAlbums$seen$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ourmusic/foundation/CatalogAlbums$Shape;
    :try_end_45
    .catchall {:try_start_3d .. :try_end_45} :catchall_1d7

    .end local v3    # "$i$a$-synchronized-CatalogAlbums$noted$1":I
    monitor-exit v2

    const/4 v12, 0x0

    if-eqz v4, :cond_4f

    invoke-virtual {v4}, Lcom/ourmusic/foundation/CatalogAlbums$Shape;->getShelves()I

    move-result v2

    move v3, v2

    goto :goto_50

    :cond_4f
    move v3, v12

    :goto_50
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    const-string v8, "END_OF_LIST"

    const/4 v4, 0x1

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, Lcom/ourmusic/foundation/CatalogLog;->line(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 91
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_6f

    sget-object v2, Lcom/ourmusic/foundation/ArtistNames;->INSTANCE:Lcom/ourmusic/foundation/ArtistNames;

    invoke-static {v2, v1, v0, v3, v0}, Lcom/ourmusic/foundation/ArtistNames;->line$default(Lcom/ourmusic/foundation/ArtistNames;Ljava/lang/String;Ljava/util/Set;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 92
    :cond_6f
    move-object v2, v11

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 211
    .local v4, "$i$f$map":I
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination$iv$iv":Ljava/util/Collection;
    move-object v6, v2

    .local v6, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 212
    .local v7, "$i$f$mapTo":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_86
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 213
    .local v13, "item$iv$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Lcom/ourmusic/foundation/CatalogAlbums$Missing;

    .local v14, "it":Lcom/ourmusic/foundation/CatalogAlbums$Missing;
    const/4 v15, 0x0

    .line 92
    .local v15, "$i$a$-map-CatalogAlbums$noted$names$1":I
    invoke-virtual {v14}, Lcom/ourmusic/foundation/CatalogAlbums$Missing;->getTitle()Ljava/lang/String;

    move-result-object v14

    .line 213
    .end local v14    # "it":Lcom/ourmusic/foundation/CatalogAlbums$Missing;
    .end local v15    # "$i$a$-map-CatalogAlbums$noted$names$1":I
    invoke-interface {v5, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_86

    .line 214
    .end local v13    # "item$iv$iv":Ljava/lang/Object;
    :cond_9c
    nop

    .end local v5    # "destination$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$mapTo":I
    check-cast v5, Ljava/util/List;

    .line 211
    nop

    .end local v2    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$map":I
    check-cast v5, Ljava/lang/Iterable;

    .line 92
    move-object v2, v5

    .local v2, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 215
    .local v4, "$i$f$filter":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .restart local v5    # "destination$iv$iv":Ljava/util/Collection;
    move-object v6, v2

    .local v6, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 216
    .local v7, "$i$f$filterTo":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b1
    :goto_b1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v14, 0x1

    if-eqz v13, :cond_d1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .local v13, "element$iv$iv":Ljava/lang/Object;
    move-object v15, v13

    check-cast v15, Ljava/lang/String;

    .local v15, "it":Ljava/lang/String;
    const/16 v16, 0x0

    .line 92
    .local v16, "$i$a$-filter-CatalogAlbums$noted$names$2":I
    move-object/from16 v17, v15

    check-cast v17, Ljava/lang/CharSequence;

    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v17

    xor-int/lit8 v14, v17, 0x1

    .line 216
    .end local v15    # "it":Ljava/lang/String;
    .end local v16    # "$i$a$-filter-CatalogAlbums$noted$names$2":I
    if-eqz v14, :cond_b1

    invoke-interface {v5, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b1

    .line 217
    .end local v13    # "element$iv$iv":Ljava/lang/Object;
    :cond_d1
    nop

    .end local v5    # "destination$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$filterTo":I
    check-cast v5, Ljava/util/List;

    .line 215
    nop

    .line 92
    .end local v2    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filter":I
    move-object v2, v5

    .line 93
    .local v2, "names":Ljava/util/List;
    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    const/4 v5, 0x3

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ljava/lang/Iterable;

    const-string v4, ", "

    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/CharSequence;

    const/16 v22, 0x3e

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v15 .. v23}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v5, :cond_11f

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " \uc678 "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v6, "\uace1"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_121

    :cond_11f
    const-string v5, ""

    :goto_121
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 94
    .local v4, "shown":Ljava/lang/String;
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    move-object v6, v4

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_140

    move v12, v14

    :cond_140
    if-eqz v12, :cond_145

    const-string v6, ""

    goto :goto_15e

    :cond_145
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ")"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_15e
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "\uc7ac\uc0dd\ud560 \uc218 \uc5c6\ub294 \uace1 "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v7, "\uac1c"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 95
    .local v5, "note":Ljava/lang/String;
    sget-object v6, Lcom/ourmusic/foundation/ArtistNames;->INSTANCE:Lcom/ourmusic/foundation/ArtistNames;

    invoke-static {v6, v1, v0, v3, v0}, Lcom/ourmusic/foundation/ArtistNames;->line$default(Lcom/ourmusic/foundation/ArtistNames;Ljava/lang/String;Ljava/util/Set;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 218
    .local v3, "$i$f$filter":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .local v6, "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v0

    .local v7, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 219
    .local v8, "$i$f$filterTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_19b
    :goto_19b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1ba

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .restart local v13    # "element$iv$iv":Ljava/lang/Object;
    move-object v15, v13

    check-cast v15, Ljava/lang/String;

    .restart local v15    # "it":Ljava/lang/String;
    const/16 v16, 0x0

    .line 95
    .local v16, "$i$a$-filter-CatalogAlbums$noted$2":I
    move-object/from16 v17, v15

    check-cast v17, Ljava/lang/CharSequence;

    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v17

    xor-int/lit8 v17, v17, 0x1

    .line 219
    .end local v15    # "it":Ljava/lang/String;
    .end local v16    # "$i$a$-filter-CatalogAlbums$noted$2":I
    if-eqz v17, :cond_19b

    invoke-interface {v6, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_19b

    .line 220
    .end local v13    # "element$iv$iv":Ljava/lang/Object;
    :cond_1ba
    nop

    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$filterTo":I
    check-cast v6, Ljava/util/List;

    .line 218
    nop

    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$filter":I
    move-object v12, v6

    check-cast v12, Ljava/lang/Iterable;

    .line 95
    const-string v0, " \u00b7 "

    move-object v13, v0

    check-cast v13, Ljava/lang/CharSequence;

    const/16 v19, 0x3e

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v20}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 90
    .end local v2    # "names":Ljava/util/List;
    .end local v4    # "shown":Ljava/lang/String;
    .end local v5    # "note":Ljava/lang/String;
    :catchall_1d7
    move-exception v0

    monitor-exit v2

    throw v0

    .line 89
    .end local v11    # "missing":Ljava/util/List;
    :catchall_1da
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final rows(Lorg/json/JSONObject;)Ljava/util/List;
    .registers 19
    .param p1, "shelf"    # Lorg/json/JSONObject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 33
    const-string v0, "contents"

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 34
    .local v0, "contents":Lorg/json/JSONArray;
    :cond_f
    const/4 v2, 0x0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 173
    .local v3, "$i$f$mapNotNull":I
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v2

    .local v5, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 181
    .local v6, "$i$f$mapNotNullTo":I
    move-object v7, v5

    .local v7, "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 182
    .local v8, "$i$f$forEach":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_56

    move-object v10, v9

    check-cast v10, Lkotlin/collections/IntIterator;

    invoke-virtual {v10}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v10

    .local v10, "element$iv$iv$iv":I
    move v11, v10

    .local v11, "element$iv$iv":I
    const/4 v12, 0x0

    .line 181
    .local v12, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move v13, v11

    .local v13, "it":I
    const/4 v14, 0x0

    .line 35
    .local v14, "$i$a$-mapNotNull-CatalogAlbums$rows$1":I
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v15, :cond_4a

    move-object/from16 v16, v0

    .end local v0    # "contents":Lorg/json/JSONArray;
    .local v16, "contents":Lorg/json/JSONArray;
    const-string v0, "musicResponsiveListItemRenderer"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_4d

    .end local v16    # "contents":Lorg/json/JSONArray;
    .restart local v0    # "contents":Lorg/json/JSONArray;
    :cond_4a
    move-object/from16 v16, v0

    .end local v0    # "contents":Lorg/json/JSONArray;
    .restart local v16    # "contents":Lorg/json/JSONArray;
    const/4 v0, 0x0

    .line 181
    .end local v13    # "it":I
    .end local v14    # "$i$a$-mapNotNull-CatalogAlbums$rows$1":I
    :goto_4d
    if-eqz v0, :cond_53

    .line 183
    .local v0, "it$iv$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 181
    .local v13, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 182
    .end local v0    # "it$iv$iv":Ljava/lang/Object;
    .end local v11    # "element$iv$iv":I
    .end local v12    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    .end local v13    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    :cond_53
    move-object/from16 v0, v16

    .end local v10    # "element$iv$iv$iv":I
    goto :goto_2a

    .line 184
    .end local v16    # "contents":Lorg/json/JSONArray;
    .local v0, "contents":Lorg/json/JSONArray;
    :cond_56
    move-object/from16 v16, v0

    .line 185
    .end local v0    # "contents":Lorg/json/JSONArray;
    .end local v7    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$forEach":I
    .restart local v16    # "contents":Lorg/json/JSONArray;
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$mapNotNullTo":I
    move-object v0, v4

    check-cast v0, Ljava/util/List;

    .line 173
    nop

    .line 34
    .end local v2    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$mapNotNull":I
    return-object v0
.end method

.method private final trackShelves(Lorg/json/JSONObject;)Ljava/util/List;
    .registers 14
    .param p1, "page"    # Lorg/json/JSONObject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 40
    const-string v0, "musicPlaylistShelfRenderer"

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/AlbumScreenKt;->shelvesNamed(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 41
    .local v0, "playlist":Ljava/util/List;
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4d

    .line 186
    const/4 v1, 0x0

    .line 41
    .local v1, "$i$a$-ifEmpty-CatalogAlbums$trackShelves$1":I
    const-string v2, "musicShelfRenderer"

    invoke-static {p1, v2}, Lcom/ourmusic/foundation/AlbumScreenKt;->shelvesNamed(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 187
    .local v3, "$i$f$filter":I
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v2

    .local v5, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 188
    .local v6, "$i$f$filterTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_26
    :goto_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_48

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Lorg/json/JSONObject;

    .local v9, "it":Lorg/json/JSONObject;
    const/4 v10, 0x0

    .line 41
    .local v10, "$i$a$-filter-CatalogAlbums$trackShelves$1$1":I
    sget-object v11, Lcom/ourmusic/foundation/CatalogAlbums;->INSTANCE:Lcom/ourmusic/foundation/CatalogAlbums;

    invoke-direct {v11, v9}, Lcom/ourmusic/foundation/CatalogAlbums;->rows(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    .line 188
    .end local v9    # "it":Lorg/json/JSONObject;
    .end local v10    # "$i$a$-filter-CatalogAlbums$trackShelves$1$1":I
    if-eqz v11, :cond_26

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    .line 189
    .end local v8    # "element$iv$iv":Ljava/lang/Object;
    :cond_48
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filterTo":I
    check-cast v4, Ljava/util/List;

    .line 187
    nop

    .line 41
    .end local v2    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$filter":I
    move-object v1, v4

    .end local v1    # "$i$a$-ifEmpty-CatalogAlbums$trackShelves$1":I
    :cond_4d
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public static final twin(Lcom/ourmusic/foundation/CatalogItem;Ljava/util/List;)Lcom/ourmusic/foundation/CatalogItem;
    .registers 30
    .param p0, "video"    # Lcom/ourmusic/foundation/CatalogItem;
    .param p1, "found"    # Ljava/util/List;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)",
            "Lcom/ourmusic/foundation/CatalogItem;"
        }
    .end annotation

    const-string/jumbo v0, "video"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "found"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-static/range {p0 .. p1}, Lcom/ourmusic/foundation/SongDedupKt;->audioTwin(Lcom/ourmusic/foundation/CatalogItem;Ljava/util/List;)Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v3

    if-eqz v3, :cond_66

    .local v3, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v0, 0x0

    .line 100
    .local v0, "$i$a$-let-CatalogAlbums$twin$1":I
    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getAlbum()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_27

    .line 186
    const/4 v4, 0x0

    .line 100
    .local v4, "$i$a$-ifBlank-CatalogAlbums$twin$1$1":I
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getAlbum()Ljava/lang/String;

    move-result-object v4

    .end local v4    # "$i$a$-ifBlank-CatalogAlbums$twin$1$1":I
    :cond_27
    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3b

    .line 186
    const/4 v4, 0x0

    .line 100
    .local v4, "$i$a$-ifBlank-CatalogAlbums$twin$1$2":I
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v4

    .end local v4    # "$i$a$-ifBlank-CatalogAlbums$twin$1$2":I
    :cond_3b
    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    const v26, 0x3fffdb

    const/16 v27, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v3 .. v27}, Lcom/ourmusic/foundation/CatalogItem;->copy$default(Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ourmusic/foundation/CatalogKind;ZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v0

    .line 99
    .end local v0    # "$i$a$-let-CatalogAlbums$twin$1":I
    .end local v3    # "it":Lcom/ourmusic/foundation/CatalogItem;
    goto :goto_67

    :cond_66
    const/4 v0, 0x0

    .line 101
    :goto_67
    return-object v0
.end method


# virtual methods
.method public final shape(Lorg/json/JSONObject;)Lcom/ourmusic/foundation/CatalogAlbums$Shape;
    .registers 22
    .param p1, "page"    # Lorg/json/JSONObject;

    const-string v0, "page"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-direct/range {p0 .. p1}, Lcom/ourmusic/foundation/CatalogAlbums;->trackShelves(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    .line 65
    .local v0, "shelves":Ljava/util/List;
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$flatMap$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 198
    .local v3, "$i$f$flatMap":I
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v2

    .local v5, "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 199
    .local v6, "$i$f$flatMapTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_37

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 200
    .local v8, "element$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Lorg/json/JSONObject;

    .local v9, "p0":Lorg/json/JSONObject;
    const/4 v10, 0x0

    .local v10, "$i$f$shape$stub_for_inlining":I
    const/4 v11, 0x0

    .line 65
    .local v11, "$i$a$-flatMap-CatalogAlbums$shape$all$1":I
    move-object/from16 v12, p0

    invoke-direct {v12, v9}, Lcom/ourmusic/foundation/CatalogAlbums;->rows(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v9

    .line 200
    .end local v9    # "p0":Lorg/json/JSONObject;
    .end local v10    # "$i$f$shape$stub_for_inlining":I
    .end local v11    # "$i$a$-flatMap-CatalogAlbums$shape$all$1":I
    check-cast v9, Ljava/lang/Iterable;

    .line 201
    .local v9, "list$iv$iv":Ljava/lang/Iterable;
    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1c

    .line 203
    .end local v8    # "element$iv$iv":Ljava/lang/Object;
    .end local v9    # "list$iv$iv":Ljava/lang/Iterable;
    :cond_37
    move-object/from16 v12, p0

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$flatMapTo":I
    check-cast v4, Ljava/util/List;

    .line 198
    nop

    .line 65
    .end local v2    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$flatMap":I
    move-object v2, v4

    .line 66
    .local v2, "all":Ljava/util/List;
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$filterNot$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 204
    .local v4, "$i$f$filterNot":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination$iv$iv":Ljava/util/Collection;
    move-object v6, v3

    .local v6, "$this$filterNotTo$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 205
    .local v7, "$i$f$filterNotTo":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v11, 0x0

    if-eqz v9, :cond_7f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element$iv$iv":Ljava/lang/Object;
    move-object v13, v9

    check-cast v13, Lorg/json/JSONObject;

    .local v13, "it":Lorg/json/JSONObject;
    const/4 v14, 0x0

    .line 66
    .local v14, "$i$a$-filterNot-CatalogAlbums$shape$missing$1":I
    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v10, "toString(...)"

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Ljava/lang/CharSequence;

    const-string v10, "\"videoId\":\""

    check-cast v10, Ljava/lang/CharSequence;

    const/4 v1, 0x2

    move-object/from16 v16, v3

    const/4 v3, 0x0

    .end local v3    # "$this$filterNot$iv":Ljava/lang/Iterable;
    .local v16, "$this$filterNot$iv":Ljava/lang/Iterable;
    invoke-static {v15, v10, v11, v1, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    .line 205
    .end local v13    # "it":Lorg/json/JSONObject;
    .end local v14    # "$i$a$-filterNot-CatalogAlbums$shape$missing$1":I
    if-nez v1, :cond_7a

    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7a
    move-object/from16 v1, p1

    move-object/from16 v3, v16

    goto :goto_4e

    .line 206
    .end local v9    # "element$iv$iv":Ljava/lang/Object;
    .end local v16    # "$this$filterNot$iv":Ljava/lang/Iterable;
    .restart local v3    # "$this$filterNot$iv":Ljava/lang/Iterable;
    :cond_7f
    move-object/from16 v16, v3

    const/4 v3, 0x0

    .end local v3    # "$this$filterNot$iv":Ljava/lang/Iterable;
    .end local v5    # "destination$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$filterNotTo$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$filterNotTo":I
    .restart local v16    # "$this$filterNot$iv":Ljava/lang/Iterable;
    move-object v1, v5

    check-cast v1, Ljava/util/List;

    .line 204
    nop

    .end local v4    # "$i$f$filterNot":I
    .end local v16    # "$this$filterNot$iv":Ljava/lang/Iterable;
    check-cast v1, Ljava/lang/Iterable;

    .line 66
    nop

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 207
    .local v4, "$i$f$map":I
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .restart local v5    # "destination$iv$iv":Ljava/util/Collection;
    move-object v6, v1

    .local v6, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 208
    .local v7, "$i$f$mapTo":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 209
    .local v9, "item$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Lorg/json/JSONObject;

    .local v10, "row":Lorg/json/JSONObject;
    const/4 v13, 0x0

    .line 67
    .local v13, "$i$a$-map-CatalogAlbums$shape$missing$2":I
    new-instance v14, Lcom/ourmusic/foundation/CatalogAlbums$Missing;

    const-string v15, "index"

    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v3, "runs"

    const-string/jumbo v11, "text"

    if-eqz v15, :cond_ce

    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    if-eqz v15, :cond_ce

    move-object/from16 v17, v1

    const/4 v1, 0x0

    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .local v17, "$this$map$iv":Ljava/lang/Iterable;
    invoke-virtual {v15, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v15, :cond_d0

    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_d1

    .end local v17    # "$this$map$iv":Ljava/lang/Iterable;
    .restart local v1    # "$this$map$iv":Ljava/lang/Iterable;
    :cond_ce
    move-object/from16 v17, v1

    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .restart local v17    # "$this$map$iv":Ljava/lang/Iterable;
    :cond_d0
    const/4 v1, 0x0

    :goto_d1
    const-string v15, ""

    if-nez v1, :cond_d6

    move-object v1, v15

    .line 68
    :cond_d6
    nop

    .line 70
    nop

    .line 69
    nop

    .line 68
    move/from16 v18, v4

    .end local v4    # "$i$f$map":I
    .local v18, "$i$f$map":I
    const-string v4, "flexColumns"

    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_115

    move-object/from16 v19, v6

    const/4 v6, 0x0

    .end local v6    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .local v19, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 69
    if-eqz v4, :cond_113

    .line 68
    nop

    .line 69
    const-string v6, "musicResponsiveListItemFlexColumnRenderer"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_113

    .line 68
    nop

    .line 69
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 70
    if-eqz v4, :cond_111

    .line 68
    nop

    .line 70
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_111

    .line 68
    nop

    .line 70
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_118

    .line 68
    nop

    .line 70
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_119

    :cond_111
    const/4 v4, 0x0

    goto :goto_118

    .line 69
    :cond_113
    const/4 v4, 0x0

    goto :goto_118

    .line 68
    .end local v19    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .restart local v6    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    :cond_115
    move-object/from16 v19, v6

    const/4 v4, 0x0

    .end local v6    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .restart local v19    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    :cond_118
    :goto_118
    const/4 v3, 0x0

    .line 70
    :goto_119
    if-nez v3, :cond_11c

    goto :goto_11d

    :cond_11c
    move-object v15, v3

    .line 67
    :goto_11d
    invoke-direct {v14, v1, v15}, Lcom/ourmusic/foundation/CatalogAlbums$Missing;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    nop

    .line 209
    .end local v10    # "row":Lorg/json/JSONObject;
    .end local v13    # "$i$a$-map-CatalogAlbums$shape$missing$2":I
    invoke-interface {v5, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v11, v4

    move-object/from16 v1, v17

    move/from16 v4, v18

    move-object/from16 v6, v19

    const/4 v3, 0x0

    goto/16 :goto_9d

    .line 210
    .end local v9    # "item$iv$iv":Ljava/lang/Object;
    .end local v17    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v18    # "$i$f$map":I
    .end local v19    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .restart local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .restart local v4    # "$i$f$map":I
    .restart local v6    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    :cond_12e
    move-object/from16 v17, v1

    move/from16 v18, v4

    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$map":I
    .end local v5    # "destination$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$mapTo":I
    .restart local v17    # "$this$map$iv":Ljava/lang/Iterable;
    .restart local v18    # "$i$f$map":I
    move-object v1, v5

    check-cast v1, Ljava/util/List;

    .line 207
    nop

    .line 66
    .end local v17    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v18    # "$i$f$map":I
    nop

    .line 72
    .local v1, "missing":Ljava/util/List;
    new-instance v3, Lcom/ourmusic/foundation/CatalogAlbums$Shape;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v3, v4, v5, v1}, Lcom/ourmusic/foundation/CatalogAlbums$Shape;-><init>(IILjava/util/List;)V

    return-object v3
.end method
