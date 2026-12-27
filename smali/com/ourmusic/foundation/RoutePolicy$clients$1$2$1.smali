.class public final Lcom/ourmusic/foundation/RoutePolicy$clients$1$2$1;
.super Ljava/net/ProxySelector;
.source "RoutePolicy.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/RoutePolicy;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/ProxyCredentialSource;Lcom/ourmusic/foundation/StreamRelay;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRoutePolicy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RoutePolicy.kt\ncom/ourmusic/foundation/RoutePolicy$clients$1$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,209:1\n1557#2:210\n1628#2,3:211\n*S KotlinDebug\n*F\n+ 1 RoutePolicy.kt\ncom/ourmusic/foundation/RoutePolicy$clients$1$2$1\n*L\n92#1:210\n92#1:211,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "com/ourmusic/foundation/RoutePolicy$clients$1$2$1",
        "Ljava/net/ProxySelector;",
        "select",
        "",
        "Ljava/net/Proxy;",
        "kotlin.jvm.PlatformType",
        "uri",
        "Ljava/net/URI;",
        "connectFailed",
        "",
        "sa",
        "Ljava/net/SocketAddress;",
        "ioe",
        "Ljava/io/IOException;",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001e\u0010\u0002\u001a\u0010\u0012\u000c\u0012\n \u0005*\u0004\u0018\u00010\u00040\u00040\u00032\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J \u0010\u0008\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00a8\u0006\u000e"
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $purpose:Lcom/ourmusic/foundation/NetworkPurpose;

.field final synthetic this$0:Lcom/ourmusic/foundation/RoutePolicy;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/NetworkPurpose;Lcom/ourmusic/foundation/RoutePolicy;)V
    .registers 3

    iput-object p1, p0, Lcom/ourmusic/foundation/RoutePolicy$clients$1$2$1;->$purpose:Lcom/ourmusic/foundation/NetworkPurpose;

    iput-object p2, p0, Lcom/ourmusic/foundation/RoutePolicy$clients$1$2$1;->this$0:Lcom/ourmusic/foundation/RoutePolicy;

    .line 90
    invoke-direct {p0}, Ljava/net/ProxySelector;-><init>()V

    return-void
.end method


# virtual methods
.method public connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V
    .registers 5

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sa"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ioe"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public select(Ljava/net/URI;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/Proxy;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    iget-object p1, p0, Lcom/ourmusic/foundation/RoutePolicy$clients$1$2$1;->$purpose:Lcom/ourmusic/foundation/NetworkPurpose;

    iget-object v0, p0, Lcom/ourmusic/foundation/RoutePolicy$clients$1$2$1;->this$0:Lcom/ourmusic/foundation/RoutePolicy;

    invoke-static {v0}, Lcom/ourmusic/foundation/RoutePolicy;->access$getProxies$p(Lcom/ourmusic/foundation/RoutePolicy;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/RoutePolicyKt;->routeOrder(Lcom/ourmusic/foundation/NetworkPurpose;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 210
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 211
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 212
    check-cast v1, Lcom/ourmusic/foundation/NetworkRoute;

    .line 94
    sget-object v2, Lcom/ourmusic/foundation/NetworkRoute$Direct;->INSTANCE:Lcom/ourmusic/foundation/NetworkRoute$Direct;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    goto :goto_4c

    .line 95
    :cond_42
    instance-of v2, v1, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;

    if-eqz v2, :cond_50

    check-cast v1, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->asProxy()Ljava/net/Proxy;

    move-result-object v1

    .line 212
    :goto_4c
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    .line 93
    :cond_50
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 213
    :cond_56
    check-cast v0, Ljava/util/List;

    return-object v0
.end method
