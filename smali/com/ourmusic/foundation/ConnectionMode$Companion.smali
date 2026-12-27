.class public final Lcom/ourmusic/foundation/ConnectionMode$Companion;
.super Ljava/lang/Object;
.source "ConnectionSelection.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/ConnectionMode;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/ConnectionMode$Companion;",
        "",
        "<init>",
        "()V",
        "forProxy",
        "Lcom/ourmusic/foundation/ConnectionMode;",
        "route",
        "Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;",
        "app_beta"
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Companion"
    accessFlags = 0x19
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/ourmusic/foundation/ConnectionMode$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final forProxy(Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;)Lcom/ourmusic/foundation/ConnectionMode;
    .registers 3

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->getTls()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object p1, Lcom/ourmusic/foundation/ConnectionMode;->HTTPS:Lcom/ourmusic/foundation/ConnectionMode;

    goto :goto_1b

    .line 12
    :cond_e
    invoke-virtual {p1}, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->getType()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object v0, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne p1, v0, :cond_19

    sget-object p1, Lcom/ourmusic/foundation/ConnectionMode;->SOCKS5:Lcom/ourmusic/foundation/ConnectionMode;

    goto :goto_1b

    .line 13
    :cond_19
    sget-object p1, Lcom/ourmusic/foundation/ConnectionMode;->HTTP:Lcom/ourmusic/foundation/ConnectionMode;

    :goto_1b
    return-object p1
.end method
