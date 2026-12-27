.class public final Lcom/ourmusic/foundation/TunnelSocketFactory;
.super Ljavax/net/SocketFactory;
.source "TunnelSocketFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/TunnelSocketFactory$TunnelSocket;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0016B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J(\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000fH\u0016J(\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000fH\u0016J\u001c\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00152\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0015H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/TunnelSocketFactory;",
        "Ljavax/net/SocketFactory;",
        "route",
        "Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;",
        "credentials",
        "Lcom/ourmusic/foundation/ProxyCredentials;",
        "tlsFactory",
        "Ljavax/net/ssl/SSLSocketFactory;",
        "<init>",
        "(Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;Lcom/ourmusic/foundation/ProxyCredentials;Ljavax/net/ssl/SSLSocketFactory;)V",
        "createSocket",
        "Ljava/net/Socket;",
        "host",
        "",
        "port",
        "",
        "Ljava/net/InetAddress;",
        "local",
        "localPort",
        "open",
        "remote",
        "Ljava/net/InetSocketAddress;",
        "TunnelSocket",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final credentials:Lcom/ourmusic/foundation/ProxyCredentials;

.field private final route:Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;

.field private final tlsFactory:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;Lcom/ourmusic/foundation/ProxyCredentials;Ljavax/net/ssl/SSLSocketFactory;)V
    .registers 5

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tlsFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljavax/net/SocketFactory;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/ourmusic/foundation/TunnelSocketFactory;->route:Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;

    .line 16
    iput-object p2, p0, Lcom/ourmusic/foundation/TunnelSocketFactory;->credentials:Lcom/ourmusic/foundation/ProxyCredentials;

    .line 17
    iput-object p3, p0, Lcom/ourmusic/foundation/TunnelSocketFactory;->tlsFactory:Ljavax/net/ssl/SSLSocketFactory;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;Lcom/ourmusic/foundation/ProxyCredentials;Ljavax/net/ssl/SSLSocketFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_f

    .line 17
    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object p3

    const-string p4, "null cannot be cast to non-null type javax.net.ssl.SSLSocketFactory"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljavax/net/ssl/SSLSocketFactory;

    .line 14
    :cond_f
    invoke-direct {p0, p1, p2, p3}, Lcom/ourmusic/foundation/TunnelSocketFactory;-><init>(Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;Lcom/ourmusic/foundation/ProxyCredentials;Ljavax/net/ssl/SSLSocketFactory;)V

    return-void
.end method

.method public static final synthetic access$getCredentials$p(Lcom/ourmusic/foundation/TunnelSocketFactory;)Lcom/ourmusic/foundation/ProxyCredentials;
    .registers 1

    .line 14
    iget-object p0, p0, Lcom/ourmusic/foundation/TunnelSocketFactory;->credentials:Lcom/ourmusic/foundation/ProxyCredentials;

    return-object p0
.end method

.method public static final synthetic access$getRoute$p(Lcom/ourmusic/foundation/TunnelSocketFactory;)Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;
    .registers 1

    .line 14
    iget-object p0, p0, Lcom/ourmusic/foundation/TunnelSocketFactory;->route:Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;

    return-object p0
.end method

.method public static final synthetic access$getTlsFactory$p(Lcom/ourmusic/foundation/TunnelSocketFactory;)Ljavax/net/ssl/SSLSocketFactory;
    .registers 1

    .line 14
    iget-object p0, p0, Lcom/ourmusic/foundation/TunnelSocketFactory;->tlsFactory:Ljavax/net/ssl/SSLSocketFactory;

    return-object p0
.end method

.method private final open(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;)Ljava/net/Socket;
    .registers 4

    .line 27
    invoke-virtual {p0}, Lcom/ourmusic/foundation/TunnelSocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    if-eqz p2, :cond_b

    .line 28
    check-cast p2, Ljava/net/SocketAddress;

    invoke-virtual {v0, p2}, Ljava/net/Socket;->bind(Ljava/net/SocketAddress;)V

    .line 29
    :cond_b
    check-cast p1, Ljava/net/SocketAddress;

    const/16 p2, 0xbb8

    invoke-virtual {v0, p1, p2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    return-object v0
.end method

.method static synthetic open$default(Lcom/ourmusic/foundation/TunnelSocketFactory;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;ILjava/lang/Object;)Ljava/net/Socket;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 27
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/TunnelSocketFactory;->open(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public createSocket()Ljava/net/Socket;
    .registers 2

    .line 19
    new-instance v0, Lcom/ourmusic/foundation/TunnelSocketFactory$TunnelSocket;

    invoke-direct {v0, p0}, Lcom/ourmusic/foundation/TunnelSocketFactory$TunnelSocket;-><init>(Lcom/ourmusic/foundation/TunnelSocketFactory;)V

    check-cast v0, Ljava/net/Socket;

    return-object v0
.end method

.method public createSocket(Ljava/lang/String;I)Ljava/net/Socket;
    .registers 4

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-static {p1, p2}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object p1

    const-string p2, "createUnresolved(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p1, p2, v0, p2}, Lcom/ourmusic/foundation/TunnelSocketFactory;->open$default(Lcom/ourmusic/foundation/TunnelSocketFactory;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;ILjava/lang/Object;)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .registers 6

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "local"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-static {p1, p2}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object p1

    const-string p2, "createUnresolved(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/net/InetSocketAddress;

    invoke-direct {p2, p3, p4}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/TunnelSocketFactory;->open(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;
    .registers 4

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-static {p0, v0, p1, p2, p1}, Lcom/ourmusic/foundation/TunnelSocketFactory;->open$default(Lcom/ourmusic/foundation/TunnelSocketFactory;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;ILjava/lang/Object;)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .registers 6

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "local"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    new-instance p1, Ljava/net/InetSocketAddress;

    invoke-direct {p1, p3, p4}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-direct {p0, v0, p1}, Lcom/ourmusic/foundation/TunnelSocketFactory;->open(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method
