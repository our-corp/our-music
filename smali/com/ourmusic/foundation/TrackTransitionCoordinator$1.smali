.class Lcom/ourmusic/foundation/TrackTransitionCoordinator$1;
.super Ljava/lang/Object;
.source "TrackTransitionCoordinator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/TrackTransitionCoordinator;->transitionAudioFirst(Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;Lcom/ourmusic/foundation/TrackTransitionCoordinator$PlayerCriticalPath;Lcom/ourmusic/foundation/TrackTransitionCoordinator$PhaseBSideEffects;)Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ourmusic/foundation/TrackTransitionCoordinator;

.field final synthetic val$player:Lcom/ourmusic/foundation/TrackTransitionCoordinator$PlayerCriticalPath;

.field final synthetic val$track:Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/TrackTransitionCoordinator;Lcom/ourmusic/foundation/TrackTransitionCoordinator$PlayerCriticalPath;Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 142
    iput-object p1, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$1;->this$0:Lcom/ourmusic/foundation/TrackTransitionCoordinator;

    iput-object p2, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$1;->val$player:Lcom/ourmusic/foundation/TrackTransitionCoordinator$PlayerCriticalPath;

    iput-object p3, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$1;->val$track:Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 145
    iget-object v0, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$1;->val$player:Lcom/ourmusic/foundation/TrackTransitionCoordinator$PlayerCriticalPath;

    iget-object v1, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$1;->val$track:Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;

    invoke-interface {v0, v1}, Lcom/ourmusic/foundation/TrackTransitionCoordinator$PlayerCriticalPath;->onOptimisticUiState(Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;)V

    return-void
.end method
