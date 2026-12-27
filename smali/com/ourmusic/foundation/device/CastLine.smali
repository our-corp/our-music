.class public final Lcom/ourmusic/foundation/device/CastLine;
.super Ljava/lang/Object;
.source "CastLine.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/device/CastLine;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "PRELOAD_S",
        "",
        "TIMEOUT_MS",
        "",
        "SOURCES",
        "",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "sources",
        "Ljava/util/LinkedHashMap;",
        "Lcom/ourmusic/foundation/device/CastLine$Kept;",
        "Lkotlin/collections/LinkedHashMap;",
        "old",
        "Ljava/util/ArrayList;",
        "Lcom/ourmusic/foundation/CastLanServer;",
        "Lkotlin/collections/ArrayList;",
        "receiver",
        "Ljava/net/Inet4Address;",
        "next",
        "Lcom/ourmusic/foundation/device/CastLine$Next;",
        "turn",
        "busy",
        "",
        "settledAt",
        "waitingSince",
        "tidy",
        "troubled",
        "tries",
        "retryAt",
        "refusals",
        "withdrawn",
        "plain",
        "now",
        "kept",
        "Lcom/ourmusic/foundation/CastStreamAudio;",
        "track",
        "Lcom/ourmusic/foundation/MusicTrack;",
        "keep",
        "",
        "audio",
        "forget",
        "id",
        "load",
        "Lcom/google/android/gms/common/api/PendingResult;",
        "Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;",
        "client",
        "Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;",
        "request",
        "Lcom/google/android/gms/cast/MediaLoadRequestData;",
        "to",
        "answered",
        "sent",
        "result",
        "Lcom/google/android/gms/common/api/ResultCallback;",
        "waiting",
        "Lkotlinx/coroutines/Job;",
        "await",
        "cast",
        "Lcom/ourmusic/foundation/MusicCastController;",
        "meanwhile",
        "given",
        "moveOn",
        "report",
        "plan",
        "shown",
        "prepare",
        "again",
        "trouble",
        "describe",
        "Lcom/google/android/gms/cast/MediaInfo;",
        "server",
        "arrived",
        "lined",
        "adopt",
        "idleReason",
        "status",
        "Lcom/google/android/gms/cast/MediaStatus;",
        "coming",
        "leave",
        "playing",
        "withdraw",
        "items",
        "",
        "linger",
        "drop",
        "settled",
        "halt",
        "disconnected",
        "Next",
        "Kept",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0015\n\u0002\u0008\u0008\u0008\u00c1\u0002\u0018\u00002\u00020\u0001:\u0002^_B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010&\u001a\u00020\tH\u0002J\u0012\u0010\'\u001a\u0004\u0018\u00010(2\u0006\u0010)\u001a\u00020*H\u0007J\u0018\u0010+\u001a\u00020,2\u0006\u0010)\u001a\u00020*2\u0006\u0010-\u001a\u00020(H\u0007J\u0012\u0010.\u001a\u00020,2\u0008\u0010/\u001a\u0004\u0018\u00010\u0005H\u0007J&\u00100\u001a\u0008\u0012\u0004\u0012\u000202012\u0006\u00103\u001a\u0002042\u0006\u00105\u001a\u0002062\u0006\u00107\u001a\u00020\u0017H\u0007J4\u00108\u001a\u00020,2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u000202012\u0006\u00103\u001a\u0002042\u0006\u00105\u001a\u0002062\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u0002020;H\u0007J(\u0010>\u001a\u00020,2\u0006\u0010?\u001a\u00020@2\u0006\u0010/\u001a\u00020\u00052\u0006\u0010A\u001a\u00020\u00052\u0006\u0010B\u001a\u00020\u0005H\u0007J\u0008\u0010C\u001a\u00020,H\u0007J\u0010\u0010D\u001a\u00020,2\u0006\u0010?\u001a\u00020@H\u0007J\"\u0010E\u001a\u00020,2\u0006\u0010?\u001a\u00020@2\u0006\u00103\u001a\u0002042\u0008\u0010F\u001a\u0004\u0018\u00010\u0005H\u0002J(\u0010G\u001a\u00020,2\u0006\u0010?\u001a\u00020@2\u0006\u00103\u001a\u0002042\u0006\u0010)\u001a\u00020*2\u0006\u0010H\u001a\u00020\u001cH\u0002J\u0010\u0010I\u001a\u00020,2\u0006\u0010/\u001a\u00020\u0005H\u0002J\u0018\u0010J\u001a\u00020K2\u0006\u0010)\u001a\u00020*2\u0006\u0010L\u001a\u00020\u0014H\u0002J\"\u0010M\u001a\u00020,2\u0006\u0010?\u001a\u00020@2\u0006\u00103\u001a\u0002042\u0008\u0010N\u001a\u0004\u0018\u00010\u0019H\u0002J\u0018\u0010O\u001a\u00020\u000b2\u0006\u0010?\u001a\u00020@2\u0006\u0010N\u001a\u00020\u0019H\u0002J\u0010\u0010P\u001a\u00020\u000b2\u0006\u0010Q\u001a\u00020RH\u0007J\u0010\u0010S\u001a\u00020\u001c2\u0006\u0010?\u001a\u00020@H\u0007J\u0018\u0010T\u001a\u00020\u001c2\u0006\u0010?\u001a\u00020@2\u0006\u0010U\u001a\u00020\u001cH\u0007J\u0018\u0010V\u001a\u00020,2\u0006\u00103\u001a\u0002042\u0006\u0010N\u001a\u00020\u0019H\u0002J\u0010\u0010W\u001a\u00020X2\u0006\u00103\u001a\u000204H\u0002J\u0012\u0010Y\u001a\u00020,2\u0008\u0010L\u001a\u0004\u0018\u00010\u0014H\u0002J\u0008\u0010Z\u001a\u00020,H\u0007J\u0008\u0010[\u001a\u00020,H\u0007J\u0012\u0010\\\u001a\u00020,2\u0008\u0010?\u001a\u0004\u0018\u00010@H\u0007J\u0008\u0010]\u001a\u00020,H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u000e\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00100\u000fj\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0010`\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u00140\u0013j\u0008\u0012\u0004\u0012\u00020\u0014`\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010<\u001a\u0004\u0018\u00010=X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006`"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/device/CastLine$Kept;,
        Lcom/ourmusic/foundation/device/CastLine$Next;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCastLine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CastLine.kt\ncom/ourmusic/foundation/device/CastLine\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,392:1\n1#2:393\n295#3,2:394\n1557#3:396\n1628#3,3:397\n1863#3,2:400\n1863#3,2:402\n1863#3,2:404\n*S KotlinDebug\n*F\n+ 1 CastLine.kt\ncom/ourmusic/foundation/device/CastLine\n*L\n330#1:394,2\n347#1:396\n347#1:397,3\n365#1:400,2\n373#1:402,2\n380#1:404,2\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/device/CastLine;

.field private static final PRELOAD_S:D = 20.0

.field private static final SOURCES:I = 0x4

.field private static final TAG:Ljava/lang/String; = "MusicCast"

.field private static final TIMEOUT_MS:J = 0x4e20L

.field private static busy:Z

.field private static next:Lcom/ourmusic/foundation/device/CastLine$Next;

.field private static final old:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ourmusic/foundation/CastLanServer;",
            ">;"
        }
    .end annotation
.end field

.field private static plain:Z

.field private static receiver:Ljava/net/Inet4Address;

.field private static refusals:I

.field private static retryAt:J

.field private static final scope:Lkotlinx/coroutines/CoroutineScope;

.field private static settledAt:J

.field private static final sources:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/device/CastLine$Kept;",
            ">;"
        }
    .end annotation
.end field

.field private static tidy:Z

.field private static tries:I

.field private static troubled:Ljava/lang/String;

.field private static turn:I

.field private static waiting:Lkotlinx/coroutines/Job;

.field private static waitingSince:J

.field private static withdrawn:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/device/CastLine;

    invoke-direct {v0}, Lcom/ourmusic/foundation/device/CastLine;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/device/CastLine;->INSTANCE:Lcom/ourmusic/foundation/device/CastLine;

    .line 49
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/device/CastLine;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 50
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/device/CastLine;->sources:Ljava/util/LinkedHashMap;

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/device/CastLine;->old:Ljava/util/ArrayList;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/device/CastLine;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$await$still(Lcom/ourmusic/foundation/MusicCastController;Ljava/lang/String;)Z
    .registers 3
    .param p0, "$cast"    # Lcom/ourmusic/foundation/MusicCastController;
    .param p1, "$id"    # Ljava/lang/String;

    .line 37
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/device/CastLine;->await$still(Lcom/ourmusic/foundation/MusicCastController;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$describe(Lcom/ourmusic/foundation/device/CastLine;Lcom/ourmusic/foundation/MusicTrack;Lcom/ourmusic/foundation/CastLanServer;)Lcom/google/android/gms/cast/MediaInfo;
    .registers 4
    .param p0, "$this"    # Lcom/ourmusic/foundation/device/CastLine;
    .param p1, "track"    # Lcom/ourmusic/foundation/MusicTrack;
    .param p2, "server"    # Lcom/ourmusic/foundation/CastLanServer;

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/device/CastLine;->describe(Lcom/ourmusic/foundation/MusicTrack;Lcom/ourmusic/foundation/CastLanServer;)Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getNext$p()Lcom/ourmusic/foundation/device/CastLine$Next;
    .registers 1

    .line 37
    sget-object v0, Lcom/ourmusic/foundation/device/CastLine;->next:Lcom/ourmusic/foundation/device/CastLine$Next;

    return-object v0
.end method

.method public static final synthetic access$getRefusals$p()I
    .registers 1

    .line 37
    sget v0, Lcom/ourmusic/foundation/device/CastLine;->refusals:I

    return v0
.end method

.method public static final synthetic access$getScope$p()Lkotlinx/coroutines/CoroutineScope;
    .registers 1

    .line 37
    sget-object v0, Lcom/ourmusic/foundation/device/CastLine;->scope:Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public static final synthetic access$getTurn$p()I
    .registers 1

    .line 37
    sget v0, Lcom/ourmusic/foundation/device/CastLine;->turn:I

    return v0
.end method

.method public static final synthetic access$now(Lcom/ourmusic/foundation/device/CastLine;)J
    .registers 3
    .param p0, "$this"    # Lcom/ourmusic/foundation/device/CastLine;

    .line 37
    invoke-direct {p0}, Lcom/ourmusic/foundation/device/CastLine;->now()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$setBusy$p(Z)V
    .registers 1
    .param p0, "<set-?>"    # Z

    .line 37
    sput-boolean p0, Lcom/ourmusic/foundation/device/CastLine;->busy:Z

    return-void
.end method

.method public static final synthetic access$setNext$p(Lcom/ourmusic/foundation/device/CastLine$Next;)V
    .registers 1
    .param p0, "<set-?>"    # Lcom/ourmusic/foundation/device/CastLine$Next;

    .line 37
    sput-object p0, Lcom/ourmusic/foundation/device/CastLine;->next:Lcom/ourmusic/foundation/device/CastLine$Next;

    return-void
.end method

.method public static final synthetic access$setPlain$p(Z)V
    .registers 1
    .param p0, "<set-?>"    # Z

    .line 37
    sput-boolean p0, Lcom/ourmusic/foundation/device/CastLine;->plain:Z

    return-void
.end method

.method public static final synthetic access$setRefusals$p(I)V
    .registers 1
    .param p0, "<set-?>"    # I

    .line 37
    sput p0, Lcom/ourmusic/foundation/device/CastLine;->refusals:I

    return-void
.end method

.method public static final synthetic access$setTries$p(I)V
    .registers 1
    .param p0, "<set-?>"    # I

    .line 37
    sput p0, Lcom/ourmusic/foundation/device/CastLine;->tries:I

    return-void
.end method

.method public static final synthetic access$setWaiting$p(Lkotlinx/coroutines/Job;)V
    .registers 1
    .param p0, "<set-?>"    # Lkotlinx/coroutines/Job;

    .line 37
    sput-object p0, Lcom/ourmusic/foundation/device/CastLine;->waiting:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$setWithdrawn$p(Ljava/lang/String;)V
    .registers 1
    .param p0, "<set-?>"    # Ljava/lang/String;

    .line 37
    sput-object p0, Lcom/ourmusic/foundation/device/CastLine;->withdrawn:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$trouble(Lcom/ourmusic/foundation/device/CastLine;Ljava/lang/String;)V
    .registers 2
    .param p0, "$this"    # Lcom/ourmusic/foundation/device/CastLine;
    .param p1, "id"    # Ljava/lang/String;

    .line 37
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/device/CastLine;->trouble(Ljava/lang/String;)V

    return-void
.end method

.method private final adopt(Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/device/CastLine$Next;)I
    .registers 10
    .param p1, "cast"    # Lcom/ourmusic/foundation/MusicCastController;
    .param p2, "lined"    # Lcom/ourmusic/foundation/device/CastLine$Next;

    .line 280
    invoke-virtual {p2}, Lcom/ourmusic/foundation/device/CastLine$Next;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ourmusic/foundation/device/CastLine$Next;->getServer()Lcom/ourmusic/foundation/CastLanServer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/ourmusic/foundation/MusicCastController;->lineAdopt(Ljava/lang/String;Lcom/ourmusic/foundation/CastLanServer;)I

    move-result v0

    .line 281
    .local v0, "number":I
    sget-object v1, Lcom/ourmusic/foundation/device/CastLine;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/ourmusic/foundation/device/CastLine$adopt$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Lcom/ourmusic/foundation/device/CastLine$adopt$1;-><init>(Lcom/ourmusic/foundation/MusicCastController;ILkotlin/coroutines/Continuation;)V

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 285
    return v0
.end method

.method public static final answered(Lcom/google/android/gms/common/api/PendingResult;Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/google/android/gms/cast/MediaLoadRequestData;Lcom/google/android/gms/common/api/ResultCallback;)V
    .registers 12
    .param p0, "sent"    # Lcom/google/android/gms/common/api/PendingResult;
    .param p1, "client"    # Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;
    .param p2, "request"    # Lcom/google/android/gms/cast/MediaLoadRequestData;
    .param p3, "result"    # Lcom/google/android/gms/common/api/ResultCallback;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/PendingResult<",
            "Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;",
            ">;",
            "Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;",
            "Lcom/google/android/gms/cast/MediaLoadRequestData;",
            "Lcom/google/android/gms/common/api/ResultCallback<",
            "Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    sget-boolean v0, Lcom/ourmusic/foundation/device/CastLine;->plain:Z

    xor-int/lit8 v2, v0, 0x1

    .line 99
    .local v2, "queued":Z
    sget v0, Lcom/ourmusic/foundation/device/CastLine;->turn:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/ourmusic/foundation/device/CastLine;->turn:I

    sget v0, Lcom/ourmusic/foundation/device/CastLine;->turn:I

    .line 100
    .local v0, "mine":I
    new-instance v7, Lcom/ourmusic/foundation/device/CastLine$answered$1;

    move-object v1, v7

    move v3, v0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/device/CastLine$answered$1;-><init>(ZILcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/google/android/gms/cast/MediaLoadRequestData;Lcom/google/android/gms/common/api/ResultCallback;)V

    check-cast v7, Lcom/google/android/gms/common/api/ResultCallback;

    invoke-virtual {p0, v7}, Lcom/google/android/gms/common/api/PendingResult;->setResultCallback(Lcom/google/android/gms/common/api/ResultCallback;)V

    .line 109
    return-void
.end method

.method private final arrived(Lcom/ourmusic/foundation/MusicCastController;Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/ourmusic/foundation/device/CastLine$Next;)V
    .registers 14
    .param p1, "cast"    # Lcom/ourmusic/foundation/MusicCastController;
    .param p2, "client"    # Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;
    .param p3, "lined"    # Lcom/ourmusic/foundation/device/CastLine$Next;

    .line 253
    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicCastController;->lineLocal()Landroidx/media3/session/MediaController;

    move-result-object v0

    .line 254
    .local v0, "local":Landroidx/media3/session/MediaController;
    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v2, v2, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    goto :goto_11

    :cond_10
    move-object v2, v1

    .line 255
    .local v2, "here":Ljava/lang/String;
    :goto_11
    nop

    .line 256
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1f

    if-eqz p3, :cond_1d

    invoke-virtual {p3}, Lcom/ourmusic/foundation/device/CastLine$Next;->getId()Ljava/lang/String;

    move-result-object v5

    goto :goto_5e

    :cond_1d
    move-object v5, v1

    goto :goto_5e

    .line 257
    :cond_1f
    if-eqz p3, :cond_29

    invoke-virtual {p3}, Lcom/ourmusic/foundation/device/CastLine$Next;->getAgain()Z

    move-result v5

    if-ne v5, v3, :cond_29

    move v5, v3

    goto :goto_2a

    :cond_29
    move v5, v4

    :goto_2a
    if-eqz v5, :cond_2e

    move-object v5, v2

    goto :goto_5e

    .line 258
    :cond_2e
    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->getNextMediaItemIndex()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 393
    .local v6, "it":I
    const/4 v7, 0x0

    .line 258
    .local v7, "$i$a$-takeIf-CastLine$arrived$due$1":I
    if-ltz v6, :cond_48

    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->getMediaItemCount()I

    move-result v8

    if-ge v6, v8, :cond_48

    move v6, v3

    goto :goto_49

    :cond_48
    move v6, v4

    .end local v6    # "it":I
    .end local v7    # "$i$a$-takeIf-CastLine$arrived$due$1":I
    :goto_49
    if-eqz v6, :cond_4c

    goto :goto_4d

    :cond_4c
    move-object v5, v1

    :goto_4d
    if-eqz v5, :cond_5d

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 393
    .local v5, "it":I
    const/4 v6, 0x0

    .line 258
    .local v6, "$i$a$-let-CastLine$arrived$due$2":I
    invoke-virtual {v0, v5}, Landroidx/media3/session/MediaController;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    move-result-object v7

    iget-object v5, v7, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .end local v5    # "it":I
    .end local v6    # "$i$a$-let-CastLine$arrived$due$2":I
    goto :goto_5e

    :cond_5d
    move-object v5, v1

    .line 255
    :goto_5e
    nop

    .line 260
    .local v5, "due":Ljava/lang/String;
    if-nez p3, :cond_65

    invoke-static {}, Lcom/ourmusic/foundation/device/CastLine;->drop()V

    goto :goto_67

    :cond_65
    sput-object v1, Lcom/ourmusic/foundation/device/CastLine;->next:Lcom/ourmusic/foundation/device/CastLine$Next;

    .line 261
    :goto_67
    sput-object v1, Lcom/ourmusic/foundation/device/CastLine;->withdrawn:Ljava/lang/String;

    .line 262
    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicCastController;->lineTake()Lcom/ourmusic/foundation/CastLanServer;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ourmusic/foundation/device/CastLine;->linger(Lcom/ourmusic/foundation/CastLanServer;)V

    .line 263
    const-wide/16 v6, 0x0

    if-eqz p3, :cond_98

    invoke-virtual {p3}, Lcom/ourmusic/foundation/device/CastLine$Next;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_98

    .line 264
    const-string v1, "MusicCast"

    const-string v3, "event=cast_next_playing"

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    invoke-direct {p0, p1, p3}, Lcom/ourmusic/foundation/device/CastLine;->adopt(Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/device/CastLine$Next;)I

    .line 266
    invoke-virtual {p3}, Lcom/ourmusic/foundation/device/CastLine$Next;->getAgain()Z

    move-result v1

    if-eqz v1, :cond_94

    if-eqz v0, :cond_97

    invoke-virtual {v0, v6, v7}, Landroidx/media3/session/MediaController;->seekTo(J)V

    goto :goto_97

    :cond_94
    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicCastController;->lineAdvance()V

    .line 267
    :cond_97
    :goto_97
    return-void

    .line 270
    :cond_98
    if-eqz p3, :cond_a5

    invoke-virtual {p3}, Lcom/ourmusic/foundation/device/CastLine$Next;->getServer()Lcom/ourmusic/foundation/CastLanServer;

    move-result-object v1

    if-eqz v1, :cond_a5

    .line 393
    .local v1, "p0":Lcom/ourmusic/foundation/CastLanServer;
    const/4 v8, 0x0

    .local v8, "$i$f$arrived$stub_for_inlining$11":I
    const/4 v9, 0x0

    .line 270
    .local v9, "$i$a$-let-CastLine$arrived$1":I
    invoke-direct {p0, v1}, Lcom/ourmusic/foundation/device/CastLine;->linger(Lcom/ourmusic/foundation/CastLanServer;)V

    .line 271
    .end local v1    # "p0":Lcom/ourmusic/foundation/CastLanServer;
    .end local v8    # "$i$f$arrived$stub_for_inlining$11":I
    .end local v9    # "$i$a$-let-CastLine$arrived$1":I
    :cond_a5
    invoke-virtual {p2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->pause()Lcom/google/android/gms/common/api/PendingResult;

    .line 272
    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicCastController;->lineLeft()V

    .line 273
    if-eqz v0, :cond_b5

    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->getRepeatMode()I

    move-result v1

    if-ne v1, v3, :cond_b5

    move v1, v3

    goto :goto_b6

    :cond_b5
    move v1, v4

    :goto_b6
    if-eqz v1, :cond_c3

    .line 274
    invoke-virtual {v0, v6, v7}, Landroidx/media3/session/MediaController;->seekTo(J)V

    .line 275
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ourmusic/foundation/MusicCastController;->sendCurrent(Ljava/lang/Boolean;)V

    goto :goto_d2

    .line 276
    :cond_c3
    if-eqz v0, :cond_cc

    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->hasNextMediaItem()Z

    move-result v1

    if-ne v1, v3, :cond_cc

    goto :goto_cd

    :cond_cc
    move v3, v4

    :goto_cd
    if-eqz v3, :cond_d2

    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicCastController;->lineAdvance()V

    .line 277
    :cond_d2
    :goto_d2
    return-void
.end method

.method public static final await(Lcom/ourmusic/foundation/MusicCastController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 16
    .param p0, "cast"    # Lcom/ourmusic/foundation/MusicCastController;
    .param p1, "id"    # Ljava/lang/String;
    .param p2, "meanwhile"    # Ljava/lang/String;
    .param p3, "given"    # Ljava/lang/String;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "cast"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meanwhile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "given"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    sget-object v0, Lcom/ourmusic/foundation/device/CastLine;->waiting:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1d

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 118
    :cond_1d
    sget-object v0, Lcom/ourmusic/foundation/device/CastLine;->INSTANCE:Lcom/ourmusic/foundation/device/CastLine;

    invoke-direct {v0}, Lcom/ourmusic/foundation/device/CastLine;->now()J

    move-result-wide v9

    .line 120
    .local v9, "began":J
    sget-object v0, Lcom/ourmusic/foundation/device/CastLine;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v11, Lcom/ourmusic/foundation/device/CastLine$await$1;

    const/4 v8, 0x0

    move-object v1, v11

    move-object v2, p0

    move-object v3, p2

    move-wide v4, v9

    move-object v6, p3

    move-object v7, p1

    invoke-direct/range {v1 .. v8}, Lcom/ourmusic/foundation/device/CastLine$await$1;-><init>(Lcom/ourmusic/foundation/MusicCastController;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v3, v11

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/device/CastLine;->waiting:Lkotlinx/coroutines/Job;

    .line 141
    return-void
.end method

.method private static final await$still(Lcom/ourmusic/foundation/MusicCastController;Ljava/lang/String;)Z
    .registers 3
    .param p0, "$cast"    # Lcom/ourmusic/foundation/MusicCastController;
    .param p1, "$id"    # Ljava/lang/String;

    .line 119
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicCastController;->lineRemote()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicCastController;->lineHosted()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicCastController;->lineLocal()Landroidx/media3/session/MediaController;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x1

    goto :goto_25

    :cond_24
    const/4 v0, 0x0

    :goto_25
    return v0
.end method

.method public static final coming(Lcom/ourmusic/foundation/MusicCastController;)Z
    .registers 10
    .param p0, "cast"    # Lcom/ourmusic/foundation/MusicCastController;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "cast"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    sget-object v0, Lcom/ourmusic/foundation/device/CastLine;->next:Lcom/ourmusic/foundation/device/CastLine$Next;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ourmusic/foundation/device/CastLine$Next;->getLined()Z

    move-result v0

    if-ne v0, v1, :cond_13

    move v0, v1

    goto :goto_14

    :cond_13
    move v0, v2

    :goto_14
    if-nez v0, :cond_17

    return v2

    .line 298
    :cond_17
    sget-object v0, Lcom/ourmusic/foundation/device/CastLine;->INSTANCE:Lcom/ourmusic/foundation/device/CastLine;

    invoke-direct {v0}, Lcom/ourmusic/foundation/device/CastLine;->now()J

    move-result-wide v3

    .line 299
    .local v3, "time":J
    sget-wide v5, Lcom/ourmusic/foundation/device/CastLine;->waitingSince:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-nez v0, :cond_27

    sput-wide v3, Lcom/ourmusic/foundation/device/CastLine;->waitingSince:J

    .line 300
    :cond_27
    sget-object v0, Lcom/ourmusic/foundation/device/LineRules;->INSTANCE:Lcom/ourmusic/foundation/device/LineRules;

    sget-wide v5, Lcom/ourmusic/foundation/device/CastLine;->waitingSince:J

    sub-long v5, v3, v5

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicCastController;->lineRemote()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    move-result-object v7

    if-eqz v7, :cond_38

    invoke-virtual {v7}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getLoadingItem()Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object v7

    goto :goto_39

    :cond_38
    const/4 v7, 0x0

    :goto_39
    if-eqz v7, :cond_3d

    move v7, v1

    goto :goto_3e

    :cond_3d
    move v7, v2

    :goto_3e
    invoke-virtual {v0, v5, v6, v7}, Lcom/ourmusic/foundation/device/LineRules;->changing(JZ)Z

    move-result v0

    if-eqz v0, :cond_45

    return v1

    .line 301
    :cond_45
    const-string v0, "MusicCast"

    const-string v1, "event=cast_next_missed"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 302
    invoke-static {}, Lcom/ourmusic/foundation/device/CastLine;->drop()V

    .line 303
    return v2
.end method

.method private final describe(Lcom/ourmusic/foundation/MusicTrack;Lcom/ourmusic/foundation/CastLanServer;)Lcom/google/android/gms/cast/MediaInfo;
    .registers 14
    .param p1, "track"    # Lcom/ourmusic/foundation/MusicTrack;
    .param p2, "server"    # Lcom/ourmusic/foundation/CastLanServer;

    .line 242
    new-instance v0, Lcom/google/android/gms/cast/MediaMetadata;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/cast/MediaMetadata;-><init>(I)V

    move-object v1, v0

    .local v1, "$this$describe_u24lambda_u245":Lcom/google/android/gms/cast/MediaMetadata;
    const/4 v2, 0x0

    .line 243
    .local v2, "$i$a$-apply-CastLine$describe$about$1":I
    const-string v3, "com.google.android.gms.cast.metadata.TITLE"

    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/cast/MediaMetadata;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    if-eqz v3, :cond_28

    const-string v3, "com.google.android.gms.cast.metadata.ARTIST"

    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lcom/google/android/gms/cast/MediaMetadata;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    :cond_28
    invoke-virtual {p2}, Lcom/ourmusic/foundation/CastLanServer;->getArtworkUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/ourmusic/foundation/device/CastCovers;->picture(Ljava/lang/String;Lcom/ourmusic/foundation/MusicTrack;)Lcom/google/android/gms/common/images/WebImage;

    move-result-object v3

    if-eqz v3, :cond_37

    .line 393
    .local v3, "p0":Lcom/google/android/gms/common/images/WebImage;
    const/4 v5, 0x0

    .local v5, "$i$a$-let-CastLine$describe$about$1$1":I
    const/4 v6, 0x0

    .line 245
    .local v6, "$i$f$describe$lambda$5$stub_for_inlining":I
    invoke-virtual {v1, v3}, Lcom/google/android/gms/cast/MediaMetadata;->addImage(Lcom/google/android/gms/common/images/WebImage;)V

    .line 246
    .end local v3    # "p0":Lcom/google/android/gms/common/images/WebImage;
    .end local v5    # "$i$a$-let-CastLine$describe$about$1$1":I
    .end local v6    # "$i$f$describe$lambda$5$stub_for_inlining":I
    :cond_37
    nop

    .line 242
    .end local v1    # "$this$describe_u24lambda_u245":Lcom/google/android/gms/cast/MediaMetadata;
    .end local v2    # "$i$a$-apply-CastLine$describe$about$1":I
    nop

    .line 247
    .local v0, "about":Lcom/google/android/gms/cast/MediaMetadata;
    new-instance v1, Lcom/google/android/gms/cast/MediaInfo$Builder;

    invoke-virtual {p2}, Lcom/ourmusic/foundation/CastLanServer;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/gms/cast/MediaInfo$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ourmusic/foundation/CastLanServer;->getMimeType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/cast/MediaInfo$Builder;->setContentType(Ljava/lang/String;)Lcom/google/android/gms/cast/MediaInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/google/android/gms/cast/MediaInfo$Builder;->setStreamType(I)Lcom/google/android/gms/cast/MediaInfo$Builder;

    move-result-object v1

    .line 248
    invoke-virtual {v1, v0}, Lcom/google/android/gms/cast/MediaInfo$Builder;->setMetadata(Lcom/google/android/gms/cast/MediaMetadata;)Lcom/google/android/gms/cast/MediaInfo$Builder;

    move-result-object v1

    move-object v2, v1

    .line 393
    .local v2, "$this$describe_u24lambda_u248":Lcom/google/android/gms/cast/MediaInfo$Builder;
    const/4 v3, 0x0

    .line 248
    .local v3, "$i$a$-apply-CastLine$describe$1":I
    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicTrack;->getDurationMs()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_7a

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    .line 393
    .local v6, "it":J
    const/4 v8, 0x0

    .line 248
    .local v8, "$i$a$-takeIf-CastLine$describe$1$1":I
    const-wide/16 v9, 0x0

    cmp-long v9, v6, v9

    if-lez v9, :cond_69

    goto :goto_6a

    :cond_69
    const/4 v4, 0x0

    .end local v6    # "it":J
    .end local v8    # "$i$a$-takeIf-CastLine$describe$1$1":I
    :goto_6a
    if-eqz v4, :cond_6d

    goto :goto_6e

    :cond_6d
    const/4 v5, 0x0

    :goto_6e
    if-eqz v5, :cond_7a

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 393
    .local v4, "it":J
    const/4 v6, 0x0

    .line 248
    .local v6, "$i$a$-let-CastLine$describe$1$2":I
    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/cast/MediaInfo$Builder;->setStreamDuration(J)Lcom/google/android/gms/cast/MediaInfo$Builder;

    .end local v2    # "$this$describe_u24lambda_u248":Lcom/google/android/gms/cast/MediaInfo$Builder;
    .end local v3    # "$i$a$-apply-CastLine$describe$1":I
    .end local v4    # "it":J
    .end local v6    # "$i$a$-let-CastLine$describe$1$2":I
    :cond_7a
    invoke-virtual {v1}, Lcom/google/android/gms/cast/MediaInfo$Builder;->build()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v1

    const-string v2, "build(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    return-object v1
.end method

.method public static final disconnected()V
    .registers 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 378
    invoke-static {}, Lcom/ourmusic/foundation/device/CastLine;->moveOn()V

    .line 379
    invoke-static {}, Lcom/ourmusic/foundation/device/CastLine;->drop()V

    .line 380
    sget-object v0, Lcom/ourmusic/foundation/device/CastLine;->old:Ljava/util/ArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 404
    .local v1, "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Lcom/ourmusic/foundation/CastLanServer;

    .local v4, "p0":Lcom/ourmusic/foundation/CastLanServer;
    const/4 v5, 0x0

    .local v5, "$i$f$disconnected$stub_for_inlining$17":I
    const/4 v6, 0x0

    .line 380
    .local v6, "$i$a$-forEach-CastLine$disconnected$1":I
    invoke-virtual {v4}, Lcom/ourmusic/foundation/CastLanServer;->close()V

    .line 404
    .end local v4    # "p0":Lcom/ourmusic/foundation/CastLanServer;
    .end local v5    # "$i$f$disconnected$stub_for_inlining$17":I
    .end local v6    # "$i$a$-forEach-CastLine$disconnected$1":I
    nop

    .end local v3    # "element$iv":Ljava/lang/Object;
    goto :goto_f

    .line 405
    :cond_23
    nop

    .line 381
    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$forEach":I
    sget-object v0, Lcom/ourmusic/foundation/device/CastLine;->old:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 382
    sget-object v0, Lcom/ourmusic/foundation/device/CastLine;->sources:Ljava/util/LinkedHashMap;

    monitor-enter v0

    .line 393
    const/4 v1, 0x0

    .line 382
    .local v1, "$i$a$-synchronized-CastLine$disconnected$2":I
    :try_start_2d
    sget-object v2, Lcom/ourmusic/foundation/device/CastLine;->sources:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .end local v1    # "$i$a$-synchronized-CastLine$disconnected$2":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_34
    .catchall {:try_start_2d .. :try_end_34} :catchall_49

    monitor-exit v0

    .line 383
    sget-object v0, Lcom/ourmusic/foundation/device/HeldAudio;->Companion:Lcom/ourmusic/foundation/device/HeldAudio$Companion;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/device/HeldAudio$Companion;->clear()V

    .line 384
    const/4 v0, 0x0

    sput-object v0, Lcom/ourmusic/foundation/device/CastLine;->receiver:Ljava/net/Inet4Address;

    .line 385
    sput-object v0, Lcom/ourmusic/foundation/device/CastLine;->troubled:Ljava/lang/String;

    .line 386
    sput-object v0, Lcom/ourmusic/foundation/device/CastLine;->withdrawn:Ljava/lang/String;

    .line 387
    const/4 v0, 0x0

    sput v0, Lcom/ourmusic/foundation/device/CastLine;->tries:I

    .line 388
    sput v0, Lcom/ourmusic/foundation/device/CastLine;->refusals:I

    .line 389
    sput-boolean v0, Lcom/ourmusic/foundation/device/CastLine;->plain:Z

    .line 390
    return-void

    .line 382
    :catchall_49
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static final drop()V
    .registers 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 353
    sget v0, Lcom/ourmusic/foundation/device/CastLine;->turn:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/ourmusic/foundation/device/CastLine;->turn:I

    .line 354
    const/4 v0, 0x0

    sput-boolean v0, Lcom/ourmusic/foundation/device/CastLine;->busy:Z

    .line 355
    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/ourmusic/foundation/device/CastLine;->waitingSince:J

    .line 356
    sget-object v0, Lcom/ourmusic/foundation/device/CastLine;->next:Lcom/ourmusic/foundation/device/CastLine$Next;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ourmusic/foundation/device/CastLine$Next;->getServer()Lcom/ourmusic/foundation/CastLanServer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastLanServer;->close()V

    .line 357
    :cond_1a
    const/4 v0, 0x0

    sput-object v0, Lcom/ourmusic/foundation/device/CastLine;->next:Lcom/ourmusic/foundation/device/CastLine$Next;

    .line 358
    return-void
.end method

.method public static final forget(Ljava/lang/String;)V
    .registers 4
    .param p0, "id"    # Ljava/lang/String;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 83
    sget-object v0, Lcom/ourmusic/foundation/device/CastLine;->sources:Ljava/util/LinkedHashMap;

    monitor-enter v0

    .line 393
    const/4 v1, 0x0

    .line 83
    .local v1, "$i$a$-synchronized-CastLine$forget$1":I
    :try_start_4
    sget-object v2, Lcom/ourmusic/foundation/device/CastLine;->sources:Ljava/util/LinkedHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/device/CastLine$Kept;
    :try_end_12
    .catchall {:try_start_4 .. :try_end_12} :catchall_14

    .end local v1    # "$i$a$-synchronized-CastLine$forget$1":I
    monitor-exit v0

    return-void

    :catchall_14
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static final halt(Lcom/ourmusic/foundation/MusicCastController;)V
    .registers 8
    .param p0, "cast"    # Lcom/ourmusic/foundation/MusicCastController;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 371
    invoke-static {}, Lcom/ourmusic/foundation/device/CastLine;->drop()V

    .line 372
    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicCastController;->lineHosted()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_18

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicCastController;->lineRemote()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->stop()Lcom/google/android/gms/common/api/PendingResult;

    .line 373
    :cond_18
    sget-object v0, Lcom/ourmusic/foundation/device/CastLine;->old:Ljava/util/ArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 402
    .local v1, "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Lcom/ourmusic/foundation/CastLanServer;

    .local v4, "p0":Lcom/ourmusic/foundation/CastLanServer;
    const/4 v5, 0x0

    .local v5, "$i$f$halt$stub_for_inlining$16":I
    const/4 v6, 0x0

    .line 373
    .local v6, "$i$a$-forEach-CastLine$halt$1":I
    invoke-virtual {v4}, Lcom/ourmusic/foundation/CastLanServer;->close()V

    .line 402
    .end local v4    # "p0":Lcom/ourmusic/foundation/CastLanServer;
    .end local v5    # "$i$f$halt$stub_for_inlining$16":I
    .end local v6    # "$i$a$-forEach-CastLine$halt$1":I
    nop

    .end local v3    # "element$iv":Ljava/lang/Object;
    goto :goto_21

    .line 403
    :cond_35
    nop

    .line 374
    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$forEach":I
    sget-object v0, Lcom/ourmusic/foundation/device/CastLine;->old:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 375
    return-void
.end method

.method public static final idleReason(Lcom/google/android/gms/cast/MediaStatus;)I
    .registers 3
    .param p0, "status"    # Lcom/google/android/gms/cast/MediaStatus;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "status"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    invoke-virtual {p0}, Lcom/google/android/gms/cast/MediaStatus;->getPlayerState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    invoke-virtual {p0}, Lcom/google/android/gms/cast/MediaStatus;->getIdleReason()I

    move-result v0

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    return v0
.end method

.method private final items(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)[I
    .registers 11
    .param p1, "client"    # Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 347
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaStatus;->getQueueItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_59

    move-object v1, v0

    .line 393
    .local v1, "it":Ljava/util/List;
    const/4 v2, 0x0

    .line 347
    .local v2, "$i$a$-takeIf-CastLine$items$1":I
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    .end local v1    # "it":Ljava/util/List;
    .end local v2    # "$i$a$-takeIf-CastLine$items$1":I
    if-eqz v3, :cond_1a

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    if-eqz v0, :cond_59

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 396
    .local v1, "$i$f$map":I
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 397
    .local v4, "$i$f$mapTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_33
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 398
    .local v6, "item$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lcom/google/android/gms/cast/MediaQueueItem;

    .local v7, "it":Lcom/google/android/gms/cast/MediaQueueItem;
    const/4 v8, 0x0

    .line 347
    .local v8, "$i$a$-map-CastLine$items$2":I
    invoke-virtual {v7}, Lcom/google/android/gms/cast/MediaQueueItem;->getItemId()I

    move-result v7

    .end local v7    # "it":Lcom/google/android/gms/cast/MediaQueueItem;
    .end local v8    # "$i$a$-map-CastLine$items$2":I
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 398
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    .line 399
    .end local v6    # "item$iv$iv":Ljava/lang/Object;
    :cond_4d
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapTo":I
    check-cast v2, Ljava/util/List;

    .line 396
    nop

    .line 347
    .end local v0    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$map":I
    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v0

    if-nez v0, :cond_66

    :cond_59
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaQueue()Lcom/google/android/gms/cast/framework/media/MediaQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->getItemIds()[I

    move-result-object v0

    const-string v1, "getItemIds(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_66
    return-object v0
.end method

.method public static final keep(Lcom/ourmusic/foundation/MusicTrack;Lcom/ourmusic/foundation/CastStreamAudio;)V
    .registers 9
    .param p0, "track"    # Lcom/ourmusic/foundation/MusicTrack;
    .param p1, "audio"    # Lcom/ourmusic/foundation/CastStreamAudio;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "track"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audio"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    sget-object v0, Lcom/ourmusic/foundation/device/CastLine;->sources:Ljava/util/LinkedHashMap;

    monitor-enter v0

    const/4 v1, 0x0

    .line 77
    .local v1, "$i$a$-synchronized-CastLine$keep$1":I
    :try_start_e
    sget-object v2, Lcom/ourmusic/foundation/device/CastLine;->sources:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    sget-object v2, Lcom/ourmusic/foundation/device/CastLine;->sources:Ljava/util/LinkedHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/ourmusic/foundation/device/CastLine$Kept;

    sget-object v5, Lcom/ourmusic/foundation/device/CastLine;->INSTANCE:Lcom/ourmusic/foundation/device/CastLine;

    invoke-direct {v5}, Lcom/ourmusic/foundation/device/CastLine;->now()J

    move-result-wide v5

    invoke-direct {v4, p1, v5, v6}, Lcom/ourmusic/foundation/device/CastLine$Kept;-><init>(Lcom/ourmusic/foundation/CastStreamAudio;J)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    :goto_2d
    sget-object v2, Lcom/ourmusic/foundation/device/CastLine;->sources:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->size()I

    move-result v2

    const/4 v3, 0x4

    if-le v2, v3, :cond_4d

    sget-object v2, Lcom/ourmusic/foundation/device/CastLine;->sources:Ljava/util/LinkedHashMap;

    sget-object v3, Lcom/ourmusic/foundation/device/CastLine;->sources:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    const-string v4, "<get-keys>(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    .line 80
    :cond_4d
    nop

    .end local v1    # "$i$a$-synchronized-CastLine$keep$1":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_50
    .catchall {:try_start_e .. :try_end_50} :catchall_52

    .line 76
    monitor-exit v0

    .line 80
    return-void

    .line 76
    :catchall_52
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static final kept(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/foundation/CastStreamAudio;
    .registers 12
    .param p0, "track"    # Lcom/ourmusic/foundation/MusicTrack;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "track"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    sget-object v0, Lcom/ourmusic/foundation/device/CastLine;->sources:Ljava/util/LinkedHashMap;

    monitor-enter v0

    const/4 v1, 0x0

    .line 73
    .local v1, "$i$a$-synchronized-CastLine$kept$1":I
    :try_start_9
    sget-object v2, Lcom/ourmusic/foundation/device/CastLine;->sources:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/device/CastLine$Kept;

    const/4 v3, 0x0

    if-eqz v2, :cond_35

    move-object v4, v2

    .line 393
    .local v4, "it":Lcom/ourmusic/foundation/device/CastLine$Kept;
    const/4 v5, 0x0

    .line 73
    .local v5, "$i$a$-takeIf-CastLine$kept$1$1":I
    sget-object v6, Lcom/ourmusic/foundation/device/LineRules;->INSTANCE:Lcom/ourmusic/foundation/device/LineRules;

    sget-object v7, Lcom/ourmusic/foundation/device/CastLine;->INSTANCE:Lcom/ourmusic/foundation/device/CastLine;

    invoke-direct {v7}, Lcom/ourmusic/foundation/device/CastLine;->now()J

    move-result-wide v7

    invoke-virtual {v4}, Lcom/ourmusic/foundation/device/CastLine$Kept;->getAt()J

    move-result-wide v9

    sub-long/2addr v7, v9

    invoke-virtual {v6, v7, v8}, Lcom/ourmusic/foundation/device/LineRules;->fresh(J)Z

    move-result v6

    .end local v4    # "it":Lcom/ourmusic/foundation/device/CastLine$Kept;
    .end local v5    # "$i$a$-takeIf-CastLine$kept$1$1":I
    if-eqz v6, :cond_2e

    goto :goto_2f

    :cond_2e
    move-object v2, v3

    :goto_2f
    if-eqz v2, :cond_35

    invoke-virtual {v2}, Lcom/ourmusic/foundation/device/CastLine$Kept;->getAudio()Lcom/ourmusic/foundation/CastStreamAudio;

    move-result-object v3
    :try_end_35
    .catchall {:try_start_9 .. :try_end_35} :catchall_37

    .line 72
    .end local v1    # "$i$a$-synchronized-CastLine$kept$1":I
    :cond_35
    monitor-exit v0

    .line 74
    return-object v3

    .line 72
    :catchall_37
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static final leave(Lcom/ourmusic/foundation/MusicCastController;Z)Z
    .registers 7
    .param p0, "cast"    # Lcom/ourmusic/foundation/MusicCastController;
    .param p1, "playing"    # Z
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "cast"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicCastController;->lineRemote()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    move-result-object v0

    .line 312
    .local v0, "client":Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;
    sget-object v1, Lcom/ourmusic/foundation/device/CastLine;->next:Lcom/ourmusic/foundation/device/CastLine$Next;

    .line 313
    .local v1, "lined":Lcom/ourmusic/foundation/device/CastLine$Next;
    sget-object v2, Lcom/ourmusic/foundation/device/CastLine;->INSTANCE:Lcom/ourmusic/foundation/device/CastLine;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicCastController;->lineTake()Lcom/ourmusic/foundation/CastLanServer;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/ourmusic/foundation/device/CastLine;->linger(Lcom/ourmusic/foundation/CastLanServer;)V

    .line 314
    if-eqz v0, :cond_65

    if-eqz p1, :cond_65

    if-eqz v1, :cond_65

    invoke-virtual {v1}, Lcom/ourmusic/foundation/device/CastLine$Next;->getLined()Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-virtual {v1}, Lcom/ourmusic/foundation/device/CastLine$Next;->getLeaving()Z

    move-result v2

    if-nez v2, :cond_65

    invoke-virtual {v1}, Lcom/ourmusic/foundation/device/CastLine$Next;->getAgain()Z

    move-result v2

    if-nez v2, :cond_65

    invoke-virtual {v1}, Lcom/ourmusic/foundation/device/CastLine$Next;->getClient()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    move-result-object v2

    if-ne v2, v0, :cond_65

    .line 315
    invoke-virtual {v1}, Lcom/ourmusic/foundation/device/CastLine$Next;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicCastController;->lineLocal()Landroidx/media3/session/MediaController;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Landroidx/media3/session/MediaController;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v3

    if-eqz v3, :cond_46

    iget-object v3, v3, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    goto :goto_47

    :cond_46
    move-object v3, v4

    :goto_47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    .line 316
    sput-object v4, Lcom/ourmusic/foundation/device/CastLine;->next:Lcom/ourmusic/foundation/device/CastLine$Next;

    .line 317
    sget-object v2, Lcom/ourmusic/foundation/device/CastLine;->INSTANCE:Lcom/ourmusic/foundation/device/CastLine;

    invoke-direct {v2, p0, v1}, Lcom/ourmusic/foundation/device/CastLine;->adopt(Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/device/CastLine$Next;)I

    move-result v2

    .line 318
    .local v2, "number":I
    invoke-virtual {v0, v4}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->queueNext(Lorg/json/JSONObject;)Lcom/google/android/gms/common/api/PendingResult;

    move-result-object v3

    new-instance v4, Lcom/ourmusic/foundation/device/CastLine$leave$1;

    invoke-direct {v4, p0, v2}, Lcom/ourmusic/foundation/device/CastLine$leave$1;-><init>(Lcom/ourmusic/foundation/MusicCastController;I)V

    check-cast v4, Lcom/google/android/gms/common/api/ResultCallback;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/common/api/PendingResult;->setResultCallback(Lcom/google/android/gms/common/api/ResultCallback;)V

    .line 322
    const/4 v3, 0x1

    return v3

    .line 324
    .end local v2    # "number":I
    :cond_65
    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->pause()Lcom/google/android/gms/common/api/PendingResult;

    .line 325
    :cond_6a
    const/4 v2, 0x0

    return v2
.end method

.method private final linger(Lcom/ourmusic/foundation/CastLanServer;)V
    .registers 3
    .param p1, "server"    # Lcom/ourmusic/foundation/CastLanServer;

    .line 349
    if-eqz p1, :cond_7

    sget-object v0, Lcom/ourmusic/foundation/device/CastLine;->old:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public static final load(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/google/android/gms/cast/MediaLoadRequestData;Ljava/net/Inet4Address;)Lcom/google/android/gms/common/api/PendingResult;
    .registers 15
    .param p0, "client"    # Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;
    .param p1, "request"    # Lcom/google/android/gms/cast/MediaLoadRequestData;
    .param p2, "to"    # Ljava/net/Inet4Address;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;",
            "Lcom/google/android/gms/cast/MediaLoadRequestData;",
            "Ljava/net/Inet4Address;",
            ")",
            "Lcom/google/android/gms/common/api/PendingResult<",
            "Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;",
            ">;"
        }
    .end annotation

    const-string v0, "client"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    sput-object p2, Lcom/ourmusic/foundation/device/CastLine;->receiver:Ljava/net/Inet4Address;

    .line 89
    invoke-virtual {p1}, Lcom/google/android/gms/cast/MediaLoadRequestData;->getMediaInfo()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v0

    .line 90
    .local v0, "info":Lcom/google/android/gms/cast/MediaInfo;
    sget-boolean v1, Lcom/ourmusic/foundation/device/CastLine;->plain:Z

    if-nez v1, :cond_5f

    if-nez v0, :cond_1c

    goto :goto_5f

    .line 91
    :cond_1c
    new-instance v1, Lcom/google/android/gms/cast/MediaQueueItem$Builder;

    invoke-direct {v1, v0}, Lcom/google/android/gms/cast/MediaQueueItem$Builder;-><init>(Lcom/google/android/gms/cast/MediaInfo;)V

    invoke-virtual {p1}, Lcom/google/android/gms/cast/MediaLoadRequestData;->getAutoplay()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    xor-int/2addr v2, v4

    invoke-virtual {v1, v2}, Lcom/google/android/gms/cast/MediaQueueItem$Builder;->setAutoplay(Z)Lcom/google/android/gms/cast/MediaQueueItem$Builder;

    move-result-object v1

    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    invoke-virtual {v1, v5, v6}, Lcom/google/android/gms/cast/MediaQueueItem$Builder;->setPreloadTime(D)Lcom/google/android/gms/cast/MediaQueueItem$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/cast/MediaQueueItem$Builder;->build()Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object v1

    const-string v2, "build(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .local v1, "item":Lcom/google/android/gms/cast/MediaQueueItem;
    new-array v6, v4, [Lcom/google/android/gms/cast/MediaQueueItem;

    aput-object v1, v6, v3

    invoke-virtual {p1}, Lcom/google/android/gms/cast/MediaLoadRequestData;->getCurrentTime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v9

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    invoke-virtual/range {v5 .. v11}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->queueLoad([Lcom/google/android/gms/cast/MediaQueueItem;IIJLorg/json/JSONObject;)Lcom/google/android/gms/common/api/PendingResult;

    move-result-object v2

    const-string v3, "queueLoad(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    .line 90
    .end local v1    # "item":Lcom/google/android/gms/cast/MediaQueueItem;
    :cond_5f
    :goto_5f
    invoke-virtual {p0, p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->load(Lcom/google/android/gms/cast/MediaLoadRequestData;)Lcom/google/android/gms/common/api/PendingResult;

    move-result-object v1

    const-string v2, "load(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final moveOn()V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 144
    sget-object v0, Lcom/ourmusic/foundation/device/CastLine;->waiting:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    sput-object v1, Lcom/ourmusic/foundation/device/CastLine;->waiting:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final now()J
    .registers 3

    .line 68
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method private final plan(Lcom/ourmusic/foundation/MusicCastController;Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Ljava/lang/String;)V
    .registers 26
    .param p1, "cast"    # Lcom/ourmusic/foundation/MusicCastController;
    .param p2, "client"    # Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;
    .param p3, "shown"    # Ljava/lang/String;

    .line 159
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/MusicCastController;->lineLocal()Landroidx/media3/session/MediaController;

    move-result-object v3

    if-nez v3, :cond_d

    return-void

    .line 160
    .local v3, "local":Landroidx/media3/session/MediaController;
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/MusicCastController;->lineHosted()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_14

    return-void

    .line 161
    .local v4, "hosted":Ljava/lang/String;
    :cond_14
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/MusicCastController;->linePending()Z

    move-result v5

    if-nez v5, :cond_112

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/MusicCastController;->lineHostedUrl()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p3

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_114

    invoke-virtual {v3}, Landroidx/media3/session/MediaController;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_30

    iget-object v5, v5, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    goto :goto_31

    :cond_30
    move-object v5, v7

    :goto_31
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3d

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    goto/16 :goto_118

    .line 162
    :cond_3d
    invoke-virtual {v3}, Landroidx/media3/session/MediaController;->getRepeatMode()I

    move-result v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_46

    move v5, v8

    goto :goto_47

    :cond_46
    const/4 v5, 0x0

    .line 163
    .local v5, "again":Z
    :goto_47
    if-eqz v5, :cond_4e

    invoke-virtual {v3}, Landroidx/media3/session/MediaController;->getCurrentMediaItemIndex()I

    move-result v10

    goto :goto_52

    :cond_4e
    invoke-virtual {v3}, Landroidx/media3/session/MediaController;->getNextMediaItemIndex()I

    move-result v10

    .line 164
    .local v10, "index":I
    :goto_52
    if-ltz v10, :cond_5c

    invoke-virtual {v3}, Landroidx/media3/session/MediaController;->getMediaItemCount()I

    move-result v11

    if-ge v10, v11, :cond_5c

    move v11, v8

    goto :goto_5d

    :cond_5c
    const/4 v11, 0x0

    :goto_5d
    if-eqz v11, :cond_64

    invoke-virtual {v3, v10}, Landroidx/media3/session/MediaController;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    move-result-object v11

    goto :goto_65

    :cond_64
    move-object v11, v7

    .line 165
    .local v11, "item":Landroidx/media3/common/MediaItem;
    :goto_65
    sget-object v12, Lcom/ourmusic/foundation/device/CastLine;->next:Lcom/ourmusic/foundation/device/CastLine$Next;

    .line 166
    .local v12, "lined":Lcom/ourmusic/foundation/device/CastLine$Next;
    if-eqz v12, :cond_81

    .line 167
    invoke-virtual {v12}, Lcom/ourmusic/foundation/device/CastLine$Next;->getId()Ljava/lang/String;

    move-result-object v8

    if-eqz v11, :cond_71

    iget-object v7, v11, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    :cond_71
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7d

    invoke-virtual {v12}, Lcom/ourmusic/foundation/device/CastLine$Next;->getAgain()Z

    move-result v7

    if-eq v7, v5, :cond_80

    :cond_7d
    invoke-direct {v0, v2, v12}, Lcom/ourmusic/foundation/device/CastLine;->withdraw(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/ourmusic/foundation/device/CastLine$Next;)V

    .line 168
    :cond_80
    return-void

    .line 170
    :cond_81
    if-eqz v11, :cond_10d

    iget-object v13, v11, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    if-nez v13, :cond_8d

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    goto/16 :goto_111

    .line 171
    .local v13, "id":Ljava/lang/String;
    :cond_8d
    invoke-direct/range {p0 .. p0}, Lcom/ourmusic/foundation/device/CastLine;->now()J

    move-result-wide v14

    .line 172
    .local v14, "time":J
    sget-boolean v16, Lcom/ourmusic/foundation/device/CastLine;->busy:Z

    if-nez v16, :cond_108

    sget-object v8, Lcom/ourmusic/foundation/device/LineRules;->INSTANCE:Lcom/ourmusic/foundation/device/LineRules;

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->isPlaying()Z

    move-result v9

    sget-wide v18, Lcom/ourmusic/foundation/device/CastLine;->settledAt:J

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    .end local v3    # "local":Landroidx/media3/session/MediaController;
    .end local v4    # "hosted":Ljava/lang/String;
    .local v20, "local":Landroidx/media3/session/MediaController;
    .local v21, "hosted":Ljava/lang/String;
    sub-long v3, v14, v18

    invoke-virtual {v8, v9, v3, v4}, Lcom/ourmusic/foundation/device/LineRules;->due(ZJ)Z

    move-result v3

    if-nez v3, :cond_aa

    goto :goto_10c

    .line 173
    :cond_aa
    sget-object v3, Lcom/ourmusic/foundation/device/CastLine;->troubled:Ljava/lang/String;

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b8

    sput-object v7, Lcom/ourmusic/foundation/device/CastLine;->troubled:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lcom/ourmusic/foundation/device/CastLine;->tries:I

    goto :goto_c4

    .line 174
    :cond_b8
    sget v3, Lcom/ourmusic/foundation/device/CastLine;->tries:I

    const/4 v4, 0x2

    if-ge v3, v4, :cond_107

    sget-wide v3, Lcom/ourmusic/foundation/device/CastLine;->retryAt:J

    cmp-long v3, v14, v3

    if-gez v3, :cond_c4

    goto :goto_107

    .line 175
    :cond_c4
    :goto_c4
    invoke-static {v11}, Lcom/ourmusic/foundation/PlaybackServiceKt;->musicTrack(Landroidx/media3/common/MediaItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v3

    if-nez v3, :cond_cb

    return-void

    .line 176
    .local v3, "track":Lcom/ourmusic/foundation/MusicTrack;
    :cond_cb
    invoke-static {v3}, Lcom/ourmusic/foundation/CastLocalAudioKt;->castGuard(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/foundation/CastGuard;

    move-result-object v4

    if-nez v4, :cond_106

    invoke-virtual {v1, v13}, Lcom/ourmusic/foundation/MusicCastController;->lineResting(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d8

    goto :goto_106

    .line 177
    :cond_d8
    sget-boolean v4, Lcom/ourmusic/foundation/device/CastLine;->tidy:Z

    if-eqz v4, :cond_102

    .line 178
    const/4 v4, 0x0

    sput-boolean v4, Lcom/ourmusic/foundation/device/CastLine;->tidy:Z

    .line 179
    sget-object v8, Lcom/ourmusic/foundation/device/LineRules;->INSTANCE:Lcom/ourmusic/foundation/device/LineRules;

    invoke-direct {v0, v2}, Lcom/ourmusic/foundation/device/CastLine;->items(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)[I

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v17

    if-eqz v17, :cond_f1

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/cast/MediaStatus;->getCurrentItemId()I

    move-result v17

    move/from16 v4, v17

    :cond_f1
    invoke-virtual {v8, v9, v4}, Lcom/ourmusic/foundation/device/LineRules;->done([II)[I

    move-result-object v4

    .line 180
    .local v4, "done":[I
    array-length v8, v4

    if-nez v8, :cond_fa

    const/4 v9, 0x1

    goto :goto_fb

    :cond_fa
    const/4 v9, 0x0

    :goto_fb
    const/4 v8, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_102

    invoke-virtual {v2, v4, v7}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->queueRemoveItems([ILorg/json/JSONObject;)Lcom/google/android/gms/common/api/PendingResult;

    .line 182
    .end local v4    # "done":[I
    :cond_102
    invoke-direct {v0, v1, v2, v3, v5}, Lcom/ourmusic/foundation/device/CastLine;->prepare(Lcom/ourmusic/foundation/MusicCastController;Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/ourmusic/foundation/MusicTrack;Z)V

    .line 183
    return-void

    .line 176
    :cond_106
    :goto_106
    return-void

    .line 174
    .end local v3    # "track":Lcom/ourmusic/foundation/MusicTrack;
    :cond_107
    :goto_107
    return-void

    .line 172
    .end local v20    # "local":Landroidx/media3/session/MediaController;
    .end local v21    # "hosted":Ljava/lang/String;
    .local v3, "local":Landroidx/media3/session/MediaController;
    .local v4, "hosted":Ljava/lang/String;
    :cond_108
    move-object/from16 v20, v3

    move-object/from16 v21, v4

    .end local v3    # "local":Landroidx/media3/session/MediaController;
    .end local v4    # "hosted":Ljava/lang/String;
    .restart local v20    # "local":Landroidx/media3/session/MediaController;
    .restart local v21    # "hosted":Ljava/lang/String;
    :goto_10c
    return-void

    .line 170
    .end local v13    # "id":Ljava/lang/String;
    .end local v14    # "time":J
    .end local v20    # "local":Landroidx/media3/session/MediaController;
    .end local v21    # "hosted":Ljava/lang/String;
    .restart local v3    # "local":Landroidx/media3/session/MediaController;
    .restart local v4    # "hosted":Ljava/lang/String;
    :cond_10d
    move-object/from16 v20, v3

    move-object/from16 v21, v4

    .end local v3    # "local":Landroidx/media3/session/MediaController;
    .end local v4    # "hosted":Ljava/lang/String;
    .restart local v20    # "local":Landroidx/media3/session/MediaController;
    .restart local v21    # "hosted":Ljava/lang/String;
    :goto_111
    return-void

    .line 161
    .end local v5    # "again":Z
    .end local v10    # "index":I
    .end local v11    # "item":Landroidx/media3/common/MediaItem;
    .end local v12    # "lined":Lcom/ourmusic/foundation/device/CastLine$Next;
    .end local v20    # "local":Landroidx/media3/session/MediaController;
    .end local v21    # "hosted":Ljava/lang/String;
    .restart local v3    # "local":Landroidx/media3/session/MediaController;
    .restart local v4    # "hosted":Ljava/lang/String;
    :cond_112
    move-object/from16 v6, p3

    :cond_114
    move-object/from16 v20, v3

    move-object/from16 v21, v4

    .end local v3    # "local":Landroidx/media3/session/MediaController;
    .end local v4    # "hosted":Ljava/lang/String;
    .restart local v20    # "local":Landroidx/media3/session/MediaController;
    .restart local v21    # "hosted":Ljava/lang/String;
    :goto_118
    return-void
.end method

.method private final prepare(Lcom/ourmusic/foundation/MusicCastController;Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/ourmusic/foundation/MusicTrack;Z)V
    .registers 20
    .param p1, "cast"    # Lcom/ourmusic/foundation/MusicCastController;
    .param p2, "client"    # Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;
    .param p3, "track"    # Lcom/ourmusic/foundation/MusicTrack;
    .param p4, "again"    # Z

    .line 186
    sget-object v6, Lcom/ourmusic/foundation/device/CastLine;->receiver:Ljava/net/Inet4Address;

    if-nez v6, :cond_5

    return-void

    .line 187
    .local v6, "to":Ljava/net/Inet4Address;
    :cond_5
    sget v0, Lcom/ourmusic/foundation/device/CastLine;->turn:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lcom/ourmusic/foundation/device/CastLine;->turn:I

    sget v8, Lcom/ourmusic/foundation/device/CastLine;->turn:I

    .line 188
    .local v8, "mine":I
    sput-boolean v1, Lcom/ourmusic/foundation/device/CastLine;->busy:Z

    .line 189
    sget-object v9, Lcom/ourmusic/foundation/device/CastLine;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v10, Lcom/ourmusic/foundation/device/CastLine$prepare$1;

    const/4 v7, 0x0

    move-object v0, v10

    move v1, v8

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    invoke-direct/range {v0 .. v7}, Lcom/ourmusic/foundation/device/CastLine$prepare$1;-><init>(ILcom/ourmusic/foundation/MusicCastController;Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/ourmusic/foundation/MusicTrack;ZLjava/net/Inet4Address;Lkotlin/coroutines/Continuation;)V

    move-object v12, v10

    check-cast v12, Lkotlin/jvm/functions/Function2;

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 233
    return-void
.end method

.method public static final report(Lcom/ourmusic/foundation/MusicCastController;)V
    .registers 9
    .param p0, "cast"    # Lcom/ourmusic/foundation/MusicCastController;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "cast"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicCastController;->lineRemote()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    move-result-object v0

    if-nez v0, :cond_c

    return-void

    .line 151
    .local v0, "client":Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;
    :cond_c
    sget-object v1, Lcom/ourmusic/foundation/device/CastLine;->next:Lcom/ourmusic/foundation/device/CastLine$Next;

    const/4 v2, 0x0

    if-eqz v1, :cond_20

    sget-object v1, Lcom/ourmusic/foundation/device/CastLine;->next:Lcom/ourmusic/foundation/device/CastLine$Next;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/ourmusic/foundation/device/CastLine$Next;->getClient()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    move-result-object v1

    goto :goto_1b

    :cond_1a
    move-object v1, v2

    :goto_1b
    if-eq v1, v0, :cond_20

    invoke-static {}, Lcom/ourmusic/foundation/device/CastLine;->drop()V

    .line 152
    :cond_20
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaInfo()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/google/android/gms/cast/MediaInfo;->getContentId()Ljava/lang/String;

    move-result-object v1

    goto :goto_2c

    :cond_2b
    move-object v1, v2

    .line 153
    .local v1, "shown":Ljava/lang/String;
    :goto_2c
    sget-object v3, Lcom/ourmusic/foundation/device/CastLine;->next:Lcom/ourmusic/foundation/device/CastLine$Next;

    .line 154
    .local v3, "lined":Lcom/ourmusic/foundation/device/CastLine$Next;
    if-eqz v1, :cond_6b

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicCastController;->linePending()Z

    move-result v4

    if-nez v4, :cond_6b

    if-eqz v3, :cond_43

    invoke-virtual {v3}, Lcom/ourmusic/foundation/device/CastLine$Next;->getServer()Lcom/ourmusic/foundation/CastLanServer;

    move-result-object v4

    if-eqz v4, :cond_43

    invoke-virtual {v4}, Lcom/ourmusic/foundation/CastLanServer;->getUrl()Ljava/lang/String;

    move-result-object v4

    goto :goto_44

    :cond_43
    move-object v4, v2

    :goto_44
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_52

    sget-object v4, Lcom/ourmusic/foundation/device/CastLine;->withdrawn:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b

    :cond_52
    sget-object v4, Lcom/ourmusic/foundation/device/CastLine;->INSTANCE:Lcom/ourmusic/foundation/device/CastLine;

    if-eqz v3, :cond_67

    .line 393
    move-object v5, v3

    .local v5, "it":Lcom/ourmusic/foundation/device/CastLine$Next;
    const/4 v6, 0x0

    .line 154
    .local v6, "$i$a$-takeIf-CastLine$report$1":I
    invoke-virtual {v5}, Lcom/ourmusic/foundation/device/CastLine$Next;->getServer()Lcom/ourmusic/foundation/CastLanServer;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ourmusic/foundation/CastLanServer;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    .end local v5    # "it":Lcom/ourmusic/foundation/device/CastLine$Next;
    .end local v6    # "$i$a$-takeIf-CastLine$report$1":I
    if-eqz v5, :cond_67

    move-object v2, v3

    :cond_67
    invoke-direct {v4, p0, v0, v2}, Lcom/ourmusic/foundation/device/CastLine;->arrived(Lcom/ourmusic/foundation/MusicCastController;Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/ourmusic/foundation/device/CastLine$Next;)V

    goto :goto_70

    .line 155
    :cond_6b
    sget-object v2, Lcom/ourmusic/foundation/device/CastLine;->INSTANCE:Lcom/ourmusic/foundation/device/CastLine;

    invoke-direct {v2, p0, v0, v1}, Lcom/ourmusic/foundation/device/CastLine;->plan(Lcom/ourmusic/foundation/MusicCastController;Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Ljava/lang/String;)V

    .line 156
    :goto_70
    return-void
.end method

.method public static final settled()V
    .registers 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 362
    sget-object v0, Lcom/ourmusic/foundation/device/CastLine;->INSTANCE:Lcom/ourmusic/foundation/device/CastLine;

    invoke-direct {v0}, Lcom/ourmusic/foundation/device/CastLine;->now()J

    move-result-wide v0

    sput-wide v0, Lcom/ourmusic/foundation/device/CastLine;->settledAt:J

    .line 363
    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/ourmusic/foundation/device/CastLine;->waitingSince:J

    .line 364
    const/4 v0, 0x1

    sput-boolean v0, Lcom/ourmusic/foundation/device/CastLine;->tidy:Z

    .line 365
    sget-object v0, Lcom/ourmusic/foundation/device/CastLine;->old:Ljava/util/ArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 400
    .local v1, "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Lcom/ourmusic/foundation/CastLanServer;

    .local v4, "p0":Lcom/ourmusic/foundation/CastLanServer;
    const/4 v5, 0x0

    .local v5, "$i$f$settled$stub_for_inlining$15":I
    const/4 v6, 0x0

    .line 365
    .local v6, "$i$a$-forEach-CastLine$settled$1":I
    invoke-virtual {v4}, Lcom/ourmusic/foundation/CastLanServer;->close()V

    .line 400
    .end local v4    # "p0":Lcom/ourmusic/foundation/CastLanServer;
    .end local v5    # "$i$f$settled$stub_for_inlining$15":I
    .end local v6    # "$i$a$-forEach-CastLine$settled$1":I
    nop

    .end local v3    # "element$iv":Ljava/lang/Object;
    goto :goto_18

    .line 401
    :cond_2c
    nop

    .line 366
    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$forEach":I
    sget-object v0, Lcom/ourmusic/foundation/device/CastLine;->old:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 367
    return-void
.end method

.method private final trouble(Ljava/lang/String;)V
    .registers 6
    .param p1, "id"    # Ljava/lang/String;

    .line 236
    sput-object p1, Lcom/ourmusic/foundation/device/CastLine;->troubled:Ljava/lang/String;

    .line 237
    sget v0, Lcom/ourmusic/foundation/device/CastLine;->tries:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/ourmusic/foundation/device/CastLine;->tries:I

    .line 238
    invoke-direct {p0}, Lcom/ourmusic/foundation/device/CastLine;->now()J

    move-result-wide v0

    const-wide/16 v2, 0x4e20

    add-long/2addr v0, v2

    sput-wide v0, Lcom/ourmusic/foundation/device/CastLine;->retryAt:J

    .line 239
    return-void
.end method

.method private final withdraw(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/ourmusic/foundation/device/CastLine$Next;)V
    .registers 12
    .param p1, "client"    # Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;
    .param p2, "lined"    # Lcom/ourmusic/foundation/device/CastLine$Next;

    .line 329
    invoke-virtual {p2}, Lcom/ourmusic/foundation/device/CastLine$Next;->getLined()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-virtual {p2}, Lcom/ourmusic/foundation/device/CastLine$Next;->getLeaving()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_82

    .line 330
    :cond_e
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaStatus;->getQueueItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_55

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 394
    .local v2, "$i$f$firstOrNull":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/cast/MediaQueueItem;

    .local v5, "it":Lcom/google/android/gms/cast/MediaQueueItem;
    const/4 v6, 0x0

    .line 330
    .local v6, "$i$a$-firstOrNull-CastLine$withdraw$number$1":I
    invoke-virtual {v5}, Lcom/google/android/gms/cast/MediaQueueItem;->getMedia()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v7

    if-eqz v7, :cond_3b

    invoke-virtual {v7}, Lcom/google/android/gms/cast/MediaInfo;->getContentId()Ljava/lang/String;

    move-result-object v7

    goto :goto_3c

    :cond_3b
    move-object v7, v1

    :goto_3c
    invoke-virtual {p2}, Lcom/ourmusic/foundation/device/CastLine$Next;->getServer()Lcom/ourmusic/foundation/CastLanServer;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ourmusic/foundation/CastLanServer;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    .line 394
    .end local v5    # "it":Lcom/google/android/gms/cast/MediaQueueItem;
    .end local v6    # "$i$a$-firstOrNull-CastLine$withdraw$number$1":I
    if-eqz v5, :cond_22

    goto :goto_4c

    .line 395
    .end local v4    # "element$iv":Ljava/lang/Object;
    :cond_4b
    move-object v4, v1

    .line 330
    .end local v0    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$firstOrNull":I
    :goto_4c
    check-cast v4, Lcom/google/android/gms/cast/MediaQueueItem;

    if-eqz v4, :cond_55

    invoke-virtual {v4}, Lcom/google/android/gms/cast/MediaQueueItem;->getItemId()I

    move-result v0

    goto :goto_6b

    .line 331
    :cond_55
    sget-object v0, Lcom/ourmusic/foundation/device/LineRules;->INSTANCE:Lcom/ourmusic/foundation/device/LineRules;

    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/device/CastLine;->items(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)[I

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v3

    if-eqz v3, :cond_66

    invoke-virtual {v3}, Lcom/google/android/gms/cast/MediaStatus;->getCurrentItemId()I

    move-result v3

    goto :goto_67

    :cond_66
    const/4 v3, 0x0

    :goto_67
    invoke-virtual {v0, v2, v3}, Lcom/ourmusic/foundation/device/LineRules;->added([II)I

    move-result v0

    .line 330
    :goto_6b
    nop

    .line 332
    .local v0, "number":I
    if-nez v0, :cond_6f

    return-void

    .line 333
    :cond_6f
    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Lcom/ourmusic/foundation/device/CastLine$Next;->setLeaving(Z)V

    .line 334
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->queueRemoveItem(ILorg/json/JSONObject;)Lcom/google/android/gms/common/api/PendingResult;

    move-result-object v1

    new-instance v2, Lcom/ourmusic/foundation/device/CastLine$withdraw$1;

    invoke-direct {v2, p2}, Lcom/ourmusic/foundation/device/CastLine$withdraw$1;-><init>(Lcom/ourmusic/foundation/device/CastLine$Next;)V

    check-cast v2, Lcom/google/android/gms/common/api/ResultCallback;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/api/PendingResult;->setResultCallback(Lcom/google/android/gms/common/api/ResultCallback;)V

    .line 344
    return-void

    .line 329
    .end local v0    # "number":I
    :cond_82
    :goto_82
    return-void
.end method
