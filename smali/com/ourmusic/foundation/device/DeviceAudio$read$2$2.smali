.class final Lcom/ourmusic/foundation/device/DeviceAudio$read$2$2;
.super Ljava/lang/Object;
.source "DeviceAudio.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/device/DeviceAudio;->read(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDeviceAudio.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeviceAudio.kt\ncom/ourmusic/foundation/device/DeviceAudio$read$2$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,120:1\n1#2:121\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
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
.field final synthetic $app:Landroid/content/Context;

.field final synthetic $signal:Landroid/os/CancellationSignal;

.field final synthetic $waiting:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Landroid/content/Context;Landroid/os/CancellationSignal;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;>;",
            "Landroid/content/Context;",
            "Landroid/os/CancellationSignal;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/device/DeviceAudio$read$2$2;->$waiting:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/ourmusic/foundation/device/DeviceAudio$read$2$2;->$app:Landroid/content/Context;

    iput-object p3, p0, Lcom/ourmusic/foundation/device/DeviceAudio$read$2$2;->$signal:Landroid/os/CancellationSignal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 82
    invoke-virtual {p0}, Lcom/ourmusic/foundation/device/DeviceAudio$read$2$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 7

    .line 83
    sget-object v0, Lcom/ourmusic/foundation/device/DeviceAudio;->INSTANCE:Lcom/ourmusic/foundation/device/DeviceAudio;

    iget-object v1, p0, Lcom/ourmusic/foundation/device/DeviceAudio$read$2$2;->$app:Landroid/content/Context;

    iget-object v2, p0, Lcom/ourmusic/foundation/device/DeviceAudio$read$2$2;->$signal:Landroid/os/CancellationSignal;

    :try_start_6
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 121
    .local v0, "$this$invoke_u24lambda_u240":Lcom/ourmusic/foundation/device/DeviceAudio;
    const/4 v3, 0x0

    .line 83
    .local v3, "$i$a$-runCatching-DeviceAudio$read$2$2$result$1":I
    invoke-static {v0, v1, v2}, Lcom/ourmusic/foundation/device/DeviceAudio;->access$query(Lcom/ourmusic/foundation/device/DeviceAudio;Landroid/content/Context;Landroid/os/CancellationSignal;)Ljava/util/List;

    move-result-object v1

    .end local v0    # "$this$invoke_u24lambda_u240":Lcom/ourmusic/foundation/device/DeviceAudio;
    .end local v3    # "$i$a$-runCatching-DeviceAudio$read$2$2$result$1":I
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_6 .. :try_end_11} :catchall_12

    goto :goto_1d

    :catchall_12
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 84
    .local v0, "result":Ljava/lang/Object;
    :goto_1d
    iget-object v1, p0, Lcom/ourmusic/foundation/device/DeviceAudio$read$2$2;->$waiting:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object v1, p0, Lcom/ourmusic/foundation/device/DeviceAudio$read$2$2;->$waiting:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v2, p0, Lcom/ourmusic/foundation/device/DeviceAudio$read$2$2;->$waiting:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_40

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    .line 121
    .local v2, "p0":Ljava/util/List;
    const/4 v3, 0x0

    .local v3, "$i$f$invoke$stub_for_inlining":I
    const/4 v4, 0x0

    .line 84
    .local v4, "$i$a$-fold-DeviceAudio$read$2$2$1":I
    check-cast v1, Lkotlin/coroutines/Continuation;

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v5}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .end local v2    # "p0":Ljava/util/List;
    .end local v3    # "$i$f$invoke$stub_for_inlining":I
    .end local v4    # "$i$a$-fold-DeviceAudio$read$2$2$1":I
    goto :goto_51

    :cond_40
    move-object v1, v3

    .line 121
    .local v1, "it":Ljava/lang/Throwable;
    const/4 v3, 0x0

    .line 84
    .local v3, "$i$a$-fold-DeviceAudio$read$2$2$2":I
    check-cast v2, Lkotlin/coroutines/Continuation;

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 85
    .end local v1    # "it":Ljava/lang/Throwable;
    .end local v3    # "$i$a$-fold-DeviceAudio$read$2$2$2":I
    :cond_51
    :goto_51
    return-void
.end method
