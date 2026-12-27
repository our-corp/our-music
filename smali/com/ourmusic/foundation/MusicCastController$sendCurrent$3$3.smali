.class final Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$3;
.super Ljava/lang/Object;
.source "MusicCastController.kt"

# interfaces
.implements Lcom/google/android/gms/common/api/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $server:Lcom/ourmusic/foundation/CastLanServer;

.field final synthetic $transfer:I

.field final synthetic this$0:Lcom/ourmusic/foundation/MusicCastController;


# direct methods
.method constructor <init>(ILcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/CastLanServer;)V
    .registers 4

    iput p1, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$3;->$transfer:I

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    iput-object p3, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$3;->$server:Lcom/ourmusic/foundation/CastLanServer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;)V
    .registers 4

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    iget v0, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$3;->$transfer:I

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {v1}, Lcom/ourmusic/foundation/MusicCastController;->access$getLoadSequence$p(Lcom/ourmusic/foundation/MusicCastController;)I

    move-result v1

    if-ne v0, v1, :cond_40

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {v0}, Lcom/ourmusic/foundation/MusicCastController;->access$getPending$p(Lcom/ourmusic/foundation/MusicCastController;)Lcom/ourmusic/foundation/MusicCastController$Hosted;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicCastController$Hosted;->getServer()Lcom/ourmusic/foundation/CastLanServer;

    move-result-object v0

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$3;->$server:Lcom/ourmusic/foundation/CastLanServer;

    if-ne v0, v1, :cond_40

    .line 371
    invoke-interface {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    sget-object v1, Lcom/ourmusic/foundation/CastFailure;->LOAD_REJECTED:Lcom/ourmusic/foundation/CastFailure;

    invoke-interface {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->getStatusCode()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/MusicCastController;->access$failLoad(Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/CastFailure;I)V

    goto :goto_40

    .line 372
    :cond_3b
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$3;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {p1}, Lcom/ourmusic/foundation/MusicCastController;->access$refreshRemote(Lcom/ourmusic/foundation/MusicCastController;)V

    :cond_40
    :goto_40
    return-void
.end method

.method public bridge synthetic onResult(Lcom/google/android/gms/common/api/Result;)V
    .registers 2

    .line 369
    check-cast p1, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$3;->onResult(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;)V

    return-void
.end method
