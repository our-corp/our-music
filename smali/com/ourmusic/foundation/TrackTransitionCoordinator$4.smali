.class Lcom/ourmusic/foundation/TrackTransitionCoordinator$4;
.super Ljava/lang/Object;
.source "TrackTransitionCoordinator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/TrackTransitionCoordinator;->launchPhaseBAsync(Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;JLcom/ourmusic/foundation/TrackTransitionCoordinator$PhaseBSideEffects;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ourmusic/foundation/TrackTransitionCoordinator;

.field final synthetic val$expectedSeq:J

.field final synthetic val$sideEffects:Lcom/ourmusic/foundation/TrackTransitionCoordinator$PhaseBSideEffects;

.field final synthetic val$track:Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/TrackTransitionCoordinator;JLcom/ourmusic/foundation/TrackTransitionCoordinator$PhaseBSideEffects;Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 246
    iput-object p1, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$4;->this$0:Lcom/ourmusic/foundation/TrackTransitionCoordinator;

    iput-wide p2, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$4;->val$expectedSeq:J

    iput-object p4, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$4;->val$sideEffects:Lcom/ourmusic/foundation/TrackTransitionCoordinator$PhaseBSideEffects;

    iput-object p5, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$4;->val$track:Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 249
    iget-wide v0, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$4;->val$expectedSeq:J

    iget-object v2, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$4;->this$0:Lcom/ourmusic/foundation/TrackTransitionCoordinator;

    invoke-static {v2}, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->-$$Nest$fgettransitionSeq(Lcom/ourmusic/foundation/TrackTransitionCoordinator;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_6f

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_6f

    .line 251
    :cond_1b
    new-instance v0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$4$1;

    invoke-direct {v0, p0}, Lcom/ourmusic/foundation/TrackTransitionCoordinator$4$1;-><init>(Lcom/ourmusic/foundation/TrackTransitionCoordinator$4;)V

    const-string v1, "phase_b_lyrics"

    invoke-static {v1, v0}, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->runFaultIsolated(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 263
    iget-wide v0, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$4;->val$expectedSeq:J

    iget-object v2, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$4;->this$0:Lcom/ourmusic/foundation/TrackTransitionCoordinator;

    invoke-static {v2}, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->-$$Nest$fgettransitionSeq(Lcom/ourmusic/foundation/TrackTransitionCoordinator;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_6f

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_40

    goto :goto_6f

    .line 265
    :cond_40
    new-instance v0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$4$2;

    invoke-direct {v0, p0}, Lcom/ourmusic/foundation/TrackTransitionCoordinator$4$2;-><init>(Lcom/ourmusic/foundation/TrackTransitionCoordinator$4;)V

    const-string v1, "phase_b_artwork"

    invoke-static {v1, v0}, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->runFaultIsolated(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 277
    iget-wide v0, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$4;->val$expectedSeq:J

    iget-object v2, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$4;->this$0:Lcom/ourmusic/foundation/TrackTransitionCoordinator;

    invoke-static {v2}, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->-$$Nest$fgettransitionSeq(Lcom/ourmusic/foundation/TrackTransitionCoordinator;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_6f

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_65

    goto :goto_6f

    .line 279
    :cond_65
    new-instance v0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$4$3;

    invoke-direct {v0, p0}, Lcom/ourmusic/foundation/TrackTransitionCoordinator$4$3;-><init>(Lcom/ourmusic/foundation/TrackTransitionCoordinator$4;)V

    const-string v1, "phase_b_room_history"

    invoke-static {v1, v0}, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->runFaultIsolated(Ljava/lang/String;Ljava/lang/Runnable;)Z

    :cond_6f
    :goto_6f
    return-void
.end method
