.class final Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CastLine.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/ourmusic/foundation/CastLanServer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/device/CastLine$prepare$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    l = {}
    f = "CastLine.kt"
    i = {}
    m = "invokeSuspend"
    c = "com.ourmusic.foundation.device.CastLine$prepare$1$server$1"
    s = {}
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d2 = {
        "<anonymous>",
        "Lcom/ourmusic/foundation/CastLanServer;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
.end annotation


# instance fields
.field final synthetic $cast:Lcom/ourmusic/foundation/MusicCastController;

.field final synthetic $made:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ourmusic/foundation/CastLanServer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $to:Ljava/net/Inet4Address;

.field final synthetic $track:Lcom/ourmusic/foundation/MusicTrack;

.field label:I


# direct methods
.method public static synthetic $r8$lambda$aLWNb3oTFM73kFoNiKCJvRIwyhU(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ourmusic/foundation/MusicCastController;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1;->invokeSuspend$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ourmusic/foundation/MusicCastController;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Ljava/net/Inet4Address;Lcom/ourmusic/foundation/MusicTrack;Lcom/ourmusic/foundation/MusicCastController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/Inet4Address;",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Lcom/ourmusic/foundation/MusicCastController;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ourmusic/foundation/CastLanServer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1;->$to:Ljava/net/Inet4Address;

    iput-object p2, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    iput-object p3, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1;->$cast:Lcom/ourmusic/foundation/MusicCastController;

    iput-object p4, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1;->$made:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ourmusic/foundation/MusicCastController;Ljava/lang/String;)Lkotlin/Unit;
    .registers 9
    .param p0, "$made"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .param p1, "$cast"    # Lcom/ourmusic/foundation/MusicCastController;
    .param p2, "message"    # Ljava/lang/String;

    .line 197
    invoke-static {}, Lcom/ourmusic/foundation/device/CastLine;->access$getScope$p()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ourmusic/foundation/MusicCastController;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 198
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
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

    new-instance v6, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1;->$to:Ljava/net/Inet4Address;

    iget-object v2, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    iget-object v3, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1;->$cast:Lcom/ourmusic/foundation/MusicCastController;

    iget-object v4, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1;->$made:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1;-><init>(Ljava/net/Inet4Address;Lcom/ourmusic/foundation/MusicTrack;Lcom/ourmusic/foundation/MusicCastController;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/coroutines/Continuation;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/ourmusic/foundation/CastLanServer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 192
    iget v0, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1;->label:I

    packed-switch v0, :pswitch_data_76

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 193
    .local p1, "$result":Ljava/lang/Object;
    sget-object v0, Lcom/ourmusic/foundation/device/Covers;->INSTANCE:Lcom/ourmusic/foundation/device/Covers;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/device/Covers;->context()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_6c

    .line 194
    .local v0, "context":Landroid/content/Context;
    iget-object v2, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1;->$to:Ljava/net/Inet4Address;

    invoke-static {v0, v2}, Lcom/ourmusic/foundation/CastLocalAudioKt;->castLanAddress(Landroid/content/Context;Ljava/net/Inet4Address;)Ljava/net/Inet4Address;

    move-result-object v4

    if-eqz v4, :cond_62

    .line 195
    .local v4, "address":Ljava/net/Inet4Address;
    iget-object v1, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v5, "youtube:"

    const/4 v6, 0x0

    invoke-static {v1, v5, v6, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v1, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1;->$cast:Lcom/ourmusic/foundation/MusicCastController;

    iget-object v2, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v1, v2}, Lcom/ourmusic/foundation/MusicCastController;->lineRelay(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/foundation/CastStreamAudio;

    move-result-object v1

    goto :goto_47

    :cond_3f
    sget-object v1, Lcom/ourmusic/foundation/CastLocalAudio;->Companion:Lcom/ourmusic/foundation/CastLocalAudio$Companion;

    iget-object v2, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v1, v0, v2}, Lcom/ourmusic/foundation/CastLocalAudio$Companion;->prepare(Landroid/content/Context;Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/foundation/CastLocalAudio;

    move-result-object v1

    :goto_47
    check-cast v1, Lcom/ourmusic/foundation/CastAudioSource;

    move-object v6, v1

    .line 196
    .local v6, "audio":Lcom/ourmusic/foundation/CastAudioSource;
    new-instance v1, Lcom/ourmusic/foundation/CastLanServer;

    iget-object v5, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1;->$to:Ljava/net/Inet4Address;

    iget-object v2, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-static {v0, v2}, Lcom/ourmusic/foundation/device/CastCovers;->art(Landroid/content/Context;Lcom/ourmusic/foundation/MusicTrack;)[B

    move-result-object v7

    iget-object v2, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1;->$made:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1;->$cast:Lcom/ourmusic/foundation/MusicCastController;

    new-instance v8, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1$$ExternalSyntheticLambda0;

    invoke-direct {v8, v2, v3}, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ourmusic/foundation/MusicCastController;)V

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/ourmusic/foundation/CastLanServer;-><init>(Ljava/net/Inet4Address;Ljava/net/Inet4Address;Lcom/ourmusic/foundation/CastAudioSource;[BLkotlin/jvm/functions/Function1;)V

    .line 198
    return-object v1

    .line 194
    .end local v4    # "address":Ljava/net/Inet4Address;
    .end local v6    # "audio":Lcom/ourmusic/foundation/CastAudioSource;
    :cond_62
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 193
    .end local v0    # "context":Landroid/content/Context;
    :cond_6c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
