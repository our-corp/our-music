.class final Lcom/ourmusic/foundation/CategoryPool$gather$2;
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
    value = Lcom/ourmusic/foundation/CategoryPool;->gather(IJJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    l = {}
    i = {}
    c = "com.ourmusic.foundation.CategoryPool$gather$2"
    m = "invokeSuspend"
    f = "CategoryPool.kt"
    s = {}
.end annotation


# instance fields
.field final synthetic $begun:J

.field final synthetic $hard:J

.field final synthetic $soft:J

.field final synthetic $want:I

.field private synthetic L$0:Ljava/lang/Object;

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
            "Lcom/ourmusic/foundation/CategoryPool$gather$2;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ourmusic/foundation/CategoryPool$gather$2;->$hard:J

    iput-object p3, p0, Lcom/ourmusic/foundation/CategoryPool$gather$2;->this$0:Lcom/ourmusic/foundation/CategoryPool;

    iput p4, p0, Lcom/ourmusic/foundation/CategoryPool$gather$2;->$want:I

    iput-wide p5, p0, Lcom/ourmusic/foundation/CategoryPool$gather$2;->$soft:J

    iput-wide p7, p0, Lcom/ourmusic/foundation/CategoryPool$gather$2;->$begun:J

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

    new-instance v10, Lcom/ourmusic/foundation/CategoryPool$gather$2;

    iget-wide v1, p0, Lcom/ourmusic/foundation/CategoryPool$gather$2;->$hard:J

    iget-object v3, p0, Lcom/ourmusic/foundation/CategoryPool$gather$2;->this$0:Lcom/ourmusic/foundation/CategoryPool;

    iget v4, p0, Lcom/ourmusic/foundation/CategoryPool$gather$2;->$want:I

    iget-wide v5, p0, Lcom/ourmusic/foundation/CategoryPool$gather$2;->$soft:J

    iget-wide v7, p0, Lcom/ourmusic/foundation/CategoryPool$gather$2;->$begun:J

    move-object v0, v10

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/ourmusic/foundation/CategoryPool$gather$2;-><init>(JLcom/ourmusic/foundation/CategoryPool;IJJLkotlin/coroutines/Continuation;)V

    iput-object p1, v10, Lcom/ourmusic/foundation/CategoryPool$gather$2;->L$0:Ljava/lang/Object;

    check-cast v10, Lkotlin/coroutines/Continuation;

    return-object v10
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/CategoryPool$gather$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/CategoryPool$gather$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/CategoryPool$gather$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/CategoryPool$gather$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 230
    iget v1, v0, Lcom/ourmusic/foundation/CategoryPool$gather$2;->label:I

    packed-switch v1, :pswitch_data_5e

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    .local v1, "$result":Ljava/lang/Object;
    iget-object v2, v0, Lcom/ourmusic/foundation/CategoryPool$gather$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 231
    .local v2, "$this$coroutineScope":Lkotlinx/coroutines/CoroutineScope;
    iget-wide v13, v0, Lcom/ourmusic/foundation/CategoryPool$gather$2;->$hard:J

    iget-object v15, v0, Lcom/ourmusic/foundation/CategoryPool$gather$2;->this$0:Lcom/ourmusic/foundation/CategoryPool;

    iget v12, v0, Lcom/ourmusic/foundation/CategoryPool$gather$2;->$want:I

    iget-wide v10, v0, Lcom/ourmusic/foundation/CategoryPool$gather$2;->$soft:J

    iget-wide v8, v0, Lcom/ourmusic/foundation/CategoryPool$gather$2;->$begun:J

    const/4 v3, 0x0

    move v7, v3

    :goto_27
    const/4 v3, 0x4

    if-ge v7, v3, :cond_5b

    const/16 v16, 0x0

    .line 232
    .local v16, "$i$a$-repeat-CategoryPool$gather$2$1":I
    new-instance v17, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;

    const/16 v18, 0x0

    move-object/from16 v3, v17

    move-wide v4, v13

    move-object v6, v15

    move/from16 v19, v7

    move v7, v12

    move-wide/from16 v20, v8

    move-wide v8, v10

    move-wide/from16 v22, v10

    move-wide/from16 v10, v20

    move/from16 v24, v12

    move-object/from16 v12, v18

    invoke-direct/range {v3 .. v12}, Lcom/ourmusic/foundation/CategoryPool$gather$2$1$1;-><init>(JLcom/ourmusic/foundation/CategoryPool;IJJLkotlin/coroutines/Continuation;)V

    move-object/from16 v6, v17

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v2

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 238
    nop

    .line 231
    .end local v16    # "$i$a$-repeat-CategoryPool$gather$2$1":I
    add-int/lit8 v7, v19, 0x1

    move-wide/from16 v8, v20

    move-wide/from16 v10, v22

    move/from16 v12, v24

    goto :goto_27

    .line 239
    :cond_5b
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
