.class final Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CategoryPool.kt"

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
    value = "SMAP\nCategoryPool.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CategoryPool.kt\ncom/ourmusic/foundation/CategoryPool$gather$2$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,381:1\n1#2:382\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    c = "com.ourmusic.foundation.CategoryPool$gather$2$1$1"
    i = {}
    m = "invokeSuspend"
    f = "CategoryPool.kt"
    l = {
        0xeb
    }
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/CategoryPool$gather$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation


# instance fields
.field final synthetic $begun:J

.field final synthetic $hard:J

.field final synthetic $soft:J

.field final synthetic $want:I

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/CategoryPool;


# direct methods
.method constructor <init>(JLcom/ourmusic/foundation/CategoryPool;IJJLkotlin/coroutines/Continuation;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ourmusic/foundation/CategoryPool;",
            "IJJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;->$hard:J

    iput-object p3, p0, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;->this$0:Lcom/ourmusic/foundation/CategoryPool;

    iput p4, p0, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;->$want:I

    iput-wide p5, p0, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;->$soft:J

    iput-wide p7, p0, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;->$begun:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 14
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

    new-instance v10, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;

    iget-wide v1, p0, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;->$hard:J

    iget-object v3, p0, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;->this$0:Lcom/ourmusic/foundation/CategoryPool;

    iget v4, p0, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;->$want:I

    iget-wide v5, p0, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;->$soft:J

    iget-wide v7, p0, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;->$begun:J

    move-object v0, v10

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;-><init>(JLcom/ourmusic/foundation/CategoryPool;IJJLkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/coroutines/Continuation;

    return-object v10
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 232
    iget v1, p0, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;->label:I

    packed-switch v1, :pswitch_data_76

    .end local p0    # "this":Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .restart local p0    # "this":Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;
    .local p1, "$result":Ljava/lang/Object;
    :pswitch_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, p0

    goto :goto_6f

    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, p0

    .line 233
    .end local p0    # "this":Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;
    .local v1, "this":Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;
    .restart local p1    # "$result":Ljava/lang/Object;
    :goto_1a
    iget-object v2, v1, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;->this$0:Lcom/ourmusic/foundation/CategoryPool;

    iget v3, v1, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;->$want:I

    iget-wide v4, v1, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;->$soft:J

    iget-wide v6, v1, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;->$begun:J

    invoke-static/range {v2 .. v7}, Lcom/ourmusic/foundation/CategoryPool;->access$gather$enough(Lcom/ourmusic/foundation/CategoryPool;IJJ)Z

    move-result v2

    if-nez v2, :cond_73

    iget-object v2, v1, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;->this$0:Lcom/ourmusic/foundation/CategoryPool;

    iget-wide v3, v1, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;->$begun:J

    invoke-static {v2, v3, v4}, Lcom/ourmusic/foundation/CategoryPool;->access$gather$spent(Lcom/ourmusic/foundation/CategoryPool;J)J

    move-result-wide v2

    iget-wide v4, v1, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;->$hard:J

    const/16 v6, 0x12c

    int-to-long v6, v6

    sub-long/2addr v4, v6

    cmp-long v2, v2, v4

    if-gez v2, :cond_73

    .line 234
    iget-object v2, v1, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;->this$0:Lcom/ourmusic/foundation/CategoryPool;

    iget-object v3, v1, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;->this$0:Lcom/ourmusic/foundation/CategoryPool;

    monitor-enter v2

    .line 382
    const/4 v4, 0x0

    .line 234
    .local v4, "$i$a$-synchronized-CategoryPool$gather$2$1$1$feed$1":I
    :try_start_40
    invoke-static {v3}, Lcom/ourmusic/foundation/CategoryPool;->access$getFeeds$p(Lcom/ourmusic/foundation/CategoryPool;)Lkotlin/collections/ArrayDeque;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/collections/ArrayDeque;->removeFirstOrNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ourmusic/foundation/CategoryPool$Feed;
    :try_end_4a
    .catchall {:try_start_40 .. :try_end_4a} :catchall_70

    .end local v4    # "$i$a$-synchronized-CategoryPool$gather$2$1$1$feed$1":I
    monitor-exit v2

    if-nez v3, :cond_4e

    goto :goto_73

    :cond_4e
    move-object v2, v3

    .line 235
    .local v2, "feed":Lcom/ourmusic/foundation/CategoryPool$Feed;
    iget-object v3, v1, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;->this$0:Lcom/ourmusic/foundation/CategoryPool;

    .end local v2    # "feed":Lcom/ourmusic/foundation/CategoryPool$Feed;
    iget-wide v4, v1, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;->$hard:J

    iget-object v6, v1, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;->this$0:Lcom/ourmusic/foundation/CategoryPool;

    iget-wide v7, v1, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;->$begun:J

    invoke-static {v6, v7, v8}, Lcom/ourmusic/foundation/CategoryPool;->access$gather$spent(Lcom/ourmusic/foundation/CategoryPool;J)J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x1770

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    move-object v6, v1

    check-cast v6, Lkotlin/coroutines/Continuation;

    const/4 v7, 0x1

    iput v7, v1, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;->label:I

    invoke-static {v3, v2, v4, v5, v6}, Lcom/ourmusic/foundation/CategoryPool;->access$read(Lcom/ourmusic/foundation/CategoryPool;Lcom/ourmusic/foundation/CategoryPool$Feed;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6f

    .line 232
    return-object v0

    .line 235
    :cond_6f
    :goto_6f
    goto :goto_1a

    .line 234
    :catchall_70
    move-exception v0

    monitor-exit v2

    throw v0

    .line 237
    :cond_73
    :goto_73
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_16
        :pswitch_11
    .end packed-switch
.end method
