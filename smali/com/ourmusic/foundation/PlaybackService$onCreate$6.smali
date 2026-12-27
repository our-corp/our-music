.class public final Lcom/ourmusic/foundation/PlaybackService$onCreate$6;
.super Ljava/lang/Object;
.source "PlaybackService.kt"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PlaybackService;->onCreate()V
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "com/ourmusic/foundation/PlaybackService$onCreate$6",
        "Landroidx/media3/common/Player$Listener;",
        "onMediaItemTransition",
        "",
        "mediaItem",
        "Landroidx/media3/common/MediaItem;",
        "reason",
        "",
        "onPositionDiscontinuity",
        "oldPosition",
        "Landroidx/media3/common/Player$PositionInfo;",
        "newPosition",
        "onIsPlayingChanged",
        "isPlaying",
        "",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J \u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000eH\u0016\u00a8\u0006\u000f"
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $sink:Lcom/ourmusic/foundation/SpatialRenderersFactory;

.field final synthetic this$0:Lcom/ourmusic/foundation/PlaybackService;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/SpatialRenderersFactory;Lcom/ourmusic/foundation/PlaybackService;)V
    .registers 3

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$6;->$sink:Lcom/ourmusic/foundation/SpatialRenderersFactory;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$6;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onIsPlayingChanged(Z)V
    .registers 2

    if-eqz p1, :cond_d

    .line 224
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$6;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    invoke-static {p1}, Lcom/ourmusic/foundation/PlaybackService;->access$getRoutes$p(Lcom/ourmusic/foundation/PlaybackService;)Lcom/ourmusic/foundation/AudioRouteMonitor;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/ourmusic/foundation/AudioRouteMonitor;->refresh()V

    :cond_d
    return-void
.end method

.method public onMediaItemTransition(Landroidx/media3/common/MediaItem;I)V
    .registers 3

    .line 218
    invoke-static {p2}, Lcom/ourmusic/foundation/GaplessPolicyKt;->resetsAudioEffects(I)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$6;->$sink:Lcom/ourmusic/foundation/SpatialRenderersFactory;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/SpatialRenderersFactory;->reset()V

    :cond_b
    return-void
.end method

.method public onPositionDiscontinuity(Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;I)V
    .registers 5

    const-string v0, "oldPosition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "newPosition"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p3, p1, :cond_12

    .line 222
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$6;->$sink:Lcom/ourmusic/foundation/SpatialRenderersFactory;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/SpatialRenderersFactory;->reset()V

    :cond_12
    return-void
.end method
