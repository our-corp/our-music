.class public final Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;
.super Ljava/lang/Object;
.source "NowPlayingScreen.kt"

# interfaces
.implements Lcom/ourmusic/foundation/LyricsPositionSource;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/NowPlayingScreenKt;->NowPlayingScreen(Lcom/ourmusic/foundation/MusicTrack;Lcom/ourmusic/foundation/UnifiedMotionController;ZLandroidx/media3/session/MediaController;ZLkotlin/jvm/functions/Function0;JLjava/lang/String;Landroidx/media3/common/Format;Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/CastOutputState;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "com/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1",
        "Lcom/ourmusic/foundation/LyricsPositionSource;",
        "positionMs",
        "",
        "playing",
        "",
        "discontinuity",
        "",
        "speed",
        "",
        "castName",
        "",
        "app_beta"
    }
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\n\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $castState:Lcom/ourmusic/foundation/CastOutputState;

.field final synthetic $lyricsDiscontinuities$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $outputPosition:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $player:Landroidx/media3/session/MediaController;

.field final synthetic $remote:Z


# direct methods
.method constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/CastOutputState;Landroidx/compose/runtime/MutableState;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Landroidx/media3/session/MediaController;",
            "Lcom/ourmusic/foundation/CastOutputState;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;->$remote:Z

    iput-object p2, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;->$outputPosition:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;->$player:Landroidx/media3/session/MediaController;

    iput-object p4, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;->$castState:Lcom/ourmusic/foundation/CastOutputState;

    iput-object p5, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;->$lyricsDiscontinuities$delegate:Landroidx/compose/runtime/MutableState;

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public castName()Ljava/lang/String;
    .registers 2

    .line 184
    iget-boolean v0, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;->$remote:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;->$castState:Lcom/ourmusic/foundation/CastOutputState;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastOutputState;->getConnectedName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, "Cast"

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    :goto_10
    return-object v0
.end method

.method public discontinuity()I
    .registers 2

    .line 182
    iget-object v0, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;->$lyricsDiscontinuities$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/ourmusic/foundation/NowPlayingScreenKt;->access$NowPlayingScreen$lambda$64(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    return v0
.end method

.method public playing()Z
    .registers 5

    .line 180
    iget-boolean v0, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;->$remote:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;->$castState:Lcom/ourmusic/foundation/CastOutputState;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastOutputState;->getPlaying()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;->$castState:Lcom/ourmusic/foundation/CastOutputState;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastOutputState;->getBuffering()Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_2a

    .line 181
    :cond_17
    iget-object v0, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;->$player:Landroidx/media3/session/MediaController;

    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;->$player:Landroidx/media3/session/MediaController;

    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->getPlaybackState()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_29

    goto :goto_2a

    :cond_29
    move v1, v2

    :goto_2a
    return v1
.end method

.method public positionMs()J
    .registers 3

    .line 179
    iget-boolean v0, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;->$remote:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;->$outputPosition:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_17

    :cond_11
    iget-object v0, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;->$player:Landroidx/media3/session/MediaController;

    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->getCurrentPosition()J

    move-result-wide v0

    :goto_17
    return-wide v0
.end method

.method public speed()F
    .registers 2

    .line 183
    iget-boolean v0, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;->$remote:Z

    if-eqz v0, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_7
    iget-object v0, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;->$player:Landroidx/media3/session/MediaController;

    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    move-result-object v0

    iget v0, v0, Landroidx/media3/common/PlaybackParameters;->speed:F

    :goto_f
    return v0
.end method
