.class public final Lcom/ourmusic/foundation/PlaybackFailureCoordinator;
.super Ljava/lang/Object;
.source "PlaybackFailureCoordinator.kt"

# interfaces
.implements Landroidx/media3/common/Player$Listener;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlaybackFailureCoordinator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaybackFailureCoordinator.kt\ncom/ourmusic/foundation/PlaybackFailureCoordinator\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,299:1\n1#2:300\n1251#3,2:301\n1557#4:303\n1628#4,3:304\n*S KotlinDebug\n*F\n+ 1 PlaybackFailureCoordinator.kt\ncom/ourmusic/foundation/PlaybackFailureCoordinator\n*L\n103#1:301,2\n255#1:303\n255#1:304,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/PlaybackFailureCoordinator;",
        "Landroidx/media3/common/Player$Listener;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "player",
        "Landroidx/media3/common/Player;",
        "pipeline",
        "Lcom/ourmusic/foundation/StreamPipeline;",
        "mediaCache",
        "Landroidx/media3/datasource/cache/Cache;",
        "cacheKey",
        "Lkotlin/Function1;",
        "",
        "online",
        "Lkotlin/Function0;",
        "",
        "renewSession",
        "",
        "describe",
        "signedIn",
        "ledger",
        "Lcom/ourmusic/foundation/RecoveryLedger;",
        "onRefresh",
        "formats",
        "Lcom/ourmusic/foundation/FailedFormats;",
        "cacheName",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "trackId",
        "address",
        "<init>",
        "(Landroidx/media3/common/Player;Lcom/ourmusic/foundation/StreamPipeline;Landroidx/media3/datasource/cache/Cache;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/RecoveryLedger;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/FailedFormats;Lkotlin/jvm/functions/Function2;)V",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "budget",
        "Lcom/ourmusic/foundation/RecoveryBudget;",
        "breaker",
        "Lcom/ourmusic/foundation/CircuitBreaker;",
        "debounce",
        "Lcom/ourmusic/foundation/NoticeDebounce;",
        "failedUrls",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/collections/LinkedHashSet;",
        "renewed",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "generation",
        "Lcom/ourmusic/foundation/PlaybackGeneration;",
        "attempts",
        "",
        "rescued",
        "recovery",
        "Lkotlinx/coroutines/Job;",
        "settle",
        "advancing",
        "stopped",
        "heldAt",
        "",
        "networkChanged",
        "onMediaItemTransition",
        "mediaItem",
        "Landroidx/media3/common/MediaItem;",
        "reason",
        "onIsPlayingChanged",
        "isPlaying",
        "onPlayerError",
        "error",
        "Landroidx/media3/common/PlaybackException;",
        "rescue",
        "recover",
        "item",
        "track",
        "Lcom/ourmusic/foundation/MusicTrack;",
        "uri",
        "first",
        "Lcom/ourmusic/foundation/PlaybackFailureCode;",
        "firstWait",
        "asSeen",
        "code",
        "replaceCurrent",
        "giveUp",
        "retry",
        "refresh",
        "sessionChanged",
        "userAction",
        "log",
        "result",
        "begin",
        "id",
        "close",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u00c4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0001\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003B\u00d7\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000e\u0012\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e\u0012\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015\u0012\u0014\u0008\u0002\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00110\u000b\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018\u00128\u0008\u0002\u0010\u0019\u001a2\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u001d\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u001e\u0012\u0004\u0012\u00020\u000c0\u001a\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0006\u0010;\u001a\u00020\u0011J\u001a\u0010<\u001a\u00020\u00112\u0008\u0010=\u001a\u0004\u0018\u00010>2\u0006\u0010?\u001a\u000202H\u0016J\u0010\u0010@\u001a\u00020\u00112\u0006\u0010A\u001a\u00020\u000fH\u0016J\u0010\u0010B\u001a\u00020\u00112\u0006\u0010C\u001a\u00020DH\u0016J\u0008\u0010E\u001a\u00020\u000fH\u0002J8\u0010F\u001a\u00020\u00112\u0006\u0010G\u001a\u00020>2\u0006\u0010C\u001a\u00020D2\u0006\u0010H\u001a\u00020I2\u0006\u0010J\u001a\u00020\u000c2\u0006\u0010K\u001a\u00020L2\u0006\u0010M\u001a\u00020:H\u0002J\u0010\u0010N\u001a\u00020L2\u0006\u0010O\u001a\u00020LH\u0002J\u0010\u0010P\u001a\u00020\u00112\u0006\u0010G\u001a\u00020>H\u0002J \u0010Q\u001a\u00020\u00112\u0006\u0010G\u001a\u00020>2\u0006\u0010C\u001a\u00020D2\u0006\u0010O\u001a\u00020LH\u0002J\u0006\u0010R\u001a\u00020\u0011J\u0006\u0010S\u001a\u00020\u0011J\u0006\u0010T\u001a\u00020\u0011J\u0008\u0010U\u001a\u00020\u0011H\u0002J\u0018\u0010V\u001a\u00020\u00112\u0006\u0010O\u001a\u00020L2\u0006\u0010W\u001a\u00020\u000cH\u0002J\u0012\u0010X\u001a\u00020\u00112\u0008\u0010Y\u001a\u0004\u0018\u00010\u000cH\u0002J\u0008\u0010Z\u001a\u00020\u0011H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00110\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R>\u0010\u0019\u001a2\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u001d\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u001e\u0012\u0004\u0012\u00020\u000c0\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010)\u001a\u0012\u0012\u0004\u0012\u00020\u000c0*j\u0008\u0012\u0004\u0012\u00020\u000c`+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010,\u001a\u0012\u0012\u0004\u0012\u00020\u000c0-j\u0008\u0012\u0004\u0012\u00020\u000c`.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u000200X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u000202X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00104\u001a\u0004\u0018\u000105X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00106\u001a\u0004\u0018\u000105X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020:X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006["
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private advancing:Z

.field private attempts:I

.field private final breaker:Lcom/ourmusic/foundation/CircuitBreaker;

.field private final budget:Lcom/ourmusic/foundation/RecoveryBudget;

.field private final cacheKey:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final cacheName:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final debounce:Lcom/ourmusic/foundation/NoticeDebounce;

.field private final describe:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final failedUrls:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final formats:Lcom/ourmusic/foundation/FailedFormats;

.field private final generation:Lcom/ourmusic/foundation/PlaybackGeneration;

.field public final guard:Lcom/ourmusic/foundation/searchx/SkipGuard;

.field private heldAt:J

.field private final ledger:Lcom/ourmusic/foundation/RecoveryLedger;

.field private final mediaCache:Landroidx/media3/datasource/cache/Cache;

.field private final onRefresh:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final online:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final pipeline:Lcom/ourmusic/foundation/StreamPipeline;

.field private final player:Landroidx/media3/common/Player;

.field private recovery:Lkotlinx/coroutines/Job;

.field private final renewSession:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final renewed:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private rescued:Z

.field private final scope:Lkotlinx/coroutines/CoroutineScope;

.field private settle:Lkotlinx/coroutines/Job;

.field private final signedIn:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private stopped:Z


# direct methods
.method public static synthetic $r8$lambda$-c1AeQI6XLKXcV0P7ame3LiOSXY(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->onPlayerError$lambda$7(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$50FMcwU77Q2A7GcdCCg6Gh1JWvM()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->_init_$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$66zLHYO87-h5qwq1WuD32rOzU6s(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->_init_$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$E3e77qEjvXTUx083BRB3wrLdQn8()Z
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->_init_$lambda$0()Z

    move-result v0

    return v0
.end method

.method public static synthetic $r8$lambda$I3ZkIhGJ6HnD2uFilmiBpvCnznk()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->_init_$lambda$2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$RmzDmUv-4SypyeLZMfdbux_mRN8(Ljava/lang/String;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->_init_$lambda$4(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eliB5MvalQFXQt7zkCE6nCbSmQk(Lcom/ourmusic/foundation/MusicTrack;Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/Throwable;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->recover$lambda$12$lambda$11(Lcom/ourmusic/foundation/MusicTrack;Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$re6GkWR9-RjlhEyOZEUifTZs8Ns()Z
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->_init_$lambda$3()Z

    move-result v0

    return v0
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/Player;Lcom/ourmusic/foundation/StreamPipeline;Landroidx/media3/datasource/cache/Cache;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/RecoveryLedger;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/FailedFormats;Lkotlin/jvm/functions/Function2;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/Player;",
            "Lcom/ourmusic/foundation/StreamPipeline;",
            "Landroidx/media3/datasource/cache/Cache;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ourmusic/foundation/RecoveryLedger;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ourmusic/foundation/FailedFormats;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pipeline"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaCache"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheKey"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "online"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renewSession"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "describe"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signedIn"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ledger"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRefresh"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formats"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheName"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->player:Landroidx/media3/common/Player;

    .line 18
    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->pipeline:Lcom/ourmusic/foundation/StreamPipeline;

    .line 19
    iput-object p3, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->mediaCache:Landroidx/media3/datasource/cache/Cache;

    .line 20
    iput-object p4, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->cacheKey:Lkotlin/jvm/functions/Function1;

    .line 21
    iput-object p5, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->online:Lkotlin/jvm/functions/Function0;

    .line 22
    iput-object p6, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->renewSession:Lkotlin/jvm/functions/Function0;

    .line 24
    iput-object p7, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->describe:Lkotlin/jvm/functions/Function0;

    .line 25
    iput-object p8, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->signedIn:Lkotlin/jvm/functions/Function0;

    .line 26
    iput-object p9, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->ledger:Lcom/ourmusic/foundation/RecoveryLedger;

    .line 28
    iput-object p10, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->onRefresh:Lkotlin/jvm/functions/Function1;

    .line 29
    iput-object p11, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->formats:Lcom/ourmusic/foundation/FailedFormats;

    .line 31
    iput-object p12, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->cacheName:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 33
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p4

    check-cast p4, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {p3, p4}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    iput-object p3, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 34
    new-instance p3, Lcom/ourmusic/foundation/RecoveryBudget;

    invoke-direct {p3}, Lcom/ourmusic/foundation/RecoveryBudget;-><init>()V

    iput-object p3, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->budget:Lcom/ourmusic/foundation/RecoveryBudget;

    .line 35
    new-instance p3, Lcom/ourmusic/foundation/CircuitBreaker;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p2, p1}, Lcom/ourmusic/foundation/CircuitBreaker;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p3, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->breaker:Lcom/ourmusic/foundation/CircuitBreaker;

    .line 36
    new-instance p1, Lcom/ourmusic/foundation/NoticeDebounce;

    const/4 p9, 0x3

    const/4 p10, 0x0

    const-wide/16 p6, 0x0

    const/4 p8, 0x0

    move-object p5, p1

    invoke-direct/range {p5 .. p10}, Lcom/ourmusic/foundation/NoticeDebounce;-><init>(JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->debounce:Lcom/ourmusic/foundation/NoticeDebounce;

    .line 37
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->failedUrls:Ljava/util/LinkedHashSet;

    .line 39
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->renewed:Ljava/util/HashSet;

    .line 40
    new-instance p1, Lcom/ourmusic/foundation/PlaybackGeneration;

    invoke-direct {p1}, Lcom/ourmusic/foundation/PlaybackGeneration;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->generation:Lcom/ourmusic/foundation/PlaybackGeneration;

    invoke-static {}, Lcom/ourmusic/foundation/searchx/SkipHooks;->guard()Lcom/ourmusic/foundation/searchx/SkipGuard;

    move-result-object p1

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->guard:Lcom/ourmusic/foundation/searchx/SkipGuard;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/common/Player;Lcom/ourmusic/foundation/StreamPipeline;Landroidx/media3/datasource/cache/Cache;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/RecoveryLedger;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/FailedFormats;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 30

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_d

    .line 21
    new-instance v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$$ExternalSyntheticLambda0;-><init>()V

    move-object v7, v1

    goto :goto_f

    :cond_d
    move-object/from16 v7, p5

    :goto_f
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1a

    .line 22
    new-instance v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$$ExternalSyntheticLambda1;-><init>()V

    move-object v8, v1

    goto :goto_1c

    :cond_1a
    move-object/from16 v8, p6

    :goto_1c
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_27

    .line 24
    new-instance v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$$ExternalSyntheticLambda2;-><init>()V

    move-object v9, v1

    goto :goto_29

    :cond_27
    move-object/from16 v9, p7

    :goto_29
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_34

    .line 25
    new-instance v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$$ExternalSyntheticLambda3;-><init>()V

    move-object v10, v1

    goto :goto_36

    :cond_34
    move-object/from16 v10, p8

    :goto_36
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_43

    .line 26
    new-instance v1, Lcom/ourmusic/foundation/RecoveryLedger;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v3}, Lcom/ourmusic/foundation/RecoveryLedger;-><init>([JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v11, v1

    goto :goto_45

    :cond_43
    move-object/from16 v11, p9

    :goto_45
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_50

    .line 28
    new-instance v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$$ExternalSyntheticLambda4;-><init>()V

    move-object v12, v1

    goto :goto_52

    :cond_50
    move-object/from16 v12, p10

    :goto_52
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5e

    .line 29
    sget-object v1, Lcom/ourmusic/foundation/FailedFormats;->Companion:Lcom/ourmusic/foundation/FailedFormats$Companion;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/FailedFormats$Companion;->getShared()Lcom/ourmusic/foundation/FailedFormats;

    move-result-object v1

    move-object v13, v1

    goto :goto_60

    :cond_5e
    move-object/from16 v13, p11

    :goto_60
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_6d

    .line 31
    new-instance v0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$$ExternalSyntheticLambda5;

    move-object/from16 v1, p4

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v14, v0

    goto :goto_71

    :cond_6d
    move-object/from16 v1, p4

    move-object/from16 v14, p12

    :goto_71
    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    .line 16
    invoke-direct/range {v2 .. v14}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;-><init>(Landroidx/media3/common/Player;Lcom/ourmusic/foundation/StreamPipeline;Landroidx/media3/datasource/cache/Cache;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/RecoveryLedger;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/FailedFormats;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final _init_$lambda$0()Z
    .registers 1

    const/4 v0, 0x1

    return v0
.end method

.method private static final _init_$lambda$1()Lkotlin/Unit;
    .registers 1

    .line 22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$2()Ljava/lang/String;
    .registers 1

    .line 24
    const-string v0, ""

    return-object v0
.end method

.method private static final _init_$lambda$3()Z
    .registers 1

    const/4 v0, 0x0

    return v0
.end method

.method private static final _init_$lambda$4(Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "address"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$asSeen(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;Lcom/ourmusic/foundation/PlaybackFailureCode;)Lcom/ourmusic/foundation/PlaybackFailureCode;
    .registers 2

    .line 15
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->asSeen(Lcom/ourmusic/foundation/PlaybackFailureCode;)Lcom/ourmusic/foundation/PlaybackFailureCode;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAttempts$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)I
    .registers 1

    .line 15
    iget p0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->attempts:I

    return p0
.end method

.method public static final synthetic access$getBreaker$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Lcom/ourmusic/foundation/CircuitBreaker;
    .registers 1

    .line 15
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->breaker:Lcom/ourmusic/foundation/CircuitBreaker;

    return-object p0
.end method

.method public static final synthetic access$getBudget$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Lcom/ourmusic/foundation/RecoveryBudget;
    .registers 1

    .line 15
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->budget:Lcom/ourmusic/foundation/RecoveryBudget;

    return-object p0
.end method

.method public static final synthetic access$getCacheName$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Lkotlin/jvm/functions/Function2;
    .registers 1

    .line 15
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->cacheName:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic access$getDebounce$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Lcom/ourmusic/foundation/NoticeDebounce;
    .registers 1

    .line 15
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->debounce:Lcom/ourmusic/foundation/NoticeDebounce;

    return-object p0
.end method

.method public static final synthetic access$getFailedUrls$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Ljava/util/LinkedHashSet;
    .registers 1

    .line 15
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->failedUrls:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public static final synthetic access$getGeneration$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Lcom/ourmusic/foundation/PlaybackGeneration;
    .registers 1

    .line 15
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->generation:Lcom/ourmusic/foundation/PlaybackGeneration;

    return-object p0
.end method

.method public static final synthetic access$getLedger$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Lcom/ourmusic/foundation/RecoveryLedger;
    .registers 1

    .line 15
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->ledger:Lcom/ourmusic/foundation/RecoveryLedger;

    return-object p0
.end method

.method public static final synthetic access$getMediaCache$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Landroidx/media3/datasource/cache/Cache;
    .registers 1

    .line 15
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->mediaCache:Landroidx/media3/datasource/cache/Cache;

    return-object p0
.end method

.method public static final synthetic access$getOnline$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Lkotlin/jvm/functions/Function0;
    .registers 1

    .line 15
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->online:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getPipeline$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Lcom/ourmusic/foundation/StreamPipeline;
    .registers 1

    .line 15
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->pipeline:Lcom/ourmusic/foundation/StreamPipeline;

    return-object p0
.end method

.method public static final synthetic access$getPlayer$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Landroidx/media3/common/Player;
    .registers 1

    .line 15
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->player:Landroidx/media3/common/Player;

    return-object p0
.end method

.method public static final synthetic access$getRenewSession$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Lkotlin/jvm/functions/Function0;
    .registers 1

    .line 15
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->renewSession:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getRenewed$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Ljava/util/HashSet;
    .registers 1

    .line 15
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->renewed:Ljava/util/HashSet;

    return-object p0
.end method

.method public static final synthetic access$getSignedIn$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;)Lkotlin/jvm/functions/Function0;
    .registers 1

    .line 15
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->signedIn:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$giveUp(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;Landroidx/media3/common/MediaItem;Landroidx/media3/common/PlaybackException;Lcom/ourmusic/foundation/PlaybackFailureCode;)V
    .registers 4

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->giveUp(Landroidx/media3/common/MediaItem;Landroidx/media3/common/PlaybackException;Lcom/ourmusic/foundation/PlaybackFailureCode;)V

    return-void
.end method

.method public static final synthetic access$log(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;Lcom/ourmusic/foundation/PlaybackFailureCode;Ljava/lang/String;)V
    .registers 3

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->log(Lcom/ourmusic/foundation/PlaybackFailureCode;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$replaceCurrent(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;Landroidx/media3/common/MediaItem;)V
    .registers 2

    .line 15
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->replaceCurrent(Landroidx/media3/common/MediaItem;)V

    return-void
.end method

.method public static final synthetic access$setAdvancing$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;Z)V
    .registers 2

    .line 15
    iput-boolean p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->advancing:Z

    return-void
.end method

.method public static final synthetic access$setAttempts$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;I)V
    .registers 2

    .line 15
    iput p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->attempts:I

    return-void
.end method

.method public static final synthetic access$setHeldAt$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;J)V
    .registers 3

    .line 15
    iput-wide p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->heldAt:J

    return-void
.end method

.method public static final synthetic access$setRescued$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;Z)V
    .registers 2

    .line 15
    iput-boolean p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->rescued:Z

    return-void
.end method

.method public static final synthetic access$setStopped$p(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;Z)V
    .registers 2

    .line 15
    iput-boolean p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->stopped:Z

    return-void
.end method

.method private final asSeen(Lcom/ourmusic/foundation/PlaybackFailureCode;)Lcom/ourmusic/foundation/PlaybackFailureCode;
    .registers 3

    .line 174
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->online:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    .line 175
    sget-object v0, Lcom/ourmusic/foundation/PlaybackFailureCode;->URL_EXPIRED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    if-eq p1, v0, :cond_16

    sget-object v0, Lcom/ourmusic/foundation/PlaybackFailureCode;->UNPLAYABLE:Lcom/ourmusic/foundation/PlaybackFailureCode;

    if-ne p1, v0, :cond_18

    .line 176
    :cond_16
    sget-object p1, Lcom/ourmusic/foundation/PlaybackFailureCode;->PROXY_OR_NETWORK_BLOCKED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    :cond_18
    return-object p1
.end method

.method private final begin(Ljava/lang/String;)V
    .registers 4

    .line 280
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->generation:Lcom/ourmusic/foundation/PlaybackGeneration;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackGeneration;->getTrackId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->generation:Lcom/ourmusic/foundation/PlaybackGeneration;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackGeneration;->getTrackId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->formats:Lcom/ourmusic/foundation/FailedFormats;

    invoke-virtual {v1, v0}, Lcom/ourmusic/foundation/FailedFormats;->clear(Ljava/lang/String;)V

    .line 281
    :cond_19
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->generation:Lcom/ourmusic/foundation/PlaybackGeneration;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/PlaybackGeneration;->begin(Ljava/lang/String;)V

    if-eqz p1, :cond_25

    .line 282
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->ledger:Lcom/ourmusic/foundation/RecoveryLedger;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/RecoveryLedger;->reset(Ljava/lang/String;)V

    :cond_25
    const/4 p1, 0x0

    .line 283
    iput p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->attempts:I

    .line 284
    iput-boolean p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->rescued:Z

    .line 285
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->recovery:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz p1, :cond_33

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 286
    :cond_33
    iput-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->recovery:Lkotlinx/coroutines/Job;

    .line 287
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->budget:Lcom/ourmusic/foundation/RecoveryBudget;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/RecoveryBudget;->reset()V

    .line 288
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->failedUrls:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->clear()V

    .line 289
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->renewed:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 290
    sget-object p1, Lcom/ourmusic/foundation/PlaybackNotices;->INSTANCE:Lcom/ourmusic/foundation/PlaybackNotices;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlaybackNotices;->getHeld()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ourmusic/foundation/searchx/SkipNotice;->clear()V

    return-void
.end method

.method private final giveUp(Landroidx/media3/common/MediaItem;Landroidx/media3/common/PlaybackException;Lcom/ourmusic/foundation/PlaybackFailureCode;)V
    .registers 14

    .line 188
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->player:Landroidx/media3/common/Player;

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/CastHooks;->quietly(Landroidx/media3/common/Player;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->generation:Lcom/ourmusic/foundation/PlaybackGeneration;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackGeneration;->getCurrent()J

    move-result-wide v2

    .line 189
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;

    const/4 v8, 0x0

    move-object v1, v9

    move-object v4, p0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p1

    invoke-direct/range {v1 .. v8}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$giveUp$1;-><init>(JLcom/ourmusic/foundation/PlaybackFailureCoordinator;Landroidx/media3/common/PlaybackException;Lcom/ourmusic/foundation/PlaybackFailureCode;Landroidx/media3/common/MediaItem;Lkotlin/coroutines/Continuation;)V

    move-object v7, v9

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final log(Lcom/ourmusic/foundation/PlaybackFailureCode;Ljava/lang/String;)V
    .registers 8

    .line 275
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->generation:Lcom/ourmusic/foundation/PlaybackGeneration;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackGeneration;->getTrackId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const-string/jumbo v1, "youtube:"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    .line 276
    :goto_13
    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->describe:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->attempts:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "event=playback_recovery track="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " code="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " attempt="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " result="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 275
    const-string p2, "StreamPipeline"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static final onPlayerError$lambda$7(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method private final recover(Landroidx/media3/common/MediaItem;Landroidx/media3/common/PlaybackException;Lcom/ourmusic/foundation/MusicTrack;Ljava/lang/String;Lcom/ourmusic/foundation/PlaybackFailureCode;J)V
    .registers 25

    move-object/from16 v13, p0

    .line 127
    iget-object v0, v13, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->recovery:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 128
    :cond_b
    iget-object v0, v13, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->generation:Lcom/ourmusic/foundation/PlaybackGeneration;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackGeneration;->getCurrent()J

    move-result-wide v4

    .line 129
    sget-object v0, Lcom/ourmusic/foundation/PlaybackStreams;->INSTANCE:Lcom/ourmusic/foundation/PlaybackStreams;

    invoke-virtual/range {p3 .. p3}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/PlaybackStreams;->beginRecovery(Ljava/lang/String;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v14

    .line 130
    iget-object v15, v13, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v16, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;

    const/4 v12, 0x0

    move-object/from16 v0, v16

    move-object/from16 v1, p5

    move-wide/from16 v2, p6

    move-object/from16 v6, p0

    move-object/from16 v7, p4

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    move-object v10, v14

    move-object/from16 v11, p1

    invoke-direct/range {v0 .. v12}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$recover$1;-><init>(Lcom/ourmusic/foundation/PlaybackFailureCode;JJLcom/ourmusic/foundation/PlaybackFailureCoordinator;Ljava/lang/String;Lcom/ourmusic/foundation/MusicTrack;Landroidx/media3/common/PlaybackException;Lkotlinx/coroutines/CompletableDeferred;Landroidx/media3/common/MediaItem;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v9, v16

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v15

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    .line 170
    new-instance v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$$ExternalSyntheticLambda7;

    move-object/from16 v2, p3

    invoke-direct {v1, v2, v14}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$$ExternalSyntheticLambda7;-><init>(Lcom/ourmusic/foundation/MusicTrack;Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 130
    iput-object v0, v13, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->recovery:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final recover$lambda$12$lambda$11(Lcom/ourmusic/foundation/MusicTrack;Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/Throwable;)Lkotlin/Unit;
    .registers 4

    .line 170
    sget-object p2, Lcom/ourmusic/foundation/PlaybackStreams;->INSTANCE:Lcom/ourmusic/foundation/PlaybackStreams;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p2, p0, p1, v0}, Lcom/ourmusic/foundation/PlaybackStreams;->finishRecovery(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;Lcom/ourmusic/foundation/MusicTrack;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final replaceCurrent(Landroidx/media3/common/MediaItem;)V
    .registers 7

    .line 179
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->player:Landroidx/media3/common/Player;

    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v0

    .line 180
    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->player:Landroidx/media3/common/Player;

    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    .line 182
    iget-object v3, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->player:Landroidx/media3/common/Player;

    invoke-static {p1}, Lcom/ourmusic/foundation/PlaybackServiceKt;->reloaded(Landroidx/media3/common/MediaItem;)Landroidx/media3/common/MediaItem;

    move-result-object p1

    invoke-interface {v3, v0, p1}, Landroidx/media3/common/Player;->replaceMediaItem(ILandroidx/media3/common/MediaItem;)V

    .line 183
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->player:Landroidx/media3/common/Player;

    invoke-interface {p1, v0, v1, v2}, Landroidx/media3/common/Player;->seekTo(IJ)V

    .line 184
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->player:Landroidx/media3/common/Player;

    invoke-interface {p1}, Landroidx/media3/common/Player;->prepare()V

    return-void
.end method

.method private final rescue()Z
    .registers 2

    .line 120
    iget-boolean v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->rescued:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    const/4 v0, 0x1

    .line 121
    iput-boolean v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->rescued:Z

    return v0
.end method

.method private static final sessionChanged$renew(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;II)V
    .registers 8

    if-lt p1, p2, :cond_3

    return-void

    .line 255
    :cond_3
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->player:Landroidx/media3/common/Player;

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 303
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 304
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    move-object v3, v1

    check-cast v3, Lkotlin/collections/IntIterator;

    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    .line 255
    iget-object v4, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->player:Landroidx/media3/common/Player;

    invoke-interface {v4, v3}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    move-result-object v3

    const-string v4, "getMediaItemAt(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->sessionChanged$renewed(Landroidx/media3/common/MediaItem;)Landroidx/media3/common/MediaItem;

    move-result-object v3

    .line 305
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 306
    :cond_3c
    check-cast v2, Ljava/util/List;

    .line 255
    invoke-interface {v0, p1, p2, v2}, Landroidx/media3/common/Player;->replaceMediaItems(IILjava/util/List;)V

    return-void
.end method

.method private static final sessionChanged$renewed(Landroidx/media3/common/MediaItem;)Landroidx/media3/common/MediaItem;
    .registers 24

    move-object/from16 v0, p0

    .line 247
    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/PlaybackServiceKt;->musicTrack(Landroidx/media3/common/MediaItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v1

    if-eqz v1, :cond_7f

    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const-string/jumbo v4, "youtube:"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v4, v5, v3, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    move-object v7, v1

    goto :goto_1b

    :cond_1a
    move-object v7, v6

    :goto_1b
    if-nez v7, :cond_1e

    goto :goto_7f

    .line 248
    :cond_1e
    iget-object v1, v0, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    if-eqz v1, :cond_7f

    iget-object v1, v1, Landroidx/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    if-nez v1, :cond_27

    goto :goto_7f

    .line 249
    :cond_27
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "https"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ourmusic/foundation/StreamFormatsKt;->logicalVideoId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_44

    return-object v0

    .line 250
    :cond_44
    invoke-virtual {v7}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ourmusic-artist:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v21, 0x1ff7

    const/16 v22, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v7 .. v22}, Lcom/ourmusic/foundation/MusicTrack;->copy$default(Lcom/ourmusic/foundation/MusicTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v5, v1, v6}, Lcom/ourmusic/foundation/PlaybackServiceKt;->mediaItem$default(Lcom/ourmusic/foundation/MusicTrack;ZILjava/lang/Object;)Landroidx/media3/common/MediaItem;

    move-result-object v0

    invoke-static {v0}, Lcom/ourmusic/foundation/PlaybackServiceKt;->reloaded(Landroidx/media3/common/MediaItem;)Landroidx/media3/common/MediaItem;

    move-result-object v0

    :cond_7f
    :goto_7f
    return-object v0
.end method

.method private final userAction()V
    .registers 5

    .line 269
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->player:Landroidx/media3/common/Player;

    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->begin(Ljava/lang/String;)V

    .line 270
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->breaker:Lcom/ourmusic/foundation/CircuitBreaker;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CircuitBreaker;->reset()V

    const/4 v0, 0x0

    .line 271
    iput-boolean v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->stopped:Z

    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->guard:Lcom/ourmusic/foundation/searchx/SkipGuard;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->player:Landroidx/media3/common/Player;

    iget-object v2, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->generation:Lcom/ourmusic/foundation/PlaybackGeneration;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/PlaybackGeneration;->getCurrent()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/ourmusic/foundation/searchx/SkipHooks;->chosen(Lcom/ourmusic/foundation/searchx/SkipGuard;Landroidx/media3/common/Player;J)V

    return-void
.end method


# virtual methods
.method public close()V
    .registers 4

    .line 294
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->player:Landroidx/media3/common/Player;

    move-object v1, p0

    check-cast v1, Landroidx/media3/common/Player$Listener;

    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->removeListener(Landroidx/media3/common/Player$Listener;)V

    .line 295
    sget-object v0, Lcom/ourmusic/foundation/PlaybackNotices;->INSTANCE:Lcom/ourmusic/foundation/PlaybackNotices;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackNotices;->getHeld()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 296
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->scope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final networkChanged()V
    .registers 5

    .line 53
    sget-object v0, Lcom/ourmusic/foundation/PlaybackNotices;->INSTANCE:Lcom/ourmusic/foundation/PlaybackNotices;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackNotices;->getHeld()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/PlaybackNotices$Failure;

    if-nez v0, :cond_f

    return-void

    .line 54
    :cond_f
    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackNotices$Failure;->getCode()Lcom/ourmusic/foundation/PlaybackFailureCode;

    move-result-object v0

    sget-object v1, Lcom/ourmusic/foundation/PlaybackFailureCode;->PROXY_OR_NETWORK_BLOCKED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    if-ne v0, v1, :cond_36

    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->online:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_36

    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->heldAt:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x1d4c0

    cmp-long v0, v0, v2

    if-gez v0, :cond_36

    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->retry()V

    :cond_36
    return-void
.end method

.method public onIsPlayingChanged(Z)V
    .registers 12

    .line 76
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->settle:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    if-nez p1, :cond_c

    return-void

    :cond_c
    const/4 p1, 0x0

    .line 78
    iput-boolean p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->stopped:Z

    .line 79
    sget-object p1, Lcom/ourmusic/foundation/PlaybackNotices;->INSTANCE:Lcom/ourmusic/foundation/PlaybackNotices;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlaybackNotices;->getHeld()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 80
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->generation:Lcom/ourmusic/foundation/PlaybackGeneration;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlaybackGeneration;->getCurrent()J

    move-result-wide v2

    .line 82
    iget-object v4, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$onIsPlayingChanged$1;

    invoke-direct {p1, v2, v3, p0, v1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$onIsPlayingChanged$1;-><init>(JLcom/ourmusic/foundation/PlaybackFailureCoordinator;Lkotlin/coroutines/Continuation;)V

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->settle:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onMediaItemTransition(Landroidx/media3/common/MediaItem;I)V
    .registers 8

    if-eqz p1, :cond_5

    .line 59
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    goto :goto_6

    :cond_5
    const/4 p1, 0x0

    :goto_6
    if-nez p2, :cond_f

    if-eqz p1, :cond_f

    .line 61
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->ledger:Lcom/ourmusic/foundation/RecoveryLedger;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/RecoveryLedger;->reset(Ljava/lang/String;)V

    .line 63
    :cond_f
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->generation:Lcom/ourmusic/foundation/PlaybackGeneration;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackGeneration;->getTrackId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1f

    return-void

    .line 64
    :cond_1f
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->begin(Ljava/lang/String;)V

    .line 65
    iget-boolean p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->advancing:Z

    if-nez p1, :cond_41

    const/4 p1, 0x1

    if-ne p2, p1, :cond_2a

    goto :goto_41

    .line 67
    :cond_2a
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->breaker:Lcom/ourmusic/foundation/CircuitBreaker;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CircuitBreaker;->reset()V

    iget-boolean v4, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->stopped:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->stopped:Z

    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->guard:Lcom/ourmusic/foundation/searchx/SkipGuard;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->player:Landroidx/media3/common/Player;

    iget-object v2, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->generation:Lcom/ourmusic/foundation/PlaybackGeneration;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/PlaybackGeneration;->getCurrent()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3, v4}, Lcom/ourmusic/foundation/searchx/SkipHooks;->wake(Lcom/ourmusic/foundation/searchx/SkipGuard;Landroidx/media3/common/Player;JZ)V

    :cond_41
    :goto_41
    return-void
.end method

.method public onPlayWhenReadyChanged(ZI)V
    .registers 4

    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->player:Landroidx/media3/common/Player;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/searchx/CastHooks;->started(Landroidx/media3/common/Player;Z)V

    return-void
.end method

.method public onPlaybackStateChanged(I)V
    .registers 3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_a

    iget-boolean v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->stopped:Z

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->userAction()V

    :cond_a
    return-void
.end method

.method public onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .registers 15

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->player:Landroidx/media3/common/Player;

    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v2

    if-nez v2, :cond_e

    return-void

    .line 95
    :cond_e
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->player:Landroidx/media3/common/Player;

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/CastHooks;->quietly(Landroidx/media3/common/Player;)Z

    move-result v0

    if-eqz v0, :cond_17

    return-void

    :cond_17
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->guard:Lcom/ourmusic/foundation/searchx/SkipGuard;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->player:Landroidx/media3/common/Player;

    iget-object v3, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->generation:Lcom/ourmusic/foundation/PlaybackGeneration;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/PlaybackGeneration;->getCurrent()J

    move-result-wide v3

    invoke-static {v0, v1, p1, v3, v4}, Lcom/ourmusic/foundation/searchx/SkipHooks;->stale(Lcom/ourmusic/foundation/searchx/SkipGuard;Landroidx/media3/common/Player;Landroidx/media3/common/PlaybackException;J)Z

    move-result v0

    if-eqz v0, :cond_28

    return-void

    :cond_28
    invoke-static {v2}, Lcom/ourmusic/foundation/PlaybackServiceKt;->musicTrack(Landroidx/media3/common/MediaItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v0

    if-eqz v0, :cond_199

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "youtube:"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v3, v4, v5, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    goto :goto_40

    :cond_3f
    move-object v0, v6

    :goto_40
    if-nez v0, :cond_44

    goto/16 :goto_199

    .line 96
    :cond_44
    iget-object v1, v2, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    iget-object v3, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->generation:Lcom/ourmusic/foundation/PlaybackGeneration;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/PlaybackGeneration;->getTrackId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_57

    iget-object v1, v2, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->begin(Ljava/lang/String;)V

    .line 97
    :cond_57
    iget-object v1, v2, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    if-eqz v1, :cond_199

    iget-object v1, v1, Landroidx/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    if-nez v1, :cond_61

    goto/16 :goto_199

    .line 98
    :cond_61
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v7, "toString(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/ourmusic/foundation/StreamFormatsKt;->logicalVideoId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8e

    .line 99
    iget-object v3, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->pipeline:Lcom/ourmusic/foundation/StreamPipeline;

    invoke-static {v0}, Lcom/ourmusic/foundation/MusicTrackKt;->trackMeta(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/streaming/TrackMeta;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/ourmusic/foundation/StreamPipeline;->stored(Lcom/ourmusic/streaming/TrackMeta;)Lcom/ourmusic/streaming/ResolvedStream;

    move-result-object v3

    if-eqz v3, :cond_86

    invoke-virtual {v3}, Lcom/ourmusic/streaming/ResolvedStream;->getStreamUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_84

    goto :goto_86

    :cond_84
    move-object v7, v3

    goto :goto_96

    :cond_86
    :goto_86
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_95

    .line 100
    :cond_8e
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_95
    move-object v7, v1

    .line 101
    :goto_96
    move-object v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, Lcom/ourmusic/foundation/NativeAudioRefreshKt;->responseCode(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v3

    .line 103
    new-instance v8, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$$ExternalSyntheticLambda6;

    invoke-direct {v8}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {p1, v8}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v8

    const/16 v9, 0xc

    invoke-static {v8, v9}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v8

    .line 301
    invoke-interface {v8}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_cf

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Throwable;

    .line 104
    instance-of v11, v9, Ljava/net/SocketException;

    if-nez v11, :cond_cd

    instance-of v11, v9, Ljava/net/UnknownHostException;

    if-nez v11, :cond_cd

    .line 105
    instance-of v11, v9, Ljava/io/InterruptedIOException;

    if-nez v11, :cond_cd

    instance-of v9, v9, Ljavax/net/ssl/SSLException;

    if-eqz v9, :cond_b0

    :cond_cd
    move v8, v10

    goto :goto_d0

    :cond_cf
    move v8, v4

    .line 107
    :goto_d0
    iget-object v9, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->online:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_101

    iget v9, p1, Landroidx/media3/common/PlaybackException;->errorCode:I

    iget-object v11, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->player:Landroidx/media3/common/Player;

    invoke-interface {v11}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v11

    invoke-static {v9, v11, v12, v3, v8}, Lcom/ourmusic/foundation/StreamFormatsKt;->isFormatFault(IJLjava/lang/Integer;Z)Z

    move-result v8

    if-eqz v8, :cond_101

    .line 108
    invoke-static {v7}, Lcom/ourmusic/foundation/StreamFormatsKt;->itagOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_101

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v9, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->formats:Lcom/ourmusic/foundation/FailedFormats;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11, v8}, Lcom/ourmusic/foundation/FailedFormats;->add(Ljava/lang/String;I)Z

    .line 109
    :cond_101
    iget-object v8, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->pipeline:Lcom/ourmusic/foundation/StreamPipeline;

    invoke-virtual {v8}, Lcom/ourmusic/foundation/StreamPipeline;->getDelivery()Lcom/ourmusic/foundation/DeliveryTrace;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v9

    sget-object v11, Lcom/ourmusic/foundation/DeliveryState;->RECOVERABLE_ERROR:Lcom/ourmusic/foundation/DeliveryState;

    invoke-virtual {v8, v9, v11}, Lcom/ourmusic/foundation/DeliveryTrace;->move(Ljava/lang/String;Lcom/ourmusic/foundation/DeliveryState;)V

    if-nez v3, :cond_113

    goto :goto_12c

    .line 111
    :cond_113
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v9, 0x19a

    if-ne v8, v9, :cond_12c

    iget-object v8, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->renewed:Ljava/util/HashSet;

    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12c

    iget-object v8, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->pipeline:Lcom/ourmusic/foundation/StreamPipeline;

    invoke-static {v0}, Lcom/ourmusic/foundation/MusicTrackKt;->trackMeta(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/streaming/TrackMeta;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/ourmusic/foundation/StreamPipeline;->retire(Lcom/ourmusic/streaming/TrackMeta;)V

    .line 112
    :cond_12c
    :goto_12c
    iget v8, p1, Landroidx/media3/common/PlaybackException;->errorCode:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->signedIn:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 113
    iget-object v11, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->renewed:Ljava/util/HashSet;

    invoke-virtual {v11, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14f

    const-wide/16 v11, 0x0

    invoke-static {v7, v11, v12, v5, v6}, Lcom/ourmusic/foundation/PlaybackFailureKt;->addressExpired$default(Ljava/lang/String;JILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14f

    move v4, v10

    .line 112
    :cond_14f
    invoke-static {v1, v3, v8, v9, v4}, Lcom/ourmusic/foundation/PlaybackFailureKt;->classifyPlaybackFailure(Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Lcom/ourmusic/foundation/PlaybackFailureCode;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->asSeen(Lcom/ourmusic/foundation/PlaybackFailureCode;)Lcom/ourmusic/foundation/PlaybackFailureCode;

    move-result-object v8

    .line 115
    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->budget:Lcom/ourmusic/foundation/RecoveryBudget;

    invoke-virtual {v1, v8}, Lcom/ourmusic/foundation/RecoveryBudget;->next(Lcom/ourmusic/foundation/PlaybackFailureCode;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_178

    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    iget-object v3, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->ledger:Lcom/ourmusic/foundation/RecoveryLedger;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ourmusic/foundation/RecoveryLedger;->take(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_177

    invoke-direct {p0}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->rescue()Z

    move-result v3

    if-eqz v3, :cond_178

    :cond_177
    move-object v6, v1

    :cond_178
    if-nez v6, :cond_18c

    iget-object v3, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->guard:Lcom/ourmusic/foundation/searchx/SkipGuard;

    iget-object v4, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->generation:Lcom/ourmusic/foundation/PlaybackGeneration;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/PlaybackGeneration;->getCurrent()J

    move-result-wide v4

    invoke-static {v3, v8, v4, v5}, Lcom/ourmusic/foundation/StreamSelfHealer;->smartRetryOrGiveUp(Lcom/ourmusic/foundation/searchx/SkipGuard;Lcom/ourmusic/foundation/PlaybackFailureCode;J)Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_18c

    .line 116
    invoke-direct {p0, v2, p1, v8}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->giveUp(Landroidx/media3/common/MediaItem;Landroidx/media3/common/PlaybackException;Lcom/ourmusic/foundation/PlaybackFailureCode;)V

    goto :goto_199

    :cond_18c
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-object v1, p0

    move-object v3, p1

    move-object v4, v0

    move-object v5, v7

    move-object v6, v8

    move-wide v7, v9

    invoke-direct/range {v1 .. v8}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->recover(Landroidx/media3/common/MediaItem;Landroidx/media3/common/PlaybackException;Lcom/ourmusic/foundation/MusicTrack;Ljava/lang/String;Lcom/ourmusic/foundation/PlaybackFailureCode;J)V

    :cond_199
    :goto_199
    return-void
.end method

.method public final refresh()V
    .registers 15

    .line 220
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->player:Landroidx/media3/common/Player;

    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    .line 221
    :cond_9
    invoke-static {v0}, Lcom/ourmusic/foundation/PlaybackServiceKt;->musicTrack(Landroidx/media3/common/MediaItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v1

    if-eqz v1, :cond_93

    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string/jumbo v5, "youtube:"

    const/4 v6, 0x0

    invoke-static {v2, v5, v3, v4, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    move-object v12, v1

    goto :goto_22

    :cond_21
    move-object v12, v6

    :goto_22
    if-nez v12, :cond_26

    goto/16 :goto_93

    .line 222
    :cond_26
    iget-object v0, v0, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    if-eqz v0, :cond_47

    iget-object v0, v0, Landroidx/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "https"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    goto :goto_3c

    :cond_3b
    move-object v0, v6

    :goto_3c
    if-eqz v0, :cond_47

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_45

    goto :goto_47

    :cond_45
    move-object v8, v0

    goto :goto_58

    .line 223
    :cond_47
    :goto_47
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->pipeline:Lcom/ourmusic/foundation/StreamPipeline;

    invoke-static {v12}, Lcom/ourmusic/foundation/MusicTrackKt;->trackMeta(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/streaming/TrackMeta;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/StreamPipeline;->stored(Lcom/ourmusic/streaming/TrackMeta;)Lcom/ourmusic/streaming/ResolvedStream;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Lcom/ourmusic/streaming/ResolvedStream;->getStreamUrl()Ljava/lang/String;

    move-result-object v6

    :cond_57
    move-object v8, v6

    .line 224
    :goto_58
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->formats:Lcom/ourmusic/foundation/FailedFormats;

    invoke-virtual {v12}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/FailedFormats;->clear(Ljava/lang/String;)V

    .line 225
    invoke-direct {p0}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->userAction()V

    .line 226
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->onRefresh:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->pipeline:Lcom/ourmusic/foundation/StreamPipeline;

    invoke-virtual {v12}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/StreamSessionHygiene;->invalidateForManualRefresh(Lcom/ourmusic/foundation/StreamPipeline;Ljava/lang/String;)V

    .line 228
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->generation:Lcom/ourmusic/foundation/PlaybackGeneration;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackGeneration;->getCurrent()J

    move-result-wide v9

    .line 229
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1;

    const/4 v13, 0x0

    move-object v7, v1

    move-object v11, p0

    invoke-direct/range {v7 .. v13}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$refresh$1;-><init>(Ljava/lang/String;JLcom/ourmusic/foundation/PlaybackFailureCoordinator;Lcom/ourmusic/foundation/MusicTrack;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->recovery:Lkotlinx/coroutines/Job;

    :cond_93
    :goto_93
    return-void
.end method

.method public final retry()V
    .registers 3

    .line 212
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->player:Landroidx/media3/common/Player;

    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->pipeline:Lcom/ourmusic/foundation/StreamPipeline;

    invoke-static {v1, v0}, Lcom/ourmusic/foundation/StreamSessionHygiene;->invalidateForManualRefresh(Lcom/ourmusic/foundation/StreamPipeline;Ljava/lang/String;)V

    .line 213
    :cond_11
    invoke-direct {p0}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->userAction()V

    .line 214
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->player:Landroidx/media3/common/Player;

    invoke-interface {v0}, Landroidx/media3/common/Player;->prepare()V

    .line 215
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->player:Landroidx/media3/common/Player;

    invoke-interface {v0}, Landroidx/media3/common/Player;->play()V

    return-void
.end method

.method public final sessionChanged()V
    .registers 5

    .line 243
    sget-object v0, Lcom/ourmusic/foundation/PlaybackNotices;->INSTANCE:Lcom/ourmusic/foundation/PlaybackNotices;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackNotices;->getHeld()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->player:Landroidx/media3/common/Player;

    invoke-interface {v0}, Landroidx/media3/common/Player;->getPlayerError()Landroidx/media3/common/PlaybackException;

    move-result-object v0

    if-eqz v0, :cond_16

    goto :goto_18

    :cond_16
    move v0, v1

    goto :goto_19

    :cond_18
    :goto_18
    const/4 v0, 0x1

    .line 244
    :goto_19
    invoke-direct {p0}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->userAction()V

    .line 245
    iget-object v2, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->player:Landroidx/media3/common/Player;

    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v2

    if-ltz v2, :cond_4e

    .line 257
    iget-object v3, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->player:Landroidx/media3/common/Player;

    invoke-interface {v3}, Landroidx/media3/common/Player;->getMediaItemCount()I

    move-result v3

    if-ge v2, v3, :cond_4e

    .line 258
    invoke-static {p0, v1, v2}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->sessionChanged$renew(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;II)V

    add-int/lit8 v1, v2, 0x1

    .line 259
    iget-object v3, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->player:Landroidx/media3/common/Player;

    invoke-interface {v3}, Landroidx/media3/common/Player;->getMediaItemCount()I

    move-result v3

    invoke-static {p0, v1, v3}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->sessionChanged$renew(Lcom/ourmusic/foundation/PlaybackFailureCoordinator;II)V

    if-eqz v0, :cond_4e

    .line 260
    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->player:Landroidx/media3/common/Player;

    invoke-interface {v1, v2}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    move-result-object v1

    const-string v2, "getMediaItemAt(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->sessionChanged$renewed(Landroidx/media3/common/MediaItem;)Landroidx/media3/common/MediaItem;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->replaceCurrent(Landroidx/media3/common/MediaItem;)V

    :cond_4e
    if-eqz v0, :cond_62

    .line 262
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->player:Landroidx/media3/common/Player;

    invoke-interface {v0}, Landroidx/media3/common/Player;->getMediaItemCount()I

    move-result v0

    if-lez v0, :cond_62

    .line 263
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->player:Landroidx/media3/common/Player;

    invoke-interface {v0}, Landroidx/media3/common/Player;->prepare()V

    .line 264
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->player:Landroidx/media3/common/Player;

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/CastHooks;->play(Landroidx/media3/common/Player;)V

    :cond_62
    return-void
.end method
