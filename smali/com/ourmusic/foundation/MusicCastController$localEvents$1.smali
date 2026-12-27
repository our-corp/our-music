.class public final Lcom/ourmusic/foundation/MusicCastController$localEvents$1;
.super Ljava/lang/Object;
.source "MusicCastController.kt"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MusicCastController;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u001a\u0010\u0008\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016\u00a8\u0006\r"
    }
    k = 0x1
    d2 = {
        "com/ourmusic/foundation/MusicCastController$localEvents$1",
        "Landroidx/media3/common/Player$Listener;",
        "onEvents",
        "",
        "player",
        "Landroidx/media3/common/Player;",
        "events",
        "Landroidx/media3/common/Player$Events;",
        "onMediaItemTransition",
        "mediaItem",
        "Landroidx/media3/common/MediaItem;",
        "reason",
        "",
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
.field final synthetic this$0:Lcom/ourmusic/foundation/MusicCastController;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/MusicCastController;)V
    .registers 2

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$localEvents$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvents(Landroidx/media3/common/Player;Landroidx/media3/common/Player$Events;)V
    .registers 4

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "events"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    iget-object p2, p0, Lcom/ourmusic/foundation/MusicCastController$localEvents$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {p2, p1}, Lcom/ourmusic/foundation/MusicCastController;->access$mirrorQueue(Lcom/ourmusic/foundation/MusicCastController;Landroidx/media3/common/Player;)V

    return-void
.end method

.method public onMediaItemTransition(Landroidx/media3/common/MediaItem;I)V
    .registers 5

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$localEvents$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {v0}, Lcom/ourmusic/foundation/MusicCastController;->access$getAdvancing$p(Lcom/ourmusic/foundation/MusicCastController;)Z

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/ourmusic/foundation/searchx/CastHooks;->moved(Landroidx/media3/common/MediaItem;IZ)V

    .line 111
    iget-object p2, p0, Lcom/ourmusic/foundation/MusicCastController$localEvents$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {p2}, Lcom/ourmusic/foundation/MusicCastController;->access$getAdvancing$p(Lcom/ourmusic/foundation/MusicCastController;)Z

    move-result p2

    if-eqz p2, :cond_22

    .line 112
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$localEvents$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/ourmusic/foundation/MusicCastController;->access$setAdvancing$p(Lcom/ourmusic/foundation/MusicCastController;Z)V

    .line 113
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$localEvents$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MusicCastController;->sendCurrent(Ljava/lang/Boolean;)V

    return-void

    :cond_22
    if-eqz p1, :cond_cb

    .line 116
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    if-nez p1, :cond_2a

    goto/16 :goto_cb

    .line 117
    :cond_2a
    iget-object p2, p0, Lcom/ourmusic/foundation/MusicCastController$localEvents$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {p2}, Lcom/ourmusic/foundation/MusicCastController;->access$getStateValue$p(Lcom/ourmusic/foundation/MusicCastController;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p2

    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ourmusic/foundation/CastOutputState;

    invoke-virtual {p2}, Lcom/ourmusic/foundation/CastOutputState;->getTransferring()Z

    move-result p2

    if-eqz p2, :cond_6a

    .line 119
    iget-object p2, p0, Lcom/ourmusic/foundation/MusicCastController$localEvents$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {p2}, Lcom/ourmusic/foundation/MusicCastController;->access$getSendingId$p(Lcom/ourmusic/foundation/MusicCastController;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_69

    .line 120
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$localEvents$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {p1}, Lcom/ourmusic/foundation/MusicCastController;->access$getPending$p(Lcom/ourmusic/foundation/MusicCastController;)Lcom/ourmusic/foundation/MusicCastController$Hosted;

    move-result-object p1

    if-eqz p1, :cond_55

    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicCastController$Hosted;->getResumeOnFailure()Z

    move-result p1

    goto :goto_5b

    :cond_55
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$localEvents$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {p1}, Lcom/ourmusic/foundation/MusicCastController;->access$getSendingAutoplay$p(Lcom/ourmusic/foundation/MusicCastController;)Z

    move-result p1

    .line 121
    :goto_5b
    iget-object p2, p0, Lcom/ourmusic/foundation/MusicCastController$localEvents$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {p2}, Lcom/ourmusic/foundation/MusicCastController;->access$cancelTransfer(Lcom/ourmusic/foundation/MusicCastController;)V

    .line 122
    iget-object p2, p0, Lcom/ourmusic/foundation/MusicCastController$localEvents$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ourmusic/foundation/MusicCastController;->sendCurrent(Ljava/lang/Boolean;)V

    :cond_69
    return-void

    .line 126
    :cond_6a
    iget-object p2, p0, Lcom/ourmusic/foundation/MusicCastController$localEvents$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {p2}, Lcom/ourmusic/foundation/MusicCastController;->access$getHosted$p(Lcom/ourmusic/foundation/MusicCastController;)Lcom/ourmusic/foundation/MusicCastController$Hosted;

    move-result-object p2

    if-eqz p2, :cond_a2

    .line 127
    invoke-virtual {p2}, Lcom/ourmusic/foundation/MusicCastController$Hosted;->getTrackId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a2

    .line 128
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$localEvents$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    iget-boolean p1, p1, Lcom/ourmusic/foundation/MusicCastController;->lastPlaying:Z

    .line 129
    iget-object p2, p0, Lcom/ourmusic/foundation/MusicCastController$localEvents$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {p2}, Lcom/ourmusic/foundation/MusicCastController;->access$getLocal$p(Lcom/ourmusic/foundation/MusicCastController;)Landroidx/media3/session/MediaController;

    move-result-object p2

    if-eqz p2, :cond_8b

    invoke-virtual {p2}, Landroidx/media3/session/MediaController;->pause()V

    .line 130
    :cond_8b
    iget-object p2, p0, Lcom/ourmusic/foundation/MusicCastController$localEvents$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {p2, p1}, Lcom/ourmusic/foundation/device/CastLine;->leave(Lcom/ourmusic/foundation/MusicCastController;Z)Z

    move-result p2

    if-nez p2, :cond_cb

    iget-object p2, p0, Lcom/ourmusic/foundation/MusicCastController$localEvents$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {p2}, Lcom/ourmusic/foundation/MusicCastController;->access$detachHosted(Lcom/ourmusic/foundation/MusicCastController;)V

    .line 132
    iget-object p2, p0, Lcom/ourmusic/foundation/MusicCastController$localEvents$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ourmusic/foundation/MusicCastController;->sendCurrent(Ljava/lang/Boolean;)V

    goto :goto_cb

    :cond_a2
    if-nez p2, :cond_cb

    .line 133
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$localEvents$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {p1}, Lcom/ourmusic/foundation/MusicCastController;->access$getStateValue$p(Lcom/ourmusic/foundation/MusicCastController;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/CastOutputState;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CastOutputState;->getConnected()Z

    move-result p1

    if-eqz p1, :cond_cb

    .line 134
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$localEvents$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {p1}, Lcom/ourmusic/foundation/MusicCastController;->access$getLocal$p(Lcom/ourmusic/foundation/MusicCastController;)Landroidx/media3/session/MediaController;

    move-result-object p2

    if-eqz p2, :cond_c7

    invoke-static {p2}, Lcom/ourmusic/foundation/searchx/CastHooks;->wanted(Landroidx/media3/common/Player;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_c8

    :cond_c7
    const/4 p2, 0x0

    :goto_c8
    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MusicCastController;->sendCurrent(Ljava/lang/Boolean;)V

    :cond_cb
    :goto_cb
    return-void
.end method
