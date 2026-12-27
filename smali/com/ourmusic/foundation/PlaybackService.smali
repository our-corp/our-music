.class public final Lcom/ourmusic/foundation/PlaybackService;
.super Landroidx/media3/session/MediaLibraryService;
.source "PlaybackService.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlaybackService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaybackService.kt\ncom/ourmusic/foundation/PlaybackService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,624:1\n1#2:625\n1368#3:626\n1454#3,5:627\n1863#3,2:632\n*S KotlinDebug\n*F\n+ 1 PlaybackService.kt\ncom/ourmusic/foundation/PlaybackService\n*L\n279#1:626\n279#1:627,5\n563#1:632,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/PlaybackService;",
        "Landroidx/media3/session/MediaLibraryService;",
        "<init>",
        "()V",
        "listening",
        "Lcom/ourmusic/foundation/ListenTracker;",
        "statsWriter",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "Ljava/util/concurrent/ExecutorService;",
        "session",
        "Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;",
        "screen",
        "Lkotlinx/coroutines/CoroutineScope;",
        "refresh",
        "Lcom/ourmusic/foundation/NativeAudioRefresh;",
        "catalogPlayback",
        "Lcom/ourmusic/foundation/CatalogPlayback;",
        "gaplessAudit",
        "Lcom/ourmusic/foundation/GaplessAuditListener;",
        "failures",
        "Lcom/ourmusic/foundation/PlaybackFailureCoordinator;",
        "streamCache",
        "Landroidx/media3/datasource/cache/SimpleCache;",
        "sleepTimer",
        "Landroid/os/Handler;",
        "checkpoint",
        "Lcom/ourmusic/foundation/PlaybackCheckpoint;",
        "autoplay",
        "Lcom/ourmusic/foundation/RelatedAutoplay;",
        "watchHistory",
        "Lcom/ourmusic/foundation/WatchHistoryReporter;",
        "routes",
        "Lcom/ourmusic/foundation/AudioRouteMonitor;",
        "networkChanges",
        "Lcom/ourmusic/foundation/NetworkChangeMonitor;",
        "gatekeeper",
        "Lcom/ourmusic/foundation/QueueAtvGatekeeper;",
        "sessionHealth",
        "Lcom/ourmusic/foundation/SessionHealthGate;",
        "onCreate",
        "",
        "bitPerfect",
        "Lcom/ourmusic/foundation/BitPerfectOutput;",
        "fader",
        "Lcom/ourmusic/foundation/TransitionFader;",
        "thermalWatch",
        "",
        "watchHealth",
        "player",
        "Landroidx/media3/exoplayer/ExoPlayer;",
        "stopWatchingHealth",
        "dropLookAhead",
        "onUpdateNotification",
        "Landroidx/media3/session/MediaSession;",
        "startInForegroundRequired",
        "",
        "onGetSession",
        "controllerInfo",
        "Landroidx/media3/session/MediaSession$ControllerInfo;",
        "onTaskRemoved",
        "rootIntent",
        "Landroid/content/Intent;",
        "onDestroy",
        "app_beta"
    }
    d1 = {
        "\u0000\u00b4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010(\u001a\u00020)H\u0016J\u0010\u00100\u001a\u00020)2\u0006\u00101\u001a\u000202H\u0002J\u0008\u00103\u001a\u00020)H\u0002J\u0008\u00104\u001a\u00020)H\u0002J\u0018\u00105\u001a\u00020)2\u0006\u0010\n\u001a\u0002062\u0006\u00107\u001a\u000208H\u0016J\u0012\u00109\u001a\u0004\u0018\u00010\u000b2\u0006\u0010:\u001a\u00020;H\u0016J\u0012\u0010<\u001a\u00020)2\u0008\u0010=\u001a\u0004\u0018\u00010>H\u0016J\u0008\u0010?\u001a\u00020)H\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\tR\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010,\u001a\u0004\u0018\u00010-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010.\u001a\u0004\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006@"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private autoplay:Lcom/ourmusic/foundation/RelatedAutoplay;

.field private bitPerfect:Lcom/ourmusic/foundation/BitPerfectOutput;

.field private catalogPlayback:Lcom/ourmusic/foundation/CatalogPlayback;

.field private checkpoint:Lcom/ourmusic/foundation/PlaybackCheckpoint;

.field private fader:Lcom/ourmusic/foundation/TransitionFader;

.field private failures:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

.field private gaplessAudit:Lcom/ourmusic/foundation/GaplessAuditListener;

.field private gatekeeper:Lcom/ourmusic/foundation/QueueAtvGatekeeper;

.field private listening:Lcom/ourmusic/foundation/ListenTracker;

.field private networkChanges:Lcom/ourmusic/foundation/NetworkChangeMonitor;

.field private refresh:Lcom/ourmusic/foundation/NativeAudioRefresh;

.field private routes:Lcom/ourmusic/foundation/AudioRouteMonitor;

.field private final screen:Lkotlinx/coroutines/CoroutineScope;

.field private session:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

.field private final sessionHealth:Lcom/ourmusic/foundation/SessionHealthGate;

.field private final sleepTimer:Landroid/os/Handler;

.field private final statsWriter:Ljava/util/concurrent/ExecutorService;

.field private streamCache:Landroidx/media3/datasource/cache/SimpleCache;

.field private thermalWatch:Ljava/lang/Object;

.field private watchHistory:Lcom/ourmusic/foundation/WatchHistoryReporter;


# direct methods
.method public static synthetic $r8$lambda$-7QAvO54nD8wbgnOg1d3WBJmB4w(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicProxy;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$recovery$lambda$10(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicProxy;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$-iGfVlX5IwSDrJNoF7TMSo3qm5k(Lcom/ourmusic/foundation/PlaybackService;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$lambda$30(Lcom/ourmusic/foundation/PlaybackService;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$0LZ53NnbpB4TSprU-wCERatWZH0(Lcom/ourmusic/foundation/YouTubeSession;)Z
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$lambda$45(Lcom/ourmusic/foundation/YouTubeSession;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$5xx0ITh4PPNMvycwJwigjFAYK40()Lcom/ourmusic/foundation/AirControl;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$lambda$13()Lcom/ourmusic/foundation/AirControl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$6TUT3MLavAHzJoV82Ewek15U9-0(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/ListeningMemory;Lcom/ourmusic/foundation/MusicTrack;JJZZ)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$lambda$24(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/ListeningMemory;Lcom/ourmusic/foundation/MusicTrack;JJZZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$84d_QPM_AwBhZrjOF0-gpW14Na8(Lcom/ourmusic/foundation/MusicProxy;Landroidx/media3/datasource/DataSpec;)Ljava/lang/String;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$lambda$3(Lcom/ourmusic/foundation/MusicProxy;Landroidx/media3/datasource/DataSpec;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9H9LfbarNeMaNYCeGWfx_kAT1oQ(Lcom/ourmusic/foundation/YouTubeSession;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$lambda$31(Lcom/ourmusic/foundation/YouTubeSession;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9OMiTGD8Hgb0sYGplj6VhEmgVDI(Ljava/lang/String;)Z
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$lambda$1(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$CK6uZCHcyuC9NqagxhRcPjFP86w(Lcom/ourmusic/foundation/MusicTrack;J)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$recovery$lambda$11(Lcom/ourmusic/foundation/MusicTrack;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CZS1Gnp8i2DI15Jdt-0pUPFsblE(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/MusicTrack;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$recovery$lambda$7(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/MusicTrack;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IvQGu1I3wTSGSItEEaKvCcREg3M(Lcom/ourmusic/foundation/MusicProxy;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$lambda$40(Lcom/ourmusic/foundation/MusicProxy;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JMHMms1laTVpONQI0F_O9TIfLVw(Lcom/ourmusic/foundation/StreamPipeline;Landroidx/media3/common/MediaItem;)Ljava/lang/Integer;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$lambda$56(Lcom/ourmusic/foundation/StreamPipeline;Landroidx/media3/common/MediaItem;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KZALKe-_JgTblqf4J0Em2ss32h0(Lcom/ourmusic/foundation/PlaybackService;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$lambda$17(Lcom/ourmusic/foundation/PlaybackService;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LQDmvCK7I7m4IRdtkqf_YJYazu8(Lcom/ourmusic/foundation/YouTubeSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$lambda$49(Lcom/ourmusic/foundation/YouTubeSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NPDyXPhLpodweqoZVqRdiHgiibw()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$lambda$18()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$Ni4OPG84HVTFIDjyao8e09mSh08(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/ListeningMemory;Lcom/ourmusic/foundation/MusicTrack;JJZZ)V
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$lambda$24$lambda$23(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/ListeningMemory;Lcom/ourmusic/foundation/MusicTrack;JJZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$Nl7n9RUcQ_rQPbZGKNJ1zEaKFX4(Lcom/ourmusic/foundation/MusicProxy;)J
    .registers 3

    invoke-static {p0}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$recovery$lambda$12(Lcom/ourmusic/foundation/MusicProxy;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic $r8$lambda$PEJUpzEBKTwMSJI4xAvOd_4Dnl4(Lcom/ourmusic/foundation/PlaybackService;Ljava/lang/String;)J
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$lambda$53(Lcom/ourmusic/foundation/PlaybackService;Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$PlMAxA0G8-VLYdTaYRHBxp44bzU(Lkotlin/jvm/functions/Function0;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/PlaybackService;->watchHealth$lambda$61$lambda$60(Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Q-IOlXoJx-3TnJ4jAMaD6iMKrk4()J
    .registers 2

    invoke-static {}, Lcom/ourmusic/foundation/PlaybackService;->watchHealth$lambda$59()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic $r8$lambda$Q5cBFD_KylRPzhQVJvkqnR0rsNI(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;ZLjava/util/Set;)Lcom/ourmusic/streaming/ResolvedStream;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$recovery$lambda$6(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;ZLjava/util/Set;)Lcom/ourmusic/streaming/ResolvedStream;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$W5yzO9AMSakdVHCwe2OpS7cuA3Q(Lcom/ourmusic/foundation/StreamPipeline;Landroidx/media3/common/MediaItem;)Ljava/lang/Integer;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$lambda$52(Lcom/ourmusic/foundation/StreamPipeline;Landroidx/media3/common/MediaItem;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WCLUmM6SQek-fouNAX2ggWqQsjk(Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/YouTubeSession;)Ljava/lang/String;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$lambda$44(Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/YouTubeSession;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YPotEqlqJ6vKtKMrXdq-8S_8UjY(Lcom/ourmusic/foundation/PlaybackService;Landroidx/media3/datasource/cache/SimpleCache;Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/MusicTrack;Ljava/lang/String;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$recovery$lambda$9(Lcom/ourmusic/foundation/PlaybackService;Landroidx/media3/datasource/cache/SimpleCache;Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/MusicTrack;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$__-cSfTPi7geta979ElvUMub12w(Lcom/ourmusic/foundation/PlaybackService;)V
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$lambda$17$lambda$16(Lcom/ourmusic/foundation/PlaybackService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$a1GFpjlZdFm9UntFCB4FdFRuna8()Lcom/ourmusic/foundation/SpatialPreset;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$lambda$15()Lcom/ourmusic/foundation/SpatialPreset;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$aT6XDycQBWSgsp0AY9DPlDOYM5U(Lcom/ourmusic/foundation/PlaybackService;Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$lambda$46(Lcom/ourmusic/foundation/PlaybackService;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aoexu8c3gPn6K6ZN0YL4eKoQ_ys(Landroidx/media3/datasource/cache/SimpleCache;Lcom/ourmusic/foundation/PlaybackService;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/PlaybackService;->dropLookAhead$lambda$66(Landroidx/media3/datasource/cache/SimpleCache;Lcom/ourmusic/foundation/PlaybackService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cufuoy71kG6PBn1sGn5QAJX939Q(Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/YouTubeSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$lambda$47(Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/YouTubeSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ff4kimEOpxsX2qNma3f33BNp8PA()Z
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$lambda$19()Z

    move-result v0

    return v0
.end method

.method public static synthetic $r8$lambda$gzO4w3OPbHmv6sahjRpEgtWZnLg(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicNetworkCalls;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/YouTubeSession;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$lambda$57(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicNetworkCalls;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/YouTubeSession;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ihI1HQjtFxhBQ5nh88nvL_t6IW8(Lcom/ourmusic/foundation/YouTubeSession;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$lambda$39$lambda$37(Lcom/ourmusic/foundation/YouTubeSession;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jtU8UtO7YDwyDezxj2B-4SvdOm8()Lcom/ourmusic/foundation/StudioControl;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$lambda$14()Lcom/ourmusic/foundation/StudioControl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$lVKHkjlpmZlO2QhKIy16Le552yQ(Lcom/ourmusic/foundation/ListeningMemory;)Lcom/ourmusic/foundation/DiscoveryMemory;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$lambda$34(Lcom/ourmusic/foundation/ListeningMemory;)Lcom/ourmusic/foundation/DiscoveryMemory;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$n_z-uh0_lI2dv81NAvbQNhMROdw(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/MusicTrack;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$lambda$26(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/MusicTrack;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ncR3ol8w9nBIAIEWhU40XQYEqp0(Lcom/ourmusic/foundation/FallbackSeedProvider;)Ljava/util/List;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$lambda$33(Lcom/ourmusic/foundation/FallbackSeedProvider;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pZdKtRBcO9WfwU9bRuBQQ5Ma7d8(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/YouTubeSession;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$lambda$43(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/YouTubeSession;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rlIfL-rgBbK2JDhyN3EsHIvDIME(Landroidx/media3/datasource/okhttp/OkHttpDataSource$Factory;)Landroidx/media3/datasource/DataSource;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$lambda$2(Landroidx/media3/datasource/okhttp/OkHttpDataSource$Factory;)Landroidx/media3/datasource/DataSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wtWu4pGEW-yZL4pnYwj9mi7fyg4(Lcom/ourmusic/foundation/YouTubeSession;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$lambda$25(Lcom/ourmusic/foundation/YouTubeSession;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zPR40xCLXB17Key1MtrUMwETuA8(Lcom/ourmusic/foundation/PlaybackService;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$lambda$21(Lcom/ourmusic/foundation/PlaybackService;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 81
    invoke-direct {p0}, Landroidx/media3/session/MediaLibraryService;-><init>()V

    .line 83
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/PlaybackService;->statsWriter:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 85
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v2, v3}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iput-object v2, p0, Lcom/ourmusic/foundation/PlaybackService;->screen:Lkotlinx/coroutines/CoroutineScope;

    .line 91
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/ourmusic/foundation/PlaybackService;->sleepTimer:Landroid/os/Handler;

    .line 98
    new-instance v2, Lcom/ourmusic/foundation/SessionHealthGate;

    invoke-direct {v2, v0, v1, v0}, Lcom/ourmusic/foundation/SessionHealthGate;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/ourmusic/foundation/PlaybackService;->sessionHealth:Lcom/ourmusic/foundation/SessionHealthGate;

    return-void
.end method

.method public static final synthetic access$dropLookAhead(Lcom/ourmusic/foundation/PlaybackService;)V
    .registers 1

    .line 80
    invoke-direct {p0}, Lcom/ourmusic/foundation/PlaybackService;->dropLookAhead()V

    return-void
.end method

.method public static final synthetic access$getAutoplay$p(Lcom/ourmusic/foundation/PlaybackService;)Lcom/ourmusic/foundation/RelatedAutoplay;
    .registers 1

    .line 80
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackService;->autoplay:Lcom/ourmusic/foundation/RelatedAutoplay;

    return-object p0
.end method

.method public static final synthetic access$getCheckpoint$p(Lcom/ourmusic/foundation/PlaybackService;)Lcom/ourmusic/foundation/PlaybackCheckpoint;
    .registers 1

    .line 80
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackService;->checkpoint:Lcom/ourmusic/foundation/PlaybackCheckpoint;

    return-object p0
.end method

.method public static final synthetic access$getFader$p(Lcom/ourmusic/foundation/PlaybackService;)Lcom/ourmusic/foundation/TransitionFader;
    .registers 1

    .line 80
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackService;->fader:Lcom/ourmusic/foundation/TransitionFader;

    return-object p0
.end method

.method public static final synthetic access$getFailures$p(Lcom/ourmusic/foundation/PlaybackService;)Lcom/ourmusic/foundation/PlaybackFailureCoordinator;
    .registers 1

    .line 80
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackService;->failures:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    return-object p0
.end method

.method public static final synthetic access$getGatekeeper$p(Lcom/ourmusic/foundation/PlaybackService;)Lcom/ourmusic/foundation/QueueAtvGatekeeper;
    .registers 1

    .line 80
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackService;->gatekeeper:Lcom/ourmusic/foundation/QueueAtvGatekeeper;

    return-object p0
.end method

.method public static final synthetic access$getRoutes$p(Lcom/ourmusic/foundation/PlaybackService;)Lcom/ourmusic/foundation/AudioRouteMonitor;
    .registers 1

    .line 80
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackService;->routes:Lcom/ourmusic/foundation/AudioRouteMonitor;

    return-object p0
.end method

.method public static final synthetic access$getSession$p(Lcom/ourmusic/foundation/PlaybackService;)Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;
    .registers 1

    .line 80
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackService;->session:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    return-object p0
.end method

.method public static final synthetic access$getStatsWriter$p(Lcom/ourmusic/foundation/PlaybackService;)Ljava/util/concurrent/ExecutorService;
    .registers 1

    .line 80
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackService;->statsWriter:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static final synthetic access$onCreate$checkSession(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/YouTubeSession;Z)V
    .registers 4

    .line 80
    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$checkSession(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/YouTubeSession;Z)V

    return-void
.end method

.method public static final synthetic access$onCreate$online(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicProxy;)Z
    .registers 2

    .line 80
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$online(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicProxy;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$onCreate$recovery(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/PlaybackService;Landroidx/media3/datasource/cache/SimpleCache;Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/MusicTrack;Landroid/net/Uri;)Lcom/ourmusic/foundation/StreamRecovery;
    .registers 6

    .line 80
    invoke-static/range {p0 .. p5}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$recovery(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/PlaybackService;Landroidx/media3/datasource/cache/SimpleCache;Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/MusicTrack;Landroid/net/Uri;)Lcom/ourmusic/foundation/StreamRecovery;

    move-result-object p0

    return-object p0
.end method

.method private final dropLookAhead()V
    .registers 4

    .line 561
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService;->catalogPlayback:Lcom/ourmusic/foundation/CatalogPlayback;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CatalogPlayback;->reset()V

    .line 562
    :cond_7
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService;->streamCache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 563
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda31;

    invoke-direct {v2, v0, p0}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda31;-><init>(Landroidx/media3/datasource/cache/SimpleCache;Lcom/ourmusic/foundation/PlaybackService;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static final dropLookAhead$lambda$66(Landroidx/media3/datasource/cache/SimpleCache;Lcom/ourmusic/foundation/PlaybackService;)V
    .registers 4

    if-eqz p0, :cond_38

    .line 563
    invoke-virtual {p0}, Landroidx/media3/datasource/cache/SimpleCache;->getKeys()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_38

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_38

    check-cast p1, Ljava/lang/Iterable;

    .line 632
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 563
    :try_start_22
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p0, v0}, Landroidx/media3/datasource/cache/SimpleCache;->removeResource(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2c
    .catchall {:try_start_22 .. :try_end_2c} :catchall_2d

    goto :goto_16

    :catchall_2d
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_38
    return-void
.end method

.method private static final onCreate$checkSession(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/YouTubeSession;Z)V
    .registers 10

    .line 325
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService;->sessionHealth:Lcom/ourmusic/foundation/SessionHealthGate;

    invoke-static/range {p1 .. p2}, Lcom/ourmusic/foundation/searchx/Avatar;->watch(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, Lcom/ourmusic/foundation/SessionHealthGate;->due(Z)Z

    move-result p3

    if-nez p3, :cond_c

    return-void

    .line 326
    :cond_c
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService;->screen:Lkotlinx/coroutines/CoroutineScope;

    new-instance p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$checkSession$1;

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/ourmusic/foundation/PlaybackService$onCreate$checkSession$1;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/YouTubeSession;Lkotlin/coroutines/Continuation;)V

    move-object v3, p0

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final onCreate$lambda$1(Ljava/lang/String;)Z
    .registers 2

    .line 114
    sget-object v0, Lcom/ourmusic/foundation/NativeAudioLink;->INSTANCE:Lcom/ourmusic/foundation/NativeAudioLink;

    invoke-virtual {v0, p0}, Lcom/ourmusic/foundation/NativeAudioLink;->accepts(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {p0}, Lcom/ourmusic/foundation/StreamPipelineKt;->isFlacMime(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p0, 0x0

    goto :goto_12

    :cond_11
    :goto_11
    const/4 p0, 0x1

    :goto_12
    return p0
.end method

.method private static final onCreate$lambda$13()Lcom/ourmusic/foundation/AirControl;
    .registers 1

    .line 183
    sget-object v0, Lcom/ourmusic/foundation/OurAir;->INSTANCE:Lcom/ourmusic/foundation/OurAir;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/OurAir;->getControl()Lcom/ourmusic/foundation/AirControl;

    move-result-object v0

    return-object v0
.end method

.method private static final onCreate$lambda$14()Lcom/ourmusic/foundation/StudioControl;
    .registers 1

    .line 184
    sget-object v0, Lcom/ourmusic/foundation/StudioAudio;->INSTANCE:Lcom/ourmusic/foundation/StudioAudio;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/StudioAudio;->getControl()Lcom/ourmusic/foundation/StudioControl;

    move-result-object v0

    return-object v0
.end method

.method private static final onCreate$lambda$15()Lcom/ourmusic/foundation/SpatialPreset;
    .registers 1

    .line 185
    sget-object v0, Lcom/ourmusic/foundation/SpatialAudio;->INSTANCE:Lcom/ourmusic/foundation/SpatialAudio;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/SpatialAudio;->getDspPreset()Lcom/ourmusic/foundation/SpatialPreset;

    move-result-object v0

    return-object v0
.end method

.method private static final onCreate$lambda$17(Lcom/ourmusic/foundation/PlaybackService;I)Lkotlin/Unit;
    .registers 3

    .line 186
    sget-object v0, Lcom/ourmusic/foundation/SpatialAudio;->INSTANCE:Lcom/ourmusic/foundation/SpatialAudio;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/SpatialAudio;->source(I)V

    .line 187
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackService;->sleepTimer:Landroid/os/Handler;

    new-instance v0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda32;

    invoke-direct {v0, p0}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda32;-><init>(Lcom/ourmusic/foundation/PlaybackService;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 188
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$17$lambda$16(Lcom/ourmusic/foundation/PlaybackService;)V
    .registers 1

    .line 187
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackService;->routes:Lcom/ourmusic/foundation/AudioRouteMonitor;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/ourmusic/foundation/AudioRouteMonitor;->refresh()V

    :cond_7
    return-void
.end method

.method private static final onCreate$lambda$18()Ljava/lang/String;
    .registers 1

    .line 189
    sget-object v0, Lcom/ourmusic/foundation/StudioAudio;->INSTANCE:Lcom/ourmusic/foundation/StudioAudio;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/StudioAudio;->getCurrentTrack()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final onCreate$lambda$19()Z
    .registers 2

    .line 190
    sget-object v0, Lcom/ourmusic/foundation/PlaybackHealth;->INSTANCE:Lcom/ourmusic/foundation/PlaybackHealth;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackHealth;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/HealthState;

    .line 191
    sget-object v1, Lcom/ourmusic/foundation/SpatialAudio;->INSTANCE:Lcom/ourmusic/foundation/SpatialAudio;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/SpatialAudio;->getAligning()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Lcom/ourmusic/foundation/HealthState;->getProtecting()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {v0}, Lcom/ourmusic/foundation/HealthState;->getBitPerfect()Z

    move-result v0

    if-nez v0, :cond_22

    const/4 v0, 0x1

    goto :goto_23

    :cond_22
    const/4 v0, 0x0

    :goto_23
    return v0
.end method

.method private static final onCreate$lambda$2(Landroidx/media3/datasource/okhttp/OkHttpDataSource$Factory;)Landroidx/media3/datasource/DataSource;
    .registers 2

    .line 119
    new-instance v0, Lcom/ourmusic/foundation/ChunkedDataSource;

    check-cast p0, Landroidx/media3/datasource/DataSource$Factory;

    invoke-direct {v0, p0}, Lcom/ourmusic/foundation/ChunkedDataSource;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    check-cast v0, Landroidx/media3/datasource/DataSource;

    return-object v0
.end method

.method private static final onCreate$lambda$21(Lcom/ourmusic/foundation/PlaybackService;)Lkotlin/Unit;
    .registers 3

    .line 203
    sget-object v0, Lcom/ourmusic/foundation/MusicCastController;->Companion:Lcom/ourmusic/foundation/MusicCastController$Companion;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlaybackService;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getApplicationContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/ourmusic/foundation/MusicCastController$Companion;->get(Landroid/content/Context;)Lcom/ourmusic/foundation/MusicCastController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicCastController;->pauseRemote()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$24(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/ListeningMemory;Lcom/ourmusic/foundation/MusicTrack;JJZZ)Lkotlin/Unit;
    .registers 22

    const-string/jumbo v0, "song"

    move-object v4, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    .line 230
    iget-object v11, v0, Lcom/ourmusic/foundation/PlaybackService;->statsWriter:Ljava/util/concurrent/ExecutorService;

    new-instance v12, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda21;

    move-object v1, v12

    move-object v2, p0

    move-object v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-direct/range {v1 .. v10}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda21;-><init>(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/ListeningMemory;Lcom/ourmusic/foundation/MusicTrack;JJZZ)V

    invoke-interface {v11, v12}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 231
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final onCreate$lambda$24$lambda$23(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/ListeningMemory;Lcom/ourmusic/foundation/MusicTrack;JJZZ)V
    .registers 9

    .line 230
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual/range {p1 .. p8}, Lcom/ourmusic/foundation/ListeningMemory;->record(Lcom/ourmusic/foundation/MusicTrack;JJZZ)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_b

    goto :goto_15

    :catchall_b
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    return-void
.end method

.method private static final onCreate$lambda$25(Lcom/ourmusic/foundation/YouTubeSession;)Ljava/lang/String;
    .registers 1

    .line 257
    invoke-virtual {p0}, Lcom/ourmusic/foundation/YouTubeSession;->getAccountKey()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final onCreate$lambda$26(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/MusicTrack;)Lkotlin/Unit;
    .registers 13

    const-string/jumbo v0, "track"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService;->screen:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ourmusic/foundation/PlaybackService$onCreate$12$1;

    const/4 v8, 0x0

    move-object v3, v0

    move-object v4, p1

    move-object v5, p3

    move-object v6, p0

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lcom/ourmusic/foundation/PlaybackService$onCreate$12$1;-><init>(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/MusicTrack;Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicProxy;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 269
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$3(Lcom/ourmusic/foundation/MusicProxy;Landroidx/media3/datasource/DataSpec;)Ljava/lang/String;
    .registers 4

    const-string/jumbo v0, "spec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicProxy;->cacheRevision$app_beta()J

    move-result-wide v0

    iget-object p0, p1, Landroidx/media3/datasource/DataSpec;->key:Ljava/lang/String;

    if-nez p0, :cond_1a

    iget-object p0, p1, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1a
    invoke-static {v0, v1, p0}, Lcom/ourmusic/foundation/CatalogPlaybackKt;->routeCacheKey(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreate$lambda$30(Lcom/ourmusic/foundation/PlaybackService;)Ljava/lang/String;
    .registers 3

    .line 276
    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlaybackService;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v0, "explore-seeds.json"

    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    const-string v0, "open(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    check-cast v1, Ljava/io/Reader;

    instance-of p0, v1, Ljava/io/BufferedReader;

    if-eqz p0, :cond_1f

    check-cast v1, Ljava/io/BufferedReader;

    goto :goto_27

    :cond_1f
    new-instance p0, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {p0, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v1, p0

    :goto_27
    check-cast v1, Ljava/io/Closeable;

    :try_start_29
    move-object p0, v1

    check-cast p0, Ljava/io/BufferedReader;

    check-cast p0, Ljava/io/Reader;

    invoke-static {p0}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object p0
    :try_end_32
    .catchall {:try_start_29 .. :try_end_32} :catchall_37

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p0

    :catchall_37
    move-exception p0

    :try_start_38
    throw p0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_39

    :catchall_39
    move-exception v0

    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static final onCreate$lambda$31(Lcom/ourmusic/foundation/YouTubeSession;)Ljava/lang/String;
    .registers 1

    .line 278
    invoke-virtual {p0}, Lcom/ourmusic/foundation/YouTubeSession;->getAccountKey()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final onCreate$lambda$33(Lcom/ourmusic/foundation/FallbackSeedProvider;)Ljava/util/List;
    .registers 4

    .line 279
    sget-object v0, Lcom/ourmusic/foundation/ExploreCards;->INSTANCE:Lcom/ourmusic/foundation/ExploreCards;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/ExploreCards;->getAll()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 626
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 627
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 628
    check-cast v2, Lcom/ourmusic/foundation/ExploreCard;

    .line 279
    invoke-virtual {v2}, Lcom/ourmusic/foundation/ExploreCard;->getFallbackSeedKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ourmusic/foundation/FallbackSeedProvider;->tracks(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 629
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_13

    .line 631
    :cond_2d
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method private static final onCreate$lambda$34(Lcom/ourmusic/foundation/ListeningMemory;)Lcom/ourmusic/foundation/DiscoveryMemory;
    .registers 3

    .line 280
    sget-object v0, Lcom/ourmusic/foundation/FeatureFlags;->INSTANCE:Lcom/ourmusic/foundation/FeatureFlags;

    sget-object v1, Lcom/ourmusic/foundation/Feature;->PERSONAL_RANKING:Lcom/ourmusic/foundation/Feature;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/FeatureFlags;->on(Lcom/ourmusic/foundation/Feature;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/ourmusic/foundation/ListeningMemory;->discovery()Lcom/ourmusic/foundation/DiscoveryMemory;

    move-result-object p0

    goto :goto_10

    :cond_f
    const/4 p0, 0x0

    :goto_10
    return-object p0
.end method

.method private static final onCreate$lambda$39$lambda$37(Lcom/ourmusic/foundation/YouTubeSession;)Ljava/lang/String;
    .registers 1

    .line 284
    invoke-virtual {p0}, Lcom/ourmusic/foundation/YouTubeSession;->getAccountKey()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final onCreate$lambda$40(Lcom/ourmusic/foundation/MusicProxy;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string v0, "address"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicProxy;->cacheRevision$app_beta()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/CatalogPlaybackKt;->routeCacheKey(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreate$lambda$43(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/YouTubeSession;)Lkotlin/Unit;
    .registers 3

    .line 290
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p0

    const-string v0, "https://music.youtube.com"

    invoke-virtual {p0, v0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_17

    invoke-virtual {p1, p0}, Lcom/ourmusic/foundation/YouTubeSession;->renew(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_18

    :cond_17
    const/4 p0, 0x0

    :goto_18
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_0 .. :try_end_1b} :catchall_1c

    goto :goto_26

    :catchall_1c
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    :goto_26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$44(Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/YouTubeSession;)Ljava/lang/String;
    .registers 5

    .line 293
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicProxy;->onlinePlaybackBlocked$app_beta()Z

    move-result p0

    const-string/jumbo v0, "toLowerCase(...)"

    const-string v1, "ROOT"

    if-eqz p0, :cond_e

    const-string p0, "blocked"

    goto :goto_38

    .line 294
    :cond_e
    sget-object p0, Lcom/ourmusic/foundation/StreamNetworkSettings;->Companion:Lcom/ourmusic/foundation/StreamNetworkSettings$Companion;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/StreamNetworkSettings$Companion;->load(Landroid/content/Context;)Lcom/ourmusic/foundation/StreamNetworkSettings;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/StreamNetworkSettings;->getSelection()Lcom/ourmusic/foundation/ConnectionSelection;

    move-result-object p0

    if-eqz p0, :cond_36

    invoke-virtual {p0}, Lcom/ourmusic/foundation/ConnectionSelection;->getMode()Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object p0

    if-eqz p0, :cond_36

    invoke-virtual {p0}, Lcom/ourmusic/foundation/ConnectionMode;->name()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_36

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_38

    :cond_36
    const-string p0, "direct"

    .line 295
    :cond_38
    :goto_38
    invoke-virtual {p2}, Lcom/ourmusic/foundation/YouTubeSession;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/SessionState;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/SessionState;->name()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "proxy="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " cookie="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreate$lambda$45(Lcom/ourmusic/foundation/YouTubeSession;)Z
    .registers 1

    .line 297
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

.method private static final onCreate$lambda$46(Lcom/ourmusic/foundation/PlaybackService;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackService;->catalogPlayback:Lcom/ourmusic/foundation/CatalogPlayback;

    if-eqz p0, :cond_c

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/CatalogPlayback;->cancel(Ljava/lang/String;)V

    :cond_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$47(Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/YouTubeSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicProxy;->cacheRevision$app_beta()J

    move-result-wide v0

    .line 301
    invoke-virtual {p1}, Lcom/ourmusic/foundation/YouTubeSession;->getAccountKey()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p2, p3}, Lcom/ourmusic/foundation/StreamFormatsKt;->stableCacheKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1f

    goto :goto_20

    :cond_1f
    move-object p3, p0

    .line 300
    :goto_20
    invoke-static {v0, v1, p3}, Lcom/ourmusic/foundation/CatalogPlaybackKt;->routeCacheKey(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreate$lambda$49(Lcom/ourmusic/foundation/YouTubeSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    invoke-virtual {p0}, Lcom/ourmusic/foundation/YouTubeSession;->getAccountKey()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/StreamFormatsKt;->stableCacheKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreate$lambda$52(Lcom/ourmusic/foundation/StreamPipeline;Landroidx/media3/common/MediaItem;)Ljava/lang/Integer;
    .registers 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    invoke-static {p1}, Lcom/ourmusic/foundation/PlaybackServiceKt;->musicTrack(Landroidx/media3/common/MediaItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object p1

    if-eqz p1, :cond_30

    invoke-static {p1}, Lcom/ourmusic/foundation/MusicTrackKt;->trackMeta(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/streaming/TrackMeta;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/StreamPipeline;->preloaded(Lcom/ourmusic/streaming/TrackMeta;)Lcom/ourmusic/streaming/ResolvedStream;

    move-result-object p0

    if-eqz p0, :cond_30

    invoke-virtual {p0}, Lcom/ourmusic/streaming/ResolvedStream;->getStreamUrl()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_30

    sget-object p1, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 318
    invoke-virtual {p1, p0}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p0

    if-eqz p0, :cond_30

    const-string p1, "itag"

    invoke-virtual {p0, p1}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_30

    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_31

    :cond_30
    const/4 p0, 0x0

    :goto_31
    return-object p0
.end method

.method private static final onCreate$lambda$53(Lcom/ourmusic/foundation/PlaybackService;Ljava/lang/String;)J
    .registers 3

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackService;->catalogPlayback:Lcom/ourmusic/foundation/CatalogPlayback;

    if-eqz p0, :cond_e

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/CatalogPlayback;->cachedBytes(Ljava/lang/String;)J

    move-result-wide p0

    goto :goto_10

    :cond_e
    const-wide/16 p0, 0x0

    :goto_10
    return-wide p0
.end method

.method private static final onCreate$lambda$56(Lcom/ourmusic/foundation/StreamPipeline;Landroidx/media3/common/MediaItem;)Ljava/lang/Integer;
    .registers 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    invoke-static {p1}, Lcom/ourmusic/foundation/PlaybackServiceKt;->musicTrack(Landroidx/media3/common/MediaItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-static {p1}, Lcom/ourmusic/foundation/MusicTrackKt;->trackMeta(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/streaming/TrackMeta;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/StreamPipeline;->preloaded(Lcom/ourmusic/streaming/TrackMeta;)Lcom/ourmusic/streaming/ResolvedStream;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Lcom/ourmusic/streaming/ResolvedStream;->getBitRate()Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1b

    :cond_1a
    const/4 p0, 0x0

    :goto_1b
    return-object p0
.end method

.method private static final onCreate$lambda$57(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicNetworkCalls;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/YouTubeSession;)Lkotlin/Unit;
    .registers 10

    .line 342
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService;->screen:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ourmusic/foundation/PlaybackService$onCreate$39$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lcom/ourmusic/foundation/PlaybackService$onCreate$39$1;-><init>(Lcom/ourmusic/foundation/MusicNetworkCalls;Lkotlin/coroutines/Continuation;)V

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 344
    sget-object p1, Lcom/ourmusic/foundation/PlaybackStreams;->INSTANCE:Lcom/ourmusic/foundation/PlaybackStreams;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlaybackStreams;->invalidateRoutes()V

    const/4 p1, 0x1

    .line 345
    invoke-static {p0, p2, p3, p1}, Lcom/ourmusic/foundation/PlaybackService;->onCreate$checkSession(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/YouTubeSession;Z)V

    .line 346
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackService;->failures:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    if-eqz p0, :cond_27

    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->networkChanged()V

    .line 347
    :cond_27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$online(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicProxy;)Z
    .registers 3

    .line 128
    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/PlaybackService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object p0

    goto :goto_10

    :cond_f
    const/4 p0, 0x0

    :goto_10
    if-eqz p0, :cond_1a

    .line 129
    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicProxy;->onlinePlaybackBlocked$app_beta()Z

    move-result p0

    if-nez p0, :cond_1a

    const/4 p0, 0x1

    goto :goto_1b

    :cond_1a
    const/4 p0, 0x0

    :goto_1b
    return p0
.end method

.method private static final onCreate$recovery(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/PlaybackService;Landroidx/media3/datasource/cache/SimpleCache;Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/MusicTrack;Landroid/net/Uri;)Lcom/ourmusic/foundation/StreamRecovery;
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 132
    invoke-static/range {p4 .. p4}, Lcom/ourmusic/foundation/MusicTrackKt;->trackMeta(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/streaming/TrackMeta;

    move-result-object v4

    .line 134
    invoke-virtual/range {p5 .. p5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    const-string v6, "https"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1c

    move-object/from16 v5, p5

    goto :goto_1d

    :cond_1c
    move-object v5, v6

    :goto_1d
    if-eqz v5, :cond_39

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_39

    .line 135
    invoke-virtual {v0, v4}, Lcom/ourmusic/foundation/StreamPipeline;->preloaded(Lcom/ourmusic/streaming/TrackMeta;)Lcom/ourmusic/streaming/ResolvedStream;

    move-result-object v7

    if-eqz v7, :cond_30

    invoke-virtual {v7}, Lcom/ourmusic/streaming/ResolvedStream;->getStreamUrl()Ljava/lang/String;

    move-result-object v7

    goto :goto_31

    :cond_30
    move-object v7, v6

    :goto_31
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_39

    move-object v10, v5

    goto :goto_3a

    :cond_39
    move-object v10, v6

    .line 136
    :goto_3a
    new-instance v5, Lcom/ourmusic/foundation/StreamRecovery;

    invoke-virtual/range {p4 .. p4}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v9

    sget-object v6, Lcom/ourmusic/foundation/PlaybackStreams;->INSTANCE:Lcom/ourmusic/foundation/PlaybackStreams;

    invoke-virtual {v6}, Lcom/ourmusic/foundation/PlaybackStreams;->getLedger()Lcom/ourmusic/foundation/RecoveryLedger;

    move-result-object v11

    .line 137
    new-instance v12, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda23;

    invoke-direct {v12, v0, v4}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda23;-><init>(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;)V

    .line 151
    new-instance v13, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda24;

    invoke-direct {v13, v0, v3}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda24;-><init>(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/MusicTrack;)V

    .line 152
    new-instance v14, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda25;

    move-object/from16 v4, p2

    invoke-direct {v14, v1, v4, v2, v3}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda25;-><init>(Lcom/ourmusic/foundation/PlaybackService;Landroidx/media3/datasource/cache/SimpleCache;Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/MusicTrack;)V

    .line 157
    new-instance v15, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda26;

    invoke-direct {v15, v1, v2}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda26;-><init>(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicProxy;)V

    .line 158
    new-instance v1, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda27;

    invoke-direct {v1, v3}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda27;-><init>(Lcom/ourmusic/foundation/MusicTrack;)V

    .line 162
    new-instance v3, Lcom/ourmusic/foundation/PlaybackService$onCreate$recovery$6;

    invoke-direct {v3, v0}, Lcom/ourmusic/foundation/PlaybackService$onCreate$recovery$6;-><init>(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    check-cast v17, Lkotlin/jvm/functions/Function3;

    .line 163
    new-instance v0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda28;

    invoke-direct {v0, v2}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda28;-><init>(Lcom/ourmusic/foundation/MusicProxy;)V

    const/16 v20, 0x200

    const/16 v21, 0x0

    const/16 v18, 0x0

    move-object v8, v5

    move-object/from16 v16, v1

    move-object/from16 v19, v0

    .line 136
    invoke-direct/range {v8 .. v21}, Lcom/ourmusic/foundation/StreamRecovery;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/RecoveryLedger;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5
.end method

.method private static final onCreate$recovery$lambda$10(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicProxy;)Lkotlin/Unit;
    .registers 5

    .line 157
    new-instance v0, Lcom/ourmusic/foundation/PlaybackService$onCreate$recovery$4$1;

    invoke-direct {v0, p0, p1}, Lcom/ourmusic/foundation/PlaybackService$onCreate$recovery$4$1;-><init>(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicProxy;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x2

    const/4 p1, 0x0

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2, p0, p1}, Lcom/ourmusic/foundation/StreamHealthKt;->awaitNetwork$default(Lkotlin/jvm/functions/Function0;JILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$recovery$lambda$11(Lcom/ourmusic/foundation/MusicTrack;J)Lkotlin/Unit;
    .registers 4

    .line 159
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_3} :catch_4

    goto :goto_b

    :catch_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 160
    :goto_b
    sget-object p1, Lcom/ourmusic/foundation/StreamDiagnostics;->INSTANCE:Lcom/ourmusic/foundation/StreamDiagnostics;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, p2, v0}, Lcom/ourmusic/foundation/StreamDiagnostics;->log$default(Lcom/ourmusic/foundation/StreamDiagnostics;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 161
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$recovery$lambda$12(Lcom/ourmusic/foundation/MusicProxy;)J
    .registers 5

    .line 163
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicProxy;->cacheRevision$app_beta()J

    move-result-wide v0

    sget-object p0, Lcom/ourmusic/foundation/PlaybackStreams;->INSTANCE:Lcom/ourmusic/foundation/PlaybackStreams;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlaybackStreams;->getRouteChanges()J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private static final onCreate$recovery$lambda$6(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;ZLjava/util/Set;)Lcom/ourmusic/streaming/ResolvedStream;
    .registers 11

    const-string v0, "failed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    :try_start_5
    new-instance v0, Lcom/ourmusic/foundation/PlaybackService$onCreate$recovery$1$1;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/PlaybackService$onCreate$recovery$1$1;-><init>(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;ZLjava/util/Set;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {p1, v0, p0, p1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ourmusic/streaming/ResolvedStream;
    :try_end_1a
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_1a} :catch_29
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_1a} :catch_27
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_1a} :catch_1b

    return-object p0

    :catch_1b
    move-exception p0

    .line 148
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "\uace1\uc758 \uc624\ub514\uc624 \uc8fc\uc18c\ub97c \uc5bb\uc9c0 \ubabb\ud588\uc5b4\uc694."

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_27
    move-exception p0

    .line 146
    throw p0

    .line 143
    :catch_29
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 144
    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0
.end method

.method private static final onCreate$recovery$lambda$7(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/MusicTrack;)Lkotlin/Unit;
    .registers 2

    .line 151
    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/StreamSessionHygiene;->invalidateForMedia3Recovery(Lcom/ourmusic/foundation/StreamPipeline;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$recovery$lambda$9(Lcom/ourmusic/foundation/PlaybackService;Landroidx/media3/datasource/cache/SimpleCache;Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/MusicTrack;Ljava/lang/String;)Lkotlin/Unit;
    .registers 7

    const-string v0, "old"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    sget-object v0, Lcom/ourmusic/foundation/YouTubeSessions;->INSTANCE:Lcom/ourmusic/foundation/YouTubeSessions;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/ourmusic/foundation/YouTubeSessions;->get(Landroid/content/Context;)Lcom/ourmusic/foundation/YouTubeSession;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/YouTubeSession;->getAccountKey()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 154
    :try_start_17
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p2}, Lcom/ourmusic/foundation/MusicProxy;->cacheRevision$app_beta()J

    move-result-wide v0

    .line 155
    invoke-virtual {p3}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p4}, Lcom/ourmusic/foundation/StreamFormatsKt;->stableCacheKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_28

    goto :goto_29

    :cond_28
    move-object p4, p0

    .line 154
    :goto_29
    invoke-static {v0, v1, p4}, Lcom/ourmusic/foundation/CatalogPlaybackKt;->routeCacheKey(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/media3/datasource/cache/SimpleCache;->removeResource(Ljava/lang/String;)V

    .line 155
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_35
    .catchall {:try_start_17 .. :try_end_35} :catchall_36

    goto :goto_40

    :catchall_36
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    :goto_40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final stopWatchingHealth()V
    .registers 4

    .line 551
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService;->bitPerfect:Lcom/ourmusic/foundation/BitPerfectOutput;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ourmusic/foundation/BitPerfectOutput;->clear()V

    :cond_7
    const/4 v0, 0x0

    .line 552
    iput-object v0, p0, Lcom/ourmusic/foundation/PlaybackService;->bitPerfect:Lcom/ourmusic/foundation/BitPerfectOutput;

    .line 553
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_29

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService;->thermalWatch:Ljava/lang/Object;

    instance-of v2, v1, Landroid/os/PowerManager$OnThermalStatusChangedListener;

    if-eqz v2, :cond_19

    check-cast v1, Landroid/os/PowerManager$OnThermalStatusChangedListener;

    goto :goto_1a

    :cond_19
    move-object v1, v0

    :goto_1a
    if-eqz v1, :cond_29

    .line 554
    const-class v2, Landroid/os/PowerManager;

    invoke-virtual {p0, v2}, Lcom/ourmusic/foundation/PlaybackService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    if-eqz v2, :cond_29

    invoke-virtual {v2, v1}, Landroid/os/PowerManager;->removeThermalStatusListener(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V

    .line 555
    :cond_29
    iput-object v0, p0, Lcom/ourmusic/foundation/PlaybackService;->thermalWatch:Ljava/lang/Object;

    .line 556
    sget-object v0, Lcom/ourmusic/foundation/PlaybackHealth;->INSTANCE:Lcom/ourmusic/foundation/PlaybackHealth;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackHealth;->reset()V

    return-void
.end method

.method private final watchHealth(Landroidx/media3/exoplayer/ExoPlayer;)V
    .registers 19

    move-object/from16 v0, p0

    new-instance v1, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda29;

    invoke-direct {v1}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda29;-><init>()V

    .line 524
    new-instance v2, Lcom/ourmusic/foundation/PlaybackService$watchHealth$1;

    invoke-direct {v2, v1}, Lcom/ourmusic/foundation/PlaybackService$watchHealth$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/media3/exoplayer/ExoPlayer;->addAnalyticsListener(Landroidx/media3/exoplayer/analytics/AnalyticsListener;)V

    .line 528
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_31

    const-class v2, Landroid/os/PowerManager;

    invoke-virtual {v0, v2}, Lcom/ourmusic/foundation/PlaybackService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    if-eqz v2, :cond_31

    .line 529
    new-instance v3, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda30;

    invoke-direct {v3, v1}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda30;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 530
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/PlaybackService;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Landroid/os/PowerManager;->addThermalStatusListener(Ljava/util/concurrent/Executor;Landroid/os/PowerManager$OnThermalStatusChangedListener;)V

    .line 531
    iput-object v3, v0, Lcom/ourmusic/foundation/PlaybackService;->thermalWatch:Ljava/lang/Object;

    .line 533
    :cond_31
    new-instance v2, Lcom/ourmusic/foundation/BitPerfectOutput;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/ourmusic/foundation/BitPerfectOutput;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/ourmusic/foundation/PlaybackService;->bitPerfect:Lcom/ourmusic/foundation/BitPerfectOutput;

    .line 534
    iget-object v4, v0, Lcom/ourmusic/foundation/PlaybackService;->screen:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/ourmusic/foundation/PlaybackService$watchHealth$3;

    const/4 v10, 0x0

    invoke-direct {v3, v0, v2, v10}, Lcom/ourmusic/foundation/PlaybackService$watchHealth$3;-><init>(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/BitPerfectOutput;Lkotlin/coroutines/Continuation;)V

    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 542
    iget-object v11, v0, Lcom/ourmusic/foundation/PlaybackService;->screen:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/ourmusic/foundation/PlaybackService$watchHealth$4;

    invoke-direct {v2, v1, v10}, Lcom/ourmusic/foundation/PlaybackService$watchHealth$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    move-object v14, v2

    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final watchHealth$lambda$59()J
    .registers 2

    .line 523
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final watchHealth$lambda$61$lambda$60(Lkotlin/jvm/functions/Function0;I)V
    .registers 5

    .line 529
    sget-object v0, Lcom/ourmusic/foundation/PlaybackHealth;->INSTANCE:Lcom/ourmusic/foundation/PlaybackHealth;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/ourmusic/foundation/PlaybackHealth;->thermal(IJ)V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .registers 34

    move-object/from16 v8, p0

    .line 101
    invoke-super/range {p0 .. p0}, Landroidx/media3/session/MediaLibraryService;->onCreate()V

    .line 102
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->INSTANCE:Lcom/ourmusic/foundation/UiPrefs;

    move-object v9, v8

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v0, v9}, Lcom/ourmusic/foundation/UiPrefs;->load(Landroid/content/Context;)V

    .line 103
    sget-object v0, Lcom/ourmusic/foundation/FeatureFlags;->INSTANCE:Lcom/ourmusic/foundation/FeatureFlags;

    invoke-virtual {v0, v9}, Lcom/ourmusic/foundation/FeatureFlags;->load(Landroid/content/Context;)V

    .line 104
    sget-object v0, Lcom/ourmusic/foundation/VersionBook;->INSTANCE:Lcom/ourmusic/foundation/VersionBook;

    invoke-virtual {v0, v9}, Lcom/ourmusic/foundation/VersionBook;->load(Landroid/content/Context;)V

    .line 106
    new-instance v0, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder;

    invoke-direct {v0, v9}, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder;->build()Landroidx/media3/session/DefaultMediaNotificationProvider;

    move-result-object v0

    .line 107
    sget v1, Lcom/ourmusic/foundation/R$drawable;->ic_stat_our_music_wave:I

    invoke-virtual {v0, v1}, Landroidx/media3/session/DefaultMediaNotificationProvider;->setSmallIcon(I)V

    const-string v1, "apply(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/media3/session/MediaNotification$Provider;

    .line 105
    new-instance v1, Lcom/ourmusic/foundation/LoggedNotificationProvider;

    invoke-direct {v1, v0}, Lcom/ourmusic/foundation/LoggedNotificationProvider;-><init>(Landroidx/media3/session/MediaNotification$Provider;)V

    check-cast v1, Landroidx/media3/session/MediaNotification$Provider;

    invoke-virtual {v8, v1}, Lcom/ourmusic/foundation/PlaybackService;->setMediaNotificationProvider(Landroidx/media3/session/MediaNotification$Provider;)V

    .line 108
    new-instance v10, Lcom/ourmusic/foundation/MusicProxy;

    invoke-direct {v10, v9}, Lcom/ourmusic/foundation/MusicProxy;-><init>(Landroid/content/Context;)V

    .line 109
    invoke-virtual {v10}, Lcom/ourmusic/foundation/MusicProxy;->callFactory$app_beta()Lcom/ourmusic/foundation/MusicNetworkCalls;

    move-result-object v11

    .line 110
    sget-object v0, Lcom/ourmusic/foundation/PlaybackStreams;->INSTANCE:Lcom/ourmusic/foundation/PlaybackStreams;

    invoke-virtual {v0, v9, v11}, Lcom/ourmusic/foundation/PlaybackStreams;->initialize(Landroid/content/Context;Lcom/ourmusic/foundation/MusicNetworkCalls;)Lcom/ourmusic/foundation/StreamPipeline;

    move-result-object v15

    .line 111
    new-instance v0, Landroidx/media3/datasource/okhttp/OkHttpDataSource$Factory;

    sget-object v1, Lcom/ourmusic/foundation/NetworkPurpose;->AUDIO:Lcom/ourmusic/foundation/NetworkPurpose;

    invoke-virtual {v11, v1}, Lcom/ourmusic/foundation/MusicNetworkCalls;->scoped(Lcom/ourmusic/foundation/NetworkPurpose;)Lokhttp3/Call$Factory;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/media3/datasource/okhttp/OkHttpDataSource$Factory;-><init>(Lokhttp3/Call$Factory;)V

    .line 113
    const-string v1, "User-Agent"

    const-string v2, "OUR-MUSIC/4.6 (https://github.com/our-corp/our-music/)"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/media3/datasource/okhttp/OkHttpDataSource$Factory;->setDefaultRequestProperties(Ljava/util/Map;)Landroidx/media3/datasource/okhttp/OkHttpDataSource$Factory;

    move-result-object v0

    .line 114
    new-instance v1, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/media3/datasource/okhttp/OkHttpDataSource$Factory;->setContentTypePredicate(Lcom/google/common/base/Predicate;)Landroidx/media3/datasource/okhttp/OkHttpDataSource$Factory;

    move-result-object v0

    const-string v1, "setContentTypePredicate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    new-instance v5, Landroidx/media3/datasource/cache/SimpleCache;

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/PlaybackService;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "getCacheDir(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "catalog-streams"

    invoke-static {v1, v2}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Landroidx/media3/datasource/cache/LeastRecentlyUsedCacheEvictor;

    const-wide/32 v3, 0x6000000

    invoke-direct {v2, v3, v4}, Landroidx/media3/datasource/cache/LeastRecentlyUsedCacheEvictor;-><init>(J)V

    check-cast v2, Landroidx/media3/datasource/cache/CacheEvictor;

    .line 116
    new-instance v3, Landroidx/media3/database/StandaloneDatabaseProvider;

    invoke-direct {v3, v9}, Landroidx/media3/database/StandaloneDatabaseProvider;-><init>(Landroid/content/Context;)V

    check-cast v3, Landroidx/media3/database/DatabaseProvider;

    .line 115
    invoke-direct {v5, v1, v2, v3}, Landroidx/media3/datasource/cache/SimpleCache;-><init>(Ljava/io/File;Landroidx/media3/datasource/cache/CacheEvictor;Landroidx/media3/database/DatabaseProvider;)V

    .line 117
    iput-object v5, v8, Lcom/ourmusic/foundation/PlaybackService;->streamCache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 118
    new-instance v1, Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    invoke-direct {v1}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;-><init>()V

    move-object v14, v5

    check-cast v14, Landroidx/media3/datasource/cache/Cache;

    invoke-virtual {v1, v14}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->setCache(Landroidx/media3/datasource/cache/Cache;)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    move-result-object v1

    .line 119
    new-instance v2, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/datasource/okhttp/OkHttpDataSource$Factory;)V

    invoke-virtual {v1, v2}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->setUpstreamDataSourceFactory(Landroidx/media3/datasource/DataSource$Factory;)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    move-result-object v1

    .line 120
    new-instance v2, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda13;

    invoke-direct {v2, v10}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda13;-><init>(Lcom/ourmusic/foundation/MusicProxy;)V

    invoke-virtual {v1, v2}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->setCacheKeyFactory(Landroidx/media3/datasource/cache/CacheKeyFactory;)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    move-result-object v1

    const/4 v13, 0x2

    .line 121
    invoke-virtual {v1, v13}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->setFlags(I)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    move-result-object v12

    const-string v1, "setFlags(...)"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    new-instance v1, Landroidx/media3/datasource/DefaultDataSource$Factory;

    check-cast v0, Landroidx/media3/datasource/DataSource$Factory;

    invoke-direct {v1, v9, v0}, Landroidx/media3/datasource/DefaultDataSource$Factory;-><init>(Landroid/content/Context;Landroidx/media3/datasource/DataSource$Factory;)V

    .line 123
    new-instance v0, Landroidx/media3/datasource/DefaultDataSource$Factory;

    move-object v2, v12

    check-cast v2, Landroidx/media3/datasource/DataSource$Factory;

    invoke-direct {v0, v9, v2}, Landroidx/media3/datasource/DefaultDataSource$Factory;-><init>(Landroid/content/Context;Landroidx/media3/datasource/DataSource$Factory;)V

    .line 124
    new-instance v2, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    check-cast v1, Landroidx/media3/datasource/DataSource$Factory;

    invoke-static {}, Lcom/ourmusic/foundation/GaplessPolicyKt;->gaplessExtractors()Landroidx/media3/extractor/DefaultExtractorsFactory;

    move-result-object v3

    check-cast v3, Landroidx/media3/extractor/ExtractorsFactory;

    invoke-direct {v2, v1, v3}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;-><init>(Landroidx/media3/datasource/DataSource$Factory;Landroidx/media3/extractor/ExtractorsFactory;)V

    .line 125
    new-instance v1, Lcom/ourmusic/foundation/NativeAudioLoadPolicy;

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-direct {v1, v7, v6, v7}, Lcom/ourmusic/foundation/NativeAudioLoadPolicy;-><init>(Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->setLoadErrorHandlingPolicy(Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;)Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    move-result-object v1

    const-string v2, "setLoadErrorHandlingPolicy(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    new-instance v3, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    check-cast v0, Landroidx/media3/datasource/DataSource$Factory;

    invoke-static {}, Lcom/ourmusic/foundation/GaplessPolicyKt;->gaplessExtractors()Landroidx/media3/extractor/DefaultExtractorsFactory;

    move-result-object v4

    check-cast v4, Landroidx/media3/extractor/ExtractorsFactory;

    invoke-direct {v3, v0, v4}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;-><init>(Landroidx/media3/datasource/DataSource$Factory;Landroidx/media3/extractor/ExtractorsFactory;)V

    .line 127
    new-instance v0, Lcom/ourmusic/foundation/NativeAudioLoadPolicy;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Integer;

    const/16 v16, 0x193

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v13, 0x0

    aput-object v16, v4, v13

    const/16 v16, 0x194

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v4, v6

    const/16 v16, 0x19a

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x2

    aput-object v16, v4, v17

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/ourmusic/foundation/NativeAudioLoadPolicy;-><init>(Ljava/util/Set;)V

    check-cast v0, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    invoke-virtual {v3, v0}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->setLoadErrorHandlingPolicy(Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;)Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    new-instance v16, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1;

    move-object/from16 v0, v16

    move-object v2, v3

    move-object v3, v15

    move-object/from16 v4, p0

    move-object/from16 v18, v14

    move v14, v6

    move-object v6, v10

    move-object v13, v7

    move-object v7, v12

    invoke-direct/range {v0 .. v7}, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1;-><init>(Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/PlaybackService;Landroidx/media3/datasource/cache/SimpleCache;Lcom/ourmusic/foundation/MusicProxy;Landroidx/media3/datasource/cache/CacheDataSource$Factory;)V

    .line 181
    invoke-static {}, Lcom/ourmusic/foundation/GaplessPolicyKt;->gaplessLoadControl()Landroidx/media3/exoplayer/DefaultLoadControl;

    move-result-object v0

    .line 182
    new-instance v1, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda17;

    invoke-direct {v1, v8}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda17;-><init>(Lcom/ourmusic/foundation/PlaybackService;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1}, Lcom/ourmusic/foundation/dsp/DspHost;->renderers(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lcom/ourmusic/foundation/SpatialRenderersFactory;

    move-result-object v7

    .line 193
    new-instance v1, Landroidx/media3/exoplayer/ExoPlayer$Builder;

    move-object v2, v7

    check-cast v2, Landroidx/media3/exoplayer/RenderersFactory;

    invoke-direct {v1, v9, v2}, Landroidx/media3/exoplayer/ExoPlayer$Builder;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/RenderersFactory;)V

    move-object/from16 v2, v16

    check-cast v2, Landroidx/media3/exoplayer/source/MediaSource$Factory;

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->setMediaSourceFactory(Landroidx/media3/exoplayer/source/MediaSource$Factory;)Landroidx/media3/exoplayer/ExoPlayer$Builder;

    move-result-object v1

    check-cast v0, Landroidx/media3/exoplayer/LoadControl;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->setLoadControl(Landroidx/media3/exoplayer/LoadControl;)Landroidx/media3/exoplayer/ExoPlayer$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->build()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v3

    const-string v0, "build(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    new-instance v0, Lcom/ourmusic/foundation/PlaybackTiming;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v14, v1}, Lcom/ourmusic/foundation/PlaybackTiming;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Landroidx/media3/common/Player$Listener;

    invoke-interface {v3, v0}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 196
    new-instance v0, Lcom/ourmusic/foundation/PlaybackService$onCreate$2;

    invoke-direct {v0}, Lcom/ourmusic/foundation/PlaybackService$onCreate$2;-><init>()V

    check-cast v0, Landroidx/media3/common/Player$Listener;

    invoke-interface {v3, v0}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 201
    new-instance v0, Lcom/ourmusic/foundation/AudioRouteMonitor;

    invoke-direct {v0, v9}, Lcom/ourmusic/foundation/AudioRouteMonitor;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/ourmusic/foundation/AudioRouteMonitor;->start()V

    iput-object v0, v8, Lcom/ourmusic/foundation/PlaybackService;->routes:Lcom/ourmusic/foundation/AudioRouteMonitor;

    .line 202
    invoke-direct {v8, v3}, Lcom/ourmusic/foundation/PlaybackService;->watchHealth(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 203
    new-instance v0, Lcom/ourmusic/foundation/TransitionFader;

    iget-object v1, v8, Lcom/ourmusic/foundation/PlaybackService;->sleepTimer:Landroid/os/Handler;

    new-instance v2, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda20;

    invoke-direct {v2, v8}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda20;-><init>(Lcom/ourmusic/foundation/PlaybackService;)V

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/TransitionFader;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, Lcom/ourmusic/foundation/PlaybackService;->fader:Lcom/ourmusic/foundation/TransitionFader;

    .line 204
    iget-object v0, v8, Lcom/ourmusic/foundation/PlaybackService;->screen:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/ourmusic/foundation/PlaybackService$onCreate$5;

    const/4 v2, 0x0

    invoke-direct {v1, v8, v3, v2}, Lcom/ourmusic/foundation/PlaybackService$onCreate$5;-><init>(Lcom/ourmusic/foundation/PlaybackService;Landroidx/media3/exoplayer/ExoPlayer;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v24, v1

    check-cast v24, Lkotlin/jvm/functions/Function2;

    const/16 v25, 0x3

    const/16 v26, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v26}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 215
    new-instance v0, Lcom/ourmusic/foundation/PlaybackService$onCreate$6;

    invoke-direct {v0, v7, v8}, Lcom/ourmusic/foundation/PlaybackService$onCreate$6;-><init>(Lcom/ourmusic/foundation/SpatialRenderersFactory;Lcom/ourmusic/foundation/PlaybackService;)V

    check-cast v0, Landroidx/media3/common/Player$Listener;

    invoke-interface {v3, v0}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 226
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 227
    new-instance v0, Lcom/ourmusic/foundation/MusicLibrary;

    invoke-direct {v0, v9}, Lcom/ourmusic/foundation/MusicLibrary;-><init>(Landroid/content/Context;)V

    .line 228
    new-instance v1, Lcom/ourmusic/foundation/ListeningMemory;

    invoke-direct {v1, v9}, Lcom/ourmusic/foundation/ListeningMemory;-><init>(Landroid/content/Context;)V

    .line 229
    new-instance v2, Lcom/ourmusic/foundation/ListenTracker;

    move-object v7, v3

    check-cast v7, Landroidx/media3/common/Player;

    sget-object v4, Lcom/ourmusic/foundation/PlaybackService$onCreate$7;->INSTANCE:Lcom/ourmusic/foundation/PlaybackService$onCreate$7;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 231
    new-instance v6, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda11;

    invoke-direct {v6, v8, v1}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda11;-><init>(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/ListeningMemory;)V

    .line 229
    invoke-direct {v2, v7, v4, v6}, Lcom/ourmusic/foundation/ListenTracker;-><init>(Landroidx/media3/common/Player;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function5;)V

    .line 231
    move-object v4, v2

    check-cast v4, Landroidx/media3/common/Player$Listener;

    invoke-interface {v3, v4}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 229
    iput-object v2, v8, Lcom/ourmusic/foundation/PlaybackService;->listening:Lcom/ourmusic/foundation/ListenTracker;

    .line 232
    sget-object v2, Lcom/ourmusic/foundation/AccountLibraryStore;->Companion:Lcom/ourmusic/foundation/AccountLibraryStore$Companion;

    invoke-virtual {v2, v9}, Lcom/ourmusic/foundation/AccountLibraryStore$Companion;->of(Landroid/content/Context;)Lcom/ourmusic/foundation/AccountLibraryStore;

    move-result-object v2

    .line 233
    sget-object v4, Lcom/ourmusic/foundation/YouTubeSessions;->INSTANCE:Lcom/ourmusic/foundation/YouTubeSessions;

    invoke-virtual {v4, v9}, Lcom/ourmusic/foundation/YouTubeSessions;->get(Landroid/content/Context;)Lcom/ourmusic/foundation/YouTubeSession;

    move-result-object v4

    .line 234
    new-instance v6, Lcom/ourmusic/foundation/PlaybackService$onCreate$10;

    invoke-direct {v6, v0, v4, v8, v2}, Lcom/ourmusic/foundation/PlaybackService$onCreate$10;-><init>(Lcom/ourmusic/foundation/MusicLibrary;Lcom/ourmusic/foundation/YouTubeSession;Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/AccountLibraryStore;)V

    check-cast v6, Landroidx/media3/common/Player$Listener;

    invoke-interface {v3, v6}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 256
    sget-object v0, Lcom/ourmusic/foundation/YouTubeSessions;->INSTANCE:Lcom/ourmusic/foundation/YouTubeSessions;

    invoke-virtual {v0, v9}, Lcom/ourmusic/foundation/YouTubeSessions;->get(Landroid/content/Context;)Lcom/ourmusic/foundation/YouTubeSession;

    move-result-object v0

    .line 257
    new-instance v2, Lcom/ourmusic/foundation/PlaybackCheckpoint;

    .line 269
    new-instance v4, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda22;

    invoke-direct {v4, v0}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda22;-><init>(Lcom/ourmusic/foundation/YouTubeSession;)V

    new-instance v6, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda33;

    invoke-direct {v6, v8, v15, v10}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda33;-><init>(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/MusicProxy;)V

    .line 257
    invoke-direct {v2, v9, v7, v4, v6}, Lcom/ourmusic/foundation/PlaybackCheckpoint;-><init>(Landroid/content/Context;Landroidx/media3/common/Player;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 269
    move-object v4, v2

    check-cast v4, Landroidx/media3/common/Player$Listener;

    invoke-interface {v3, v4}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Landroidx/media3/common/Player$Listener;)V

    invoke-virtual {v2}, Lcom/ourmusic/foundation/PlaybackCheckpoint;->restore()V

    .line 257
    iput-object v2, v8, Lcom/ourmusic/foundation/PlaybackService;->checkpoint:Lcom/ourmusic/foundation/PlaybackCheckpoint;

    .line 270
    iget-object v2, v8, Lcom/ourmusic/foundation/PlaybackService;->screen:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/ourmusic/foundation/PlaybackService$onCreate$15;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v8, v6}, Lcom/ourmusic/foundation/PlaybackService$onCreate$15;-><init>(Lcom/ourmusic/foundation/YouTubeSession;Lcom/ourmusic/foundation/PlaybackService;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v24, v4

    check-cast v24, Lkotlin/jvm/functions/Function2;

    move-object/from16 v21, v2

    invoke-static/range {v21 .. v26}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 273
    iget-object v2, v8, Lcom/ourmusic/foundation/PlaybackService;->screen:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/ourmusic/foundation/PlaybackService$onCreate$16;

    const/4 v6, 0x0

    invoke-direct {v4, v8, v6}, Lcom/ourmusic/foundation/PlaybackService$onCreate$16;-><init>(Lcom/ourmusic/foundation/PlaybackService;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v30, v4

    check-cast v30, Lkotlin/jvm/functions/Function2;

    const/16 v31, 0x3

    const/16 v32, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, v2

    invoke-static/range {v27 .. v32}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 276
    new-instance v2, Lcom/ourmusic/foundation/FallbackSeedProvider;

    new-instance v4, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda34;

    invoke-direct {v4, v8}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda34;-><init>(Lcom/ourmusic/foundation/PlaybackService;)V

    invoke-direct {v2, v4}, Lcom/ourmusic/foundation/FallbackSeedProvider;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 277
    new-instance v4, Lcom/ourmusic/foundation/RelatedAutoplay;

    invoke-static {v9}, Lcom/ourmusic/foundation/RelatedAutoplayKt;->autoplayPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v23

    new-instance v13, Lcom/ourmusic/foundation/MusicCatalog;

    invoke-direct {v13, v11, v0}, Lcom/ourmusic/foundation/MusicCatalog;-><init>(Lcom/ourmusic/foundation/MusicNetworkCalls;Lcom/ourmusic/foundation/YouTubeSession;)V

    .line 281
    new-instance v6, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda35;

    invoke-direct {v6, v0}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda35;-><init>(Lcom/ourmusic/foundation/YouTubeSession;)V

    new-instance v14, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda36;

    invoke-direct {v14, v2}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda36;-><init>(Lcom/ourmusic/foundation/FallbackSeedProvider;)V

    new-instance v2, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda37;

    invoke-direct {v2, v1}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda37;-><init>(Lcom/ourmusic/foundation/ListeningMemory;)V

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v24, v13

    move-object/from16 v25, v6

    move-object/from16 v26, v14

    move-object/from16 v27, v2

    .line 277
    invoke-direct/range {v21 .. v27}, Lcom/ourmusic/foundation/RelatedAutoplay;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Landroid/content/SharedPreferences;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 281
    move-object v1, v4

    check-cast v1, Landroidx/media3/common/Player$Listener;

    invoke-interface {v3, v1}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 277
    iput-object v4, v8, Lcom/ourmusic/foundation/PlaybackService;->autoplay:Lcom/ourmusic/foundation/RelatedAutoplay;

    .line 282
    new-instance v1, Lcom/ourmusic/foundation/WatchHistoryReporter;

    new-instance v2, Lcom/ourmusic/foundation/WatchHistoryClient;

    invoke-direct {v2, v11, v0}, Lcom/ourmusic/foundation/WatchHistoryClient;-><init>(Lcom/ourmusic/foundation/MusicNetworkCalls;Lcom/ourmusic/foundation/YouTubeSession;)V

    invoke-direct {v1, v7, v2}, Lcom/ourmusic/foundation/WatchHistoryReporter;-><init>(Landroidx/media3/common/Player;Lcom/ourmusic/foundation/WatchHistoryClient;)V

    move-object v2, v1

    check-cast v2, Landroidx/media3/common/Player$Listener;

    invoke-interface {v3, v2}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Landroidx/media3/common/Player$Listener;)V

    iput-object v1, v8, Lcom/ourmusic/foundation/PlaybackService;->watchHistory:Lcom/ourmusic/foundation/WatchHistoryReporter;

    .line 283
    invoke-virtual {v15}, Lcom/ourmusic/foundation/StreamPipeline;->getAtvGate()Lcom/ourmusic/foundation/FinalAtvEnforcementGate;

    move-result-object v23

    if-eqz v23, :cond_2b6

    .line 284
    new-instance v1, Lcom/ourmusic/foundation/QueueAtvGatekeeper;

    new-instance v2, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda38;

    invoke-direct {v2, v0}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda38;-><init>(Lcom/ourmusic/foundation/YouTubeSession;)V

    iget-object v4, v8, Lcom/ourmusic/foundation/PlaybackService;->screen:Lkotlinx/coroutines/CoroutineScope;

    const/16 v27, 0x10

    const/16 v28, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    invoke-direct/range {v21 .. v28}, Lcom/ourmusic/foundation/QueueAtvGatekeeper;-><init>(Landroidx/media3/common/Player;Lcom/ourmusic/foundation/FinalAtvEnforcementGate;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v1

    check-cast v2, Landroidx/media3/common/Player$Listener;

    invoke-interface {v3, v2}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Landroidx/media3/common/Player$Listener;)V

    goto :goto_2b7

    :cond_2b6
    const/4 v1, 0x0

    .line 283
    :goto_2b7
    iput-object v1, v8, Lcom/ourmusic/foundation/PlaybackService;->gatekeeper:Lcom/ourmusic/foundation/QueueAtvGatekeeper;

    .line 286
    new-instance v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    .line 301
    new-instance v2, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda39;

    invoke-direct {v2, v10}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda39;-><init>(Lcom/ourmusic/foundation/MusicProxy;)V

    .line 288
    new-instance v4, Lcom/ourmusic/foundation/PlaybackService$onCreate$24;

    invoke-direct {v4, v8, v10}, Lcom/ourmusic/foundation/PlaybackService$onCreate$24;-><init>(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicProxy;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 301
    new-instance v6, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda1;

    invoke-direct {v6, v8, v0}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda1;-><init>(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/YouTubeSession;)V

    new-instance v14, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda3;

    invoke-direct {v14, v10, v8, v0}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda3;-><init>(Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/YouTubeSession;)V

    new-instance v13, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda4;

    invoke-direct {v13, v0}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda4;-><init>(Lcom/ourmusic/foundation/YouTubeSession;)V

    .line 298
    sget-object v21, Lcom/ourmusic/foundation/PlaybackStreams;->INSTANCE:Lcom/ourmusic/foundation/PlaybackStreams;

    invoke-virtual/range {v21 .. v21}, Lcom/ourmusic/foundation/PlaybackStreams;->getLedger()Lcom/ourmusic/foundation/RecoveryLedger;

    move-result-object v21

    move-object/from16 v27, v5

    .line 301
    new-instance v5, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda5;

    invoke-direct {v5, v8}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda5;-><init>(Lcom/ourmusic/foundation/PlaybackService;)V

    move-object/from16 v28, v9

    new-instance v9, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda6;

    invoke-direct {v9, v10, v0}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda6;-><init>(Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/YouTubeSession;)V

    const/16 v25, 0x400

    const/16 v26, 0x0

    const/16 v23, 0x0

    move-object v10, v12

    move-object v12, v1

    move-object/from16 v29, v11

    move-object/from16 v20, v13

    const/4 v11, 0x0

    move-object v13, v7

    move-object/from16 v19, v14

    move-object/from16 v16, v18

    move-object v14, v15

    move-object/from16 v30, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v22, v5

    move-object/from16 v24, v9

    .line 286
    invoke-direct/range {v12 .. v26}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;-><init>(Landroidx/media3/common/Player;Lcom/ourmusic/foundation/StreamPipeline;Landroidx/media3/datasource/cache/Cache;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/RecoveryLedger;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/FailedFormats;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 301
    move-object v2, v1

    check-cast v2, Landroidx/media3/common/Player$Listener;

    invoke-interface {v3, v2}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 286
    iput-object v1, v8, Lcom/ourmusic/foundation/PlaybackService;->failures:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    .line 302
    invoke-virtual {v0}, Lcom/ourmusic/foundation/YouTubeSession;->getRevision()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 303
    iget-object v12, v8, Lcom/ourmusic/foundation/PlaybackService;->screen:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/ourmusic/foundation/PlaybackService$onCreate$31;

    invoke-direct {v2, v0, v1, v8, v11}, Lcom/ourmusic/foundation/PlaybackService$onCreate$31;-><init>(Lcom/ourmusic/foundation/YouTubeSession;ILcom/ourmusic/foundation/PlaybackService;Lkotlin/coroutines/Continuation;)V

    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function2;

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 313
    new-instance v1, Lcom/ourmusic/foundation/CatalogPlayback;

    .line 314
    new-instance v2, Lcom/ourmusic/foundation/PlaybackService$onCreate$32;

    new-instance v4, Lcom/ourmusic/foundation/TrackWarmer;

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/PlaybackService;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v9, "getApplicationContext(...)"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/ourmusic/foundation/TrackWarmer;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v4}, Lcom/ourmusic/foundation/PlaybackService$onCreate$32;-><init>(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function2;

    .line 315
    new-instance v2, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda7;

    invoke-direct {v2, v0}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda7;-><init>(Lcom/ourmusic/foundation/YouTubeSession;)V

    const/16 v19, 0x8

    const/16 v20, 0x0

    const/16 v16, 0x0

    move-object v12, v1

    move-object v13, v3

    move-object/from16 v14, v30

    move-object v15, v10

    move-object/from16 v18, v2

    .line 313
    invoke-direct/range {v12 .. v20}, Lcom/ourmusic/foundation/CatalogPlayback;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lcom/ourmusic/foundation/StreamPipeline;Landroidx/media3/datasource/cache/CacheDataSource$Factory;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 315
    move-object v2, v1

    check-cast v2, Landroidx/media3/common/Player$Listener;

    invoke-interface {v3, v2}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 313
    iput-object v1, v8, Lcom/ourmusic/foundation/PlaybackService;->catalogPlayback:Lcom/ourmusic/foundation/CatalogPlayback;

    .line 316
    new-instance v1, Lcom/ourmusic/foundation/GaplessAuditListener;

    .line 319
    new-instance v2, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda8;

    move-object/from16 v6, v30

    invoke-direct {v2, v6}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda8;-><init>(Lcom/ourmusic/foundation/StreamPipeline;)V

    new-instance v4, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda9;

    invoke-direct {v4, v8}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda9;-><init>(Lcom/ourmusic/foundation/PlaybackService;)V

    .line 316
    invoke-direct {v1, v3, v2, v4}, Lcom/ourmusic/foundation/GaplessAuditListener;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 319
    move-object v2, v1

    check-cast v2, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    invoke-interface {v3, v2}, Landroidx/media3/exoplayer/ExoPlayer;->addAnalyticsListener(Landroidx/media3/exoplayer/analytics/AnalyticsListener;)V

    .line 316
    iput-object v1, v8, Lcom/ourmusic/foundation/PlaybackService;->gaplessAudit:Lcom/ourmusic/foundation/GaplessAuditListener;

    .line 320
    new-instance v1, Lcom/ourmusic/foundation/AudioTelemetryListener;

    new-instance v2, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda10;

    invoke-direct {v2, v6}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda10;-><init>(Lcom/ourmusic/foundation/StreamPipeline;)V

    .line 322
    invoke-virtual {v6}, Lcom/ourmusic/foundation/StreamPipeline;->getDelivery()Lcom/ourmusic/foundation/DeliveryTrace;

    move-result-object v4

    .line 320
    invoke-direct {v1, v3, v2, v4}, Lcom/ourmusic/foundation/AudioTelemetryListener;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/DeliveryTrace;)V

    check-cast v1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    invoke-interface {v3, v1}, Landroidx/media3/exoplayer/ExoPlayer;->addAnalyticsListener(Landroidx/media3/exoplayer/analytics/AnalyticsListener;)V

    .line 323
    new-instance v1, Lcom/ourmusic/foundation/MusicCatalog;

    move-object/from16 v4, v29

    invoke-direct {v1, v4, v0}, Lcom/ourmusic/foundation/MusicCatalog;-><init>(Lcom/ourmusic/foundation/MusicNetworkCalls;Lcom/ourmusic/foundation/YouTubeSession;)V

    .line 341
    new-instance v2, Lcom/ourmusic/foundation/NetworkChangeMonitor;

    new-instance v5, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda12;

    invoke-direct {v5, v8, v4, v1, v0}, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda12;-><init>(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicNetworkCalls;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/YouTubeSession;)V

    move-object/from16 v10, v28

    invoke-direct {v2, v10, v5}, Lcom/ourmusic/foundation/NetworkChangeMonitor;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v8, Lcom/ourmusic/foundation/PlaybackService;->networkChanges:Lcom/ourmusic/foundation/NetworkChangeMonitor;

    .line 348
    iget-object v12, v8, Lcom/ourmusic/foundation/PlaybackService;->screen:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/ourmusic/foundation/PlaybackService$onCreate$40;

    invoke-direct {v2, v8, v1, v0, v11}, Lcom/ourmusic/foundation/PlaybackService$onCreate$40;-><init>(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/YouTubeSession;Lkotlin/coroutines/Continuation;)V

    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function2;

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 349
    new-instance v0, Lcom/ourmusic/foundation/NativeAudioRefresh;

    invoke-direct {v0, v3}, Lcom/ourmusic/foundation/NativeAudioRefresh;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    move-object v1, v0

    check-cast v1, Landroidx/media3/common/Player$Listener;

    invoke-interface {v3, v1}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Landroidx/media3/common/Player$Listener;)V

    iput-object v0, v8, Lcom/ourmusic/foundation/PlaybackService;->refresh:Lcom/ourmusic/foundation/NativeAudioRefresh;

    .line 350
    new-instance v0, Landroidx/media3/common/AudioAttributes$Builder;

    invoke-direct {v0}, Landroidx/media3/common/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/common/AudioAttributes$Builder;->setUsage(I)Landroidx/media3/common/AudioAttributes$Builder;

    move-result-object v0

    const/4 v2, 0x2

    .line 351
    invoke-virtual {v0, v2}, Landroidx/media3/common/AudioAttributes$Builder;->setContentType(I)Landroidx/media3/common/AudioAttributes$Builder;

    move-result-object v0

    const/4 v5, 0x0

    .line 352
    invoke-virtual {v0, v5}, Landroidx/media3/common/AudioAttributes$Builder;->setSpatializationBehavior(I)Landroidx/media3/common/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/AudioAttributes$Builder;->build()Landroidx/media3/common/AudioAttributes;

    move-result-object v0

    .line 350
    invoke-interface {v3, v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->setAudioAttributes(Landroidx/media3/common/AudioAttributes;Z)V

    .line 353
    invoke-interface {v3, v1}, Landroidx/media3/exoplayer/ExoPlayer;->setHandleAudioBecomingNoisy(Z)V

    .line 354
    invoke-interface {v3, v2}, Landroidx/media3/exoplayer/ExoPlayer;->setWakeMode(I)V

    .line 355
    invoke-interface {v3}, Landroidx/media3/exoplayer/ExoPlayer;->getTrackSelectionParameters()Landroidx/media3/common/TrackSelectionParameters;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/TrackSelectionParameters;->buildUpon()Landroidx/media3/common/TrackSelectionParameters$Builder;

    move-result-object v0

    .line 356
    invoke-virtual {v0, v2, v1}, Landroidx/media3/common/TrackSelectionParameters$Builder;->setTrackTypeDisabled(IZ)Landroidx/media3/common/TrackSelectionParameters$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/TrackSelectionParameters$Builder;->build()Landroidx/media3/common/TrackSelectionParameters;

    move-result-object v0

    .line 355
    invoke-interface {v3, v0}, Landroidx/media3/exoplayer/ExoPlayer;->setTrackSelectionParameters(Landroidx/media3/common/TrackSelectionParameters;)V

    .line 357
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ourmusic/foundation/MainActivity;

    invoke-direct {v0, v10, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x4000000

    invoke-static {v10, v5, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v12

    .line 358
    new-instance v2, Lcom/ourmusic/foundation/MusicLibrary;

    invoke-direct {v2, v10}, Lcom/ourmusic/foundation/MusicLibrary;-><init>(Landroid/content/Context;)V

    .line 359
    new-instance v10, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession$Builder;

    move-object v13, v8

    check-cast v13, Landroidx/media3/session/MediaLibraryService;

    new-instance v14, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v5, v27

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/PlaybackService$onCreate$42;-><init>(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicLibrary;Landroidx/media3/exoplayer/ExoPlayer;Lcom/ourmusic/foundation/MusicNetworkCalls;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ourmusic/foundation/StreamPipeline;)V

    check-cast v14, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession$Callback;

    invoke-direct {v10, v13, v7, v14}, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession$Builder;-><init>(Landroidx/media3/session/MediaLibraryService;Landroidx/media3/common/Player;Landroidx/media3/session/MediaLibraryService$MediaLibrarySession$Callback;)V

    .line 505
    invoke-virtual {v10, v12}, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession$Builder;->setSessionActivity(Landroid/app/PendingIntent;)Landroidx/media3/session/MediaLibraryService$MediaLibrarySession$Builder;

    move-result-object v0

    .line 506
    new-instance v1, Landroidx/media3/session/CacheBitmapLoader;

    new-instance v2, Lcom/ourmusic/foundation/ArtworkBitmapLoader;

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/PlaybackService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/ourmusic/foundation/ArtworkBitmapLoader;-><init>(Landroid/content/Context;)V

    check-cast v2, Landroidx/media3/common/util/BitmapLoader;

    invoke-direct {v1, v2}, Landroidx/media3/session/CacheBitmapLoader;-><init>(Landroidx/media3/common/util/BitmapLoader;)V

    check-cast v1, Landroidx/media3/common/util/BitmapLoader;

    invoke-virtual {v0, v1}, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession$Builder;->setBitmapLoader(Landroidx/media3/common/util/BitmapLoader;)Landroidx/media3/session/MediaLibraryService$MediaLibrarySession$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession$Builder;->build()Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    move-result-object v0

    .line 359
    iput-object v0, v8, Lcom/ourmusic/foundation/PlaybackService;->session:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 508
    iget-object v1, v8, Lcom/ourmusic/foundation/PlaybackService;->screen:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/ourmusic/foundation/PlaybackService$onCreate$43;

    invoke-direct {v0, v8, v11}, Lcom/ourmusic/foundation/PlaybackService$onCreate$43;-><init>(Lcom/ourmusic/foundation/PlaybackService;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDestroy()V
    .registers 4

    .line 583
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService;->listening:Lcom/ourmusic/foundation/ListenTracker;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/ListenTracker;->finish(Z)V

    .line 584
    :cond_8
    invoke-direct {p0}, Lcom/ourmusic/foundation/PlaybackService;->stopWatchingHealth()V

    .line 585
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService;->fader:Lcom/ourmusic/foundation/TransitionFader;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ourmusic/foundation/TransitionFader;->close()V

    :cond_12
    const/4 v0, 0x0

    .line 586
    iput-object v0, p0, Lcom/ourmusic/foundation/PlaybackService;->fader:Lcom/ourmusic/foundation/TransitionFader;

    .line 587
    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService;->routes:Lcom/ourmusic/foundation/AudioRouteMonitor;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/ourmusic/foundation/AudioRouteMonitor;->stop()V

    .line 588
    :cond_1c
    iput-object v0, p0, Lcom/ourmusic/foundation/PlaybackService;->routes:Lcom/ourmusic/foundation/AudioRouteMonitor;

    .line 589
    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService;->networkChanges:Lcom/ourmusic/foundation/NetworkChangeMonitor;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/ourmusic/foundation/NetworkChangeMonitor;->close()V

    .line 590
    :cond_25
    iput-object v0, p0, Lcom/ourmusic/foundation/PlaybackService;->networkChanges:Lcom/ourmusic/foundation/NetworkChangeMonitor;

    .line 591
    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService;->screen:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    check-cast v2, Lkotlin/coroutines/CoroutineContext$Key;

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_3d

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 592
    :cond_3d
    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService;->sleepTimer:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 593
    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService;->watchHistory:Lcom/ourmusic/foundation/WatchHistoryReporter;

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Lcom/ourmusic/foundation/WatchHistoryReporter;->close()V

    .line 594
    :cond_49
    iput-object v0, p0, Lcom/ourmusic/foundation/PlaybackService;->watchHistory:Lcom/ourmusic/foundation/WatchHistoryReporter;

    .line 595
    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService;->gatekeeper:Lcom/ourmusic/foundation/QueueAtvGatekeeper;

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->close()V

    .line 596
    :cond_52
    iput-object v0, p0, Lcom/ourmusic/foundation/PlaybackService;->gatekeeper:Lcom/ourmusic/foundation/QueueAtvGatekeeper;

    .line 597
    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService;->autoplay:Lcom/ourmusic/foundation/RelatedAutoplay;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Lcom/ourmusic/foundation/RelatedAutoplay;->close()V

    .line 598
    :cond_5b
    iput-object v0, p0, Lcom/ourmusic/foundation/PlaybackService;->autoplay:Lcom/ourmusic/foundation/RelatedAutoplay;

    .line 599
    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService;->checkpoint:Lcom/ourmusic/foundation/PlaybackCheckpoint;

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Lcom/ourmusic/foundation/PlaybackCheckpoint;->close()V

    .line 600
    :cond_64
    iput-object v0, p0, Lcom/ourmusic/foundation/PlaybackService;->checkpoint:Lcom/ourmusic/foundation/PlaybackCheckpoint;

    .line 601
    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService;->refresh:Lcom/ourmusic/foundation/NativeAudioRefresh;

    if-eqz v1, :cond_6d

    invoke-virtual {v1}, Lcom/ourmusic/foundation/NativeAudioRefresh;->close()V

    .line 602
    :cond_6d
    iput-object v0, p0, Lcom/ourmusic/foundation/PlaybackService;->refresh:Lcom/ourmusic/foundation/NativeAudioRefresh;

    .line 603
    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService;->catalogPlayback:Lcom/ourmusic/foundation/CatalogPlayback;

    if-eqz v1, :cond_76

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogPlayback;->close()V

    .line 604
    :cond_76
    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService;->gaplessAudit:Lcom/ourmusic/foundation/GaplessAuditListener;

    if-eqz v1, :cond_7d

    invoke-virtual {v1}, Lcom/ourmusic/foundation/GaplessAuditListener;->close()V

    .line 605
    :cond_7d
    iput-object v0, p0, Lcom/ourmusic/foundation/PlaybackService;->gaplessAudit:Lcom/ourmusic/foundation/GaplessAuditListener;

    .line 606
    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService;->failures:Lcom/ourmusic/foundation/PlaybackFailureCoordinator;

    if-eqz v1, :cond_86

    invoke-virtual {v1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->close()V

    .line 607
    :cond_86
    iput-object v0, p0, Lcom/ourmusic/foundation/PlaybackService;->catalogPlayback:Lcom/ourmusic/foundation/CatalogPlayback;

    .line 608
    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService;->session:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    if-eqz v1, :cond_96

    invoke-virtual {v1}, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->getPlayer()Landroidx/media3/common/Player;

    move-result-object v2

    invoke-interface {v2}, Landroidx/media3/common/Player;->release()V

    invoke-virtual {v1}, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->release()V

    .line 609
    :cond_96
    iput-object v0, p0, Lcom/ourmusic/foundation/PlaybackService;->session:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 610
    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService;->streamCache:Landroidx/media3/datasource/cache/SimpleCache;

    if-eqz v1, :cond_9f

    invoke-virtual {v1}, Landroidx/media3/datasource/cache/SimpleCache;->release()V

    .line 611
    :cond_9f
    iput-object v0, p0, Lcom/ourmusic/foundation/PlaybackService;->streamCache:Landroidx/media3/datasource/cache/SimpleCache;

    .line 612
    invoke-super {p0}, Landroidx/media3/session/MediaLibraryService;->onDestroy()V

    return-void
.end method

.method public onGetSession(Landroidx/media3/session/MediaSession$ControllerInfo;)Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;
    .registers 3

    const-string v0, "controllerInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackService;->session:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    return-object p1
.end method

.method public bridge synthetic onGetSession(Landroidx/media3/session/MediaSession$ControllerInfo;)Landroidx/media3/session/MediaSession;
    .registers 2

    .line 80
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/PlaybackService;->onGetSession(Landroidx/media3/session/MediaSession$ControllerInfo;)Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    move-result-object p1

    check-cast p1, Landroidx/media3/session/MediaSession;

    return-object p1
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .registers 3

    .line 578
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService;->checkpoint:Lcom/ourmusic/foundation/PlaybackCheckpoint;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackCheckpoint;->persistNow()V

    .line 579
    :cond_7
    invoke-super {p0, p1}, Landroidx/media3/session/MediaLibraryService;->onTaskRemoved(Landroid/content/Intent;)V

    return-void
.end method

.method public onUpdateNotification(Landroidx/media3/session/MediaSession;Z)V
    .registers 8

    invoke-static {}, Lcom/ourmusic/foundation/MusicCastController;->holdsForeground()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 p2, 0x1

    :cond_7
    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    invoke-virtual {p1}, Landroidx/media3/session/MediaSession;->getPlayer()Landroidx/media3/common/Player;

    move-result-object v0

    const-string v1, "getPlayer(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    invoke-interface {v0}, Landroidx/media3/common/Player;->getPlaybackState()I

    move-result v1

    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentTimeline()Landroidx/media3/common/Timeline;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-interface {v0}, Landroidx/media3/common/Player;->getPlayerError()Landroidx/media3/common/PlaybackException;

    move-result-object v4

    if-eqz v4, :cond_2a

    goto :goto_2b

    :cond_2a
    const/4 v3, 0x0

    :goto_2b
    invoke-static {v1, v2, v3}, Lcom/ourmusic/foundation/MediaChipKt;->keepsNotification(IZZ)Z

    move-result v1

    if-eqz v1, :cond_50

    .line 569
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object p1

    if-eqz p1, :cond_3a

    iget-object p1, p1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    goto :goto_3b

    :cond_3a
    const/4 p1, 0x0

    :goto_3b
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "event=kept_during_error track="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MediaChip"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 572
    :cond_50
    invoke-super {p0, p1, p2}, Landroidx/media3/session/MediaLibraryService;->onUpdateNotification(Landroidx/media3/session/MediaSession;Z)V

    return-void
.end method
