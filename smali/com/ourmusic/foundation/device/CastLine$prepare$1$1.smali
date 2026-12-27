.class final Lcom/ourmusic/foundation/device/CastLine$prepare$1$1;
.super Ljava/lang/Object;
.source "CastLine.kt"

# interfaces
.implements Lcom/google/android/gms/common/api/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/device/CastLine$prepare$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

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
.field final synthetic $lined:Lcom/ourmusic/foundation/device/CastLine$Next;

.field final synthetic $track:Lcom/ourmusic/foundation/MusicTrack;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/device/CastLine$Next;Lcom/ourmusic/foundation/MusicTrack;)V
    .registers 3

    iput-object p1, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$1;->$lined:Lcom/ourmusic/foundation/device/CastLine$Next;

    iput-object p2, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;)V
    .registers 6
    .param p1, "answer"    # Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;

    const-string v0, "answer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    invoke-static {}, Lcom/ourmusic/foundation/device/CastLine;->access$getNext$p()Lcom/ourmusic/foundation/device/CastLine$Next;

    move-result-object v0

    iget-object v1, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$1;->$lined:Lcom/ourmusic/foundation/device/CastLine$Next;

    if-eq v0, v1, :cond_e

    return-void

    .line 222
    :cond_e
    invoke-interface {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->isSuccess()Z

    move-result v0

    const-string v1, "MusicCast"

    const/4 v2, 0x1

    if-eqz v0, :cond_26

    .line 223
    iget-object v0, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$1;->$lined:Lcom/ourmusic/foundation/device/CastLine$Next;

    invoke-virtual {v0, v2}, Lcom/ourmusic/foundation/device/CastLine$Next;->setLined(Z)V

    .line 224
    const-string v0, "event=cast_next_ready"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5c

    .line 226
    :cond_26
    invoke-static {}, Lcom/ourmusic/foundation/device/CastLine;->drop()V

    .line 227
    sget-object v0, Lcom/ourmusic/foundation/device/CastLine;->INSTANCE:Lcom/ourmusic/foundation/device/CastLine;

    iget-object v3, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/ourmusic/foundation/device/CastLine;->access$trouble(Lcom/ourmusic/foundation/device/CastLine;Ljava/lang/String;)V

    .line 228
    invoke-static {}, Lcom/ourmusic/foundation/device/CastLine;->access$getRefusals$p()I

    move-result v0

    sget-object v3, Lcom/ourmusic/foundation/device/CastLine;->INSTANCE:Lcom/ourmusic/foundation/device/CastLine;

    add-int/2addr v0, v2

    invoke-static {v0}, Lcom/ourmusic/foundation/device/CastLine;->access$setRefusals$p(I)V

    .line 229
    invoke-interface {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->getStatusCode()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "event=cast_next_refused status="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    :goto_5c
    return-void
.end method

.method public bridge synthetic onResult(Lcom/google/android/gms/common/api/Result;)V
    .registers 3
    .param p1, "p0"    # Lcom/google/android/gms/common/api/Result;

    .line 220
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;

    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/device/CastLine$prepare$1$1;->onResult(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;)V

    return-void
.end method
