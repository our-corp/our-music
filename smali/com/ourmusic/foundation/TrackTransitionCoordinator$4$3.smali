.class Lcom/ourmusic/foundation/TrackTransitionCoordinator$4$3;
.super Ljava/lang/Object;
.source "TrackTransitionCoordinator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/TrackTransitionCoordinator$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/ourmusic/foundation/TrackTransitionCoordinator$4;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/TrackTransitionCoordinator$4;)V
    .registers 2

    .line 279
    iput-object p1, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$4$3;->this$1:Lcom/ourmusic/foundation/TrackTransitionCoordinator$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 282
    iget-object v0, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$4$3;->this$1:Lcom/ourmusic/foundation/TrackTransitionCoordinator$4;

    iget-wide v0, v0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$4;->val$expectedSeq:J

    iget-object v2, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$4$3;->this$1:Lcom/ourmusic/foundation/TrackTransitionCoordinator$4;

    iget-object v2, v2, Lcom/ourmusic/foundation/TrackTransitionCoordinator$4;->this$0:Lcom/ourmusic/foundation/TrackTransitionCoordinator;

    invoke-static {v2}, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->-$$Nest$fgettransitionSeq(Lcom/ourmusic/foundation/TrackTransitionCoordinator;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_32

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_32

    .line 284
    :cond_1f
    :try_start_1f
    iget-object v0, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$4$3;->this$1:Lcom/ourmusic/foundation/TrackTransitionCoordinator$4;

    iget-object v0, v0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$4;->val$sideEffects:Lcom/ourmusic/foundation/TrackTransitionCoordinator$PhaseBSideEffects;

    iget-object v1, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$4$3;->this$1:Lcom/ourmusic/foundation/TrackTransitionCoordinator$4;

    iget-object v1, v1, Lcom/ourmusic/foundation/TrackTransitionCoordinator$4;->val$track:Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;

    invoke-interface {v0, v1}, Lcom/ourmusic/foundation/TrackTransitionCoordinator$PhaseBSideEffects;->recordRoomHistoryAndPlayCount(Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;)V
    :try_end_2a
    .catchall {:try_start_1f .. :try_end_2a} :catchall_2b

    return-void

    :catchall_2b
    move-exception v0

    .line 286
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_32
    :goto_32
    return-void
.end method
