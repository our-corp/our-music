.class public final Lcom/ourmusic/foundation/MusicCastController$remoteEvents$1;
.super Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;
.source "MusicCastController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MusicCastController;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ourmusic/foundation/MusicCastController$remoteEvents$1",
        "Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;",
        "onStatusUpdated",
        "",
        "onMetadataUpdated",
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

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$remoteEvents$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    .line 147
    invoke-direct {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onMediaError(Lcom/google/android/gms/cast/MediaError;)V
    .registers 2

    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/CastHooks;->receiverError(Lcom/google/android/gms/cast/MediaError;)V

    return-void
.end method

.method public onMetadataUpdated()V
    .registers 2

    .line 149
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$remoteEvents$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {v0}, Lcom/ourmusic/foundation/MusicCastController;->access$refreshRemote(Lcom/ourmusic/foundation/MusicCastController;)V

    return-void
.end method

.method public onStatusUpdated()V
    .registers 2

    .line 148
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$remoteEvents$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {v0}, Lcom/ourmusic/foundation/MusicCastController;->access$refreshRemote(Lcom/ourmusic/foundation/MusicCastController;)V

    return-void
.end method
