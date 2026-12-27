.class final Lcom/ourmusic/foundation/device/CastLine$await$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    f = "CastLine.kt"
    n = {
        "done",
        "done"
    }
    l = {
        0x7c,
        0x7f
    }
    i = {
        0x0,
        0x1
    }
    m = "invokeSuspend"
    s = {
        "I$0",
        "I$0"
    }
    c = "com.ourmusic.foundation.device.CastLine$await$1"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/device/CastLine;->await(Lcom/ourmusic/foundation/MusicCastController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
.field final synthetic $began:J

.field final synthetic $cast:Lcom/ourmusic/foundation/MusicCastController;

.field final synthetic $given:Ljava/lang/String;

.field final synthetic $id:Ljava/lang/String;

.field final synthetic $meanwhile:Ljava/lang/String;

.field I$0:I

.field label:I


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/MusicCastController;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/MusicCastController;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/device/CastLine$await$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/device/CastLine$await$1;->$cast:Lcom/ourmusic/foundation/MusicCastController;

    iput-object p2, p0, Lcom/ourmusic/foundation/device/CastLine$await$1;->$meanwhile:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ourmusic/foundation/device/CastLine$await$1;->$began:J

    iput-object p5, p0, Lcom/ourmusic/foundation/device/CastLine$await$1;->$given:Ljava/lang/String;

    iput-object p6, p0, Lcom/ourmusic/foundation/device/CastLine$await$1;->$id:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12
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

    new-instance v8, Lcom/ourmusic/foundation/device/CastLine$await$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/device/CastLine$await$1;->$cast:Lcom/ourmusic/foundation/MusicCastController;

    iget-object v2, p0, Lcom/ourmusic/foundation/device/CastLine$await$1;->$meanwhile:Ljava/lang/String;

    iget-wide v3, p0, Lcom/ourmusic/foundation/device/CastLine$await$1;->$began:J

    iget-object v5, p0, Lcom/ourmusic/foundation/device/CastLine$await$1;->$given:Ljava/lang/String;

    iget-object v6, p0, Lcom/ourmusic/foundation/device/CastLine$await$1;->$id:Ljava/lang/String;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ourmusic/foundation/device/CastLine$await$1;-><init>(Lcom/ourmusic/foundation/MusicCastController;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/coroutines/Continuation;

    return-object v8
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/device/CastLine$await$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/device/CastLine$await$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/device/CastLine$await$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/device/CastLine$await$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 120
    iget v1, p0, Lcom/ourmusic/foundation/device/CastLine$await$1;->label:I

    const/4 v2, 0x0

    const-string v3, "MusicCast"

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_f6

    .end local p0    # "this":Lcom/ourmusic/foundation/device/CastLine$await$1;
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .restart local p0    # "this":Lcom/ourmusic/foundation/device/CastLine$await$1;
    .local p1, "$result":Ljava/lang/Object;
    :pswitch_15
    iget v1, p0, Lcom/ourmusic/foundation/device/CastLine$await$1;->I$0:I

    .local v1, "done":I
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, p0

    move v5, v1

    move-object v1, v0

    move-object v0, p1

    goto/16 :goto_a1

    .end local v1    # "done":I
    :pswitch_20
    iget v1, p0, Lcom/ourmusic/foundation/device/CastLine$await$1;->I$0:I

    .restart local v1    # "done":I
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, p0

    goto :goto_5a

    .end local v1    # "done":I
    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 121
    .restart local p1    # "$result":Ljava/lang/Object;
    iget-object v1, p0, Lcom/ourmusic/foundation/device/CastLine$await$1;->$cast:Lcom/ourmusic/foundation/MusicCastController;

    iget-object v5, p0, Lcom/ourmusic/foundation/device/CastLine$await$1;->$meanwhile:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/ourmusic/foundation/MusicCastController;->lineIssue(Ljava/lang/String;)V

    .line 122
    const/4 v1, 0x0

    move-object v5, p0

    .line 123
    .end local p0    # "this":Lcom/ourmusic/foundation/device/CastLine$await$1;
    .restart local v1    # "done":I
    .local v5, "this":Lcom/ourmusic/foundation/device/CastLine$await$1;
    :goto_33
    sget-object v6, Lcom/ourmusic/foundation/device/CastLine;->INSTANCE:Lcom/ourmusic/foundation/device/CastLine;

    invoke-static {v6}, Lcom/ourmusic/foundation/device/CastLine;->access$now(Lcom/ourmusic/foundation/device/CastLine;)J

    move-result-wide v6

    iget-wide v8, v5, Lcom/ourmusic/foundation/device/CastLine$await$1;->$began:J

    sub-long/2addr v6, v8

    const-wide/32 v8, 0xdbba0

    cmp-long v6, v6, v8

    if-gez v6, :cond_e6

    .line 124
    sget-object v6, Lcom/ourmusic/foundation/device/LineRules;->INSTANCE:Lcom/ourmusic/foundation/device/LineRules;

    add-int/lit8 v7, v1, 0x1

    .end local v1    # "done":I
    .local v7, "done":I
    invoke-virtual {v6, v1}, Lcom/ourmusic/foundation/device/LineRules;->pause(I)J

    move-result-wide v8

    move-object v1, v5

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v7, v5, Lcom/ourmusic/foundation/device/CastLine$await$1;->I$0:I

    iput v4, v5, Lcom/ourmusic/foundation/device/CastLine$await$1;->label:I

    invoke-static {v8, v9, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_59

    .line 120
    return-object v0

    .line 124
    :cond_59
    move v1, v7

    .line 125
    .end local v7    # "done":I
    .restart local v1    # "done":I
    :goto_5a
    iget-object v6, v5, Lcom/ourmusic/foundation/device/CastLine$await$1;->$cast:Lcom/ourmusic/foundation/MusicCastController;

    iget-object v7, v5, Lcom/ourmusic/foundation/device/CastLine$await$1;->$id:Ljava/lang/String;

    invoke-static {v6, v7}, Lcom/ourmusic/foundation/device/CastLine;->access$await$still(Lcom/ourmusic/foundation/MusicCastController;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_67

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 126
    :cond_67
    iget-object v6, v5, Lcom/ourmusic/foundation/device/CastLine$await$1;->$cast:Lcom/ourmusic/foundation/MusicCastController;

    invoke-virtual {v6}, Lcom/ourmusic/foundation/MusicCastController;->lineLocal()Landroidx/media3/session/MediaController;

    move-result-object v6

    if-eqz v6, :cond_e3

    invoke-virtual {v6}, Landroidx/media3/session/MediaController;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v6

    if-eqz v6, :cond_e3

    invoke-static {v6}, Lcom/ourmusic/foundation/PlaybackServiceKt;->musicTrack(Landroidx/media3/common/MediaItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v6

    if-nez v6, :cond_7d

    goto/16 :goto_e3

    .line 127
    .local v6, "track":Lcom/ourmusic/foundation/MusicTrack;
    :cond_7d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ourmusic/foundation/device/CastLine$await$1$there$1;

    iget-object v9, v5, Lcom/ourmusic/foundation/device/CastLine$await$1;->$cast:Lcom/ourmusic/foundation/MusicCastController;

    invoke-direct {v8, v9, v6, v2}, Lcom/ourmusic/foundation/device/CastLine$await$1$there$1;-><init>(Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/MusicTrack;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    move-object v9, v5

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput v1, v5, Lcom/ourmusic/foundation/device/CastLine$await$1;->I$0:I

    const/4 v10, 0x2

    iput v10, v5, Lcom/ourmusic/foundation/device/CastLine$await$1;->label:I

    invoke-static {v7, v8, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    .end local v6    # "track":Lcom/ourmusic/foundation/MusicTrack;
    if-ne v6, v0, :cond_9b

    .line 120
    return-object v0

    .line 127
    :cond_9b
    move-object v11, v0

    move-object v0, p1

    move-object p1, v6

    move-object v6, v5

    move v5, v1

    move-object v1, v11

    .end local v1    # "done":I
    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    .local v5, "done":I
    .local v6, "this":Lcom/ourmusic/foundation/device/CastLine$await$1;
    :goto_a1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 130
    .local p1, "there":Z
    iget-object v7, v6, Lcom/ourmusic/foundation/device/CastLine$await$1;->$cast:Lcom/ourmusic/foundation/MusicCastController;

    iget-object v8, v6, Lcom/ourmusic/foundation/device/CastLine$await$1;->$id:Ljava/lang/String;

    invoke-static {v7, v8}, Lcom/ourmusic/foundation/device/CastLine;->access$await$still(Lcom/ourmusic/foundation/MusicCastController;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_b4

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 131
    :cond_b4
    if-eqz p1, :cond_dd

    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "event=cast_line_back after="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    sget-object v1, Lcom/ourmusic/foundation/device/CastLine;->INSTANCE:Lcom/ourmusic/foundation/device/CastLine;

    invoke-static {v2}, Lcom/ourmusic/foundation/device/CastLine;->access$setWaiting$p(Lkotlinx/coroutines/Job;)V

    .line 134
    iget-object v1, v6, Lcom/ourmusic/foundation/device/CastLine$await$1;->$cast:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ourmusic/foundation/MusicCastController;->sendCurrent(Ljava/lang/Boolean;)V

    .line 135
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 131
    :cond_dd
    move-object p1, v0

    move-object v0, v1

    move v1, v5

    move-object v5, v6

    goto/16 :goto_33

    .line 126
    .end local v0    # "$result":Ljava/lang/Object;
    .end local v6    # "this":Lcom/ourmusic/foundation/device/CastLine$await$1;
    .local v5, "this":Lcom/ourmusic/foundation/device/CastLine$await$1;
    .local p1, "$result":Ljava/lang/Object;
    :cond_e3
    :goto_e3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 138
    .restart local v1    # "done":I
    :cond_e6
    const-string v0, "event=cast_line_gone"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    iget-object v0, v5, Lcom/ourmusic/foundation/device/CastLine$await$1;->$cast:Lcom/ourmusic/foundation/MusicCastController;

    iget-object v2, v5, Lcom/ourmusic/foundation/device/CastLine$await$1;->$given:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ourmusic/foundation/MusicCastController;->lineIssue(Ljava/lang/String;)V

    .line 140
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_f6
    .packed-switch 0x0
        :pswitch_27
        :pswitch_20
        :pswitch_15
    .end packed-switch
.end method
