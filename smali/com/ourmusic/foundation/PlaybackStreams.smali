.class public final Lcom/ourmusic/foundation/PlaybackStreams;
.super Ljava/lang/Object;
.source "StreamPipeline.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStreamPipeline.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StreamPipeline.kt\ncom/ourmusic/foundation/PlaybackStreams\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,532:1\n1#2:533\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/PlaybackStreams;",
        "",
        "<init>",
        "()V",
        "pipeline",
        "Lcom/ourmusic/foundation/StreamPipeline;",
        "ledger",
        "Lcom/ourmusic/foundation/RecoveryLedger;",
        "getLedger",
        "()Lcom/ourmusic/foundation/RecoveryLedger;",
        "delivery",
        "Lcom/ourmusic/foundation/DeliveryTrace;",
        "getDelivery",
        "()Lcom/ourmusic/foundation/DeliveryTrace;",
        "recoveries",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lkotlinx/coroutines/CompletableDeferred;",
        "Lcom/ourmusic/foundation/MusicTrack;",
        "initialize",
        "context",
        "Landroid/content/Context;",
        "network",
        "Lcom/ourmusic/foundation/MusicNetworkCalls;",
        "current",
        "forCatalog",
        "catalog",
        "Lcom/ourmusic/foundation/MusicCatalog;",
        "value",
        "",
        "routeChanges",
        "getRouteChanges",
        "()J",
        "invalidateRoutes",
        "",
        "sessionChanged",
        "()Lkotlin/Unit;",
        "beginRecovery",
        "trackId",
        "pendingRecovery",
        "finishRecovery",
        "ticket",
        "result",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017J\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0005J\u000e\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u001bJ\u0006\u0010!\u001a\u00020\"J\r\u0010#\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0002\u0010$J\u0016\u0010%\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00112\u0006\u0010&\u001a\u00020\u0010J\u0018\u0010\'\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u00112\u0006\u0010&\u001a\u00020\u0010J(\u0010(\u001a\u00020\"2\u0006\u0010&\u001a\u00020\u00102\u000e\u0010)\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00112\u0008\u0010*\u001a\u0004\u0018\u00010\u0012R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\"\u0010\u000e\u001a\u0016\u0012\u0004\u0012\u00020\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00110\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001d@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006+"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/PlaybackStreams;

.field private static final delivery:Lcom/ourmusic/foundation/DeliveryTrace;

.field private static final ledger:Lcom/ourmusic/foundation/RecoveryLedger;

.field private static volatile pipeline:Lcom/ourmusic/foundation/StreamPipeline;

.field private static final recoveries:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;>;"
        }
    .end annotation
.end field

.field private static volatile routeChanges:J


# direct methods
.method public static synthetic $r8$lambda$7HZyhw6_uMWC53lIw5_9Emoxc38(Lcom/ourmusic/foundation/YouTubeSession;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/PlaybackStreams;->initialize$lambda$6(Lcom/ourmusic/foundation/YouTubeSession;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FIIEmmCKb2dFfVawDo10-JHlfjA(Ljava/lang/String;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/PlaybackStreams;->initialize$lambda$4(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GgugpGeBdgJwzki_beSVWmyOQX0(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackStreams;->initialize$lambda$5(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Qec6uPRtemea30bFecugQeli6zQ(Ljava/lang/String;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/PlaybackStreams;->delivery$lambda$1(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$S0QebuhRL85X52hi596KFa8N5P4(Lcom/ourmusic/foundation/LibraryDao;Ljava/lang/String;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/PlaybackStreams;->initialize$lambda$3(Lcom/ourmusic/foundation/LibraryDao;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$cx-p_lz_eQzcjt61BRZBlqVCPTM()Z
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/PlaybackStreams;->initialize$lambda$7()Z

    move-result v0

    return v0
.end method

.method public static synthetic $r8$lambda$eUrgzga5bHM_uFH1pTIZM1arCcU(Lcom/ourmusic/foundation/YouTubeSession;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/PlaybackStreams;->initialize$lambda$8(Lcom/ourmusic/foundation/YouTubeSession;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hgbPr99qfNu7BsieYxM8sIUNaYA(Lcom/ourmusic/foundation/YouTubeSession;Landroid/content/Context;Lcom/ourmusic/foundation/ResolveClient;ILjava/lang/Exception;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/PlaybackStreams;->initialize$lambda$10(Lcom/ourmusic/foundation/YouTubeSession;Landroid/content/Context;Lcom/ourmusic/foundation/ResolveClient;ILjava/lang/Exception;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u0WreZJqb5fphF0y4_sW21TNkAU(Lcom/ourmusic/foundation/MusicCatalog;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/PlaybackStreams;->initialize$lambda$11(Lcom/ourmusic/foundation/MusicCatalog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/ourmusic/foundation/PlaybackStreams;

    invoke-direct {v0}, Lcom/ourmusic/foundation/PlaybackStreams;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/PlaybackStreams;->INSTANCE:Lcom/ourmusic/foundation/PlaybackStreams;

    .line 430
    new-instance v0, Lcom/ourmusic/foundation/RecoveryLedger;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/ourmusic/foundation/RecoveryLedger;-><init>([JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/PlaybackStreams;->ledger:Lcom/ourmusic/foundation/RecoveryLedger;

    .line 432
    new-instance v0, Lcom/ourmusic/foundation/DeliveryTrace;

    new-instance v3, Lcom/ourmusic/foundation/PlaybackStreams$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/ourmusic/foundation/PlaybackStreams$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v0, v1, v3, v2, v1}, Lcom/ourmusic/foundation/DeliveryTrace;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/PlaybackStreams;->delivery:Lcom/ourmusic/foundation/DeliveryTrace;

    .line 433
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/PlaybackStreams;->recoveries:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/PlaybackStreams;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 427
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$initialize$currentBucket(Landroid/content/Context;)Lcom/ourmusic/foundation/NetworkBucket;
    .registers 1

    .line 427
    invoke-static {p0}, Lcom/ourmusic/foundation/PlaybackStreams;->initialize$currentBucket(Landroid/content/Context;)Lcom/ourmusic/foundation/NetworkBucket;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initialize$signedIn(Lcom/ourmusic/foundation/YouTubeSession;)Z
    .registers 1

    .line 427
    invoke-static {p0}, Lcom/ourmusic/foundation/PlaybackStreams;->initialize$signedIn(Lcom/ourmusic/foundation/YouTubeSession;)Z

    move-result p0

    return p0
.end method

.method private static final delivery$lambda$1(Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    const-string v0, "line"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string v0, "Delivery"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_15

    goto :goto_1f

    :catchall_15
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initialize$currentBucket(Landroid/content/Context;)Lcom/ourmusic/foundation/NetworkBucket;
    .registers 7

    .line 444
    sget-object v0, Lcom/ourmusic/foundation/StreamNetworkSettings;->Companion:Lcom/ourmusic/foundation/StreamNetworkSettings$Companion;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/ourmusic/foundation/StreamNetworkSettings$Companion;->load(Landroid/content/Context;)Lcom/ourmusic/foundation/StreamNetworkSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/StreamNetworkSettings;->getSelection()Lcom/ourmusic/foundation/ConnectionSelection;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ourmusic/foundation/ConnectionSelection;->getMode()Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object v0

    goto :goto_16

    :cond_15
    move-object v0, v1

    .line 445
    :goto_16
    const-class v2, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_28

    .line 446
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    :cond_28
    const/4 p0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_34

    .line 447
    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v3

    if-ne v3, p0, :cond_34

    move v3, p0

    goto :goto_35

    :cond_34
    move v3, v2

    .line 449
    :goto_35
    sget-object v4, Lcom/ourmusic/foundation/StreamConditions;->INSTANCE:Lcom/ourmusic/foundation/StreamConditions;

    if-eqz v3, :cond_49

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    move-result v1

    goto :goto_41

    :cond_40
    move v1, v2

    :goto_41
    if-gt p0, v1, :cond_49

    const/16 v5, 0x7d0

    if-ge v1, v5, :cond_49

    move v1, p0

    goto :goto_4a

    :cond_49
    move v1, v2

    :goto_4a
    invoke-virtual {v4, v1}, Lcom/ourmusic/foundation/StreamConditions;->setConstrained(Z)V

    if-eqz v0, :cond_54

    .line 450
    sget-object v1, Lcom/ourmusic/foundation/ConnectionMode;->DIRECT:Lcom/ourmusic/foundation/ConnectionMode;

    if-eq v0, v1, :cond_54

    goto :goto_55

    :cond_54
    move p0, v2

    :goto_55
    invoke-static {p0, v3}, Lcom/ourmusic/foundation/StreamEngineKt;->networkBucket(ZZ)Lcom/ourmusic/foundation/NetworkBucket;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$10(Lcom/ourmusic/foundation/YouTubeSession;Landroid/content/Context;Lcom/ourmusic/foundation/ResolveClient;ILjava/lang/Exception;)Lkotlin/Unit;
    .registers 11

    const-string v0, "client"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    invoke-virtual {p0}, Lcom/ourmusic/foundation/YouTubeSession;->credentials()Lcom/ourmusic/foundation/YouTubeCredentials;

    move-result-object p0

    .line 489
    sget-object v0, Lcom/ourmusic/foundation/StreamNetworkSettings;->Companion:Lcom/ourmusic/foundation/StreamNetworkSettings$Companion;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/StreamNetworkSettings$Companion;->load(Landroid/content/Context;)Lcom/ourmusic/foundation/StreamNetworkSettings;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ourmusic/foundation/StreamNetworkSettings;->getSelection()Lcom/ourmusic/foundation/ConnectionSelection;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ConnectionSelection;->getMode()Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object p1

    goto :goto_1b

    :cond_1a
    const/4 p1, 0x0

    .line 490
    :goto_1b
    move-object v2, p4

    check-cast v2, Ljava/lang/Throwable;

    const/4 p4, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_24

    move v3, p4

    goto :goto_25

    :cond_24
    move v3, v0

    :goto_25
    if-eqz p0, :cond_35

    .line 491
    invoke-virtual {p0}, Lcom/ourmusic/foundation/YouTubeCredentials;->getCookie()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ourmusic/foundation/YouTubeSessionKt;->parseCookies(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    move v4, p0

    goto :goto_36

    :cond_35
    move v4, v0

    :goto_36
    if-eqz p1, :cond_3e

    .line 492
    sget-object p0, Lcom/ourmusic/foundation/ConnectionMode;->DIRECT:Lcom/ourmusic/foundation/ConnectionMode;

    if-eq p1, p0, :cond_3e

    move v5, p4

    goto :goto_3f

    :cond_3e
    move v5, v0

    :goto_3f
    move-object v0, p2

    move v1, p3

    .line 490
    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/StreamSessionHygiene;->onResolveAttemptAndLog(Lcom/ourmusic/foundation/ResolveClient;ILjava/lang/Throwable;ZIZ)Ljava/lang/String;

    move-result-object p0

    const-string p1, "StreamPipeline"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 493
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initialize$lambda$11(Lcom/ourmusic/foundation/MusicCatalog;)Lkotlin/Unit;
    .registers 1

    .line 495
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicCatalog;->visitorFailed()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initialize$lambda$3(Lcom/ourmusic/foundation/LibraryDao;Ljava/lang/String;)Z
    .registers 6

    const-string/jumbo v0, "youtube:"

    const-string v1, "id"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    sget-object v1, Lcom/ourmusic/foundation/StreamKinds;->INSTANCE:Lcom/ourmusic/foundation/StreamKinds;

    invoke-virtual {v1, p1}, Lcom/ourmusic/foundation/StreamKinds;->isVideo(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_53

    const/4 v1, 0x0

    :try_start_12
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/LibraryDao;->blockedVideo(Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_29

    move p0, v2

    goto :goto_2a

    :cond_29
    move p0, v1

    :goto_2a
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_32
    .catchall {:try_start_12 .. :try_end_32} :catchall_33

    goto :goto_3e

    :catchall_33
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_3e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    move-object p0, p1

    :cond_49
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_52

    goto :goto_53

    :cond_52
    move v2, v1

    :cond_53
    :goto_53
    return v2
.end method

.method private static final initialize$lambda$4(Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    const-string v0, "StreamPipeline"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initialize$lambda$5(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 5

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cleanup"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    const-string v0, "migrations"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 471
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_26

    .line 472
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 473
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 p2, 0x1

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 475
    :cond_26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initialize$lambda$6(Lcom/ourmusic/foundation/YouTubeSession;)Ljava/lang/String;
    .registers 1

    .line 484
    invoke-virtual {p0}, Lcom/ourmusic/foundation/YouTubeSession;->getAccountKey()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final initialize$lambda$7()Z
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/searchx/PremiumGate;->wanted()Z

    move-result v0

    return v0
.end method

.method private static final initialize$lambda$8(Lcom/ourmusic/foundation/YouTubeSession;)Ljava/lang/String;
    .registers 1

    .line 486
    invoke-virtual {p0}, Lcom/ourmusic/foundation/YouTubeSession;->getAccountKey()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/searchx/PremiumGate;->keyed(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$signedIn(Lcom/ourmusic/foundation/YouTubeSession;)Z
    .registers 1

    .line 441
    invoke-virtual {p0}, Lcom/ourmusic/foundation/YouTubeSession;->credentials()Lcom/ourmusic/foundation/YouTubeCredentials;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    goto :goto_9

    :cond_8
    const/4 p0, 0x0

    :goto_9
    return p0
.end method


# virtual methods
.method public final beginRecovery(Ljava/lang/String;)Lkotlinx/coroutines/CompletableDeferred;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 515
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    sget-object v1, Lcom/ourmusic/foundation/PlaybackStreams;->recoveries:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final current()Lcom/ourmusic/foundation/StreamPipeline;
    .registers 2

    .line 499
    sget-object v0, Lcom/ourmusic/foundation/PlaybackStreams;->pipeline:Lcom/ourmusic/foundation/StreamPipeline;

    return-object v0
.end method

.method public final finishRecovery(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;Lcom/ourmusic/foundation/MusicTrack;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "ticket"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    invoke-interface {p2, p3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 521
    sget-object p3, Lcom/ourmusic/foundation/PlaybackStreams;->recoveries:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final forCatalog(Lcom/ourmusic/foundation/MusicCatalog;)Lcom/ourmusic/foundation/StreamPipeline;
    .registers 24

    move-object/from16 v0, p1

    const-string v1, "catalog"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    sget-object v1, Lcom/ourmusic/foundation/PlaybackStreams;->pipeline:Lcom/ourmusic/foundation/StreamPipeline;

    if-nez v1, :cond_33

    new-instance v1, Lcom/ourmusic/foundation/StreamPipeline;

    move-object v2, v1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/ourmusic/foundation/PlaybackStreams$forCatalog$1;

    invoke-direct {v4, v0}, Lcom/ourmusic/foundation/PlaybackStreams$forCatalog$1;-><init>(Lcom/ourmusic/foundation/MusicCatalog;)V

    check-cast v4, Lcom/ourmusic/foundation/StreamSource;

    const v20, 0xfffc

    const/16 v21, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v2 .. v21}, Lcom/ourmusic/foundation/StreamPipeline;-><init>(Ljava/util/List;Lcom/ourmusic/foundation/StreamSource;Lkotlin/jvm/functions/Function3;Lcom/ourmusic/foundation/DeliveryTrace;Lcom/ourmusic/foundation/OfficialAudioMatcher;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/StreamSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lcom/ourmusic/foundation/ClientSelector;Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/FailedFormats;JLkotlin/jvm/functions/Function0;Ljava/util/Map;Lcom/ourmusic/foundation/PremiumAudio;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_33
    return-object v1
.end method

.method public final getDelivery()Lcom/ourmusic/foundation/DeliveryTrace;
    .registers 2

    .line 432
    sget-object v0, Lcom/ourmusic/foundation/PlaybackStreams;->delivery:Lcom/ourmusic/foundation/DeliveryTrace;

    return-object v0
.end method

.method public final getLedger()Lcom/ourmusic/foundation/RecoveryLedger;
    .registers 2

    .line 430
    sget-object v0, Lcom/ourmusic/foundation/PlaybackStreams;->ledger:Lcom/ourmusic/foundation/RecoveryLedger;

    return-object v0
.end method

.method public final getRouteChanges()J
    .registers 3

    .line 505
    sget-wide v0, Lcom/ourmusic/foundation/PlaybackStreams;->routeChanges:J

    return-wide v0
.end method

.method public final declared-synchronized initialize(Landroid/content/Context;Lcom/ourmusic/foundation/MusicNetworkCalls;)Lcom/ourmusic/foundation/StreamPipeline;
    .registers 31

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    monitor-enter p0

    :try_start_5
    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "network"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    sget-object v2, Lcom/ourmusic/foundation/NetworkPurpose;->RESOLVE:Lcom/ourmusic/foundation/NetworkPurpose;

    invoke-virtual {v1, v2}, Lcom/ourmusic/foundation/MusicNetworkCalls;->scoped(Lcom/ourmusic/foundation/NetworkPurpose;)Lokhttp3/Call$Factory;

    move-result-object v2

    .line 438
    sget-object v3, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->INSTANCE:Lcom/ourmusic/foundation/ExtractorPlaybackSource;

    invoke-virtual {v3, v1}, Lcom/ourmusic/foundation/ExtractorPlaybackSource;->configure(Lcom/ourmusic/foundation/MusicNetworkCalls;)V

    .line 439
    new-instance v3, Lcom/ourmusic/foundation/MusicCatalog;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v3, v1, v5, v4, v5}, Lcom/ourmusic/foundation/MusicCatalog;-><init>(Lcom/ourmusic/foundation/MusicNetworkCalls;Lcom/ourmusic/foundation/YouTubeSession;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 440
    sget-object v1, Lcom/ourmusic/foundation/YouTubeSessions;->INSTANCE:Lcom/ourmusic/foundation/YouTubeSessions;

    invoke-virtual {v1, v0}, Lcom/ourmusic/foundation/YouTubeSessions;->get(Landroid/content/Context;)Lcom/ourmusic/foundation/YouTubeSession;

    move-result-object v1

    .line 442
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    .line 452
    sget-object v7, Lcom/ourmusic/foundation/StreamKinds;->INSTANCE:Lcom/ourmusic/foundation/StreamKinds;

    invoke-virtual {v7, v0}, Lcom/ourmusic/foundation/StreamKinds;->load(Landroid/content/Context;)V

    .line 454
    sget-object v7, Lcom/ourmusic/foundation/LibraryDatabase;->Companion:Lcom/ourmusic/foundation/LibraryDatabase$Companion;

    invoke-virtual {v7, v0}, Lcom/ourmusic/foundation/LibraryDatabase$Companion;->get(Landroid/content/Context;)Lcom/ourmusic/foundation/LibraryDatabase;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ourmusic/foundation/LibraryDatabase;->dao()Lcom/ourmusic/foundation/LibraryDao;

    move-result-object v7

    .line 455
    new-instance v14, Lcom/ourmusic/foundation/PlaybackStreams$$ExternalSyntheticLambda1;

    invoke-direct {v14, v7}, Lcom/ourmusic/foundation/PlaybackStreams$$ExternalSyntheticLambda1;-><init>(Lcom/ourmusic/foundation/LibraryDao;)V

    .line 458
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    new-instance v7, Lcom/ourmusic/foundation/PlaybackStreams$initialize$1;

    invoke-direct {v7, v3, v1}, Lcom/ourmusic/foundation/PlaybackStreams$initialize$1;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/YouTubeSession;)V

    move-object v10, v7

    check-cast v10, Lcom/ourmusic/foundation/StreamSource;

    .line 460
    sget-object v12, Lcom/ourmusic/foundation/PlaybackStreams;->delivery:Lcom/ourmusic/foundation/DeliveryTrace;

    .line 462
    invoke-static {v3}, Lcom/ourmusic/foundation/OfficialAudioMatcherKt;->songSearch(Lcom/ourmusic/foundation/MusicCatalog;)Lkotlin/jvm/functions/Function2;

    move-result-object v16

    .line 463
    invoke-static {v3}, Lcom/ourmusic/foundation/OfficialAudioMatcherKt;->songSearchIn(Lcom/ourmusic/foundation/MusicCatalog;)Lkotlin/jvm/functions/Function3;

    move-result-object v23

    .line 464
    invoke-static {v3}, Lcom/ourmusic/foundation/OfficialAudioMatcherKt;->albumSongSearch(Lcom/ourmusic/foundation/MusicCatalog;)Lkotlin/jvm/functions/Function3;

    move-result-object v24

    .line 465
    new-instance v7, Lcom/ourmusic/foundation/PlaybackStreams$initialize$2;

    invoke-direct {v7, v3}, Lcom/ourmusic/foundation/PlaybackStreams$initialize$2;-><init>(Ljava/lang/Object;)V

    check-cast v7, Lkotlin/reflect/KFunction;

    .line 466
    sget-object v8, Lcom/ourmusic/foundation/PinDatabase;->Companion:Lcom/ourmusic/foundation/PinDatabase$Companion;

    invoke-virtual {v8, v0}, Lcom/ourmusic/foundation/PinDatabase$Companion;->get(Landroid/content/Context;)Lcom/ourmusic/foundation/PinDatabase;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ourmusic/foundation/PinDatabase;->pins()Lcom/ourmusic/foundation/PinDao;

    move-result-object v8

    .line 467
    new-instance v11, Lcom/ourmusic/foundation/PlaybackStreams$initialize$3;

    sget-object v13, Lcom/ourmusic/foundation/StreamKinds;->INSTANCE:Lcom/ourmusic/foundation/StreamKinds;

    invoke-direct {v11, v13}, Lcom/ourmusic/foundation/PlaybackStreams$initialize$3;-><init>(Ljava/lang/Object;)V

    check-cast v11, Lkotlin/reflect/KFunction;

    .line 461
    new-instance v13, Lcom/ourmusic/foundation/OfficialAudioMatcher;

    .line 465
    move-object/from16 v17, v7

    check-cast v17, Lkotlin/jvm/functions/Function2;

    .line 466
    move-object/from16 v18, v8

    check-cast v18, Lcom/ourmusic/foundation/PinStore;

    .line 467
    move-object/from16 v19, v11

    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 461
    new-instance v21, Lcom/ourmusic/foundation/PlaybackStreams$$ExternalSyntheticLambda2;

    invoke-direct/range {v21 .. v21}, Lcom/ourmusic/foundation/PlaybackStreams$$ExternalSyntheticLambda2;-><init>()V

    new-instance v7, Lcom/ourmusic/foundation/PlaybackStreams$$ExternalSyntheticLambda3;

    invoke-direct {v7, v6}, Lcom/ourmusic/foundation/PlaybackStreams$$ExternalSyntheticLambda3;-><init>(Landroid/content/Context;)V

    const/16 v25, 0x10

    const/16 v26, 0x0

    const/16 v20, 0x0

    move-object v15, v13

    move-object/from16 v22, v7

    invoke-direct/range {v15 .. v26}, Lcom/ourmusic/foundation/OfficialAudioMatcher;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/ourmusic/foundation/PinStore;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x3

    .line 478
    new-array v7, v7, [Lkotlin/Pair;

    sget-object v8, Lcom/ourmusic/foundation/ResolveClient;->VISIONOS:Lcom/ourmusic/foundation/ResolveClient;

    new-instance v11, Lcom/ourmusic/foundation/DirectPlayerSource;

    sget-object v15, Lcom/ourmusic/foundation/PlayerClients;->INSTANCE:Lcom/ourmusic/foundation/PlayerClients;

    invoke-virtual {v15}, Lcom/ourmusic/foundation/PlayerClients;->getVISIONOS()Lcom/ourmusic/foundation/PlayerClient;

    move-result-object v15

    invoke-direct {v11, v15, v2}, Lcom/ourmusic/foundation/DirectPlayerSource;-><init>(Lcom/ourmusic/foundation/PlayerClient;Lokhttp3/Call$Factory;)V

    invoke-static {v8, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v11, 0x0

    aput-object v8, v7, v11

    .line 479
    sget-object v8, Lcom/ourmusic/foundation/ResolveClient;->ANDROID_VR:Lcom/ourmusic/foundation/ResolveClient;

    new-instance v11, Lcom/ourmusic/foundation/DirectPlayerSource;

    sget-object v15, Lcom/ourmusic/foundation/PlayerClients;->INSTANCE:Lcom/ourmusic/foundation/PlayerClients;

    invoke-virtual {v15}, Lcom/ourmusic/foundation/PlayerClients;->getANDROID_VR()Lcom/ourmusic/foundation/PlayerClient;

    move-result-object v15

    invoke-direct {v11, v15, v2}, Lcom/ourmusic/foundation/DirectPlayerSource;-><init>(Lcom/ourmusic/foundation/PlayerClient;Lokhttp3/Call$Factory;)V

    invoke-static {v8, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v11, 0x1

    aput-object v8, v7, v11

    .line 480
    sget-object v8, Lcom/ourmusic/foundation/ResolveClient;->IOS:Lcom/ourmusic/foundation/ResolveClient;

    new-instance v11, Lcom/ourmusic/foundation/DirectPlayerSource;

    sget-object v15, Lcom/ourmusic/foundation/PlayerClients;->INSTANCE:Lcom/ourmusic/foundation/PlayerClients;

    invoke-virtual {v15}, Lcom/ourmusic/foundation/PlayerClients;->getIOS()Lcom/ourmusic/foundation/PlayerClient;

    move-result-object v15

    invoke-direct {v11, v15, v2}, Lcom/ourmusic/foundation/DirectPlayerSource;-><init>(Lcom/ourmusic/foundation/PlayerClient;Lokhttp3/Call$Factory;)V

    invoke-static {v8, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v7, v4

    .line 477
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v24

    .line 481
    new-instance v2, Lcom/ourmusic/foundation/PlaybackStreams$initialize$6;

    invoke-direct {v2, v3, v1}, Lcom/ourmusic/foundation/PlaybackStreams$initialize$6;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/YouTubeSession;)V

    move-object v15, v2

    check-cast v15, Lcom/ourmusic/foundation/StreamSource;

    .line 482
    new-instance v25, Lcom/ourmusic/foundation/PremiumAudio;

    new-instance v2, Lcom/ourmusic/foundation/PlaybackStreams$initialize$7;

    invoke-direct {v2, v3, v1}, Lcom/ourmusic/foundation/PlaybackStreams$initialize$7;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/YouTubeSession;)V

    move-object/from16 v17, v2

    check-cast v17, Lcom/ourmusic/foundation/StreamSource;

    new-instance v2, Lcom/ourmusic/foundation/PlaybackStreams$$ExternalSyntheticLambda4;

    invoke-direct {v2, v1}, Lcom/ourmusic/foundation/PlaybackStreams$$ExternalSyntheticLambda4;-><init>(Lcom/ourmusic/foundation/YouTubeSession;)V

    new-instance v19, Lcom/ourmusic/foundation/PlaybackStreams$$ExternalSyntheticLambda5;

    invoke-direct/range {v19 .. v19}, Lcom/ourmusic/foundation/PlaybackStreams$$ExternalSyntheticLambda5;-><init>()V

    const/16 v22, 0x8

    const/16 v23, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v16, v25

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v23}, Lcom/ourmusic/foundation/PremiumAudio;-><init>(Lcom/ourmusic/foundation/StreamSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 458
    new-instance v2, Lcom/ourmusic/foundation/StreamPipeline;

    .line 496
    new-instance v4, Lcom/ourmusic/foundation/PlaybackStreams$initialize$10;

    invoke-direct {v4, v1, v5}, Lcom/ourmusic/foundation/PlaybackStreams$initialize$10;-><init>(Lcom/ourmusic/foundation/YouTubeSession;Lkotlin/coroutines/Continuation;)V

    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function3;

    new-instance v4, Lcom/ourmusic/foundation/PlaybackStreams$$ExternalSyntheticLambda6;

    invoke-direct {v4, v1}, Lcom/ourmusic/foundation/PlaybackStreams$$ExternalSyntheticLambda6;-><init>(Lcom/ourmusic/foundation/YouTubeSession;)V

    new-instance v5, Lcom/ourmusic/foundation/PlaybackStreams$$ExternalSyntheticLambda7;

    invoke-direct {v5, v1, v0}, Lcom/ourmusic/foundation/PlaybackStreams$$ExternalSyntheticLambda7;-><init>(Lcom/ourmusic/foundation/YouTubeSession;Landroid/content/Context;)V

    .line 494
    new-instance v0, Lcom/ourmusic/foundation/PlaybackStreams$initialize$13;

    invoke-direct {v0, v6}, Lcom/ourmusic/foundation/PlaybackStreams$initialize$13;-><init>(Landroid/content/Context;)V

    move-object/from16 v19, v0

    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 496
    new-instance v0, Lcom/ourmusic/foundation/PlaybackStreams$$ExternalSyntheticLambda8;

    invoke-direct {v0, v3}, Lcom/ourmusic/foundation/PlaybackStreams$$ExternalSyntheticLambda8;-><init>(Lcom/ourmusic/foundation/MusicCatalog;)V

    const/16 v26, 0x1a00

    const/16 v27, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move-object v8, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v23, v0

    .line 458
    invoke-direct/range {v8 .. v27}, Lcom/ourmusic/foundation/StreamPipeline;-><init>(Ljava/util/List;Lcom/ourmusic/foundation/StreamSource;Lkotlin/jvm/functions/Function3;Lcom/ourmusic/foundation/DeliveryTrace;Lcom/ourmusic/foundation/OfficialAudioMatcher;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/StreamSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lcom/ourmusic/foundation/ClientSelector;Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/FailedFormats;JLkotlin/jvm/functions/Function0;Ljava/util/Map;Lcom/ourmusic/foundation/PremiumAudio;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 496
    sput-object v2, Lcom/ourmusic/foundation/PlaybackStreams;->pipeline:Lcom/ourmusic/foundation/StreamPipeline;
    :try_end_13b
    .catchall {:try_start_5 .. :try_end_13b} :catchall_13d

    .line 458
    monitor-exit p0

    return-object v2

    :catchall_13d
    move-exception v0

    :try_start_13e
    monitor-exit p0
    :try_end_13f
    .catchall {:try_start_13e .. :try_end_13f} :catchall_13d

    throw v0
.end method

.method public final invalidateRoutes()V
    .registers 5

    .line 509
    sget-wide v0, Lcom/ourmusic/foundation/PlaybackStreams;->routeChanges:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, Lcom/ourmusic/foundation/PlaybackStreams;->routeChanges:J

    .line 510
    sget-object v0, Lcom/ourmusic/foundation/PlaybackStreams;->pipeline:Lcom/ourmusic/foundation/StreamPipeline;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/ourmusic/foundation/StreamSessionHygiene;->invalidateRoutes(Lcom/ourmusic/foundation/StreamPipeline;)V

    :cond_e
    return-void
.end method

.method public final pendingRecovery(Ljava/lang/String;)Lkotlinx/coroutines/CompletableDeferred;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    sget-object v0, Lcom/ourmusic/foundation/PlaybackStreams;->recoveries:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/CompletableDeferred;

    return-object p1
.end method

.method public final sessionChanged()Lkotlin/Unit;
    .registers 2

    .line 513
    sget-object v0, Lcom/ourmusic/foundation/PlaybackStreams;->pipeline:Lcom/ourmusic/foundation/StreamPipeline;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ourmusic/foundation/StreamPipeline;->sessionChanged()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return-object v0
.end method
