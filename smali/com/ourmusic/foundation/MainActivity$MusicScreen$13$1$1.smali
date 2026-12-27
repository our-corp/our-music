.class final Lcom/ourmusic/foundation/MainActivity$MusicScreen$13$1$1;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MainActivity$MusicScreen$13$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation


# instance fields
.field final synthetic $nextState:Lcom/ourmusic/foundation/SkipNextState;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/SkipNextState;)V
    .registers 2

    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$13$1$1;->$nextState:Lcom/ourmusic/foundation/SkipNextState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/ourmusic/foundation/ExploreDetailState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/ExploreDetailState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 581
    iget-object p2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$13$1$1;->$nextState:Lcom/ourmusic/foundation/SkipNextState;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ExploreDetailState;->getHasMorePages()Z

    move-result p1

    invoke-virtual {p2, p1}, Lcom/ourmusic/foundation/SkipNextState;->continuation(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 581
    check-cast p1, Lcom/ourmusic/foundation/ExploreDetailState;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$13$1$1;->emit(Lcom/ourmusic/foundation/ExploreDetailState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
