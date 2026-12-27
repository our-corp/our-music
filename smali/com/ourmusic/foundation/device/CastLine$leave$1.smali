.class final Lcom/ourmusic/foundation/device/CastLine$leave$1;
.super Ljava/lang/Object;
.source "CastLine.kt"

# interfaces
.implements Lcom/google/android/gms/common/api/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/device/CastLine;->leave(Lcom/ourmusic/foundation/MusicCastController;Z)Z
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
.field final synthetic $cast:Lcom/ourmusic/foundation/MusicCastController;

.field final synthetic $number:I


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/MusicCastController;I)V
    .registers 3

    iput-object p1, p0, Lcom/ourmusic/foundation/device/CastLine$leave$1;->$cast:Lcom/ourmusic/foundation/MusicCastController;

    iput p2, p0, Lcom/ourmusic/foundation/device/CastLine$leave$1;->$number:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;)V
    .registers 5
    .param p1, "answer"    # Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;

    const-string v0, "answer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    invoke-interface {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->getStatusCode()I

    move-result v0

    .line 320
    .local v0, "code":I
    invoke-interface {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->isSuccess()Z

    move-result v1

    if-nez v1, :cond_22

    const/16 v1, 0x837

    if-eq v0, v1, :cond_22

    iget-object v1, p0, Lcom/ourmusic/foundation/device/CastLine$leave$1;->$cast:Lcom/ourmusic/foundation/MusicCastController;

    iget v2, p0, Lcom/ourmusic/foundation/device/CastLine$leave$1;->$number:I

    invoke-virtual {v1, v2}, Lcom/ourmusic/foundation/MusicCastController;->lineAgain(I)V

    .line 321
    :cond_22
    return-void
.end method

.method public bridge synthetic onResult(Lcom/google/android/gms/common/api/Result;)V
    .registers 3
    .param p1, "p0"    # Lcom/google/android/gms/common/api/Result;

    .line 318
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;

    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/device/CastLine$leave$1;->onResult(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;)V

    return-void
.end method
