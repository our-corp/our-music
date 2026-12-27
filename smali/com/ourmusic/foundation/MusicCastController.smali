.class public final Lcom/ourmusic/foundation/MusicCastController;
.super Ljava/lang/Object;
.source "MusicCastController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/MusicCastController$Companion;,
        Lcom/ourmusic/foundation/MusicCastController$Hosted;,
        Lcom/ourmusic/foundation/MusicCastController$LocalResume;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicCastController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicCastController.kt\ncom/ourmusic/foundation/MusicCastController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,641:1\n1#2:642\n774#3:643\n865#3,2:644\n1557#3:646\n1628#3,3:647\n1663#3,8:650\n295#3,2:658\n*S KotlinDebug\n*F\n+ 1 MusicCastController.kt\ncom/ourmusic/foundation/MusicCastController\n*L\n254#1:643\n254#1:644,2\n255#1:646\n255#1:647,3\n255#1:650,8\n267#1:658,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/MusicCastController;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "stateValue",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/ourmusic/foundation/CastOutputState;",
        "state",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "casting",
        "Lcom/google/android/gms/cast/framework/CastContext;",
        "router",
        "Landroidx/mediarouter/media/MediaRouter;",
        "local",
        "Landroidx/media3/session/MediaController;",
        "remote",
        "Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;",
        "initializing",
        "",
        "activeScan",
        "routeCallbackRegistered",
        "scanTimeout",
        "Lkotlinx/coroutines/Job;",
        "connectTimeout",
        "loading",
        "loadSequence",
        "",
        "hosted",
        "Lcom/ourmusic/foundation/MusicCastController$Hosted;",
        "pending",
        "lastPlaying",
        "lastPosition",
        "",
        "advancing",
        "waitingResume",
        "Lcom/ourmusic/foundation/MusicCastController$LocalResume;",
        "sendingId",
        "",
        "sendingAutoplay",
        "volumeSync",
        "Lcom/ourmusic/foundation/CastVolumeSync;",
        "volumeEvents",
        "com/ourmusic/foundation/MusicCastController$volumeEvents$1",
        "Lcom/ourmusic/foundation/MusicCastController$volumeEvents$1;",
        "listening",
        "Lcom/google/android/gms/cast/framework/CastSession;",
        "relayLock",
        "Landroid/net/wifi/WifiManager$WifiLock;",
        "Landroid/net/wifi/WifiManager;",
        "wakeLock",
        "Landroid/os/PowerManager$WakeLock;",
        "Landroid/os/PowerManager;",
        "localEvents",
        "com/ourmusic/foundation/MusicCastController$localEvents$1",
        "Lcom/ourmusic/foundation/MusicCastController$localEvents$1;",
        "mirrorQueue",
        "",
        "player",
        "Landroidx/media3/common/Player;",
        "remoteEvents",
        "com/ourmusic/foundation/MusicCastController$remoteEvents$1",
        "Lcom/ourmusic/foundation/MusicCastController$remoteEvents$1;",
        "discovery",
        "com/ourmusic/foundation/MusicCastController$discovery$1",
        "Lcom/ourmusic/foundation/MusicCastController$discovery$1;",
        "sessions",
        "com/ourmusic/foundation/MusicCastController$sessions$1",
        "Lcom/ourmusic/foundation/MusicCastController$sessions$1;",
        "bind",
        "unbind",
        "scan",
        "enabled",
        "initialize",
        "unavailable",
        "error",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "registerRouterCallback",
        "refreshRoutes",
        "connect",
        "routeId",
        "connectionFailed",
        "attachSession",
        "session",
        "sendCurrent",
        "autoplayOverride",
        "(Ljava/lang/Boolean;)V",
        "retry",
        "report",
        "failure",
        "Lcom/ourmusic/foundation/CastFailure;",
        "status",
        "relay",
        "Lcom/ourmusic/foundation/CastStreamAudio;",
        "track",
        "Lcom/ourmusic/foundation/MusicTrack;",
        "cancelTransfer",
        "holdRelay",
        "hold",
        "refreshRemote",
        "toggle",
        "seek",
        "milliseconds",
        "volume",
        "value",
        "",
        "toggleMute",
        "pauseRemote",
        "dismissVolumeBar",
        "askForSimilarSongs",
        "returnToPhone",
        "rememberRemotePosition",
        "failLoad",
        "detachHosted",
        "detachSession",
        "resumeLocal",
        "resumeLocally",
        "checkpoint",
        "update",
        "transform",
        "Lkotlin/Function1;",
        "Lkotlin/ExtensionFunctionType;",
        "Hosted",
        "LocalResume",
        "Companion",
        "app_beta"
    }
    d1 = {
        "\u0000\u00f3\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u00050;BEH\u0008\u0001\u0018\u0000 \u0082\u00012\u00020\u0001:\u0006\u0080\u0001\u0081\u0001\u0082\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010=\u001a\u00020>2\u0006\u0010?\u001a\u00020@H\u0002J\u0010\u0010J\u001a\u00020>2\u0008\u0010?\u001a\u0004\u0018\u00010\u0014J\u0010\u0010K\u001a\u00020>2\u0008\u0010?\u001a\u0004\u0018\u00010\u0014J\u000e\u0010L\u001a\u00020>2\u0006\u0010M\u001a\u00020\u0018J\u0008\u0010N\u001a\u00020>H\u0002J\u0014\u0010O\u001a\u00020>2\n\u0010P\u001a\u00060Qj\u0002`RH\u0002J\u0008\u0010S\u001a\u00020>H\u0002J\u0008\u0010T\u001a\u00020>H\u0002J\u000e\u0010U\u001a\u00020>2\u0006\u0010V\u001a\u00020+J\u0010\u0010W\u001a\u00020>2\u0006\u0010P\u001a\u00020 H\u0002J\u0010\u0010X\u001a\u00020>2\u0006\u0010Y\u001a\u000203H\u0002J\u0017\u0010Z\u001a\u00020>2\n\u0008\u0002\u0010[\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0002\u0010\\J\u0006\u0010]\u001a\u00020>J\u001a\u0010^\u001a\u00020>2\u0006\u0010_\u001a\u00020`2\u0008\u0008\u0002\u0010a\u001a\u00020 H\u0002J\u0010\u0010b\u001a\u00020c2\u0006\u0010d\u001a\u00020eH\u0002J\u0008\u0010f\u001a\u00020>H\u0002J\u0010\u0010g\u001a\u00020>2\u0006\u0010h\u001a\u00020\u0018H\u0002J\u0008\u0010i\u001a\u00020>H\u0002J\u0006\u0010j\u001a\u00020>J\u000e\u0010k\u001a\u00020>2\u0006\u0010l\u001a\u00020&J\u000e\u0010m\u001a\u00020>2\u0006\u0010n\u001a\u00020oJ\u0006\u0010p\u001a\u00020>J\u0006\u0010q\u001a\u00020>J\u0006\u0010r\u001a\u00020>J\u0008\u0010s\u001a\u00020>H\u0002J\u0006\u0010t\u001a\u00020>J\u0008\u0010u\u001a\u00020>H\u0002J\u001a\u0010v\u001a\u00020>2\u0006\u0010_\u001a\u00020`2\u0008\u0008\u0002\u0010a\u001a\u00020 H\u0002J\u0008\u0010w\u001a\u00020>H\u0002J\u0010\u0010x\u001a\u00020>2\u0006\u0010y\u001a\u00020\u0018H\u0002J\u0018\u0010z\u001a\u00020>2\u0006\u0010?\u001a\u00020\u00142\u0006\u0010{\u001a\u00020)H\u0002J!\u0010|\u001a\u00020>2\u0017\u0010}\u001a\u0013\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0~\u00a2\u0006\u0002\u0008\u007fH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010/\u001a\u000200X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00101R\u0010\u00102\u001a\u0004\u0018\u000103X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00104\u001a\u0008\u0018\u000105R\u000206X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00107\u001a\u0008\u0018\u000108R\u000209X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010:\u001a\u00020;X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010<R\u0010\u0010A\u001a\u00020BX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010CR\u0010\u0010D\u001a\u00020EX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010FR\u0010\u0010G\u001a\u00020HX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010I\u00a8\u0006\u0083\u0001"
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

.field public static final Companion:Lcom/ourmusic/foundation/MusicCastController$Companion;

.field private static final LOAD_TIMEOUT_MS:J = 0x4e20L

.field private static final RELAY_HOLD_MS:J = 0x1b7740L

.field private static final TAG:Ljava/lang/String; = "MusicCast"

.field private static final executor:Ljava/util/concurrent/ExecutorService;

.field private static instance:Lcom/ourmusic/foundation/MusicCastController;


# instance fields
.field private activeScan:Z

.field private advancing:Z

.field private casting:Lcom/google/android/gms/cast/framework/CastContext;

.field private connectTimeout:Lkotlinx/coroutines/Job;

.field private final context:Landroid/content/Context;

.field private final discovery:Lcom/ourmusic/foundation/MusicCastController$discovery$1;

.field private hosted:Lcom/ourmusic/foundation/MusicCastController$Hosted;

.field private initializing:Z

.field public lastPlaying:Z

.field private lastPosition:J

.field private listening:Lcom/google/android/gms/cast/framework/CastSession;

.field private loadSequence:I

.field private loading:Lkotlinx/coroutines/Job;

.field private local:Landroidx/media3/session/MediaController;

.field private final localEvents:Lcom/ourmusic/foundation/MusicCastController$localEvents$1;

.field private ownController:Landroidx/media3/session/MediaController;

.field private ownFuture:Lcom/google/common/util/concurrent/ListenableFuture;

.field private pending:Lcom/ourmusic/foundation/MusicCastController$Hosted;

.field private relayLock:Landroid/net/wifi/WifiManager$WifiLock;

.field private remote:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

.field private final remoteEvents:Lcom/ourmusic/foundation/MusicCastController$remoteEvents$1;

.field private routeCallbackRegistered:Z

.field private router:Landroidx/mediarouter/media/MediaRouter;

.field private scanTimeout:Lkotlinx/coroutines/Job;

.field private final scope:Lkotlinx/coroutines/CoroutineScope;

.field private sendingAutoplay:Z

.field private sendingId:Ljava/lang/String;

.field private final sessions:Lcom/ourmusic/foundation/MusicCastController$sessions$1;

.field private final state:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/ourmusic/foundation/CastOutputState;",
            ">;"
        }
    .end annotation
.end field

.field private final stateValue:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/ourmusic/foundation/CastOutputState;",
            ">;"
        }
    .end annotation
.end field

.field private final volumeEvents:Lcom/ourmusic/foundation/MusicCastController$volumeEvents$1;

.field private final volumeSync:Lcom/ourmusic/foundation/CastVolumeSync;

.field private waitingResume:Lcom/ourmusic/foundation/MusicCastController$LocalResume;

.field private wakeLock:Landroid/os/PowerManager$WakeLock;


# direct methods
.method public static synthetic $r8$lambda$-JhNc-KozJquxV7O-mxIA_tbGQk(Ljava/util/List;Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/MusicCastController;->refreshRoutes$lambda$14(Ljava/util/List;Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$-O5rJOx2-anAR-Jb_inATIfMZkI(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/MusicCastController;->dismissVolumeBar$lambda$62(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$-RoMJBhWug3EPlec4DHO9dmE7QM(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/MusicCastController;->unavailable$lambda$10(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9PBJX9guuSbp3zD8kGyFEhKBz_c(Ljava/lang/String;Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/MusicCastController;->connect$lambda$17(Ljava/lang/String;Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9moOX0WPvmO6IrcZVlxrGZ5cp9I(ZLcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/MusicCastController;->scan$lambda$2(ZLcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AgOK_rmiSqCSlCj_uUl7KwRLNS8(ZLcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/MusicCastController;->toggleMute$lambda$59$lambda$58(ZLcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BNRrZ6l9x8sX2Pd65qPcQJu3Jtk(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/MusicCastController;->toggleMute$lambda$61$lambda$60(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DIRGWNROvqoEU-CZD285LUvJL3o(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;Lkotlin/jvm/internal/Ref$ObjectRef;)Lcom/ourmusic/foundation/CastUpstream;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCastController;->relay$lambda$30(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;Lkotlin/jvm/internal/Ref$ObjectRef;)Lcom/ourmusic/foundation/CastUpstream;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DUzDayDLwoFAIF10UwYrHhJpRuQ(Landroidx/media3/common/Player;ZLcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCastController;->mirrorQueue$lambda$0(Landroidx/media3/common/Player;ZLcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Hu8ZfPPCoBSjeJE0ESU0KZZQkfw(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/MusicCastController;->initialize$lambda$7$lambda$4(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$J9LW7MmCDY9rfASv-KOcV9qCl38(Lcom/ourmusic/foundation/MusicCastController$Hosted;ZLcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/ourmusic/foundation/MusicCastController;Lkotlin/Pair;Lcom/google/android/gms/cast/framework/CastSession;Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/ourmusic/foundation/MusicCastController;->refreshRemote$lambda$47(Lcom/ourmusic/foundation/MusicCastController$Hosted;ZLcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/ourmusic/foundation/MusicCastController;Lkotlin/Pair;Lcom/google/android/gms/cast/framework/CastSession;Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JoEsNv7m8icvs-nCDa1GNKmXQ5M(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/MusicCastController;->initialize$lambda$3(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RFlPde-lgaChevDL29Sbf8KTdPw(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/MusicCastController;->detachHosted$lambda$65(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RbAR8NTYNuyy5uVcoTTOBNxug2w(Lcom/ourmusic/foundation/CastFailure;Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/MusicCastController;->report$lambda$28(Lcom/ourmusic/foundation/CastFailure;Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SR6n0-JYpNiU5HKcikLXxeKBmaU(Lcom/ourmusic/foundation/MusicCastController;Ljava/lang/Exception;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/MusicCastController;->initialize$lambda$9(Lcom/ourmusic/foundation/MusicCastController;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$URBdrO7iG7fiPqNn5wno1KunHBA(Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/MusicCastController;->rememberRemotePosition$lambda$63(Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$V1TgVB-mQ1_0uq2fZcTaaCjeq7s(FLcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/MusicCastController;->volume$lambda$52$lambda$51(FLcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XNkk6E_-7c0BMNIElgJfhbCUX9w(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/MusicCastController;->retry$lambda$27(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cnPnYrUo9Ro_qyYbRXkgDxoSbsI(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/MusicCastController;->sendCurrent$lambda$26(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dH_lGciRCJ_NvGpdcLF2434XVQo(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/MusicCastController;->failLoad$lambda$64(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$e5Ql1Q6TyzCz5W0f8nLIkNPSbiY(Lcom/ourmusic/foundation/CastGuard;Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/MusicCastController;->sendCurrent$lambda$24$lambda$23(Lcom/ourmusic/foundation/CastGuard;Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$f7ye3sVO59k3VJp1jnGbD2WxqSQ(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/MusicCastController;->refreshRemote$lambda$40(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lZyetjSjN147d95BlNs79rnqXv4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/MusicCastController;->initialize$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lqQdOhZfJR3hOINaVLzpL8v2uSs(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/MusicCastController;->connectionFailed$lambda$18(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nPKPowyGUiO-4E29HL51XLZ-jNM(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/MusicCastController;->detachSession$lambda$67(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pDPUhva7nEiEREVCZ6sHmz2eqOE(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/MusicCastController;->connect$lambda$16(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rehEjSKQilP7D3Sf-lYR1VJE8mY(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/MusicCastController;->volume$lambda$54$lambda$53(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u7SYvBY7AF2CHZfzmaIEIZnB8aI(Lcom/ourmusic/foundation/MusicCastController;Lcom/google/android/gms/cast/framework/CastContext;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/MusicCastController;->initialize$lambda$7(Lcom/ourmusic/foundation/MusicCastController;Lcom/google/android/gms/cast/framework/CastContext;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wjWNah11WDBEXjiAvyzizjwt400(Lcom/google/android/gms/cast/framework/CastSession;Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCastController;->attachSession$lambda$21(Lcom/google/android/gms/cast/framework/CastSession;Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zQveyb37JRnpXomF9DW-UJFzkg8(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/MusicCastController;->cancelTransfer$lambda$31(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/MusicCastController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/MusicCastController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/MusicCastController;->Companion:Lcom/ourmusic/foundation/MusicCastController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/MusicCastController;->$stable:I

    .line 635
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/MusicCastController;->executor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 31

    move-object/from16 v0, p0

    .line 73
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/ourmusic/foundation/MusicCastController;->context:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 74
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iput-object v1, v0, Lcom/ourmusic/foundation/MusicCastController;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 75
    new-instance v1, Lcom/ourmusic/foundation/CastOutputState;

    move-object v2, v1

    const v27, 0x3fffff

    const/16 v28, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v2 .. v28}, Lcom/ourmusic/foundation/CastOutputState;-><init>(Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/ourmusic/foundation/MusicCastController;->stateValue:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 76
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/ourmusic/foundation/MusicCastController;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 96
    new-instance v1, Lcom/ourmusic/foundation/CastVolumeSync;

    sget-object v2, Lcom/ourmusic/foundation/MusicCastController$volumeSync$1;->INSTANCE:Lcom/ourmusic/foundation/MusicCastController$volumeSync$1;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v2}, Lcom/ourmusic/foundation/CastVolumeSync;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lcom/ourmusic/foundation/MusicCastController;->volumeSync:Lcom/ourmusic/foundation/CastVolumeSync;

    .line 97
    new-instance v1, Lcom/ourmusic/foundation/MusicCastController$volumeEvents$1;

    invoke-direct {v1, v0}, Lcom/ourmusic/foundation/MusicCastController$volumeEvents$1;-><init>(Lcom/ourmusic/foundation/MusicCastController;)V

    iput-object v1, v0, Lcom/ourmusic/foundation/MusicCastController;->volumeEvents:Lcom/ourmusic/foundation/MusicCastController$volumeEvents$1;

    .line 107
    new-instance v1, Lcom/ourmusic/foundation/MusicCastController$localEvents$1;

    invoke-direct {v1, v0}, Lcom/ourmusic/foundation/MusicCastController$localEvents$1;-><init>(Lcom/ourmusic/foundation/MusicCastController;)V

    iput-object v1, v0, Lcom/ourmusic/foundation/MusicCastController;->localEvents:Lcom/ourmusic/foundation/MusicCastController$localEvents$1;

    .line 147
    new-instance v1, Lcom/ourmusic/foundation/MusicCastController$remoteEvents$1;

    invoke-direct {v1, v0}, Lcom/ourmusic/foundation/MusicCastController$remoteEvents$1;-><init>(Lcom/ourmusic/foundation/MusicCastController;)V

    iput-object v1, v0, Lcom/ourmusic/foundation/MusicCastController;->remoteEvents:Lcom/ourmusic/foundation/MusicCastController$remoteEvents$1;

    .line 151
    new-instance v1, Lcom/ourmusic/foundation/MusicCastController$discovery$1;

    invoke-direct {v1, v0}, Lcom/ourmusic/foundation/MusicCastController$discovery$1;-><init>(Lcom/ourmusic/foundation/MusicCastController;)V

    iput-object v1, v0, Lcom/ourmusic/foundation/MusicCastController;->discovery:Lcom/ourmusic/foundation/MusicCastController$discovery$1;

    .line 159
    new-instance v1, Lcom/ourmusic/foundation/MusicCastController$sessions$1;

    invoke-direct {v1, v0}, Lcom/ourmusic/foundation/MusicCastController$sessions$1;-><init>(Lcom/ourmusic/foundation/MusicCastController;)V

    iput-object v1, v0, Lcom/ourmusic/foundation/MusicCastController;->sessions:Lcom/ourmusic/foundation/MusicCastController$sessions$1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/MusicCastController;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$attachSession(Lcom/ourmusic/foundation/MusicCastController;Lcom/google/android/gms/cast/framework/CastSession;)V
    .registers 2

    .line 73
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/MusicCastController;->attachSession(Lcom/google/android/gms/cast/framework/CastSession;)V

    return-void
.end method

.method public static final synthetic access$cancelTransfer(Lcom/ourmusic/foundation/MusicCastController;)V
    .registers 1

    .line 73
    invoke-direct {p0}, Lcom/ourmusic/foundation/MusicCastController;->cancelTransfer()V

    return-void
.end method

.method public static final synthetic access$connectionFailed(Lcom/ourmusic/foundation/MusicCastController;I)V
    .registers 2

    .line 73
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/MusicCastController;->connectionFailed(I)V

    return-void
.end method

.method public static final synthetic access$detachHosted(Lcom/ourmusic/foundation/MusicCastController;)V
    .registers 1

    .line 73
    invoke-direct {p0}, Lcom/ourmusic/foundation/MusicCastController;->detachHosted()V

    return-void
.end method

.method public static final synthetic access$detachSession(Lcom/ourmusic/foundation/MusicCastController;Z)V
    .registers 2

    .line 73
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/MusicCastController;->detachSession(Z)V

    return-void
.end method

.method public static final synthetic access$failLoad(Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/CastFailure;I)V
    .registers 3

    .line 73
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCastController;->failLoad(Lcom/ourmusic/foundation/CastFailure;I)V

    return-void
.end method

.method public static final synthetic access$getAdvancing$p(Lcom/ourmusic/foundation/MusicCastController;)Z
    .registers 1

    .line 73
    iget-boolean p0, p0, Lcom/ourmusic/foundation/MusicCastController;->advancing:Z

    return p0
.end method

.method public static final synthetic access$getCasting$p(Lcom/ourmusic/foundation/MusicCastController;)Lcom/google/android/gms/cast/framework/CastContext;
    .registers 1

    .line 73
    iget-object p0, p0, Lcom/ourmusic/foundation/MusicCastController;->casting:Lcom/google/android/gms/cast/framework/CastContext;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/ourmusic/foundation/MusicCastController;)Landroid/content/Context;
    .registers 1

    .line 73
    iget-object p0, p0, Lcom/ourmusic/foundation/MusicCastController;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getHosted$p(Lcom/ourmusic/foundation/MusicCastController;)Lcom/ourmusic/foundation/MusicCastController$Hosted;
    .registers 1

    .line 73
    iget-object p0, p0, Lcom/ourmusic/foundation/MusicCastController;->hosted:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ourmusic/foundation/MusicCastController;
    .registers 1

    .line 73
    sget-object v0, Lcom/ourmusic/foundation/MusicCastController;->instance:Lcom/ourmusic/foundation/MusicCastController;

    return-object v0
.end method

.method public static final synthetic access$getLoadSequence$p(Lcom/ourmusic/foundation/MusicCastController;)I
    .registers 1

    .line 73
    iget p0, p0, Lcom/ourmusic/foundation/MusicCastController;->loadSequence:I

    return p0
.end method

.method public static final synthetic access$getLocal$p(Lcom/ourmusic/foundation/MusicCastController;)Landroidx/media3/session/MediaController;
    .registers 1

    .line 73
    iget-object p0, p0, Lcom/ourmusic/foundation/MusicCastController;->local:Landroidx/media3/session/MediaController;

    return-object p0
.end method

.method public static final synthetic access$getPending$p(Lcom/ourmusic/foundation/MusicCastController;)Lcom/ourmusic/foundation/MusicCastController$Hosted;
    .registers 1

    .line 73
    iget-object p0, p0, Lcom/ourmusic/foundation/MusicCastController;->pending:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    return-object p0
.end method

.method public static final synthetic access$getRemote$p(Lcom/ourmusic/foundation/MusicCastController;)Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;
    .registers 1

    .line 73
    iget-object p0, p0, Lcom/ourmusic/foundation/MusicCastController;->remote:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    return-object p0
.end method

.method public static final synthetic access$getScope$p(Lcom/ourmusic/foundation/MusicCastController;)Lkotlinx/coroutines/CoroutineScope;
    .registers 1

    .line 73
    iget-object p0, p0, Lcom/ourmusic/foundation/MusicCastController;->scope:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public static final synthetic access$getSendingAutoplay$p(Lcom/ourmusic/foundation/MusicCastController;)Z
    .registers 1

    .line 73
    iget-boolean p0, p0, Lcom/ourmusic/foundation/MusicCastController;->sendingAutoplay:Z

    return p0
.end method

.method public static final synthetic access$getSendingId$p(Lcom/ourmusic/foundation/MusicCastController;)Ljava/lang/String;
    .registers 1

    .line 73
    iget-object p0, p0, Lcom/ourmusic/foundation/MusicCastController;->sendingId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getStateValue$p(Lcom/ourmusic/foundation/MusicCastController;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .registers 1

    .line 73
    iget-object p0, p0, Lcom/ourmusic/foundation/MusicCastController;->stateValue:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$mirrorQueue(Lcom/ourmusic/foundation/MusicCastController;Landroidx/media3/common/Player;)V
    .registers 2

    .line 73
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/MusicCastController;->mirrorQueue(Landroidx/media3/common/Player;)V

    return-void
.end method

.method public static final synthetic access$refreshRemote(Lcom/ourmusic/foundation/MusicCastController;)V
    .registers 1

    .line 73
    invoke-direct {p0}, Lcom/ourmusic/foundation/MusicCastController;->refreshRemote()V

    return-void
.end method

.method public static final synthetic access$refreshRoutes(Lcom/ourmusic/foundation/MusicCastController;)V
    .registers 1

    .line 73
    invoke-direct {p0}, Lcom/ourmusic/foundation/MusicCastController;->refreshRoutes()V

    return-void
.end method

.method public static final synthetic access$relay(Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/foundation/CastStreamAudio;
    .registers 2

    .line 73
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/MusicCastController;->relay(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/foundation/CastStreamAudio;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$rememberRemotePosition(Lcom/ourmusic/foundation/MusicCastController;)V
    .registers 1

    .line 73
    invoke-direct {p0}, Lcom/ourmusic/foundation/MusicCastController;->rememberRemotePosition()V

    return-void
.end method

.method public static final synthetic access$setAdvancing$p(Lcom/ourmusic/foundation/MusicCastController;Z)V
    .registers 2

    .line 73
    iput-boolean p1, p0, Lcom/ourmusic/foundation/MusicCastController;->advancing:Z

    return-void
.end method

.method public static final synthetic access$setInstance$cp(Lcom/ourmusic/foundation/MusicCastController;)V
    .registers 1

    .line 73
    sput-object p0, Lcom/ourmusic/foundation/MusicCastController;->instance:Lcom/ourmusic/foundation/MusicCastController;

    return-void
.end method

.method public static final synthetic access$setPending$p(Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/MusicCastController$Hosted;)V
    .registers 2

    .line 73
    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCastController;->pending:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    return-void
.end method

.method public static final synthetic access$update(Lcom/ourmusic/foundation/MusicCastController;Lkotlin/jvm/functions/Function1;)V
    .registers 2

    .line 73
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/MusicCastController;->update(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final askForSimilarSongs()V
    .registers 5

    .line 553
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->local:Landroidx/media3/session/MediaController;

    if-nez v0, :cond_5

    return-void

    .line 554
    :cond_5
    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->getMediaItemCount()I

    move-result v1

    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->getCurrentMediaItemIndex()I

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v2, v3}, Lcom/ourmusic/foundation/ShuffleQueueUseCaseKt;->shouldExtendQueue(III)Z

    move-result v1

    if-nez v1, :cond_15

    return-void

    .line 555
    :cond_15
    new-instance v1, Landroidx/media3/session/SessionCommand;

    const-string v2, "ourmusic.extend_queue"

    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v1, v2, v3}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 556
    invoke-virtual {v0, v1}, Landroidx/media3/session/MediaController;->isSessionCommandAvailable(Landroidx/media3/session/SessionCommand;)Z

    move-result v2

    if-eqz v2, :cond_29

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Landroidx/media3/session/MediaController;->sendCustomCommand(Landroidx/media3/session/SessionCommand;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_29
    return-void
.end method

.method private final attachSession(Lcom/google/android/gms/cast/framework/CastSession;)V
    .registers 5

    invoke-direct {p0}, Lcom/ourmusic/foundation/MusicCastController;->ensureOwnController()V

    .line 289
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->connectTimeout:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 290
    :cond_c
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/CastSession;->getRemoteMediaClient()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    move-result-object v0

    .line 291
    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController;->remote:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-eq v1, v0, :cond_28

    if-eqz v1, :cond_1d

    .line 292
    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCastController;->remoteEvents:Lcom/ourmusic/foundation/MusicCastController$remoteEvents$1;

    check-cast v2, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->unregisterCallback(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;)V

    .line 293
    :cond_1d
    iput-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->remote:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-eqz v0, :cond_28

    .line 294
    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController;->remoteEvents:Lcom/ourmusic/foundation/MusicCastController$remoteEvents$1;

    check-cast v1, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->registerCallback(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;)V

    .line 296
    :cond_28
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->listening:Lcom/google/android/gms/cast/framework/CastSession;

    if-eq v0, p1, :cond_43

    if-eqz v0, :cond_35

    .line 297
    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController;->volumeEvents:Lcom/ourmusic/foundation/MusicCastController$volumeEvents$1;

    check-cast v1, Lcom/google/android/gms/cast/Cast$Listener;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/framework/CastSession;->removeCastListener(Lcom/google/android/gms/cast/Cast$Listener;)V

    .line 298
    :cond_35
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->volumeEvents:Lcom/ourmusic/foundation/MusicCastController$volumeEvents$1;

    check-cast v0, Lcom/google/android/gms/cast/Cast$Listener;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/cast/framework/CastSession;->addCastListener(Lcom/google/android/gms/cast/Cast$Listener;)V

    .line 299
    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCastController;->listening:Lcom/google/android/gms/cast/framework/CastSession;

    .line 300
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->volumeSync:Lcom/ourmusic/foundation/CastVolumeSync;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastVolumeSync;->clear()V

    .line 302
    :cond_43
    new-instance v0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda26;

    invoke-direct {v0, p1, p0}, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda26;-><init>(Lcom/google/android/gms/cast/framework/CastSession;Lcom/ourmusic/foundation/MusicCastController;)V

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/MusicCastController;->update(Lkotlin/jvm/functions/Function1;)V

    .line 308
    invoke-direct {p0}, Lcom/ourmusic/foundation/MusicCastController;->refreshRemote()V

    return-void
.end method

.method private static final attachSession$lambda$21(Lcom/google/android/gms/cast/framework/CastSession;Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 31

    const-string v0, "$this$update"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/cast/framework/CastSession;->getCastDevice()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->getFriendlyName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_13
    const-string v0, "Google Cast"

    :cond_15
    move-object v6, v0

    move-object/from16 v0, p1

    .line 304
    iget-object v0, v0, Lcom/ourmusic/foundation/MusicCastController;->router:Landroidx/mediarouter/media/MediaRouter;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroidx/mediarouter/media/MediaRouter;->getSelectedRoute()Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_28

    :cond_27
    const/4 v0, 0x0

    :goto_28
    move-object v7, v0

    .line 305
    :try_start_29
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/cast/framework/CastSession;->getVolume()D

    move-result-wide v2

    double-to-float v0, v2

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3f
    .catchall {:try_start_29 .. :try_end_3f} :catchall_40

    goto :goto_4b

    :catchall_40
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4b
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/foundation/CastOutputState;->getVolume()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5a

    move-object v0, v2

    :cond_5a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v16

    .line 306
    :try_start_60
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/cast/framework/CastSession;->isMute()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6e
    .catchall {:try_start_60 .. :try_end_6e} :catchall_6f

    goto :goto_7a

    :catchall_6f
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7a
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_86

    move-object v0, v2

    :cond_86
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    const v26, 0x1f4fc7

    const/16 v27, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v1, p2

    .line 303
    invoke-static/range {v1 .. v27}, Lcom/ourmusic/foundation/CastOutputState;->copy$default(Lcom/ourmusic/foundation/CastOutputState;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v0

    return-object v0
.end method

.method private final cancelTransfer()V
    .registers 4

    .line 428
    iget v0, p0, Lcom/ourmusic/foundation/MusicCastController;->loadSequence:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ourmusic/foundation/MusicCastController;->loadSequence:I

    .line 429
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->loading:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 430
    :cond_e
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->pending:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicCastController$Hosted;->getServer()Lcom/ourmusic/foundation/CastLanServer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastLanServer;->close()V

    .line 431
    :cond_1b
    iput-object v2, p0, Lcom/ourmusic/foundation/MusicCastController;->pending:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    .line 432
    new-instance v0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda13;-><init>()V

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/MusicCastController;->update(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final cancelTransfer$lambda$31(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 28

    move-object/from16 v0, p0

    const-string v1, "$this$update"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v25, 0x3fff7f

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 432
    invoke-static/range {v0 .. v26}, Lcom/ourmusic/foundation/CastOutputState;->copy$default(Lcom/ourmusic/foundation/CastOutputState;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v0

    return-object v0
.end method

.method public static claimCurrent()V
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/MusicCastController;->instance:Lcom/ourmusic/foundation/MusicCastController;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicCastController;->claim()V

    :cond_7
    return-void
.end method

.method private static final connect$lambda$16(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 28

    move-object/from16 v0, p0

    const-string v1, "$this$update"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v25, 0x1fffff

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 268
    const-string/jumbo v24, "\uae30\uae30\uac00 \ubaa9\ub85d\uc5d0\uc11c \uc0ac\ub77c\uc84c\uc5b4\uc694. \ub2e4\uc2dc \uac80\uc0c9\ud558\uc138\uc694."

    invoke-static/range {v0 .. v26}, Lcom/ourmusic/foundation/CastOutputState;->copy$default(Lcom/ourmusic/foundation/CastOutputState;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v0

    return-object v0
.end method

.method private static final connect$lambda$17(Ljava/lang/String;Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 29

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    const-string v1, "$this$update"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v25, 0x1ffff7

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 269
    invoke-static/range {v0 .. v26}, Lcom/ourmusic/foundation/CastOutputState;->copy$default(Lcom/ourmusic/foundation/CastOutputState;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v0

    return-object v0
.end method

.method private final connectionFailed(I)V
    .registers 5

    .line 283
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->connectTimeout:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 284
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "event=connection_failed status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MusicCast"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    new-instance p1, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/MusicCastController;->update(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final connectionFailed$lambda$18(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 28

    move-object/from16 v0, p0

    const-string v1, "$this$update"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v25, 0x1ffff7

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 285
    const-string/jumbo v24, "\uae30\uae30\uc5d0 \uc5f0\uacb0\ud558\uc9c0 \ubabb\ud588\uc5b4\uc694. \uac19\uc740 Wi\u2011Fi\uc5d0 \uc5f0\uacb0\ud55c \ub4a4 \ub2e4\uc2dc \uc120\ud0dd\ud558\uc138\uc694."

    invoke-static/range {v0 .. v26}, Lcom/ourmusic/foundation/CastOutputState;->copy$default(Lcom/ourmusic/foundation/CastOutputState;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v0

    return-object v0
.end method

.method public static current()Lcom/ourmusic/foundation/MusicCastController;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/MusicCastController;->instance:Lcom/ourmusic/foundation/MusicCastController;

    return-object v0
.end method

.method private final detachHosted()V
    .registers 2

    .line 586
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->hosted:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicCastController$Hosted;->getServer()Lcom/ourmusic/foundation/CastLanServer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastLanServer;->close()V

    :cond_d
    const/4 v0, 0x0

    .line 587
    iput-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->hosted:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    const/4 v0, 0x0

    .line 588
    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/MusicCastController;->holdRelay(Z)V

    .line 589
    new-instance v0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda18;

    invoke-direct {v0}, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda18;-><init>()V

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/MusicCastController;->update(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final detachHosted$lambda$65(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 28

    move-object/from16 v0, p0

    const-string v1, "$this$update"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v25, 0x3ff0bf    # 5.872E-39f

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 589
    invoke-static/range {v0 .. v26}, Lcom/ourmusic/foundation/CastOutputState;->copy$default(Lcom/ourmusic/foundation/CastOutputState;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v0

    return-object v0
.end method

.method private final detachSession(Z)V
    .registers 8

    invoke-static {}, Lcom/ourmusic/foundation/searchx/CastHooks;->disconnected()V

    .line 593
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->hosted:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    .line 594
    new-instance v2, Lcom/ourmusic/foundation/MusicCastController$LocalResume;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicCastController$Hosted;->getTrackId()Ljava/lang/String;

    move-result-object v0

    iget-wide v3, p0, Lcom/ourmusic/foundation/MusicCastController;->lastPosition:J

    iget-boolean v5, p0, Lcom/ourmusic/foundation/MusicCastController;->lastPlaying:Z

    invoke-direct {v2, v0, v3, v4, v5}, Lcom/ourmusic/foundation/MusicCastController$LocalResume;-><init>(Ljava/lang/String;JZ)V

    goto :goto_17

    :cond_16
    move-object v2, v1

    .line 595
    :goto_17
    iget v0, p0, Lcom/ourmusic/foundation/MusicCastController;->loadSequence:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, p0, Lcom/ourmusic/foundation/MusicCastController;->loadSequence:I

    .line 596
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->loading:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_24

    invoke-static {v0, v1, v3, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 597
    :cond_24
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->remote:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-eqz v0, :cond_2f

    iget-object v3, p0, Lcom/ourmusic/foundation/MusicCastController;->remoteEvents:Lcom/ourmusic/foundation/MusicCastController$remoteEvents$1;

    check-cast v3, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->unregisterCallback(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;)V

    .line 598
    :cond_2f
    iput-object v1, p0, Lcom/ourmusic/foundation/MusicCastController;->remote:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 599
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->pending:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicCastController$Hosted;->getServer()Lcom/ourmusic/foundation/CastLanServer;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastLanServer;->close()V

    .line 600
    :cond_3e
    iput-object v1, p0, Lcom/ourmusic/foundation/MusicCastController;->pending:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    .line 601
    invoke-direct {p0}, Lcom/ourmusic/foundation/MusicCastController;->detachHosted()V

    .line 602
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->listening:Lcom/google/android/gms/cast/framework/CastSession;

    if-eqz v0, :cond_4e

    iget-object v3, p0, Lcom/ourmusic/foundation/MusicCastController;->volumeEvents:Lcom/ourmusic/foundation/MusicCastController$volumeEvents$1;

    check-cast v3, Lcom/google/android/gms/cast/Cast$Listener;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/cast/framework/CastSession;->removeCastListener(Lcom/google/android/gms/cast/Cast$Listener;)V

    .line 603
    :cond_4e
    iput-object v1, p0, Lcom/ourmusic/foundation/MusicCastController;->listening:Lcom/google/android/gms/cast/framework/CastSession;

    .line 604
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->volumeSync:Lcom/ourmusic/foundation/CastVolumeSync;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastVolumeSync;->clear()V

    .line 605
    new-instance v0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda21;

    invoke-direct {v0}, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda21;-><init>()V

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/MusicCastController;->update(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    .line 609
    iput-boolean v0, p0, Lcom/ourmusic/foundation/MusicCastController;->lastPlaying:Z

    .line 610
    iput-boolean v0, p0, Lcom/ourmusic/foundation/MusicCastController;->advancing:Z

    if-eqz p1, :cond_70

    if-eqz v2, :cond_70

    .line 612
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController;->local:Landroidx/media3/session/MediaController;

    if-nez p1, :cond_6d

    .line 613
    iput-object v2, p0, Lcom/ourmusic/foundation/MusicCastController;->waitingResume:Lcom/ourmusic/foundation/MusicCastController$LocalResume;

    goto :goto_70

    :cond_6d
    invoke-direct {p0, p1, v2}, Lcom/ourmusic/foundation/MusicCastController;->resumeLocally(Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/MusicCastController$LocalResume;)V

    :cond_70
    :goto_70
    invoke-direct {p0}, Lcom/ourmusic/foundation/MusicCastController;->releaseOwnController()V

    return-void
.end method

.method private static final detachSession$lambda$67(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 28

    move-object/from16 v0, p0

    const-string v1, "$this$update"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v25, 0x1e5f47

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/CastHooks;->kept(Lcom/ourmusic/foundation/CastOutputState;)Ljava/lang/String;

    move-result-object v24

    .line 606
    invoke-static/range {v0 .. v26}, Lcom/ourmusic/foundation/CastOutputState;->copy$default(Lcom/ourmusic/foundation/CastOutputState;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v0

    return-object v0
.end method

.method private static final dismissVolumeBar$lambda$62(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 28

    move-object/from16 v0, p0

    const-string v1, "$this$update"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v25, 0x3fbfff

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 549
    invoke-static/range {v0 .. v26}, Lcom/ourmusic/foundation/CastOutputState;->copy$default(Lcom/ourmusic/foundation/CastOutputState;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v0

    return-object v0
.end method

.method private final ensureOwnController()V
    .registers 7

    :try_start_0
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->ownFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v0, :cond_29

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->context:Landroid/content/Context;

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/ourmusic/foundation/PlaybackService;

    invoke-direct {v1, v0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v2, Landroidx/media3/session/SessionToken;

    invoke-direct {v2, v0, v1}, Landroidx/media3/session/SessionToken;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    new-instance v3, Landroidx/media3/session/MediaController$Builder;

    invoke-direct {v3, v0, v2}, Landroidx/media3/session/MediaController$Builder;-><init>(Landroid/content/Context;Landroidx/media3/session/SessionToken;)V

    invoke-virtual {v3}, Landroidx/media3/session/MediaController$Builder;->buildAsync()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iput-object v3, p0, Lcom/ourmusic/foundation/MusicCastController;->ownFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v4, Lcom/ourmusic/foundation/MusicCastController$OwnControllerReady;

    invoke-direct {v4, p0, v3}, Lcom/ourmusic/foundation/MusicCastController$OwnControllerReady;-><init>(Lcom/ourmusic/foundation/MusicCastController;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-static {v0}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_29
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_29} :catch_29

    :catch_29
    :cond_29
    return-void
.end method

.method private final failLoad(Lcom/ourmusic/foundation/CastFailure;I)V
    .registers 8

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->pending:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ourmusic/foundation/MusicCastController;->pending:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicCastController$Hosted;->getServer()Lcom/ourmusic/foundation/CastLanServer;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CastLanServer;->close()V

    :cond_10
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCastController;->report(Lcom/ourmusic/foundation/CastFailure;I)V

    new-instance v2, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda2;-><init>()V

    invoke-direct {p0, v2}, Lcom/ourmusic/foundation/MusicCastController;->update(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController;->hosted:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    if-nez v1, :cond_2e

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicCastController$Hosted;->getTrackId()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/ourmusic/foundation/MusicCastController;->loadSequence:I

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicCastController$Hosted;->getResumeOnFailure()Z

    move-result v3

    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/ourmusic/foundation/MusicCastController;->songFailed(Lcom/ourmusic/foundation/CastFailure;Ljava/lang/String;IZ)V

    :cond_2e
    return-void
.end method

.method static synthetic failLoad$default(Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/CastFailure;IILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 576
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCastController;->failLoad(Lcom/ourmusic/foundation/CastFailure;I)V

    return-void
.end method

.method private static final failLoad$lambda$64(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 28

    move-object/from16 v0, p0

    const-string v1, "$this$update"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v25, 0x3fff7f

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 581
    invoke-static/range {v0 .. v26}, Lcom/ourmusic/foundation/CastOutputState;->copy$default(Lcom/ourmusic/foundation/CastOutputState;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v0

    return-object v0
.end method

.method private final guardFailed(Lcom/ourmusic/foundation/MusicTrack;)V
    .registers 7

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->local:Landroidx/media3/session/MediaController;

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/searchx/CastHooks;->fileStays(Lcom/ourmusic/foundation/MusicCastController;Landroidx/media3/common/Player;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_c
    iget v0, p0, Lcom/ourmusic/foundation/MusicCastController;->loadSequence:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, p0, Lcom/ourmusic/foundation/MusicCastController;->loadSequence:I

    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/searchx/CastHooks;->sending(ILjava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/ourmusic/foundation/MusicCastController;->songFailed(Lcom/ourmusic/foundation/CastFailure;Ljava/lang/String;IZ)V

    return-void
.end method

.method private final holdRelay(Z)V
    .registers 6

    .line 437
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ourmusic/foundation/MusicCastController;

    if-nez p1, :cond_2a

    .line 439
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController;->wakeLock:Landroid/os/PowerManager$WakeLock;

    const/4 v0, 0x0

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_14

    :cond_13
    move-object p1, v0

    :goto_14
    if-eqz p1, :cond_19

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 440
    :cond_19
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController;->relayLock:Landroid/net/wifi/WifiManager$WifiLock;

    if-eqz p1, :cond_29

    invoke-virtual {p1}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    move-result v1

    if-eqz v1, :cond_24

    move-object v0, p1

    :cond_24
    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    :cond_29
    return-void

    .line 443
    :cond_2a
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController;->wakeLock:Landroid/os/PowerManager$WakeLock;
    :try_end_2c
    .catchall {:try_start_0 .. :try_end_2c} :catchall_6d

    const/4 v0, 0x0

    const-string v1, "ourmusic:cast"

    if-nez p1, :cond_45

    :try_start_31
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController;->context:Landroid/content/Context;

    const-class v2, Landroid/os/PowerManager;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    const/4 v2, 0x1

    .line 444
    invoke-virtual {p1, v2, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    .line 445
    invoke-virtual {p1, v0}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCastController;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 447
    :cond_45
    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCastController;->relayLock:Landroid/net/wifi/WifiManager$WifiLock;

    if-nez v2, :cond_5d

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCastController;->context:Landroid/content/Context;

    const-class v3, Landroid/net/wifi/WifiManager;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/WifiManager;

    const/4 v3, 0x3

    .line 448
    invoke-virtual {v2, v3, v1}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object v2

    .line 449
    invoke-virtual {v2, v0}, Landroid/net/wifi/WifiManager$WifiLock;->setReferenceCounted(Z)V

    iput-object v2, p0, Lcom/ourmusic/foundation/MusicCastController;->relayLock:Landroid/net/wifi/WifiManager$WifiLock;

    :cond_5d
    const-wide/32 v0, 0x1b7740

    .line 450
    invoke-virtual {p1, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 451
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    .line 452
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 437
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_6c
    .catchall {:try_start_31 .. :try_end_6c} :catchall_6d

    goto :goto_78

    :catchall_6d
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 452
    :goto_78
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_9a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "event=relay_hold_unavailable type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MusicCast"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9a
    return-void
.end method

.method public static final holdsForeground()Z
    .registers 2

    sget-object v0, Lcom/ourmusic/foundation/MusicCastController;->instance:Lcom/ourmusic/foundation/MusicCastController;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ourmusic/foundation/MusicCastController;->stateValue:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/CastOutputState;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastOutputState;->getConnected()Z

    move-result v0

    return v0

    :cond_11
    const/4 v0, 0x0

    return v0
.end method

.method private final initialize()V
    .registers 4

    const/4 v0, 0x1

    .line 214
    iput-boolean v0, p0, Lcom/ourmusic/foundation/MusicCastController;->initializing:Z

    .line 215
    new-instance v0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda11;

    invoke-direct {v0}, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda11;-><init>()V

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/MusicCastController;->update(Lkotlin/jvm/functions/Function1;)V

    .line 217
    :try_start_b
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->context:Landroid/content/Context;

    sget-object v1, Lcom/ourmusic/foundation/MusicCastController;->executor:Ljava/util/concurrent/ExecutorService;

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, Lcom/google/android/gms/cast/framework/CastContext;->getSharedInstance(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 218
    new-instance v1, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda22;

    invoke-direct {v1, p0}, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda22;-><init>(Lcom/ourmusic/foundation/MusicCastController;)V

    new-instance v2, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda23;

    invoke-direct {v2, v1}, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda23;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 229
    new-instance v1, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda24;

    invoke-direct {v1, p0}, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda24;-><init>(Lcom/ourmusic/foundation/MusicCastController;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_2b} :catch_2c

    goto :goto_30

    :catch_2c
    move-exception v0

    .line 230
    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/MusicCastController;->unavailable(Ljava/lang/Exception;)V

    :goto_30
    return-void
.end method

.method private static final initialize$lambda$3(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 28

    move-object/from16 v0, p0

    const-string v1, "$this$update"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v25, 0x1ffffe

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 215
    invoke-static/range {v0 .. v26}, Lcom/ourmusic/foundation/CastOutputState;->copy$default(Lcom/ourmusic/foundation/CastOutputState;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v0

    return-object v0
.end method

.method private static final initialize$lambda$7(Lcom/ourmusic/foundation/MusicCastController;Lcom/google/android/gms/cast/framework/CastContext;)Lkotlin/Unit;
    .registers 9

    const/4 v0, 0x0

    .line 219
    iput-boolean v0, p0, Lcom/ourmusic/foundation/MusicCastController;->initializing:Z

    .line 220
    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCastController;->casting:Lcom/google/android/gms/cast/framework/CastContext;

    .line 221
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->context:Landroid/content/Context;

    invoke-static {v0}, Landroidx/mediarouter/media/MediaRouter;->getInstance(Landroid/content/Context;)Landroidx/mediarouter/media/MediaRouter;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->router:Landroidx/mediarouter/media/MediaRouter;

    .line 222
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/CastContext;->getSessionManager()Lcom/google/android/gms/cast/framework/SessionManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController;->sessions:Lcom/ourmusic/foundation/MusicCastController$sessions$1;

    check-cast v1, Lcom/google/android/gms/cast/framework/SessionManagerListener;

    const-class v2, Lcom/google/android/gms/cast/framework/CastSession;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/cast/framework/SessionManager;->addSessionManagerListener(Lcom/google/android/gms/cast/framework/SessionManagerListener;Ljava/lang/Class;)V

    .line 223
    new-instance v0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda25;

    invoke-direct {v0}, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda25;-><init>()V

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/MusicCastController;->update(Lkotlin/jvm/functions/Function1;)V

    .line 224
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/CastContext;->getSessionManager()Lcom/google/android/gms/cast/framework/SessionManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/SessionManager;->getCurrentCastSession()Lcom/google/android/gms/cast/framework/CastSession;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3d

    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/CastSession;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_34

    goto :goto_35

    :cond_34
    move-object p1, v0

    :goto_35
    if-eqz p1, :cond_3d

    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/MusicCastController;->attachSession(Lcom/google/android/gms/cast/framework/CastSession;)V

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicCastController;->resumed()V

    .line 225
    :cond_3d
    invoke-direct {p0}, Lcom/ourmusic/foundation/MusicCastController;->registerRouterCallback()V

    .line 226
    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Lcom/ourmusic/foundation/MusicCastController$initialize$2$4;

    invoke-direct {p1, p0, v0}, Lcom/ourmusic/foundation/MusicCastController$initialize$2$4;-><init>(Lcom/ourmusic/foundation/MusicCastController;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 229
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initialize$lambda$7$lambda$4(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 28

    move-object/from16 v0, p0

    const-string v1, "$this$update"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 223
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v25, 0x3ffffe

    const/16 v26, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v0 .. v26}, Lcom/ourmusic/foundation/CastOutputState;->copy$default(Lcom/ourmusic/foundation/CastOutputState;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v0

    return-object v0
.end method

.method private static final initialize$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .registers 2

    .line 218
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final initialize$lambda$9(Lcom/ourmusic/foundation/MusicCastController;Ljava/lang/Exception;)V
    .registers 3

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/MusicCastController;->unavailable(Ljava/lang/Exception;)V

    return-void
.end method

.method private final mirrorQueue(Landroidx/media3/common/Player;)V
    .registers 7

    .line 140
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    iget-object v0, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    if-eqz v0, :cond_18

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string/jumbo v4, "youtube:"

    invoke-static {v0, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_18

    move v1, v2

    .line 141
    :cond_18
    new-instance v0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1, v1}, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda3;-><init>(Landroidx/media3/common/Player;Z)V

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/MusicCastController;->update(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final mirrorQueue$lambda$0(Landroidx/media3/common/Player;ZLcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 30

    move-object/from16 v0, p2

    const-string v1, "$this$update"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-interface/range {p0 .. p0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v20

    invoke-interface/range {p0 .. p0}, Landroidx/media3/common/Player;->getMediaItemCount()I

    move-result v21

    .line 143
    invoke-interface/range {p0 .. p0}, Landroidx/media3/common/Player;->getRepeatMode()I

    move-result v22

    .line 144
    invoke-interface/range {p0 .. p0}, Landroidx/media3/common/Player;->hasNextMediaItem()Z

    move-result v1

    const/4 v2, 0x0

    move/from16 v3, p1

    invoke-static {v1, v2, v3}, Lcom/ourmusic/foundation/QueueStateKt;->canSkipNext(ZZZ)Z

    move-result v23

    const v25, 0x21ffff

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    .line 142
    invoke-static/range {v0 .. v26}, Lcom/ourmusic/foundation/CastOutputState;->copy$default(Lcom/ourmusic/foundation/CastOutputState;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v0

    return-object v0
.end method

.method public static final phase()I
    .registers 3

    const/4 v2, 0x0

    sget-object v0, Lcom/ourmusic/foundation/MusicCastController;->instance:Lcom/ourmusic/foundation/MusicCastController;

    if-eqz v0, :cond_22

    iget-object v1, v0, Lcom/ourmusic/foundation/MusicCastController;->stateValue:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/CastOutputState;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CastOutputState;->getConnected()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CastOutputState;->getTransferring()Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v1, v0, Lcom/ourmusic/foundation/MusicCastController;->hosted:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    if-nez v1, :cond_21

    iget-object v1, v0, Lcom/ourmusic/foundation/MusicCastController;->pending:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    if-eqz v1, :cond_22

    :cond_21
    const/4 v2, 0x2

    :cond_22
    return v2
.end method

.method private final refreshRemote()V
    .registers 14

    .line 456
    iget-object v3, p0, Lcom/ourmusic/foundation/MusicCastController;->remote:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-nez v3, :cond_5

    return-void

    .line 457
    :cond_5
    invoke-static {p0}, Lcom/ourmusic/foundation/device/CastLine;->report(Lcom/ourmusic/foundation/MusicCastController;)V

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->pending:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    .line 458
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaInfo()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/google/android/gms/cast/MediaInfo;->getContentId()Ljava/lang/String;

    move-result-object v1

    goto :goto_17

    :cond_16
    move-object v1, v2

    :goto_17
    iget-object v4, p0, Lcom/ourmusic/foundation/MusicCastController;->hosted:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    const/4 v5, 0x0

    if-eqz v4, :cond_1d

    const/4 v5, 0x1

    :cond_1d
    invoke-direct {p0}, Lcom/ourmusic/foundation/MusicCastController;->sessionUp()Z

    move-result v4

    invoke-static {v5, v1, v4}, Lcom/ourmusic/foundation/searchx/CastHooks;->silent(ZLjava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_28

    return-void

    :cond_28
    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_f8

    .line 459
    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicCastController$Hosted;->getServer()Lcom/ourmusic/foundation/CastLanServer;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ourmusic/foundation/CastLanServer;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f8

    .line 460
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v10

    if-eqz v10, :cond_5a

    invoke-static {v10}, Lcom/ourmusic/foundation/device/CastLine;->idleReason(Lcom/google/android/gms/cast/MediaStatus;)I

    move-result v10

    if-ne v10, v6, :cond_5a

    .line 461
    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicCastController$Hosted;->getServer()Lcom/ourmusic/foundation/CastLanServer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastLanServer;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/CastFaults;->rejected(Ljava/lang/String;)Lcom/ourmusic/foundation/CastFailure;

    move-result-object v0

    invoke-static {p0, v0, v8, v7, v2}, Lcom/ourmusic/foundation/MusicCastController;->failLoad$default(Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/CastFailure;IILjava/lang/Object;)V

    return-void

    :cond_5a
    const/4 v10, 0x3

    .line 464
    new-array v11, v10, [Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v11, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v11, v7

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getPlayerState()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f8

    .line 465
    iget-object v10, p0, Lcom/ourmusic/foundation/MusicCastController;->local:Landroidx/media3/session/MediaController;

    if-eqz v10, :cond_8e

    invoke-virtual {v10}, Landroidx/media3/session/MediaController;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v10

    if-eqz v10, :cond_8e

    iget-object v10, v10, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    goto :goto_8f

    :cond_8e
    move-object v10, v2

    :goto_8f
    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicCastController$Hosted;->getTrackId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b0

    iget-object v10, p0, Lcom/ourmusic/foundation/MusicCastController;->local:Landroidx/media3/session/MediaController;

    if-nez v10, :cond_9e

    goto :goto_b0

    .line 476
    :cond_9e
    invoke-direct {p0}, Lcom/ourmusic/foundation/MusicCastController;->cancelTransfer()V

    .line 477
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->pause()Lcom/google/android/gms/common/api/PendingResult;

    .line 478
    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicCastController$Hosted;->getResumeOnFailure()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/MusicCastController;->sendCurrent(Ljava/lang/Boolean;)V

    return-void

    .line 466
    :cond_b0
    :goto_b0
    iget-object v10, p0, Lcom/ourmusic/foundation/MusicCastController;->hosted:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    if-eqz v10, :cond_bd

    invoke-virtual {v10}, Lcom/ourmusic/foundation/MusicCastController$Hosted;->getServer()Lcom/ourmusic/foundation/CastLanServer;

    move-result-object v10

    if-eqz v10, :cond_bd

    invoke-virtual {v10}, Lcom/ourmusic/foundation/CastLanServer;->close()V

    .line 467
    :cond_bd
    iput-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->hosted:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    .line 468
    iput-object v2, p0, Lcom/ourmusic/foundation/MusicCastController;->pending:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    .line 469
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getApproximateStreamPosition()J

    move-result-wide v10

    invoke-static {v10, v11, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v10

    iput-wide v10, p0, Lcom/ourmusic/foundation/MusicCastController;->lastPosition:J

    .line 470
    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicCastController$Hosted;->getResumeOnFailure()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ourmusic/foundation/MusicCastController;->lastPlaying:Z

    .line 471
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->local:Landroidx/media3/session/MediaController;

    if-eqz v0, :cond_d8

    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->pause()V

    .line 472
    :cond_d8
    invoke-direct {p0, v9}, Lcom/ourmusic/foundation/MusicCastController;->holdRelay(Z)V

    .line 473
    new-instance v0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda14;

    invoke-direct {v0}, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda14;-><init>()V

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/MusicCastController;->update(Lkotlin/jvm/functions/Function1;)V

    .line 474
    invoke-static {}, Lcom/ourmusic/foundation/searchx/CastHooks;->hosted()V

    iget-boolean v0, p0, Lcom/ourmusic/foundation/MusicCastController;->lastPlaying:Z

    if-nez v0, :cond_f5

    invoke-static {}, Lcom/ourmusic/foundation/searchx/CastHooks;->playNow()Z

    move-result v0

    if-eqz v0, :cond_f5

    iput-boolean v0, p0, Lcom/ourmusic/foundation/MusicCastController;->lastPlaying:Z

    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->play()Lcom/google/android/gms/common/api/PendingResult;

    :cond_f5
    invoke-direct {p0}, Lcom/ourmusic/foundation/MusicCastController;->askForSimilarSongs()V

    .line 483
    :cond_f8
    iget-object v10, p0, Lcom/ourmusic/foundation/MusicCastController;->hosted:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    if-eqz v10, :cond_149

    .line 484
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    if-eqz v0, :cond_149

    invoke-static {v0}, Lcom/ourmusic/foundation/device/CastLine;->idleReason(Lcom/google/android/gms/cast/MediaStatus;)I

    move-result v0

    if-ne v0, v9, :cond_149

    invoke-virtual {v10}, Lcom/ourmusic/foundation/MusicCastController$Hosted;->getServer()Lcom/ourmusic/foundation/CastLanServer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastLanServer;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_149

    .line 485
    invoke-static {p0}, Lcom/ourmusic/foundation/device/CastLine;->coming(Lcom/ourmusic/foundation/MusicCastController;)Z

    move-result v0

    if-eqz v0, :cond_11d

    return-void

    :cond_11d
    invoke-direct {p0}, Lcom/ourmusic/foundation/MusicCastController;->detachHosted()V

    .line 486
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->local:Landroidx/media3/session/MediaController;

    if-eqz v0, :cond_138

    .line 487
    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->getRepeatMode()I

    move-result v1

    if-ne v1, v9, :cond_138

    .line 488
    invoke-direct {p0, v9}, Lcom/ourmusic/foundation/MusicCastController;->holdRelay(Z)V

    invoke-virtual {v0, v4, v5}, Landroidx/media3/session/MediaController;->seekTo(J)V

    .line 489
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/MusicCastController;->sendCurrent(Ljava/lang/Boolean;)V

    goto :goto_148

    :cond_138
    if-eqz v0, :cond_148

    .line 490
    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->hasNextMediaItem()Z

    move-result v1

    if-ne v1, v9, :cond_148

    .line 491
    invoke-direct {p0, v9}, Lcom/ourmusic/foundation/MusicCastController;->holdRelay(Z)V

    iput-boolean v9, p0, Lcom/ourmusic/foundation/MusicCastController;->advancing:Z

    .line 492
    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->seekToNextMediaItem()V

    :cond_148
    :goto_148
    return-void

    :cond_149
    if-eqz v10, :cond_179

    .line 496
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    if-eqz v0, :cond_179

    invoke-static {v0}, Lcom/ourmusic/foundation/device/CastLine;->idleReason(Lcom/google/android/gms/cast/MediaStatus;)I

    move-result v0

    if-ne v0, v6, :cond_179

    invoke-virtual {v10}, Lcom/ourmusic/foundation/MusicCastController$Hosted;->getServer()Lcom/ourmusic/foundation/CastLanServer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastLanServer;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_179

    .line 497
    invoke-direct {p0}, Lcom/ourmusic/foundation/MusicCastController;->detachHosted()V

    .line 498
    sget-object v0, Lcom/ourmusic/foundation/CastFailure;->RECEIVER_ERROR:Lcom/ourmusic/foundation/CastFailure;

    invoke-static {p0, v0, v8, v7, v2}, Lcom/ourmusic/foundation/MusicCastController;->report$default(Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/CastFailure;IILjava/lang/Object;)V

    invoke-virtual {v10}, Lcom/ourmusic/foundation/MusicCastController$Hosted;->getTrackId()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/ourmusic/foundation/MusicCastController;->loadSequence:I

    iget-boolean v3, p0, Lcom/ourmusic/foundation/MusicCastController;->lastPlaying:Z

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/ourmusic/foundation/MusicCastController;->songFailed(Lcom/ourmusic/foundation/CastFailure;Ljava/lang/String;IZ)V

    return-void

    .line 501
    :cond_179
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->casting:Lcom/google/android/gms/cast/framework/CastContext;

    if-eqz v0, :cond_189

    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastContext;->getSessionManager()Lcom/google/android/gms/cast/framework/SessionManager;

    move-result-object v0

    if-eqz v0, :cond_189

    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/SessionManager;->getCurrentCastSession()Lcom/google/android/gms/cast/framework/CastSession;

    move-result-object v0

    move-object v6, v0

    goto :goto_18a

    :cond_189
    move-object v6, v2

    :goto_18a
    if-eqz v10, :cond_19b

    .line 502
    invoke-virtual {v10}, Lcom/ourmusic/foundation/MusicCastController$Hosted;->getServer()Lcom/ourmusic/foundation/CastLanServer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastLanServer;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19b

    move v8, v9

    :cond_19b
    if-eqz v8, :cond_1b6

    .line 504
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getApproximateStreamPosition()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ourmusic/foundation/MusicCastController;->lastPosition:J

    .line 505
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->isBuffering()Z

    move-result v0

    if-nez v0, :cond_1b6

    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->isPlaying()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ourmusic/foundation/MusicCastController;->lastPlaying:Z

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/CastHooks;->progress(Z)V

    :cond_1b6
    if-eqz v6, :cond_1e7

    .line 507
    :try_start_1b8
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ourmusic/foundation/MusicCastController;

    invoke-virtual {v6}, Lcom/google/android/gms/cast/framework/CastSession;->getVolume()D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v1, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1d1
    .catchall {:try_start_1b8 .. :try_end_1d1} :catchall_1d2

    goto :goto_1dd

    :catchall_1d2
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1dd
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e4

    move-object v0, v2

    :cond_1e4
    check-cast v0, Ljava/lang/Float;

    goto :goto_1e8

    :cond_1e7
    move-object v0, v2

    :goto_1e8
    if-eqz v0, :cond_1f8

    .line 508
    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController;->volumeSync:Lcom/ourmusic/foundation/CastVolumeSync;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ourmusic/foundation/CastVolumeSync;->shown(F)Lkotlin/Pair;

    move-result-object v0

    move-object v5, v0

    goto :goto_1f9

    :cond_1f8
    move-object v5, v2

    .line 509
    :goto_1f9
    new-instance v7, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda15;

    move-object v0, v7

    move-object v1, v10

    move v2, v8

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda15;-><init>(Lcom/ourmusic/foundation/MusicCastController$Hosted;ZLcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/ourmusic/foundation/MusicCastController;Lkotlin/Pair;Lcom/google/android/gms/cast/framework/CastSession;)V

    invoke-direct {p0, v7}, Lcom/ourmusic/foundation/MusicCastController;->update(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final refreshRemote$lambda$40(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 28

    move-object/from16 v0, p0

    const-string v1, "$this$update"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v25, 0x1eff7f

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 473
    invoke-static/range {v0 .. v26}, Lcom/ourmusic/foundation/CastOutputState;->copy$default(Lcom/ourmusic/foundation/CastOutputState;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v0

    return-object v0
.end method

.method private static final refreshRemote$lambda$47(Lcom/ourmusic/foundation/MusicCastController$Hosted;ZLcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/ourmusic/foundation/MusicCastController;Lkotlin/Pair;Lcom/google/android/gms/cast/framework/CastSession;Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 35

    const-string v0, "$this$update"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p0, :cond_14

    .line 510
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicCastController$Hosted;->getTrackId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    if-eqz p1, :cond_14

    move-object v8, v0

    goto :goto_15

    :cond_14
    move-object v8, v2

    :goto_15
    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_21

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->isPlaying()Z

    move-result v4

    if-eqz v4, :cond_21

    move v10, v3

    goto :goto_22

    :cond_21
    move v10, v0

    :goto_22
    if-eqz p1, :cond_2c

    .line 511
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->isBuffering()Z

    move-result v4

    if-eqz v4, :cond_2c

    move v11, v3

    goto :goto_2d

    :cond_2c
    move v11, v0

    :goto_2d
    const-wide/16 v4, 0x0

    if-eqz p1, :cond_37

    move-object/from16 v6, p3

    iget-wide v6, v6, Lcom/ourmusic/foundation/MusicCastController;->lastPosition:J

    move-wide v12, v6

    goto :goto_38

    :cond_37
    move-wide v12, v4

    :goto_38
    if-eqz p1, :cond_42

    .line 512
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getStreamDuration()J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v4

    :cond_42
    move-wide v14, v4

    if-eqz p4, :cond_50

    .line 513
    invoke-virtual/range {p4 .. p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_54

    :cond_50
    invoke-virtual/range {p6 .. p6}, Lcom/ourmusic/foundation/CastOutputState;->getVolume()F

    move-result v4

    :goto_54
    move/from16 v16, v4

    invoke-virtual/range {p6 .. p6}, Lcom/ourmusic/foundation/CastOutputState;->getVolumeUnresponsive()Z

    move-result v4

    if-nez v4, :cond_6e

    if-eqz p4, :cond_6b

    invoke-virtual/range {p4 .. p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v4, v3, :cond_6b

    goto :goto_6e

    :cond_6b
    move/from16 v19, v0

    goto :goto_70

    :cond_6e
    :goto_6e
    move/from16 v19, v3

    :goto_70
    if-eqz p5, :cond_9d

    .line 514
    :try_start_72
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/cast/framework/CastSession;->isMute()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_80
    .catchall {:try_start_72 .. :try_end_80} :catchall_81

    goto :goto_8c

    :catchall_81
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8c
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_93

    goto :goto_94

    :cond_93
    move-object v2, v0

    :goto_94
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_9d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_a1

    :cond_9d
    invoke-virtual/range {p6 .. p6}, Lcom/ourmusic/foundation/CastOutputState;->getMuted()Z

    move-result v0

    :goto_a1
    move/from16 v17, v0

    const v26, 0x3f40bf

    const/16 v27, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v1, p6

    .line 510
    invoke-static/range {v1 .. v27}, Lcom/ourmusic/foundation/CastOutputState;->copy$default(Lcom/ourmusic/foundation/CastOutputState;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v0

    return-object v0
.end method

.method private final refreshRoutes()V
    .registers 7

    .line 253
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->casting:Lcom/google/android/gms/cast/framework/CastContext;

    if-eqz v0, :cond_bf

    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastContext;->getMergedSelector()Landroidx/mediarouter/media/MediaRouteSelector;

    move-result-object v0

    if-nez v0, :cond_c

    goto/16 :goto_bf

    .line 254
    :cond_c
    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController;->router:Landroidx/mediarouter/media/MediaRouter;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroidx/mediarouter/media/MediaRouter;->getRoutes()Ljava/util/List;

    move-result-object v1

    goto :goto_16

    :cond_15
    const/4 v1, 0x0

    :goto_16
    if-nez v1, :cond_1c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1c
    check-cast v1, Ljava/lang/Iterable;

    .line 643
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 644
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_29
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 254
    invoke-virtual {v4}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->isDefault()Z

    move-result v5

    if-nez v5, :cond_29

    invoke-virtual {v4}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-virtual {v4, v0}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->matchesSelector(Landroidx/mediarouter/media/MediaRouteSelector;)Z

    move-result v4

    if-eqz v4, :cond_29

    .line 644
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    .line 645
    :cond_4c
    check-cast v2, Ljava/util/List;

    .line 643
    check-cast v2, Ljava/lang/Iterable;

    .line 646
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 647
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_61
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_88

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 648
    check-cast v2, Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 255
    new-instance v3, Lcom/ourmusic/foundation/CastRoute;

    invoke-virtual {v2}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getId(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v5, "getName(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v2}, Lcom/ourmusic/foundation/CastRoute;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_61

    .line 649
    :cond_88
    check-cast v0, Ljava/util/List;

    .line 646
    check-cast v0, Ljava/lang/Iterable;

    .line 650
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 651
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 652
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9a
    :goto_9a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 653
    move-object v4, v3

    check-cast v4, Lcom/ourmusic/foundation/CastRoute;

    .line 255
    invoke-virtual {v4}, Lcom/ourmusic/foundation/CastRoute;->getId()Ljava/lang/String;

    move-result-object v4

    .line 654
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9a

    .line 655
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9a

    .line 657
    :cond_b5
    check-cast v2, Ljava/util/List;

    .line 256
    new-instance v0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda19;

    invoke-direct {v0, v2}, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda19;-><init>(Ljava/util/List;)V

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/MusicCastController;->update(Lkotlin/jvm/functions/Function1;)V

    :cond_bf
    :goto_bf
    return-void
.end method

.method private static final refreshRoutes$lambda$14(Ljava/util/List;Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 29

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    const-string v1, "$this$update"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v25, 0x3ffffb

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 256
    invoke-static/range {v0 .. v26}, Lcom/ourmusic/foundation/CastOutputState;->copy$default(Lcom/ourmusic/foundation/CastOutputState;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v0

    return-object v0
.end method

.method private final registerRouterCallback()V
    .registers 5

    .line 240
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->router:Landroidx/mediarouter/media/MediaRouter;

    if-nez v0, :cond_5

    return-void

    .line 241
    :cond_5
    iget-boolean v1, p0, Lcom/ourmusic/foundation/MusicCastController;->routeCallbackRegistered:Z

    if-eqz v1, :cond_10

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController;->discovery:Lcom/ourmusic/foundation/MusicCastController$discovery$1;

    check-cast v1, Landroidx/mediarouter/media/MediaRouter$Callback;

    invoke-virtual {v0, v1}, Landroidx/mediarouter/media/MediaRouter;->removeCallback(Landroidx/mediarouter/media/MediaRouter$Callback;)V

    :cond_10
    const/4 v1, 0x0

    .line 242
    iput-boolean v1, p0, Lcom/ourmusic/foundation/MusicCastController;->routeCallbackRegistered:Z

    .line 243
    iget-boolean v1, p0, Lcom/ourmusic/foundation/MusicCastController;->activeScan:Z

    if-eqz v1, :cond_31

    .line 244
    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController;->casting:Lcom/google/android/gms/cast/framework/CastContext;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/CastContext;->getMergedSelector()Landroidx/mediarouter/media/MediaRouteSelector;

    move-result-object v1

    if-nez v1, :cond_22

    goto :goto_31

    .line 245
    :cond_22
    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCastController;->discovery:Lcom/ourmusic/foundation/MusicCastController$discovery$1;

    check-cast v2, Landroidx/mediarouter/media/MediaRouter$Callback;

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v2, v3}, Landroidx/mediarouter/media/MediaRouter;->addCallback(Landroidx/mediarouter/media/MediaRouteSelector;Landroidx/mediarouter/media/MediaRouter$Callback;I)V

    const/4 v0, 0x1

    .line 247
    iput-boolean v0, p0, Lcom/ourmusic/foundation/MusicCastController;->routeCallbackRegistered:Z

    .line 248
    invoke-direct {p0}, Lcom/ourmusic/foundation/MusicCastController;->refreshRoutes()V

    nop

    :cond_31
    :goto_31
    return-void
.end method

.method private final relay(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/foundation/CastStreamAudio;
    .registers 8

    .line 408
    new-instance v0, Lcom/ourmusic/foundation/MusicProxy;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/MusicProxy;-><init>(Landroid/content/Context;)V

    .line 409
    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicProxy;->onlinePlaybackBlocked$app_beta()Z

    move-result v1

    if-nez v1, :cond_59

    .line 410
    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicProxy;->callFactory$app_beta()Lcom/ourmusic/foundation/MusicNetworkCalls;

    move-result-object v0

    .line 411
    sget-object v1, Lcom/ourmusic/foundation/PlaybackStreams;->INSTANCE:Lcom/ourmusic/foundation/PlaybackStreams;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/PlaybackStreams;->current()Lcom/ourmusic/foundation/StreamPipeline;

    move-result-object v1

    if-nez v1, :cond_21

    sget-object v1, Lcom/ourmusic/foundation/PlaybackStreams;->INSTANCE:Lcom/ourmusic/foundation/PlaybackStreams;

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCastController;->context:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lcom/ourmusic/foundation/PlaybackStreams;->initialize(Landroid/content/Context;Lcom/ourmusic/foundation/MusicNetworkCalls;)Lcom/ourmusic/foundation/StreamPipeline;

    move-result-object v1

    .line 412
    :cond_21
    invoke-static {p1}, Lcom/ourmusic/foundation/MusicTrackKt;->trackMeta(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/streaming/TrackMeta;

    move-result-object p1

    .line 413
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v3, 0x0

    .line 420
    invoke-static {v1, p1, v2, v3}, Lcom/ourmusic/foundation/MusicCastController;->relay$resolve(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;Lkotlin/jvm/internal/Ref$ObjectRef;Z)Lcom/ourmusic/foundation/CastUpstream;

    move-result-object v3

    if-eqz v3, :cond_51

    .line 422
    :try_start_31
    sget-object v4, Lcom/ourmusic/foundation/CastStreamAudio;->Companion:Lcom/ourmusic/foundation/CastStreamAudio$Companion;

    sget-object v5, Lcom/ourmusic/foundation/NetworkPurpose;->AUDIO:Lcom/ourmusic/foundation/NetworkPurpose;

    invoke-virtual {v0, v5}, Lcom/ourmusic/foundation/MusicNetworkCalls;->scoped(Lcom/ourmusic/foundation/NetworkPurpose;)Lokhttp3/Call$Factory;

    move-result-object v0

    new-instance v5, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda29;

    invoke-direct {v5, v1, p1, v2}, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda29;-><init>(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v4, v0, v3, v5}, Lcom/ourmusic/foundation/CastStreamAudio$Companion;->prepare(Lokhttp3/Call$Factory;Lcom/ourmusic/foundation/CastUpstream;Lkotlin/jvm/functions/Function0;)Lcom/ourmusic/foundation/CastStreamAudio;

    move-result-object p1
    :try_end_42
    .catch Lcom/ourmusic/foundation/CastException; {:try_start_31 .. :try_end_42} :catch_4f
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_42} :catch_43

    return-object p1

    .line 424
    :catch_43
    move-exception v0

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/CastHooks;->broke(Ljava/lang/Throwable;)V

    new-instance p1, Lcom/ourmusic/foundation/CastException;

    sget-object v0, Lcom/ourmusic/foundation/CastFailure;->STREAM_UNREACHABLE:Lcom/ourmusic/foundation/CastFailure;

    invoke-direct {p1, v0}, Lcom/ourmusic/foundation/CastException;-><init>(Lcom/ourmusic/foundation/CastFailure;)V

    throw p1

    :catch_4f
    move-exception p1

    .line 423
    throw p1

    .line 420
    :cond_51
    new-instance p1, Lcom/ourmusic/foundation/CastException;

    sget-object v0, Lcom/ourmusic/foundation/CastFailure;->RESOLVE_FAILED:Lcom/ourmusic/foundation/CastFailure;

    invoke-direct {p1, v0}, Lcom/ourmusic/foundation/CastException;-><init>(Lcom/ourmusic/foundation/CastFailure;)V

    throw p1

    .line 409
    :cond_59
    new-instance p1, Lcom/ourmusic/foundation/CastException;

    sget-object v0, Lcom/ourmusic/foundation/CastFailure;->ROUTE_BLOCKED:Lcom/ourmusic/foundation/CastFailure;

    invoke-direct {p1, v0}, Lcom/ourmusic/foundation/CastException;-><init>(Lcom/ourmusic/foundation/CastFailure;)V

    throw p1
.end method

.method private static final relay$lambda$30(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;Lkotlin/jvm/internal/Ref$ObjectRef;)Lcom/ourmusic/foundation/CastUpstream;
    .registers 4

    const/4 v0, 0x1

    .line 422
    invoke-static {p0, p1, p2, v0}, Lcom/ourmusic/foundation/MusicCastController;->relay$resolve(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;Lkotlin/jvm/internal/Ref$ObjectRef;Z)Lcom/ourmusic/foundation/CastUpstream;

    move-result-object p0

    return-object p0
.end method

.method private static final relay$resolve(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;Lkotlin/jvm/internal/Ref$ObjectRef;Z)Lcom/ourmusic/foundation/CastUpstream;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/StreamPipeline;",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ourmusic/foundation/CastUpstream;",
            ">;Z)",
            "Lcom/ourmusic/foundation/CastUpstream;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 415
    :try_start_1
    new-instance v7, Lcom/ourmusic/foundation/MusicCastController$relay$resolve$stream$1;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v4, p3

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/MusicCastController$relay$resolve$stream$1;-><init>(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x1

    invoke-static {v0, v7, p0, v0}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ourmusic/streaming/ResolvedStream;

    .line 418
    new-instance p1, Lcom/ourmusic/foundation/CastUpstream;

    invoke-virtual {p0}, Lcom/ourmusic/streaming/ResolvedStream;->getStreamUrl()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lcom/ourmusic/streaming/ResolvedStream;->getHeaders()Ljava/util/Map;

    move-result-object p0

    invoke-direct {p1, p3, p0}, Lcom/ourmusic/foundation/CastUpstream;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_24} :catch_26

    move-object v0, p1

    return-object v0

    :catch_26
    move-exception p0

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/CastHooks;->broke(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private final releaseOwnController()V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->ownFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_17

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ourmusic/foundation/MusicCastController;->ownFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCastController;->ownController:Landroidx/media3/session/MediaController;

    iput-object v1, p0, Lcom/ourmusic/foundation/MusicCastController;->ownController:Landroidx/media3/session/MediaController;

    if-eqz v2, :cond_14

    iget-object v3, p0, Lcom/ourmusic/foundation/MusicCastController;->local:Landroidx/media3/session/MediaController;

    if-ne v3, v2, :cond_14

    invoke-virtual {p0, v1}, Lcom/ourmusic/foundation/MusicCastController;->bind(Landroidx/media3/session/MediaController;)V

    :cond_14
    invoke-static {v0}, Landroidx/media3/session/MediaController;->releaseFuture(Ljava/util/concurrent/Future;)V
    :try_end_17
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_17} :catch_17

    :catch_17
    :cond_17
    return-void
.end method

.method private final rememberRemotePosition()V
    .registers 5

    .line 567
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->remote:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-nez v0, :cond_5

    return-void

    .line 568
    :cond_5
    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController;->hosted:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    if-nez v1, :cond_a

    return-void

    .line 569
    :cond_a
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaInfo()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/google/android/gms/cast/MediaInfo;->getContentId()Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_15
    const/4 v2, 0x0

    :goto_16
    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicCastController$Hosted;->getServer()Lcom/ourmusic/foundation/CastLanServer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CastLanServer;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    .line 570
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->isBuffering()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->isPlaying()Z

    move-result v1

    iput-boolean v1, p0, Lcom/ourmusic/foundation/MusicCastController;->lastPlaying:Z

    .line 571
    :cond_30
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getApproximateStreamPosition()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ourmusic/foundation/MusicCastController;->lastPosition:J

    .line 572
    new-instance v0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda5;-><init>(Lcom/ourmusic/foundation/MusicCastController;)V

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/MusicCastController;->update(Lkotlin/jvm/functions/Function1;)V

    :cond_44
    return-void
.end method

.method private static final rememberRemotePosition$lambda$63(Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 29

    move-object/from16 v0, p1

    const-string v1, "$this$update"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    .line 572
    iget-wide v11, v1, Lcom/ourmusic/foundation/MusicCastController;->lastPosition:J

    const v25, 0x3ffbff

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v0 .. v26}, Lcom/ourmusic/foundation/CastOutputState;->copy$default(Lcom/ourmusic/foundation/CastOutputState;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v0

    return-object v0
.end method

.method private final report(Lcom/ourmusic/foundation/CastFailure;I)V
    .registers 8

    .line 401
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CastFailure;->getCode()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "event=cast_failed cause="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MusicCast"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 402
    sget-object v0, Lcom/ourmusic/foundation/AppLog;->INSTANCE:Lcom/ourmusic/foundation/AppLog;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CastFailure;->getCode()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "cast_failed cause="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/ourmusic/foundation/AppLog;->add(Ljava/lang/String;)V

    .line 403
    new-instance p2, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda1;

    invoke-direct {p2, p1}, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda1;-><init>(Lcom/ourmusic/foundation/CastFailure;)V

    invoke-direct {p0, p2}, Lcom/ourmusic/foundation/MusicCastController;->update(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/CastHooks;->explain(Lcom/ourmusic/foundation/CastFailure;)V

    return-void
.end method

.method static synthetic report$default(Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/CastFailure;IILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 400
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCastController;->report(Lcom/ourmusic/foundation/CastFailure;I)V

    return-void
.end method

.method private static final report$lambda$28(Lcom/ourmusic/foundation/CastFailure;Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 29

    move-object/from16 v0, p1

    const-string v1, "$this$update"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CastFailure;->getMessage()Ljava/lang/String;

    move-result-object v24

    const v25, 0x1effff

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v0 .. v26}, Lcom/ourmusic/foundation/CastOutputState;->copy$default(Lcom/ourmusic/foundation/CastOutputState;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v0

    return-object v0
.end method

.method private final resumeLocally(Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/MusicCastController$LocalResume;)V
    .registers 5

    .line 618
    invoke-virtual {p1}, Landroidx/media3/session/MediaController;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {p2}, Lcom/ourmusic/foundation/MusicCastController$LocalResume;->getTrackId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return-void

    .line 619
    :cond_15
    invoke-virtual {p2}, Lcom/ourmusic/foundation/MusicCastController$LocalResume;->getTrackId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/CastHooks;->resting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    return-void

    :cond_20
    invoke-virtual {p2}, Lcom/ourmusic/foundation/MusicCastController$LocalResume;->getPosition()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroidx/media3/session/MediaController;->seekTo(J)V

    .line 621
    invoke-virtual {p1}, Landroidx/media3/session/MediaController;->getPlaybackState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_31

    invoke-virtual {p1}, Landroidx/media3/session/MediaController;->prepare()V

    .line 622
    :cond_31
    invoke-virtual {p2}, Lcom/ourmusic/foundation/MusicCastController$LocalResume;->getResume()Z

    move-result p2

    if-eqz p2, :cond_3a

    invoke-virtual {p1}, Landroidx/media3/session/MediaController;->play()V

    :cond_3a
    return-void
.end method

.method private static final retry$lambda$27(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 28

    move-object/from16 v0, p0

    const-string v1, "$this$update"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v25, 0x1effff

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 396
    invoke-static/range {v0 .. v26}, Lcom/ourmusic/foundation/CastOutputState;->copy$default(Lcom/ourmusic/foundation/CastOutputState;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v0

    return-object v0
.end method

.method private static final scan$lambda$2(ZLcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 30

    const-string v0, "$this$update"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_19

    .line 206
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/CastOutputState;->getAvailable()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    const/4 v0, 0x1

    :cond_19
    move v3, v0

    const v26, 0x3ffffd

    const/16 v27, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v27}, Lcom/ourmusic/foundation/CastOutputState;->copy$default(Lcom/ourmusic/foundation/CastOutputState;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic sendCurrent$default(Lcom/ourmusic/foundation/MusicCastController;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    .line 311
    :cond_5
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/MusicCastController;->sendCurrent(Ljava/lang/Boolean;)V

    return-void
.end method

.method private static final sendCurrent$lambda$24$lambda$23(Lcom/ourmusic/foundation/CastGuard;Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 29

    move-object/from16 v0, p1

    const-string v1, "$this$update"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CastGuard;->getMessage()Ljava/lang/String;

    move-result-object v24

    const v25, 0x1effff

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v0 .. v26}, Lcom/ourmusic/foundation/CastOutputState;->copy$default(Lcom/ourmusic/foundation/CastOutputState;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v0

    return-object v0
.end method

.method private static final sendCurrent$lambda$26(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 28

    move-object/from16 v0, p0

    const-string v1, "$this$update"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v25, 0x1eff7f

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 336
    invoke-static/range {v0 .. v26}, Lcom/ourmusic/foundation/CastOutputState;->copy$default(Lcom/ourmusic/foundation/CastOutputState;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v0

    return-object v0
.end method

.method private final sessionUp()Z
    .registers 3

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->casting:Lcom/google/android/gms/cast/framework/CastContext;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastContext;->getSessionManager()Lcom/google/android/gms/cast/framework/SessionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/SessionManager;->getCurrentCastSession()Lcom/google/android/gms/cast/framework/CastSession;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastSession;->isConnected()Z

    move-result v1

    :cond_13
    return v1
.end method

.method private static final toggleMute$lambda$59$lambda$58(ZLcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 29

    move/from16 v16, p0

    move-object/from16 v0, p1

    const-string v1, "$this$update"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v25, 0x3f5fff

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 541
    invoke-static/range {v0 .. v26}, Lcom/ourmusic/foundation/CastOutputState;->copy$default(Lcom/ourmusic/foundation/CastOutputState;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v0

    return-object v0
.end method

.method private static final toggleMute$lambda$61$lambda$60(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 28

    move-object/from16 v0, p0

    const-string v1, "$this$update"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v25, 0x3f7fff

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 542
    invoke-static/range {v0 .. v26}, Lcom/ourmusic/foundation/CastOutputState;->copy$default(Lcom/ourmusic/foundation/CastOutputState;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v0

    return-object v0
.end method

.method private final unavailable(Ljava/lang/Exception;)V
    .registers 4

    const/4 v0, 0x0

    .line 234
    iput-boolean v0, p0, Lcom/ourmusic/foundation/MusicCastController;->initializing:Z

    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "event=sdk_unavailable type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MusicCast"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    new-instance p1, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda4;-><init>()V

    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/MusicCastController;->update(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final unavailable$lambda$10(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 28

    move-object/from16 v0, p0

    const-string v1, "$this$update"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 236
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v25, 0x1ffffc

    const/16 v26, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v24, "Google Cast\ub97c \uc2dc\uc791\ud560 \uc218 \uc5c6\uc5b4\uc694. Google Play \uc11c\ube44\uc2a4\ub97c \ud655\uc778\ud558\uc138\uc694."

    invoke-static/range {v0 .. v26}, Lcom/ourmusic/foundation/CastOutputState;->copy$default(Lcom/ourmusic/foundation/CastOutputState;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v0

    return-object v0
.end method

.method private final update(Lkotlin/jvm/functions/Function1;)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/CastOutputState;",
            "Lcom/ourmusic/foundation/CastOutputState;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 626
    iget-object v1, v0, Lcom/ourmusic/foundation/MusicCastController;->stateValue:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/CastOutputState;

    move-object/from16 v2, p1

    .line 627
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/CastOutputState;

    move-object v3, v2

    .line 628
    iget-object v14, v0, Lcom/ourmusic/foundation/MusicCastController;->stateValue:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CastOutputState;->getConnected()Z

    move-result v1

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CastOutputState;->getConnected()Z

    move-result v4

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CastOutputState;->getShowVolumeBar()Z

    move-result v2

    invoke-static {v1, v4, v2}, Lcom/ourmusic/foundation/CastRulesKt;->volumeBarAfter(ZZZ)Z

    move-result v20

    const v28, 0x3fbfff

    const/16 v29, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v1, 0x0

    move-object/from16 v30, v14

    move-wide v14, v1

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v3 .. v29}, Lcom/ourmusic/foundation/CastOutputState;->copy$default(Lcom/ourmusic/foundation/CastOutputState;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v1

    move-object/from16 v2, v30

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final volume$lambda$52$lambda$51(FLcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 30

    const-string v0, "$this$update"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/CastOutputState;->getMuted()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-nez v0, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    move/from16 v17, v0

    const v26, 0x3f4fff

    const/16 v27, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v1, p1

    move/from16 v16, p0

    invoke-static/range {v1 .. v27}, Lcom/ourmusic/foundation/CastOutputState;->copy$default(Lcom/ourmusic/foundation/CastOutputState;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v0

    return-object v0
.end method

.method private static final volume$lambda$54$lambda$53(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 28

    move-object/from16 v0, p0

    const-string v1, "$this$update"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v25, 0x3f7fff

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 535
    invoke-static/range {v0 .. v26}, Lcom/ourmusic/foundation/CastOutputState;->copy$default(Lcom/ourmusic/foundation/CastOutputState;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bind(Landroidx/media3/session/MediaController;)V
    .registers 5

    .line 184
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->local:Landroidx/media3/session/MediaController;

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    if-eqz v0, :cond_e

    .line 185
    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController;->localEvents:Lcom/ourmusic/foundation/MusicCastController$localEvents$1;

    check-cast v1, Landroidx/media3/common/Player$Listener;

    invoke-virtual {v0, v1}, Landroidx/media3/session/MediaController;->removeListener(Landroidx/media3/common/Player$Listener;)V

    .line 186
    :cond_e
    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCastController;->local:Landroidx/media3/session/MediaController;

    if-eqz p1, :cond_19

    .line 187
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->localEvents:Lcom/ourmusic/foundation/MusicCastController$localEvents$1;

    check-cast v0, Landroidx/media3/common/Player$Listener;

    invoke-virtual {p1, v0}, Landroidx/media3/session/MediaController;->addListener(Landroidx/media3/common/Player$Listener;)V

    :cond_19
    if-eqz p1, :cond_21

    .line 188
    move-object v0, p1

    check-cast v0, Landroidx/media3/common/Player;

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/MusicCastController;->mirrorQueue(Landroidx/media3/common/Player;)V

    .line 189
    :cond_21
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->hosted:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    const/4 v1, 0x0

    if-eqz v0, :cond_3f

    if-eqz p1, :cond_31

    .line 190
    invoke-virtual {p1}, Landroidx/media3/session/MediaController;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v2

    if-eqz v2, :cond_31

    iget-object v2, v2, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    goto :goto_32

    :cond_31
    move-object v2, v1

    :goto_32
    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicCastController$Hosted;->getTrackId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {p1}, Landroidx/media3/session/MediaController;->pause()V

    :cond_3f
    if-eqz p1, :cond_4a

    .line 191
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->waitingResume:Lcom/ourmusic/foundation/MusicCastController$LocalResume;

    if-eqz v0, :cond_4a

    .line 192
    iput-object v1, p0, Lcom/ourmusic/foundation/MusicCastController;->waitingResume:Lcom/ourmusic/foundation/MusicCastController$LocalResume;

    .line 193
    invoke-direct {p0, p1, v0}, Lcom/ourmusic/foundation/MusicCastController;->resumeLocally(Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/MusicCastController$LocalResume;)V

    :cond_4a
    return-void
.end method

.method public final claim()V
    .registers 6

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->local:Landroidx/media3/session/MediaController;

    if-eqz v0, :cond_3a

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController;->stateValue:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/CastOutputState;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CastOutputState;->getConnected()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CastOutputState;->getTransferring()Z

    move-result v2

    if-nez v2, :cond_3a

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCastController;->hosted:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    if-eqz v2, :cond_32

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CastOutputState;->getOwnedTrackId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController;->remote:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->play()Lcom/google/android/gms/common/api/PendingResult;

    return-void

    :cond_2a
    iget-wide v3, p0, Lcom/ourmusic/foundation/MusicCastController;->lastPosition:J

    invoke-virtual {v0, v3, v4}, Landroidx/media3/session/MediaController;->seekTo(J)V

    invoke-direct {p0}, Lcom/ourmusic/foundation/MusicCastController;->detachHosted()V

    :cond_32
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ourmusic/foundation/MusicCastController;->sendCurrent(Ljava/lang/Boolean;)V

    :cond_3a
    return-void
.end method

.method public final connect(Ljava/lang/String;)V
    .registers 14

    const-string v0, "routeId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->router:Landroidx/mediarouter/media/MediaRouter;

    if-nez v0, :cond_a

    return-void

    .line 261
    :cond_a
    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController;->casting:Lcom/google/android/gms/cast/framework/CastContext;

    if-eqz v1, :cond_b7

    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/CastContext;->getMergedSelector()Landroidx/mediarouter/media/MediaRouteSelector;

    move-result-object v1

    if-nez v1, :cond_16

    goto/16 :goto_b7

    .line 262
    :cond_16
    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCastController;->stateValue:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/CastOutputState;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CastOutputState;->getConnecting()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_25

    return-void

    .line 263
    :cond_25
    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCastController;->stateValue:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/CastOutputState;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CastOutputState;->getConnectedRoute()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4b

    .line 264
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController;->stateValue:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/CastOutputState;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CastOutputState;->getOwnedTrackId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4a

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicCastController;->retry()V

    :cond_4a
    return-void

    .line 267
    :cond_4b
    invoke-virtual {v0}, Landroidx/mediarouter/media/MediaRouter;->getRoutes()Ljava/util/List;

    move-result-object v2

    const-string v5, "getRoutes(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .line 658
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 267
    invoke-virtual {v6}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5a

    invoke-virtual {v6}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->isEnabled()Z

    move-result v7

    if-eqz v7, :cond_5a

    invoke-virtual {v6, v1}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->matchesSelector(Landroidx/mediarouter/media/MediaRouteSelector;)Z

    move-result v6

    if-eqz v6, :cond_5a

    goto :goto_7f

    :cond_7e
    move-object v5, v4

    :goto_7f
    check-cast v5, Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    if-nez v5, :cond_8c

    .line 268
    new-instance p1, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda16;

    invoke-direct {p1}, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda16;-><init>()V

    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/MusicCastController;->update(Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 269
    :cond_8c
    new-instance v1, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda17;

    invoke-direct {v1, p1}, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda17;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/ourmusic/foundation/MusicCastController;->update(Lkotlin/jvm/functions/Function1;)V

    .line 270
    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController;->connectTimeout:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_9b

    invoke-static {v1, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 271
    :cond_9b
    iget-object v6, p0, Lcom/ourmusic/foundation/MusicCastController;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/ourmusic/foundation/MusicCastController$connect$3;

    invoke-direct {v1, p0, p1, v0, v4}, Lcom/ourmusic/foundation/MusicCastController$connect$3;-><init>(Lcom/ourmusic/foundation/MusicCastController;Ljava/lang/String;Landroidx/mediarouter/media/MediaRouter;Lkotlin/coroutines/Continuation;)V

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCastController;->connectTimeout:Lkotlinx/coroutines/Job;

    .line 279
    :try_start_af
    invoke-virtual {v0, v5}, Landroidx/mediarouter/media/MediaRouter;->selectRoute(Landroidx/mediarouter/media/MediaRouter$RouteInfo;)V
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_b2} :catch_b3

    goto :goto_b7

    :catch_b3
    const/4 p1, -0x2

    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/MusicCastController;->connectionFailed(I)V

    :cond_b7
    :goto_b7
    return-void
.end method

.method public final detachSessionPaused()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ourmusic/foundation/MusicCastController;->lastPlaying:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/MusicCastController;->detachSession(Z)V

    return-void
.end method

.method public final dismissVolumeBar()V
    .registers 2

    .line 549
    new-instance v0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda12;

    invoke-direct {v0}, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda12;-><init>()V

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/MusicCastController;->update(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/ourmusic/foundation/CastOutputState;",
            ">;"
        }
    .end annotation

    .line 76
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final lineAdopt(Ljava/lang/String;Lcom/ourmusic/foundation/CastLanServer;)I
    .registers 7

    invoke-direct {p0}, Lcom/ourmusic/foundation/MusicCastController;->cancelTransfer()V

    invoke-direct {p0}, Lcom/ourmusic/foundation/MusicCastController;->detachHosted()V

    iget v0, p0, Lcom/ourmusic/foundation/MusicCastController;->loadSequence:I

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/searchx/CastHooks;->sending(ILjava/lang/String;)V

    const/4 v1, 0x1

    new-instance v2, Lcom/ourmusic/foundation/MusicCastController$Hosted;

    invoke-direct {v2, p1, p2, v1}, Lcom/ourmusic/foundation/MusicCastController$Hosted;-><init>(Ljava/lang/String;Lcom/ourmusic/foundation/CastLanServer;Z)V

    iput-object v2, p0, Lcom/ourmusic/foundation/MusicCastController;->pending:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCastController;->sendingId:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/ourmusic/foundation/MusicCastController;->sendingAutoplay:Z

    new-instance v2, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda28;

    invoke-direct {v2}, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda28;-><init>()V

    invoke-direct {p0, v2}, Lcom/ourmusic/foundation/MusicCastController;->update(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v1}, Lcom/ourmusic/foundation/MusicCastController;->holdRelay(Z)V

    return v0
.end method

.method public final lineAdvance()V
    .registers 3

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->local:Landroidx/media3/session/MediaController;

    if-eqz v0, :cond_10

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/ourmusic/foundation/MusicCastController;->holdRelay(Z)V

    iput-boolean v1, p0, Lcom/ourmusic/foundation/MusicCastController;->advancing:Z

    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->seekToNextMediaItem()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ourmusic/foundation/MusicCastController;->advancing:Z

    :cond_10
    return-void
.end method

.method public final lineAgain(I)V
    .registers 3

    iget v0, p0, Lcom/ourmusic/foundation/MusicCastController;->loadSequence:I

    if-ne v0, p1, :cond_10

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->pending:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    if-eqz v0, :cond_10

    invoke-direct {p0}, Lcom/ourmusic/foundation/MusicCastController;->cancelTransfer()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/MusicCastController;->sendCurrent(Ljava/lang/Boolean;)V

    :cond_10
    return-void
.end method

.method public final lineHosted()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->hosted:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicCastController$Hosted;->getTrackId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public final lineHostedUrl()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->hosted:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicCastController$Hosted;->getServer()Lcom/ourmusic/foundation/CastLanServer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastLanServer;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0
.end method

.method public final lineIssue(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lcom/ourmusic/foundation/MusicCastController;->loadSequence:I

    invoke-static {p0, v0, p1}, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$r8$lambda$X1Q79X0i92yXzd_MEQSXF_5z8Fs(Lcom/ourmusic/foundation/MusicCastController;ILjava/lang/String;)Lkotlin/Unit;

    return-void
.end method

.method public final lineLate(I)V
    .registers 6

    iget v0, p0, Lcom/ourmusic/foundation/MusicCastController;->loadSequence:I

    if-ne v0, p1, :cond_10

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->pending:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    if-eqz v0, :cond_10

    sget-object v0, Lcom/ourmusic/foundation/CastFailure;->LOAD_TIMEOUT:Lcom/ourmusic/foundation/CastFailure;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/ourmusic/foundation/MusicCastController;->failLoad$default(Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/CastFailure;IILjava/lang/Object;)V

    :cond_10
    return-void
.end method

.method public final lineLeft()V
    .registers 1

    invoke-direct {p0}, Lcom/ourmusic/foundation/MusicCastController;->detachHosted()V

    return-void
.end method

.method public final lineLocal()Landroidx/media3/session/MediaController;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->local:Landroidx/media3/session/MediaController;

    return-object v0
.end method

.method public final linePending()Z
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->pending:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->stateValue:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/CastOutputState;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastOutputState;->getTransferring()Z

    move-result v0

    return v0

    :cond_11
    const/4 v0, 0x1

    return v0
.end method

.method public final lineRelay(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/foundation/CastStreamAudio;
    .registers 3

    invoke-static {p1}, Lcom/ourmusic/foundation/device/CastLine;->kept(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/foundation/CastStreamAudio;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/MusicCastController;->relay(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/foundation/CastStreamAudio;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/device/CastLine;->keep(Lcom/ourmusic/foundation/MusicTrack;Lcom/ourmusic/foundation/CastStreamAudio;)V

    :cond_d
    return-object v0
.end method

.method public final lineRemote()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->remote:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    return-object v0
.end method

.method public final lineResting(Ljava/lang/String;)Z
    .registers 3

    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/CastHooks;->resting(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final lineTake()Lcom/ourmusic/foundation/CastLanServer;
    .registers 3

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->hosted:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ourmusic/foundation/MusicCastController;->hosted:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicCastController$Hosted;->getServer()Lcom/ourmusic/foundation/CastLanServer;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onOwnControllerReady(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->ownFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v0, p1, :cond_13

    invoke-interface {p1}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/session/MediaController;

    iput-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->ownController:Landroidx/media3/session/MediaController;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController;->local:Landroidx/media3/session/MediaController;

    if-nez v1, :cond_13

    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/MusicCastController;->bind(Landroidx/media3/session/MediaController;)V
    :try_end_13
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_13} :catch_13

    :catch_13
    :cond_13
    return-void
.end method

.method public final passOver()Z
    .registers 4

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->local:Landroidx/media3/session/MediaController;

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/CastHooks;->passOver(Landroidx/media3/common/Player;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_d

    invoke-virtual {v0, v1}, Landroidx/media3/session/MediaController;->seekToDefaultPosition(I)V

    const/4 v2, 0x1

    :cond_d
    return v2
.end method

.method public final pauseLocalQuietly()V
    .registers 3

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->hosted:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->local:Landroidx/media3/session/MediaController;

    if-eqz v0, :cond_b

    :try_start_8
    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->pause()V
    :try_end_b
    .catch Ljava/lang/Throwable; {:try_start_8 .. :try_end_b} :catch_b

    :catch_b
    :cond_b
    return-void
.end method

.method public final pauseRemote()V
    .registers 2

    .line 546
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->stateValue:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/CastOutputState;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastOutputState;->getPlaying()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicCastController;->toggle()V

    :cond_11
    return-void
.end method

.method public final resend(Ljava/lang/String;IZ)V
    .registers 7

    iget v0, p0, Lcom/ourmusic/foundation/MusicCastController;->loadSequence:I

    if-ne v0, p2, :cond_21

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->hosted:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    if-nez v0, :cond_21

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->local:Landroidx/media3/session/MediaController;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/MusicCastController;->sendCurrent(Ljava/lang/Boolean;)V

    :cond_21
    return-void
.end method

.method public final resumed()V
    .registers 3

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->hosted:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->local:Landroidx/media3/session/MediaController;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->getPlayWhenReady()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/MusicCastController;->sendCurrent(Ljava/lang/Boolean;)V

    :cond_15
    return-void
.end method

.method public final retry()V
    .registers 3

    .line 396
    new-instance v0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda8;-><init>()V

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/MusicCastController;->update(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 397
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->local:Landroidx/media3/session/MediaController;

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/CastHooks;->again(Landroidx/media3/common/Player;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/MusicCastController;->sendCurrent(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final returnToPhone()V
    .registers 3

    .line 560
    invoke-direct {p0}, Lcom/ourmusic/foundation/MusicCastController;->rememberRemotePosition()V

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicCastController;->stopRemoteQuietly()V

    .line 561
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->casting:Lcom/google/android/gms/cast/framework/CastContext;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastContext;->getSessionManager()Lcom/google/android/gms/cast/framework/SessionManager;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_18

    :cond_11
    const/4 v1, 0x1

    .line 562
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/framework/SessionManager;->endCurrentSession(Z)V

    .line 563
    invoke-direct {p0, v1}, Lcom/ourmusic/foundation/MusicCastController;->detachSession(Z)V

    :cond_18
    :goto_18
    return-void
.end method

.method public final scan(Z)V
    .registers 10

    .line 202
    iput-boolean p1, p0, Lcom/ourmusic/foundation/MusicCastController;->activeScan:Z

    .line 203
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->scanTimeout:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_b
    if-eqz p1, :cond_18

    .line 204
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->casting:Lcom/google/android/gms/cast/framework/CastContext;

    if-nez v0, :cond_18

    iget-boolean v0, p0, Lcom/ourmusic/foundation/MusicCastController;->initializing:Z

    if-nez v0, :cond_18

    invoke-direct {p0}, Lcom/ourmusic/foundation/MusicCastController;->initialize()V

    .line 205
    :cond_18
    invoke-direct {p0}, Lcom/ourmusic/foundation/MusicCastController;->registerRouterCallback()V

    .line 206
    new-instance v0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda20;

    invoke-direct {v0, p1}, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda20;-><init>(Z)V

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/MusicCastController;->update(Lkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_39

    .line 207
    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCastController;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Lcom/ourmusic/foundation/MusicCastController$scan$2;

    invoke-direct {p1, p0, v1}, Lcom/ourmusic/foundation/MusicCastController$scan$2;-><init>(Lcom/ourmusic/foundation/MusicCastController;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCastController;->scanTimeout:Lkotlinx/coroutines/Job;

    :cond_39
    return-void
.end method

.method public final seek(J)V
    .registers 7

    .line 523
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->stateValue:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/CastOutputState;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastOutputState;->getOwnedTrackId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->remote:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-eqz v0, :cond_28

    new-instance v1, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;

    invoke-direct {v1}, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;-><init>()V

    const-wide/16 v2, 0x0

    invoke-static {p1, p2, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;->setPosition(J)Lcom/google/android/gms/cast/MediaSeekOptions$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;->build()Lcom/google/android/gms/cast/MediaSeekOptions;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->seek(Lcom/google/android/gms/cast/MediaSeekOptions;)Lcom/google/android/gms/common/api/PendingResult;

    :cond_28
    return-void
.end method

.method public final sendCurrent(Ljava/lang/Boolean;)V
    .registers 24

    move-object/from16 v13, p0

    move-object/from16 v9, p1

    .line 312
    iget-object v0, v13, Lcom/ourmusic/foundation/MusicCastController;->local:Landroidx/media3/session/MediaController;

    if-nez v0, :cond_9

    return-void

    .line 313
    :cond_9
    iget-object v1, v13, Lcom/ourmusic/foundation/MusicCastController;->casting:Lcom/google/android/gms/cast/framework/CastContext;

    if-eqz v1, :cond_12a

    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/CastContext;->getSessionManager()Lcom/google/android/gms/cast/framework/SessionManager;

    move-result-object v1

    if-eqz v1, :cond_12a

    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/SessionManager;->getCurrentCastSession()Lcom/google/android/gms/cast/framework/CastSession;

    move-result-object v1

    if-eqz v1, :cond_12a

    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/CastSession;->isConnected()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_21

    goto :goto_22

    :cond_21
    move-object v1, v3

    :goto_22
    if-nez v1, :cond_26

    goto/16 :goto_12a

    .line 314
    :cond_26
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/CastSession;->getRemoteMediaClient()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    move-result-object v4

    if-nez v4, :cond_2d

    return-void

    .line 315
    :cond_2d
    iget-object v2, v13, Lcom/ourmusic/foundation/MusicCastController;->stateValue:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/CastOutputState;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CastOutputState;->getTransferring()Z

    move-result v2

    if-eqz v2, :cond_3c

    return-void

    .line 316
    :cond_3c
    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-static {v2}, Lcom/ourmusic/foundation/PlaybackServiceKt;->musicTrack(Landroidx/media3/common/MediaItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v2

    move-object v5, v2

    goto :goto_49

    :cond_48
    move-object v5, v3

    .line 317
    :goto_49
    invoke-static {v5}, Lcom/ourmusic/foundation/CastLocalAudioKt;->castGuard(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/foundation/CastGuard;

    move-result-object v2

    const/4 v6, 0x1

    if-eqz v2, :cond_7e

    .line 318
    invoke-virtual {v2}, Lcom/ourmusic/foundation/CastGuard;->getCode()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "event=cast_blocked cause="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "MusicCast"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 319
    new-instance v1, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda27;

    invoke-direct {v1, v2}, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda27;-><init>(Lcom/ourmusic/foundation/CastGuard;)V

    invoke-direct {v13, v1}, Lcom/ourmusic/foundation/MusicCastController;->update(Lkotlin/jvm/functions/Function1;)V

    .line 320
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-direct {v13, v5}, Lcom/ourmusic/foundation/MusicCastController;->guardFailed(Lcom/ourmusic/foundation/MusicTrack;)V

    :cond_7d
    return-void

    :cond_7e
    if-nez v5, :cond_81

    return-void

    .line 324
    :cond_81
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/CastSession;->getCastDevice()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v1

    if-eqz v1, :cond_8c

    invoke-virtual {v1}, Lcom/google/android/gms/cast/CastDevice;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v1

    goto :goto_8d

    :cond_8c
    move-object v1, v3

    :goto_8d
    instance-of v2, v1, Ljava/net/Inet4Address;

    if-eqz v2, :cond_94

    check-cast v1, Ljava/net/Inet4Address;

    goto :goto_95

    :cond_94
    move-object v1, v3

    :goto_95
    if-nez v1, :cond_af

    .line 326
    sget-object v1, Lcom/ourmusic/foundation/CastFailure;->NO_RECEIVER_ADDRESS:Lcom/ourmusic/foundation/CastFailure;

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static {v13, v1, v2, v4, v3}, Lcom/ourmusic/foundation/MusicCastController;->report$default(Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/CastFailure;IILjava/lang/Object;)V

    .line 327
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ab

    invoke-static {}, Lcom/ourmusic/foundation/searchx/CastHooks;->want()V

    :cond_ab
    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/CastHooks;->silence(Landroidx/media3/common/Player;)V

    return-void

    .line 330
    :cond_af
    iget v2, v13, Lcom/ourmusic/foundation/MusicCastController;->loadSequence:I

    add-int/2addr v2, v6

    iput v2, v13, Lcom/ourmusic/foundation/MusicCastController;->loadSequence:I

    invoke-virtual {v5}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/ourmusic/foundation/searchx/CastHooks;->sending(ILjava/lang/String;)V

    .line 331
    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->getDuration()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v10, 0x0

    cmp-long v7, v7, v10

    if-lez v7, :cond_d1

    move-object v3, v6

    :cond_d1
    if-eqz v3, :cond_d9

    :goto_d3
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-wide v14, v6

    goto :goto_e1

    :cond_d9
    invoke-virtual {v5}, Lcom/ourmusic/foundation/MusicTrack;->getDurationMs()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_e0

    goto :goto_d3

    :cond_e0
    move-wide v14, v10

    .line 332
    :goto_e1
    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->getCurrentPosition()J

    move-result-wide v6

    invoke-static {v6, v7, v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v7

    if-eqz v9, :cond_f0

    .line 333
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_f4

    :cond_f0
    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->getPlayWhenReady()Z

    move-result v0

    :goto_f4
    move v6, v0

    .line 334
    invoke-virtual {v5}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/ourmusic/foundation/MusicCastController;->sendingId:Ljava/lang/String;

    .line 335
    iput-boolean v6, v13, Lcom/ourmusic/foundation/MusicCastController;->sendingAutoplay:Z

    .line 336
    new-instance v0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda28;

    invoke-direct {v0}, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda28;-><init>()V

    invoke-direct {v13, v0}, Lcom/ourmusic/foundation/MusicCastController;->update(Lkotlin/jvm/functions/Function1;)V

    .line 337
    iget-object v12, v13, Lcom/ourmusic/foundation/MusicCastController;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v16, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;

    const/16 v17, 0x0

    move-object/from16 v0, v16

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    move-wide v10, v14

    move-object v14, v12

    move-object/from16 v12, v17

    invoke-direct/range {v0 .. v12}, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;-><init>(Ljava/net/Inet4Address;ILcom/ourmusic/foundation/MusicCastController;Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/ourmusic/foundation/MusicTrack;ZJLjava/lang/Boolean;JLkotlin/coroutines/Continuation;)V

    move-object/from16 v19, v16

    check-cast v19, Lkotlin/jvm/functions/Function2;

    const/16 v20, 0x3

    const/16 v21, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v14

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v13, Lcom/ourmusic/foundation/MusicCastController;->loading:Lkotlinx/coroutines/Job;

    :cond_12a
    :goto_12a
    return-void
.end method

.method public final songFailed(Lcom/ourmusic/foundation/CastFailure;Ljava/lang/String;IZ)V
    .registers 14

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->local:Landroidx/media3/session/MediaController;

    if-eqz v0, :cond_36

    iget-wide v7, p0, Lcom/ourmusic/foundation/MusicCastController;->lastPosition:J

    move-object v1, p0

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v1 .. v8}, Lcom/ourmusic/foundation/searchx/CastHooks;->resend(Lcom/ourmusic/foundation/MusicCastController;Landroidx/media3/common/Player;Lcom/ourmusic/foundation/CastFailure;Ljava/lang/String;IZJ)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v1, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda8;-><init>()V

    invoke-direct {p0, v1}, Lcom/ourmusic/foundation/MusicCastController;->update(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1b
    invoke-static {v0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/searchx/CastHooks;->failed(Landroidx/media3/common/Player;Lcom/ourmusic/foundation/CastFailure;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_2b

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lcom/ourmusic/foundation/MusicCastController;->holdRelay(Z)V

    iput-boolean v2, p0, Lcom/ourmusic/foundation/MusicCastController;->advancing:Z

    invoke-virtual {v0, v1}, Landroidx/media3/session/MediaController;->seekToDefaultPosition(I)V

    return-void

    :cond_2b
    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/CastHooks;->silence(Landroidx/media3/common/Player;)V

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController;->hosted:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    if-nez v1, :cond_36

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lcom/ourmusic/foundation/MusicCastController;->holdRelay(Z)V

    :cond_36
    return-void
.end method

.method public final stopRemoteQuietly()V
    .registers 3

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->remote:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-eqz v0, :cond_7

    :try_start_4
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->stop()Lcom/google/android/gms/common/api/PendingResult;
    :try_end_7
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_7} :catch_7

    :catch_7
    :cond_7
    return-void
.end method

.method public final toggle()V
    .registers 3

    .line 519
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->stateValue:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/CastOutputState;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastOutputState;->getOwnedTrackId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->remote:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->pause()Lcom/google/android/gms/common/api/PendingResult;

    goto :goto_1f

    :cond_1c
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->play()Lcom/google/android/gms/common/api/PendingResult;

    :cond_1f
    :goto_1f
    return-void
.end method

.method public final toggleMute()V
    .registers 4

    .line 539
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->casting:Lcom/google/android/gms/cast/framework/CastContext;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastContext;->getSessionManager()Lcom/google/android/gms/cast/framework/SessionManager;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/SessionManager;->getCurrentCastSession()Lcom/google/android/gms/cast/framework/CastSession;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastSession;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    if-nez v0, :cond_1b

    goto :goto_60

    .line 540
    :cond_1b
    :try_start_1b
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/ourmusic/foundation/MusicCastController;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastSession;->isMute()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/framework/CastSession;->setMute(Z)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_31
    .catchall {:try_start_1b .. :try_end_31} :catchall_32

    goto :goto_3d

    :catchall_32
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 541
    :goto_3d
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda9;

    invoke-direct {v2, v1}, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda9;-><init>(Z)V

    invoke-direct {p0, v2}, Lcom/ourmusic/foundation/MusicCastController;->update(Lkotlin/jvm/functions/Function1;)V

    .line 542
    :cond_52
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_60

    new-instance v0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda10;-><init>()V

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/MusicCastController;->update(Lkotlin/jvm/functions/Function1;)V

    :cond_60
    :goto_60
    return-void
.end method

.method public final unbind(Landroidx/media3/session/MediaController;)V
    .registers 3

    .line 198
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->local:Landroidx/media3/session/MediaController;

    if-ne v0, p1, :cond_9

    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController;->ownController:Landroidx/media3/session/MediaController;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/MusicCastController;->bind(Landroidx/media3/session/MediaController;)V

    :cond_9
    return-void
.end method

.method public final volume(F)V
    .registers 7

    .line 527
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController;->casting:Lcom/google/android/gms/cast/framework/CastContext;

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastContext;->getSessionManager()Lcom/google/android/gms/cast/framework/SessionManager;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/SessionManager;->getCurrentCastSession()Lcom/google/android/gms/cast/framework/CastSession;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastSession;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    if-nez v0, :cond_1b

    goto :goto_6f

    :cond_1b
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    .line 528
    invoke-static {p1, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    .line 529
    :try_start_22
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/ourmusic/foundation/MusicCastController;

    float-to-double v3, p1

    .line 530
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/cast/framework/CastSession;->setVolume(D)V

    .line 531
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastSession;->isMute()Z

    move-result v1

    if-eqz v1, :cond_39

    cmpl-float v1, p1, v2

    if-lez v1, :cond_39

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/framework/CastSession;->setMute(Z)V

    .line 532
    :cond_39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 529
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3f
    .catchall {:try_start_22 .. :try_end_3f} :catchall_40

    goto :goto_4b

    :catchall_40
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 532
    :goto_4b
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    move-object v1, v0

    check-cast v1, Lkotlin/Unit;

    .line 533
    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController;->volumeSync:Lcom/ourmusic/foundation/CastVolumeSync;

    invoke-virtual {v1, p1}, Lcom/ourmusic/foundation/CastVolumeSync;->sent(F)V

    .line 534
    new-instance v1, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda6;

    invoke-direct {v1, p1}, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda6;-><init>(F)V

    invoke-direct {p0, v1}, Lcom/ourmusic/foundation/MusicCastController;->update(Lkotlin/jvm/functions/Function1;)V

    .line 535
    :cond_61
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6f

    new-instance p1, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda7;

    invoke-direct {p1}, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda7;-><init>()V

    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/MusicCastController;->update(Lkotlin/jvm/functions/Function1;)V

    :cond_6f
    :goto_6f
    return-void
.end method
