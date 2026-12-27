.class public final Lcom/ourmusic/foundation/MusicProxy;
.super Ljava/lang/Object;
.source "MusicProxy.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/MusicProxy$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicProxy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicProxy.kt\ncom/ourmusic/foundation/MusicProxy\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,139:1\n1#2:140\n1#2:151\n1611#3,9:141\n1863#3:150\n1864#3:152\n1620#3:153\n*S KotlinDebug\n*F\n+ 1 MusicProxy.kt\ncom/ourmusic/foundation/MusicProxy\n*L\n44#1:151\n44#1:141,9\n44#1:150\n44#1:152\n44#1:153\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/MusicProxy;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "kotlin.jvm.PlatformType",
        "Landroid/content/SharedPreferences;",
        "configuredRoutes",
        "",
        "Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;",
        "saved",
        "Lcom/ourmusic/foundation/ProxyEndpoint;",
        "saved$app_beta",
        "active",
        "active$app_beta",
        "readEndpoint",
        "settings",
        "",
        "",
        "enable",
        "",
        "endpoint",
        "enable$app_beta",
        "disable",
        "disable$app_beta",
        "callFactory",
        "Lcom/ourmusic/foundation/MusicNetworkCalls;",
        "callFactory$app_beta",
        "onlinePlaybackBlocked",
        "",
        "onlinePlaybackBlocked$app_beta",
        "cacheRevision",
        "",
        "cacheRevision$app_beta",
        "reconnect",
        "reconnect$app_beta",
        "currentPolicy",
        "Lcom/ourmusic/foundation/RoutePolicy;",
        "save",
        "Lcom/ourmusic/foundation/StreamNetworkSettings;",
        "save$app_beta",
        "Companion",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 ,2\u00020\u0001:\u0001,B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0000\u00a2\u0006\u0002\u0008\u000fJ\u000f\u0010\u0010\u001a\u0004\u0018\u00010\u000eH\u0000\u00a2\u0006\u0002\u0008\u0011J\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u000e2\u0010\u0010\u0013\u001a\u000c\u0012\u0004\u0012\u00020\u0015\u0012\u0002\u0008\u00030\u0014H\u0002J\u0015\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u000eH\u0000\u00a2\u0006\u0002\u0008\u0019J\r\u0010\u001a\u001a\u00020\u0017H\u0000\u00a2\u0006\u0002\u0008\u001bJ\r\u0010\u001c\u001a\u00020\u001dH\u0000\u00a2\u0006\u0002\u0008\u001eJ\r\u0010\u001f\u001a\u00020 H\u0000\u00a2\u0006\u0002\u0008!J\r\u0010\"\u001a\u00020#H\u0000\u00a2\u0006\u0002\u0008$J\r\u0010%\u001a\u00020\u0017H\u0000\u00a2\u0006\u0002\u0008&J\u0008\u0010\'\u001a\u00020(H\u0002J\u0015\u0010)\u001a\u00020\u00172\u0006\u0010\u0013\u001a\u00020*H\u0000\u00a2\u0006\u0002\u0008+R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\tR\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/ourmusic/foundation/MusicProxy$Companion;

.field private static activePolicy:Lcom/ourmusic/foundation/RoutePolicy;

.field private static activeRevision:J

.field private static final policyLock:Ljava/lang/Object;


# instance fields
.field private final configuredRoutes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final prefs:Landroid/content/SharedPreferences;


# direct methods
.method public static synthetic $r8$lambda$6cKTuT94qh3zos8IUG12MlK9oLE(Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/ConnectionSelection;Lcom/ourmusic/foundation/AppWireGuardTunnel;Lcom/ourmusic/foundation/StreamNetworkSettings;)Ljava/util/List;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/MusicProxy;->currentPolicy$lambda$12$lambda$7(Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/ConnectionSelection;Lcom/ourmusic/foundation/AppWireGuardTunnel;Lcom/ourmusic/foundation/StreamNetworkSettings;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JXOjeL8ZimF4DjQbakKpiazaw9c(Lcom/ourmusic/foundation/ConnectionSelection;Lcom/ourmusic/foundation/StreamNetworkSettings;Lcom/ourmusic/foundation/NetworkPurpose;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/MusicProxy;->currentPolicy$lambda$12$lambda$10(Lcom/ourmusic/foundation/ConnectionSelection;Lcom/ourmusic/foundation/StreamNetworkSettings;Lcom/ourmusic/foundation/NetworkPurpose;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Pm84jU31YjHWL7zzI_2DeFf7sXo(Lcom/ourmusic/foundation/AppWireGuardTunnel;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/MusicProxy;->currentPolicy$lambda$12$lambda$11(Lcom/ourmusic/foundation/AppWireGuardTunnel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Z--PYQ2Q2ufKIi2fW8BdgF9lkh0(Lcom/ourmusic/foundation/ConnectionSelection;Lcom/ourmusic/foundation/AppWireGuardTunnel;Lcom/ourmusic/foundation/StreamNetworkSettings;Lcom/ourmusic/foundation/ProxyEndpoint;)Lcom/ourmusic/foundation/ProxyCredentials;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/MusicProxy;->currentPolicy$lambda$12$lambda$8(Lcom/ourmusic/foundation/ConnectionSelection;Lcom/ourmusic/foundation/AppWireGuardTunnel;Lcom/ourmusic/foundation/StreamNetworkSettings;Lcom/ourmusic/foundation/ProxyEndpoint;)Lcom/ourmusic/foundation/ProxyCredentials;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/MusicProxy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/MusicProxy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/MusicProxy;->Companion:Lcom/ourmusic/foundation/MusicProxy$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/MusicProxy;->$stable:I

    .line 38
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/MusicProxy;->policyLock:Ljava/lang/Object;

    const-wide/high16 v0, -0x8000000000000000L

    .line 40
    sput-wide v0, Lcom/ourmusic/foundation/MusicProxy;->activeRevision:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 15

    const-string v0, "optString(...)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicProxy;->context:Landroid/content/Context;

    .line 36
    const-string v1, "music_proxy"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicProxy;->prefs:Landroid/content/SharedPreferences;

    .line 42
    :try_start_15
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p1, p0

    check-cast p1, Lcom/ourmusic/foundation/MusicProxy;

    .line 43
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicProxy;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string/jumbo v1, "stream-proxies.json"

    invoke-virtual {p1, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    const-string v1, "open(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    check-cast v2, Ljava/io/Reader;

    instance-of p1, v2, Ljava/io/BufferedReader;

    if-eqz p1, :cond_3c

    check-cast v2, Ljava/io/BufferedReader;

    goto :goto_44

    :cond_3c
    new-instance p1, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    invoke-direct {p1, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v2, p1

    :goto_44
    check-cast v2, Ljava/io/Closeable;
    :try_end_46
    .catchall {:try_start_15 .. :try_end_46} :catchall_e8

    :try_start_46
    move-object p1, v2

    check-cast p1, Ljava/io/BufferedReader;

    new-instance v1, Lorg/json/JSONArray;

    check-cast p1, Ljava/io/Reader;

    invoke-static {p1}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_54
    .catchall {:try_start_46 .. :try_end_54} :catchall_e1

    const/4 p1, 0x0

    :try_start_55
    invoke-static {v2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 44
    invoke-static {v1}, Lcom/ourmusic/foundation/MusicTrackKt;->objects(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 141
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 150
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_69
    :goto_69
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_da

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 149
    check-cast v3, Lorg/json/JSONObject;
    :try_end_75
    .catchall {:try_start_55 .. :try_end_75} :catchall_e8

    .line 45
    :try_start_75
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 46
    const-string/jumbo v4, "type"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 47
    const-string v5, "HTTP"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8a

    sget-object v4, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    :goto_88
    move-object v6, v4

    goto :goto_95

    .line 48
    :cond_8a
    const-string v5, "SOCKS5"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_be

    sget-object v4, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    goto :goto_88

    .line 51
    :goto_95
    new-instance v4, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;

    sget-object v5, Lcom/ourmusic/foundation/ProxyEndpoint;->Companion:Lcom/ourmusic/foundation/ProxyEndpoint$Companion;

    const-string v7, "host"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "port"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v7, v3}, Lcom/ourmusic/foundation/ProxyEndpoint$Companion;->parse(Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/foundation/ProxyEndpoint;

    move-result-object v7

    const/16 v11, 0x1c

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v12}, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;-><init>(Ljava/net/Proxy$Type;Lcom/ourmusic/foundation/ProxyEndpoint;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_bd
    .catchall {:try_start_75 .. :try_end_bd} :catchall_c0

    goto :goto_cb

    :cond_be
    move-object v3, p1

    goto :goto_d4

    :catchall_c0
    move-exception v3

    :try_start_c1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 52
    :goto_cb
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d2

    move-object v3, p1

    :cond_d2
    check-cast v3, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;

    :goto_d4
    if-eqz v3, :cond_69

    .line 149
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_69

    .line 153
    :cond_da
    check-cast v2, Ljava/util/List;

    .line 42
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_e0
    .catchall {:try_start_c1 .. :try_end_e0} :catchall_e8

    goto :goto_f3

    :catchall_e1
    move-exception p1

    .line 43
    :try_start_e2
    throw p1
    :try_end_e3
    .catchall {:try_start_e2 .. :try_end_e3} :catchall_e3

    :catchall_e3
    move-exception v0

    :try_start_e4
    invoke-static {v2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e8
    .catchall {:try_start_e4 .. :try_end_e8} :catchall_e8

    :catchall_e8
    move-exception p1

    .line 42
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 54
    :goto_f3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_fe

    move-object p1, v0

    :cond_fe
    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicProxy;->configuredRoutes:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$currentPolicy(Lcom/ourmusic/foundation/MusicProxy;)Lcom/ourmusic/foundation/RoutePolicy;
    .registers 1

    .line 35
    invoke-direct {p0}, Lcom/ourmusic/foundation/MusicProxy;->currentPolicy()Lcom/ourmusic/foundation/RoutePolicy;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getActivePolicy$cp()Lcom/ourmusic/foundation/RoutePolicy;
    .registers 1

    .line 35
    sget-object v0, Lcom/ourmusic/foundation/MusicProxy;->activePolicy:Lcom/ourmusic/foundation/RoutePolicy;

    return-object v0
.end method

.method public static final synthetic access$getActiveRevision$cp()J
    .registers 2

    .line 35
    sget-wide v0, Lcom/ourmusic/foundation/MusicProxy;->activeRevision:J

    return-wide v0
.end method

.method public static final synthetic access$getPolicyLock$cp()Ljava/lang/Object;
    .registers 1

    .line 35
    sget-object v0, Lcom/ourmusic/foundation/MusicProxy;->policyLock:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic access$setActivePolicy$cp(Lcom/ourmusic/foundation/RoutePolicy;)V
    .registers 1

    .line 35
    sput-object p0, Lcom/ourmusic/foundation/MusicProxy;->activePolicy:Lcom/ourmusic/foundation/RoutePolicy;

    return-void
.end method

.method public static final synthetic access$setActiveRevision$cp(J)V
    .registers 2

    .line 35
    sput-wide p0, Lcom/ourmusic/foundation/MusicProxy;->activeRevision:J

    return-void
.end method

.method private final currentPolicy()Lcom/ourmusic/foundation/RoutePolicy;
    .registers 21

    move-object/from16 v1, p0

    .line 96
    sget-object v2, Lcom/ourmusic/foundation/MusicProxy;->policyLock:Ljava/lang/Object;

    monitor-enter v2

    .line 97
    :try_start_5
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicProxy;->cacheRevision$app_beta()J

    move-result-wide v3

    .line 98
    sget-object v0, Lcom/ourmusic/foundation/MusicProxy;->activePolicy:Lcom/ourmusic/foundation/RoutePolicy;

    if-eqz v0, :cond_15

    .line 99
    sget-wide v5, Lcom/ourmusic/foundation/MusicProxy;->activeRevision:J
    :try_end_f
    .catchall {:try_start_5 .. :try_end_f} :catchall_87

    cmp-long v5, v3, v5

    if-nez v5, :cond_15

    monitor-exit v2

    return-object v0

    .line 100
    :cond_15
    :try_start_15
    sget-object v5, Lcom/ourmusic/foundation/StreamNetworkSettings;->Companion:Lcom/ourmusic/foundation/StreamNetworkSettings$Companion;

    iget-object v6, v1, Lcom/ourmusic/foundation/MusicProxy;->context:Landroid/content/Context;

    invoke-virtual {v5, v6}, Lcom/ourmusic/foundation/StreamNetworkSettings$Companion;->load(Landroid/content/Context;)Lcom/ourmusic/foundation/StreamNetworkSettings;

    move-result-object v5

    .line 101
    invoke-virtual {v5}, Lcom/ourmusic/foundation/StreamNetworkSettings;->getSelection()Lcom/ourmusic/foundation/ConnectionSelection;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_43

    .line 102
    invoke-virtual {v6}, Lcom/ourmusic/foundation/ConnectionSelection;->getProfileId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_43

    invoke-virtual {v6}, Lcom/ourmusic/foundation/ConnectionSelection;->getMode()Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object v9

    sget-object v10, Lcom/ourmusic/foundation/ConnectionMode;->WIREGUARD:Lcom/ourmusic/foundation/ConnectionMode;

    if-ne v9, v10, :cond_33

    goto :goto_34

    :cond_33
    move-object v8, v7

    :goto_34
    if-eqz v8, :cond_43

    .line 103
    new-instance v9, Lcom/ourmusic/foundation/AppWireGuardTunnel;

    new-instance v10, Lcom/ourmusic/foundation/WireGuardProfileStore;

    iget-object v11, v1, Lcom/ourmusic/foundation/MusicProxy;->context:Landroid/content/Context;

    invoke-direct {v10, v11}, Lcom/ourmusic/foundation/WireGuardProfileStore;-><init>(Landroid/content/Context;)V

    invoke-direct {v9, v10, v8}, Lcom/ourmusic/foundation/AppWireGuardTunnel;-><init>(Lcom/ourmusic/foundation/WireGuardProfileStore;Ljava/lang/String;)V

    goto :goto_44

    :cond_43
    move-object v9, v7

    .line 104
    :goto_44
    new-instance v11, Lcom/ourmusic/foundation/MusicProxy$$ExternalSyntheticLambda0;

    invoke-direct {v11, v1, v6, v9, v5}, Lcom/ourmusic/foundation/MusicProxy$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/ConnectionSelection;Lcom/ourmusic/foundation/AppWireGuardTunnel;Lcom/ourmusic/foundation/StreamNetworkSettings;)V

    new-instance v12, Lcom/ourmusic/foundation/MusicProxy$$ExternalSyntheticLambda1;

    invoke-direct {v12, v6, v9, v5}, Lcom/ourmusic/foundation/MusicProxy$$ExternalSyntheticLambda1;-><init>(Lcom/ourmusic/foundation/ConnectionSelection;Lcom/ourmusic/foundation/AppWireGuardTunnel;Lcom/ourmusic/foundation/StreamNetworkSettings;)V

    .line 119
    invoke-virtual {v5}, Lcom/ourmusic/foundation/StreamNetworkSettings;->getRelay()Lcom/ourmusic/foundation/HttpsStreamRelay;

    move-result-object v8

    if-eqz v6, :cond_59

    invoke-virtual {v6}, Lcom/ourmusic/foundation/ConnectionSelection;->getMode()Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object v10

    goto :goto_5a

    :cond_59
    move-object v10, v7

    :goto_5a
    sget-object v13, Lcom/ourmusic/foundation/ConnectionMode;->WIREGUARD:Lcom/ourmusic/foundation/ConnectionMode;

    if-ne v10, v13, :cond_5f

    goto :goto_60

    :cond_5f
    move-object v7, v8

    :goto_60
    move-object v13, v7

    check-cast v13, Lcom/ourmusic/foundation/StreamRelay;

    .line 104
    new-instance v15, Lcom/ourmusic/foundation/MusicProxy$$ExternalSyntheticLambda2;

    invoke-direct {v15, v6, v5}, Lcom/ourmusic/foundation/MusicProxy$$ExternalSyntheticLambda2;-><init>(Lcom/ourmusic/foundation/ConnectionSelection;Lcom/ourmusic/foundation/StreamNetworkSettings;)V

    new-instance v5, Lcom/ourmusic/foundation/MusicProxy$$ExternalSyntheticLambda3;

    invoke-direct {v5, v9}, Lcom/ourmusic/foundation/MusicProxy$$ExternalSyntheticLambda3;-><init>(Lcom/ourmusic/foundation/AppWireGuardTunnel;)V

    new-instance v6, Lcom/ourmusic/foundation/RoutePolicy;

    const/4 v14, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x40

    const/16 v19, 0x0

    move-object v10, v6

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v19}, Lcom/ourmusic/foundation/RoutePolicy;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/ProxyCredentialSource;Lcom/ourmusic/foundation/StreamRelay;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v0, :cond_81

    .line 124
    invoke-virtual {v0}, Lcom/ourmusic/foundation/RoutePolicy;->retire()V

    .line 125
    :cond_81
    sput-object v6, Lcom/ourmusic/foundation/MusicProxy;->activePolicy:Lcom/ourmusic/foundation/RoutePolicy;

    .line 126
    sput-wide v3, Lcom/ourmusic/foundation/MusicProxy;->activeRevision:J
    :try_end_85
    .catchall {:try_start_15 .. :try_end_85} :catchall_87

    .line 96
    monitor-exit v2

    return-object v6

    :catchall_87
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private static final currentPolicy$lambda$12$lambda$10(Lcom/ourmusic/foundation/ConnectionSelection;Lcom/ourmusic/foundation/StreamNetworkSettings;Lcom/ourmusic/foundation/NetworkPurpose;)Z
    .registers 4

    const-string v0, "purpose"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p0, :cond_14

    .line 121
    invoke-virtual {p1}, Lcom/ourmusic/foundation/StreamNetworkSettings;->getRelay()Lcom/ourmusic/foundation/HttpsStreamRelay;

    move-result-object p1

    if-eqz p1, :cond_f

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {p0, p2, v0}, Lcom/ourmusic/foundation/ConnectionSelection;->permits(Lcom/ourmusic/foundation/NetworkPurpose;Z)Z

    move-result v0

    :cond_14
    return v0
.end method

.method private static final currentPolicy$lambda$12$lambda$11(Lcom/ourmusic/foundation/AppWireGuardTunnel;)Lkotlin/Unit;
    .registers 1

    if-eqz p0, :cond_5

    .line 122
    invoke-virtual {p0}, Lcom/ourmusic/foundation/AppWireGuardTunnel;->close()V

    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final currentPolicy$lambda$12$lambda$7(Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/ConnectionSelection;Lcom/ourmusic/foundation/AppWireGuardTunnel;Lcom/ourmusic/foundation/StreamNetworkSettings;)Ljava/util/List;
    .registers 12

    .line 106
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicProxy;->active$app_beta()Lcom/ourmusic/foundation/ProxyEndpoint;

    move-result-object v2

    if-eqz p1, :cond_31

    .line 109
    invoke-virtual {p1}, Lcom/ourmusic/foundation/ConnectionSelection;->getMode()Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object p0

    sget-object v0, Lcom/ourmusic/foundation/ConnectionMode;->WIREGUARD:Lcom/ourmusic/foundation/ConnectionMode;

    if-ne p0, v0, :cond_1d

    if-eqz p2, :cond_15

    invoke-virtual {p2}, Lcom/ourmusic/foundation/AppWireGuardTunnel;->routes()Ljava/util/List;

    move-result-object p0

    goto :goto_16

    :cond_15
    const/4 p0, 0x0

    :goto_16
    if-nez p0, :cond_5a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    goto :goto_5a

    .line 110
    :cond_1d
    invoke-virtual {p1}, Lcom/ourmusic/foundation/ConnectionSelection;->getMode()Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/ConnectionMode;->getUsesProxy()Z

    move-result p0

    if-eqz p0, :cond_2c

    invoke-virtual {p3}, Lcom/ourmusic/foundation/StreamNetworkSettings;->getProxies()Ljava/util/List;

    move-result-object p0

    goto :goto_5a

    .line 111
    :cond_2c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    goto :goto_5a

    :cond_31
    if-nez v2, :cond_38

    .line 113
    invoke-virtual {p3}, Lcom/ourmusic/foundation/StreamNetworkSettings;->getProxies()Ljava/util/List;

    move-result-object p0

    goto :goto_5a

    .line 114
    :cond_38
    invoke-virtual {p3}, Lcom/ourmusic/foundation/StreamNetworkSettings;->getProxies()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance p2, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;

    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v7}, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;-><init>(Ljava/net/Proxy$Type;Lcom/ourmusic/foundation/ProxyEndpoint;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object p0, p0, Lcom/ourmusic/foundation/MusicProxy;->configuredRoutes:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    :cond_5a
    :goto_5a
    return-object p0
.end method

.method private static final currentPolicy$lambda$12$lambda$8(Lcom/ourmusic/foundation/ConnectionSelection;Lcom/ourmusic/foundation/AppWireGuardTunnel;Lcom/ourmusic/foundation/StreamNetworkSettings;Lcom/ourmusic/foundation/ProxyEndpoint;)Lcom/ourmusic/foundation/ProxyCredentials;
    .registers 6

    const-string v0, "endpoint"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_d

    .line 117
    invoke-virtual {p0}, Lcom/ourmusic/foundation/ConnectionSelection;->getMode()Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object p0

    goto :goto_e

    :cond_d
    move-object p0, v0

    :goto_e
    sget-object v1, Lcom/ourmusic/foundation/ConnectionMode;->WIREGUARD:Lcom/ourmusic/foundation/ConnectionMode;

    if-ne p0, v1, :cond_19

    if-eqz p1, :cond_24

    invoke-virtual {p1, p3}, Lcom/ourmusic/foundation/AppWireGuardTunnel;->credentials(Lcom/ourmusic/foundation/ProxyEndpoint;)Lcom/ourmusic/foundation/ProxyCredentials;

    move-result-object v0

    goto :goto_24

    :cond_19
    invoke-virtual {p2}, Lcom/ourmusic/foundation/StreamNetworkSettings;->getSecrets()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/ourmusic/foundation/ProxyCredentials;

    :cond_24
    :goto_24
    return-object v0
.end method

.method private final readEndpoint(Ljava/util/Map;)Lcom/ourmusic/foundation/ProxyEndpoint;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Lcom/ourmusic/foundation/ProxyEndpoint;"
        }
    .end annotation

    .line 64
    const-string v0, "host"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    check-cast v0, Ljava/lang/String;

    goto :goto_f

    :cond_e
    move-object v0, v2

    :goto_f
    if-nez v0, :cond_12

    return-object v2

    .line 65
    :cond_12
    const-string v1, "port"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_1f

    check-cast p1, Ljava/lang/Integer;

    goto :goto_20

    :cond_1f
    move-object p1, v2

    :goto_20
    if-eqz p1, :cond_2c

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 66
    new-instance v1, Lcom/ourmusic/foundation/ProxyEndpoint;

    invoke-direct {v1, v0, p1}, Lcom/ourmusic/foundation/ProxyEndpoint;-><init>(Ljava/lang/String;I)V

    return-object v1

    :cond_2c
    return-object v2
.end method


# virtual methods
.method public final active$app_beta()Lcom/ourmusic/foundation/ProxyEndpoint;
    .registers 4

    .line 59
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicProxy;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    .line 60
    const-string v1, "enabled"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/MusicProxy;->readEndpoint(Ljava/util/Map;)Lcom/ourmusic/foundation/ProxyEndpoint;

    move-result-object v0

    goto :goto_20

    :cond_1f
    const/4 v0, 0x0

    :goto_20
    return-object v0
.end method

.method public final cacheRevision$app_beta()J
    .registers 5

    .line 85
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicProxy;->prefs:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "stream_config_revision"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final callFactory$app_beta()Lcom/ourmusic/foundation/MusicNetworkCalls;
    .registers 3

    .line 78
    new-instance v0, Lcom/ourmusic/foundation/MusicNetworkCalls;

    new-instance v1, Lcom/ourmusic/foundation/MusicProxy$callFactory$1;

    invoke-direct {v1, p0}, Lcom/ourmusic/foundation/MusicProxy$callFactory$1;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/MusicNetworkCalls;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final disable$app_beta()V
    .registers 4

    .line 75
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicProxy;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final enable$app_beta(Lcom/ourmusic/foundation/ProxyEndpoint;)V
    .registers 5

    const-string v0, "endpoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicProxy;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "host"

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ProxyEndpoint;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "port"

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ProxyEndpoint;->getPort()I

    move-result p1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 71
    const-string v0, "enabled"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final onlinePlaybackBlocked$app_beta()Z
    .registers 4

    .line 81
    sget-object v0, Lcom/ourmusic/foundation/StreamNetworkSettings;->Companion:Lcom/ourmusic/foundation/StreamNetworkSettings$Companion;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicProxy;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/StreamNetworkSettings$Companion;->load(Landroid/content/Context;)Lcom/ourmusic/foundation/StreamNetworkSettings;

    move-result-object v0

    .line 82
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicProxy;->active$app_beta()Lcom/ourmusic/foundation/ProxyEndpoint;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_11

    move v1, v2

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    invoke-static {v0, v1}, Lcom/ourmusic/foundation/MusicProxyKt;->onlineAudioAllowed(Lcom/ourmusic/foundation/StreamNetworkSettings;Z)Z

    move-result v0

    xor-int/2addr v0, v2

    return v0
.end method

.method public final reconnect$app_beta()V
    .registers 8

    .line 87
    sget-object v0, Lcom/ourmusic/foundation/MusicProxy;->policyLock:Ljava/lang/Object;

    monitor-enter v0

    .line 88
    :try_start_3
    sget-object v1, Lcom/ourmusic/foundation/MusicProxy;->activePolicy:Lcom/ourmusic/foundation/RoutePolicy;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ourmusic/foundation/RoutePolicy;->retire()V

    :cond_a
    const/4 v1, 0x0

    .line 89
    sput-object v1, Lcom/ourmusic/foundation/MusicProxy;->activePolicy:Lcom/ourmusic/foundation/RoutePolicy;

    const-wide/high16 v1, -0x8000000000000000L

    .line 90
    sput-wide v1, Lcom/ourmusic/foundation/MusicProxy;->activeRevision:J

    .line 91
    sget-object v1, Lcom/ourmusic/foundation/PlaybackStreams;->INSTANCE:Lcom/ourmusic/foundation/PlaybackStreams;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/PlaybackStreams;->invalidateRoutes()V

    .line 92
    iget-object v1, p0, Lcom/ourmusic/foundation/MusicProxy;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "enabled"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 93
    const-string/jumbo v2, "stream_config_revision"

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicProxy;->cacheRevision$app_beta()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 94
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_36
    .catchall {:try_start_3 .. :try_end_36} :catchall_38

    .line 87
    monitor-exit v0

    return-void

    :catchall_38
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final save$app_beta(Lcom/ourmusic/foundation/StreamNetworkSettings;)V
    .registers 8

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    sget-object v0, Lcom/ourmusic/foundation/MusicProxy;->policyLock:Ljava/lang/Object;

    monitor-enter v0

    .line 131
    :try_start_8
    iget-object v1, p0, Lcom/ourmusic/foundation/MusicProxy;->context:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lcom/ourmusic/foundation/StreamNetworkSettings;->save(Landroid/content/Context;)V

    .line 132
    sget-object p1, Lcom/ourmusic/foundation/MusicProxy;->activePolicy:Lcom/ourmusic/foundation/RoutePolicy;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/ourmusic/foundation/RoutePolicy;->retire()V

    :cond_14
    const/4 p1, 0x0

    .line 133
    sput-object p1, Lcom/ourmusic/foundation/MusicProxy;->activePolicy:Lcom/ourmusic/foundation/RoutePolicy;

    .line 134
    sget-object p1, Lcom/ourmusic/foundation/PlaybackStreams;->INSTANCE:Lcom/ourmusic/foundation/PlaybackStreams;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlaybackStreams;->invalidateRoutes()V

    .line 136
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicProxy;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "enabled"

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string/jumbo v1, "stream_config_revision"

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicProxy;->cacheRevision$app_beta()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-interface {p1, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 137
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3c
    .catchall {:try_start_8 .. :try_end_3c} :catchall_3e

    .line 130
    monitor-exit v0

    return-void

    :catchall_3e
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final saved$app_beta()Lcom/ourmusic/foundation/ProxyEndpoint;
    .registers 3

    .line 56
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicProxy;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    const-string v1, "getAll(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/MusicProxy;->readEndpoint(Ljava/util/Map;)Lcom/ourmusic/foundation/ProxyEndpoint;

    move-result-object v0

    return-object v0
.end method
