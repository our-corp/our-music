.class final Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$usable$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RelatedAutoplay.kt"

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
        "Ljava/util/List<",
        "+",
        "Lcom/ourmusic/foundation/CatalogItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/RelatedAutoplay$extend$1;->invokeSuspend$usable(Ljava/util/List;Ljava/util/Set;Lcom/ourmusic/foundation/MusicTrack;Ljava/util/HashSet;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    l = {}
    i = {}
    c = "com.ourmusic.foundation.RelatedAutoplay$extend$1$usable$2"
    m = "invokeSuspend"
    s = {}
    f = "RelatedAutoplay.kt"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic $excluded:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $heard:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $queuedTracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $track:Lcom/ourmusic/foundation/MusicTrack;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lcom/ourmusic/foundation/MusicTrack;Ljava/util/HashSet;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$usable$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$usable$2;->$queuedTracks:Ljava/util/List;

    iput-object p2, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$usable$2;->$items:Ljava/util/List;

    iput-object p3, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$usable$2;->$excluded:Ljava/util/Set;

    iput-object p4, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$usable$2;->$track:Lcom/ourmusic/foundation/MusicTrack;

    iput-object p5, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$usable$2;->$heard:Ljava/util/HashSet;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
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

    new-instance p1, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$usable$2;

    iget-object v1, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$usable$2;->$queuedTracks:Ljava/util/List;

    iget-object v2, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$usable$2;->$items:Ljava/util/List;

    iget-object v3, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$usable$2;->$excluded:Ljava/util/Set;

    iget-object v4, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$usable$2;->$track:Lcom/ourmusic/foundation/MusicTrack;

    iget-object v5, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$usable$2;->$heard:Ljava/util/HashSet;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$usable$2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lcom/ourmusic/foundation/MusicTrack;Ljava/util/HashSet;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$usable$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$usable$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$usable$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$usable$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 122
    iget v0, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$usable$2;->label:I

    if-nez v0, :cond_42

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    iget-object p1, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$usable$2;->$queuedTracks:Ljava/util/List;

    .line 124
    sget-object v0, Lcom/ourmusic/foundation/CoverFilter;->INSTANCE:Lcom/ourmusic/foundation/CoverFilter;

    iget-object v1, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$usable$2;->$items:Ljava/util/List;

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/ourmusic/foundation/CoverFilter;->apply$default(Lcom/ourmusic/foundation/CoverFilter;Ljava/util/List;Ljava/lang/String;ZJLjava/util/List;ILjava/lang/Object;)Lcom/ourmusic/foundation/FilterReport;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/FilterReport;->getKept()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$usable$2;->$excluded:Ljava/util/Set;

    iget-object v2, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$usable$2;->$track:Lcom/ourmusic/foundation/MusicTrack;

    const/4 v3, 0x0

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lcom/ourmusic/foundation/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_2d

    :cond_2c
    move-object v2, v3

    :goto_2d
    iget-object v4, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$usable$2;->$track:Lcom/ourmusic/foundation/MusicTrack;

    if-eqz v4, :cond_35

    invoke-virtual {v4}, Lcom/ourmusic/foundation/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v3

    :cond_35
    iget-object v4, p0, Lcom/ourmusic/foundation/RelatedAutoplay$extend$1$usable$2;->$heard:Ljava/util/HashSet;

    check-cast v4, Ljava/util/Set;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/ourmusic/foundation/RelatedAutoplayKt;->autoplayCandidates(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    .line 123
    invoke-static {p1, v0}, Lcom/ourmusic/foundation/SongDedupKt;->freshSongs(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 122
    :cond_42
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
