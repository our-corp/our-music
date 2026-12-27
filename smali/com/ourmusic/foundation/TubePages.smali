.class public final Lcom/ourmusic/foundation/TubePages;
.super Ljava/lang/Object;
.source "ArtistCatalogue.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/TubePages;",
        "",
        "<init>",
        "()V",
        "MOST",
        "",
        "BARREN",
        "AGAIN_MS",
        "",
        "cut",
        "",
        "",
        "cutShort",
        "",
        "id",
        "params",
        "missed",
        "",
        "key",
        "follow",
        "",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "first",
        "Lcom/ourmusic/foundation/TubePages$Page;",
        "ask",
        "Lkotlin/Function2;",
        "Lkotlin/coroutines/Continuation;",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/TubePages$Page;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "patient",
        "T",
        "work",
        "Lkotlin/Function1;",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "releases",
        "tube",
        "Lcom/ourmusic/foundation/Tube;",
        "(Lcom/ourmusic/foundation/Tube;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "tracks",
        "catalog",
        "Lcom/ourmusic/foundation/MusicCatalog;",
        "Lorg/json/JSONObject;",
        "(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "own",
        "shelf",
        "(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "lists",
        "Lcom/ourmusic/foundation/AccountCache;",
        "shared",
        "Page",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010#\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001:\u00010B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000bH\u0007J\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000bJ\u001a\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000bH\u0002JR\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\u000e\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0016\u001a\u00020\u00172\"\u0010\u0018\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0019H\u0086@\u00a2\u0006\u0002\u0010\u001bJ2\u0010\u001c\u001a\u0002H\u001d\"\u0004\u0008\u0000\u0010\u001d2\u001c\u0010\u001e\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u001d0\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u001fH\u0082@\u00a2\u0006\u0002\u0010 J.\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\"\u001a\u00020#2\u0006\u0010\u000e\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000bH\u0086@\u00a2\u0006\u0002\u0010$J,\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010&\u001a\u00020\'2\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020(H\u0087@\u00a2\u0006\u0002\u0010)J\u0010\u0010*\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000bH\u0007J.\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010&\u001a\u00020\'2\u0006\u0010\u000e\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000bH\u0087@\u00a2\u0006\u0002\u0010,J.\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\"\u001a\u00020#2\u0006\u0010\u000e\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000bH\u0086@\u00a2\u0006\u0002\u0010$R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010-\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u00140.X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/TubePages$Page;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nArtistCatalogue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArtistCatalogue.kt\ncom/ourmusic/foundation/TubePages\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,388:1\n1755#2,3:389\n1782#2,4:392\n1755#2,3:396\n774#2:400\n865#2,2:401\n1863#2,2:403\n774#2:405\n865#2:406\n2632#2,3:407\n866#2:410\n1863#2,2:411\n774#2:413\n865#2,2:414\n1557#2:416\n1628#2,3:417\n1#3:399\n*S KotlinDebug\n*F\n+ 1 ArtistCatalogue.kt\ncom/ourmusic/foundation/TubePages\n*L\n58#1:389,3\n60#1:392,4\n60#1:396,3\n94#1:400\n94#1:401,2\n35#1:403,2\n42#1:405\n42#1:406\n42#1:407,3\n42#1:410\n42#1:411,2\n77#1:413\n77#1:414,2\n77#1:416\n77#1:417,3\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field private static final AGAIN_MS:J = 0x320L

.field private static final BARREN:I = 0x2

.field public static final INSTANCE:Lcom/ourmusic/foundation/TubePages;

.field public static final MOST:I = 0x3c

.field private static final cut:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final lists:Lcom/ourmusic/foundation/AccountCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ourmusic/foundation/AccountCache<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$NbPiBW66VuXbiAbYGg1ocLRr8t0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/TubePages;->shared$lambda$14(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$vT-lKwAS8cGJ2A4hAqbrMVLyF8g()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/TubePages;->lists$lambda$13()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/ourmusic/foundation/TubePages;

    invoke-direct {v0}, Lcom/ourmusic/foundation/TubePages;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/TubePages;->INSTANCE:Lcom/ourmusic/foundation/TubePages;

    .line 24
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    const-string v1, "newKeySet(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Set;

    sput-object v0, Lcom/ourmusic/foundation/TubePages;->cut:Ljava/util/Set;

    .line 105
    new-instance v0, Lcom/ourmusic/foundation/AccountCache;

    new-instance v1, Lcom/ourmusic/foundation/TubePages$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ourmusic/foundation/TubePages$$ExternalSyntheticLambda1;-><init>()V

    const/16 v2, 0x3c

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/AccountCache;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v0, Lcom/ourmusic/foundation/TubePages;->lists:Lcom/ourmusic/foundation/AccountCache;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/TubePages;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$patient(Lcom/ourmusic/foundation/TubePages;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .param p0, "$this"    # Lcom/ourmusic/foundation/TubePages;
    .param p1, "work"    # Lkotlin/jvm/functions/Function1;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/TubePages;->patient(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$releases$page(Lorg/json/JSONObject;)Lcom/ourmusic/foundation/TubePages$Page;
    .registers 2
    .param p0, "answer"    # Lorg/json/JSONObject;

    .line 19
    invoke-static {p0}, Lcom/ourmusic/foundation/TubePages;->releases$page(Lorg/json/JSONObject;)Lcom/ourmusic/foundation/TubePages$Page;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$tracks$read(Ljava/lang/String;Lcom/ourmusic/foundation/MusicCatalog;Lorg/json/JSONObject;)Ljava/util/List;
    .registers 4
    .param p0, "$id"    # Ljava/lang/String;
    .param p1, "$catalog"    # Lcom/ourmusic/foundation/MusicCatalog;
    .param p2, "page"    # Lorg/json/JSONObject;

    .line 19
    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/TubePages;->tracks$read(Ljava/lang/String;Lcom/ourmusic/foundation/MusicCatalog;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final cutShort(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4
    .param p0, "id"    # Ljava/lang/String;
    .param p1, "params"    # Ljava/lang/String;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "id"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    sget-object v0, Lcom/ourmusic/foundation/TubePages;->cut:Ljava/util/Set;

    sget-object v1, Lcom/ourmusic/foundation/TubePages;->INSTANCE:Lcom/ourmusic/foundation/TubePages;

    invoke-direct {v1, p0, p1}, Lcom/ourmusic/foundation/TubePages;->key(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static synthetic cutShort$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z
    .registers 4

    .line 27
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/TubePages;->cutShort(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final follow$add(Ljava/util/LinkedHashMap;Ljava/util/List;)I
    .registers 11
    .param p0, "all"    # Ljava/util/LinkedHashMap;
    .param p1, "items"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)I"
        }
    .end annotation

    .line 35
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    .local v0, "before":I
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 403
    .local v2, "$i$f$forEach":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Lcom/ourmusic/foundation/CatalogItem;

    .local v5, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v6, 0x0

    .line 35
    .local v6, "$i$a$-forEach-TubePages$follow$add$1":I
    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {p0, v7, v5}, Ljava/util/LinkedHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .end local v5    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .end local v6    # "$i$a$-forEach-TubePages$follow$add$1":I
    nop

    .end local v4    # "element$iv":Ljava/lang/Object;
    goto :goto_c

    .line 404
    :cond_2f
    nop

    .line 35
    .end local v1    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$forEach":I
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    sub-int/2addr v1, v0

    return v1
.end method

.method private static final follow$found(Ljava/util/HashSet;Ljava/util/HashSet;Lkotlin/collections/ArrayDeque;Ljava/util/List;I)V
    .registers 25
    .param p0, "left"    # Ljava/util/HashSet;
    .param p1, "visited"    # Ljava/util/HashSet;
    .param p2, "open"    # Lkotlin/collections/ArrayDeque;
    .param p3, "tokens"    # Ljava/util/List;
    .param p4, "barren"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/collections/ArrayDeque<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 42
    move-object/from16 v0, p2

    const/4 v1, 0x2

    move/from16 v2, p4

    if-ge v2, v1, :cond_a6

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 405
    .local v3, "$i$f$filter":I
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v1

    .local v5, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 406
    .local v6, "$i$f$filterTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1f
    :goto_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_79

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    .local v9, "token":Ljava/lang/String;
    const/4 v10, 0x0

    .line 42
    .local v10, "$i$a$-filter-TubePages$follow$found$1":I
    move-object/from16 v11, p1

    invoke-virtual {v11, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_72

    move-object v12, v0

    check-cast v12, Ljava/lang/Iterable;

    .local v12, "$this$none$iv":Ljava/lang/Iterable;
    const/4 v14, 0x0

    .line 407
    .local v14, "$i$f$none":I
    instance-of v15, v12, Ljava/util/Collection;

    const/16 v16, 0x1

    if-eqz v15, :cond_4b

    move-object v15, v12

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_4b

    move/from16 v12, v16

    goto :goto_6d

    .line 408
    :cond_4b
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_6b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    .local v17, "element$iv":Ljava/lang/Object;
    move-object/from16 v18, v17

    check-cast v18, Lkotlin/Pair;

    .local v18, "it":Lkotlin/Pair;
    const/16 v19, 0x0

    .line 42
    .local v19, "$i$a$-none-TubePages$follow$found$1$1":I
    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    .line 408
    .end local v18    # "it":Lkotlin/Pair;
    .end local v19    # "$i$a$-none-TubePages$follow$found$1$1":I
    if-eqz v13, :cond_4f

    const/4 v12, 0x0

    goto :goto_6d

    .line 409
    .end local v17    # "element$iv":Ljava/lang/Object;
    :cond_6b
    move/from16 v12, v16

    .line 42
    .end local v12    # "$this$none$iv":Ljava/lang/Iterable;
    .end local v14    # "$i$f$none":I
    :goto_6d
    if-eqz v12, :cond_72

    move/from16 v13, v16

    goto :goto_73

    :cond_72
    const/4 v13, 0x0

    .line 406
    .end local v9    # "token":Ljava/lang/String;
    .end local v10    # "$i$a$-filter-TubePages$follow$found$1":I
    :goto_73
    if-eqz v13, :cond_1f

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 410
    .end local v8    # "element$iv$iv":Ljava/lang/Object;
    :cond_79
    move-object/from16 v11, p1

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filterTo":I
    check-cast v4, Ljava/util/List;

    .line 405
    nop

    .line 42
    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$filter":I
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 411
    .local v3, "$i$f$forEach":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_89
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "element$iv":Ljava/lang/Object;
    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    .local v6, "it":Ljava/lang/String;
    const/4 v7, 0x0

    .line 42
    .local v7, "$i$a$-forEach-TubePages$follow$found$2":I
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v0, v8}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 411
    .end local v6    # "it":Ljava/lang/String;
    .end local v7    # "$i$a$-forEach-TubePages$follow$found$2":I
    nop

    .end local v5    # "element$iv":Ljava/lang/Object;
    goto :goto_89

    .line 412
    :cond_a4
    nop

    .end local v1    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$forEach":I
    goto :goto_b3

    .line 43
    :cond_a6
    move-object/from16 v11, p1

    move-object/from16 v1, p0

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 44
    :goto_b3
    return-void
.end method

.method private final key(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6
    .param p1, "id"    # Ljava/lang/String;
    .param p2, "params"    # Ljava/lang/String;

    .line 29
    if-nez p2, :cond_5

    const-string v0, ""

    goto :goto_6

    :cond_5
    move-object v0, p2

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final lists$lambda$13()Ljava/lang/String;
    .registers 1

    .line 105
    const-string v0, ""

    return-object v0
.end method

.method public static final own(Ljava/lang/String;)Z
    .registers 5
    .param p0, "id"    # Ljava/lang/String;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "id"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "MPAD"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final patient(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ourmusic/foundation/TubePages$patient$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/ourmusic/foundation/TubePages$patient$1;

    iget v1, v0, Lcom/ourmusic/foundation/TubePages$patient$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lcom/ourmusic/foundation/TubePages$patient$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/ourmusic/foundation/TubePages$patient$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/TubePages$patient$1;

    invoke-direct {v0, p0, p2}, Lcom/ourmusic/foundation/TubePages$patient$1;-><init>(Lcom/ourmusic/foundation/TubePages;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lcom/ourmusic/foundation/TubePages$patient$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 65
    iget v3, v0, Lcom/ourmusic/foundation/TubePages$patient$1;->label:I

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_a8

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    :pswitch_2d
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v1

    goto/16 :goto_a2

    :pswitch_33
    iget-object p1, v0, Lcom/ourmusic/foundation/TubePages$patient$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    .local p1, "work":Lkotlin/jvm/functions/Function1;
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_95

    .end local p1    # "work":Lkotlin/jvm/functions/Function1;
    :pswitch_3b
    iget-object p1, v0, Lcom/ourmusic/foundation/TubePages$patient$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    .restart local p1    # "work":Lkotlin/jvm/functions/Function1;
    :try_start_3f
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_42
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3f .. :try_end_42} :catch_a5
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_42} :catch_55

    move-object v3, v1

    goto :goto_53

    .end local p1    # "work":Lkotlin/jvm/functions/Function1;
    :pswitch_44
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .restart local p1    # "work":Lkotlin/jvm/functions/Function1;
    :try_start_47
    iput-object p1, v0, Lcom/ourmusic/foundation/TubePages$patient$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v0, Lcom/ourmusic/foundation/TubePages$patient$1;->label:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_50
    .catch Ljava/util/concurrent/CancellationException; {:try_start_47 .. :try_end_50} :catch_a5
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_50} :catch_55

    if-ne v3, v2, :cond_53

    .line 65
    return-object v2

    .line 66
    :cond_53
    :goto_53
    nop

    .end local p1    # "work":Lkotlin/jvm/functions/Function1;
    goto :goto_a3

    .line 67
    .restart local p1    # "work":Lkotlin/jvm/functions/Function1;
    :catch_55
    move-exception v3

    .line 68
    .local v3, "error":Ljava/lang/Exception;
    const/16 v5, 0x193

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x1ad

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v3, Lcom/ourmusic/foundation/CatalogHttpException;

    if-eqz v6, :cond_74

    move-object v6, v3

    check-cast v6, Lcom/ourmusic/foundation/CatalogHttpException;

    goto :goto_75

    :cond_74
    move-object v6, v4

    :goto_75
    if-eqz v6, :cond_80

    invoke-virtual {v6}, Lcom/ourmusic/foundation/CatalogHttpException;->getCode()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_81

    :cond_80
    move-object v6, v4

    :goto_81
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a4

    .line 69
    .end local v3    # "error":Ljava/lang/Exception;
    iput-object p1, v0, Lcom/ourmusic/foundation/TubePages$patient$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, Lcom/ourmusic/foundation/TubePages$patient$1;->label:I

    const-wide/16 v5, 0x320

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_95

    .line 65
    return-object v2

    .line 70
    :cond_95
    :goto_95
    iput-object v4, v0, Lcom/ourmusic/foundation/TubePages$patient$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, Lcom/ourmusic/foundation/TubePages$patient$1;->label:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .end local p1    # "work":Lkotlin/jvm/functions/Function1;
    if-ne p1, v2, :cond_a1

    .line 65
    return-object v2

    .line 70
    :cond_a1
    move-object v3, p1

    .line 65
    :goto_a2
    nop

    .line 71
    :goto_a3
    return-object v3

    .line 68
    .restart local v3    # "error":Ljava/lang/Exception;
    .restart local p1    # "work":Lkotlin/jvm/functions/Function1;
    :cond_a4
    throw v3

    .line 66
    .end local v3    # "error":Ljava/lang/Exception;
    .end local p1    # "work":Lkotlin/jvm/functions/Function1;
    :catch_a5
    move-exception p1

    .local p1, "error":Ljava/util/concurrent/CancellationException;
    throw p1

    nop

    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_44
        :pswitch_3b
        :pswitch_33
        :pswitch_2d
    .end packed-switch
.end method

.method private static final releases$page(Lorg/json/JSONObject;)Lcom/ourmusic/foundation/TubePages$Page;
    .registers 14
    .param p0, "answer"    # Lorg/json/JSONObject;

    .line 75
    sget-object v0, Lcom/ourmusic/foundation/InnerTubeRows;->INSTANCE:Lcom/ourmusic/foundation/InnerTubeRows;

    invoke-virtual {v0, p0}, Lcom/ourmusic/foundation/InnerTubeRows;->list(Lorg/json/JSONObject;)Lcom/ourmusic/foundation/InnerTubeRows$ListPage;

    move-result-object v0

    .local v0, "list":Lcom/ourmusic/foundation/InnerTubeRows$ListPage;
    const/4 v1, 0x0

    .line 76
    .local v1, "$i$a$-let-TubePages$releases$page$1":I
    sget-object v2, Lcom/ourmusic/foundation/ReleaseIds;->INSTANCE:Lcom/ourmusic/foundation/ReleaseIds;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/InnerTubeRows$ListPage;->getRows()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ourmusic/foundation/ReleaseIds;->note(Ljava/util/List;)V

    .line 77
    invoke-virtual {v0}, Lcom/ourmusic/foundation/InnerTubeRows$ListPage;->getRows()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 413
    .local v3, "$i$f$filter":I
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v2

    .local v5, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 414
    .local v6, "$i$f$filterTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_24
    :goto_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Lcom/ourmusic/foundation/TubeRow;

    .local v9, "it":Lcom/ourmusic/foundation/TubeRow;
    const/4 v10, 0x0

    .line 77
    .local v10, "$i$a$-filter-TubePages$releases$page$1$1":I
    invoke-virtual {v9}, Lcom/ourmusic/foundation/TubeRow;->getKind()Lcom/ourmusic/foundation/RowKind;

    move-result-object v11

    sget-object v12, Lcom/ourmusic/foundation/RowKind;->ALBUM:Lcom/ourmusic/foundation/RowKind;

    if-eq v11, v12, :cond_45

    invoke-virtual {v9}, Lcom/ourmusic/foundation/TubeRow;->getKind()Lcom/ourmusic/foundation/RowKind;

    move-result-object v11

    sget-object v12, Lcom/ourmusic/foundation/RowKind;->PLAYLIST:Lcom/ourmusic/foundation/RowKind;

    if-ne v11, v12, :cond_43

    goto :goto_45

    :cond_43
    const/4 v11, 0x0

    goto :goto_46

    :cond_45
    :goto_45
    const/4 v11, 0x1

    .line 414
    .end local v9    # "it":Lcom/ourmusic/foundation/TubeRow;
    .end local v10    # "$i$a$-filter-TubePages$releases$page$1$1":I
    :goto_46
    if-eqz v11, :cond_24

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 415
    .end local v8    # "element$iv$iv":Ljava/lang/Object;
    :cond_4c
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filterTo":I
    check-cast v4, Ljava/util/List;

    .line 413
    nop

    .end local v2    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$filter":I
    move-object v2, v4

    check-cast v2, Ljava/lang/Iterable;

    .line 77
    .local v2, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 416
    .local v3, "$i$f$map":I
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .restart local v4    # "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v2

    .local v5, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 417
    .local v6, "$i$f$mapTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_67
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 418
    .local v8, "item$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Lcom/ourmusic/foundation/TubeRow;

    .restart local v9    # "it":Lcom/ourmusic/foundation/TubeRow;
    const/4 v10, 0x0

    .line 77
    .local v10, "$i$a$-map-TubePages$releases$page$1$2":I
    invoke-virtual {v9}, Lcom/ourmusic/foundation/TubeRow;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v9

    .line 418
    .end local v9    # "it":Lcom/ourmusic/foundation/TubeRow;
    .end local v10    # "$i$a$-map-TubePages$releases$page$1$2":I
    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_67

    .line 419
    .end local v8    # "item$iv$iv":Ljava/lang/Object;
    :cond_7d
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$mapTo":I
    check-cast v4, Ljava/util/List;

    .line 416
    nop

    .line 77
    .end local v2    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$map":I
    invoke-virtual {v0}, Lcom/ourmusic/foundation/InnerTubeRows$ListPage;->getTokens()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/ourmusic/foundation/TubePages$Page;

    invoke-direct {v3, v4, v2}, Lcom/ourmusic/foundation/TubePages$Page;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 75
    .end local v0    # "list":Lcom/ourmusic/foundation/InnerTubeRows$ListPage;
    .end local v1    # "$i$a$-let-TubePages$releases$page$1":I
    nop

    .line 78
    return-object v3
.end method

.method private static final shared$lambda$14(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .registers 5
    .param p0, "$id"    # Ljava/lang/String;
    .param p1, "$params"    # Ljava/lang/String;
    .param p2, "it"    # Ljava/util/List;

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_17

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/TubePages;->cutShort(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    return v1
.end method

.method public static final shelf(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .param p0, "catalog"    # Lcom/ourmusic/foundation/MusicCatalog;
    .param p1, "id"    # Ljava/lang/String;
    .param p2, "params"    # Ljava/lang/String;
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 102
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ourmusic/foundation/TubePages$shelf$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/ourmusic/foundation/TubePages$shelf$2;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final tracks(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 27
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/ourmusic/foundation/TubePages$tracks$1;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Lcom/ourmusic/foundation/TubePages$tracks$1;

    iget v2, v1, Lcom/ourmusic/foundation/TubePages$tracks$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_16

    iget v2, v1, Lcom/ourmusic/foundation/TubePages$tracks$1;->label:I

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/ourmusic/foundation/TubePages$tracks$1;->label:I

    goto :goto_1b

    :cond_16
    new-instance v1, Lcom/ourmusic/foundation/TubePages$tracks$1;

    invoke-direct {v1, v0}, Lcom/ourmusic/foundation/TubePages$tracks$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1b
    iget-object v8, v1, Lcom/ourmusic/foundation/TubePages$tracks$1;->result:Ljava/lang/Object;

    .local v8, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 85
    iget v2, v1, Lcom/ourmusic/foundation/TubePages$tracks$1;->label:I

    const/4 v10, 0x1

    packed-switch v2, :pswitch_data_fc

    .end local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v8    # "$result":Ljava/lang/Object;
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .restart local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v8    # "$result":Ljava/lang/Object;
    :pswitch_2f
    iget-object v2, v1, Lcom/ourmusic/foundation/TubePages$tracks$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .local v2, "id":Ljava/lang/String;
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v2, v8

    goto :goto_89

    .end local v2    # "id":Ljava/lang/String;
    :pswitch_39
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    .local v11, "catalog":Lcom/ourmusic/foundation/MusicCatalog;
    move-object/from16 v2, p2

    .local v2, "first":Lorg/json/JSONObject;
    move-object/from16 v12, p1

    .line 86
    .local v12, "id":Ljava/lang/String;
    invoke-static {v2}, Lcom/ourmusic/foundation/AlbumScreenKt;->trackShelf(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    .end local v2    # "first":Lorg/json/JSONObject;
    if-nez v2, :cond_4d

    .end local v11    # "catalog":Lcom/ourmusic/foundation/MusicCatalog;
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    return-object v2

    .line 89
    .local v2, "shelf":Lorg/json/JSONObject;
    .restart local v11    # "catalog":Lcom/ourmusic/foundation/MusicCatalog;
    :cond_4d
    sget-object v3, Lcom/ourmusic/foundation/TubePages;->INSTANCE:Lcom/ourmusic/foundation/TubePages;

    new-instance v5, Lcom/ourmusic/foundation/TubePages$Page;

    invoke-static {v12, v11, v2}, Lcom/ourmusic/foundation/TubePages;->tracks$read(Ljava/lang/String;Lcom/ourmusic/foundation/MusicCatalog;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v4

    sget-object v6, Lcom/ourmusic/foundation/InnerTubeRows;->INSTANCE:Lcom/ourmusic/foundation/InnerTubeRows;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v13, "musicShelfRenderer"

    invoke-virtual {v7, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    .end local v2    # "shelf":Lorg/json/JSONObject;
    const-string v2, "put(...)"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/ourmusic/foundation/InnerTubeRows;->list(Lorg/json/JSONObject;)Lcom/ourmusic/foundation/InnerTubeRows$ListPage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/InnerTubeRows$ListPage;->getTokens()Ljava/util/List;

    move-result-object v2

    invoke-direct {v5, v4, v2}, Lcom/ourmusic/foundation/TubePages$Page;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v2, Lcom/ourmusic/foundation/TubePages$tracks$rows$1;

    const/4 v4, 0x0

    invoke-direct {v2, v11, v12, v4}, Lcom/ourmusic/foundation/TubePages$tracks$rows$1;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iput-object v12, v1, Lcom/ourmusic/foundation/TubePages$tracks$1;->L$0:Ljava/lang/Object;

    iput v10, v1, Lcom/ourmusic/foundation/TubePages$tracks$1;->label:I

    move-object v2, v3

    move-object v3, v12

    move-object v7, v1

    invoke-virtual/range {v2 .. v7}, Lcom/ourmusic/foundation/TubePages;->follow(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/TubePages$Page;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    .end local v11    # "catalog":Lcom/ourmusic/foundation/MusicCatalog;
    if-ne v2, v9, :cond_89

    .line 85
    return-object v9

    :cond_89
    :goto_89
    check-cast v2, Ljava/util/List;

    .line 93
    .local v2, "rows":Ljava/util/List;
    invoke-static {v12}, Lcom/ourmusic/foundation/OfficialAudioKt;->isReleaseId(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_92

    return-object v2

    .line 94
    .end local v12    # "id":Ljava/lang/String;
    :cond_92
    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 400
    .local v3, "$i$f$filter":I
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .local v2, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .local v4, "destination$iv$iv":Ljava/util/Collection;
    const/4 v5, 0x0

    .line 401
    .local v5, "$i$f$filterTo":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .end local v2    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    :goto_a1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ef

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .local v2, "element$iv$iv":Ljava/lang/Object;
    move-object v7, v2

    check-cast v7, Lcom/ourmusic/foundation/CatalogItem;

    .local v7, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v9, 0x0

    .line 94
    .local v9, "$i$a$-filter-TubePages$tracks$kept$1":I
    invoke-virtual {v7}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v11

    if-nez v11, :cond_e7

    sget-object v11, Lcom/ourmusic/foundation/OfficialAudio;->INSTANCE:Lcom/ourmusic/foundation/OfficialAudio;

    invoke-virtual {v7}, Lcom/ourmusic/foundation/CatalogItem;->getVideoType()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/ourmusic/foundation/Place;->ALBUM:Lcom/ourmusic/foundation/Place;

    new-instance v15, Lcom/ourmusic/foundation/Evidence;

    const/16 v20, 0x1f

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object v14, v15

    move-object v10, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move-object/from16 v19, v22

    invoke-direct/range {v14 .. v21}, Lcom/ourmusic/foundation/Evidence;-><init>(IILjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11, v12, v13, v10}, Lcom/ourmusic/foundation/OfficialAudio;->verdict(Ljava/lang/String;Lcom/ourmusic/foundation/Place;Lcom/ourmusic/foundation/Evidence;)Lcom/ourmusic/foundation/Verdict;

    move-result-object v10

    sget-object v11, Lcom/ourmusic/foundation/Verdict;->PASS:Lcom/ourmusic/foundation/Verdict;

    if-ne v10, v11, :cond_e5

    goto :goto_e7

    .end local v7    # "it":Lcom/ourmusic/foundation/CatalogItem;
    :cond_e5
    const/4 v7, 0x0

    goto :goto_e8

    :cond_e7
    :goto_e7
    const/4 v7, 0x1

    .line 401
    .end local v9    # "$i$a$-filter-TubePages$tracks$kept$1":I
    :goto_e8
    if-eqz v7, :cond_ed

    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_ed
    const/4 v10, 0x1

    goto :goto_a1

    .line 402
    .end local v2    # "element$iv$iv":Ljava/lang/Object;
    :cond_ef
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$i$f$filterTo":I
    move-object v2, v4

    check-cast v2, Ljava/util/List;

    .line 400
    nop

    .line 94
    .end local v3    # "$i$f$filter":I
    nop

    .line 95
    .local v2, "kept":Ljava/util/List;
    sget-object v3, Lcom/ourmusic/foundation/OfficialIds;->INSTANCE:Lcom/ourmusic/foundation/OfficialIds;

    invoke-virtual {v3, v2}, Lcom/ourmusic/foundation/OfficialIds;->note(Ljava/util/List;)V

    .line 96
    return-object v2

    nop

    :pswitch_data_fc
    .packed-switch 0x0
        :pswitch_39
        :pswitch_2f
    .end packed-switch
.end method

.method private static final tracks$read(Ljava/lang/String;Lcom/ourmusic/foundation/MusicCatalog;Lorg/json/JSONObject;)Ljava/util/List;
    .registers 4
    .param p0, "$id"    # Ljava/lang/String;
    .param p1, "$catalog"    # Lcom/ourmusic/foundation/MusicCatalog;
    .param p2, "page"    # Lorg/json/JSONObject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    .line 88
    invoke-static {p0}, Lcom/ourmusic/foundation/Originals;->enter(Ljava/lang/String;)V

    :try_start_3
    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MusicCatalog;->entriesIn(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_b

    invoke-static {}, Lcom/ourmusic/foundation/Originals;->leave()V

    return-object v0

    :catchall_b
    move-exception v0

    invoke-static {}, Lcom/ourmusic/foundation/Originals;->leave()V

    throw v0
.end method


# virtual methods
.method public final follow(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/TubePages$Page;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 30
    .param p5, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/TubePages$Page;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/TubePages$Page;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p5

    instance-of v0, v1, Lcom/ourmusic/foundation/TubePages$follow$1;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, Lcom/ourmusic/foundation/TubePages$follow$1;

    iget v2, v0, Lcom/ourmusic/foundation/TubePages$follow$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_18

    iget v2, v0, Lcom/ourmusic/foundation/TubePages$follow$1;->label:I

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/ourmusic/foundation/TubePages$follow$1;->label:I

    move-object/from16 v2, p0

    goto :goto_1f

    :cond_18
    new-instance v0, Lcom/ourmusic/foundation/TubePages$follow$1;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, Lcom/ourmusic/foundation/TubePages$follow$1;-><init>(Lcom/ourmusic/foundation/TubePages;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    move-object v3, v0

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v4, v3, Lcom/ourmusic/foundation/TubePages$follow$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 33
    iget v5, v3, Lcom/ourmusic/foundation/TubePages$follow$1;->label:I

    packed-switch v5, :pswitch_data_2d6

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    :pswitch_33
    iget v5, v3, Lcom/ourmusic/foundation/TubePages$follow$1;->I$2:I

    .local v5, "barren":I
    iget v8, v3, Lcom/ourmusic/foundation/TubePages$follow$1;->I$1:I

    .local v8, "failed":Z
    iget v9, v3, Lcom/ourmusic/foundation/TubePages$follow$1;->I$0:I

    .local v9, "pages":I
    iget-object v10, v3, Lcom/ourmusic/foundation/TubePages$follow$1;->L$7:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashSet;

    .local v10, "left":Ljava/util/HashSet;
    iget-object v11, v3, Lcom/ourmusic/foundation/TubePages$follow$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lkotlin/collections/ArrayDeque;

    .local v11, "open":Lkotlin/collections/ArrayDeque;
    iget-object v12, v3, Lcom/ourmusic/foundation/TubePages$follow$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/util/HashSet;

    .local v12, "visited":Ljava/util/HashSet;
    iget-object v13, v3, Lcom/ourmusic/foundation/TubePages$follow$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/util/LinkedHashMap;

    .local v13, "all":Ljava/util/LinkedHashMap;
    iget-object v14, v3, Lcom/ourmusic/foundation/TubePages$follow$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function2;

    .local v14, "ask":Lkotlin/jvm/functions/Function2;
    iget-object v15, v3, Lcom/ourmusic/foundation/TubePages$follow$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    .local v15, "params":Ljava/lang/String;
    iget-object v7, v3, Lcom/ourmusic/foundation/TubePages$follow$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .local v7, "id":Ljava/lang/String;
    iget-object v6, v3, Lcom/ourmusic/foundation/TubePages$follow$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/ourmusic/foundation/TubePages;

    .local v6, "this":Lcom/ourmusic/foundation/TubePages;
    :try_start_59
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_59 .. :try_end_5c} :catch_62
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_5c} :catch_5f

    move-object v2, v4

    goto/16 :goto_111

    .line 53
    .end local v5    # "barren":I
    .end local v8    # "failed":Z
    .end local v14    # "ask":Lkotlin/jvm/functions/Function2;
    :catch_5f
    move-exception v0

    goto/16 :goto_156

    .line 52
    .end local v6    # "this":Lcom/ourmusic/foundation/TubePages;
    .end local v7    # "id":Ljava/lang/String;
    .end local v9    # "pages":I
    .end local v10    # "left":Ljava/util/HashSet;
    .end local v11    # "open":Lkotlin/collections/ArrayDeque;
    .end local v12    # "visited":Ljava/util/HashSet;
    .end local v13    # "all":Ljava/util/LinkedHashMap;
    .end local v15    # "params":Ljava/lang/String;
    :catch_62
    move-exception v0

    goto/16 :goto_15f

    .line 33
    :pswitch_65
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    .local v5, "this":Lcom/ourmusic/foundation/TubePages;
    move-object/from16 v6, p2

    .local v6, "params":Ljava/lang/String;
    move-object/from16 v7, p4

    .local v7, "ask":Lkotlin/jvm/functions/Function2;
    move-object/from16 v8, p1

    .local v8, "id":Ljava/lang/String;
    move-object/from16 v9, p3

    .line 34
    .local v9, "first":Lcom/ourmusic/foundation/TubePages$Page;
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .local v10, "all":Ljava/util/LinkedHashMap;
    invoke-virtual {v9}, Lcom/ourmusic/foundation/TubePages$Page;->getItems()Ljava/util/List;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/ourmusic/foundation/TubePages;->follow$add(Ljava/util/LinkedHashMap;Ljava/util/List;)I

    .line 37
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 39
    .local v11, "visited":Ljava/util/HashSet;
    new-instance v12, Lkotlin/collections/ArrayDeque;

    invoke-direct {v12}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 40
    .local v12, "open":Lkotlin/collections/ArrayDeque;
    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 45
    .local v13, "left":Ljava/util/HashSet;
    invoke-virtual {v9}, Lcom/ourmusic/foundation/TubePages$Page;->getTokens()Ljava/util/List;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v13, v11, v12, v14, v15}, Lcom/ourmusic/foundation/TubePages;->follow$found(Ljava/util/HashSet;Ljava/util/HashSet;Lkotlin/collections/ArrayDeque;Ljava/util/List;I)V

    .line 46
    .end local v9    # "first":Lcom/ourmusic/foundation/TubePages$Page;
    const/4 v9, 0x1

    .line 47
    .local v9, "pages":I
    const/4 v14, 0x0

    move-object/from16 v20, v6

    move-object v6, v5

    move-object/from16 v5, v20

    move/from16 v21, v14

    move-object v14, v7

    move-object v7, v8

    move/from16 v8, v21

    move-object/from16 v22, v13

    move-object v13, v10

    move-object/from16 v10, v22

    move-object/from16 v23, v12

    move-object v12, v11

    move-object/from16 v11, v23

    .line 48
    .end local p5    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v5, "params":Ljava/lang/String;
    .local v6, "this":Lcom/ourmusic/foundation/TubePages;
    .local v7, "id":Ljava/lang/String;
    .local v8, "failed":Z
    .local v10, "left":Ljava/util/HashSet;
    .local v11, "open":Lkotlin/collections/ArrayDeque;
    .local v12, "visited":Ljava/util/HashSet;
    .local v13, "all":Ljava/util/LinkedHashMap;
    .restart local v14    # "ask":Lkotlin/jvm/functions/Function2;
    :goto_ac
    move-object/from16 v17, v11

    check-cast v17, Ljava/util/Collection;

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v17

    const/16 v16, 0x1

    xor-int/lit8 v17, v17, 0x1

    if-eqz v17, :cond_160

    const/16 v15, 0x3c

    if-ge v9, v15, :cond_160

    .line 49
    invoke-virtual {v11}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/Pair;

    invoke-virtual {v15}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p1, v1

    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .local p1, "$completion":Lkotlin/coroutines/Continuation;
    move-object/from16 v1, v18

    check-cast v1, Ljava/lang/String;

    .local v1, "next":Ljava/lang/String;
    invoke-virtual {v15}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    .line 50
    .local v15, "barren":I
    move-object v2, v12

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    :try_start_de
    new-instance v2, Lcom/ourmusic/foundation/TubePages$follow$page$1;
    :try_end_e0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_de .. :try_end_e0} :catch_15a
    .catch Ljava/lang/Exception; {:try_start_de .. :try_end_e0} :catch_150

    move-object/from16 p2, v4

    .end local v4    # "$result":Ljava/lang/Object;
    .local p2, "$result":Ljava/lang/Object;
    const/4 v4, 0x0

    :try_start_e3
    invoke-direct {v2, v14, v1, v4}, Lcom/ourmusic/foundation/TubePages$follow$page$1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, Lcom/ourmusic/foundation/TubePages$follow$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lcom/ourmusic/foundation/TubePages$follow$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/ourmusic/foundation/TubePages$follow$1;->L$2:Ljava/lang/Object;

    iput-object v14, v3, Lcom/ourmusic/foundation/TubePages$follow$1;->L$3:Ljava/lang/Object;

    iput-object v13, v3, Lcom/ourmusic/foundation/TubePages$follow$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lcom/ourmusic/foundation/TubePages$follow$1;->L$5:Ljava/lang/Object;

    iput-object v11, v3, Lcom/ourmusic/foundation/TubePages$follow$1;->L$6:Ljava/lang/Object;

    iput-object v10, v3, Lcom/ourmusic/foundation/TubePages$follow$1;->L$7:Ljava/lang/Object;

    iput v9, v3, Lcom/ourmusic/foundation/TubePages$follow$1;->I$0:I

    iput v8, v3, Lcom/ourmusic/foundation/TubePages$follow$1;->I$1:I

    iput v15, v3, Lcom/ourmusic/foundation/TubePages$follow$1;->I$2:I

    const/4 v4, 0x1

    iput v4, v3, Lcom/ourmusic/foundation/TubePages$follow$1;->label:I

    invoke-direct {v6, v2, v3}, Lcom/ourmusic/foundation/TubePages;->patient(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_105
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e3 .. :try_end_105} :catch_14a
    .catch Ljava/lang/Exception; {:try_start_e3 .. :try_end_105} :catch_143

    .end local v1    # "next":Ljava/lang/String;
    if-ne v4, v0, :cond_108

    .line 33
    return-object v0

    .line 51
    :cond_108
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v20, v15

    move-object v15, v5

    move/from16 v5, v20

    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p2    # "$result":Ljava/lang/Object;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v2, "$result":Ljava/lang/Object;
    .local v5, "barren":I
    .local v15, "params":Ljava/lang/String;
    :goto_111
    :try_start_111
    check-cast v4, Lcom/ourmusic/foundation/TubePages$Page;
    :try_end_113
    .catch Ljava/util/concurrent/CancellationException; {:try_start_111 .. :try_end_113} :catch_13e
    .catch Ljava/lang/Exception; {:try_start_111 .. :try_end_113} :catch_139

    .line 54
    .local v4, "page":Lcom/ourmusic/foundation/TubePages$Page;
    add-int/lit8 v9, v9, 0x1

    .line 55
    move-object/from16 p1, v0

    invoke-virtual {v4}, Lcom/ourmusic/foundation/TubePages$Page;->getTokens()Ljava/util/List;

    move-result-object v0

    move-object/from16 p2, v1

    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .local p2, "$completion":Lkotlin/coroutines/Continuation;
    invoke-virtual {v4}, Lcom/ourmusic/foundation/TubePages$Page;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/ourmusic/foundation/TubePages;->follow$add(Ljava/util/LinkedHashMap;Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_12a

    add-int/lit8 v1, v5, 0x1

    goto :goto_12b

    :cond_12a
    const/4 v1, 0x0

    .end local v4    # "page":Lcom/ourmusic/foundation/TubePages$Page;
    .end local v5    # "barren":I
    :goto_12b
    invoke-static {v10, v12, v11, v0, v1}, Lcom/ourmusic/foundation/TubePages;->follow$found(Ljava/util/HashSet;Ljava/util/HashSet;Lkotlin/collections/ArrayDeque;Ljava/util/List;I)V

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object v4, v2

    move-object v5, v15

    const/4 v15, 0x0

    move-object/from16 v2, p0

    goto/16 :goto_ac

    .line 53
    .end local v8    # "failed":Z
    .end local v14    # "ask":Lkotlin/jvm/functions/Function2;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$completion":Lkotlin/coroutines/Continuation;
    :catch_139
    move-exception v0

    move-object/from16 p2, v1

    move-object v4, v2

    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    goto :goto_156

    .line 52
    .end local v6    # "this":Lcom/ourmusic/foundation/TubePages;
    .end local v7    # "id":Ljava/lang/String;
    .end local v9    # "pages":I
    .end local v10    # "left":Ljava/util/HashSet;
    .end local v11    # "open":Lkotlin/collections/ArrayDeque;
    .end local v12    # "visited":Ljava/util/HashSet;
    .end local v13    # "all":Ljava/util/LinkedHashMap;
    .end local v15    # "params":Ljava/lang/String;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$completion":Lkotlin/coroutines/Continuation;
    :catch_13e
    move-exception v0

    move-object/from16 p2, v1

    move-object v4, v2

    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    goto :goto_15f

    .line 53
    .end local v2    # "$result":Ljava/lang/Object;
    .local v5, "params":Ljava/lang/String;
    .restart local v6    # "this":Lcom/ourmusic/foundation/TubePages;
    .restart local v7    # "id":Ljava/lang/String;
    .restart local v9    # "pages":I
    .restart local v10    # "left":Ljava/util/HashSet;
    .restart local v11    # "open":Lkotlin/collections/ArrayDeque;
    .restart local v12    # "visited":Ljava/util/HashSet;
    .restart local v13    # "all":Ljava/util/LinkedHashMap;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .local p2, "$result":Ljava/lang/Object;
    :catch_143
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object v15, v5

    goto :goto_156

    .line 52
    .end local v5    # "params":Ljava/lang/String;
    .end local v6    # "this":Lcom/ourmusic/foundation/TubePages;
    .end local v7    # "id":Ljava/lang/String;
    .end local v9    # "pages":I
    .end local v10    # "left":Ljava/util/HashSet;
    .end local v11    # "open":Lkotlin/collections/ArrayDeque;
    .end local v12    # "visited":Ljava/util/HashSet;
    .end local v13    # "all":Ljava/util/LinkedHashMap;
    :catch_14a
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    goto :goto_15f

    .line 53
    .end local p2    # "$result":Ljava/lang/Object;
    .local v4, "$result":Ljava/lang/Object;
    .restart local v5    # "params":Ljava/lang/String;
    .restart local v6    # "this":Lcom/ourmusic/foundation/TubePages;
    .restart local v7    # "id":Ljava/lang/String;
    .restart local v9    # "pages":I
    .restart local v10    # "left":Ljava/util/HashSet;
    .restart local v11    # "open":Lkotlin/collections/ArrayDeque;
    .restart local v12    # "visited":Ljava/util/HashSet;
    .restart local v13    # "all":Ljava/util/LinkedHashMap;
    :catch_150
    move-exception v0

    move-object/from16 p2, v4

    move-object/from16 v1, p1

    move-object v15, v5

    .end local v5    # "params":Ljava/lang/String;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v15    # "params":Ljava/lang/String;
    :goto_156
    const/4 v8, 0x1

    move-object v0, v13

    move-object v5, v15

    .restart local v8    # "failed":Z
    goto :goto_169

    .line 52
    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v6    # "this":Lcom/ourmusic/foundation/TubePages;
    .end local v7    # "id":Ljava/lang/String;
    .end local v8    # "failed":Z
    .end local v9    # "pages":I
    .end local v10    # "left":Ljava/util/HashSet;
    .end local v11    # "open":Lkotlin/collections/ArrayDeque;
    .end local v12    # "visited":Ljava/util/HashSet;
    .end local v13    # "all":Ljava/util/LinkedHashMap;
    .end local v15    # "params":Ljava/lang/String;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    :catch_15a
    move-exception v0

    move-object/from16 p2, v4

    move-object/from16 v1, p1

    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .local v0, "error":Ljava/util/concurrent/CancellationException;
    .restart local v1    # "$completion":Lkotlin/coroutines/Continuation;
    :goto_15f
    throw v0

    .line 48
    .end local v0    # "error":Ljava/util/concurrent/CancellationException;
    .restart local v5    # "params":Ljava/lang/String;
    .restart local v6    # "this":Lcom/ourmusic/foundation/TubePages;
    .restart local v7    # "id":Ljava/lang/String;
    .restart local v8    # "failed":Z
    .restart local v9    # "pages":I
    .restart local v10    # "left":Ljava/util/HashSet;
    .restart local v11    # "open":Lkotlin/collections/ArrayDeque;
    .restart local v12    # "visited":Ljava/util/HashSet;
    .restart local v13    # "all":Ljava/util/LinkedHashMap;
    .restart local v14    # "ask":Lkotlin/jvm/functions/Function2;
    :cond_160
    move-object/from16 p1, v1

    move-object/from16 p2, v4

    .line 57
    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local v14    # "ask":Lkotlin/jvm/functions/Function2;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$result":Ljava/lang/Object;
    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object v0, v13

    .end local v13    # "all":Ljava/util/LinkedHashMap;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p2    # "$result":Ljava/lang/Object;
    .local v0, "all":Ljava/util/LinkedHashMap;
    .restart local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    :goto_169
    if-eqz v8, :cond_186

    sget-object v2, Lcom/ourmusic/foundation/TubePages;->cut:Ljava/util/Set;

    invoke-direct {v6, v7, v5}, Lcom/ourmusic/foundation/TubePages;->key(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_183

    sget-object v2, Lcom/ourmusic/foundation/AppNotices;->INSTANCE:Lcom/ourmusic/foundation/AppNotices;

    const-string v13, "\ubaa9\ub85d\uc744 \ub05d\uae4c\uc9c0 \ubd88\ub7ec\uc624\uc9c0 \ubabb\ud588\uc5b4\uc694."

    const-string v14, "\ub2e4\uc2dc \uc5f4\uba74 \ub098\uba38\uc9c0\ub97c \ubd88\ub7ec\uc640\uc694."

    invoke-virtual {v2, v13, v14}, Lcom/ourmusic/foundation/AppNotices;->show(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x1

    .end local v5    # "params":Ljava/lang/String;
    .end local v6    # "this":Lcom/ourmusic/foundation/TubePages;
    goto :goto_1e1

    .restart local v5    # "params":Ljava/lang/String;
    .restart local v6    # "this":Lcom/ourmusic/foundation/TubePages;
    :cond_183
    const/16 v16, 0x1

    goto :goto_1e1

    .line 58
    :cond_186
    move-object v2, v11

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/16 v16, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_1d6

    move-object v2, v10

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 389
    .local v13, "$i$f$any":I
    instance-of v14, v2, Ljava/util/Collection;

    if-eqz v14, :cond_1a6

    move-object v14, v2

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_1a6

    const/4 v2, 0x0

    goto :goto_1c7

    .line 390
    :cond_1a6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    .end local v2    # "$this$any$iv":Ljava/lang/Iterable;
    :cond_1aa
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .local v2, "element$iv":Ljava/lang/Object;
    check-cast v2, Ljava/lang/String;

    .local v2, "it":Ljava/lang/String;
    const/4 v15, 0x0

    .line 58
    .local v15, "$i$a$-any-TubePages$follow$2":I
    invoke-virtual {v12, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1c0

    move/from16 v2, v16

    goto :goto_1c1

    :cond_1c0
    const/4 v2, 0x0

    .line 390
    .end local v2    # "it":Ljava/lang/String;
    .end local v15    # "$i$a$-any-TubePages$follow$2":I
    :goto_1c1
    if-eqz v2, :cond_1aa

    move/from16 v2, v16

    goto :goto_1c7

    .line 391
    :cond_1c6
    const/4 v2, 0x0

    .line 58
    .end local v13    # "$i$f$any":I
    :goto_1c7
    if-eqz v2, :cond_1ca

    goto :goto_1d6

    .line 59
    :cond_1ca
    sget-object v2, Lcom/ourmusic/foundation/TubePages;->cut:Ljava/util/Set;

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v6, v7, v5}, Lcom/ourmusic/foundation/TubePages;->key(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v13}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_1e1

    .line 58
    :cond_1d6
    :goto_1d6
    sget-object v2, Lcom/ourmusic/foundation/TubePages;->cut:Ljava/util/Set;

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v6, v7, v5}, Lcom/ourmusic/foundation/TubePages;->key(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    .end local v5    # "params":Ljava/lang/String;
    .end local v6    # "this":Lcom/ourmusic/foundation/TubePages;
    :goto_1e1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    .end local v7    # "id":Ljava/lang/String;
    .end local v9    # "pages":I
    const-string v5, "<get-keys>(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$count$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 392
    .local v6, "$i$f$count":I
    instance-of v13, v2, Ljava/util/Collection;

    if-eqz v13, :cond_1fc

    move-object v13, v2

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1fc

    const/4 v13, 0x0

    goto :goto_225

    .line 393
    :cond_1fc
    const/4 v13, 0x0

    .line 394
    .local v13, "count$iv":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    .end local v2    # "$this$count$iv":Ljava/lang/Iterable;
    :cond_201
    :goto_201
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_224

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .local v2, "element$iv":Ljava/lang/Object;
    move-object v15, v2

    check-cast v15, Lkotlin/Pair;

    .local v15, "it":Lkotlin/Pair;
    const/16 v18, 0x0

    .line 60
    .local v18, "$i$a$-count-TubePages$follow$3":I
    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    .line 394
    .end local v15    # "it":Lkotlin/Pair;
    .end local v18    # "$i$a$-count-TubePages$follow$3":I
    if-eqz v15, :cond_201

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_201

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_201

    .line 395
    .end local v2    # "element$iv":Ljava/lang/Object;
    :cond_224
    nop

    .line 60
    .end local v6    # "$i$f$count":I
    .end local v13    # "count$iv":I
    :goto_225
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$count$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 392
    .local v5, "$i$f$count":I
    instance-of v6, v2, Ljava/util/Collection;

    if-eqz v6, :cond_23e

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_23e

    const/4 v6, 0x0

    goto :goto_26b

    .line 393
    :cond_23e
    const/4 v6, 0x0

    .line 394
    .local v6, "count$iv":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    .end local v2    # "$this$count$iv":Ljava/lang/Iterable;
    :cond_243
    :goto_243
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .local v2, "element$iv":Ljava/lang/Object;
    check-cast v2, Lkotlin/Pair;

    .local v2, "it":Lkotlin/Pair;
    const/4 v15, 0x0

    .line 60
    .local v15, "$i$a$-count-TubePages$follow$4":I
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-nez v18, :cond_25f

    move/from16 v2, v16

    goto :goto_260

    :cond_25f
    const/4 v2, 0x0

    .line 394
    .end local v2    # "it":Lkotlin/Pair;
    .end local v15    # "$i$a$-count-TubePages$follow$4":I
    :goto_260
    if-eqz v2, :cond_243

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_243

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_243

    .line 395
    :cond_26a
    nop

    .line 60
    .end local v5    # "$i$f$count":I
    .end local v6    # "count$iv":I
    :goto_26b
    if-eqz v8, :cond_270

    const-string v2, "CONTINUATION_FAILED"

    goto :goto_2bd

    .end local v8    # "failed":Z
    :cond_270
    move-object v2, v11

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_27c

    move/from16 v2, v16

    goto :goto_27d

    :cond_27c
    const/4 v2, 0x0

    .end local v11    # "open":Lkotlin/collections/ArrayDeque;
    :goto_27d
    if-nez v2, :cond_2bb

    move-object v2, v10

    check-cast v2, Ljava/lang/Iterable;

    .end local v10    # "left":Ljava/util/HashSet;
    .local v2, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 396
    .local v5, "$i$f$any":I
    instance-of v8, v2, Ljava/util/Collection;

    if-eqz v8, :cond_293

    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_293

    const/16 v17, 0x0

    goto :goto_2b5

    .line 397
    :cond_293
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    .end local v2    # "$this$any$iv":Ljava/lang/Iterable;
    :cond_297
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .local v2, "element$iv":Ljava/lang/Object;
    check-cast v2, Ljava/lang/String;

    .local v2, "it":Ljava/lang/String;
    const/4 v10, 0x0

    .line 60
    .local v10, "$i$a$-any-TubePages$follow$5":I
    invoke-virtual {v12, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2ad

    move/from16 v2, v16

    goto :goto_2ae

    :cond_2ad
    const/4 v2, 0x0

    .line 397
    .end local v2    # "it":Ljava/lang/String;
    .end local v10    # "$i$a$-any-TubePages$follow$5":I
    :goto_2ae
    if-eqz v2, :cond_297

    move/from16 v17, v16

    goto :goto_2b5

    .line 398
    .end local v12    # "visited":Ljava/util/HashSet;
    :cond_2b3
    const/16 v17, 0x0

    .line 60
    .end local v5    # "$i$f$any":I
    :goto_2b5
    if-eqz v17, :cond_2b8

    goto :goto_2bb

    :cond_2b8
    const-string v2, "END_OF_LIST"

    goto :goto_2bd

    :cond_2bb
    :goto_2bb
    const-string v2, "GUARD"

    :goto_2bd
    const/4 v11, 0x0

    const/4 v12, 0x0

    move v8, v9

    move v9, v13

    move v10, v6

    move-object v13, v2

    invoke-static/range {v7 .. v13}, Lcom/ourmusic/foundation/CatalogLog;->line(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 61
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v5, "<get-values>(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :pswitch_data_2d6
    .packed-switch 0x0
        :pswitch_65
        :pswitch_33
    .end packed-switch
.end method

.method public final missed(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5
    .param p1, "id"    # Ljava/lang/String;
    .param p2, "params"    # Ljava/lang/String;

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    sget-object v0, Lcom/ourmusic/foundation/TubePages;->cut:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/TubePages;->key(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final releases(Lcom/ourmusic/foundation/Tube;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 21
    .param p4, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/Tube;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/ourmusic/foundation/TubePages$releases$1;

    if-eqz v1, :cond_18

    move-object v1, v0

    check-cast v1, Lcom/ourmusic/foundation/TubePages$releases$1;

    iget v2, v1, Lcom/ourmusic/foundation/TubePages$releases$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_18

    iget v2, v1, Lcom/ourmusic/foundation/TubePages$releases$1;->label:I

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/ourmusic/foundation/TubePages$releases$1;->label:I

    move-object/from16 v2, p0

    goto :goto_1f

    :cond_18
    new-instance v1, Lcom/ourmusic/foundation/TubePages$releases$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/ourmusic/foundation/TubePages$releases$1;-><init>(Lcom/ourmusic/foundation/TubePages;Lkotlin/coroutines/Continuation;)V

    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1f
    iget-object v9, v1, Lcom/ourmusic/foundation/TubePages$releases$1;->result:Ljava/lang/Object;

    .local v9, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 74
    iget v3, v1, Lcom/ourmusic/foundation/TubePages$releases$1;->label:I

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_b6

    .end local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v9    # "$result":Ljava/lang/Object;
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .restart local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v9    # "$result":Ljava/lang/Object;
    :pswitch_33
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v9

    goto/16 :goto_b5

    :pswitch_39
    iget-object v3, v1, Lcom/ourmusic/foundation/TubePages$releases$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .local v3, "params":Ljava/lang/String;
    iget-object v5, v1, Lcom/ourmusic/foundation/TubePages$releases$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .local v5, "id":Ljava/lang/String;
    iget-object v6, v1, Lcom/ourmusic/foundation/TubePages$releases$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/ourmusic/foundation/Tube;

    .local v6, "tube":Lcom/ourmusic/foundation/Tube;
    iget-object v7, v1, Lcom/ourmusic/foundation/TubePages$releases$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/ourmusic/foundation/TubePages;

    .local v7, "this":Lcom/ourmusic/foundation/TubePages;
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v3

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object v8, v9

    goto :goto_90

    .end local v3    # "params":Ljava/lang/String;
    .end local v5    # "id":Ljava/lang/String;
    .end local v6    # "tube":Lcom/ourmusic/foundation/Tube;
    .end local v7    # "this":Lcom/ourmusic/foundation/TubePages;
    :pswitch_52
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    .restart local v7    # "this":Lcom/ourmusic/foundation/TubePages;
    move-object/from16 v5, p2

    .restart local v5    # "id":Ljava/lang/String;
    move-object/from16 v6, p1

    .restart local v6    # "tube":Lcom/ourmusic/foundation/Tube;
    move-object/from16 v3, p3

    .line 79
    .restart local v3    # "params":Ljava/lang/String;
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "browseId"

    invoke-virtual {v8, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    move-object v11, v8

    .line 399
    .local v11, "$this$releases_u24lambda_u2411":Lorg/json/JSONObject;
    const/4 v12, 0x0

    .line 79
    .local v12, "$i$a$-apply-TubePages$releases$payload$1":I
    if-eqz v3, :cond_71

    const-string v13, "params"

    invoke-virtual {v11, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .end local v11    # "$this$releases_u24lambda_u2411":Lorg/json/JSONObject;
    .end local v12    # "$i$a$-apply-TubePages$releases$payload$1":I
    .local v8, "payload":Lorg/json/JSONObject;
    :cond_71
    new-instance v11, Lcom/ourmusic/foundation/TubePages$releases$first$1;

    invoke-direct {v11, v6, v8, v4}, Lcom/ourmusic/foundation/TubePages$releases$first$1;-><init>(Lcom/ourmusic/foundation/Tube;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, Lcom/ourmusic/foundation/TubePages$releases$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/ourmusic/foundation/TubePages$releases$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/ourmusic/foundation/TubePages$releases$1;->L$2:Ljava/lang/Object;

    iput-object v3, v1, Lcom/ourmusic/foundation/TubePages$releases$1;->L$3:Ljava/lang/Object;

    const/4 v12, 0x1

    iput v12, v1, Lcom/ourmusic/foundation/TubePages$releases$1;->label:I

    const-wide/16 v12, 0x2ee0

    invoke-static {v12, v13, v11, v1}, Lcom/ourmusic/foundation/LoadGuardKt;->loadWithin(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    .end local v8    # "payload":Lorg/json/JSONObject;
    if-ne v8, v10, :cond_8c

    .line 74
    return-object v10

    .line 80
    :cond_8c
    move-object v11, v3

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    .end local v3    # "params":Ljava/lang/String;
    .end local v5    # "id":Ljava/lang/String;
    .end local v6    # "tube":Lcom/ourmusic/foundation/Tube;
    .end local v7    # "this":Lcom/ourmusic/foundation/TubePages;
    .local v11, "params":Ljava/lang/String;
    .local v12, "id":Ljava/lang/String;
    .local v13, "tube":Lcom/ourmusic/foundation/Tube;
    .local v14, "this":Lcom/ourmusic/foundation/TubePages;
    :goto_90
    check-cast v8, Lorg/json/JSONObject;

    invoke-static {v8}, Lcom/ourmusic/foundation/TubePages;->releases$page(Lorg/json/JSONObject;)Lcom/ourmusic/foundation/TubePages$Page;

    move-result-object v15

    .line 81
    .local v15, "first":Lcom/ourmusic/foundation/TubePages$Page;
    new-instance v3, Lcom/ourmusic/foundation/TubePages$releases$2;

    invoke-direct {v3, v13, v4}, Lcom/ourmusic/foundation/TubePages$releases$2;-><init>(Lcom/ourmusic/foundation/Tube;Lkotlin/coroutines/Continuation;)V

    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function2;

    iput-object v4, v1, Lcom/ourmusic/foundation/TubePages$releases$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lcom/ourmusic/foundation/TubePages$releases$1;->L$1:Ljava/lang/Object;

    iput-object v4, v1, Lcom/ourmusic/foundation/TubePages$releases$1;->L$2:Ljava/lang/Object;

    iput-object v4, v1, Lcom/ourmusic/foundation/TubePages$releases$1;->L$3:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v1, Lcom/ourmusic/foundation/TubePages$releases$1;->label:I

    move-object v3, v14

    move-object v4, v12

    move-object v5, v11

    move-object v6, v15

    move-object v8, v1

    invoke-virtual/range {v3 .. v8}, Lcom/ourmusic/foundation/TubePages;->follow(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/TubePages$Page;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    .end local v11    # "params":Ljava/lang/String;
    .end local v12    # "id":Ljava/lang/String;
    .end local v13    # "tube":Lcom/ourmusic/foundation/Tube;
    .end local v14    # "this":Lcom/ourmusic/foundation/TubePages;
    .end local v15    # "first":Lcom/ourmusic/foundation/TubePages$Page;
    if-ne v3, v10, :cond_b5

    .line 74
    return-object v10

    .line 81
    :cond_b5
    :goto_b5
    return-object v3

    :pswitch_data_b6
    .packed-switch 0x0
        :pswitch_52
        :pswitch_39
        :pswitch_33
    .end packed-switch
.end method

.method public final shared(Lcom/ourmusic/foundation/Tube;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10
    .param p1, "tube"    # Lcom/ourmusic/foundation/Tube;
    .param p2, "id"    # Ljava/lang/String;
    .param p3, "params"    # Ljava/lang/String;
    .param p4, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/Tube;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 107
    sget-object v0, Lcom/ourmusic/foundation/TubePages;->lists:Lcom/ourmusic/foundation/AccountCache;

    invoke-direct {p0, p2, p3}, Lcom/ourmusic/foundation/TubePages;->key(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ourmusic/foundation/TubePages$$ExternalSyntheticLambda0;

    invoke-direct {v2, p2, p3}, Lcom/ourmusic/foundation/TubePages$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/ourmusic/foundation/TubePages$shared$3;

    const/4 v4, 0x0

    invoke-direct {v3, p1, p2, p3, v4}, Lcom/ourmusic/foundation/TubePages$shared$3;-><init>(Lcom/ourmusic/foundation/Tube;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1, v2, v3, p4}, Lcom/ourmusic/foundation/AccountCache;->get(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
