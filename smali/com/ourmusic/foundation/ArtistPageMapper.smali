.class public final Lcom/ourmusic/foundation/ArtistPageMapper;
.super Ljava/lang/Object;
.source "ArtistPage.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nArtistPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArtistPage.kt\ncom/ourmusic/foundation/ArtistPageMapper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Iterators.kt\nkotlin/collections/CollectionsKt__IteratorsKt\n*L\n1#1,190:1\n1#2:191\n1#2:202\n1611#3,9:192\n1863#3:201\n1864#3:203\n1620#3:204\n1663#3,8:205\n774#3:213\n865#3,2:214\n32#4,2:216\n*S KotlinDebug\n*F\n+ 1 ArtistPage.kt\ncom/ourmusic/foundation/ArtistPageMapper\n*L\n61#1:202\n61#1:192,9\n61#1:201\n61#1:203\n61#1:204\n64#1:205,8\n74#1:213\n74#1:214,2\n93#1:216,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/ArtistPageMapper;",
        "",
        "<init>",
        "()V",
        "map",
        "Lcom/ourmusic/foundation/ArtistPage;",
        "response",
        "Lorg/json/JSONObject;",
        "parse",
        "Lkotlin/Function1;",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "browseEndpoint",
        "Lkotlin/Pair;",
        "",
        "node",
        "text",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0014\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\n0\tJ\"\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u00010\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u0002J\u000e\u0010\u000f\u001a\u00020\r*\u0004\u0018\u00010\u0007H\u0002\u00a8\u0006\u0010"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/ArtistPageMapper;


# direct methods
.method public static synthetic $r8$lambda$Qno1zmsxPzutOF0hr8uECzyX64g(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/ArtistPageMapper;->browseEndpoint$lambda$13(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$h_vWDeKaYSSgjOpOiut8uvzcm5Q(Lorg/json/JSONObject;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/ArtistPageMapper;->text$lambda$15(Lorg/json/JSONObject;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$y9xGb28jOvLg35DUUZwueVzBYDk(Ljava/lang/Object;I)Lkotlin/Pair;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/ArtistPageMapper;->browseEndpoint$lambda$14(Ljava/lang/Object;I)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/ArtistPageMapper;

    invoke-direct {v0}, Lcom/ourmusic/foundation/ArtistPageMapper;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/ArtistPageMapper;->INSTANCE:Lcom/ourmusic/foundation/ArtistPageMapper;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final browseEndpoint(Ljava/lang/Object;)Lkotlin/Pair;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 103
    instance-of v0, p1, Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_61

    move-object v0, p1

    check-cast v0, Lorg/json/JSONObject;

    const-string v2, "browseEndpoint"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_43

    .line 104
    const-string v3, "browseId"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_20

    goto :goto_21

    :cond_20
    move-object v3, v1

    :goto_21
    if-eqz v3, :cond_41

    .line 105
    const-string v4, "params"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3d

    move-object v1, v2

    :cond_3d
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :cond_41
    if-nez v1, :cond_87

    .line 106
    :cond_43
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "keys(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Lcom/ourmusic/foundation/ArtistPageMapper$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lcom/ourmusic/foundation/ArtistPageMapper$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lkotlin/Pair;

    goto :goto_87

    .line 107
    :cond_61
    instance-of v0, p1, Lorg/json/JSONArray;

    if-eqz v0, :cond_87

    move-object v0, p1

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Lcom/ourmusic/foundation/ArtistPageMapper$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1}, Lcom/ourmusic/foundation/ArtistPageMapper$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lkotlin/Pair;

    :cond_87
    :goto_87
    return-object v1
.end method

.method private static final browseEndpoint$lambda$13(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;
    .registers 3

    .line 106
    sget-object v0, Lcom/ourmusic/foundation/ArtistPageMapper;->INSTANCE:Lcom/ourmusic/foundation/ArtistPageMapper;

    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/ourmusic/foundation/ArtistPageMapper;->browseEndpoint(Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static final browseEndpoint$lambda$14(Ljava/lang/Object;I)Lkotlin/Pair;
    .registers 3

    .line 107
    sget-object v0, Lcom/ourmusic/foundation/ArtistPageMapper;->INSTANCE:Lcom/ourmusic/foundation/ArtistPageMapper;

    check-cast p0, Lorg/json/JSONArray;

    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/ourmusic/foundation/ArtistPageMapper;->browseEndpoint(Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static final map$rows(Lkotlin/jvm/functions/Function1;Lorg/json/JSONArray;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    .line 61
    invoke-static {p1}, Lcom/ourmusic/foundation/MusicTrackKt;->objects(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p1

    goto :goto_9

    :cond_8
    move-object p1, v0

    :goto_9
    if-nez p1, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_f
    check-cast p1, Ljava/lang/Iterable;

    .line 192
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 201
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1c
    :goto_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 200
    check-cast v2, Lorg/json/JSONObject;

    .line 62
    const-string v3, "musicResponsiveListItemRenderer"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_36

    .line 63
    const-string v3, "musicTwoRowItemRenderer"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    :cond_36
    if-eqz v3, :cond_3f

    invoke-interface {p0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/CatalogItem;

    goto :goto_40

    :cond_3f
    move-object v2, v0

    :goto_40
    if-eqz v2, :cond_1c

    .line 200
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 204
    :cond_46
    check-cast v1, Ljava/util/List;

    .line 192
    check-cast v1, Ljava/lang/Iterable;

    .line 205
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 206
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 207
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_58
    :goto_58
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 208
    move-object v2, v1

    check-cast v2, Lcom/ourmusic/foundation/CatalogItem;

    .line 64
    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 209
    invoke-virtual {p0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    .line 210
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_58

    .line 212
    :cond_7f
    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method private static final map$visit(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ourmusic/foundation/ArtistPage;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 68
    instance-of v3, v2, Lorg/json/JSONArray;

    const/4 v4, 0x0

    if-eqz v3, :cond_1f

    check-cast v2, Lorg/json/JSONArray;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    :goto_11
    if-ge v4, v3, :cond_1dd

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-static {v0, v1, v5}, Lcom/ourmusic/foundation/ArtistPageMapper;->map$visit(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_1c
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    .line 69
    :cond_1f
    instance-of v3, v2, Lorg/json/JSONObject;

    if-eqz v3, :cond_1dd

    .line 70
    check-cast v2, Lorg/json/JSONObject;

    const-string v3, "musicShelfRenderer"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 71
    const-string v5, "musicCarouselShelfRenderer"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    .line 73
    const-string v6, "contents"

    const-string/jumbo v7, "title"

    const/4 v8, 0x0

    if-eqz v3, :cond_bc

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ourmusic/foundation/ArtistPage;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/ArtistPage;->getPopular()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1dd

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lcom/ourmusic/foundation/ArtistPage;

    .line 74
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/ArtistPageMapper;->map$rows(Lkotlin/jvm/functions/Function1;Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 213
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 214
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_61
    :goto_61
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_78

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ourmusic/foundation/CatalogItem;

    .line 74
    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v5

    if-nez v5, :cond_61

    .line 214
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_61

    .line 215
    :cond_78
    move-object v13, v2

    check-cast v13, Ljava/util/List;

    .line 75
    sget-object v1, Lcom/ourmusic/foundation/ArtistPageMapper;->INSTANCE:Lcom/ourmusic/foundation/ArtistPageMapper;

    const-string v2, "bottomEndpoint"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/ourmusic/foundation/ArtistPageMapper;->browseEndpoint(Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_94

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_92

    goto :goto_94

    :cond_92
    move-object v14, v2

    goto :goto_a6

    .line 76
    :cond_94
    :goto_94
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/ourmusic/foundation/ArtistPageMapper;->browseEndpoint(Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_a5

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    :cond_a5
    move-object v14, v8

    :goto_a6
    const/16 v19, 0x1e7

    const/16 v20, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 73
    invoke-static/range {v9 .. v20}, Lcom/ourmusic/foundation/ArtistPage;->copy$default(Lcom/ourmusic/foundation/ArtistPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ourmusic/foundation/ArtistShelf;Lcom/ourmusic/foundation/ArtistShelf;Lcom/ourmusic/foundation/ArtistShelf;Ljava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/ArtistPage;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_1dd

    :cond_bc
    if-eqz v5, :cond_1be

    .line 78
    const-string v2, "header"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_cd

    .line 79
    const-string v3, "musicCarouselShelfBasicHeaderRenderer"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_ce

    :cond_cd
    move-object v2, v8

    .line 80
    :goto_ce
    sget-object v3, Lcom/ourmusic/foundation/ArtistPageMapper;->INSTANCE:Lcom/ourmusic/foundation/ArtistPageMapper;

    if-eqz v2, :cond_d7

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    goto :goto_d8

    :cond_d7
    move-object v9, v8

    :goto_d8
    invoke-direct {v3, v9}, Lcom/ourmusic/foundation/ArtistPageMapper;->text(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    .line 81
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/ourmusic/foundation/ArtistPageMapper;->map$rows(Lkotlin/jvm/functions/Function1;Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    if-eqz v2, :cond_ed

    .line 82
    const-string v5, "moreContentButton"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    goto :goto_ee

    :cond_ed
    move-object v5, v8

    :goto_ee
    invoke-direct {v3, v5}, Lcom/ourmusic/foundation/ArtistPageMapper;->browseEndpoint(Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    if-nez v5, :cond_100

    if-eqz v2, :cond_fb

    .line 83
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_fc

    :cond_fb
    move-object v2, v8

    :goto_fc
    invoke-direct {v3, v2}, Lcom/ourmusic/foundation/ArtistPageMapper;->browseEndpoint(Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 84
    :cond_100
    new-instance v2, Lcom/ourmusic/foundation/ArtistShelf;

    if-eqz v5, :cond_10b

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_10c

    :cond_10b
    move-object v3, v8

    :goto_10c
    if-eqz v5, :cond_115

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_116

    :cond_115
    move-object v5, v8

    :goto_116
    invoke-direct {v2, v9, v1, v3, v5}, Lcom/ourmusic/foundation/ArtistShelf;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1dd

    .line 86
    const-string/jumbo v1, "\uc568\ubc94"

    const/4 v3, 0x2

    invoke-static {v9, v1, v4, v3, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a1

    const-string v1, "Albums"

    const/4 v5, 0x1

    invoke-static {v9, v1, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_135

    goto :goto_1a1

    .line 87
    :cond_135
    const-string/jumbo v1, "\uc2f1\uae00"

    invoke-static {v9, v1, v4, v3, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_186

    const-string v1, "Singles"

    invoke-static {v9, v1, v5}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_147

    goto :goto_186

    .line 88
    :cond_147
    const-string/jumbo v1, "\ucd94\ucc9c"

    invoke-static {v9, v1, v4, v3, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16b

    const-string v1, "Featured"

    invoke-static {v9, v1, v5}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_16b

    .line 89
    check-cast v9, Ljava/lang/CharSequence;

    const-string/jumbo v1, "\ud3ec\ud568"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v9, v1, v4, v3, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_166

    goto :goto_16b

    .line 90
    :cond_166
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ourmusic/foundation/ArtistPage;

    goto :goto_1bb

    .line 89
    :cond_16b
    :goto_16b
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lcom/ourmusic/foundation/ArtistPage;

    const/16 v20, 0x17f

    const/16 v21, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v10 .. v21}, Lcom/ourmusic/foundation/ArtistPage;->copy$default(Lcom/ourmusic/foundation/ArtistPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ourmusic/foundation/ArtistShelf;Lcom/ourmusic/foundation/ArtistShelf;Lcom/ourmusic/foundation/ArtistShelf;Ljava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/ArtistPage;

    move-result-object v1

    goto :goto_1bb

    .line 87
    :cond_186
    :goto_186
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lcom/ourmusic/foundation/ArtistPage;

    const/16 v20, 0x1bf

    const/16 v21, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v21}, Lcom/ourmusic/foundation/ArtistPage;->copy$default(Lcom/ourmusic/foundation/ArtistPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ourmusic/foundation/ArtistShelf;Lcom/ourmusic/foundation/ArtistShelf;Lcom/ourmusic/foundation/ArtistShelf;Ljava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/ArtistPage;

    move-result-object v1

    goto :goto_1bb

    .line 86
    :cond_1a1
    :goto_1a1
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lcom/ourmusic/foundation/ArtistPage;

    const/16 v20, 0x1df

    const/16 v21, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v21}, Lcom/ourmusic/foundation/ArtistPage;->copy$default(Lcom/ourmusic/foundation/ArtistPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ourmusic/foundation/ArtistShelf;Lcom/ourmusic/foundation/ArtistShelf;Lcom/ourmusic/foundation/ArtistShelf;Ljava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/ArtistPage;

    move-result-object v1

    .line 85
    :goto_1bb
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1dd

    .line 93
    :cond_1be
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    const-string v4, "keys(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    :cond_1c7
    :goto_1c7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1dd

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 93
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1c7

    invoke-static {v0, v1, v4}, Lcom/ourmusic/foundation/ArtistPageMapper;->map$visit(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    goto :goto_1c7

    :cond_1dd
    :goto_1dd
    return-void
.end method

.method private final text(Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 11

    if-eqz p1, :cond_f

    .line 112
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

    new-instance v6, Lcom/ourmusic/foundation/ArtistPageMapper$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/ourmusic/foundation/ArtistPageMapper$$ExternalSyntheticLambda0;-><init>()V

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

.method private static final text$lambda$15(Lorg/json/JSONObject;)Ljava/lang/CharSequence;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    const-string/jumbo v0, "text"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "optString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method


# virtual methods
.method public final map(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Lcom/ourmusic/foundation/ArtistPage;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)",
            "Lcom/ourmusic/foundation/ArtistPage;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "response"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "parse"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    const-string v3, "header"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_28

    .line 45
    const-string v5, "musicImmersiveHeaderRenderer"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_29

    const-string v5, "musicVisualHeaderRenderer"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    goto :goto_29

    :cond_28
    move-object v5, v4

    .line 47
    :cond_29
    :goto_29
    const-string/jumbo v3, "thumbnail"

    if-eqz v5, :cond_34

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_3e

    :cond_34
    if-eqz v5, :cond_3d

    const-string v6, "foregroundThumbnail"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    goto :goto_3e

    :cond_3d
    move-object v6, v4

    :cond_3e
    :goto_3e
    if-eqz v6, :cond_6d

    .line 48
    const-string v7, "musicThumbnailRenderer"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_6d

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_6d

    .line 49
    const-string/jumbo v6, "thumbnails"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_6d

    invoke-static {v3}, Lcom/ourmusic/foundation/MusicTrackKt;->objects(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6d

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    if-eqz v3, :cond_6d

    const-string/jumbo v6, "url"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6e

    :cond_6d
    move-object v3, v4

    :goto_6e
    const-string v6, ""

    if-nez v3, :cond_74

    move-object v9, v6

    goto :goto_75

    :cond_74
    move-object v9, v3

    :goto_75
    if-eqz v5, :cond_7e

    .line 50
    const-string v3, "monthlyListenerCount"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_7f

    :cond_7e
    move-object v3, v4

    :goto_7f
    invoke-direct {v0, v3}, Lcom/ourmusic/foundation/ArtistPageMapper;->text(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_c8

    .line 51
    sget-object v3, Lcom/ourmusic/foundation/ArtistPageMapper;->INSTANCE:Lcom/ourmusic/foundation/ArtistPageMapper;

    if-eqz v5, :cond_a9

    const-string/jumbo v7, "subscriptionButton"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_a9

    const-string/jumbo v8, "subscribeButtonRenderer"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_a9

    .line 52
    const-string/jumbo v8, "subscriberCountText"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    goto :goto_aa

    :cond_a9
    move-object v7, v4

    :goto_aa
    invoke-direct {v3, v7}, Lcom/ourmusic/foundation/ArtistPageMapper;->text(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_b8

    goto :goto_c8

    :cond_b8
    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\uad6c\ub3c5\uc790 "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 50
    :cond_c8
    :goto_c8
    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    if-eqz v5, :cond_e5

    .line 55
    const-string/jumbo v3, "startRadioButton"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_e5

    const-string v7, "buttonRenderer"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_e5

    .line 56
    const-string v7, "navigationEndpoint"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_e6

    :cond_e5
    move-object v3, v4

    :goto_e6
    if-eqz v3, :cond_f1

    .line 57
    const-string/jumbo v7, "watchPlaylistEndpoint"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_fc

    :cond_f1
    if-eqz v3, :cond_fb

    const-string/jumbo v7, "watchEndpoint"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    goto :goto_fc

    :cond_fb
    move-object v7, v4

    :cond_fc
    :goto_fc
    if-eqz v7, :cond_105

    .line 58
    const-string v3, "playlistId"

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_106

    :cond_105
    move-object v3, v4

    :goto_106
    if-nez v3, :cond_10b

    move-object/from16 v16, v6

    goto :goto_10d

    :cond_10b
    move-object/from16 v16, v3

    .line 59
    :goto_10d
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Lcom/ourmusic/foundation/ArtistPage;

    if-eqz v5, :cond_11d

    const-string/jumbo v4, "title"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    :cond_11d
    invoke-direct {v0, v4}, Lcom/ourmusic/foundation/ArtistPageMapper;->text(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    const/16 v17, 0xf8

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v7, v6

    invoke-direct/range {v7 .. v18}, Lcom/ourmusic/foundation/ArtistPage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ourmusic/foundation/ArtistShelf;Lcom/ourmusic/foundation/ArtistShelf;Lcom/ourmusic/foundation/ArtistShelf;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 98
    const-string v4, "contents"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_13b

    invoke-static {v3, v2, v1}, Lcom/ourmusic/foundation/ArtistPageMapper;->map$visit(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 99
    :cond_13b
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ourmusic/foundation/ArtistPage;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-static {v1, v3, v4}, Lcom/ourmusic/foundation/searchx/Discography;->complete(Lcom/ourmusic/foundation/ArtistPage;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Lcom/ourmusic/foundation/ArtistPage;

    move-result-object v1

    return-object v1
.end method
