.class final Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MusicCastController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Triple<",
        "+",
        "Ljava/net/Inet4Address;",
        "+",
        "Lcom/ourmusic/foundation/CastAudioSource;",
        "+[B>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "<anonymous>",
        "Lkotlin/Triple;",
        "Ljava/net/Inet4Address;",
        "Lcom/ourmusic/foundation/CastAudioSource;",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0018\u0002\u0010\u0000\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0001*\u00020\u0005H\n"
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
    c = "com.ourmusic.foundation.MusicCastController$sendCurrent$3$1"
    n = {}
    f = "MusicCastController.kt"
    l = {}
    i = {}
    m = "invokeSuspend"
    s = {}
.end annotation


# instance fields
.field final synthetic $receiver:Ljava/net/Inet4Address;

.field final synthetic $track:Lcom/ourmusic/foundation/MusicTrack;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/MusicCastController;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/MusicCastController;Ljava/net/Inet4Address;Lcom/ourmusic/foundation/MusicTrack;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/MusicCastController;",
            "Ljava/net/Inet4Address;",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$1;->$receiver:Ljava/net/Inet4Address;

    iput-object p3, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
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

    new-instance p1, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$1;

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$1;->$receiver:Ljava/net/Inet4Address;

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$1;-><init>(Lcom/ourmusic/foundation/MusicCastController;Ljava/net/Inet4Address;Lcom/ourmusic/foundation/MusicTrack;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Triple<",
            "Ljava/net/Inet4Address;",
            "+",
            "Lcom/ourmusic/foundation/CastAudioSource;",
            "[B>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 339
    iget v0, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$1;->label:I

    if-nez v0, :cond_5f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 340
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {p1}, Lcom/ourmusic/foundation/MusicCastController;->access$getContext$p(Lcom/ourmusic/foundation/MusicCastController;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$1;->$receiver:Ljava/net/Inet4Address;

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/CastLocalAudioKt;->castLanAddress(Landroid/content/Context;Ljava/net/Inet4Address;)Ljava/net/Inet4Address;

    move-result-object p1

    if-eqz p1, :cond_57

    .line 342
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string/jumbo v3, "youtube:"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/MusicCastController;->lineRelay(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/foundation/CastStreamAudio;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/CastAudioSource;

    goto :goto_45

    .line 343
    :cond_35
    sget-object v0, Lcom/ourmusic/foundation/CastLocalAudio;->Companion:Lcom/ourmusic/foundation/CastLocalAudio$Companion;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {v1}, Lcom/ourmusic/foundation/MusicCastController;->access$getContext$p(Lcom/ourmusic/foundation/MusicCastController;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v0, v1, v2}, Lcom/ourmusic/foundation/CastLocalAudio$Companion;->prepare(Landroid/content/Context;Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/foundation/CastLocalAudio;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/CastAudioSource;

    .line 344
    :goto_45
    new-instance v1, Lkotlin/Triple;

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {v2}, Lcom/ourmusic/foundation/MusicCastController;->access$getContext$p(Lcom/ourmusic/foundation/MusicCastController;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/device/CastCovers;->art(Landroid/content/Context;Lcom/ourmusic/foundation/MusicTrack;)[B

    move-result-object v2

    invoke-direct {v1, p1, v0, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    .line 341
    :cond_57
    new-instance p1, Lcom/ourmusic/foundation/CastException;

    sget-object v0, Lcom/ourmusic/foundation/CastFailure;->DIFFERENT_NETWORK:Lcom/ourmusic/foundation/CastFailure;

    invoke-direct {p1, v0}, Lcom/ourmusic/foundation/CastException;-><init>(Lcom/ourmusic/foundation/CastFailure;)V

    throw p1

    .line 339
    :cond_5f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
