.class final Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LibraryAccountSection.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/ourmusic/foundation/LibraryExtras;",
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
    d2 = {
        "<anonymous>",
        "Lcom/ourmusic/foundation/LibraryExtras;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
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
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.LibraryAccountSectionKt$LibraryAccountSection$1$1$1"
    n = {}
    f = "LibraryAccountSection.kt"
    l = {}
    i = {}
    m = "invokeSuspend"
    s = {}
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $stats:Lcom/ourmusic/foundation/ListeningStats;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/ourmusic/foundation/ListeningStats;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ourmusic/foundation/ListeningStats;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1$1;->$stats:Lcom/ourmusic/foundation/ListeningStats;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1$1;

    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1$1;->$stats:Lcom/ourmusic/foundation/ListeningStats;

    invoke-direct {p1, v0, v1, p2}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1$1;-><init>(Landroid/content/Context;Lcom/ourmusic/foundation/ListeningStats;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/ourmusic/foundation/LibraryExtras;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 130
    iget v0, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1$1;->label:I

    if-nez v0, :cond_16

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1$1;->$context:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$1$1$1;->$stats:Lcom/ourmusic/foundation/ListeningStats;

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/ListeningRecapKt;->readLibraryExtras(Landroid/content/Context;Lcom/ourmusic/foundation/ListeningStats;)Lcom/ourmusic/foundation/LibraryExtras;

    move-result-object p1

    return-object p1

    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
