.class Lcom/ourmusic/foundation/TrackTransitionCoordinator$3;
.super Ljava/lang/Object;
.source "TrackTransitionCoordinator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/TrackTransitionCoordinator;->submitCoalescedSkip(Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;Lcom/ourmusic/foundation/TrackTransitionCoordinator$PlayerCriticalPath;Lcom/ourmusic/foundation/TrackTransitionCoordinator$PhaseBSideEffects;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ourmusic/foundation/TrackTransitionCoordinator;

.field final synthetic val$liveResolver:Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;

.field final synthetic val$mySeq:J

.field final synthetic val$player:Lcom/ourmusic/foundation/TrackTransitionCoordinator$PlayerCriticalPath;

.field final synthetic val$track:Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/TrackTransitionCoordinator;JLcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;Lcom/ourmusic/foundation/TrackTransitionCoordinator$PlayerCriticalPath;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 192
    iput-object p1, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$3;->this$0:Lcom/ourmusic/foundation/TrackTransitionCoordinator;

    iput-wide p2, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$3;->val$mySeq:J

    iput-object p4, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$3;->val$track:Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;

    iput-object p5, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$3;->val$liveResolver:Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;

    iput-object p6, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$3;->val$player:Lcom/ourmusic/foundation/TrackTransitionCoordinator$PlayerCriticalPath;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 195
    iget-wide v0, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$3;->val$mySeq:J

    iget-object v2, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$3;->this$0:Lcom/ourmusic/foundation/TrackTransitionCoordinator;

    invoke-static {v2}, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->-$$Nest$fgettransitionSeq(Lcom/ourmusic/foundation/TrackTransitionCoordinator;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_50

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_50

    .line 199
    :cond_1b
    :try_start_1b
    iget-object v0, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$3;->this$0:Lcom/ourmusic/foundation/TrackTransitionCoordinator;

    invoke-static {v0}, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->-$$Nest$fgetprefetcher(Lcom/ourmusic/foundation/TrackTransitionCoordinator;)Lcom/ourmusic/foundation/NextTrackPrefetcher;

    move-result-object v0

    iget-object v1, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$3;->val$track:Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;

    iget-object v1, v1, Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;->trackId:Ljava/lang/String;

    iget-object v2, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$3;->val$liveResolver:Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;

    .line 200
    invoke-virtual {v0, v1, v2}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->resolveForPlayback(Ljava/lang/String;Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;)Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;

    move-result-object v0

    if-eqz v0, :cond_50

    .line 201
    iget-wide v1, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$3;->val$mySeq:J

    iget-object v3, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$3;->this$0:Lcom/ourmusic/foundation/TrackTransitionCoordinator;

    invoke-static {v3}, Lcom/ourmusic/foundation/TrackTransitionCoordinator;->-$$Nest$fgettransitionSeq(Lcom/ourmusic/foundation/TrackTransitionCoordinator;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_50

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_50

    .line 202
    iget-object v1, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$3;->val$player:Lcom/ourmusic/foundation/TrackTransitionCoordinator$PlayerCriticalPath;

    if-eqz v1, :cond_50

    .line 203
    iget-object v2, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$3;->val$track:Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;

    invoke-interface {v1, v2, v0}, Lcom/ourmusic/foundation/TrackTransitionCoordinator$PlayerCriticalPath;->prepareAndPlay(Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;)V
    :try_end_50
    .catchall {:try_start_1b .. :try_end_50} :catchall_50

    :catchall_50
    :cond_50
    :goto_50
    return-void
.end method
