.class public final Lcom/ourmusic/foundation/QueueAtvGatekeeper;
.super Ljava/lang/Object;
.source "QueueAtvGatekeeper.kt"

# interfaces
.implements Landroidx/media3/common/Player$Listener;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nQueueAtvGatekeeper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QueueAtvGatekeeper.kt\ncom/ourmusic/foundation/QueueAtvGatekeeper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,117:1\n1#2:118\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0001\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003B7\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0018\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J \u0010\u001f\u001a\u00020\u00172\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020!2\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0006\u0010#\u001a\u00020\u0017J\u0006\u0010$\u001a\u00020\u0017J\u000e\u0010%\u001a\u00020\u0017H\u0086@\u00a2\u0006\u0002\u0010&J\u0008\u0010\'\u001a\u00020\u0017H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0011\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0012j\u0008\u0012\u0004\u0012\u00020\n`\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/ourmusic/foundation/QueueAtvGatekeeper;",
        "Landroidx/media3/common/Player$Listener;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "player",
        "Landroidx/media3/common/Player;",
        "gate",
        "Lcom/ourmusic/foundation/FinalAtvEnforcementGate;",
        "owner",
        "Lkotlin/Function0;",
        "",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "io",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "<init>",
        "(Landroidx/media3/common/Player;Lcom/ourmusic/foundation/FinalAtvEnforcementGate;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "passed",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "job",
        "Lkotlinx/coroutines/Job;",
        "onMediaItemTransition",
        "",
        "mediaItem",
        "Landroidx/media3/common/MediaItem;",
        "reason",
        "",
        "onTimelineChanged",
        "timeline",
        "Landroidx/media3/common/Timeline;",
        "onPositionDiscontinuity",
        "old",
        "Landroidx/media3/common/Player$PositionInfo;",
        "new",
        "accountChanged",
        "schedule",
        "sweep",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "close",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final gate:Lcom/ourmusic/foundation/FinalAtvEnforcementGate;

.field private final io:Lkotlinx/coroutines/CoroutineDispatcher;

.field private job:Lkotlinx/coroutines/Job;

.field private final owner:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final passed:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final player:Landroidx/media3/common/Player;

.field private final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/Player;Lcom/ourmusic/foundation/FinalAtvEnforcementGate;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/Player;",
            "Lcom/ourmusic/foundation/FinalAtvEnforcementGate;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            ")V"
        }
    .end annotation

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "io"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->player:Landroidx/media3/common/Player;

    .line 32
    iput-object p2, p0, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->gate:Lcom/ourmusic/foundation/FinalAtvEnforcementGate;

    .line 33
    iput-object p3, p0, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->owner:Lkotlin/jvm/functions/Function0;

    .line 34
    iput-object p4, p0, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 35
    iput-object p5, p0, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->io:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 38
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->passed:Ljava/util/HashSet;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/common/Player;Lcom/ourmusic/foundation/FinalAtvEnforcementGate;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 14

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_8

    .line 35
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p5

    :cond_8
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 30
    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/QueueAtvGatekeeper;-><init>(Landroidx/media3/common/Player;Lcom/ourmusic/foundation/FinalAtvEnforcementGate;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method public static final synthetic access$getGate$p(Lcom/ourmusic/foundation/QueueAtvGatekeeper;)Lcom/ourmusic/foundation/FinalAtvEnforcementGate;
    .registers 1

    .line 30
    iget-object p0, p0, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->gate:Lcom/ourmusic/foundation/FinalAtvEnforcementGate;

    return-object p0
.end method


# virtual methods
.method public final accountChanged()V
    .registers 2

    .line 55
    sget-object v0, Lcom/ourmusic/foundation/PlaybackEpoch;->INSTANCE:Lcom/ourmusic/foundation/PlaybackEpoch;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackEpoch;->advance()V

    .line 56
    iget-object v0, p0, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->passed:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 57
    invoke-virtual {p0}, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->schedule()V

    return-void
.end method

.method public close()V
    .registers 4

    .line 104
    iget-object v0, p0, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->job:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 105
    :cond_9
    iget-object v0, p0, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->player:Landroidx/media3/common/Player;

    move-object v1, p0

    check-cast v1, Landroidx/media3/common/Player$Listener;

    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->removeListener(Landroidx/media3/common/Player$Listener;)V

    return-void
.end method

.method public onMediaItemTransition(Landroidx/media3/common/MediaItem;I)V
    .registers 3

    .line 42
    sget-object p1, Lcom/ourmusic/foundation/PlaybackEpoch;->INSTANCE:Lcom/ourmusic/foundation/PlaybackEpoch;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/PlaybackEpoch;->transition(I)V

    .line 43
    invoke-virtual {p0}, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->schedule()V

    return-void
.end method

.method public onPositionDiscontinuity(Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;I)V
    .registers 5

    const-string v0, "old"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "new"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p3, p1, :cond_12

    .line 51
    sget-object p1, Lcom/ourmusic/foundation/PlaybackEpoch;->INSTANCE:Lcom/ourmusic/foundation/PlaybackEpoch;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlaybackEpoch;->advance()V

    :cond_12
    return-void
.end method

.method public onTimelineChanged(Landroidx/media3/common/Timeline;I)V
    .registers 4

    const-string/jumbo v0, "timeline"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_b

    .line 47
    invoke-virtual {p0}, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->schedule()V

    :cond_b
    return-void
.end method

.method public final schedule()V
    .registers 10

    .line 61
    iget-object v0, p0, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->job:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 63
    :cond_9
    iget-object v3, p0, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ourmusic/foundation/QueueAtvGatekeeper$schedule$1;

    invoke-direct {v0, p0, v1}, Lcom/ourmusic/foundation/QueueAtvGatekeeper$schedule$1;-><init>(Lcom/ourmusic/foundation/QueueAtvGatekeeper;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->job:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final sweep(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 20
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

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$1;

    if-eqz v2, :cond_18

    move-object v2, v0

    check-cast v2, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$1;

    iget v3, v2, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v0, v2, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$1;

    invoke-direct {v2, v1, v0}, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$1;-><init>(Lcom/ourmusic/foundation/QueueAtvGatekeeper;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object v0, v2, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 66
    iget v4, v2, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_50

    if-ne v4, v7, :cond_48

    iget-wide v8, v2, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$1;->J$0:J

    iget v4, v2, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$1;->I$0:I

    iget-object v10, v2, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/ourmusic/foundation/MusicTrack;

    iget-object v12, v2, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$1;->L$1:Ljava/lang/Object;

    check-cast v12, Landroidx/media3/common/MediaItem;

    iget-object v13, v2, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/ourmusic/foundation/QueueAtvGatekeeper;

    :try_start_40
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_40 .. :try_end_43} :catch_45
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_43} :catch_d0

    goto/16 :goto_cd

    :catch_45
    move-exception v0

    goto/16 :goto_17f

    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_50
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    iget-object v0, v1, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->player:Landroidx/media3/common/Player;

    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v0

    add-int/2addr v0, v7

    move v4, v0

    move-object v13, v1

    .line 68
    :goto_5c
    iget-object v0, v13, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->player:Landroidx/media3/common/Player;

    invoke-interface {v0}, Landroidx/media3/common/Player;->getMediaItemCount()I

    move-result v0

    if-ge v4, v0, :cond_184

    iget-object v0, v13, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->player:Landroidx/media3/common/Player;

    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    if-gt v4, v0, :cond_184

    .line 69
    iget-object v0, v13, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->player:Landroidx/media3/common/Player;

    invoke-interface {v0, v4}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    move-result-object v12

    const-string v0, "getMediaItemAt(...)"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-static {v12}, Lcom/ourmusic/foundation/PlaybackServiceKt;->musicTrack(Landroidx/media3/common/MediaItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "youtube:"

    const/4 v10, 0x2

    invoke-static {v8, v9, v5, v10, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8f

    move-object v11, v0

    goto :goto_90

    :cond_8f
    move-object v11, v6

    :goto_90
    if-eqz v11, :cond_180

    .line 71
    iget-object v0, v13, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->passed:Ljava/util/HashSet;

    iget-object v8, v12, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    goto/16 :goto_180

    .line 75
    :cond_9e
    iget-object v0, v13, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->owner:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    .line 76
    sget-object v0, Lcom/ourmusic/foundation/PlaybackEpoch;->INSTANCE:Lcom/ourmusic/foundation/PlaybackEpoch;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackEpoch;->getGeneration()J

    move-result-wide v8

    .line 77
    :try_start_ad
    iget-object v0, v13, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->io:Lkotlinx/coroutines/CoroutineDispatcher;

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v14, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$outcome$1;

    invoke-direct {v14, v13, v10, v11, v6}, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$outcome$1;-><init>(Lcom/ourmusic/foundation/QueueAtvGatekeeper;Ljava/lang/String;Lcom/ourmusic/foundation/MusicTrack;Lkotlin/coroutines/Continuation;)V

    check-cast v14, Lkotlin/jvm/functions/Function2;

    iput-object v13, v2, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$1;->L$3:Ljava/lang/Object;

    iput v4, v2, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$1;->I$0:I

    iput-wide v8, v2, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$1;->J$0:J

    iput v7, v2, Lcom/ourmusic/foundation/QueueAtvGatekeeper$sweep$1;->label:I

    invoke-static {v0, v14, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_cd

    return-object v3

    :cond_cd
    :goto_cd
    check-cast v0, Lcom/ourmusic/foundation/AtvGateOutcome;
    :try_end_cf
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ad .. :try_end_cf} :catch_45
    .catch Ljava/lang/Exception; {:try_start_ad .. :try_end_cf} :catch_d0

    goto :goto_d4

    .line 79
    :catch_d0
    sget-object v0, Lcom/ourmusic/foundation/AtvGateOutcome$Unverified;->INSTANCE:Lcom/ourmusic/foundation/AtvGateOutcome$Unverified;

    check-cast v0, Lcom/ourmusic/foundation/AtvGateOutcome;

    :goto_d4
    move-object v14, v11

    move-object v15, v13

    .line 81
    sget-object v11, Lcom/ourmusic/foundation/PlaybackEpoch;->INSTANCE:Lcom/ourmusic/foundation/PlaybackEpoch;

    invoke-virtual {v11}, Lcom/ourmusic/foundation/PlaybackEpoch;->getGeneration()J

    move-result-wide v16

    cmp-long v8, v8, v16

    if-nez v8, :cond_17c

    iget-object v8, v15, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->owner:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17c

    iget-object v8, v15, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->player:Landroidx/media3/common/Player;

    invoke-interface {v8}, Landroidx/media3/common/Player;->getMediaItemCount()I

    move-result v8

    if-ge v4, v8, :cond_17c

    .line 82
    iget-object v8, v15, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->player:Landroidx/media3/common/Player;

    invoke-interface {v8, v4}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    move-result-object v8

    iget-object v8, v8, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    iget-object v9, v12, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_106

    goto/16 :goto_17c

    .line 84
    :cond_106
    instance-of v8, v0, Lcom/ourmusic/foundation/AtvGateOutcome$DroppedVariant;

    if-eqz v8, :cond_12c

    .line 85
    check-cast v0, Lcom/ourmusic/foundation/AtvGateOutcome$DroppedVariant;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/AtvGateOutcome$DroppedVariant;->getKind()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "event=queue_drop_variant kind="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "StreamPipeline"

    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    iget-object v0, v15, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->player:Landroidx/media3/common/Player;

    invoke-interface {v0, v4}, Landroidx/media3/common/Player;->removeMediaItem(I)V

    :goto_129
    move-object v13, v15

    goto/16 :goto_5c

    .line 89
    :cond_12c
    instance-of v8, v0, Lcom/ourmusic/foundation/AtvGateOutcome$SwappedToAtv;

    if-eqz v8, :cond_168

    .line 90
    iget-object v8, v15, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->player:Landroidx/media3/common/Player;

    invoke-interface {v8}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v9

    iget-object v8, v15, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->player:Landroidx/media3/common/Player;

    invoke-interface {v8}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v10

    iget-object v8, v15, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->player:Landroidx/media3/common/Player;

    invoke-interface {v8}, Landroidx/media3/common/Player;->getDuration()J

    move-result-wide v12

    move v8, v4

    invoke-static/range {v8 .. v13}, Lcom/ourmusic/foundation/QueueAtvGatekeeperKt;->mayReplace(IIJJ)Z

    move-result v8

    if-eqz v8, :cond_179

    .line 91
    check-cast v0, Lcom/ourmusic/foundation/AtvGateOutcome$SwappedToAtv;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/AtvGateOutcome$SwappedToAtv;->getMatch()Lcom/ourmusic/foundation/OfficialMatch;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/ourmusic/foundation/QueueAtvGatekeeperKt;->studioItem(Lcom/ourmusic/foundation/MusicTrack;Lcom/ourmusic/foundation/OfficialMatch;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v0

    .line 92
    iget-object v8, v15, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->passed:Ljava/util/HashSet;

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 93
    iget-object v8, v15, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->player:Landroidx/media3/common/Player;

    invoke-static {v0, v5, v7, v6}, Lcom/ourmusic/foundation/PlaybackServiceKt;->mediaItem$default(Lcom/ourmusic/foundation/MusicTrack;ZILjava/lang/Object;)Landroidx/media3/common/MediaItem;

    move-result-object v0

    invoke-interface {v8, v4, v0}, Landroidx/media3/common/Player;->replaceMediaItem(ILandroidx/media3/common/MediaItem;)V

    goto :goto_179

    .line 96
    :cond_168
    sget-object v8, Lcom/ourmusic/foundation/AtvGateOutcome$Unverified;->INSTANCE:Lcom/ourmusic/foundation/AtvGateOutcome$Unverified;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_179

    .line 97
    iget-object v0, v15, Lcom/ourmusic/foundation/QueueAtvGatekeeper;->passed:Ljava/util/HashSet;

    check-cast v0, Ljava/util/Collection;

    iget-object v8, v12, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_179
    :goto_179
    add-int/lit8 v4, v4, 0x1

    goto :goto_129

    .line 82
    :cond_17c
    :goto_17c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 78
    :goto_17f
    throw v0

    :cond_180
    :goto_180
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_5c

    .line 101
    :cond_184
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
