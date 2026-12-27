.class final Lcom/ourmusic/foundation/PlaybackService$onCreate$43$1;
.super Ljava/lang/Object;
.source "PlaybackService.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PlaybackService$onCreate$43;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic this$0:Lcom/ourmusic/foundation/PlaybackService;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/PlaybackService;)V
    .registers 2

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$43$1;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 509
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackService$onCreate$43$1;->emit(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    .line 510
    iget-object p2, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$43$1;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    invoke-static {p2}, Lcom/ourmusic/foundation/PlaybackService;->access$getSession$p(Lcom/ourmusic/foundation/PlaybackService;)Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    move-result-object p2

    if-eqz p1, :cond_26

    if-eqz p2, :cond_26

    .line 511
    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$43$1;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    move-object v0, p2

    check-cast v0, Landroidx/media3/session/MediaSession;

    .line 512
    invoke-virtual {p2}, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->getPlayer()Landroidx/media3/common/Player;

    move-result-object v1

    invoke-interface {v1}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    move-result v1

    invoke-virtual {p2}, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->getPlayer()Landroidx/media3/common/Player;

    move-result-object p2

    invoke-interface {p2}, Landroidx/media3/common/Player;->getPlaybackState()I

    move-result p2

    invoke-static {v1, p2}, Lcom/ourmusic/foundation/MediaChipKt;->needsForeground(ZI)Z

    move-result p2

    .line 511
    invoke-virtual {p1, v0, p2}, Lcom/ourmusic/foundation/PlaybackService;->onUpdateNotification(Landroidx/media3/session/MediaSession;Z)V

    .line 513
    :cond_26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
