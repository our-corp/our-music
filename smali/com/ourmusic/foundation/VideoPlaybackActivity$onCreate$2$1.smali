.class public final Lcom/ourmusic/foundation/VideoPlaybackActivity$onCreate$2$1;
.super Ljava/lang/Object;
.source "VideoPlaybackActivity.kt"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/VideoPlaybackActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "com/ourmusic/foundation/VideoPlaybackActivity$onCreate$2$1",
        "Landroidx/media3/common/Player$Listener;",
        "onIsPlayingChanged",
        "",
        "isPlaying",
        "",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ourmusic/foundation/VideoPlaybackActivity;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/VideoPlaybackActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$onCreate$2$1;->this$0:Lcom/ourmusic/foundation/VideoPlaybackActivity;

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onIsPlayingChanged(Z)V
    .registers 2

    if-eqz p1, :cond_7

    .line 69
    iget-object p1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$onCreate$2$1;->this$0:Lcom/ourmusic/foundation/VideoPlaybackActivity;

    invoke-static {p1}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->access$pauseMusic(Lcom/ourmusic/foundation/VideoPlaybackActivity;)V

    :cond_7
    return-void
.end method
