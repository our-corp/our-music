.class final Lcom/ourmusic/foundation/ArtistLoad$beside$2$tracks$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ArtistCatalogue.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    k = 0x3
    d2 = {
        "<anonymous>",
        "",
        "Lcom/ourmusic/foundation/TubeRow;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/ourmusic/foundation/TubeRow;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    l = {
        0x10f
    }
    n = {}
    f = "ArtistCatalogue.kt"
    i = {}
    m = "invokeSuspend"
    s = {}
    c = "com.ourmusic.foundation.ArtistLoad$beside$2$tracks$1"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/ArtistLoad$beside$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation


# instance fields
.field final synthetic $name:Ljava/lang/String;

.field final synthetic $songs:Z

.field final synthetic $tube:Lcom/ourmusic/foundation/Tube;

.field label:I


# direct methods
.method constructor <init>(ZLjava/lang/String;Lcom/ourmusic/foundation/Tube;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/Tube;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/ArtistLoad$beside$2$tracks$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/ourmusic/foundation/ArtistLoad$beside$2$tracks$1;->$songs:Z

    iput-object p2, p0, Lcom/ourmusic/foundation/ArtistLoad$beside$2$tracks$1;->$name:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/ArtistLoad$beside$2$tracks$1;->$tube:Lcom/ourmusic/foundation/Tube;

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

    new-instance v0, Lcom/ourmusic/foundation/ArtistLoad$beside$2$tracks$1;

    iget-boolean v1, p0, Lcom/ourmusic/foundation/ArtistLoad$beside$2$tracks$1;->$songs:Z

    iget-object v2, p0, Lcom/ourmusic/foundation/ArtistLoad$beside$2$tracks$1;->$name:Ljava/lang/String;

    iget-object v3, p0, Lcom/ourmusic/foundation/ArtistLoad$beside$2$tracks$1;->$tube:Lcom/ourmusic/foundation/Tube;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/ourmusic/foundation/ArtistLoad$beside$2$tracks$1;-><init>(ZLjava/lang/String;Lcom/ourmusic/foundation/Tube;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ArtistLoad$beside$2$tracks$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TubeRow;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ArtistLoad$beside$2$tracks$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/ArtistLoad$beside$2$tracks$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/ArtistLoad$beside$2$tracks$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 271
    iget v1, p0, Lcom/ourmusic/foundation/ArtistLoad$beside$2$tracks$1;->label:I

    packed-switch v1, :pswitch_data_4c

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .local p1, "$result":Ljava/lang/Object;
    :pswitch_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_3a

    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .restart local p1    # "$result":Ljava/lang/Object;
    iget-boolean v1, p0, Lcom/ourmusic/foundation/ArtistLoad$beside$2$tracks$1;->$songs:Z

    if-eqz v1, :cond_46

    sget-object v1, Lcom/ourmusic/foundation/ArtistLoad;->INSTANCE:Lcom/ourmusic/foundation/ArtistLoad;

    new-instance v2, Lcom/ourmusic/foundation/ArtistLoad$beside$2$tracks$1$1;

    iget-object v3, p0, Lcom/ourmusic/foundation/ArtistLoad$beside$2$tracks$1;->$name:Ljava/lang/String;

    iget-object v4, p0, Lcom/ourmusic/foundation/ArtistLoad$beside$2$tracks$1;->$tube:Lcom/ourmusic/foundation/Tube;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lcom/ourmusic/foundation/ArtistLoad$beside$2$tracks$1$1;-><init>(Ljava/lang/String;Lcom/ourmusic/foundation/Tube;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x1

    iput v4, p0, Lcom/ourmusic/foundation/ArtistLoad$beside$2$tracks$1;->label:I

    invoke-static {v1, v2, v3}, Lcom/ourmusic/foundation/ArtistLoad;->access$quietly(Lcom/ourmusic/foundation/ArtistLoad;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_38

    return-object v0

    :cond_38
    move-object v0, p1

    move-object p1, v1

    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    :goto_3a
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_42

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_42
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    goto :goto_4a

    .end local v0    # "$result":Ljava/lang/Object;
    .restart local p1    # "$result":Ljava/lang/Object;
    :cond_46
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_4a
    return-object v0

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_16
        :pswitch_11
    .end packed-switch
.end method
