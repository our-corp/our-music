.class public final Lcom/ourmusic/foundation/WatchHistoryReporter;
.super Ljava/lang/Object;
.source "WatchHistory.kt"

# interfaces
.implements Landroidx/media3/common/Player$Listener;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J \u0010\u0019\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\u0016H\u0002J\u001a\u0010 \u001a\u00020\u00162\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010#\u001a\u00020\u0018H\u0002J\u0008\u0010$\u001a\u00020\u0016H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0010\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/WatchHistoryReporter;",
        "Landroidx/media3/common/Player$Listener;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "player",
        "Landroidx/media3/common/Player;",
        "history",
        "Lcom/ourmusic/foundation/WatchHistoryClient;",
        "<init>",
        "(Landroidx/media3/common/Player;Lcom/ourmusic/foundation/WatchHistoryClient;)V",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "ranges",
        "Lcom/ourmusic/foundation/PlayedRanges;",
        "mediaId",
        "",
        "tracking",
        "Lkotlinx/coroutines/Deferred;",
        "Lcom/ourmusic/foundation/Tracking;",
        "lengthMs",
        "",
        "onIsPlayingChanged",
        "",
        "isPlaying",
        "",
        "onPositionDiscontinuity",
        "oldPosition",
        "Landroidx/media3/common/Player$PositionInfo;",
        "newPosition",
        "reason",
        "",
        "measure",
        "send",
        "range",
        "Lcom/ourmusic/foundation/PlayedRange;",
        "playing",
        "close",
        "app_beta"
    }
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
.field private final history:Lcom/ourmusic/foundation/WatchHistoryClient;

.field private lengthMs:J

.field private mediaId:Ljava/lang/String;

.field private final player:Landroidx/media3/common/Player;

.field private final ranges:Lcom/ourmusic/foundation/PlayedRanges;

.field private final scope:Lkotlinx/coroutines/CoroutineScope;

.field private tracking:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/ourmusic/foundation/Tracking;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/Player;Lcom/ourmusic/foundation/WatchHistoryClient;)V
    .registers 9

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "history"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/WatchHistoryReporter;->player:Landroidx/media3/common/Player;

    iput-object p2, p0, Lcom/ourmusic/foundation/WatchHistoryReporter;->history:Lcom/ourmusic/foundation/WatchHistoryClient;

    const/4 p1, 0x1

    const/4 p2, 0x0

    .line 100
    invoke-static {p2, p1, p2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/WatchHistoryReporter;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 101
    new-instance p1, Lcom/ourmusic/foundation/PlayedRanges;

    invoke-direct {p1}, Lcom/ourmusic/foundation/PlayedRanges;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/WatchHistoryReporter;->ranges:Lcom/ourmusic/foundation/PlayedRanges;

    .line 107
    new-instance p1, Lcom/ourmusic/foundation/WatchHistoryReporter$1;

    invoke-direct {p1, p0, p2}, Lcom/ourmusic/foundation/WatchHistoryReporter$1;-><init>(Lcom/ourmusic/foundation/WatchHistoryReporter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getHistory$p(Lcom/ourmusic/foundation/WatchHistoryReporter;)Lcom/ourmusic/foundation/WatchHistoryClient;
    .registers 1

    .line 97
    iget-object p0, p0, Lcom/ourmusic/foundation/WatchHistoryReporter;->history:Lcom/ourmusic/foundation/WatchHistoryClient;

    return-object p0
.end method

.method public static final synthetic access$getPlayer$p(Lcom/ourmusic/foundation/WatchHistoryReporter;)Landroidx/media3/common/Player;
    .registers 1

    .line 97
    iget-object p0, p0, Lcom/ourmusic/foundation/WatchHistoryReporter;->player:Landroidx/media3/common/Player;

    return-object p0
.end method

.method public static final synthetic access$getRanges$p(Lcom/ourmusic/foundation/WatchHistoryReporter;)Lcom/ourmusic/foundation/PlayedRanges;
    .registers 1

    .line 97
    iget-object p0, p0, Lcom/ourmusic/foundation/WatchHistoryReporter;->ranges:Lcom/ourmusic/foundation/PlayedRanges;

    return-object p0
.end method

.method public static final synthetic access$send(Lcom/ourmusic/foundation/WatchHistoryReporter;Lcom/ourmusic/foundation/PlayedRange;Z)V
    .registers 3

    .line 97
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/WatchHistoryReporter;->send(Lcom/ourmusic/foundation/PlayedRange;Z)V

    return-void
.end method

.method private final measure()V
    .registers 13

    .line 128
    iget-object v0, p0, Lcom/ourmusic/foundation/WatchHistoryReporter;->player:Landroidx/media3/common/Player;

    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v0

    if-eqz v0, :cond_5f

    iget-object v0, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    if-nez v0, :cond_d

    goto :goto_5f

    .line 129
    :cond_d
    iget-object v1, p0, Lcom/ourmusic/foundation/WatchHistoryReporter;->mediaId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    .line 130
    iput-object v0, p0, Lcom/ourmusic/foundation/WatchHistoryReporter;->mediaId:Ljava/lang/String;

    .line 131
    const-string/jumbo v1, "youtube:"

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 132
    invoke-static {v0, v1, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v0, Lcom/ourmusic/foundation/YouTubePages;->INSTANCE:Lcom/ourmusic/foundation/YouTubePages;

    invoke-virtual {v0, v2}, Lcom/ourmusic/foundation/YouTubePages;->validVideo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_44

    .line 133
    iget-object v6, p0, Lcom/ourmusic/foundation/WatchHistoryReporter;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/ourmusic/foundation/WatchHistoryReporter$measure$1;

    invoke-direct {v0, p0, v2, v5}, Lcom/ourmusic/foundation/WatchHistoryReporter$measure$1;-><init>(Lcom/ourmusic/foundation/WatchHistoryReporter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v5

    .line 132
    :cond_44
    iput-object v5, p0, Lcom/ourmusic/foundation/WatchHistoryReporter;->tracking:Lkotlinx/coroutines/Deferred;

    .line 136
    :cond_46
    iget-object v0, p0, Lcom/ourmusic/foundation/WatchHistoryReporter;->player:Landroidx/media3/common/Player;

    invoke-interface {v0}, Landroidx/media3/common/Player;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ourmusic/foundation/WatchHistoryReporter;->lengthMs:J

    .line 137
    iget-object v0, p0, Lcom/ourmusic/foundation/WatchHistoryReporter;->ranges:Lcom/ourmusic/foundation/PlayedRanges;

    iget-object v1, p0, Lcom/ourmusic/foundation/WatchHistoryReporter;->player:Landroidx/media3/common/Player;

    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ourmusic/foundation/PlayedRanges;->resume(J)V

    :cond_5f
    :goto_5f
    return-void
.end method

.method private final send(Lcom/ourmusic/foundation/PlayedRange;Z)V
    .registers 15

    .line 141
    iget-object v1, p0, Lcom/ourmusic/foundation/WatchHistoryReporter;->tracking:Lkotlinx/coroutines/Deferred;

    if-nez v1, :cond_5

    return-void

    .line 142
    :cond_5
    iget-wide v4, p0, Lcom/ourmusic/foundation/WatchHistoryReporter;->lengthMs:J

    if-eqz p1, :cond_1f

    .line 143
    iget-object v8, p0, Lcom/ourmusic/foundation/WatchHistoryReporter;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lcom/ourmusic/foundation/WatchHistoryReporter$send$1;

    const/4 v7, 0x0

    move-object v0, v9

    move-object v2, p0

    move-object v3, p1

    move v6, p2

    invoke-direct/range {v0 .. v7}, Lcom/ourmusic/foundation/WatchHistoryReporter$send$1;-><init>(Lkotlinx/coroutines/Deferred;Lcom/ourmusic/foundation/WatchHistoryReporter;Lcom/ourmusic/foundation/PlayedRange;JZLkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 p1, 0x0

    move-object v6, v8

    move-object v8, p1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1f
    return-void
.end method


# virtual methods
.method public close()V
    .registers 4

    .line 147
    iget-object v0, p0, Lcom/ourmusic/foundation/WatchHistoryReporter;->player:Landroidx/media3/common/Player;

    move-object v1, p0

    check-cast v1, Landroidx/media3/common/Player$Listener;

    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->removeListener(Landroidx/media3/common/Player$Listener;)V

    .line 148
    iget-object v0, p0, Lcom/ourmusic/foundation/WatchHistoryReporter;->scope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public onIsPlayingChanged(Z)V
    .registers 4

    if-eqz p1, :cond_6

    .line 116
    invoke-direct {p0}, Lcom/ourmusic/foundation/WatchHistoryReporter;->measure()V

    goto :goto_16

    :cond_6
    iget-object p1, p0, Lcom/ourmusic/foundation/WatchHistoryReporter;->ranges:Lcom/ourmusic/foundation/PlayedRanges;

    iget-object v0, p0, Lcom/ourmusic/foundation/WatchHistoryReporter;->player:Landroidx/media3/common/Player;

    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ourmusic/foundation/PlayedRanges;->pause(J)Lcom/ourmusic/foundation/PlayedRange;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ourmusic/foundation/WatchHistoryReporter;->send(Lcom/ourmusic/foundation/PlayedRange;Z)V

    :goto_16
    return-void
.end method

.method public onPositionDiscontinuity(Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;I)V
    .registers 7

    const-string v0, "oldPosition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newPosition"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    iget-object v0, p0, Lcom/ourmusic/foundation/WatchHistoryReporter;->ranges:Lcom/ourmusic/foundation/PlayedRanges;

    iget-wide v1, p1, Landroidx/media3/common/Player$PositionInfo;->positionMs:J

    invoke-virtual {v0, v1, v2}, Lcom/ourmusic/foundation/PlayedRanges;->pause(J)Lcom/ourmusic/foundation/PlayedRange;

    move-result-object v0

    iget-object v1, p0, Lcom/ourmusic/foundation/WatchHistoryReporter;->player:Landroidx/media3/common/Player;

    invoke-interface {v1}, Landroidx/media3/common/Player;->isPlaying()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/ourmusic/foundation/WatchHistoryReporter;->send(Lcom/ourmusic/foundation/PlayedRange;Z)V

    const/4 v0, 0x0

    if-eqz p3, :cond_34

    .line 123
    iget-object p1, p1, Landroidx/media3/common/Player$PositionInfo;->mediaItem:Landroidx/media3/common/MediaItem;

    if-eqz p1, :cond_25

    iget-object p1, p1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    goto :goto_26

    :cond_25
    move-object p1, v0

    :goto_26
    iget-object p2, p2, Landroidx/media3/common/Player$PositionInfo;->mediaItem:Landroidx/media3/common/MediaItem;

    if-eqz p2, :cond_2d

    iget-object p2, p2, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    goto :goto_2e

    :cond_2d
    move-object p2, v0

    :goto_2e
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_36

    :cond_34
    iput-object v0, p0, Lcom/ourmusic/foundation/WatchHistoryReporter;->mediaId:Ljava/lang/String;

    .line 124
    :cond_36
    iget-object p1, p0, Lcom/ourmusic/foundation/WatchHistoryReporter;->player:Landroidx/media3/common/Player;

    invoke-interface {p1}, Landroidx/media3/common/Player;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_41

    invoke-direct {p0}, Lcom/ourmusic/foundation/WatchHistoryReporter;->measure()V

    :cond_41
    return-void
.end method
