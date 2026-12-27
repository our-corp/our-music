.class public interface abstract Lcom/ourmusic/foundation/TrackTransitionCoordinator$PhaseBSideEffects;
.super Ljava/lang/Object;
.source "TrackTransitionCoordinator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/TrackTransitionCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PhaseBSideEffects"
.end annotation


# virtual methods
.method public abstract fetchSyncedLyrics(Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract loadHighResArtworkAndPalette(Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract recordRoomHistoryAndPlayCount(Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
