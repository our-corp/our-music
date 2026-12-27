.class public final Lcom/ourmusic/foundation/HomeFeedMapper;
.super Ljava/lang/Object;
.source "YouTubeMusicRepository.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J*\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0014\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\nJ(\u0010\u000c\u001a\u0004\u0018\u00010\u00062\u0006\u0010\r\u001a\u00020\u00082\u0014\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\nH\u0002J\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u0008H\u0002J\u000e\u0010\u0011\u001a\u00020\u0012*\u0004\u0018\u00010\u0008H\u0002\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ourmusic/foundation/HomeFeedMapper;",
        "",
        "<init>",
        "()V",
        "sections",
        "",
        "Lcom/ourmusic/foundation/FeedSection;",
        "page",
        "Lorg/json/JSONObject;",
        "parse",
        "Lkotlin/Function1;",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "section",
        "shelf",
        "mix",
        "Lcom/ourmusic/foundation/FeedEntry;",
        "row",
        "text",
        "",
        "app_beta"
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
    value = "SMAP\nYouTubeMusicRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 YouTubeMusicRepository.kt\ncom/ourmusic/foundation/HomeFeedMapper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Iterators.kt\nkotlin/collections/CollectionsKt__IteratorsKt\n*L\n1#1,86:1\n1611#2,9:87\n1863#2:96\n1864#2:99\n1620#2:100\n1663#2,8:101\n1#3:97\n1#3:98\n32#4,2:109\n*S KotlinDebug\n*F\n+ 1 YouTubeMusicRepository.kt\ncom/ourmusic/foundation/HomeFeedMapper\n*L\n37#1:87,9\n37#1:96\n37#1:99\n37#1:100\n41#1:101,8\n37#1:98\n25#1:109,2\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/HomeFeedMapper;


# direct methods
.method public static synthetic $r8$lambda$6QWU2B0uAvBJLGfr4ezKdLIX_aw(Lorg/json/JSONObject;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/HomeFeedMapper;->text$lambda$7(Lorg/json/JSONObject;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/HomeFeedMapper;

    invoke-direct {v0}, Lcom/ourmusic/foundation/HomeFeedMapper;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/HomeFeedMapper;->INSTANCE:Lcom/ourmusic/foundation/HomeFeedMapper;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final mix(Lorg/json/JSONObject;)Lcom/ourmusic/foundation/FeedEntry;
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 47
    const-string v2, "navigationEndpoint"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_e

    return-object v3

    .line 48
    :cond_e
    const-string/jumbo v4, "watchPlaylistEndpoint"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1e

    const-string v4, "playlistId"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1f

    :cond_1e
    move-object v2, v3

    :goto_1f
    const-string v4, ""

    if-nez v2, :cond_24

    move-object v2, v4

    .line 49
    :cond_24
    const-string/jumbo v5, "title"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-direct {v0, v5}, Lcom/ourmusic/foundation/HomeFeedMapper;->text(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    .line 50
    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_bf

    move-object v5, v7

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_43

    goto/16 :goto_bf

    .line 51
    :cond_43
    const-string/jumbo v5, "thumbnailRenderer"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_6b

    const-string v6, "musicThumbnailRenderer"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_6b

    .line 52
    const-string/jumbo v6, "thumbnail"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_6b

    const-string/jumbo v6, "thumbnails"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_6b

    invoke-static {v5}, Lcom/ourmusic/foundation/MusicTrackKt;->objects(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v5

    goto :goto_6c

    :cond_6b
    move-object v5, v3

    .line 53
    :goto_6c
    new-instance v9, Lcom/ourmusic/foundation/FeedEntry;

    new-instance v8, Lcom/ourmusic/foundation/CatalogItem;

    const-string/jumbo v6, "subtitle"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/HomeFeedMapper;->text(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_8c

    .line 54
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    if-eqz v5, :cond_8c

    const-string/jumbo v3, "url"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_8c
    if-nez v3, :cond_8f

    move-object v3, v4

    :cond_8f
    const v28, 0x3fffe0

    const/16 v29, 0x0

    const/4 v10, 0x1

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

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object v5, v8

    move-object v6, v2

    move-object v4, v8

    move-object v8, v1

    move-object v1, v9

    move-object v9, v3

    .line 53
    invoke-direct/range {v5 .. v29}, Lcom/ourmusic/foundation/CatalogItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ourmusic/foundation/CatalogKind;ZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v4, v2}, Lcom/ourmusic/foundation/FeedEntry;-><init>(Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;)V

    return-object v1

    :cond_bf
    :goto_bf
    return-object v3
.end method

.method private final section(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Lcom/ourmusic/foundation/FeedSection;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)",
            "Lcom/ourmusic/foundation/FeedSection;"
        }
    .end annotation

    .line 35
    const-string v0, "header"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "title"

    if-eqz v0, :cond_1a

    const-string v2, "musicCarouselShelfBasicHeaderRenderer"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 36
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1a

    goto :goto_1e

    :cond_1a
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_1e
    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/HomeFeedMapper;->text(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 37
    const-string v1, "contents"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_30

    invoke-static {p1}, Lcom/ourmusic/foundation/MusicTrackKt;->objects(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p1

    goto :goto_31

    :cond_30
    move-object p1, v1

    :goto_31
    if-nez p1, :cond_37

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_37
    check-cast p1, Ljava/lang/Iterable;

    .line 87
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 96
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_44
    :goto_44
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_89

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 95
    check-cast v3, Lorg/json/JSONObject;

    .line 38
    const-string v4, "musicResponsiveListItemRenderer"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_62

    .line 39
    const-string v4, "musicTwoRowItemRenderer"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_62

    :cond_60
    move-object v3, v1

    goto :goto_83

    .line 40
    :cond_62
    sget-object v3, Lcom/ourmusic/foundation/HomeFeedMapper;->INSTANCE:Lcom/ourmusic/foundation/HomeFeedMapper;

    invoke-direct {v3, v4}, Lcom/ourmusic/foundation/HomeFeedMapper;->mix(Lorg/json/JSONObject;)Lcom/ourmusic/foundation/FeedEntry;

    move-result-object v3

    if-nez v3, :cond_83

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ourmusic/foundation/CatalogItem;

    if-eqz v3, :cond_60

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result v4

    if-nez v4, :cond_79

    goto :goto_7a

    :cond_79
    move-object v3, v1

    :goto_7a
    if-eqz v3, :cond_60

    new-instance v4, Lcom/ourmusic/foundation/FeedEntry;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v1, v5, v1}, Lcom/ourmusic/foundation/FeedEntry;-><init>(Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v4

    :cond_83
    :goto_83
    if-eqz v3, :cond_44

    .line 95
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    .line 100
    :cond_89
    check-cast v2, Ljava/util/List;

    .line 87
    check-cast v2, Ljava/lang/Iterable;

    .line 101
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 102
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 103
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9b
    :goto_9b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 104
    move-object v4, v3

    check-cast v4, Lcom/ourmusic/foundation/FeedEntry;

    .line 41
    invoke-virtual {v4}, Lcom/ourmusic/foundation/FeedEntry;->getPlaylistId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b6

    invoke-virtual {v4}, Lcom/ourmusic/foundation/FeedEntry;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v5

    .line 105
    :cond_b6
    invoke-virtual {p1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9b

    .line 106
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9b

    .line 108
    :cond_c0
    check-cast p2, Ljava/util/List;

    .line 42
    move-object p1, v0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d7

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d2

    goto :goto_d7

    :cond_d2
    new-instance v1, Lcom/ourmusic/foundation/FeedSection;

    invoke-direct {v1, v0, p2}, Lcom/ourmusic/foundation/FeedSection;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_d7
    :goto_d7
    return-object v1
.end method

.method private static final sections$visit(Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/FeedSection;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 22
    instance-of v0, p2, Lorg/json/JSONArray;

    if-eqz v0, :cond_19

    check-cast p2, Lorg/json/JSONArray;

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v0, :cond_59

    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {p0, p1, v2}, Lcom/ourmusic/foundation/HomeFeedMapper;->sections$visit(Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/Object;)V

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    .line 23
    :cond_19
    instance-of v0, p2, Lorg/json/JSONObject;

    if-eqz v0, :cond_59

    .line 24
    check-cast p2, Lorg/json/JSONObject;

    const-string v0, "musicCarouselShelfRenderer"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2d

    const-string v0, "musicShelfRenderer"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :cond_2d
    if-nez v0, :cond_4e

    .line 25
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "keys(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    :cond_38
    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 25
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-static {p0, p1, v1}, Lcom/ourmusic/foundation/HomeFeedMapper;->sections$visit(Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/Object;)V

    goto :goto_38

    .line 26
    :cond_4e
    sget-object p2, Lcom/ourmusic/foundation/HomeFeedMapper;->INSTANCE:Lcom/ourmusic/foundation/HomeFeedMapper;

    invoke-direct {p2, v0, p0}, Lcom/ourmusic/foundation/HomeFeedMapper;->section(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Lcom/ourmusic/foundation/FeedSection;

    move-result-object p0

    if-eqz p0, :cond_59

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_59
    return-void
.end method

.method private final text(Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 11

    if-eqz p1, :cond_f

    .line 58
    const-string v0, "runs"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-static {p1}, Lcom/ourmusic/foundation/MusicTrackKt;->objects(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p1

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    if-nez p1, :cond_16

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_16
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const-string p1, ""

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v6, Lcom/ourmusic/foundation/HomeFeedMapper$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/ourmusic/foundation/HomeFeedMapper$$ExternalSyntheticLambda0;-><init>()V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static final text$lambda$7(Lorg/json/JSONObject;)Ljava/lang/CharSequence;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    const-string/jumbo v0, "text"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "optString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method


# virtual methods
.method public final sections(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/FeedSection;",
            ">;"
        }
    .end annotation

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 30
    invoke-static {p2, v0, p1}, Lcom/ourmusic/foundation/HomeFeedMapper;->sections$visit(Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/Object;)V

    return-object v0
.end method
