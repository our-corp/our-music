.class final Lcom/ourmusic/foundation/MusicProxy$Companion;
.super Ljava/lang/Object;
.source "MusicProxy.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/MusicProxy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/MusicProxy$Companion;",
        "",
        "<init>",
        "()V",
        "policyLock",
        "getPolicyLock",
        "()Ljava/lang/Object;",
        "activePolicy",
        "Lcom/ourmusic/foundation/RoutePolicy;",
        "getActivePolicy",
        "()Lcom/ourmusic/foundation/RoutePolicy;",
        "setActivePolicy",
        "(Lcom/ourmusic/foundation/RoutePolicy;)V",
        "activeRevision",
        "",
        "getActiveRevision",
        "()J",
        "setActiveRevision",
        "(J)V",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Companion"
    accessFlags = 0x1a
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/ourmusic/foundation/MusicProxy$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getActivePolicy()Lcom/ourmusic/foundation/RoutePolicy;
    .registers 2

    .line 39
    invoke-static {}, Lcom/ourmusic/foundation/MusicProxy;->access$getActivePolicy$cp()Lcom/ourmusic/foundation/RoutePolicy;

    move-result-object v0

    return-object v0
.end method

.method public final getActiveRevision()J
    .registers 3

    .line 40
    invoke-static {}, Lcom/ourmusic/foundation/MusicProxy;->access$getActiveRevision$cp()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getPolicyLock()Ljava/lang/Object;
    .registers 2

    .line 38
    invoke-static {}, Lcom/ourmusic/foundation/MusicProxy;->access$getPolicyLock$cp()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final setActivePolicy(Lcom/ourmusic/foundation/RoutePolicy;)V
    .registers 2

    .line 39
    invoke-static {p1}, Lcom/ourmusic/foundation/MusicProxy;->access$setActivePolicy$cp(Lcom/ourmusic/foundation/RoutePolicy;)V

    return-void
.end method

.method public final setActiveRevision(J)V
    .registers 3

    .line 40
    invoke-static {p1, p2}, Lcom/ourmusic/foundation/MusicProxy;->access$setActiveRevision$cp(J)V

    return-void
.end method
