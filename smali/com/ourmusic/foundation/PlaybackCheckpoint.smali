.class public final Lcom/ourmusic/foundation/PlaybackCheckpoint;
.super Ljava/lang/Object;
.source "PlaybackCheckpoint.kt"

# interfaces
.implements Landroidx/media3/common/Player$Listener;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlaybackCheckpoint.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaybackCheckpoint.kt\ncom/ourmusic/foundation/PlaybackCheckpoint\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,264:1\n1#2:265\n360#3,7:266\n1557#3:273\n1628#3,3:274\n*S KotlinDebug\n*F\n+ 1 PlaybackCheckpoint.kt\ncom/ourmusic/foundation/PlaybackCheckpoint\n*L\n185#1:266,7\n187#1:273\n187#1:274,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/PlaybackCheckpoint;",
        "Landroidx/media3/common/Player$Listener;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "context",
        "Landroid/content/Context;",
        "player",
        "Landroidx/media3/common/Player;",
        "account",
        "Lkotlin/Function0;",
        "",
        "onRestored",
        "Lkotlin/Function1;",
        "Lcom/ourmusic/foundation/MusicTrack;",
        "",
        "<init>",
        "(Landroid/content/Context;Landroidx/media3/common/Player;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "directory",
        "Ljava/io/File;",
        "kotlin.jvm.PlatformType",
        "Ljava/io/File;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "storage",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "previous",
        "owner",
        "onEvents",
        "events",
        "Landroidx/media3/common/Player$Events;",
        "take",
        "persist",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "persistNow",
        "switchOwner",
        "next",
        "restored",
        "Lkotlin/Pair;",
        "Lcom/ourmusic/foundation/QueueSnapshot;",
        "Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;",
        "snapshot",
        "apply",
        "items",
        "restore",
        "resume",
        "Lcom/google/common/util/concurrent/SettableFuture;",
        "load",
        "of",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "close",
        "app_beta"
    }
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003B=\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0018\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\n\u0010\u001e\u001a\u0004\u0018\u00010\nH\u0002J\u000e\u0010\u001f\u001a\u00020\u000eH\u0082@\u00a2\u0006\u0002\u0010 J\u0006\u0010!\u001a\u00020\u000eJ\u000e\u0010\"\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\nJ\u001e\u0010$\u001a\u0010\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\'\u0018\u00010%2\u0006\u0010(\u001a\u00020&H\u0002J\u0018\u0010)\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020&2\u0006\u0010*\u001a\u00020\'H\u0002J\u0006\u0010+\u001a\u00020\u000eJ\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\'0-J$\u0010.\u001a\u0010\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\'\u0018\u00010%2\u0006\u0010/\u001a\u00020\nH\u0082@\u00a2\u0006\u0002\u00100J\u0008\u00101\u001a\u00020\u000eH\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0011\u001a\n \u0013*\u0004\u0018\u00010\u00120\u0012X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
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
.field private final account:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final directory:Ljava/io/File;

.field private final onRestored:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private owner:Ljava/lang/String;

.field private final player:Landroidx/media3/common/Player;

.field private previous:Ljava/lang/String;

.field private final scope:Lkotlinx/coroutines/CoroutineScope;

.field private final storage:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method public static synthetic $r8$lambda$8J5ahw4hpar9RJByiq13OybbRIc()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/PlaybackCheckpoint;->_init_$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$ASJ68Alzzpy8xYb7zYzU1h1Tr0w(Lcom/ourmusic/foundation/MusicTrack;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/PlaybackCheckpoint;->_init_$lambda$1(Lcom/ourmusic/foundation/MusicTrack;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VsYZnIQQ7dvIo6j3tM0oV8zivdI(Lcom/google/common/util/concurrent/SettableFuture;Lkotlinx/coroutines/Job;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/PlaybackCheckpoint;->resume$lambda$5(Lcom/google/common/util/concurrent/SettableFuture;Lkotlinx/coroutines/Job;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/common/Player;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/media3/common/Player;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "player"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRestored"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->player:Landroidx/media3/common/Player;

    .line 101
    iput-object p3, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->account:Lkotlin/jvm/functions/Function0;

    .line 103
    iput-object p4, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->onRestored:Lkotlin/jvm/functions/Function1;

    .line 104
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->directory:Ljava/io/File;

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 105
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {p4, v0}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p4

    invoke-static {p4}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 106
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p4

    const/4 v1, 0x2

    invoke-static {p4, p2, p1, v1, p1}, Lkotlinx/coroutines/CoroutineDispatcher;->limitedParallelism$default(Lkotlinx/coroutines/CoroutineDispatcher;ILjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->storage:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 109
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->owner:Ljava/lang/String;

    .line 112
    new-instance p2, Lcom/ourmusic/foundation/PlaybackCheckpoint$3;

    invoke-direct {p2, p0, p1}, Lcom/ourmusic/foundation/PlaybackCheckpoint$3;-><init>(Lcom/ourmusic/foundation/PlaybackCheckpoint;Lkotlin/coroutines/Continuation;)V

    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/media3/common/Player;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_9

    .line 101
    new-instance p3, Lcom/ourmusic/foundation/PlaybackCheckpoint$$ExternalSyntheticLambda2;

    invoke-direct {p3}, Lcom/ourmusic/foundation/PlaybackCheckpoint$$ExternalSyntheticLambda2;-><init>()V

    :cond_9
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_12

    .line 103
    new-instance p4, Lcom/ourmusic/foundation/PlaybackCheckpoint$$ExternalSyntheticLambda3;

    invoke-direct {p4}, Lcom/ourmusic/foundation/PlaybackCheckpoint$$ExternalSyntheticLambda3;-><init>()V

    .line 100
    :cond_12
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/PlaybackCheckpoint;-><init>(Landroid/content/Context;Landroidx/media3/common/Player;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0()Ljava/lang/String;
    .registers 1

    .line 101
    const-string v0, "guest"

    return-object v0
.end method

.method private static final _init_$lambda$1(Lcom/ourmusic/foundation/MusicTrack;)Lkotlin/Unit;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$apply(Lcom/ourmusic/foundation/PlaybackCheckpoint;Lcom/ourmusic/foundation/QueueSnapshot;Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;)V
    .registers 3

    .line 99
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackCheckpoint;->apply(Lcom/ourmusic/foundation/QueueSnapshot;Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;)V

    return-void
.end method

.method public static final synthetic access$getDirectory$p(Lcom/ourmusic/foundation/PlaybackCheckpoint;)Ljava/io/File;
    .registers 1

    .line 99
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->directory:Ljava/io/File;

    return-object p0
.end method

.method public static final synthetic access$getOnRestored$p(Lcom/ourmusic/foundation/PlaybackCheckpoint;)Lkotlin/jvm/functions/Function1;
    .registers 1

    .line 99
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->onRestored:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getOwner$p(Lcom/ourmusic/foundation/PlaybackCheckpoint;)Ljava/lang/String;
    .registers 1

    .line 99
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->owner:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getPlayer$p(Lcom/ourmusic/foundation/PlaybackCheckpoint;)Landroidx/media3/common/Player;
    .registers 1

    .line 99
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->player:Landroidx/media3/common/Player;

    return-object p0
.end method

.method public static final synthetic access$load(Lcom/ourmusic/foundation/PlaybackCheckpoint;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 99
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackCheckpoint;->load(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$persist(Lcom/ourmusic/foundation/PlaybackCheckpoint;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2

    .line 99
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/PlaybackCheckpoint;->persist(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final apply(Lcom/ourmusic/foundation/QueueSnapshot;Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;)V
    .registers 8

    .line 192
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->player:Landroidx/media3/common/Player;

    iget-object v1, p2, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;->mediaItems:Lcom/google/common/collect/ImmutableList;

    check-cast v1, Ljava/util/List;

    iget v2, p2, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;->startIndex:I

    iget-wide v3, p2, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;->startPositionMs:J

    invoke-interface {v0, v1, v2, v3, v4}, Landroidx/media3/common/Player;->setMediaItems(Ljava/util/List;IJ)V

    .line 193
    iget-object p2, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->player:Landroidx/media3/common/Player;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/QueueSnapshot;->getRepeatMode()I

    move-result v0

    invoke-interface {p2, v0}, Landroidx/media3/common/Player;->setRepeatMode(I)V

    .line 194
    iget-object p2, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->player:Landroidx/media3/common/Player;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/QueueSnapshot;->getShuffleEnabled()Z

    move-result p1

    invoke-interface {p2, p1}, Landroidx/media3/common/Player;->setShuffleModeEnabled(Z)V

    return-void
.end method

.method private final load(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/ourmusic/foundation/QueueSnapshot;",
            "Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ourmusic/foundation/PlaybackCheckpoint$load$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/ourmusic/foundation/PlaybackCheckpoint$load$1;

    iget v1, v0, Lcom/ourmusic/foundation/PlaybackCheckpoint$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p2, v0, Lcom/ourmusic/foundation/PlaybackCheckpoint$load$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ourmusic/foundation/PlaybackCheckpoint$load$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/PlaybackCheckpoint$load$1;

    invoke-direct {v0, p0, p2}, Lcom/ourmusic/foundation/PlaybackCheckpoint$load$1;-><init>(Lcom/ourmusic/foundation/PlaybackCheckpoint;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p2, v0, Lcom/ourmusic/foundation/PlaybackCheckpoint$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 228
    iget v2, v0, Lcom/ourmusic/foundation/PlaybackCheckpoint$load$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v4, :cond_2f

    iget-object p1, v0, Lcom/ourmusic/foundation/PlaybackCheckpoint$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ourmusic/foundation/PlaybackCheckpoint;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_51

    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 229
    iget-object p2, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->storage:Lkotlinx/coroutines/CoroutineDispatcher;

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ourmusic/foundation/PlaybackCheckpoint$load$2;

    invoke-direct {v2, p0, p1, v3}, Lcom/ourmusic/foundation/PlaybackCheckpoint$load$2;-><init>(Lcom/ourmusic/foundation/PlaybackCheckpoint;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, Lcom/ourmusic/foundation/PlaybackCheckpoint$load$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ourmusic/foundation/PlaybackCheckpoint$load$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_50

    return-object v1

    :cond_50
    move-object p1, p0

    :goto_51
    check-cast p2, Lcom/ourmusic/foundation/QueueSnapshot;

    if-eqz p2, :cond_59

    invoke-direct {p1, p2}, Lcom/ourmusic/foundation/PlaybackCheckpoint;->restored(Lcom/ourmusic/foundation/QueueSnapshot;)Lkotlin/Pair;

    move-result-object v3

    :cond_59
    return-object v3
.end method

.method private final persist(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ourmusic/foundation/PlaybackCheckpoint$persist$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lcom/ourmusic/foundation/PlaybackCheckpoint$persist$1;

    iget v1, v0, Lcom/ourmusic/foundation/PlaybackCheckpoint$persist$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p1, v0, Lcom/ourmusic/foundation/PlaybackCheckpoint$persist$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ourmusic/foundation/PlaybackCheckpoint$persist$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/PlaybackCheckpoint$persist$1;

    invoke-direct {v0, p0, p1}, Lcom/ourmusic/foundation/PlaybackCheckpoint$persist$1;-><init>(Lcom/ourmusic/foundation/PlaybackCheckpoint;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p1, v0, Lcom/ourmusic/foundation/PlaybackCheckpoint$persist$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 148
    iget v2, v0, Lcom/ourmusic/foundation/PlaybackCheckpoint$persist$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3a

    if-ne v2, v3, :cond_32

    iget-object v1, v0, Lcom/ourmusic/foundation/PlaybackCheckpoint$persist$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/ourmusic/foundation/PlaybackCheckpoint$persist$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/PlaybackCheckpoint;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6e

    :cond_32
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->owner:Ljava/lang/String;

    .line 150
    invoke-direct {p0}, Lcom/ourmusic/foundation/PlaybackCheckpoint;->take()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_48

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 151
    :cond_48
    iget-object v4, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->previous:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_53

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 152
    :cond_53
    iget-object v4, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->storage:Lkotlinx/coroutines/CoroutineDispatcher;

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ourmusic/foundation/PlaybackCheckpoint$persist$committed$1;

    const/4 v6, 0x0

    invoke-direct {v5, p0, p1, v2, v6}, Lcom/ourmusic/foundation/PlaybackCheckpoint$persist$committed$1;-><init>(Lcom/ourmusic/foundation/PlaybackCheckpoint;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, Lcom/ourmusic/foundation/PlaybackCheckpoint$persist$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ourmusic/foundation/PlaybackCheckpoint$persist$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ourmusic/foundation/PlaybackCheckpoint$persist$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6c

    return-object v1

    :cond_6c
    move-object v0, p0

    move-object v1, v2

    :goto_6e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_78

    .line 153
    iput-object v1, v0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->previous:Ljava/lang/String;

    .line 154
    :cond_78
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final restored(Lcom/ourmusic/foundation/QueueSnapshot;)Lkotlin/Pair;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/QueueSnapshot;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/ourmusic/foundation/QueueSnapshot;",
            "Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;",
            ">;"
        }
    .end annotation

    .line 182
    invoke-virtual {p1}, Lcom/ourmusic/foundation/QueueSnapshot;->getTracks()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ourmusic/foundation/QueueSnapshot;->getIndex()I

    move-result v1

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/PlaybackCheckpointKt;->restorableQueue(Ljava/util/List;I)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a3

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 183
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    .line 184
    invoke-static {v2, v0, v3}, Lcom/ourmusic/foundation/SongDedupKt;->dedupeTracks(Ljava/util/List;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v2

    .line 267
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    :goto_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 268
    check-cast v7, Lcom/ourmusic/foundation/MusicTrack;

    .line 185
    invoke-virtual {v7}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4b

    goto :goto_4f

    :cond_4b
    add-int/lit8 v6, v6, 0x1

    goto :goto_34

    :cond_4e
    const/4 v6, -0x1

    :goto_4f
    invoke-static {v6, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_5e

    goto :goto_a3

    .line 187
    :cond_5e
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 273
    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 274
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_75
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_89

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 275
    check-cast v6, Lcom/ourmusic/foundation/MusicTrack;

    .line 187
    invoke-static {v6, v5, v3, v1}, Lcom/ourmusic/foundation/PlaybackServiceKt;->mediaItem$default(Lcom/ourmusic/foundation/MusicTrack;ZILjava/lang/Object;)Landroidx/media3/common/MediaItem;

    move-result-object v6

    .line 275
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_75

    .line 276
    :cond_89
    check-cast v4, Ljava/util/List;

    .line 188
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lcom/ourmusic/foundation/QueueSnapshot;->getPositionMs()J

    move-result-wide v1

    .line 187
    new-instance v3, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;

    invoke-direct {v3, v4, v0, v1, v2}, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;-><init>(Ljava/util/List;IJ)V

    invoke-static {p1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_a3
    :goto_a3
    return-object v1
.end method

.method private static final resume$lambda$5(Lcom/google/common/util/concurrent/SettableFuture;Lkotlinx/coroutines/Job;)V
    .registers 3

    .line 224
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/SettableFuture;->isCancelled()Z

    move-result p0

    if-eqz p0, :cond_b

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_b
    return-void
.end method

.method private final take()Ljava/lang/String;
    .registers 15

    .line 132
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->player:Landroidx/media3/common/Player;

    invoke-interface {v0}, Landroidx/media3/common/Player;->getMediaItemCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return-object v1

    .line 133
    :cond_a
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->player:Landroidx/media3/common/Player;

    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v0

    add-int/lit8 v2, v0, -0x64

    const/4 v3, 0x0

    .line 134
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 135
    iget-object v4, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->player:Landroidx/media3/common/Player;

    invoke-interface {v4}, Landroidx/media3/common/Player;->getMediaItemCount()I

    move-result v4

    add-int/lit16 v5, v2, 0x1f4

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 136
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, -0x1

    move v9, v6

    :goto_2a
    if-ge v2, v4, :cond_64

    .line 139
    iget-object v6, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->player:Landroidx/media3/common/Player;

    invoke-interface {v6, v2}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    move-result-object v6

    const-string v7, "getMediaItemAt(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/ourmusic/foundation/PlaybackServiceKt;->musicTrack(Landroidx/media3/common/MediaItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v6

    if-nez v6, :cond_3e

    goto :goto_61

    .line 140
    :cond_3e
    invoke-virtual {v6}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "youtube:"

    const/4 v10, 0x2

    invoke-static {v7, v8, v3, v10, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_58

    invoke-virtual {v6}, Lcom/ourmusic/foundation/MusicTrack;->getAudio()Ljava/lang/String;

    move-result-object v7

    const-string v8, "content://"

    invoke-static {v7, v8, v3, v10, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_61

    :cond_58
    if-ne v2, v0, :cond_5e

    .line 141
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    .line 142
    :cond_5e
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_61
    :goto_61
    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    .line 144
    :cond_64
    sget-object v0, Lcom/ourmusic/foundation/PlaybackSnapshots;->INSTANCE:Lcom/ourmusic/foundation/PlaybackSnapshots;

    new-instance v1, Lcom/ourmusic/foundation/QueueSnapshot;

    iget-object v7, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->owner:Ljava/lang/String;

    move-object v8, v5

    check-cast v8, Ljava/util/List;

    .line 145
    iget-object v2, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->player:Landroidx/media3/common/Player;

    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v10

    iget-object v2, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->player:Landroidx/media3/common/Player;

    invoke-interface {v2}, Landroidx/media3/common/Player;->getRepeatMode()I

    move-result v12

    iget-object v2, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->player:Landroidx/media3/common/Player;

    invoke-interface {v2}, Landroidx/media3/common/Player;->getShuffleModeEnabled()Z

    move-result v13

    move-object v6, v1

    .line 144
    invoke-direct/range {v6 .. v13}, Lcom/ourmusic/foundation/QueueSnapshot;-><init>(Ljava/lang/String;Ljava/util/List;IJIZ)V

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/PlaybackSnapshots;->encode(Lcom/ourmusic/foundation/QueueSnapshot;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public close()V
    .registers 4

    .line 232
    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlaybackCheckpoint;->persistNow()V

    .line 233
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->player:Landroidx/media3/common/Player;

    move-object v1, p0

    check-cast v1, Landroidx/media3/common/Player$Listener;

    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->removeListener(Landroidx/media3/common/Player$Listener;)V

    .line 234
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->scope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public onEvents(Landroidx/media3/common/Player;Landroidx/media3/common/Player$Events;)V
    .registers 9

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "events"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x7

    .line 124
    new-array p1, p1, [I

    fill-array-data p1, :array_2a

    .line 121
    invoke-virtual {p2, p1}, Landroidx/media3/common/Player$Events;->containsAny([I)Z

    move-result p1

    if-eqz p1, :cond_28

    .line 125
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Lcom/ourmusic/foundation/PlaybackCheckpoint$onEvents$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ourmusic/foundation/PlaybackCheckpoint$onEvents$1;-><init>(Lcom/ourmusic/foundation/PlaybackCheckpoint;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_28
    return-void

    nop

    :array_2a
    .array-data 4
        0x0
        0xb
        0x5
        0x7
        0x1
        0x8
        0x9
    .end array-data
.end method

.method public final persistNow()V
    .registers 5

    .line 158
    invoke-direct {p0}, Lcom/ourmusic/foundation/PlaybackCheckpoint;->take()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 159
    :cond_7
    sget-object v1, Lcom/ourmusic/foundation/PlaybackSnapshots;->INSTANCE:Lcom/ourmusic/foundation/PlaybackSnapshots;

    iget-object v2, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->directory:Ljava/io/File;

    const-string v3, "directory"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->owner:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, Lcom/ourmusic/foundation/PlaybackSnapshots;->write(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iput-object v0, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->previous:Ljava/lang/String;

    :cond_1a
    return-void
.end method

.method public final restore()V
    .registers 7

    .line 199
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/ourmusic/foundation/PlaybackCheckpoint$restore$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ourmusic/foundation/PlaybackCheckpoint$restore$1;-><init>(Lcom/ourmusic/foundation/PlaybackCheckpoint;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final resume()Lcom/google/common/util/concurrent/SettableFuture;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/SettableFuture<",
            "Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;",
            ">;"
        }
    .end annotation

    .line 210
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    .line 211
    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/ourmusic/foundation/PlaybackCheckpoint$resume$task$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/ourmusic/foundation/PlaybackCheckpoint$resume$task$1;-><init>(Lcom/ourmusic/foundation/PlaybackCheckpoint;Lcom/google/common/util/concurrent/SettableFuture;Lkotlin/coroutines/Continuation;)V

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    .line 224
    new-instance v2, Lcom/ourmusic/foundation/PlaybackCheckpoint$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, v1}, Lcom/ourmusic/foundation/PlaybackCheckpoint$$ExternalSyntheticLambda0;-><init>(Lcom/google/common/util/concurrent/SettableFuture;Lkotlinx/coroutines/Job;)V

    new-instance v1, Lcom/ourmusic/foundation/PlaybackCheckpoint$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ourmusic/foundation/PlaybackCheckpoint$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v2, v1}, Lcom/google/common/util/concurrent/SettableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 225
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final switchOwner(Ljava/lang/String;)V
    .registers 6

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->owner:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    .line 168
    :cond_e
    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlaybackCheckpoint;->persistNow()V

    .line 169
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->owner:Ljava/lang/String;

    const-string v1, "guest"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->player:Landroidx/media3/common/Player;

    invoke-interface {v0}, Landroidx/media3/common/Player;->getMediaItemCount()I

    move-result v0

    if-lez v0, :cond_25

    const/4 v0, 0x1

    goto :goto_26

    :cond_25
    const/4 v0, 0x0

    .line 170
    :goto_26
    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->owner:Ljava/lang/String;

    const/4 v1, 0x0

    .line 171
    iput-object v1, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->previous:Ljava/lang/String;

    if-eqz v0, :cond_31

    .line 173
    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlaybackCheckpoint;->persistNow()V

    return-void

    .line 176
    :cond_31
    sget-object v0, Lcom/ourmusic/foundation/PlaybackSnapshots;->INSTANCE:Lcom/ourmusic/foundation/PlaybackSnapshots;

    iget-object v2, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->directory:Ljava/io/File;

    const-string v3, "directory"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p1}, Lcom/ourmusic/foundation/PlaybackSnapshots;->read(Ljava/io/File;Ljava/lang/String;)Lcom/ourmusic/foundation/QueueSnapshot;

    move-result-object p1

    if-eqz p1, :cond_44

    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/PlaybackCheckpoint;->restored(Lcom/ourmusic/foundation/QueueSnapshot;)Lkotlin/Pair;

    move-result-object v1

    .line 177
    :cond_44
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->player:Landroidx/media3/common/Player;

    invoke-interface {p1}, Landroidx/media3/common/Player;->pause()V

    if-nez v1, :cond_51

    .line 178
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint;->player:Landroidx/media3/common/Player;

    invoke-interface {p1}, Landroidx/media3/common/Player;->clearMediaItems()V

    goto :goto_60

    :cond_51
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/QueueSnapshot;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;

    invoke-direct {p0, p1, v0}, Lcom/ourmusic/foundation/PlaybackCheckpoint;->apply(Lcom/ourmusic/foundation/QueueSnapshot;Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;)V

    :goto_60
    return-void
.end method
