.class final Lcom/ourmusic/foundation/WatchHistoryReporter$send$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WatchHistory.kt"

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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWatchHistory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WatchHistory.kt\ncom/ourmusic/foundation/WatchHistoryReporter$send$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,151:1\n1#2:152\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/WatchHistoryReporter;->send(Lcom/ourmusic/foundation/PlayedRange;Z)V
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
    l = {
        0x8f,
        0x8f
    }
    i = {}
    c = "com.ourmusic.foundation.WatchHistoryReporter$send$1"
    f = "WatchHistory.kt"
    m = "invokeSuspend"
    s = {}
.end annotation


# instance fields
.field final synthetic $length:J

.field final synthetic $pending:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/ourmusic/foundation/Tracking;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $playing:Z

.field final synthetic $range:Lcom/ourmusic/foundation/PlayedRange;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/WatchHistoryReporter;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/Deferred;Lcom/ourmusic/foundation/WatchHistoryReporter;Lcom/ourmusic/foundation/PlayedRange;JZLkotlin/coroutines/Continuation;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/ourmusic/foundation/Tracking;",
            ">;",
            "Lcom/ourmusic/foundation/WatchHistoryReporter;",
            "Lcom/ourmusic/foundation/PlayedRange;",
            "JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/WatchHistoryReporter$send$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/WatchHistoryReporter$send$1;->$pending:Lkotlinx/coroutines/Deferred;

    iput-object p2, p0, Lcom/ourmusic/foundation/WatchHistoryReporter$send$1;->this$0:Lcom/ourmusic/foundation/WatchHistoryReporter;

    iput-object p3, p0, Lcom/ourmusic/foundation/WatchHistoryReporter$send$1;->$range:Lcom/ourmusic/foundation/PlayedRange;

    iput-wide p4, p0, Lcom/ourmusic/foundation/WatchHistoryReporter$send$1;->$length:J

    iput-boolean p6, p0, Lcom/ourmusic/foundation/WatchHistoryReporter$send$1;->$playing:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11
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

    new-instance p1, Lcom/ourmusic/foundation/WatchHistoryReporter$send$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/WatchHistoryReporter$send$1;->$pending:Lkotlinx/coroutines/Deferred;

    iget-object v2, p0, Lcom/ourmusic/foundation/WatchHistoryReporter$send$1;->this$0:Lcom/ourmusic/foundation/WatchHistoryReporter;

    iget-object v3, p0, Lcom/ourmusic/foundation/WatchHistoryReporter$send$1;->$range:Lcom/ourmusic/foundation/PlayedRange;

    iget-wide v4, p0, Lcom/ourmusic/foundation/WatchHistoryReporter$send$1;->$length:J

    iget-boolean v6, p0, Lcom/ourmusic/foundation/WatchHistoryReporter$send$1;->$playing:Z

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ourmusic/foundation/WatchHistoryReporter$send$1;-><init>(Lkotlinx/coroutines/Deferred;Lcom/ourmusic/foundation/WatchHistoryReporter;Lcom/ourmusic/foundation/PlayedRange;JZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/WatchHistoryReporter$send$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/WatchHistoryReporter$send$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/WatchHistoryReporter$send$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/WatchHistoryReporter$send$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 143
    iget v1, p0, Lcom/ourmusic/foundation/WatchHistoryReporter$send$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v3, :cond_1a

    if-ne v1, v2, :cond_12

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ourmusic/foundation/WatchHistoryReporter$send$1;->$pending:Lkotlinx/coroutines/Deferred;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ourmusic/foundation/WatchHistoryReporter$send$1;->label:I

    invoke-interface {p1, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2f

    return-object v0

    :cond_2f
    :goto_2f
    move-object v4, p1

    check-cast v4, Lcom/ourmusic/foundation/Tracking;

    if-eqz v4, :cond_4a

    iget-object p1, p0, Lcom/ourmusic/foundation/WatchHistoryReporter$send$1;->this$0:Lcom/ourmusic/foundation/WatchHistoryReporter;

    iget-object v5, p0, Lcom/ourmusic/foundation/WatchHistoryReporter$send$1;->$range:Lcom/ourmusic/foundation/PlayedRange;

    iget-wide v6, p0, Lcom/ourmusic/foundation/WatchHistoryReporter$send$1;->$length:J

    iget-boolean v8, p0, Lcom/ourmusic/foundation/WatchHistoryReporter$send$1;->$playing:Z

    invoke-static {p1}, Lcom/ourmusic/foundation/WatchHistoryReporter;->access$getHistory$p(Lcom/ourmusic/foundation/WatchHistoryReporter;)Lcom/ourmusic/foundation/WatchHistoryClient;

    move-result-object v3

    iput v2, p0, Lcom/ourmusic/foundation/WatchHistoryReporter$send$1;->label:I

    move-object v9, p0

    invoke-virtual/range {v3 .. v9}, Lcom/ourmusic/foundation/WatchHistoryClient;->report(Lcom/ourmusic/foundation/Tracking;Lcom/ourmusic/foundation/PlayedRange;JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4a

    return-object v0

    :cond_4a
    :goto_4a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
