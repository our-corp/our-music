.class public final Lcom/ourmusic/foundation/CatalogSources;
.super Ljava/lang/Object;
.source "CategoryPool.kt"

# interfaces
.implements Lcom/ourmusic/foundation/CategorySources;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCategoryPool.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CategoryPool.kt\ncom/ourmusic/foundation/CatalogSources\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,381:1\n1#2:382\n1368#3:383\n1454#3,5:384\n774#3:389\n865#3,2:390\n774#3:392\n865#3,2:393\n1557#3:395\n1628#3,3:396\n*S KotlinDebug\n*F\n+ 1 CategoryPool.kt\ncom/ourmusic/foundation/CatalogSources\n*L\n42#1:383\n42#1:384,5\n42#1:389\n42#1:390,2\n53#1:392\n53#1:393,2\n53#1:395\n53#1:396,3\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/CatalogSources$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\"\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0007H\u0096@\u00a2\u0006\u0002\u0010\u000bJ&\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\r\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\nH\u0096@\u00a2\u0006\u0002\u0010\u000fJ$\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0013H\u0096@\u00a2\u0006\u0002\u0010\u0014J\"\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\nH\u0096@\u00a2\u0006\u0002\u0010\u000fJ \u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\n2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\nH\u0096@\u00a2\u0006\u0002\u0010\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ourmusic/foundation/CatalogSources;",
        "Lcom/ourmusic/foundation/CategorySources;",
        "catalog",
        "Lcom/ourmusic/foundation/MusicCatalog;",
        "<init>",
        "(Lcom/ourmusic/foundation/MusicCatalog;)V",
        "genreLists",
        "",
        "Lcom/ourmusic/foundation/Listed;",
        "names",
        "",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "pageLists",
        "browseId",
        "params",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "searchLists",
        "query",
        "official",
        "",
        "(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "open",
        "Lcom/ourmusic/foundation/CatalogPage;",
        "listId",
        "token",
        "songs",
        "Companion",
        "app_beta"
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

.field public static final Companion:Lcom/ourmusic/foundation/CatalogSources$Companion;

.field public static final FEATURED:Ljava/lang/String; = "EgeKAQQoADgBagwQDhAKEAMQBBAJEAU%3D"

.field private static volatile genres:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final catalog:Lcom/ourmusic/foundation/MusicCatalog;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/CatalogSources$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/CatalogSources$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/CatalogSources;->Companion:Lcom/ourmusic/foundation/CatalogSources$Companion;

    sget v0, Lcom/ourmusic/foundation/MusicCatalog;->$stable:I

    sput v0, Lcom/ourmusic/foundation/CatalogSources;->$stable:I

    .line 64
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/CatalogSources;->genres:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/MusicCatalog;)V
    .registers 3
    .param p1, "catalog"    # Lcom/ourmusic/foundation/MusicCatalog;

    const-string v0, "catalog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/CatalogSources;->catalog:Lcom/ourmusic/foundation/MusicCatalog;

    return-void
.end method


# virtual methods
.method public genreLists(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 16
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/Listed;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ourmusic/foundation/CatalogSources$genreLists$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/ourmusic/foundation/CatalogSources$genreLists$1;

    iget v1, v0, Lcom/ourmusic/foundation/CatalogSources$genreLists$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lcom/ourmusic/foundation/CatalogSources$genreLists$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/ourmusic/foundation/CatalogSources$genreLists$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/CatalogSources$genreLists$1;

    invoke-direct {v0, p0, p2}, Lcom/ourmusic/foundation/CatalogSources$genreLists$1;-><init>(Lcom/ourmusic/foundation/CatalogSources;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v7, v0, Lcom/ourmusic/foundation/CatalogSources$genreLists$1;->result:Ljava/lang/Object;

    .local v7, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 37
    iget v1, v0, Lcom/ourmusic/foundation/CatalogSources$genreLists$1;->label:I

    packed-switch v1, :pswitch_data_120

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v7    # "$result":Ljava/lang/Object;
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v7    # "$result":Ljava/lang/Object;
    :pswitch_2c
    const/4 p1, 0x0

    .local p1, "$i$f$flatMap":I
    const/4 v1, 0x0

    .local v1, "$i$f$flatMapTo":I
    const/4 v2, 0x0

    .local v2, "$i$a$-flatMap-CatalogSources$genreLists$2":I
    iget-object v3, v0, Lcom/ourmusic/foundation/CatalogSources$genreLists$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, v0, Lcom/ourmusic/foundation/CatalogSources$genreLists$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    iget-object v5, v0, Lcom/ourmusic/foundation/CatalogSources$genreLists$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ourmusic/foundation/CatalogSources;

    .local v5, "this":Lcom/ourmusic/foundation/CatalogSources;
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v7

    goto/16 :goto_df

    .end local v1    # "$i$f$flatMapTo":I
    .end local v2    # "$i$a$-flatMap-CatalogSources$genreLists$2":I
    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "this":Lcom/ourmusic/foundation/CatalogSources;
    .end local p1    # "$i$f$flatMap":I
    :pswitch_41
    const/4 p1, 0x0

    .local p1, "$i$a$-ifEmpty-CatalogSources$genreLists$links$1":I
    iget-object v1, v0, Lcom/ourmusic/foundation/CatalogSources$genreLists$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ourmusic/foundation/CatalogSources$Companion;

    iget-object v2, v0, Lcom/ourmusic/foundation/CatalogSources$genreLists$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    .local v2, "names":Ljava/util/List;
    iget-object v3, v0, Lcom/ourmusic/foundation/CatalogSources$genreLists$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ourmusic/foundation/CatalogSources;

    .local v3, "this":Lcom/ourmusic/foundation/CatalogSources;
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v3

    move-object v3, v2

    move-object v2, v7

    goto :goto_94

    .end local v2    # "names":Ljava/util/List;
    .end local v3    # "this":Lcom/ourmusic/foundation/CatalogSources;
    .end local p1    # "$i$a$-ifEmpty-CatalogSources$genreLists$links$1":I
    :pswitch_55
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, p0

    .line 38
    .local v9, "this":Lcom/ourmusic/foundation/CatalogSources;
    .local p1, "names":Ljava/util/List;
    sget-object v1, Lcom/ourmusic/foundation/CatalogSources;->genres:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9f

    const/4 v10, 0x0

    .line 40
    .local v10, "$i$a$-ifEmpty-CatalogSources$genreLists$links$1":I
    sget-object v11, Lcom/ourmusic/foundation/CatalogSources;->Companion:Lcom/ourmusic/foundation/CatalogSources$Companion;

    iget-object v1, v9, Lcom/ourmusic/foundation/CatalogSources;->catalog:Lcom/ourmusic/foundation/MusicCatalog;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "browseId"

    const-string v4, "FEmusic_moods_and_genres"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "put(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v0, Lcom/ourmusic/foundation/CatalogSources$genreLists$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/ourmusic/foundation/CatalogSources$genreLists$1;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Lcom/ourmusic/foundation/CatalogSources$genreLists$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, Lcom/ourmusic/foundation/CatalogSources$genreLists$1;->label:I

    const-string v2, "browse"

    const/4 v4, 0x1

    const-string v5, "en"

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/ourmusic/foundation/MusicCatalog;->request$app_beta(Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_90

    .line 37
    return-object v8

    .line 40
    :cond_90
    move-object v3, p1

    move-object v2, v1

    move p1, v10

    move-object v1, v11

    .end local v10    # "$i$a$-ifEmpty-CatalogSources$genreLists$links$1":I
    .local v3, "names":Ljava/util/List;
    .local p1, "$i$a$-ifEmpty-CatalogSources$genreLists$links$1":I
    :goto_94
    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lcom/ourmusic/foundation/CatalogSources$Companion;->genreLinks$app_beta(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    .line 382
    .local v2, "it":Ljava/util/List;
    const/4 v4, 0x0

    .line 40
    .local v4, "$i$a$-also-CatalogSources$genreLists$links$1$1":I
    sput-object v2, Lcom/ourmusic/foundation/CatalogSources;->genres:Ljava/util/List;

    .line 38
    .end local v2    # "it":Ljava/util/List;
    .end local v4    # "$i$a$-also-CatalogSources$genreLists$links$1$1":I
    .end local p1    # "$i$a$-ifEmpty-CatalogSources$genreLists$links$1":I
    move-object p1, v3

    .end local v3    # "names":Ljava/util/List;
    .local p1, "names":Ljava/util/List;
    :cond_9f
    check-cast v1, Ljava/util/List;

    .line 42
    .local v1, "links":Ljava/util/List;
    sget-object v2, Lcom/ourmusic/foundation/CatalogSources;->Companion:Lcom/ourmusic/foundation/CatalogSources$Companion;

    invoke-virtual {v2, v1, p1}, Lcom/ourmusic/foundation/CatalogSources$Companion;->genrePages$app_beta(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object p1, v2

    check-cast p1, Ljava/lang/Iterable;

    .end local v1    # "links":Ljava/util/List;
    .local p1, "$this$flatMap$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 383
    .local v1, "$i$f$flatMap":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    .local p1, "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 384
    .local v3, "$i$f$flatMapTo":I
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move p1, v1

    move v1, v3

    move-object v3, v4

    move-object v5, v9

    move-object v4, v2

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$i$f$flatMapTo":I
    .end local v9    # "this":Lcom/ourmusic/foundation/CatalogSources;
    .local v1, "$i$f$flatMapTo":I
    .local v4, "destination$iv$iv":Ljava/util/Collection;
    .restart local v5    # "this":Lcom/ourmusic/foundation/CatalogSources;
    .local p1, "$i$f$flatMap":I
    :goto_bc
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 385
    .local v2, "element$iv$iv":Ljava/lang/Object;
    check-cast v2, Ljava/lang/String;

    .local v2, "it":Ljava/lang/String;
    const/4 v6, 0x0

    .line 42
    .local v6, "$i$a$-flatMap-CatalogSources$genreLists$2":I
    iput-object v5, v0, Lcom/ourmusic/foundation/CatalogSources$genreLists$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ourmusic/foundation/CatalogSources$genreLists$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/ourmusic/foundation/CatalogSources$genreLists$1;->L$2:Ljava/lang/Object;

    const/4 v9, 0x2

    iput v9, v0, Lcom/ourmusic/foundation/CatalogSources$genreLists$1;->label:I

    const-string v9, "FEmusic_moods_and_genres_category"

    invoke-virtual {v5, v9, v2, v0}, Lcom/ourmusic/foundation/CatalogSources;->pageLists(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    .end local v2    # "it":Ljava/lang/String;
    if-ne v2, v8, :cond_db

    .line 37
    return-object v8

    .line 42
    :cond_db
    move-object v12, v7

    move-object v7, v2

    move v2, v6

    move-object v6, v12

    .end local v7    # "$result":Ljava/lang/Object;
    .local v2, "$i$a$-flatMap-CatalogSources$genreLists$2":I
    .local v6, "$result":Ljava/lang/Object;
    :goto_df
    check-cast v7, Ljava/lang/Iterable;

    .line 385
    .end local v2    # "$i$a$-flatMap-CatalogSources$genreLists$2":I
    move-object v2, v7

    .line 386
    .local v2, "list$iv$iv":Ljava/lang/Iterable;
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    move-object v7, v6

    goto :goto_bc

    .line 388
    .end local v2    # "list$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "this":Lcom/ourmusic/foundation/CatalogSources;
    .end local v6    # "$result":Ljava/lang/Object;
    .restart local v7    # "$result":Ljava/lang/Object;
    :cond_e7
    nop

    .end local v1    # "$i$f$flatMapTo":I
    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    move-object v1, v4

    check-cast v1, Ljava/util/List;

    .line 383
    nop

    .end local p1    # "$i$f$flatMap":I
    move-object p1, v1

    check-cast p1, Ljava/lang/Iterable;

    .line 42
    .local p1, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 389
    .local v1, "$i$f$filter":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    .local p1, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 390
    .local v3, "$i$f$filterTo":I
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .end local p1    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    :cond_fc
    :goto_fc
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_11a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .local p1, "element$iv$iv":Ljava/lang/Object;
    move-object v5, p1

    check-cast v5, Lcom/ourmusic/foundation/Listed;

    .local v5, "it":Lcom/ourmusic/foundation/Listed;
    const/4 v6, 0x0

    .line 42
    .local v6, "$i$a$-filter-CatalogSources$genreLists$3":I
    sget-object v8, Lcom/ourmusic/foundation/CatalogSources;->Companion:Lcom/ourmusic/foundation/CatalogSources$Companion;

    invoke-virtual {v5}, Lcom/ourmusic/foundation/Listed;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/ourmusic/foundation/CatalogSources$Companion;->editorial$app_beta(Ljava/lang/String;)Z

    move-result v5

    .line 390
    .end local v5    # "it":Lcom/ourmusic/foundation/Listed;
    .end local v6    # "$i$a$-filter-CatalogSources$genreLists$3":I
    if-eqz v5, :cond_fc

    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_fc

    .line 391
    .end local p1    # "element$iv$iv":Ljava/lang/Object;
    :cond_11a
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$i$f$filterTo":I
    move-object p1, v2

    check-cast p1, Ljava/util/List;

    .line 389
    nop

    .line 42
    .end local v1    # "$i$f$filter":I
    return-object p1

    :pswitch_data_120
    .packed-switch 0x0
        :pswitch_55
        :pswitch_41
        :pswitch_2c
    .end packed-switch
.end method

.method public open(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .param p1, "listId"    # Ljava/lang/String;
    .param p2, "token"    # Ljava/lang/String;
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/CatalogPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 56
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogSources;->catalog:Lcom/ourmusic/foundation/MusicCatalog;

    new-instance v1, Lorg/json/JSONObject;

    if-eqz p2, :cond_10

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "continuation"

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_19

    :cond_10
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "browseId"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p3}, Lcom/ourmusic/foundation/MusicCatalog;->page(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public pageLists(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 15
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/Listed;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ourmusic/foundation/CatalogSources$pageLists$1;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lcom/ourmusic/foundation/CatalogSources$pageLists$1;

    iget v1, v0, Lcom/ourmusic/foundation/CatalogSources$pageLists$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lcom/ourmusic/foundation/CatalogSources$pageLists$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/ourmusic/foundation/CatalogSources$pageLists$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/CatalogSources$pageLists$1;

    invoke-direct {v0, p0, p3}, Lcom/ourmusic/foundation/CatalogSources$pageLists$1;-><init>(Lcom/ourmusic/foundation/CatalogSources;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v7, v0, Lcom/ourmusic/foundation/CatalogSources$pageLists$1;->result:Ljava/lang/Object;

    .local v7, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 45
    iget v1, v0, Lcom/ourmusic/foundation/CatalogSources$pageLists$1;->label:I

    packed-switch v1, :pswitch_data_70

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v7    # "$result":Ljava/lang/Object;
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v7    # "$result":Ljava/lang/Object;
    :pswitch_2c
    iget-object p1, v0, Lcom/ourmusic/foundation/CatalogSources$pageLists$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ourmusic/foundation/CatalogSources$Companion;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, v7

    goto :goto_68

    :pswitch_35
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, p0

    .line 46
    .local v9, "this":Lcom/ourmusic/foundation/CatalogSources;
    .local p1, "browseId":Ljava/lang/String;
    .local p2, "params":Ljava/lang/String;
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "browseId"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 47
    .local p1, "payload":Lorg/json/JSONObject;
    if-eqz p2, :cond_4b

    const-string v1, "params"

    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .end local p2    # "params":Ljava/lang/String;
    :cond_4b
    sget-object p2, Lcom/ourmusic/foundation/CatalogSources;->Companion:Lcom/ourmusic/foundation/CatalogSources$Companion;

    iget-object v1, v9, Lcom/ourmusic/foundation/CatalogSources;->catalog:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p2, v0, Lcom/ourmusic/foundation/CatalogSources$pageLists$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, Lcom/ourmusic/foundation/CatalogSources$pageLists$1;->label:I

    const-string v2, "browse"

    const/4 v4, 0x1

    const-string v5, "ko"

    move-object v3, p1

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/ourmusic/foundation/MusicCatalog;->request$app_beta(Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    .end local v9    # "this":Lcom/ourmusic/foundation/CatalogSources;
    .end local p1    # "payload":Lorg/json/JSONObject;
    if-ne p1, v8, :cond_65

    .line 45
    return-object v8

    .line 48
    :cond_65
    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_68
    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/CatalogSources$Companion;->listsOn$app_beta(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_35
        :pswitch_2c
    .end packed-switch
.end method

.method public searchLists(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 15
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/Listed;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ourmusic/foundation/CatalogSources$searchLists$1;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lcom/ourmusic/foundation/CatalogSources$searchLists$1;

    iget v1, v0, Lcom/ourmusic/foundation/CatalogSources$searchLists$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lcom/ourmusic/foundation/CatalogSources$searchLists$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/ourmusic/foundation/CatalogSources$searchLists$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/CatalogSources$searchLists$1;

    invoke-direct {v0, p0, p3}, Lcom/ourmusic/foundation/CatalogSources$searchLists$1;-><init>(Lcom/ourmusic/foundation/CatalogSources;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lcom/ourmusic/foundation/CatalogSources$searchLists$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 51
    iget v3, v0, Lcom/ourmusic/foundation/CatalogSources$searchLists$1;->label:I

    const/4 v4, 0x1

    packed-switch v3, :pswitch_data_de

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    :pswitch_2d
    iget-boolean p1, v0, Lcom/ourmusic/foundation/CatalogSources$searchLists$1;->Z$0:Z

    .local p1, "official":Z
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move p2, p1

    move-object p1, v1

    goto :goto_55

    .end local p1    # "official":Z
    :pswitch_35
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, p0

    .line 52
    .local v3, "this":Lcom/ourmusic/foundation/CatalogSources;
    .local p1, "query":Ljava/lang/String;
    .local p2, "official":Z
    iget-object v5, v3, Lcom/ourmusic/foundation/CatalogSources;->catalog:Lcom/ourmusic/foundation/MusicCatalog;

    if-eqz p2, :cond_40

    const-string v6, "EgeKAQQoADgBagwQDhAKEAMQBBAJEAU%3D"

    goto :goto_49

    .end local v3    # "this":Lcom/ourmusic/foundation/CatalogSources;
    .end local p1    # "query":Ljava/lang/String;
    :cond_40
    sget-object v3, Lcom/ourmusic/foundation/SearchFilter;->PLAYLISTS:Lcom/ourmusic/foundation/SearchFilter;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/SearchFilter;->getParams()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_49
    iput-boolean p2, v0, Lcom/ourmusic/foundation/CatalogSources$searchLists$1;->Z$0:Z

    iput v4, v0, Lcom/ourmusic/foundation/CatalogSources$searchLists$1;->label:I

    const/4 v3, 0x0

    invoke-virtual {v5, p1, v6, v3, v0}, Lcom/ourmusic/foundation/MusicCatalog;->typedSearchPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_55

    .line 51
    return-object v2

    .line 52
    :cond_55
    :goto_55
    check-cast p1, Lcom/ourmusic/foundation/HybridCatalogPage;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/HybridCatalogPage;->getRows()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 53
    .local p1, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 392
    .local v2, "$i$f$filter":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    .local p1, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 393
    .local v5, "$i$f$filterTo":I
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .end local p1    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    :cond_6a
    :goto_6a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .local p1, "element$iv$iv":Ljava/lang/Object;
    move-object v7, p1

    check-cast v7, Lcom/ourmusic/foundation/CatalogItem;

    .local v7, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v8, 0x0

    .line 53
    .local v8, "$i$a$-filter-CatalogSources$searchLists$2":I
    invoke-virtual {v7}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v9

    if-eqz v9, :cond_98

    invoke-virtual {v7}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/ourmusic/foundation/AlbumScreenKt;->holdsTracks(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_98

    if-eqz p2, :cond_96

    sget-object v9, Lcom/ourmusic/foundation/CatalogSources;->Companion:Lcom/ourmusic/foundation/CatalogSources$Companion;

    invoke-virtual {v7}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/ourmusic/foundation/CatalogSources$Companion;->editorial$app_beta(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_98

    .end local v7    # "it":Lcom/ourmusic/foundation/CatalogItem;
    :cond_96
    move v7, v4

    goto :goto_99

    :cond_98
    const/4 v7, 0x0

    .line 393
    .end local v8    # "$i$a$-filter-CatalogSources$searchLists$2":I
    :goto_99
    if-eqz v7, :cond_6a

    invoke-interface {v3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6a

    .line 394
    .end local p1    # "element$iv$iv":Ljava/lang/Object;
    .end local p2    # "official":Z
    :cond_9f
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$i$f$filterTo":I
    move-object p1, v3

    check-cast p1, Ljava/util/List;

    .line 392
    nop

    .end local v2    # "$i$f$filter":I
    check-cast p1, Ljava/lang/Iterable;

    .line 53
    .local p1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 p2, 0x0

    .line 395
    .local p2, "$i$f$map":I
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    .local p1, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 396
    .local v3, "$i$f$mapTo":I
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .end local p1    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    :goto_b9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_d8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 397
    .local p1, "item$iv$iv":Ljava/lang/Object;
    move-object v5, p1

    check-cast v5, Lcom/ourmusic/foundation/CatalogItem;

    .local v5, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v6, 0x0

    .line 53
    .local v6, "$i$a$-map-CatalogSources$searchLists$3":I
    new-instance v7, Lcom/ourmusic/foundation/Listed;

    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Lcom/ourmusic/foundation/Listed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .end local v5    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .end local v6    # "$i$a$-map-CatalogSources$searchLists$3":I
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b9

    .line 398
    .end local p1    # "item$iv$iv":Ljava/lang/Object;
    :cond_d8
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$i$f$mapTo":I
    move-object p1, v2

    check-cast p1, Ljava/util/List;

    .line 395
    nop

    .line 53
    .end local p2    # "$i$f$map":I
    return-object p1

    :pswitch_data_de
    .packed-switch 0x0
        :pswitch_35
        :pswitch_2d
    .end packed-switch
.end method

.method public songs(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/CatalogPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ourmusic/foundation/CatalogSources$songs$1;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lcom/ourmusic/foundation/CatalogSources$songs$1;

    iget v1, v0, Lcom/ourmusic/foundation/CatalogSources$songs$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lcom/ourmusic/foundation/CatalogSources$songs$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/ourmusic/foundation/CatalogSources$songs$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/CatalogSources$songs$1;

    invoke-direct {v0, p0, p3}, Lcom/ourmusic/foundation/CatalogSources$songs$1;-><init>(Lcom/ourmusic/foundation/CatalogSources;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lcom/ourmusic/foundation/CatalogSources$songs$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 58
    iget v3, v0, Lcom/ourmusic/foundation/CatalogSources$songs$1;->label:I

    packed-switch v3, :pswitch_data_5c

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    :pswitch_2c
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_4a

    :pswitch_31
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, p0

    .line 59
    .local v3, "this":Lcom/ourmusic/foundation/CatalogSources;
    .local p1, "query":Ljava/lang/String;
    .local p2, "token":Ljava/lang/String;
    iget-object v4, v3, Lcom/ourmusic/foundation/CatalogSources;->catalog:Lcom/ourmusic/foundation/MusicCatalog;

    sget-object v5, Lcom/ourmusic/foundation/SearchFilter;->SONGS:Lcom/ourmusic/foundation/SearchFilter;

    invoke-virtual {v5}, Lcom/ourmusic/foundation/SearchFilter;->getParams()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x1

    iput v6, v0, Lcom/ourmusic/foundation/CatalogSources$songs$1;->label:I

    invoke-virtual {v4, p1, v5, p2, v0}, Lcom/ourmusic/foundation/MusicCatalog;->typedSearchPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    .end local v3    # "this":Lcom/ourmusic/foundation/CatalogSources;
    .end local p1    # "query":Ljava/lang/String;
    .end local p2    # "token":Ljava/lang/String;
    if-ne p1, v2, :cond_4a

    .line 58
    return-object v2

    :cond_4a
    :goto_4a
    check-cast p1, Lcom/ourmusic/foundation/HybridCatalogPage;

    .line 382
    .local p1, "it":Lcom/ourmusic/foundation/HybridCatalogPage;
    const/4 p2, 0x0

    .line 59
    .local p2, "$i$a$-let-CatalogSources$songs$2":I
    new-instance v2, Lcom/ourmusic/foundation/CatalogPage;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/HybridCatalogPage;->getRows()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ourmusic/foundation/HybridCatalogPage;->getCursor()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/ourmusic/foundation/CatalogPage;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .end local p1    # "it":Lcom/ourmusic/foundation/HybridCatalogPage;
    .end local p2    # "$i$a$-let-CatalogSources$songs$2":I
    return-object v2

    nop

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_31
        :pswitch_2c
    .end packed-switch
.end method
