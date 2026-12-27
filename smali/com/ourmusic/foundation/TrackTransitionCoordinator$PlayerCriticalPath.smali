.class public interface abstract Lcom/ourmusic/foundation/TrackTransitionCoordinator$PlayerCriticalPath;
.super Ljava/lang/Object;
.source "TrackTransitionCoordinator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/TrackTransitionCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "PlayerCriticalPath"
    accessFlags = 0x609
.end annotation


# virtual methods
.method public abstract onOptimisticUiState(Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;)V
.end method

.method public abstract prepareAndPlay(Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;)V
.end method
