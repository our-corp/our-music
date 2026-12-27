.class final Lcom/ourmusic/foundation/LinkProbe$Settings;
.super Ljava/lang/Object;
.source "LinkState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/LinkProbe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Settings"
    accessFlags = 0x1a
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0002\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ourmusic/foundation/LinkProbe$Settings;",
        "",
        "selection",
        "Lcom/ourmusic/foundation/ConnectionSelection;",
        "proxies",
        "",
        "Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;",
        "relay",
        "",
        "address",
        "Lcom/ourmusic/foundation/TunnelAddress;",
        "<init>",
        "(Lcom/ourmusic/foundation/ConnectionSelection;Ljava/util/List;Ljava/lang/String;Lcom/ourmusic/foundation/TunnelAddress;)V",
        "getSelection",
        "()Lcom/ourmusic/foundation/ConnectionSelection;",
        "getProxies",
        "()Ljava/util/List;",
        "getRelay",
        "()Ljava/lang/String;",
        "getAddress",
        "()Lcom/ourmusic/foundation/TunnelAddress;",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final address:Lcom/ourmusic/foundation/TunnelAddress;

.field private final proxies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;",
            ">;"
        }
    .end annotation
.end field

.field private final relay:Ljava/lang/String;

.field private final selection:Lcom/ourmusic/foundation/ConnectionSelection;


# direct methods
.method public constructor <init>(Lcom/ourmusic/foundation/ConnectionSelection;Ljava/util/List;Ljava/lang/String;Lcom/ourmusic/foundation/TunnelAddress;)V
    .registers 6
    .param p1, "selection"    # Lcom/ourmusic/foundation/ConnectionSelection;
    .param p2, "proxies"    # Ljava/util/List;
    .param p3, "relay"    # Ljava/lang/String;
    .param p4, "address"    # Lcom/ourmusic/foundation/TunnelAddress;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/ConnectionSelection;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/TunnelAddress;",
            ")V"
        }
    .end annotation

    const-string v0, "selection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proxies"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/LinkProbe$Settings;->selection:Lcom/ourmusic/foundation/ConnectionSelection;

    iput-object p2, p0, Lcom/ourmusic/foundation/LinkProbe$Settings;->proxies:Ljava/util/List;

    .line 168
    iput-object p3, p0, Lcom/ourmusic/foundation/LinkProbe$Settings;->relay:Ljava/lang/String;

    iput-object p4, p0, Lcom/ourmusic/foundation/LinkProbe$Settings;->address:Lcom/ourmusic/foundation/TunnelAddress;

    .line 167
    return-void
.end method


# virtual methods
.method public final getAddress()Lcom/ourmusic/foundation/TunnelAddress;
    .registers 2

    .line 168
    iget-object v0, p0, Lcom/ourmusic/foundation/LinkProbe$Settings;->address:Lcom/ourmusic/foundation/TunnelAddress;

    return-object v0
.end method

.method public final getProxies()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;",
            ">;"
        }
    .end annotation

    .line 167
    iget-object v0, p0, Lcom/ourmusic/foundation/LinkProbe$Settings;->proxies:Ljava/util/List;

    return-object v0
.end method

.method public final getRelay()Ljava/lang/String;
    .registers 2

    .line 168
    iget-object v0, p0, Lcom/ourmusic/foundation/LinkProbe$Settings;->relay:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelection()Lcom/ourmusic/foundation/ConnectionSelection;
    .registers 2

    .line 167
    iget-object v0, p0, Lcom/ourmusic/foundation/LinkProbe$Settings;->selection:Lcom/ourmusic/foundation/ConnectionSelection;

    return-object v0
.end method
