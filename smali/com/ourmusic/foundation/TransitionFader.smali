.class public final Lcom/ourmusic/foundation/TransitionFader;
.super Ljava/lang/Object;
.source "TransitionFader.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTransitionFader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransitionFader.kt\ncom/ourmusic/foundation/TransitionFader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,115:1\n1#2:116\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006*\u0002\u0019\u001c\u0008\u0001\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020 J\u0006\u0010!\u001a\u00020\u0008J\u0008\u0010\"\u001a\u00020\u000fH\u0002J\u0008\u0010#\u001a\u00020\u0008H\u0002J\u0008\u0010$\u001a\u00020\u0008H\u0002J\u0008\u0010%\u001a\u00020\u0008H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\rR\u000e\u0010\u0017\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001aR\u0010\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001d\u00a8\u0006&"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/TransitionFader;",
        "",
        "player",
        "Landroidx/media3/exoplayer/ExoPlayer;",
        "handler",
        "Landroid/os/Handler;",
        "onSleep",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Landroidx/media3/exoplayer/ExoPlayer;Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V",
        "sleepAt",
        "",
        "Ljava/lang/Long;",
        "atTrackEnd",
        "",
        "value",
        "fade",
        "getFade",
        "()Z",
        "setFade",
        "(Z)V",
        "tookOver",
        "fadedOut",
        "tick",
        "com/ourmusic/foundation/TransitionFader$tick$1",
        "Lcom/ourmusic/foundation/TransitionFader$tick$1;",
        "listener",
        "com/ourmusic/foundation/TransitionFader$listener$1",
        "Lcom/ourmusic/foundation/TransitionFader$listener$1;",
        "sleep",
        "minutes",
        "",
        "close",
        "needed",
        "wake",
        "finishSleep",
        "step",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private atTrackEnd:Z

.field private fade:Z

.field private fadedOut:Z

.field private final handler:Landroid/os/Handler;

.field private final listener:Lcom/ourmusic/foundation/TransitionFader$listener$1;

.field private final onSleep:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final player:Landroidx/media3/exoplayer/ExoPlayer;

.field private sleepAt:Ljava/lang/Long;

.field private final tick:Lcom/ourmusic/foundation/TransitionFader$tick$1;

.field private tookOver:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/ExoPlayer;",
            "Landroid/os/Handler;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSleep"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/TransitionFader;->player:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p2, p0, Lcom/ourmusic/foundation/TransitionFader;->handler:Landroid/os/Handler;

    iput-object p3, p0, Lcom/ourmusic/foundation/TransitionFader;->onSleep:Lkotlin/jvm/functions/Function0;

    .line 48
    new-instance p2, Lcom/ourmusic/foundation/TransitionFader$tick$1;

    invoke-direct {p2, p0}, Lcom/ourmusic/foundation/TransitionFader$tick$1;-><init>(Lcom/ourmusic/foundation/TransitionFader;)V

    iput-object p2, p0, Lcom/ourmusic/foundation/TransitionFader;->tick:Lcom/ourmusic/foundation/TransitionFader$tick$1;

    .line 55
    new-instance p2, Lcom/ourmusic/foundation/TransitionFader$listener$1;

    invoke-direct {p2, p0}, Lcom/ourmusic/foundation/TransitionFader$listener$1;-><init>(Lcom/ourmusic/foundation/TransitionFader;)V

    iput-object p2, p0, Lcom/ourmusic/foundation/TransitionFader;->listener:Lcom/ourmusic/foundation/TransitionFader$listener$1;

    .line 68
    check-cast p2, Landroidx/media3/common/Player$Listener;

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Landroidx/media3/common/Player$Listener;)V

    return-void
.end method

.method public static final synthetic access$finishSleep(Lcom/ourmusic/foundation/TransitionFader;)V
    .registers 1

    .line 39
    invoke-direct {p0}, Lcom/ourmusic/foundation/TransitionFader;->finishSleep()V

    return-void
.end method

.method public static final synthetic access$getAtTrackEnd$p(Lcom/ourmusic/foundation/TransitionFader;)Z
    .registers 1

    .line 39
    iget-boolean p0, p0, Lcom/ourmusic/foundation/TransitionFader;->atTrackEnd:Z

    return p0
.end method

.method public static final synthetic access$getFadedOut$p(Lcom/ourmusic/foundation/TransitionFader;)Z
    .registers 1

    .line 39
    iget-boolean p0, p0, Lcom/ourmusic/foundation/TransitionFader;->fadedOut:Z

    return p0
.end method

.method public static final synthetic access$getHandler$p(Lcom/ourmusic/foundation/TransitionFader;)Landroid/os/Handler;
    .registers 1

    .line 39
    iget-object p0, p0, Lcom/ourmusic/foundation/TransitionFader;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$needed(Lcom/ourmusic/foundation/TransitionFader;)Z
    .registers 1

    .line 39
    invoke-direct {p0}, Lcom/ourmusic/foundation/TransitionFader;->needed()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setFadedOut$p(Lcom/ourmusic/foundation/TransitionFader;Z)V
    .registers 2

    .line 39
    iput-boolean p1, p0, Lcom/ourmusic/foundation/TransitionFader;->fadedOut:Z

    return-void
.end method

.method public static final synthetic access$setTookOver$p(Lcom/ourmusic/foundation/TransitionFader;Ljava/lang/Long;)V
    .registers 2

    .line 39
    iput-object p1, p0, Lcom/ourmusic/foundation/TransitionFader;->tookOver:Ljava/lang/Long;

    return-void
.end method

.method public static final synthetic access$step(Lcom/ourmusic/foundation/TransitionFader;)V
    .registers 1

    .line 39
    invoke-direct {p0}, Lcom/ourmusic/foundation/TransitionFader;->step()V

    return-void
.end method

.method public static final synthetic access$wake(Lcom/ourmusic/foundation/TransitionFader;)V
    .registers 1

    .line 39
    invoke-direct {p0}, Lcom/ourmusic/foundation/TransitionFader;->wake()V

    return-void
.end method

.method private final finishSleep()V
    .registers 3

    const/4 v0, 0x0

    .line 91
    iput-boolean v0, p0, Lcom/ourmusic/foundation/TransitionFader;->atTrackEnd:Z

    const/4 v1, 0x0

    .line 92
    iput-object v1, p0, Lcom/ourmusic/foundation/TransitionFader;->sleepAt:Ljava/lang/Long;

    .line 93
    iget-object v1, p0, Lcom/ourmusic/foundation/TransitionFader;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->setPauseAtEndOfMediaItems(Z)V

    .line 94
    iget-object v0, p0, Lcom/ourmusic/foundation/TransitionFader;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->pause()V

    .line 95
    iget-object v0, p0, Lcom/ourmusic/foundation/TransitionFader;->player:Landroidx/media3/exoplayer/ExoPlayer;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    .line 96
    iget-object v0, p0, Lcom/ourmusic/foundation/TransitionFader;->onSleep:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final needed()Z
    .registers 3

    .line 83
    iget-object v0, p0, Lcom/ourmusic/foundation/TransitionFader;->sleepAt:Ljava/lang/Long;

    if-nez v0, :cond_23

    iget-object v0, p0, Lcom/ourmusic/foundation/TransitionFader;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-boolean v0, p0, Lcom/ourmusic/foundation/TransitionFader;->atTrackEnd:Z

    if-nez v0, :cond_23

    iget-boolean v0, p0, Lcom/ourmusic/foundation/TransitionFader;->fade:Z

    if-nez v0, :cond_23

    iget-object v0, p0, Lcom/ourmusic/foundation/TransitionFader;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getVolume()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_21

    goto :goto_23

    :cond_21
    const/4 v0, 0x0

    goto :goto_24

    :cond_23
    :goto_23
    const/4 v0, 0x1

    :goto_24
    return v0
.end method

.method private final step()V
    .registers 11

    .line 100
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 101
    iget-object v2, p0, Lcom/ourmusic/foundation/TransitionFader;->sleepAt:Ljava/lang/Long;

    if-eqz v2, :cond_14

    .line 102
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v0, v3

    if-ltz v3, :cond_14

    invoke-direct {p0}, Lcom/ourmusic/foundation/TransitionFader;->finishSleep()V

    return-void

    .line 103
    :cond_14
    iget-object v3, p0, Lcom/ourmusic/foundation/TransitionFader;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v3}, Landroidx/media3/exoplayer/ExoPlayer;->getDuration()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v4, v6

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    if-eqz v6, :cond_36

    cmp-long v4, v4, v7

    if-lez v4, :cond_36

    goto :goto_37

    :cond_36
    move-object v3, v9

    :goto_37
    if-eqz v3, :cond_4f

    .line 104
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, p0, Lcom/ourmusic/foundation/TransitionFader;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v5}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentPosition()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v3, v4, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_50

    :cond_4f
    move-object v3, v9

    .line 105
    :goto_50
    iget-object v4, p0, Lcom/ourmusic/foundation/TransitionFader;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v4}, Landroidx/media3/exoplayer/ExoPlayer;->hasNextMediaItem()Z

    move-result v4

    if-eqz v4, :cond_63

    iget-object v4, p0, Lcom/ourmusic/foundation/TransitionFader;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v4}, Landroidx/media3/exoplayer/ExoPlayer;->getNextMediaItemIndex()I

    move-result v5

    invoke-interface {v4, v5}, Landroidx/media3/exoplayer/ExoPlayer;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    move-result-object v4

    goto :goto_64

    :cond_63
    move-object v4, v9

    :goto_64
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_90

    .line 106
    iget-object v7, p0, Lcom/ourmusic/foundation/TransitionFader;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v7}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v7

    if-eqz v7, :cond_7b

    invoke-static {v7}, Lcom/ourmusic/foundation/PlaybackServiceKt;->musicTrack(Landroidx/media3/common/MediaItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v7

    if-eqz v7, :cond_7b

    invoke-virtual {v7}, Lcom/ourmusic/foundation/MusicTrack;->getAlbum()Ljava/lang/String;

    move-result-object v7

    goto :goto_7c

    :cond_7b
    move-object v7, v9

    :goto_7c
    invoke-static {v4}, Lcom/ourmusic/foundation/PlaybackServiceKt;->musicTrack(Landroidx/media3/common/MediaItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v8

    if-eqz v8, :cond_87

    invoke-virtual {v8}, Lcom/ourmusic/foundation/MusicTrack;->getAlbum()Ljava/lang/String;

    move-result-object v8

    goto :goto_88

    :cond_87
    move-object v8, v9

    :goto_88
    invoke-static {v7, v8}, Lcom/ourmusic/foundation/TransitionFaderKt;->sameAlbum(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_90

    move v7, v6

    goto :goto_91

    :cond_90
    move v7, v5

    .line 107
    :goto_91
    iget-boolean v8, p0, Lcom/ourmusic/foundation/TransitionFader;->fade:Z

    if-eqz v8, :cond_a2

    if-eqz v4, :cond_a2

    if-nez v7, :cond_a2

    iget-object v4, p0, Lcom/ourmusic/foundation/TransitionFader;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v4}, Landroidx/media3/exoplayer/ExoPlayer;->getRepeatMode()I

    move-result v4

    if-eq v4, v6, :cond_a2

    move v5, v6

    :cond_a2
    if-eqz v2, :cond_b0

    .line 108
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_b7

    :cond_b0
    iget-boolean v2, p0, Lcom/ourmusic/foundation/TransitionFader;->atTrackEnd:Z

    if-eqz v2, :cond_b6

    move-object v2, v3

    goto :goto_b7

    :cond_b6
    move-object v2, v9

    .line 109
    :goto_b7
    iget-object v4, p0, Lcom/ourmusic/foundation/TransitionFader;->tookOver:Ljava/lang/Long;

    if-eqz v4, :cond_c7

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_c8

    :cond_c7
    move-object v0, v9

    :goto_c8
    if-eqz v5, :cond_cb

    move-object v9, v3

    .line 110
    :cond_cb
    iget-boolean v1, p0, Lcom/ourmusic/foundation/TransitionFader;->fade:Z

    sget-object v4, Lcom/ourmusic/foundation/EnergyTap;->INSTANCE:Lcom/ourmusic/foundation/EnergyTap;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/EnergyTap;->getLevel()F

    move-result v4

    invoke-static {v2, v9, v0, v1, v4}, Lcom/ourmusic/foundation/TransitionFaderKt;->playerVolume(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZF)F

    move-result v1

    if-eqz v5, :cond_f1

    if-eqz v3, :cond_f1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_f1

    if-eqz v0, :cond_ef

    .line 111
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x5dc

    cmp-long v0, v2, v4

    if-ltz v0, :cond_f1

    :cond_ef
    iput-boolean v6, p0, Lcom/ourmusic/foundation/TransitionFader;->fadedOut:Z

    .line 112
    :cond_f1
    iget-object v0, p0, Lcom/ourmusic/foundation/TransitionFader;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    return-void
.end method

.method private final wake()V
    .registers 3

    .line 86
    iget-object v0, p0, Lcom/ourmusic/foundation/TransitionFader;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ourmusic/foundation/TransitionFader;->tick:Lcom/ourmusic/foundation/TransitionFader$tick$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 87
    iget-object v0, p0, Lcom/ourmusic/foundation/TransitionFader;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ourmusic/foundation/TransitionFader;->tick:Lcom/ourmusic/foundation/TransitionFader$tick$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    .line 79
    iget-object v0, p0, Lcom/ourmusic/foundation/TransitionFader;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ourmusic/foundation/TransitionFader;->tick:Lcom/ourmusic/foundation/TransitionFader$tick$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 80
    iget-object v0, p0, Lcom/ourmusic/foundation/TransitionFader;->player:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v1, p0, Lcom/ourmusic/foundation/TransitionFader;->listener:Lcom/ourmusic/foundation/TransitionFader$listener$1;

    check-cast v1, Landroidx/media3/common/Player$Listener;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->removeListener(Landroidx/media3/common/Player$Listener;)V

    return-void
.end method

.method public final getFade()Z
    .registers 2

    .line 43
    iget-boolean v0, p0, Lcom/ourmusic/foundation/TransitionFader;->fade:Z

    return v0
.end method

.method public final setFade(Z)V
    .registers 2

    .line 44
    iput-boolean p1, p0, Lcom/ourmusic/foundation/TransitionFader;->fade:Z

    invoke-direct {p0}, Lcom/ourmusic/foundation/TransitionFader;->wake()V

    return-void
.end method

.method public final sleep(I)V
    .registers 8

    const/4 v0, -0x1

    if-ne p1, v0, :cond_5

    const/4 v0, 0x1

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    .line 72
    :goto_6
    iput-boolean v0, p0, Lcom/ourmusic/foundation/TransitionFader;->atTrackEnd:Z

    .line 73
    iget-object v1, p0, Lcom/ourmusic/foundation/TransitionFader;->player:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->setPauseAtEndOfMediaItems(Z)V

    if-lez p1, :cond_1e

    .line 74
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    int-to-long v2, p1

    const-wide/32 v4, 0xea60

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1f

    :cond_1e
    const/4 p1, 0x0

    :goto_1f
    iput-object p1, p0, Lcom/ourmusic/foundation/TransitionFader;->sleepAt:Ljava/lang/Long;

    .line 75
    invoke-direct {p0}, Lcom/ourmusic/foundation/TransitionFader;->wake()V

    return-void
.end method
