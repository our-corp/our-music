.class public final Lcom/ourmusic/foundation/studio/FilePlayhead;
.super Ljava/lang/Object;
.source "Playhead.kt"

# interfaces
.implements Lcom/ourmusic/foundation/studio/Playhead;


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/studio/FilePlayhead;",
        "Lcom/ourmusic/foundation/studio/Playhead;",
        "context",
        "Landroid/content/Context;",
        "song",
        "Landroid/net/Uri;",
        "failed",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/net/Uri;Lkotlin/jvm/functions/Function0;)V",
        "ready",
        "",
        "rate",
        "",
        "player",
        "Landroid/media/MediaPlayer;",
        "position",
        "",
        "()Ljava/lang/Long;",
        "seek",
        "ms",
        "play",
        "pause",
        "playing",
        "getPlaying",
        "()Z",
        "canSlow",
        "getCanSlow",
        "speed",
        "value",
        "stillTheSong",
        "close",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000f\u0008\u0001\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0002\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0012H\u0016J\u0008\u0010\u0016\u001a\u00020\u0008H\u0016J\u0008\u0010\u0017\u001a\u00020\u0008H\u0016J\u0010\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u000eH\u0016J\u0008\u0010\u001f\u001a\u00020\u000cH\u0016J\u0008\u0010 \u001a\u00020\u0008H\u0016R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\u000cX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001a\u00a8\u0006!"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final canSlow:Z

.field private final failed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final player:Landroid/media/MediaPlayer;

.field private rate:F

.field private ready:Z


# direct methods
.method public static synthetic $r8$lambda$5Z1hpibySXDRr7pi6werLEgrZaw(Lcom/ourmusic/foundation/studio/FilePlayhead;Landroid/media/MediaPlayer;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/studio/FilePlayhead;->_init_$lambda$0(Lcom/ourmusic/foundation/studio/FilePlayhead;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XT_oUtgogcESQRSSe8cFxBofUTY(Lcom/ourmusic/foundation/studio/FilePlayhead;Landroid/media/MediaPlayer;II)Z
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/studio/FilePlayhead;->_init_$lambda$1(Lcom/ourmusic/foundation/studio/FilePlayhead;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/studio/FilePlayhead;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lkotlin/jvm/functions/Function0;)V
    .registers 8
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "song"    # Landroid/net/Uri;
    .param p3, "failed"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "song"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->failed:Lkotlin/jvm/functions/Function0;

    .line 33
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->rate:F

    .line 34
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->player:Landroid/media/MediaPlayer;

    .line 36
    nop

    .line 37
    iget-object v0, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->player:Landroid/media/MediaPlayer;

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    .line 38
    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 39
    iget-object v0, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->player:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/ourmusic/foundation/studio/FilePlayhead$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ourmusic/foundation/studio/FilePlayhead$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/studio/FilePlayhead;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 40
    iget-object v0, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->player:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/ourmusic/foundation/studio/FilePlayhead$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ourmusic/foundation/studio/FilePlayhead$$ExternalSyntheticLambda1;-><init>(Lcom/ourmusic/foundation/studio/FilePlayhead;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 41
    nop

    .line 42
    :try_start_4d
    iget-object v0, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 43
    iget-object v0, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_57
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_57} :catch_58

    goto :goto_5e

    .line 44
    :catch_58
    move-exception v0

    .line 45
    .local v0, "e":Ljava/io/IOException;
    iget-object v1, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->failed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 47
    .end local v0    # "e":Ljava/io/IOException;
    :goto_5e
    nop

    .line 58
    iput-boolean v2, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->canSlow:Z

    .line 31
    return-void
.end method

.method private static final _init_$lambda$0(Lcom/ourmusic/foundation/studio/FilePlayhead;Landroid/media/MediaPlayer;)V
    .registers 3
    .param p0, "this$0"    # Lcom/ourmusic/foundation/studio/FilePlayhead;
    .param p1, "it"    # Landroid/media/MediaPlayer;

    .line 39
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->ready:Z

    return-void
.end method

.method private static final _init_$lambda$1(Lcom/ourmusic/foundation/studio/FilePlayhead;Landroid/media/MediaPlayer;II)Z
    .registers 4
    .param p0, "this$0"    # Lcom/ourmusic/foundation/studio/FilePlayhead;

    .line 40
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->ready:Z

    iget-object p1, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->failed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public close()V
    .registers 2

    .line 65
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->ready:Z

    iget-object v0, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    return-void
.end method

.method public getCanSlow()Z
    .registers 2

    .line 58
    iget-boolean v0, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->canSlow:Z

    return v0
.end method

.method public getPlaying()Z
    .registers 2

    .line 57
    iget-boolean v0, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->ready:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return v0
.end method

.method public pause()V
    .registers 2

    .line 56
    iget-boolean v0, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->ready:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_11
    return-void
.end method

.method public play()V
    .registers 4

    .line 52
    iget-boolean v0, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->ready:Z

    if-nez v0, :cond_5

    return-void

    .line 53
    :cond_5
    iget-object v0, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 54
    iget-object v0, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->player:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    iget v2, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->rate:F

    invoke-virtual {v1, v2}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    .line 55
    return-void
.end method

.method public position()Ljava/lang/Long;
    .registers 3

    .line 49
    iget-boolean v0, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->ready:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    return-object v0
.end method

.method public seek(J)V
    .registers 5
    .param p1, "ms"    # J

    .line 50
    iget-boolean v0, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->ready:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->player:Landroid/media/MediaPlayer;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, p2, v1}, Landroid/media/MediaPlayer;->seekTo(JI)V

    :cond_a
    return-void
.end method

.method public speed(F)V
    .registers 4
    .param p1, "value"    # F

    .line 60
    iput p1, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->rate:F

    .line 62
    invoke-virtual {p0}, Lcom/ourmusic/foundation/studio/FilePlayhead;->getPlaying()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->player:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/ourmusic/foundation/studio/FilePlayhead;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    .line 63
    :cond_17
    return-void
.end method

.method public stillTheSong()Z
    .registers 2

    .line 64
    const/4 v0, 0x1

    return v0
.end method
