.class public final Lcom/ourmusic/foundation/LinkFacts;
.super Ljava/lang/Object;
.source "LinkState.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/LinkFacts;",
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
        "route",
        "Lcom/ourmusic/foundation/RouteNow;",
        "engine",
        "received",
        "",
        "sent",
        "receiving",
        "sending",
        "http",
        "locale",
        "network",
        "deviceVpn",
        "",
        "<init>",
        "(Lcom/ourmusic/foundation/ConnectionSelection;Ljava/util/List;Ljava/lang/String;Lcom/ourmusic/foundation/TunnelAddress;Lcom/ourmusic/foundation/RouteNow;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "getSelection",
        "()Lcom/ourmusic/foundation/ConnectionSelection;",
        "getProxies",
        "()Ljava/util/List;",
        "getRelay",
        "()Ljava/lang/String;",
        "getAddress",
        "()Lcom/ourmusic/foundation/TunnelAddress;",
        "getRoute",
        "()Lcom/ourmusic/foundation/RouteNow;",
        "getEngine",
        "getReceived",
        "()J",
        "getSent",
        "getReceiving",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getSending",
        "getHttp",
        "getLocale",
        "getNetwork",
        "getDeviceVpn",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u001b\u0008\u0001\u0018\u00002\u00020\u0001B\u0091\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0013\u0010\r\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001fR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0011\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010&R\u0015\u0010\u0011\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\n\n\u0002\u0010*\u001a\u0004\u0008(\u0010)R\u0015\u0010\u0012\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\n\n\u0002\u0010*\u001a\u0004\u0008+\u0010)R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\u001fR\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\u001fR\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\u001fR\u0015\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\n\n\u0002\u00101\u001a\u0004\u0008/\u00100\u00a8\u00062"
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


# instance fields
.field private final address:Lcom/ourmusic/foundation/TunnelAddress;

.field private final deviceVpn:Ljava/lang/Boolean;

.field private final engine:Ljava/lang/String;

.field private final http:Ljava/lang/String;

.field private final locale:Ljava/lang/String;

.field private final network:Ljava/lang/String;

.field private final proxies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;",
            ">;"
        }
    .end annotation
.end field

.field private final received:J

.field private final receiving:Ljava/lang/Long;

.field private final relay:Ljava/lang/String;

.field private final route:Lcom/ourmusic/foundation/RouteNow;

.field private final selection:Lcom/ourmusic/foundation/ConnectionSelection;

.field private final sending:Ljava/lang/Long;

.field private final sent:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/LinkFacts;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/ConnectionSelection;Ljava/util/List;Ljava/lang/String;Lcom/ourmusic/foundation/TunnelAddress;Lcom/ourmusic/foundation/RouteNow;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .registers 33
    .param p1, "selection"    # Lcom/ourmusic/foundation/ConnectionSelection;
    .param p2, "proxies"    # Ljava/util/List;
    .param p3, "relay"    # Ljava/lang/String;
    .param p4, "address"    # Lcom/ourmusic/foundation/TunnelAddress;
    .param p5, "route"    # Lcom/ourmusic/foundation/RouteNow;
    .param p6, "engine"    # Ljava/lang/String;
    .param p7, "received"    # J
    .param p9, "sent"    # J
    .param p11, "receiving"    # Ljava/lang/Long;
    .param p12, "sending"    # Ljava/lang/Long;
    .param p13, "http"    # Ljava/lang/String;
    .param p14, "locale"    # Ljava/lang/String;
    .param p15, "network"    # Ljava/lang/String;
    .param p16, "deviceVpn"    # Ljava/lang/Boolean;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/ConnectionSelection;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/TunnelAddress;",
            "Lcom/ourmusic/foundation/RouteNow;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "selection"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "proxies"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object v1, v0, Lcom/ourmusic/foundation/LinkFacts;->selection:Lcom/ourmusic/foundation/ConnectionSelection;

    .line 37
    iput-object v2, v0, Lcom/ourmusic/foundation/LinkFacts;->proxies:Ljava/util/List;

    .line 38
    move-object/from16 v3, p3

    iput-object v3, v0, Lcom/ourmusic/foundation/LinkFacts;->relay:Ljava/lang/String;

    .line 39
    move-object/from16 v4, p4

    iput-object v4, v0, Lcom/ourmusic/foundation/LinkFacts;->address:Lcom/ourmusic/foundation/TunnelAddress;

    .line 41
    move-object/from16 v5, p5

    iput-object v5, v0, Lcom/ourmusic/foundation/LinkFacts;->route:Lcom/ourmusic/foundation/RouteNow;

    .line 42
    move-object/from16 v6, p6

    iput-object v6, v0, Lcom/ourmusic/foundation/LinkFacts;->engine:Ljava/lang/String;

    .line 43
    move-wide/from16 v7, p7

    iput-wide v7, v0, Lcom/ourmusic/foundation/LinkFacts;->received:J

    .line 44
    move-wide/from16 v9, p9

    iput-wide v9, v0, Lcom/ourmusic/foundation/LinkFacts;->sent:J

    .line 45
    move-object/from16 v11, p11

    iput-object v11, v0, Lcom/ourmusic/foundation/LinkFacts;->receiving:Ljava/lang/Long;

    .line 46
    move-object/from16 v12, p12

    iput-object v12, v0, Lcom/ourmusic/foundation/LinkFacts;->sending:Ljava/lang/Long;

    .line 47
    move-object/from16 v13, p13

    iput-object v13, v0, Lcom/ourmusic/foundation/LinkFacts;->http:Ljava/lang/String;

    .line 48
    move-object/from16 v14, p14

    iput-object v14, v0, Lcom/ourmusic/foundation/LinkFacts;->locale:Ljava/lang/String;

    .line 49
    move-object/from16 v15, p15

    iput-object v15, v0, Lcom/ourmusic/foundation/LinkFacts;->network:Ljava/lang/String;

    .line 50
    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/ourmusic/foundation/LinkFacts;->deviceVpn:Ljava/lang/Boolean;

    .line 35
    return-void
.end method


# virtual methods
.method public final getAddress()Lcom/ourmusic/foundation/TunnelAddress;
    .registers 2

    .line 39
    iget-object v0, p0, Lcom/ourmusic/foundation/LinkFacts;->address:Lcom/ourmusic/foundation/TunnelAddress;

    return-object v0
.end method

.method public final getDeviceVpn()Ljava/lang/Boolean;
    .registers 2

    .line 50
    iget-object v0, p0, Lcom/ourmusic/foundation/LinkFacts;->deviceVpn:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getEngine()Ljava/lang/String;
    .registers 2

    .line 42
    iget-object v0, p0, Lcom/ourmusic/foundation/LinkFacts;->engine:Ljava/lang/String;

    return-object v0
.end method

.method public final getHttp()Ljava/lang/String;
    .registers 2

    .line 47
    iget-object v0, p0, Lcom/ourmusic/foundation/LinkFacts;->http:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocale()Ljava/lang/String;
    .registers 2

    .line 48
    iget-object v0, p0, Lcom/ourmusic/foundation/LinkFacts;->locale:Ljava/lang/String;

    return-object v0
.end method

.method public final getNetwork()Ljava/lang/String;
    .registers 2

    .line 49
    iget-object v0, p0, Lcom/ourmusic/foundation/LinkFacts;->network:Ljava/lang/String;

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

    .line 37
    iget-object v0, p0, Lcom/ourmusic/foundation/LinkFacts;->proxies:Ljava/util/List;

    return-object v0
.end method

.method public final getReceived()J
    .registers 3

    .line 43
    iget-wide v0, p0, Lcom/ourmusic/foundation/LinkFacts;->received:J

    return-wide v0
.end method

.method public final getReceiving()Ljava/lang/Long;
    .registers 2

    .line 45
    iget-object v0, p0, Lcom/ourmusic/foundation/LinkFacts;->receiving:Ljava/lang/Long;

    return-object v0
.end method

.method public final getRelay()Ljava/lang/String;
    .registers 2

    .line 38
    iget-object v0, p0, Lcom/ourmusic/foundation/LinkFacts;->relay:Ljava/lang/String;

    return-object v0
.end method

.method public final getRoute()Lcom/ourmusic/foundation/RouteNow;
    .registers 2

    .line 41
    iget-object v0, p0, Lcom/ourmusic/foundation/LinkFacts;->route:Lcom/ourmusic/foundation/RouteNow;

    return-object v0
.end method

.method public final getSelection()Lcom/ourmusic/foundation/ConnectionSelection;
    .registers 2

    .line 36
    iget-object v0, p0, Lcom/ourmusic/foundation/LinkFacts;->selection:Lcom/ourmusic/foundation/ConnectionSelection;

    return-object v0
.end method

.method public final getSending()Ljava/lang/Long;
    .registers 2

    .line 46
    iget-object v0, p0, Lcom/ourmusic/foundation/LinkFacts;->sending:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSent()J
    .registers 3

    .line 44
    iget-wide v0, p0, Lcom/ourmusic/foundation/LinkFacts;->sent:J

    return-wide v0
.end method
