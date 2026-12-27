.class final Lcom/ourmusic/foundation/device/CastLine$withdraw$1;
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
    value = Lcom/ourmusic/foundation/device/CastLine;->withdraw(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/ourmusic/foundation/device/CastLine$Next;)V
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


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/device/CastLine$Next;)V
    .registers 2

    iput-object p1, p0, Lcom/ourmusic/foundation/device/CastLine$withdraw$1;->$lined:Lcom/ourmusic/foundation/device/CastLine$Next;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;)V
    .registers 9
    .param p1, "answer"    # Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;

    const-string v0, "answer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    invoke-static {}, Lcom/ourmusic/foundation/device/CastLine;->access$getNext$p()Lcom/ourmusic/foundation/device/CastLine$Next;

    move-result-object v0

    iget-object v1, p0, Lcom/ourmusic/foundation/device/CastLine$withdraw$1;->$lined:Lcom/ourmusic/foundation/device/CastLine$Next;

    if-eq v0, v1, :cond_e

    return-void

    .line 336
    :cond_e
    invoke-interface {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 337
    sget-object v0, Lcom/ourmusic/foundation/device/CastLine;->INSTANCE:Lcom/ourmusic/foundation/device/CastLine;

    iget-object v0, p0, Lcom/ourmusic/foundation/device/CastLine$withdraw$1;->$lined:Lcom/ourmusic/foundation/device/CastLine$Next;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/device/CastLine$Next;->getServer()Lcom/ourmusic/foundation/CastLanServer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastLanServer;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ourmusic/foundation/device/CastLine;->access$setWithdrawn$p(Ljava/lang/String;)V

    .line 338
    invoke-static {}, Lcom/ourmusic/foundation/device/CastLine;->drop()V

    goto :goto_40

    .line 339
    :cond_2b
    invoke-static {}, Lcom/ourmusic/foundation/device/CastLine;->access$getScope$p()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/ourmusic/foundation/device/CastLine$withdraw$1$1;

    iget-object v2, p0, Lcom/ourmusic/foundation/device/CastLine$withdraw$1;->$lined:Lcom/ourmusic/foundation/device/CastLine$Next;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/ourmusic/foundation/device/CastLine$withdraw$1$1;-><init>(Lcom/ourmusic/foundation/device/CastLine$Next;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 343
    :goto_40
    return-void
.end method

.method public bridge synthetic onResult(Lcom/google/android/gms/common/api/Result;)V
    .registers 3
    .param p1, "p0"    # Lcom/google/android/gms/common/api/Result;

    .line 334
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;

    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/device/CastLine$withdraw$1;->onResult(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;)V

    return-void
.end method
