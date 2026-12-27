.class final Lcom/ourmusic/foundation/VisitorData$failed$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StreamRequestGate.kt"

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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    f = "StreamRequestGate.kt"
    n = {}
    c = "com.ourmusic.foundation.VisitorData$failed$2"
    l = {
        0xb3
    }
    i = {}
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStreamRequestGate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StreamRequestGate.kt\ncom/ourmusic/foundation/VisitorData$failed$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,188:1\n1#2:189\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/VisitorData;->failed(Lkotlin/jvm/functions/Function1;)V
.end annotation


# instance fields
.field final synthetic $fetch:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/VisitorData;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/VisitorData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/VisitorData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/VisitorData$failed$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/VisitorData$failed$2;->this$0:Lcom/ourmusic/foundation/VisitorData;

    iput-object p2, p0, Lcom/ourmusic/foundation/VisitorData$failed$2;->$fetch:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/ourmusic/foundation/VisitorData$failed$2;

    iget-object v1, p0, Lcom/ourmusic/foundation/VisitorData$failed$2;->this$0:Lcom/ourmusic/foundation/VisitorData;

    iget-object v2, p0, Lcom/ourmusic/foundation/VisitorData$failed$2;->$fetch:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, p2}, Lcom/ourmusic/foundation/VisitorData$failed$2;-><init>(Lcom/ourmusic/foundation/VisitorData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ourmusic/foundation/VisitorData$failed$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/VisitorData$failed$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/VisitorData$failed$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/VisitorData$failed$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/VisitorData$failed$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 178
    iget v1, p0, Lcom/ourmusic/foundation/VisitorData$failed$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1e

    if-ne v1, v2, :cond_16

    iget-object v0, p0, Lcom/ourmusic/foundation/VisitorData$failed$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/VisitorData;

    :try_start_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_14

    goto :goto_38

    :catchall_14
    move-exception p1

    goto :goto_43

    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ourmusic/foundation/VisitorData$failed$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 179
    :try_start_25
    iget-object p1, p0, Lcom/ourmusic/foundation/VisitorData$failed$2;->this$0:Lcom/ourmusic/foundation/VisitorData;

    iget-object v1, p0, Lcom/ourmusic/foundation/VisitorData$failed$2;->$fetch:Lkotlin/jvm/functions/Function1;
    :try_end_29
    .catchall {:try_start_25 .. :try_end_29} :catchall_6b

    :try_start_29
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iput-object p1, p0, Lcom/ourmusic/foundation/VisitorData$failed$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ourmusic/foundation/VisitorData$failed$2;->label:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_33
    .catchall {:try_start_29 .. :try_end_33} :catchall_3f

    if-ne v1, v0, :cond_36

    return-object v0

    :cond_36
    move-object v0, p1

    move-object p1, v1

    :goto_38
    :try_start_38
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3e
    .catchall {:try_start_38 .. :try_end_3e} :catchall_14

    goto :goto_4d

    :catchall_3f
    move-exception v0

    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    :goto_43
    :try_start_43
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_4d
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    const/4 p1, 0x0

    :cond_54
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/VisitorData;->learn(Ljava/lang/String;)V
    :try_end_59
    .catchall {:try_start_43 .. :try_end_59} :catchall_6b

    .line 180
    iget-object p1, p0, Lcom/ourmusic/foundation/VisitorData$failed$2;->this$0:Lcom/ourmusic/foundation/VisitorData;

    monitor-enter p1

    :try_start_5c
    invoke-static {p1, v3}, Lcom/ourmusic/foundation/VisitorData;->access$setRefreshing$p(Lcom/ourmusic/foundation/VisitorData;Z)V

    invoke-static {p1, v3}, Lcom/ourmusic/foundation/VisitorData;->access$setFailures$p(Lcom/ourmusic/foundation/VisitorData;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_64
    .catchall {:try_start_5c .. :try_end_64} :catchall_68

    monitor-exit p1

    .line 181
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_68
    move-exception v0

    .line 180
    monitor-exit p1

    throw v0

    :catchall_6b
    move-exception p1

    iget-object v0, p0, Lcom/ourmusic/foundation/VisitorData$failed$2;->this$0:Lcom/ourmusic/foundation/VisitorData;

    monitor-enter v0

    :try_start_6f
    invoke-static {v0, v3}, Lcom/ourmusic/foundation/VisitorData;->access$setRefreshing$p(Lcom/ourmusic/foundation/VisitorData;Z)V

    invoke-static {v0, v3}, Lcom/ourmusic/foundation/VisitorData;->access$setFailures$p(Lcom/ourmusic/foundation/VisitorData;I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_77
    .catchall {:try_start_6f .. :try_end_77} :catchall_79

    monitor-exit v0

    throw p1

    :catchall_79
    move-exception p1

    monitor-exit v0

    throw p1
.end method
