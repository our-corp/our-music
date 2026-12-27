.class public final Lcom/ourmusic/foundation/ExploreCards;
.super Ljava/lang/Object;
.source "ExploreModels.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExploreModels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExploreModels.kt\ncom/ourmusic/foundation/ExploreCards\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,82:1\n295#2,2:83\n295#2,2:85\n1#3:87\n*S KotlinDebug\n*F\n+ 1 ExploreModels.kt\ncom/ourmusic/foundation/ExploreCards\n*L\n42#1:83,2\n45#1:85,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\t\u001a\u0004\u0018\u00010\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bJ\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000bR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000f"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/ExploreCards;",
        "",
        "<init>",
        "()V",
        "all",
        "",
        "Lcom/ourmusic/foundation/ExploreCard;",
        "getAll",
        "()Ljava/util/List;",
        "byKey",
        "key",
        "",
        "route",
        "Lcom/ourmusic/foundation/CatalogRoute;",
        "query",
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

.field public static final INSTANCE:Lcom/ourmusic/foundation/ExploreCards;

.field private static final all:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/ExploreCard;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lcom/ourmusic/foundation/ExploreCards;

    invoke-direct {v0}, Lcom/ourmusic/foundation/ExploreCards;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/ExploreCards;->INSTANCE:Lcom/ourmusic/foundation/ExploreCards;

    const/16 v0, 0x8

    .line 24
    new-array v1, v0, [Lcom/ourmusic/foundation/ExploreCard;

    new-instance v2, Lcom/ourmusic/foundation/ExploreCard;

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/String;

    const-string v5, "RDCLAK5uy_nMRqcKbbYRujfKKitokBwvLQSFHnsomls"

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 25
    const-string v5, "PLQek8J_aJjsH6G6M2WK7oxK9B_akBenjf"

    const/4 v7, 0x1

    aput-object v5, v4, v7

    const-string v5, "PLAsxnvOEyinOfn7p6o5EoHw-B_2OjCWCq"

    const/4 v8, 0x2

    aput-object v5, v4, v8

    .line 24
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "game"

    const-string/jumbo v9, "\uac8c\uc784"

    const-string/jumbo v10, "\uac8c\uc784\ud560 \ub54c \ub4e3\ub294 \uc74c\uc545"

    invoke-direct {v2, v5, v9, v10, v4}, Lcom/ourmusic/foundation/ExploreCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    aput-object v2, v1, v6

    .line 26
    new-instance v2, Lcom/ourmusic/foundation/ExploreCard;

    new-array v4, v3, [Ljava/lang/String;

    const-string v5, "RDCLAK5uy_l7u7RCjtiI_I3m5EgnI-V9yWAgx0RNy1E"

    aput-object v5, v4, v6

    .line 27
    const-string v5, "PL4fQaQrmnpKD8IEhkVNU3L6t6-a5NaV01"

    aput-object v5, v4, v7

    const-string v5, "PLNiUg7GbnpBKoIAumsvVPaHNao22f4ZZt"

    aput-object v5, v4, v8

    .line 26
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "energy"

    const-string/jumbo v9, "\uc5d0\ub108\uc9c0 \ucda9\uc804"

    const-string/jumbo v10, "\uc6b4\ub3d9\ud560 \ub54c \uc2e0\ub098\ub294 \uc74c\uc545"

    invoke-direct {v2, v5, v9, v10, v4}, Lcom/ourmusic/foundation/ExploreCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    aput-object v2, v1, v7

    .line 28
    new-instance v2, Lcom/ourmusic/foundation/ExploreCard;

    new-array v4, v3, [Ljava/lang/String;

    const-string v5, "RDCLAK5uy_kj1TrDdKf7kPkNout7Sq34EsX45iWBaBw"

    aput-object v5, v4, v6

    .line 29
    const-string v5, "PLYfPqyXq6p3t3egwnwb4DRxZDk4jUoh_t"

    aput-object v5, v4, v7

    const-string v5, "PLxNVgvWSO2A3w8zu9wtRiQBe9CfpQ6Gvn"

    aput-object v5, v4, v8

    .line 28
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "sleep"

    const-string/jumbo v9, "\uc7a0\ub4e4\uae30 \uc804"

    const-string/jumbo v10, "\uc219\uba74 \uc74c\uc545"

    invoke-direct {v2, v5, v9, v10, v4}, Lcom/ourmusic/foundation/ExploreCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    aput-object v2, v1, v8

    .line 30
    new-instance v2, Lcom/ourmusic/foundation/ExploreCard;

    new-array v4, v3, [Ljava/lang/String;

    const-string v5, "RDCLAK5uy_nZJzoZEBYRptA2XXskbxGTvKkevapT_F4"

    aput-object v5, v4, v6

    .line 31
    const-string v5, "PLQ75MFMVWv0VGItxv8c1kS8dLS64Ly2Oj"

    aput-object v5, v4, v7

    const-string v5, "PLN2mDEdM4hHU"

    aput-object v5, v4, v8

    .line 30
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "focus"

    const-string/jumbo v9, "\uc9d1\uc911\ud560 \ub54c"

    const-string v10, "lofi \uc9d1\uc911 \uc74c\uc545"

    invoke-direct {v2, v5, v9, v10, v4}, Lcom/ourmusic/foundation/ExploreCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    aput-object v2, v1, v3

    .line 32
    new-instance v2, Lcom/ourmusic/foundation/ExploreCard;

    new-array v4, v3, [Ljava/lang/String;

    const-string v5, "RDCLAK5uy_mc41Sbbir59Jt271UH4w64hYcNOek_Po0"

    aput-object v5, v4, v6

    .line 33
    const-string v5, "PLJwpzYKZdAqc"

    aput-object v5, v4, v7

    const-string v5, "PLmHLxZXJrYU8RWxWyPZuJ865vDcU8wIN-"

    aput-object v5, v4, v8

    .line 32
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "commute"

    const-string/jumbo v9, "\ub4f1\ud558\uad50 \u00b7 \ucd9c\ud1f4\uadfc"

    const-string/jumbo v10, "\ucd9c\ud1f4\uadfc \uc74c\uc545 \ud50c\ub808\uc774\ub9ac\uc2a4\ud2b8"

    invoke-direct {v2, v5, v9, v10, v4}, Lcom/ourmusic/foundation/ExploreCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v4, 0x4

    aput-object v2, v1, v4

    .line 34
    new-instance v2, Lcom/ourmusic/foundation/ExploreCard;

    new-array v4, v3, [Ljava/lang/String;

    const-string v5, "RDCLAK5uy_neriXH6JbZPr7Pf4LOi5bGQP-_lWRZXs4"

    aput-object v5, v4, v6

    .line 35
    const-string v5, "PLjjuy36ihlEc2q00TQzK417LXApy7_t_f"

    aput-object v5, v4, v7

    const-string v5, "PLpsx90MM8ety3pk8M2rqGRGP4iRFM6DhS"

    aput-object v5, v4, v8

    .line 34
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "cafe"

    const-string/jumbo v9, "\ud3b8\uc548\ud55c \uc624\ud6c4"

    const-string/jumbo v10, "\uce74\ud398 \uc7ac\uc988"

    invoke-direct {v2, v5, v9, v10, v4}, Lcom/ourmusic/foundation/ExploreCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v4, 0x5

    aput-object v2, v1, v4

    .line 36
    new-instance v2, Lcom/ourmusic/foundation/ExploreCard;

    new-array v4, v3, [Ljava/lang/String;

    const-string v5, "RDCLAK5uy_kY7Uomg8uSGAGuvMIKc3HsVg_ipocKTrE"

    aput-object v5, v4, v6

    .line 37
    const-string v5, "PL6I7byEh1DBkPf_z55JessGN9eR7xC2ky"

    aput-object v5, v4, v7

    const-string v5, "PLJrlhDfEQCMAxQqseb6PDK7MPFGggzUlu"

    aput-object v5, v4, v8

    .line 36
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "mood"

    const-string/jumbo v9, "\uae30\ubd84 \uc804\ud658"

    const-string/jumbo v10, "\uae30\ubd84 \uc88b\uc740 \uc778\ub514 \ud50c\ub808\uc774\ub9ac\uc2a4\ud2b8"

    invoke-direct {v2, v5, v9, v10, v4}, Lcom/ourmusic/foundation/ExploreCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v4, 0x6

    aput-object v2, v1, v4

    .line 38
    new-instance v2, Lcom/ourmusic/foundation/ExploreCard;

    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "RDCLAK5uy_mkXiaMATud8GJQ3aX7f0nCeCqvehA9wTQ"

    aput-object v4, v3, v6

    .line 39
    const-string v4, "PLh7zlxQzTo4ummhlTTPm-oUPoK2Lc13u5"

    aput-object v4, v3, v7

    const-string v4, "PL5JC8Nym18Rf9vpyXpxAN7JMFGIMgbiy2"

    aput-object v4, v3, v8

    .line 38
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "party"

    const-string/jumbo v5, "\ud30c\ud2f0"

    const-string v6, "dance party mix"

    invoke-direct {v2, v4, v5, v6, v3}, Lcom/ourmusic/foundation/ExploreCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v3, 0x7

    aput-object v2, v1, v3

    .line 23
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/ourmusic/foundation/ExploreCards;->all:Ljava/util/List;

    sput v0, Lcom/ourmusic/foundation/ExploreCards;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final byKey(Ljava/lang/String;)Lcom/ourmusic/foundation/ExploreCard;
    .registers 5

    invoke-static {p1}, Lcom/ourmusic/foundation/CategoryCards;->byKey(Ljava/lang/String;)Lcom/ourmusic/foundation/ExploreCard;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    .line 42
    :cond_7
    sget-object v0, Lcom/ourmusic/foundation/ExploreCards;->all:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 83
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ourmusic/foundation/ExploreCard;

    .line 42
    invoke-virtual {v2}, Lcom/ourmusic/foundation/ExploreCard;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_28

    :cond_27
    const/4 v1, 0x0

    .line 84
    :goto_28
    check-cast v1, Lcom/ourmusic/foundation/ExploreCard;

    return-object v1
.end method

.method public final getAll()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/ExploreCard;",
            ">;"
        }
    .end annotation

    .line 23
    sget-object v0, Lcom/ourmusic/foundation/ExploreCards;->all:Ljava/util/List;

    return-object v0
.end method

.method public final route(Ljava/lang/String;)Lcom/ourmusic/foundation/CatalogRoute;
    .registers 5

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-static {p1}, Lcom/ourmusic/foundation/CategoryCards;->route(Ljava/lang/String;)Lcom/ourmusic/foundation/CatalogRoute;

    move-result-object v0

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    sget-object v0, Lcom/ourmusic/foundation/ExploreCards;->all:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 85
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ourmusic/foundation/ExploreCard;

    .line 45
    invoke-virtual {v2}, Lcom/ourmusic/foundation/ExploreCard;->getQuery()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_2d

    :cond_2c
    const/4 v1, 0x0

    :goto_2d
    check-cast v1, Lcom/ourmusic/foundation/ExploreCard;

    if-eqz v1, :cond_39

    new-instance p1, Lcom/ourmusic/foundation/CatalogRoute$Explore;

    invoke-direct {p1, v1}, Lcom/ourmusic/foundation/CatalogRoute$Explore;-><init>(Lcom/ourmusic/foundation/ExploreCard;)V

    check-cast p1, Lcom/ourmusic/foundation/CatalogRoute;

    goto :goto_41

    :cond_39
    new-instance v0, Lcom/ourmusic/foundation/CatalogRoute$Search;

    invoke-direct {v0, p1}, Lcom/ourmusic/foundation/CatalogRoute$Search;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    check-cast p1, Lcom/ourmusic/foundation/CatalogRoute;

    :goto_41
    return-object p1
.end method
