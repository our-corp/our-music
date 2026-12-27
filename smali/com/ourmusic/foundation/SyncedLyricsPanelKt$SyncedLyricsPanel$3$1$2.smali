.class final Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SyncedLyricsPanel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/ourmusic/foundation/LyricsAlignment;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "<anonymous>",
        "Lcom/ourmusic/foundation/LyricsAlignment;"
    }
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n"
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
    i = {}
    l = {
        0x89
    }
    m = "invokeSuspend"
    c = "com.ourmusic.foundation.SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$2"
    f = "SyncedLyricsPanel.kt"
    s = {}
.end annotation


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field final synthetic $library:Lcom/ourmusic/foundation/LyricsRepository;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/LyricsRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/LyricsRepository;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$2;->$library:Lcom/ourmusic/foundation/LyricsRepository;

    iput-object p2, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$2;->$id:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$2;

    iget-object v1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$2;->$library:Lcom/ourmusic/foundation/LyricsRepository;

    iget-object v2, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$2;->$id:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$2;-><init>(Lcom/ourmusic/foundation/LyricsRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/LyricsAlignment;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 137
    iget v1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v2, :cond_13

    iget-object v0, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/LyricsSyncAligner;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_34

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/ourmusic/foundation/LyricsSyncAligner;->INSTANCE:Lcom/ourmusic/foundation/LyricsSyncAligner;

    iget-object v1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$2;->$library:Lcom/ourmusic/foundation/LyricsRepository;

    iget-object v3, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$2;->$id:Ljava/lang/String;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$3$1$2;->label:I

    invoke-virtual {v1, v3, v4}, Lcom/ourmusic/foundation/LyricsRepository;->nonMusicParts(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_32

    return-object v0

    :cond_32
    move-object v0, p1

    move-object p1, v1

    :goto_34
    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/LyricsSyncAligner;->fromSegments(Ljava/util/List;)Lcom/ourmusic/foundation/LyricsAlignment;

    move-result-object p1

    return-object p1
.end method
