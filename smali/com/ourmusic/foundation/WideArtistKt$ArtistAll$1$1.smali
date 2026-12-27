.class final Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WideArtist.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWideArtist.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WideArtist.kt\ncom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,245:1\n1#2:246\n*E\n"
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
    f = "WideArtist.kt"
    l = {
        0xc4
    }
    i = {}
    c = "com.ourmusic.foundation.WideArtistKt$ArtistAll$1$1"
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/WideArtistKt;->ArtistAll-dsL6K2w(Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $failedAll$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $load:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $loading$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $preset:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $rows$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1;->$load:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1;->$loading$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1;->$failedAll$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1;->$rows$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1;->$preset:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v7, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1;->$load:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1;->$loading$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1;->$failedAll$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1;->$rows$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1;->$preset:Ljava/util/List;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/coroutines/Continuation;

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 193
    iget v1, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_7a

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .local p1, "$result":Ljava/lang/Object;
    :pswitch_13
    iget-object v0, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    :try_start_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1e} :catch_77
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1e} :catch_4f

    move-object v4, v1

    move-object v1, v0

    move-object v0, p1

    goto :goto_43

    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 194
    .restart local p1    # "$result":Ljava/lang/Object;
    iget-object v1, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1;->$loading$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, Lcom/ourmusic/foundation/WideArtistKt;->access$ArtistAll_dsL6K2w$lambda$20(Landroidx/compose/runtime/MutableState;Z)V

    .line 195
    iget-object v1, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1;->$failedAll$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/WideArtistKt;->access$ArtistAll_dsL6K2w$lambda$23(Landroidx/compose/runtime/MutableState;Z)V

    .line 196
    iget-object v1, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1;->$rows$delegate:Landroidx/compose/runtime/MutableState;

    :try_start_31
    iget-object v4, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1;->$load:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1;->label:I

    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_3d} :catch_77
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_3d} :catch_4f

    if-ne v4, v0, :cond_40

    .line 193
    return-object v0

    .line 196
    :cond_40
    move-object v0, p1

    move-object p1, v4

    move-object v4, v1

    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    :goto_43
    :try_start_43
    check-cast p1, Ljava/util/List;
    :try_end_45
    .catch Ljava/util/concurrent/CancellationException; {:try_start_43 .. :try_end_45} :catch_4a
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_45} :catch_46

    goto :goto_6c

    .line 198
    :catch_46
    move-exception p1

    move-object p1, v0

    move-object v1, v4

    goto :goto_50

    .line 197
    :catch_4a
    move-exception p1

    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    goto :goto_78

    .line 198
    .end local v0    # "$result":Ljava/lang/Object;
    .restart local p1    # "$result":Ljava/lang/Object;
    :catch_4f
    move-exception v0

    :goto_50
    iget-object v0, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1;->$failedAll$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, Lcom/ourmusic/foundation/WideArtistKt;->access$ArtistAll_dsL6K2w$lambda$23(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1;->$rows$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/ourmusic/foundation/WideArtistKt;->access$ArtistAll_dsL6K2w$lambda$16(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v3, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1;->$preset:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_67

    .line 246
    const/4 v0, 0x0

    .line 198
    .local v0, "$i$a$-ifEmpty-WideArtistKt$ArtistAll$1$1$1":I
    move-object v0, v3

    .end local v0    # "$i$a$-ifEmpty-WideArtistKt$ArtistAll$1$1$1":I
    :cond_67
    check-cast v0, Ljava/util/List;

    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    .line 196
    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    :goto_6c
    invoke-static {v1, p1}, Lcom/ourmusic/foundation/WideArtistKt;->access$ArtistAll_dsL6K2w$lambda$17(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    .line 199
    iget-object p1, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$1$1;->$loading$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v2}, Lcom/ourmusic/foundation/WideArtistKt;->access$ArtistAll_dsL6K2w$lambda$20(Landroidx/compose/runtime/MutableState;Z)V

    .line 200
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 197
    .end local v0    # "$result":Ljava/lang/Object;
    .restart local p1    # "$result":Ljava/lang/Object;
    :catch_77
    move-exception v0

    .local v0, "error":Ljava/util/concurrent/CancellationException;
    :goto_78
    throw v0

    nop

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_22
        :pswitch_13
    .end packed-switch
.end method
