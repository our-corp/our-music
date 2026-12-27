.class final Lcom/ourmusic/foundation/device/DeviceAudio$refresh$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceAudio.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/device/DeviceAudio;->refresh(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    l = {
        0x3f
    }
    n = {}
    c = "com.ourmusic.foundation.device.DeviceAudio$refresh$1"
    f = "DeviceAudio.kt"
    i = {}
    m = "invokeSuspend"
    s = {}
.end annotation


# instance fields
.field final synthetic $app:Landroid/content/Context;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/device/DeviceAudio$refresh$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/device/DeviceAudio$refresh$1;->$app:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/ourmusic/foundation/device/DeviceAudio$refresh$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/device/DeviceAudio$refresh$1;->$app:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lcom/ourmusic/foundation/device/DeviceAudio$refresh$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/device/DeviceAudio$refresh$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/device/DeviceAudio$refresh$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/device/DeviceAudio$refresh$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/device/DeviceAudio$refresh$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 62
    iget v1, p0, Lcom/ourmusic/foundation/device/DeviceAudio$refresh$1;->label:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_a6

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .local p1, "$result":Ljava/lang/Object;
    :pswitch_12
    :try_start_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_15} :catch_19
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_15} :catch_17

    move-object v0, p1

    goto :goto_39

    .line 65
    :catch_17
    move-exception v0

    goto :goto_47

    .line 64
    :catch_19
    move-exception v0

    goto/16 :goto_a4

    .line 62
    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .restart local p1    # "$result":Ljava/lang/Object;
    :try_start_1f
    new-instance v1, Lcom/ourmusic/foundation/device/DeviceAudio$refresh$1$found$1;

    iget-object v3, p0, Lcom/ourmusic/foundation/device/DeviceAudio$refresh$1;->$app:Landroid/content/Context;

    invoke-direct {v1, v3, v2}, Lcom/ourmusic/foundation/device/DeviceAudio$refresh$1$found$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x1

    iput v4, p0, Lcom/ourmusic/foundation/device/DeviceAudio$refresh$1;->label:I

    const-wide/16 v4, 0x3a98

    invoke-static {v4, v5, v1, v3}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_34} :catch_19
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_34} :catch_17

    if-ne v1, v0, :cond_37

    .line 62
    return-object v0

    .line 63
    :cond_37
    move-object v0, p1

    move-object p1, v1

    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    :goto_39
    :try_start_39
    check-cast p1, Ljava/util/List;
    :try_end_3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_3b} :catch_42
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3b} :catch_3d

    move-object v2, p1

    goto :goto_68

    .line 65
    :catch_3d
    move-exception p1

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    goto :goto_47

    .line 64
    :catch_42
    move-exception p1

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    goto :goto_a4

    .line 66
    .local v0, "e":Ljava/lang/Exception;
    .restart local p1    # "$result":Ljava/lang/Object;
    :goto_47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "event=device_scan_failed type="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "DeviceAudio"

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    move-object v0, p1

    .line 63
    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    :goto_68
    move-object p1, v2

    .line 69
    .local p1, "found":Ljava/util/List;
    sget-object v1, Lcom/ourmusic/foundation/device/DeviceAudio;->INSTANCE:Lcom/ourmusic/foundation/device/DeviceAudio;

    .line 70
    if-eqz p1, :cond_75

    new-instance v2, Lcom/ourmusic/foundation/device/DeviceFiles$Ready;

    invoke-direct {v2, p1}, Lcom/ourmusic/foundation/device/DeviceFiles$Ready;-><init>(Ljava/util/List;)V

    check-cast v2, Lcom/ourmusic/foundation/device/DeviceFiles;

    goto :goto_9e

    .line 72
    .end local p1    # "found":Ljava/util/List;
    :cond_75
    sget-object p1, Lcom/ourmusic/foundation/device/DeviceAudio;->INSTANCE:Lcom/ourmusic/foundation/device/DeviceAudio;

    iget-object v2, p0, Lcom/ourmusic/foundation/device/DeviceAudio$refresh$1;->$app:Landroid/content/Context;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lcom/ourmusic/foundation/device/DeviceAudio;->allowed(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_88

    sget-object p1, Lcom/ourmusic/foundation/device/DeviceFiles$Locked;->INSTANCE:Lcom/ourmusic/foundation/device/DeviceFiles$Locked;

    move-object v2, p1

    check-cast v2, Lcom/ourmusic/foundation/device/DeviceFiles;

    goto :goto_9e

    .line 73
    :cond_88
    sget-object p1, Lcom/ourmusic/foundation/device/DeviceAudio;->INSTANCE:Lcom/ourmusic/foundation/device/DeviceAudio;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/device/DeviceAudio;->getFiles()Lcom/ourmusic/foundation/device/DeviceFiles;

    move-result-object p1

    instance-of p1, p1, Lcom/ourmusic/foundation/device/DeviceFiles$Ready;

    if-eqz p1, :cond_99

    sget-object p1, Lcom/ourmusic/foundation/device/DeviceAudio;->INSTANCE:Lcom/ourmusic/foundation/device/DeviceAudio;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/device/DeviceAudio;->getFiles()Lcom/ourmusic/foundation/device/DeviceFiles;

    move-result-object v2

    goto :goto_9e

    .line 74
    :cond_99
    sget-object p1, Lcom/ourmusic/foundation/device/DeviceFiles$Failed;->INSTANCE:Lcom/ourmusic/foundation/device/DeviceFiles$Failed;

    move-object v2, p1

    check-cast v2, Lcom/ourmusic/foundation/device/DeviceFiles;

    .line 69
    :goto_9e
    invoke-static {v1, v2}, Lcom/ourmusic/foundation/device/DeviceAudio;->access$setFiles(Lcom/ourmusic/foundation/device/DeviceAudio;Lcom/ourmusic/foundation/device/DeviceFiles;)V

    .line 76
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 64
    .local v0, "e":Ljava/util/concurrent/CancellationException;
    .local p1, "$result":Ljava/lang/Object;
    :goto_a4
    throw v0

    nop

    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_12
    .end packed-switch
.end method
