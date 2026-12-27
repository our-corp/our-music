.class public final Lcom/ourmusic/foundation/TransitionFader$listener$1;
.super Ljava/lang/Object;
.source "TransitionFader.kt"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/TransitionFader;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTransitionFader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransitionFader.kt\ncom/ourmusic/foundation/TransitionFader$listener$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,115:1\n1#2:116\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u001a\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0018\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ourmusic/foundation/TransitionFader$listener$1",
        "Landroidx/media3/common/Player$Listener;",
        "onIsPlayingChanged",
        "",
        "isPlaying",
        "",
        "onMediaItemTransition",
        "mediaItem",
        "Landroidx/media3/common/MediaItem;",
        "reason",
        "",
        "onPlayWhenReadyChanged",
        "playWhenReady",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ourmusic/foundation/TransitionFader;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/TransitionFader;)V
    .registers 2

    iput-object p1, p0, Lcom/ourmusic/foundation/TransitionFader$listener$1;->this$0:Lcom/ourmusic/foundation/TransitionFader;

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onIsPlayingChanged(Z)V
    .registers 2

    .line 56
    iget-object p1, p0, Lcom/ourmusic/foundation/TransitionFader$listener$1;->this$0:Lcom/ourmusic/foundation/TransitionFader;

    invoke-static {p1}, Lcom/ourmusic/foundation/TransitionFader;->access$wake(Lcom/ourmusic/foundation/TransitionFader;)V

    return-void
.end method

.method public onMediaItemTransition(Landroidx/media3/common/MediaItem;I)V
    .registers 6

    .line 59
    iget-object p1, p0, Lcom/ourmusic/foundation/TransitionFader$listener$1;->this$0:Lcom/ourmusic/foundation/TransitionFader;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/ourmusic/foundation/TransitionFader$listener$1;->this$0:Lcom/ourmusic/foundation/TransitionFader;

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    invoke-static {v1}, Lcom/ourmusic/foundation/TransitionFader;->access$getFadedOut$p(Lcom/ourmusic/foundation/TransitionFader;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1c

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    invoke-static {p1, v0}, Lcom/ourmusic/foundation/TransitionFader;->access$setTookOver$p(Lcom/ourmusic/foundation/TransitionFader;Ljava/lang/Long;)V

    .line 60
    iget-object p1, p0, Lcom/ourmusic/foundation/TransitionFader$listener$1;->this$0:Lcom/ourmusic/foundation/TransitionFader;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/ourmusic/foundation/TransitionFader;->access$setFadedOut$p(Lcom/ourmusic/foundation/TransitionFader;Z)V

    .line 61
    iget-object p1, p0, Lcom/ourmusic/foundation/TransitionFader$listener$1;->this$0:Lcom/ourmusic/foundation/TransitionFader;

    invoke-static {p1}, Lcom/ourmusic/foundation/TransitionFader;->access$wake(Lcom/ourmusic/foundation/TransitionFader;)V

    return-void
.end method

.method public onPlayWhenReadyChanged(ZI)V
    .registers 3

    const/4 p1, 0x5

    if-ne p2, p1, :cond_10

    .line 64
    iget-object p1, p0, Lcom/ourmusic/foundation/TransitionFader$listener$1;->this$0:Lcom/ourmusic/foundation/TransitionFader;

    invoke-static {p1}, Lcom/ourmusic/foundation/TransitionFader;->access$getAtTrackEnd$p(Lcom/ourmusic/foundation/TransitionFader;)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/ourmusic/foundation/TransitionFader$listener$1;->this$0:Lcom/ourmusic/foundation/TransitionFader;

    invoke-static {p1}, Lcom/ourmusic/foundation/TransitionFader;->access$finishSleep(Lcom/ourmusic/foundation/TransitionFader;)V

    :cond_10
    return-void
.end method
