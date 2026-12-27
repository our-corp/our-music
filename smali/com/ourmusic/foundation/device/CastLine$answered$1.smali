.class final Lcom/ourmusic/foundation/device/CastLine$answered$1;
.super Ljava/lang/Object;
.source "CastLine.kt"

# interfaces
.implements Lcom/google/android/gms/common/api/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R::",
        "Lcom/google/android/gms/common/api/Result;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/common/api/ResultCallback;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/device/CastLine;->answered(Lcom/google/android/gms/common/api/PendingResult;Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/google/android/gms/cast/MediaLoadRequestData;Lcom/google/android/gms/common/api/ResultCallback;)V
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

.field final synthetic $mine:I

.field final synthetic $queued:Z

.field final synthetic $request:Lcom/google/android/gms/cast/MediaLoadRequestData;

.field final synthetic $result:Lcom/google/android/gms/common/api/ResultCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/ResultCallback<",
            "Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ZILcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/google/android/gms/cast/MediaLoadRequestData;Lcom/google/android/gms/common/api/ResultCallback;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;",
            "Lcom/google/android/gms/cast/MediaLoadRequestData;",
            "Lcom/google/android/gms/common/api/ResultCallback<",
            "Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/ourmusic/foundation/device/CastLine$answered$1;->$queued:Z

    iput p2, p0, Lcom/ourmusic/foundation/device/CastLine$answered$1;->$mine:I

    iput-object p3, p0, Lcom/ourmusic/foundation/device/CastLine$answered$1;->$client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    iput-object p4, p0, Lcom/ourmusic/foundation/device/CastLine$answered$1;->$request:Lcom/google/android/gms/cast/MediaLoadRequestData;

    iput-object p5, p0, Lcom/ourmusic/foundation/device/CastLine$answered$1;->$result:Lcom/google/android/gms/common/api/ResultCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;)V
    .registers 6
    .param p1, "answer"    # Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;

    const-string v0, "answer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-interface {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->getStatusCode()I

    move-result v0

    .line 102
    .local v0, "code":I
    invoke-interface {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->isSuccess()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_23

    const/16 v1, 0x837

    if-eq v0, v1, :cond_23

    const/16 v1, 0x7d2

    if-ne v0, v1, :cond_21

    goto :goto_23

    :cond_21
    const/4 v1, 0x0

    goto :goto_24

    :cond_23
    :goto_23
    move v1, v2

    .line 103
    .local v1, "overtaken":Z
    :goto_24
    iget-boolean v3, p0, Lcom/ourmusic/foundation/device/CastLine$answered$1;->$queued:Z

    if-eqz v3, :cond_2f

    if-nez v1, :cond_2f

    sget-object v3, Lcom/ourmusic/foundation/device/CastLine;->INSTANCE:Lcom/ourmusic/foundation/device/CastLine;

    invoke-static {v2}, Lcom/ourmusic/foundation/device/CastLine;->access$setPlain$p(Z)V

    .line 104
    :cond_2f
    iget-boolean v2, p0, Lcom/ourmusic/foundation/device/CastLine$answered$1;->$queued:Z

    if-eqz v2, :cond_54

    const/16 v2, 0x7d1

    if-ne v0, v2, :cond_54

    iget v2, p0, Lcom/ourmusic/foundation/device/CastLine$answered$1;->$mine:I

    invoke-static {}, Lcom/ourmusic/foundation/device/CastLine;->access$getTurn$p()I

    move-result v3

    if-ne v2, v3, :cond_54

    .line 105
    const-string v2, "MusicCast"

    const-string v3, "event=cast_queue_refused"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    iget-object v2, p0, Lcom/ourmusic/foundation/device/CastLine$answered$1;->$client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    iget-object v3, p0, Lcom/ourmusic/foundation/device/CastLine$answered$1;->$request:Lcom/google/android/gms/cast/MediaLoadRequestData;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->load(Lcom/google/android/gms/cast/MediaLoadRequestData;)Lcom/google/android/gms/common/api/PendingResult;

    move-result-object v2

    iget-object v3, p0, Lcom/ourmusic/foundation/device/CastLine$answered$1;->$result:Lcom/google/android/gms/common/api/ResultCallback;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/common/api/PendingResult;->setResultCallback(Lcom/google/android/gms/common/api/ResultCallback;)V

    goto :goto_5c

    .line 107
    :cond_54
    iget-object v2, p0, Lcom/ourmusic/foundation/device/CastLine$answered$1;->$result:Lcom/google/android/gms/common/api/ResultCallback;

    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/common/api/Result;

    invoke-interface {v2, v3}, Lcom/google/android/gms/common/api/ResultCallback;->onResult(Lcom/google/android/gms/common/api/Result;)V

    .line 108
    :goto_5c
    return-void
.end method

.method public bridge synthetic onResult(Lcom/google/android/gms/common/api/Result;)V
    .registers 3
    .param p1, "p0"    # Lcom/google/android/gms/common/api/Result;

    .line 100
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;

    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/device/CastLine$answered$1;->onResult(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;)V

    return-void
.end method
