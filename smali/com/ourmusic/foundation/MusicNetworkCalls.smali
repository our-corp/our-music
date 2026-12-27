.class public final Lcom/ourmusic/foundation/MusicNetworkCalls;
.super Ljava/lang/Object;
.source "RoutePolicy.kt"

# interfaces
.implements Lokhttp3/Call$Factory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0006\u0010\u000c\u001a\u00020\rJ\u000e\u0010\u000e\u001a\u00020\u00012\u0006\u0010\u000f\u001a\u00020\u0010R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/MusicNetworkCalls;",
        "Lokhttp3/Call$Factory;",
        "routePolicy",
        "Lkotlin/Function0;",
        "Lcom/ourmusic/foundation/RoutePolicy;",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;)V",
        "(Lcom/ourmusic/foundation/RoutePolicy;)V",
        "newCall",
        "Lokhttp3/Call;",
        "request",
        "Lokhttp3/Request;",
        "dropIdleConnections",
        "",
        "scoped",
        "purpose",
        "Lcom/ourmusic/foundation/NetworkPurpose;",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final routePolicy:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ourmusic/foundation/RoutePolicy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$k--0KsMybB8wY_6Xrn9iqX7-vbs(Lcom/ourmusic/foundation/RoutePolicy;)Lcom/ourmusic/foundation/RoutePolicy;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/MusicNetworkCalls;->_init_$lambda$0(Lcom/ourmusic/foundation/RoutePolicy;)Lcom/ourmusic/foundation/RoutePolicy;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tyj5K5PCedyvC37wnIKsSyCZbiQ(Lcom/ourmusic/foundation/MusicNetworkCalls;Lcom/ourmusic/foundation/NetworkPurpose;Lokhttp3/Request;)Lokhttp3/Call;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/MusicNetworkCalls;->scoped$lambda$1(Lcom/ourmusic/foundation/MusicNetworkCalls;Lcom/ourmusic/foundation/NetworkPurpose;Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/RoutePolicy;)V
    .registers 3

    const-string v0, "routePolicy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    new-instance v0, Lcom/ourmusic/foundation/MusicNetworkCalls$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/ourmusic/foundation/MusicNetworkCalls$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/RoutePolicy;)V

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/MusicNetworkCalls;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ourmusic/foundation/RoutePolicy;",
            ">;)V"
        }
    .end annotation

    const-string v0, "routePolicy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicNetworkCalls;->routePolicy:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/ourmusic/foundation/RoutePolicy;)Lcom/ourmusic/foundation/RoutePolicy;
    .registers 1

    return-object p0
.end method

.method private static final scoped$lambda$1(Lcom/ourmusic/foundation/MusicNetworkCalls;Lcom/ourmusic/foundation/NetworkPurpose;Lokhttp3/Request;)Lokhttp3/Call;
    .registers 4

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    iget-object p0, p0, Lcom/ourmusic/foundation/MusicNetworkCalls;->routePolicy:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ourmusic/foundation/RoutePolicy;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/RoutePolicy;->calls(Lcom/ourmusic/foundation/NetworkPurpose;)Lokhttp3/Call$Factory;

    move-result-object p0

    invoke-interface {p0, p2}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final dropIdleConnections()V
    .registers 2

    .line 205
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicNetworkCalls;->routePolicy:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/RoutePolicy;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/RoutePolicy;->dropIdleConnections()V

    return-void
.end method

.method public newCall(Lokhttp3/Request;)Lokhttp3/Call;
    .registers 3

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    sget-object v0, Lcom/ourmusic/foundation/NetworkPurpose;->DIRECT:Lcom/ourmusic/foundation/NetworkPurpose;

    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/MusicNetworkCalls;->scoped(Lcom/ourmusic/foundation/NetworkPurpose;)Lokhttp3/Call$Factory;

    move-result-object v0

    invoke-interface {v0, p1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    return-object p1
.end method

.method public final scoped(Lcom/ourmusic/foundation/NetworkPurpose;)Lokhttp3/Call$Factory;
    .registers 3

    const-string v0, "purpose"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    new-instance v0, Lcom/ourmusic/foundation/MusicNetworkCalls$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/ourmusic/foundation/MusicNetworkCalls$$ExternalSyntheticLambda1;-><init>(Lcom/ourmusic/foundation/MusicNetworkCalls;Lcom/ourmusic/foundation/NetworkPurpose;)V

    return-object v0
.end method
