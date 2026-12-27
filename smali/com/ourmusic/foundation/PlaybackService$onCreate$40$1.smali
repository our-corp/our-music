.class final Lcom/ourmusic/foundation/PlaybackService$onCreate$40$1;
.super Ljava/lang/Object;
.source "PlaybackService.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PlaybackService$onCreate$40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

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


# instance fields
.field final synthetic $account:Lcom/ourmusic/foundation/YouTubeSession;

.field final synthetic $sessionCheck:Lcom/ourmusic/foundation/MusicCatalog;

.field final synthetic this$0:Lcom/ourmusic/foundation/PlaybackService;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/YouTubeSession;)V
    .registers 4

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$40$1;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$40$1;->$sessionCheck:Lcom/ourmusic/foundation/MusicCatalog;

    iput-object p3, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$40$1;->$account:Lcom/ourmusic/foundation/YouTubeSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 348
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackService$onCreate$40$1;->emit(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final emit(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_c

    .line 348
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$40$1;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    iget-object p2, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$40$1;->$sessionCheck:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$40$1;->$account:Lcom/ourmusic/foundation/YouTubeSession;

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1}, Lcom/ourmusic/foundation/PlaybackService;->access$onCreate$checkSession(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/YouTubeSession;Z)V

    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
