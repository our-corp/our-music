.class public final Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;
.super Ljava/lang/Object;
.source "TrackTransitionCoordinator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/TrackTransitionCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TransitionTrack"
.end annotation


# instance fields
.field public final artist:Ljava/lang/String;

.field public final cachedThumbnailUri:Ljava/lang/String;

.field public final title:Ljava/lang/String;

.field public final trackId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    const-string v0, ""

    if-eqz p1, :cond_8

    goto :goto_9

    :cond_8
    move-object p1, v0

    :goto_9
    iput-object p1, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;->trackId:Ljava/lang/String;

    if-eqz p2, :cond_e

    goto :goto_f

    :cond_e
    move-object p2, v0

    .line 35
    :goto_f
    iput-object p2, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;->title:Ljava/lang/String;

    if-eqz p3, :cond_14

    goto :goto_15

    :cond_14
    move-object p3, v0

    .line 36
    :goto_15
    iput-object p3, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;->artist:Ljava/lang/String;

    if-eqz p4, :cond_1a

    goto :goto_1b

    :cond_1a
    move-object p4, v0

    .line 37
    :goto_1b
    iput-object p4, p0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$TransitionTrack;->cachedThumbnailUri:Ljava/lang/String;

    return-void
.end method
