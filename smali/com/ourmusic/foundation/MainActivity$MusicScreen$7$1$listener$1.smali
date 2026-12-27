.class public final Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "com/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1",
        "Landroidx/media3/common/Player$Listener;",
        "onEvents",
        "",
        "player",
        "Landroidx/media3/common/Player;",
        "events",
        "Landroidx/media3/common/Player$Events;",
        "onPlayerError",
        "error",
        "Landroidx/media3/common/PlaybackException;",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MainActivity;->MusicScreen(Landroidx/compose/runtime/Composer;I)V
.end annotation


# instance fields
.field final synthetic $format$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/media3/common/Format;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $playbackIssue$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $player:Landroidx/media3/session/MediaController;

.field final synthetic $playing$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $queue$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $track$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ourmusic/foundation/MainActivity;


# direct methods
.method constructor <init>(Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;Lkotlinx/coroutines/CoroutineScope;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/session/MediaController;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/media3/common/Format;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ourmusic/foundation/MainActivity;",
            "Lkotlinx/coroutines/CoroutineScope;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1;->$player:Landroidx/media3/session/MediaController;

    iput-object p2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1;->$track$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1;->$format$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1;->$playing$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1;->$queue$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1;->$playbackIssue$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1;->this$0:Lcom/ourmusic/foundation/MainActivity;

    iput-object p8, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvents(Landroidx/media3/common/Player;Landroidx/media3/common/Player$Events;)V
    .registers 7

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "events"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    iget-object p2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1;->$player:Landroidx/media3/session/MediaController;

    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1;->$track$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1;->$format$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1;->$playing$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1;->$queue$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p2, v0, v1, v2, v3}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$153$lambda$152$update(Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 264
    invoke-interface {p1}, Landroidx/media3/common/Player;->getPlayerError()Landroidx/media3/common/PlaybackException;

    move-result-object p2

    if-nez p2, :cond_2a

    invoke-interface {p1}, Landroidx/media3/common/Player;->getPlaybackState()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2a

    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1;->$playbackIssue$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$105(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    :cond_2a
    return-void
.end method

.method public onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .registers 11

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1;->$player:Landroidx/media3/session/MediaController;

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/CastHooks;->quietly(Landroidx/media3/common/Player;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_e
    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1;->$player:Landroidx/media3/session/MediaController;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v0

    goto :goto_19

    :cond_18
    move-object v0, v1

    .line 269
    :goto_19
    iget-object v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1;->$playbackIssue$delegate:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_5d

    .line 270
    iget-object v0, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    if-eqz v0, :cond_5d

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string/jumbo v5, "youtube:"

    invoke-static {v0, v5, v3, v4, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5d

    .line 271
    new-instance v0, Lcom/ourmusic/foundation/MusicProxy;

    iget-object v3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1;->this$0:Lcom/ourmusic/foundation/MainActivity;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getApplicationContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lcom/ourmusic/foundation/MusicProxy;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicProxy;->onlinePlaybackBlocked$app_beta()Z

    move-result v0

    if-eqz v0, :cond_47

    .line 272
    const-string/jumbo v1, "\uc74c\uc6d0 \uc5f0\uacb0\uc774 \uc124\uc815\ub418\uc9c0 \uc54a\uc544 \uc7ac\uc0dd\ud560 \uc218 \uc5c6\uc5b4\uc694. \uc124\uc815\uc5d0\uc11c \uc5f0\uacb0\uc744 \ucd94\uac00\ud574 \uc8fc\uc138\uc694."

    goto :goto_60

    .line 274
    :cond_47
    iget-object v3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1$onPlayerError$1;

    iget-object v4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1;->$player:Landroidx/media3/session/MediaController;

    iget-object v5, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1;->$playbackIssue$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {v0, v4, p1, v5, v1}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$7$1$listener$1$onPlayerError$1;-><init>(Landroidx/media3/session/MediaController;Landroidx/media3/common/PlaybackException;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_60

    .line 270
    :cond_5d
    const-string/jumbo v1, "\uc800\uc7a5\ud55c \uc74c\uc6d0\uc744 \uc7ac\uc0dd\ud560 \uc218 \uc5c6\uc5b4\uc694."

    .line 269
    :goto_60
    invoke-static {v2, v1}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$105(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    return-void
.end method
