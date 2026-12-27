.class final Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CastLine.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    c = "com.ourmusic.foundation.device.CastLine$prepare$1$server$1$1$1"
    l = {}
    f = "CastLine.kt"
    i = {}
    m = "invokeSuspend"
    s = {}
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

.field final synthetic $message:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ourmusic/foundation/MusicCastController;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ourmusic/foundation/CastLanServer;",
            ">;",
            "Lcom/ourmusic/foundation/MusicCastController;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1$1$1;->$made:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1$1$1;->$cast:Lcom/ourmusic/foundation/MusicCastController;

    iput-object p3, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1$1$1;->$message:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 7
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

    new-instance v0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1$1$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1$1$1;->$made:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1$1$1;->$cast:Lcom/ourmusic/foundation/MusicCastController;

    iget-object v3, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1$1$1;->$message:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ourmusic/foundation/MusicCastController;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1$1$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 197
    iget v0, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1$1$1;->label:I

    packed-switch v0, :pswitch_data_3e

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .local p1, "$result":Ljava/lang/Object;
    iget-object v0, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1$1$1;->$made:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_3a

    iget-object v0, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1$1$1;->$cast:Lcom/ourmusic/foundation/MusicCastController;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicCastController;->lineHostedUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1$1$1;->$made:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ourmusic/foundation/CastLanServer;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CastLanServer;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_2d

    :cond_2c
    const/4 v1, 0x0

    :goto_2d
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1$1$1;->$cast:Lcom/ourmusic/foundation/MusicCastController;

    iget-object v1, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1$1$1;->$message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/MusicCastController;->lineIssue(Ljava/lang/String;)V

    :cond_3a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
