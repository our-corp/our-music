.class public final Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;
.super Ljava/lang/Object;
.source "RoutePolicy.kt"

# interfaces
.implements Lcom/ourmusic/foundation/NetworkRoute;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0006\u0010\u0016\u001a\u00020\u0017J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\nH\u00c6\u0003J=\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u00072\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u00d6\u0003J\t\u0010!\u001a\u00020\"H\u00d6\u0001J\t\u0010#\u001a\u00020\nH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006$"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;",
        "Lcom/ourmusic/foundation/NetworkRoute;",
        "type",
        "Ljava/net/Proxy$Type;",
        "endpoint",
        "Lcom/ourmusic/foundation/ProxyEndpoint;",
        "tls",
        "",
        "appWireGuard",
        "wireGuardProfileId",
        "",
        "<init>",
        "(Ljava/net/Proxy$Type;Lcom/ourmusic/foundation/ProxyEndpoint;ZZLjava/lang/String;)V",
        "getType",
        "()Ljava/net/Proxy$Type;",
        "getEndpoint",
        "()Lcom/ourmusic/foundation/ProxyEndpoint;",
        "getTls",
        "()Z",
        "getAppWireGuard",
        "getWireGuardProfileId",
        "()Ljava/lang/String;",
        "asProxy",
        "Ljava/net/Proxy;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "ForwardProxy"
    accessFlags = 0x19
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/NetworkRoute;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final appWireGuard:Z

.field private final endpoint:Lcom/ourmusic/foundation/ProxyEndpoint;

.field private final tls:Z

.field private final type:Ljava/net/Proxy$Type;

.field private final wireGuardProfileId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/net/Proxy$Type;Lcom/ourmusic/foundation/ProxyEndpoint;ZZLjava/lang/String;)V
    .registers 7

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endpoint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->type:Ljava/net/Proxy$Type;

    iput-object p2, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->endpoint:Lcom/ourmusic/foundation/ProxyEndpoint;

    iput-boolean p3, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->tls:Z

    .line 24
    iput-boolean p4, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->appWireGuard:Z

    iput-object p5, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->wireGuardProfileId:Ljava/lang/String;

    .line 26
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-eq p1, p2, :cond_2d

    sget-object p2, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_21

    goto :goto_2d

    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2d
    :goto_2d
    return-void
.end method

.method public synthetic constructor <init>(Ljava/net/Proxy$Type;Lcom/ourmusic/foundation/ProxyEndpoint;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 15

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_7

    move v4, v0

    goto :goto_8

    :cond_7
    move v4, p3

    :goto_8
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_e

    move v5, v0

    goto :goto_f

    :cond_e
    move v5, p4

    :goto_f
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_14

    const/4 p5, 0x0

    :cond_14
    move-object v6, p5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;-><init>(Ljava/net/Proxy$Type;Lcom/ourmusic/foundation/ProxyEndpoint;ZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;Ljava/net/Proxy$Type;Lcom/ourmusic/foundation/ProxyEndpoint;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;
    .registers 11

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget-object p1, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->type:Ljava/net/Proxy$Type;

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    iget-object p2, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->endpoint:Lcom/ourmusic/foundation/ProxyEndpoint;

    :cond_c
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_13

    iget-boolean p3, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->tls:Z

    :cond_13
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_1a

    iget-boolean p4, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->appWireGuard:Z

    :cond_1a
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_21

    iget-object p5, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->wireGuardProfileId:Ljava/lang/String;

    :cond_21
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move p5, v0

    move p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->copy(Ljava/net/Proxy$Type;Lcom/ourmusic/foundation/ProxyEndpoint;ZZLjava/lang/String;)Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final asProxy()Ljava/net/Proxy;
    .registers 5

    .line 27
    new-instance v0, Ljava/net/Proxy;

    iget-object v1, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->type:Ljava/net/Proxy$Type;

    iget-object v2, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->endpoint:Lcom/ourmusic/foundation/ProxyEndpoint;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/ProxyEndpoint;->getHost()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->endpoint:Lcom/ourmusic/foundation/ProxyEndpoint;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/ProxyEndpoint;->getPort()I

    move-result v3

    invoke-static {v2, v3}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v2

    check-cast v2, Ljava/net/SocketAddress;

    invoke-direct {v0, v1, v2}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    return-object v0
.end method

.method public final component1()Ljava/net/Proxy$Type;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->type:Ljava/net/Proxy$Type;

    return-object v0
.end method

.method public final component2()Lcom/ourmusic/foundation/ProxyEndpoint;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->endpoint:Lcom/ourmusic/foundation/ProxyEndpoint;

    return-object v0
.end method

.method public final component3()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->tls:Z

    return v0
.end method

.method public final component4()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->appWireGuard:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->wireGuardProfileId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/net/Proxy$Type;Lcom/ourmusic/foundation/ProxyEndpoint;ZZLjava/lang/String;)Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;
    .registers 13

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endpoint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;-><init>(Ljava/net/Proxy$Type;Lcom/ourmusic/foundation/ProxyEndpoint;ZZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;

    iget-object v1, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->type:Ljava/net/Proxy$Type;

    iget-object v3, p1, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->type:Ljava/net/Proxy$Type;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->endpoint:Lcom/ourmusic/foundation/ProxyEndpoint;

    iget-object v3, p1, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->endpoint:Lcom/ourmusic/foundation/ProxyEndpoint;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->tls:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->tls:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->appWireGuard:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->appWireGuard:Z

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->wireGuardProfileId:Ljava/lang/String;

    iget-object p1, p1, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->wireGuardProfileId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_37

    return v2

    :cond_37
    return v0
.end method

.method public final getAppWireGuard()Z
    .registers 2

    .line 24
    iget-boolean v0, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->appWireGuard:Z

    return v0
.end method

.method public final getEndpoint()Lcom/ourmusic/foundation/ProxyEndpoint;
    .registers 2

    .line 23
    iget-object v0, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->endpoint:Lcom/ourmusic/foundation/ProxyEndpoint;

    return-object v0
.end method

.method public final getTls()Z
    .registers 2

    .line 23
    iget-boolean v0, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->tls:Z

    return v0
.end method

.method public final getType()Ljava/net/Proxy$Type;
    .registers 2

    .line 23
    iget-object v0, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->type:Ljava/net/Proxy$Type;

    return-object v0
.end method

.method public final getWireGuardProfileId()Ljava/lang/String;
    .registers 2

    .line 24
    iget-object v0, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->wireGuardProfileId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->type:Ljava/net/Proxy$Type;

    invoke-virtual {v0}, Ljava/net/Proxy$Type;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->endpoint:Lcom/ourmusic/foundation/ProxyEndpoint;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ProxyEndpoint;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->tls:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->appWireGuard:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->wireGuardProfileId:Ljava/lang/String;

    if-nez v1, :cond_29

    const/4 v1, 0x0

    goto :goto_2d

    :cond_29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2d
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->type:Ljava/net/Proxy$Type;

    iget-object v1, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->endpoint:Lcom/ourmusic/foundation/ProxyEndpoint;

    iget-boolean v2, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->tls:Z

    iget-boolean v3, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->appWireGuard:Z

    iget-object v4, p0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->wireGuardProfileId:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ForwardProxy(type="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", endpoint="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", appWireGuard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", wireGuardProfileId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
