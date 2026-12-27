.class public final Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "StreamHealth.kt"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStreamHealth.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StreamHealth.kt\ncom/ourmusic/foundation/NetworkChangeMonitor$callback$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,101:1\n1557#2:102\n1628#2,3:103\n*S KotlinDebug\n*F\n+ 1 StreamHealth.kt\ncom/ourmusic/foundation/NetworkChangeMonitor$callback$1\n*L\n68#1:102\n68#1:103,3\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/NetworkChangeMonitor;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0002J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0018\u0010\n\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0018\u0010\r\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "com/ourmusic/foundation/NetworkChangeMonitor$callback$1",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "report",
        "",
        "changed",
        "Lkotlin/Function0;",
        "",
        "onAvailable",
        "network",
        "Landroid/net/Network;",
        "onLinkPropertiesChanged",
        "link",
        "Landroid/net/LinkProperties;",
        "onCapabilitiesChanged",
        "capabilities",
        "Landroid/net/NetworkCapabilities;",
        "onLost",
        "app_beta"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ourmusic/foundation/NetworkChangeMonitor;


# direct methods
.method public static synthetic $r8$lambda$3tEFX8C_4odmUt3ahneKLrNea9o(Lcom/ourmusic/foundation/NetworkChangeMonitor;Landroid/net/Network;Landroid/net/NetworkCapabilities;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1;->onCapabilitiesChanged$lambda$4(Lcom/ourmusic/foundation/NetworkChangeMonitor;Landroid/net/Network;Landroid/net/NetworkCapabilities;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$PnHnq1d3so2xm-7lVPkvSFEmLCQ(Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/NetworkChangeMonitor;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1;->report$lambda$0(Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/NetworkChangeMonitor;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bgOTubiJi74vK5xjv2NIvaJGcoQ(Lcom/ourmusic/foundation/NetworkChangeMonitor;Landroid/net/Network;Landroid/net/LinkProperties;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1;->onLinkPropertiesChanged$lambda$3(Lcom/ourmusic/foundation/NetworkChangeMonitor;Landroid/net/Network;Landroid/net/LinkProperties;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$wmMzf7U2o2BBZe5bPbROsqmHZ-8(Lcom/ourmusic/foundation/NetworkChangeMonitor;Landroid/net/Network;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1;->onAvailable$lambda$1(Lcom/ourmusic/foundation/NetworkChangeMonitor;Landroid/net/Network;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$yd9ZBaaO_njZLP3mY2Tjr_2cGnM(Lcom/ourmusic/foundation/NetworkChangeMonitor;Landroid/net/Network;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1;->onLost$lambda$5(Lcom/ourmusic/foundation/NetworkChangeMonitor;Landroid/net/Network;)V

    return-void
.end method

.method constructor <init>(Lcom/ourmusic/foundation/NetworkChangeMonitor;)V
    .registers 2

    iput-object p1, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1;->this$0:Lcom/ourmusic/foundation/NetworkChangeMonitor;

    .line 60
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method private static final onAvailable$lambda$1(Lcom/ourmusic/foundation/NetworkChangeMonitor;Landroid/net/Network;)Z
    .registers 3

    .line 65
    invoke-static {p0}, Lcom/ourmusic/foundation/NetworkChangeMonitor;->access$getShape$p(Lcom/ourmusic/foundation/NetworkChangeMonitor;)Lcom/ourmusic/foundation/NetworkShape;

    move-result-object p0

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/NetworkShape;->available(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final onCapabilitiesChanged$lambda$4(Lcom/ourmusic/foundation/NetworkChangeMonitor;Landroid/net/Network;Landroid/net/NetworkCapabilities;)Z
    .registers 4

    .line 73
    invoke-static {p0}, Lcom/ourmusic/foundation/NetworkChangeMonitor;->access$getShape$p(Lcom/ourmusic/foundation/NetworkChangeMonitor;)Lcom/ourmusic/foundation/NetworkShape;

    move-result-object p0

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/NetworkShape;->carried(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static final onLinkPropertiesChanged$lambda$3(Lcom/ourmusic/foundation/NetworkChangeMonitor;Landroid/net/Network;Landroid/net/LinkProperties;)Z
    .registers 7

    .line 68
    invoke-static {p0}, Lcom/ourmusic/foundation/NetworkChangeMonitor;->access$getShape$p(Lcom/ourmusic/foundation/NetworkChangeMonitor;)Lcom/ourmusic/foundation/NetworkShape;

    move-result-object p0

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object v0

    const-string v1, "getLinkAddresses(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 102
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 103
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 104
    check-cast v2, Landroid/net/LinkAddress;

    .line 68
    invoke-virtual {v2}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_43

    goto :goto_44

    :cond_43
    move-object v3, v2

    .line 104
    :goto_44
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    .line 105
    :cond_48
    check-cast v1, Ljava/util/List;

    .line 69
    invoke-virtual {p2}, Landroid/net/LinkProperties;->getHttpProxy()Landroid/net/ProxyInfo;

    move-result-object p2

    if-eqz p2, :cond_55

    invoke-virtual {p2}, Landroid/net/ProxyInfo;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_56

    :cond_55
    const/4 p2, 0x0

    :goto_56
    if-nez p2, :cond_59

    goto :goto_5a

    :cond_59
    move-object v3, p2

    .line 68
    :goto_5a
    invoke-virtual {p0, p1, v1, v3}, Lcom/ourmusic/foundation/NetworkShape;->link(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final onLost$lambda$5(Lcom/ourmusic/foundation/NetworkChangeMonitor;Landroid/net/Network;)V
    .registers 3

    .line 77
    invoke-static {p0}, Lcom/ourmusic/foundation/NetworkChangeMonitor;->access$getShape$p(Lcom/ourmusic/foundation/NetworkChangeMonitor;)Lcom/ourmusic/foundation/NetworkShape;

    move-result-object p0

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/NetworkShape;->lost(Ljava/lang/String;)V

    return-void
.end method

.method private final report(Lkotlin/jvm/functions/Function0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1;->this$0:Lcom/ourmusic/foundation/NetworkChangeMonitor;

    invoke-static {v0}, Lcom/ourmusic/foundation/NetworkChangeMonitor;->access$getHandler$p(Lcom/ourmusic/foundation/NetworkChangeMonitor;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1;->this$0:Lcom/ourmusic/foundation/NetworkChangeMonitor;

    new-instance v2, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1$$ExternalSyntheticLambda2;

    invoke-direct {v2, p1, v1}, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/NetworkChangeMonitor;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final report$lambda$0(Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/NetworkChangeMonitor;)V
    .registers 2

    .line 62
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-static {p1}, Lcom/ourmusic/foundation/StreamResilienceEngine;->onNetworkChanged(Lcom/ourmusic/foundation/NetworkChangeMonitor;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_13
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .registers 4

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-object v0, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1;->this$0:Lcom/ourmusic/foundation/NetworkChangeMonitor;

    new-instance v1, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0, p1}, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1$$ExternalSyntheticLambda4;-><init>(Lcom/ourmusic/foundation/NetworkChangeMonitor;Landroid/net/Network;)V

    invoke-direct {p0, v1}, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1;->report(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .registers 5

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capabilities"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget-object v0, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1;->this$0:Lcom/ourmusic/foundation/NetworkChangeMonitor;

    new-instance v1, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0, p1, p2}, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1$$ExternalSyntheticLambda3;-><init>(Lcom/ourmusic/foundation/NetworkChangeMonitor;Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    invoke-direct {p0, v1}, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1;->report(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .registers 5

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "link"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-object v0, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1;->this$0:Lcom/ourmusic/foundation/NetworkChangeMonitor;

    new-instance v1, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p1, p2}, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/NetworkChangeMonitor;Landroid/net/Network;Landroid/net/LinkProperties;)V

    invoke-direct {p0, v1}, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1;->report(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .registers 5

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget-object v0, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1;->this$0:Lcom/ourmusic/foundation/NetworkChangeMonitor;

    invoke-static {v0}, Lcom/ourmusic/foundation/NetworkChangeMonitor;->access$getHandler$p(Lcom/ourmusic/foundation/NetworkChangeMonitor;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1;->this$0:Lcom/ourmusic/foundation/NetworkChangeMonitor;

    new-instance v2, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1, p1}, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1$$ExternalSyntheticLambda1;-><init>(Lcom/ourmusic/foundation/NetworkChangeMonitor;Landroid/net/Network;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
