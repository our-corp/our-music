.class final Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LibraryAccountSection.kt"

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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LibraryAccountSectionKt;->LibraryAccountSection(Lcom/ourmusic/foundation/AccountLibraryState;Lcom/ourmusic/foundation/SessionState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    f = "LibraryAccountSection.kt"
    l = {
        0x82
    }
    i = {}
    m = "invokeSuspend"
    c = "com.ourmusic.foundation.LibraryAccountSectionKt$LibraryAccountSection$1$1"
    s = {}
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $state:Lcom/ourmusic/foundation/AccountLibraryState;

.field final synthetic $stats:Lcom/ourmusic/foundation/ListeningStats;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/AccountLibraryState;Landroid/content/Context;Lcom/ourmusic/foundation/ListeningStats;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/AccountLibraryState;",
            "Landroid/content/Context;",
            "Lcom/ourmusic/foundation/ListeningStats;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    iput-object p2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1;->$stats:Lcom/ourmusic/foundation/ListeningStats;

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

    new-instance p1, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1;

    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    iget-object v1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1;->$stats:Lcom/ourmusic/foundation/ListeningStats;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1;-><init>(Lcom/ourmusic/foundation/AccountLibraryState;Landroid/content/Context;Lcom/ourmusic/foundation/ListeningStats;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 128
    iget v1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v2, :cond_13

    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/AccountLibraryState;

    :try_start_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_12} :catch_67
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_12} :catch_48

    goto :goto_42

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    :try_start_1e
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1$1;

    iget-object v4, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1;->$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1;->$stats:Lcom/ourmusic/foundation/ListeningStats;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1$1;-><init>(Landroid/content/Context;Lcom/ourmusic/foundation/ListeningStats;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_40

    return-object v0

    :cond_40
    move-object v0, p1

    move-object p1, v1

    :goto_42
    check-cast p1, Lcom/ourmusic/foundation/LibraryExtras;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/AccountLibraryState;->setExtras(Lcom/ourmusic/foundation/LibraryExtras;)V
    :try_end_47
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_47} :catch_67
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_47} :catch_48

    goto :goto_64

    :catch_48
    move-exception p1

    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ListeningRecap"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    :goto_64
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catch_67
    move-exception p1

    .line 132
    throw p1
.end method
