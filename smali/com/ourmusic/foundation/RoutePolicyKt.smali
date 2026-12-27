.class public final Lcom/ourmusic/foundation/RoutePolicyKt;
.super Ljava/lang/Object;
.source "RoutePolicy.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "routeOrder",
        "",
        "Lcom/ourmusic/foundation/NetworkRoute;",
        "purpose",
        "Lcom/ourmusic/foundation/NetworkPurpose;",
        "proxies",
        "Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;",
        "app_beta"
    }
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a$\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0001H\u0000\u00a8\u0006\u0007"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final routeOrder(Lcom/ourmusic/foundation/NetworkPurpose;Ljava/util/List;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/NetworkPurpose;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/NetworkRoute;",
            ">;"
        }
    .end annotation

    const-string v0, "purpose"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proxies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    sget-object v0, Lcom/ourmusic/foundation/NetworkPurpose;->DIRECT:Lcom/ourmusic/foundation/NetworkPurpose;

    if-ne p0, v0, :cond_15

    sget-object p0, Lcom/ourmusic/foundation/NetworkRoute$Direct;->INSTANCE:Lcom/ourmusic/foundation/NetworkRoute$Direct;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_2a

    .line 199
    :cond_15
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    sget-object p1, Lcom/ourmusic/foundation/NetworkRoute$Direct;->INSTANCE:Lcom/ourmusic/foundation/NetworkRoute$Direct;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_2a
    return-object p0
.end method
