.class public final Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$2$1$listener$1;
.super Ljava/lang/Object;
.source "VideoPlaybackActivity.kt"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000=\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u001a\u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\rH\u0016J \u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0016H\u0016\u00a8\u0006\u0017"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "com/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$2$1$listener$1",
        "Landroidx/media3/common/Player$Listener;",
        "onVideoSizeChanged",
        "",
        "videoSize",
        "Landroidx/media3/common/VideoSize;",
        "onIsPlayingChanged",
        "isPlaying",
        "",
        "onMediaItemTransition",
        "mediaItem",
        "Landroidx/media3/common/MediaItem;",
        "reason",
        "",
        "onPlaybackStateChanged",
        "playbackState",
        "onPositionDiscontinuity",
        "oldPosition",
        "Landroidx/media3/common/Player$PositionInfo;",
        "newPosition",
        "onPlayerError",
        "error",
        "Landroidx/media3/common/PlaybackException;",
        "app_beta"
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $aspect$delegate:Landroidx/compose/runtime/MutableFloatState;

.field final synthetic $controls$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/VideoControlState;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $ended$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $index$delegate:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $issue$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $playing$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ourmusic/foundation/VideoPlaybackActivity;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VideoPlaybackActivity;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableFloatState;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/VideoControlState;",
            ">;",
            "Lcom/ourmusic/foundation/VideoPlaybackActivity;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$2$1$listener$1;->$aspect$delegate:Landroidx/compose/runtime/MutableFloatState;

    iput-object p2, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$2$1$listener$1;->$playing$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$2$1$listener$1;->$controls$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$2$1$listener$1;->this$0:Lcom/ourmusic/foundation/VideoPlaybackActivity;

    iput-object p5, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$2$1$listener$1;->$index$delegate:Landroidx/compose/runtime/MutableIntState;

    iput-object p6, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$2$1$listener$1;->$issue$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$2$1$listener$1;->$ended$delegate:Landroidx/compose/runtime/MutableState;

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onIsPlayingChanged(Z)V
    .registers 3

    .line 150
    iget-object v0, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$2$1$listener$1;->$playing$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->access$VideoScreen$lambda$16(Landroidx/compose/runtime/MutableState;Z)V

    if-nez p1, :cond_14

    .line 151
    iget-object p1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$2$1$listener$1;->$controls$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->access$VideoScreen$lambda$12(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/VideoControlState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/VideoControlState;->reveal()Lcom/ourmusic/foundation/VideoControlState;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->access$VideoScreen$lambda$13(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VideoControlState;)V

    :cond_14
    return-void
.end method

.method public onMediaItemTransition(Landroidx/media3/common/MediaItem;I)V
    .registers 4

    .line 154
    iget-object p1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$2$1$listener$1;->$index$delegate:Landroidx/compose/runtime/MutableIntState;

    iget-object p2, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$2$1$listener$1;->this$0:Lcom/ourmusic/foundation/VideoPlaybackActivity;

    invoke-static {p2}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->access$getPlayer$p(Lcom/ourmusic/foundation/VideoPlaybackActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_11

    const-string p2, "player"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_11
    invoke-interface {p2}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentMediaItemIndex()I

    move-result p2

    invoke-static {p1, p2}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->access$VideoScreen$lambda$25(Landroidx/compose/runtime/MutableIntState;I)V

    .line 155
    iget-object p1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$2$1$listener$1;->$controls$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->access$VideoScreen$lambda$12(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/VideoControlState;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ourmusic/foundation/VideoControlState;->newVideo()Lcom/ourmusic/foundation/VideoControlState;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->access$VideoScreen$lambda$13(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VideoControlState;)V

    .line 156
    iget-object p1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$2$1$listener$1;->$issue$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->access$VideoScreen$lambda$28(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    return-void
.end method

.method public onPlaybackStateChanged(I)V
    .registers 4

    .line 159
    iget-object v0, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$2$1$listener$1;->$ended$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x4

    if-ne p1, v1, :cond_7

    const/4 p1, 0x1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    invoke-static {v0, p1}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->access$VideoScreen$lambda$19(Landroidx/compose/runtime/MutableState;Z)V

    .line 160
    iget-object p1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$2$1$listener$1;->$ended$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->access$VideoScreen$lambda$18(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    if-eqz p1, :cond_20

    iget-object p1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$2$1$listener$1;->$controls$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->access$VideoScreen$lambda$12(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/VideoControlState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/VideoControlState;->reveal()Lcom/ourmusic/foundation/VideoControlState;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->access$VideoScreen$lambda$13(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VideoControlState;)V

    :cond_20
    return-void
.end method

.method public onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .registers 3

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    iget-object p1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$2$1$listener$1;->$issue$delegate:Landroidx/compose/runtime/MutableState;

    const-string/jumbo v0, "\uc774 \uc601\uc0c1 \ud30c\uc77c\uc744 \uc7ac\uc0dd\ud560 \uc218 \uc5c6\uc5b4\uc694."

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->access$VideoScreen$lambda$28(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 169
    iget-object p1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$2$1$listener$1;->$controls$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->access$VideoScreen$lambda$12(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/VideoControlState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/VideoControlState;->reveal()Lcom/ourmusic/foundation/VideoControlState;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->access$VideoScreen$lambda$13(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VideoControlState;)V

    return-void
.end method

.method public onPositionDiscontinuity(Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;I)V
    .registers 6

    const-string v0, "oldPosition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "newPosition"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-eq p3, p1, :cond_11

    const/4 p1, 0x2

    if-eq p3, p1, :cond_11

    goto :goto_20

    .line 164
    :cond_11
    iget-object p1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$2$1$listener$1;->$controls$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->access$VideoScreen$lambda$12(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/VideoControlState;

    move-result-object p3

    iget-wide v0, p2, Landroidx/media3/common/Player$PositionInfo;->positionMs:J

    invoke-virtual {p3, v0, v1}, Lcom/ourmusic/foundation/VideoControlState;->confirmSeek(J)Lcom/ourmusic/foundation/VideoControlState;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->access$VideoScreen$lambda$13(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VideoControlState;)V

    :goto_20
    return-void
.end method

.method public onVideoSizeChanged(Landroidx/media3/common/VideoSize;)V
    .registers 3

    const-string/jumbo v0, "videoSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    iget-object v0, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$2$1$listener$1;->$aspect$delegate:Landroidx/compose/runtime/MutableFloatState;

    invoke-static {p1}, Lcom/ourmusic/foundation/VideoPlaybackActivityKt;->access$videoAspect(Landroidx/media3/common/VideoSize;)F

    move-result p1

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->access$VideoScreen$lambda$22(Landroidx/compose/runtime/MutableFloatState;F)V

    return-void
.end method
