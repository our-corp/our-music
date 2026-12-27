.class final Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$server$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MusicCastController.kt"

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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    n = {}
    f = "MusicCastController.kt"
    l = {}
    i = {}
    c = "com.ourmusic.foundation.MusicCastController$sendCurrent$3$server$1$1"
    m = "invokeSuspend"
    s = {}
.end annotation


# instance fields
.field final synthetic $message:Ljava/lang/String;

.field final synthetic $transfer:I

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/MusicCastController;


# direct methods
.method public static synthetic $r8$lambda$32GKQGMk2O_zo_0V4vDihD_4J-g(Ljava/lang/String;Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$server$1$1;->invokeSuspend$lambda$0(Ljava/lang/String;Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(ILcom/ourmusic/foundation/MusicCastController;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ourmusic/foundation/MusicCastController;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$server$1$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$server$1$1;->$transfer:I

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$server$1$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    iput-object p3, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$server$1$1;->$message:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Ljava/lang/String;Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 29

    move-object/from16 v24, p0

    move-object/from16 v0, p1

    const v25, 0x1fffff

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 347
    invoke-static/range {v0 .. v26}, Lcom/ourmusic/foundation/CastOutputState;->copy$default(Lcom/ourmusic/foundation/CastOutputState;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v0

    return-object v0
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

    new-instance p1, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$server$1$1;

    iget v0, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$server$1$1;->$transfer:I

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$server$1$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$server$1$1;->$message:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$server$1$1;-><init>(ILcom/ourmusic/foundation/MusicCastController;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$server$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$server$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$server$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$server$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 347
    iget v0, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$server$1$1;->label:I

    if-nez v0, :cond_23

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget p1, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$server$1$1;->$transfer:I

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$server$1$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {v0}, Lcom/ourmusic/foundation/MusicCastController;->access$getLoadSequence$p(Lcom/ourmusic/foundation/MusicCastController;)I

    move-result v0

    if-ne p1, v0, :cond_20

    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$server$1$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$server$1$1;->$message:Ljava/lang/String;

    new-instance v1, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$server$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$server$1$1$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/ourmusic/foundation/MusicCastController;->access$update(Lcom/ourmusic/foundation/MusicCastController;Lkotlin/jvm/functions/Function1;)V

    :cond_20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_23
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
