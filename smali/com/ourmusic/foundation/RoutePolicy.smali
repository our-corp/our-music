.class public final Lcom/ourmusic/foundation/RoutePolicy;
.super Ljava/lang/Object;
.source "RoutePolicy.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRoutePolicy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RoutePolicy.kt\ncom/ourmusic/foundation/RoutePolicy\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 MapsJVM.kt\nkotlin/collections/MapsKt__MapsJVMKt\n*L\n1#1,209:1\n1279#2,2:210\n1293#2,4:212\n1863#2,2:216\n1863#2,2:218\n2632#2,3:220\n2632#2,3:223\n1755#2,3:227\n1#3:226\n1#3:234\n1#3:235\n72#4,2:230\n72#4,2:232\n*S KotlinDebug\n*F\n+ 1 RoutePolicy.kt\ncom/ourmusic/foundation/RoutePolicy\n*L\n69#1:210,2\n69#1:212,4\n185#1:216,2\n192#1:218,2\n104#1:220,3\n161#1:223,3\n122#1:227,3\n135#1:234\n133#1:235\n133#1:230,2\n135#1:232,2\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/RoutePolicy$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/RoutePolicy;",
        "",
        "proxies",
        "Lkotlin/Function0;",
        "",
        "Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;",
        "credentials",
        "Lcom/ourmusic/foundation/ProxyCredentialSource;",
        "relay",
        "Lcom/ourmusic/foundation/StreamRelay;",
        "strictOverseasOnly",
        "",
        "permits",
        "Lkotlin/Function1;",
        "Lcom/ourmusic/foundation/NetworkPurpose;",
        "onRetire",
        "",
        "diagnostics",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/ProxyCredentialSource;Lcom/ourmusic/foundation/StreamRelay;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "retired",
        "base",
        "Lokhttp3/OkHttpClient;",
        "directAudio",
        "tunnelPools",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lkotlin/Pair;",
        "Lokhttp3/ConnectionPool;",
        "tunnelClients",
        "clients",
        "",
        "calls",
        "Lokhttp3/Call$Factory;",
        "purpose",
        "dropIdleConnections",
        "retire",
        "app_beta"
    }
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001Bw\u0012\u0012\u0010\u0002\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000b0\r\u0012\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0003\u0012\u0014\u0008\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00100\r\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000e\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u000eJ\u0006\u0010#\u001a\u00020\u0010J\u0006\u0010$\u001a\u00020\u0010R\u001a\u0010\u0002\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000b0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00100\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\u0019\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0\u001b\u0012\u0004\u0012\u00020\u001c0\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\u001d\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000e0\u001b\u0012\u0004\u0012\u00020\u00170\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00170\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final base:Lokhttp3/OkHttpClient;

.field private final clients:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ourmusic/foundation/NetworkPurpose;",
            "Lokhttp3/OkHttpClient;",
            ">;"
        }
    .end annotation
.end field

.field private final credentials:Lcom/ourmusic/foundation/ProxyCredentialSource;

.field private final diagnostics:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final directAudio:Lokhttp3/OkHttpClient;

.field private final onRetire:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final permits:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ourmusic/foundation/NetworkPurpose;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final proxies:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;",
            ">;>;"
        }
    .end annotation
.end field

.field private final relay:Lcom/ourmusic/foundation/StreamRelay;

.field private volatile retired:Z

.field private final strictOverseasOnly:Z

.field private final tunnelClients:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lkotlin/Pair<",
            "Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;",
            "Lcom/ourmusic/foundation/NetworkPurpose;",
            ">;",
            "Lokhttp3/OkHttpClient;",
            ">;"
        }
    .end annotation
.end field

.field private final tunnelPools:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lkotlin/Pair<",
            "Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lokhttp3/ConnectionPool;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2ovEbQGp-QL2gSJLCqlWeD-Fdvk(Lcom/ourmusic/foundation/NetworkPurpose;Lcom/ourmusic/foundation/RoutePolicy;Lokhttp3/Request;)Lokhttp3/Call;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/RoutePolicy;->calls$lambda$15(Lcom/ourmusic/foundation/NetworkPurpose;Lcom/ourmusic/foundation/RoutePolicy;Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BCNKr8rkTwAG1f7xmhF2e6AOcKU()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/RoutePolicy;->_init_$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$KaKeDHUSV_tlb8wsGfP4GtCA_M4(Lcom/ourmusic/foundation/ProxyCredentials;Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/RoutePolicy;->calls$lambda$15$lambda$13$lambda$12(Lcom/ourmusic/foundation/ProxyCredentials;Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QYPc8JgLygQOVxoRhd6wGTnfZFQ(Lcom/ourmusic/foundation/NetworkPurpose;)Z
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/RoutePolicy;->_init_$lambda$1(Lcom/ourmusic/foundation/NetworkPurpose;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$TOa_bhABqWqZlan76gRjvkzW_tM(Ljava/lang/String;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/RoutePolicy;->_init_$lambda$3(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cb58CP3J-2kRu1eN6HDS7DPV0t8(Lcom/ourmusic/foundation/RoutePolicy;Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/RoutePolicy;->clients$lambda$7$lambda$6$lambda$5(Lcom/ourmusic/foundation/RoutePolicy;Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pB9Vt3Lt9lT8Xl2X9qWQuYpwYQQ(Lcom/ourmusic/foundation/RoutePolicy;)Z
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/RoutePolicy;->calls$lambda$15$lambda$14(Lcom/ourmusic/foundation/RoutePolicy;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$wcm8HckF1e5stTfCgjY71V8WpyA(Lcom/ourmusic/foundation/ProxyEndpoint;)Lcom/ourmusic/foundation/ProxyCredentials;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/RoutePolicy;->_init_$lambda$0(Lcom/ourmusic/foundation/ProxyEndpoint;)Lcom/ourmusic/foundation/ProxyCredentials;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/ProxyCredentialSource;Lcom/ourmusic/foundation/StreamRelay;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;",
            ">;>;",
            "Lcom/ourmusic/foundation/ProxyCredentialSource;",
            "Lcom/ourmusic/foundation/StreamRelay;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/NetworkPurpose;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "proxies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "credentials"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permits"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRetire"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "diagnostics"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/ourmusic/foundation/RoutePolicy;->proxies:Lkotlin/jvm/functions/Function0;

    .line 46
    iput-object p2, p0, Lcom/ourmusic/foundation/RoutePolicy;->credentials:Lcom/ourmusic/foundation/ProxyCredentialSource;

    .line 47
    iput-object p3, p0, Lcom/ourmusic/foundation/RoutePolicy;->relay:Lcom/ourmusic/foundation/StreamRelay;

    .line 48
    iput-boolean p4, p0, Lcom/ourmusic/foundation/RoutePolicy;->strictOverseasOnly:Z

    .line 49
    iput-object p5, p0, Lcom/ourmusic/foundation/RoutePolicy;->permits:Lkotlin/jvm/functions/Function1;

    .line 50
    iput-object p6, p0, Lcom/ourmusic/foundation/RoutePolicy;->onRetire:Lkotlin/jvm/functions/Function0;

    .line 51
    iput-object p7, p0, Lcom/ourmusic/foundation/RoutePolicy;->diagnostics:Lkotlin/jvm/functions/Function1;

    .line 54
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object p2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const-wide/16 p2, 0x5

    .line 55
    sget-object p4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3, p4}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 56
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p3, 0xc

    invoke-virtual {p1, p3, p4, p2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 57
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p5, 0x8

    invoke-virtual {p1, p5, p6, p2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const/4 p2, 0x0

    .line 58
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 59
    invoke-static {p1}, Lcom/ourmusic/foundation/StreamSelfHealer;->buildTunedOkHttpClient(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lcom/ourmusic/foundation/RoutePolicy;->base:Lokhttp3/OkHttpClient;

    .line 60
    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p2}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 61
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p5, p6, p2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const-wide/16 v2, 0x14

    .line 63
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3, p2}, Lokhttp3/OkHttpClient$Builder;->pingInterval(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-static {p1}, Lcom/ourmusic/foundation/StreamSelfHealer;->buildTunedOkHttpClient(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lcom/ourmusic/foundation/RoutePolicy;->directAudio:Lokhttp3/OkHttpClient;

    .line 66
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/RoutePolicy;->tunnelPools:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/RoutePolicy;->tunnelClients:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69
    invoke-static {}, Lcom/ourmusic/foundation/NetworkPurpose;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 210
    new-instance p2, Ljava/util/LinkedHashMap;

    const/16 p7, 0xa

    invoke-static {p1, p7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p7

    invoke-static {p7}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p7

    const/16 v2, 0x10

    invoke-static {p7, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p7

    invoke-direct {p2, p7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 212
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p7

    if-eqz p7, :cond_10c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p7

    .line 213
    move-object v2, p2

    check-cast v2, Ljava/util/Map;

    move-object v3, p7

    check-cast v3, Lcom/ourmusic/foundation/NetworkPurpose;

    .line 70
    iget-object v4, p0, Lcom/ourmusic/foundation/RoutePolicy;->base:Lokhttp3/OkHttpClient;

    invoke-virtual {v4}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v4

    .line 71
    sget-object v5, Lcom/ourmusic/foundation/NetworkPurpose;->AUDIO:Lcom/ourmusic/foundation/NetworkPurpose;

    if-ne v3, v5, :cond_c1

    move-wide v5, v0

    goto :goto_c2

    :cond_c1
    move-wide v5, p3

    .line 72
    :goto_c2
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 71
    invoke-virtual {v4, v5, v6, v7}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v4

    .line 73
    sget-object v5, Lcom/ourmusic/foundation/RoutePolicy$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Lcom/ourmusic/foundation/NetworkPurpose;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_d8

    const/4 v6, 0x2

    if-eq v5, v6, :cond_d8

    move-wide v5, p3

    goto :goto_d9

    :cond_d8
    move-wide v5, p5

    .line 77
    :goto_d9
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 73
    invoke-virtual {v4, v5, v6, v7}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v4

    .line 78
    new-instance v5, Lcom/ourmusic/foundation/RoutePolicy$clients$1$1;

    invoke-direct {v5, p0, v3}, Lcom/ourmusic/foundation/RoutePolicy$clients$1$1;-><init>(Lcom/ourmusic/foundation/RoutePolicy;Lcom/ourmusic/foundation/NetworkPurpose;)V

    check-cast v5, Lokhttp3/EventListener;

    invoke-virtual {v4, v5}, Lokhttp3/OkHttpClient$Builder;->eventListener(Lokhttp3/EventListener;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v4

    .line 88
    sget-object v5, Lcom/ourmusic/foundation/NetworkPurpose;->DIRECT:Lcom/ourmusic/foundation/NetworkPurpose;

    if-eq v3, v5, :cond_104

    const/4 v5, 0x0

    .line 89
    invoke-virtual {v4, v5}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    .line 90
    new-instance v5, Lcom/ourmusic/foundation/RoutePolicy$clients$1$2$1;

    invoke-direct {v5, v3, p0}, Lcom/ourmusic/foundation/RoutePolicy$clients$1$2$1;-><init>(Lcom/ourmusic/foundation/NetworkPurpose;Lcom/ourmusic/foundation/RoutePolicy;)V

    check-cast v5, Ljava/net/ProxySelector;

    invoke-virtual {v4, v5}, Lokhttp3/OkHttpClient$Builder;->proxySelector(Ljava/net/ProxySelector;)Lokhttp3/OkHttpClient$Builder;

    .line 100
    new-instance v3, Lcom/ourmusic/foundation/RoutePolicy$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0}, Lcom/ourmusic/foundation/RoutePolicy$$ExternalSyntheticLambda7;-><init>(Lcom/ourmusic/foundation/RoutePolicy;)V

    invoke-virtual {v4, v3}, Lokhttp3/OkHttpClient$Builder;->proxyAuthenticator(Lokhttp3/Authenticator;)Lokhttp3/OkHttpClient$Builder;

    .line 111
    :cond_104
    invoke-static {v4}, Lcom/ourmusic/foundation/StreamSelfHealer;->buildTunedOkHttpClient(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object v3

    .line 213
    invoke-interface {v2, p7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a5

    .line 215
    :cond_10c
    check-cast p2, Ljava/util/Map;

    .line 69
    iput-object p2, p0, Lcom/ourmusic/foundation/RoutePolicy;->clients:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/ProxyCredentialSource;Lcom/ourmusic/foundation/StreamRelay;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 16

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_a

    .line 46
    new-instance v0, Lcom/ourmusic/foundation/RoutePolicy$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ourmusic/foundation/RoutePolicy$$ExternalSyntheticLambda0;-><init>()V

    goto :goto_b

    :cond_a
    move-object v0, p2

    :goto_b
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_11

    const/4 v1, 0x0

    goto :goto_12

    :cond_11
    move-object v1, p3

    :goto_12
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_18

    const/4 v2, 0x1

    goto :goto_19

    :cond_18
    move v2, p4

    :goto_19
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_23

    .line 49
    new-instance v3, Lcom/ourmusic/foundation/RoutePolicy$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lcom/ourmusic/foundation/RoutePolicy$$ExternalSyntheticLambda1;-><init>()V

    goto :goto_24

    :cond_23
    move-object v3, p5

    :goto_24
    and-int/lit8 v4, p8, 0x20

    if-eqz v4, :cond_2e

    .line 50
    new-instance v4, Lcom/ourmusic/foundation/RoutePolicy$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Lcom/ourmusic/foundation/RoutePolicy$$ExternalSyntheticLambda2;-><init>()V

    goto :goto_2f

    :cond_2e
    move-object v4, p6

    :goto_2f
    and-int/lit8 v5, p8, 0x40

    if-eqz v5, :cond_39

    .line 51
    new-instance v5, Lcom/ourmusic/foundation/RoutePolicy$$ExternalSyntheticLambda3;

    invoke-direct {v5}, Lcom/ourmusic/foundation/RoutePolicy$$ExternalSyntheticLambda3;-><init>()V

    goto :goto_3a

    :cond_39
    move-object v5, p7

    :goto_3a
    move-object p2, p0

    move-object p3, p1

    move-object p4, v0

    move-object p5, v1

    move p6, v2

    move-object p7, v3

    move-object p8, v4

    move-object p9, v5

    .line 44
    invoke-direct/range {p2 .. p9}, Lcom/ourmusic/foundation/RoutePolicy;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/ProxyCredentialSource;Lcom/ourmusic/foundation/StreamRelay;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/ourmusic/foundation/ProxyEndpoint;)Lcom/ourmusic/foundation/ProxyCredentials;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final _init_$lambda$1(Lcom/ourmusic/foundation/NetworkPurpose;)Z
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final _init_$lambda$2()Lkotlin/Unit;
    .registers 1

    .line 50
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$3(Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    const-string v0, "MusicRoute"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$getDiagnostics$p(Lcom/ourmusic/foundation/RoutePolicy;)Lkotlin/jvm/functions/Function1;
    .registers 1

    .line 44
    iget-object p0, p0, Lcom/ourmusic/foundation/RoutePolicy;->diagnostics:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getProxies$p(Lcom/ourmusic/foundation/RoutePolicy;)Lkotlin/jvm/functions/Function0;
    .registers 1

    .line 44
    iget-object p0, p0, Lcom/ourmusic/foundation/RoutePolicy;->proxies:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method private static final calls$lambda$15(Lcom/ourmusic/foundation/NetworkPurpose;Lcom/ourmusic/foundation/RoutePolicy;Lokhttp3/Request;)Lokhttp3/Call;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    const-string v2, "original"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    sget-object v2, Lcom/ourmusic/foundation/NetworkPurpose;->DIRECT:Lcom/ourmusic/foundation/NetworkPurpose;

    if-ne v0, v2, :cond_1c

    iget-object v1, v1, Lcom/ourmusic/foundation/RoutePolicy;->clients:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    invoke-virtual {v0, v9}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    return-object v0

    .line 116
    :cond_1c
    iget-boolean v2, v1, Lcom/ourmusic/foundation/RoutePolicy;->retired:Z

    if-nez v2, :cond_2a8

    iget-object v2, v1, Lcom/ourmusic/foundation/RoutePolicy;->permits:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_30

    goto/16 :goto_2a8

    .line 120
    :cond_30
    iget-object v2, v1, Lcom/ourmusic/foundation/RoutePolicy;->relay:Lcom/ourmusic/foundation/StreamRelay;

    const/4 v3, 0x0

    if-eqz v2, :cond_45

    const-string v4, "Cookie"

    invoke-virtual {v9, v4}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3e

    goto :goto_3f

    :cond_3e
    move-object v2, v3

    :goto_3f
    if-eqz v2, :cond_45

    invoke-interface {v2, v9, v0}, Lcom/ourmusic/foundation/StreamRelay;->requestFor(Lokhttp3/Request;Lcom/ourmusic/foundation/NetworkPurpose;)Lokhttp3/Request;

    move-result-object v3

    .line 121
    :cond_45
    iget-object v2, v1, Lcom/ourmusic/foundation/RoutePolicy;->proxies:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/4 v4, 0x2

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    .line 122
    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    .line 227
    instance-of v6, v5, Ljava/util/Collection;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_6c

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6c

    :cond_6a
    move v5, v8

    goto :goto_97

    .line 228
    :cond_6c
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_70
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;

    .line 122
    invoke-virtual {v6}, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->getTls()Z

    move-result v10

    if-nez v10, :cond_96

    invoke-virtual {v6}, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->getType()Ljava/net/Proxy$Type;

    move-result-object v10

    sget-object v11, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v10, v11, :cond_70

    iget-object v10, v1, Lcom/ourmusic/foundation/RoutePolicy;->credentials:Lcom/ourmusic/foundation/ProxyCredentialSource;

    invoke-virtual {v6}, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->getEndpoint()Lcom/ourmusic/foundation/ProxyEndpoint;

    move-result-object v6

    invoke-interface {v10, v6}, Lcom/ourmusic/foundation/ProxyCredentialSource;->credentials(Lcom/ourmusic/foundation/ProxyEndpoint;)Lcom/ourmusic/foundation/ProxyCredentials;

    move-result-object v6

    if-eqz v6, :cond_70

    :cond_96
    move v5, v7

    :goto_97
    if-nez v3, :cond_ac

    if-nez v5, :cond_ac

    .line 123
    iget-boolean v6, v1, Lcom/ourmusic/foundation/RoutePolicy;->strictOverseasOnly:Z

    if-nez v6, :cond_ac

    iget-object v1, v1, Lcom/ourmusic/foundation/RoutePolicy;->clients:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    invoke-virtual {v0, v9}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    return-object v0

    .line 124
    :cond_ac
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v6

    check-cast v10, Ljava/util/List;

    .line 125
    sget-object v6, Lcom/ourmusic/foundation/NetworkPurpose;->AUDIO:Lcom/ourmusic/foundation/NetworkPurpose;

    if-ne v0, v6, :cond_bb

    iget-object v6, v1, Lcom/ourmusic/foundation/RoutePolicy;->directAudio:Lokhttp3/OkHttpClient;

    goto :goto_c5

    :cond_bb
    iget-object v6, v1, Lcom/ourmusic/foundation/RoutePolicy;->clients:Ljava/util/Map;

    sget-object v11, Lcom/ourmusic/foundation/NetworkPurpose;->DIRECT:Lcom/ourmusic/foundation/NetworkPurpose;

    invoke-static {v6, v11}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lokhttp3/OkHttpClient;

    :goto_c5
    const/16 v11, 0x197

    const/4 v12, 0x6

    if-eqz v3, :cond_146

    .line 127
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v13

    invoke-virtual {v13}, Lokhttp3/HttpUrl;->isHttps()Z

    move-result v13

    if-eqz v13, :cond_13a

    const-string v13, "Range"

    invoke-virtual {v3, v13}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v13}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13a

    .line 128
    invoke-virtual {v6}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v13

    invoke-virtual {v13, v8}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v13

    invoke-static {v13}, Lcom/ourmusic/foundation/StreamSelfHealer;->buildTunedOkHttpClient(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object v13

    .line 129
    move-object v14, v10

    check-cast v14, Ljava/util/Collection;

    new-instance v15, Lcom/ourmusic/foundation/RouteAttempt;

    new-array v4, v12, [Ljava/lang/Integer;

    const/16 v17, 0x191

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v4, v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v4, v7

    const/16 v17, 0x1ad

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v16, 0x2

    aput-object v17, v4, v16

    const/16 v16, 0x1f6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x3

    aput-object v16, v4, v17

    const/16 v16, 0x1f7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x4

    aput-object v16, v4, v17

    const/16 v16, 0x1f8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x5

    aput-object v16, v4, v17

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-string v7, "relay"

    invoke-direct {v15, v13, v3, v4, v7}, Lcom/ourmusic/foundation/RouteAttempt;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Ljava/util/Set;Ljava/lang/String;)V

    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_146

    .line 127
    :cond_13a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_146
    :goto_146
    if-nez v5, :cond_150

    .line 131
    iget-boolean v3, v1, Lcom/ourmusic/foundation/RoutePolicy;->strictOverseasOnly:Z

    if-eqz v3, :cond_14d

    goto :goto_150

    :cond_14d
    move-object v11, v9

    goto/16 :goto_260

    .line 132
    :cond_150
    :goto_150
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_154
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;

    .line 133
    iget-object v4, v1, Lcom/ourmusic/foundation/RoutePolicy;->tunnelClients:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v4, Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 230
    invoke-interface {v4, v7}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_221

    .line 134
    iget-object v13, v1, Lcom/ourmusic/foundation/RoutePolicy;->credentials:Lcom/ourmusic/foundation/ProxyCredentialSource;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->getEndpoint()Lcom/ourmusic/foundation/ProxyEndpoint;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/ourmusic/foundation/ProxyCredentialSource;->credentials(Lcom/ourmusic/foundation/ProxyEndpoint;)Lcom/ourmusic/foundation/ProxyCredentials;

    move-result-object v13

    .line 135
    iget-object v14, v1, Lcom/ourmusic/foundation/RoutePolicy;->tunnelPools:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v14, Ljava/util/concurrent/ConcurrentMap;

    sget-object v15, Lcom/ourmusic/foundation/NetworkPurpose;->AUDIO:Lcom/ourmusic/foundation/NetworkPurpose;

    if-ne v0, v15, :cond_182

    const/4 v15, 0x1

    goto :goto_183

    :cond_182
    move v15, v8

    :goto_183
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    .line 232
    invoke-interface {v14, v15}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    if-nez v17, :cond_1a8

    .line 136
    new-instance v11, Lokhttp3/ConnectionPool;

    const-wide/16 v8, 0x5

    move-object/from16 v23, v2

    .line 137
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 136
    invoke-direct {v11, v12, v8, v9, v2}, Lokhttp3/ConnectionPool;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    .line 233
    invoke-interface {v14, v15, v11}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1a5

    move-object/from16 v17, v11

    goto :goto_1aa

    :cond_1a5
    move-object/from16 v17, v2

    goto :goto_1aa

    :cond_1a8
    move-object/from16 v23, v2

    .line 135
    :goto_1aa
    move-object/from16 v2, v17

    check-cast v2, Lokhttp3/ConnectionPool;

    .line 139
    invoke-virtual {v6}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Lokhttp3/OkHttpClient$Builder;->connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    const/4 v8, 0x0

    .line 140
    invoke-virtual {v2, v8}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    invoke-virtual {v2, v8}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    .line 141
    invoke-virtual {v3}, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->getAppWireGuard()Z

    move-result v9

    if-eqz v9, :cond_1d2

    .line 142
    new-instance v9, Lcom/ourmusic/foundation/RoutePolicy$calls$1$client$1$1;

    invoke-direct {v9, v1, v0}, Lcom/ourmusic/foundation/RoutePolicy$calls$1$client$1$1;-><init>(Lcom/ourmusic/foundation/RoutePolicy;Lcom/ourmusic/foundation/NetworkPurpose;)V

    check-cast v9, Lokhttp3/EventListener;

    invoke-virtual {v2, v9}, Lokhttp3/OkHttpClient$Builder;->eventListener(Lokhttp3/EventListener;)Lokhttp3/OkHttpClient$Builder;

    .line 153
    :cond_1d2
    invoke-virtual {v3}, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->getTls()Z

    move-result v9

    if-nez v9, :cond_1f2

    invoke-virtual {v3}, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->getType()Ljava/net/Proxy$Type;

    move-result-object v9

    sget-object v11, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v9, v11, :cond_1e1

    goto :goto_1f2

    .line 159
    :cond_1e1
    invoke-virtual {v3}, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->asProxy()Ljava/net/Proxy;

    move-result-object v9

    invoke-virtual {v2, v9}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v9

    new-instance v11, Lcom/ourmusic/foundation/RoutePolicy$$ExternalSyntheticLambda4;

    invoke-direct {v11, v13}, Lcom/ourmusic/foundation/RoutePolicy$$ExternalSyntheticLambda4;-><init>(Lcom/ourmusic/foundation/ProxyCredentials;)V

    invoke-virtual {v9, v11}, Lokhttp3/OkHttpClient$Builder;->proxyAuthenticator(Lokhttp3/Authenticator;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_213

    .line 154
    :cond_1f2
    :goto_1f2
    new-instance v9, Lcom/ourmusic/foundation/TunnelSocketFactory;

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    invoke-direct/range {v17 .. v22}, Lcom/ourmusic/foundation/TunnelSocketFactory;-><init>(Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;Lcom/ourmusic/foundation/ProxyCredentials;Ljavax/net/ssl/SSLSocketFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v9, Ljavax/net/SocketFactory;

    invoke-virtual {v2, v9}, Lokhttp3/OkHttpClient$Builder;->socketFactory(Ljavax/net/SocketFactory;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v9

    new-instance v11, Lcom/ourmusic/foundation/RoutePolicy$calls$1$client$1$2;

    invoke-direct {v11}, Lcom/ourmusic/foundation/RoutePolicy$calls$1$client$1$2;-><init>()V

    check-cast v11, Lokhttp3/Dns;

    invoke-virtual {v9, v11}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    .line 166
    :goto_213
    invoke-static {v2}, Lcom/ourmusic/foundation/StreamSelfHealer;->buildTunedOkHttpClient(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object v2

    .line 231
    invoke-interface {v4, v7, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_21f

    move-object v13, v2

    goto :goto_223

    :cond_21f
    move-object v13, v4

    goto :goto_223

    :cond_221
    move-object/from16 v23, v2

    .line 133
    :goto_223
    check-cast v13, Lokhttp3/OkHttpClient;

    .line 168
    move-object v2, v10

    check-cast v2, Ljava/util/Collection;

    new-instance v4, Lcom/ourmusic/foundation/RouteAttempt;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v7, 0x197

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    .line 169
    invoke-virtual {v3}, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->getAppWireGuard()Z

    move-result v11

    if-eqz v11, :cond_242

    const-string v3, "WIREGUARD"

    :goto_23f
    move-object/from16 v11, p2

    goto :goto_254

    .line 170
    :cond_242
    invoke-virtual {v3}, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->getTls()Z

    move-result v11

    if-eqz v11, :cond_24b

    const-string v3, "HTTPS_CONNECT"

    goto :goto_23f

    .line 171
    :cond_24b
    invoke-virtual {v3}, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->getType()Ljava/net/Proxy$Type;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/Proxy$Type;->name()Ljava/lang/String;

    move-result-object v3

    goto :goto_23f

    .line 168
    :goto_254
    invoke-direct {v4, v13, v11, v9, v3}, Lcom/ourmusic/foundation/RouteAttempt;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Ljava/util/Set;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v9, v11

    move-object/from16 v2, v23

    move v11, v7

    goto/16 :goto_154

    .line 175
    :goto_260
    iget-boolean v2, v1, Lcom/ourmusic/foundation/RoutePolicy;->strictOverseasOnly:Z

    if-nez v2, :cond_284

    if-eqz v5, :cond_268

    move-object v3, v6

    goto :goto_271

    .line 176
    :cond_268
    iget-object v2, v1, Lcom/ourmusic/foundation/RoutePolicy;->clients:Ljava/util/Map;

    invoke-static {v2, v0}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    move-object v3, v0

    .line 177
    :goto_271
    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    new-instance v9, Lcom/ourmusic/foundation/RouteAttempt;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v9

    move-object/from16 v4, p2

    invoke-direct/range {v2 .. v8}, Lcom/ourmusic/foundation/RouteAttempt;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Ljava/util/Set;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 179
    :cond_284
    new-instance v9, Lcom/ourmusic/foundation/FailoverCall;

    iget-object v0, v1, Lcom/ourmusic/foundation/RoutePolicy;->base:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v4, v1, Lcom/ourmusic/foundation/RoutePolicy;->diagnostics:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/ourmusic/foundation/RoutePolicy$$ExternalSyntheticLambda5;

    invoke-direct {v5, v1}, Lcom/ourmusic/foundation/RoutePolicy$$ExternalSyntheticLambda5;-><init>(Lcom/ourmusic/foundation/RoutePolicy;)V

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    move-object/from16 v1, p2

    move-object v2, v10

    invoke-direct/range {v0 .. v8}, Lcom/ourmusic/foundation/FailoverCall;-><init>(Lokhttp3/Request;Ljava/util/List;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v9, Lokhttp3/Call;

    return-object v9

    :cond_2a8
    :goto_2a8
    move-object v11, v9

    .line 116
    new-instance v9, Lcom/ourmusic/foundation/FailoverCall;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 117
    iget-object v0, v1, Lcom/ourmusic/foundation/RoutePolicy;->base:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v4, v1, Lcom/ourmusic/foundation/RoutePolicy;->diagnostics:Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v5, 0x0

    .line 116
    const-string/jumbo v6, "\ud604\uc7ac \uc5f0\uacb0 \ubc29\uc2dd \ub610\ub294 \ubc94\uc704\uc5d0\uc11c\ub294 \uc774 \uc2a4\ud2b8\ub9ac\ubc0d \uc694\uccad\uc774 \ucc28\ub2e8\ub3fc\uc694."

    move-object v0, v9

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v8}, Lcom/ourmusic/foundation/FailoverCall;-><init>(Lokhttp3/Request;Ljava/util/List;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v9, Lokhttp3/Call;

    return-object v9
.end method

.method private static final calls$lambda$15$lambda$13$lambda$12(Lcom/ourmusic/foundation/ProxyCredentials;Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;
    .registers 8

    const-string p1, "response"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz p0, :cond_62

    .line 160
    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    const-string v1, "Proxy-Authorization"

    invoke-virtual {v0, v1}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_62

    .line 161
    invoke-virtual {p2}, Lokhttp3/Response;->challenges()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 223
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_28

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_62

    .line 224
    :cond_28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/Challenge;

    .line 161
    invoke-virtual {v2}, Lokhttp3/Challenge;->scheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Basic"

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2c

    .line 162
    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object p2

    .line 163
    invoke-virtual {p0}, Lcom/ourmusic/foundation/ProxyCredentials;->getUsername()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/ProxyCredentials;->getPassword()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x4

    invoke-static {v0, p0, p1, v2, p1}, Lokhttp3/Credentials;->basic$default(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 162
    invoke-virtual {p2, v1, p0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    .line 163
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    :cond_62
    :goto_62
    return-object p1
.end method

.method private static final calls$lambda$15$lambda$14(Lcom/ourmusic/foundation/RoutePolicy;)Z
    .registers 1

    .line 179
    iget-boolean p0, p0, Lcom/ourmusic/foundation/RoutePolicy;->retired:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static final clients$lambda$7$lambda$6$lambda$5(Lcom/ourmusic/foundation/RoutePolicy;Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;
    .registers 9

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_9d

    .line 101
    invoke-virtual {p1}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object p1

    if-nez p1, :cond_10

    goto/16 :goto_9d

    .line 102
    :cond_10
    invoke-virtual {p1}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v1

    instance-of v2, v1, Ljava/net/InetSocketAddress;

    if-eqz v2, :cond_1b

    check-cast v1, Ljava/net/InetSocketAddress;

    goto :goto_1c

    :cond_1b
    move-object v1, v0

    :goto_1c
    if-nez v1, :cond_1f

    return-object v0

    .line 103
    :cond_1f
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, v2, :cond_9d

    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object p1

    const-string v2, "Proxy-Authorization"

    invoke-virtual {p1, v2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9d

    .line 104
    invoke-virtual {p2}, Lokhttp3/Response;->challenges()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 220
    instance-of v3, p1, Ljava/util/Collection;

    if-eqz v3, :cond_47

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_47

    goto :goto_9d

    .line 221
    :cond_47
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokhttp3/Challenge;

    .line 104
    invoke-virtual {v3}, Lokhttp3/Challenge;->scheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Basic"

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4b

    .line 105
    iget-object p0, p0, Lcom/ourmusic/foundation/RoutePolicy;->credentials:Lcom/ourmusic/foundation/ProxyCredentialSource;

    new-instance p1, Lcom/ourmusic/foundation/ProxyEndpoint;

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getHostString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v1

    invoke-direct {p1, v3, v1}, Lcom/ourmusic/foundation/ProxyEndpoint;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, p1}, Lcom/ourmusic/foundation/ProxyCredentialSource;->credentials(Lcom/ourmusic/foundation/ProxyEndpoint;)Lcom/ourmusic/foundation/ProxyCredentials;

    move-result-object p0

    if-nez p0, :cond_7f

    return-object v0

    .line 107
    :cond_7f
    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object p1

    .line 108
    invoke-virtual {p0}, Lcom/ourmusic/foundation/ProxyCredentials;->getUsername()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/ourmusic/foundation/ProxyCredentials;->getPassword()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x4

    invoke-static {p2, p0, v0, v1, v0}, Lokhttp3/Credentials;->basic$default(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    return-object p0

    :cond_9d
    :goto_9d
    return-object v0
.end method


# virtual methods
.method public final calls(Lcom/ourmusic/foundation/NetworkPurpose;)Lokhttp3/Call$Factory;
    .registers 3

    const-string v0, "purpose"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    new-instance v0, Lcom/ourmusic/foundation/RoutePolicy$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1, p0}, Lcom/ourmusic/foundation/RoutePolicy$$ExternalSyntheticLambda6;-><init>(Lcom/ourmusic/foundation/NetworkPurpose;Lcom/ourmusic/foundation/RoutePolicy;)V

    return-object v0
.end method

.method public final dropIdleConnections()V
    .registers 3

    .line 184
    iget-object v0, p0, Lcom/ourmusic/foundation/RoutePolicy;->base:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ConnectionPool;->evictAll()V

    .line 185
    iget-object v0, p0, Lcom/ourmusic/foundation/RoutePolicy;->tunnelClients:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 216
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/OkHttpClient;

    .line 185
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/ConnectionPool;->evictAll()V

    goto :goto_1a

    :cond_2e
    return-void
.end method

.method public final retire()V
    .registers 3

    const/4 v0, 0x1

    .line 189
    iput-boolean v0, p0, Lcom/ourmusic/foundation/RoutePolicy;->retired:Z

    .line 190
    iget-object v0, p0, Lcom/ourmusic/foundation/RoutePolicy;->base:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->cancelAll()V

    .line 191
    iget-object v0, p0, Lcom/ourmusic/foundation/RoutePolicy;->base:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ConnectionPool;->evictAll()V

    .line 192
    iget-object v0, p0, Lcom/ourmusic/foundation/RoutePolicy;->tunnelClients:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/OkHttpClient;

    .line 192
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/ConnectionPool;->evictAll()V

    goto :goto_26

    .line 193
    :cond_3a
    iget-object v0, p0, Lcom/ourmusic/foundation/RoutePolicy;->onRetire:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
