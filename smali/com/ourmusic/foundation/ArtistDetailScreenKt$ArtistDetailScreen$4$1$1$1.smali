.class final Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ArtistDetailScreen.kt"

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
    value = Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    l = {
        0x7e
    }
    f = "ArtistDetailScreen.kt"
    n = {}
    i = {}
    m = "invokeSuspend"
    c = "com.ourmusic.foundation.ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$1"
    s = {}
.end annotation


# instance fields
.field final synthetic $artist:Lcom/ourmusic/foundation/CatalogItem;

.field final synthetic $repository:Lcom/ourmusic/foundation/ArtistRepository;

.field final synthetic $shown:Lcom/ourmusic/foundation/ArtistPage;

.field final synthetic $top$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/ArtistRepository;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistPage;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/ArtistRepository;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lcom/ourmusic/foundation/ArtistPage;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$1;->$repository:Lcom/ourmusic/foundation/ArtistRepository;

    iput-object p2, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iput-object p3, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$1;->$shown:Lcom/ourmusic/foundation/ArtistPage;

    iput-object p4, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$1;->$top$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9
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

    new-instance p1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$1;->$repository:Lcom/ourmusic/foundation/ArtistRepository;

    iget-object v2, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v3, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$1;->$shown:Lcom/ourmusic/foundation/ArtistPage;

    iget-object v4, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$1;->$top$delegate:Landroidx/compose/runtime/MutableState;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$1;-><init>(Lcom/ourmusic/foundation/ArtistRepository;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistPage;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 125
    iget v1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    iget-object p1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$1;->$repository:Lcom/ourmusic/foundation/ArtistRepository;

    iget-object v1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v3, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$1;->$shown:Lcom/ourmusic/foundation/ArtistPage;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$1;->label:I

    invoke-virtual {p1, v1, v3, v4}, Lcom/ourmusic/foundation/ArtistRepository;->top(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2c

    return-object v0

    .line 125
    :cond_2c
    :goto_2c
    check-cast p1, Lcom/ourmusic/foundation/TopSongs;

    .line 127
    iget-object v0, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$1;->$top$delegate:Landroidx/compose/runtime/MutableState;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/TopSongs;->getSongs()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$lambda$21(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    .line 128
    iget-object v0, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$4$1$1$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ourmusic/foundation/TopSongs;->getReceived()I

    move-result v1

    .line 129
    invoke-virtual {p1}, Lcom/ourmusic/foundation/TopSongs;->getSongs()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1}, Lcom/ourmusic/foundation/TopSongs;->getRemoved()Ljava/util/Map;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "event=filtered artistId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " before="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " after="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " removed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 128
    const-string v0, "TopSongs"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
