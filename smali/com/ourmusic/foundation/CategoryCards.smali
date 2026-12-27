.class public final Lcom/ourmusic/foundation/CategoryCards;
.super Ljava/lang/Object;
.source "CategoryCatalog.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCategoryCatalog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CategoryCatalog.kt\ncom/ourmusic/foundation/CategoryCards\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,174:1\n1#2:175\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/CategoryCards;",
        "",
        "<init>",
        "()V",
        "byKey",
        "Lcom/ourmusic/foundation/ExploreCard;",
        "key",
        "",
        "route",
        "Lcom/ourmusic/foundation/CatalogRoute;",
        "query",
        "seedKey",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0007J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u0007H\u0007J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\u000c"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/CategoryCards;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/CategoryCards;

    invoke-direct {v0}, Lcom/ourmusic/foundation/CategoryCards;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/CategoryCards;->INSTANCE:Lcom/ourmusic/foundation/CategoryCards;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final byKey(Ljava/lang/String;)Lcom/ourmusic/foundation/ExploreCard;
    .registers 8
    .param p0, "key"    # Ljava/lang/String;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 167
    sget-object v0, Lcom/ourmusic/foundation/CategoryCatalog;->INSTANCE:Lcom/ourmusic/foundation/CategoryCatalog;

    invoke-virtual {v0, p0}, Lcom/ourmusic/foundation/CategoryCatalog;->ofCard(Ljava/lang/String;)Lcom/ourmusic/foundation/TrackCategory;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 175
    .local v0, "it":Lcom/ourmusic/foundation/TrackCategory;
    const/4 v1, 0x0

    .line 167
    .local v1, "$i$a$-let-CategoryCards$byKey$1":I
    new-instance v2, Lcom/ourmusic/foundation/ExploreCard;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/TrackCategory;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ourmusic/foundation/TrackCategory;->getTitleKo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ourmusic/foundation/TrackCategory;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ourmusic/foundation/TrackCategory;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/ourmusic/foundation/ExploreCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .end local v0    # "it":Lcom/ourmusic/foundation/TrackCategory;
    .end local v1    # "$i$a$-let-CategoryCards$byKey$1":I
    goto :goto_24

    :cond_23
    const/4 v2, 0x0

    :goto_24
    return-object v2
.end method

.method public static final route(Ljava/lang/String;)Lcom/ourmusic/foundation/CatalogRoute;
    .registers 5
    .param p0, "query"    # Ljava/lang/String;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "query"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    invoke-static {p0}, Lcom/ourmusic/foundation/CategoryCards;->byKey(Ljava/lang/String;)Lcom/ourmusic/foundation/ExploreCard;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 175
    .local v0, "p0":Lcom/ourmusic/foundation/ExploreCard;
    const/4 v1, 0x0

    .local v1, "$i$f$route$stub_for_inlining":I
    const/4 v2, 0x0

    .line 169
    .local v2, "$i$a$-let-CategoryCards$route$1":I
    new-instance v3, Lcom/ourmusic/foundation/CatalogRoute$Explore;

    invoke-direct {v3, v0}, Lcom/ourmusic/foundation/CatalogRoute$Explore;-><init>(Lcom/ourmusic/foundation/ExploreCard;)V

    .end local v0    # "p0":Lcom/ourmusic/foundation/ExploreCard;
    .end local v1    # "$i$f$route$stub_for_inlining":I
    .end local v2    # "$i$a$-let-CategoryCards$route$1":I
    goto :goto_14

    :cond_13
    const/4 v3, 0x0

    :goto_14
    check-cast v3, Lcom/ourmusic/foundation/CatalogRoute;

    return-object v3
.end method

.method public static final seedKey(Ljava/lang/String;)Ljava/lang/String;
    .registers 2
    .param p0, "key"    # Ljava/lang/String;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "key"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    sget-object v0, Lcom/ourmusic/foundation/CategoryCatalog;->INSTANCE:Lcom/ourmusic/foundation/CategoryCatalog;

    invoke-virtual {v0, p0}, Lcom/ourmusic/foundation/CategoryCatalog;->ofCard(Ljava/lang/String;)Lcom/ourmusic/foundation/TrackCategory;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ourmusic/foundation/TrackCategory;->getSituation()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    move-object v0, p0

    :cond_14
    return-object v0
.end method
