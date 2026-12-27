.class final Lcom/ourmusic/foundation/TrackTransitionCoordinator$GlobalHolder;
.super Ljava/lang/Object;
.source "TrackTransitionCoordinator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/TrackTransitionCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "GlobalHolder"
    accessFlags = 0x1a
.end annotation


# static fields
.field static final INSTANCE:Lcom/ourmusic/foundation/TrackTransitionCoordinator;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 77
    new-instance v0, Lcom/ourmusic/foundation/TrackTransitionCoordinator;

    .line 78
    invoke-static {}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->getInstance()Lcom/ourmusic/foundation/NextTrackPrefetcher;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/TrackTransitionCoordinator;-><init>(Lcom/ourmusic/foundation/NextTrackPrefetcher;)V

    sput-object v0, Lcom/ourmusic/foundation/TrackTransitionCoordinator$GlobalHolder;->INSTANCE:Lcom/ourmusic/foundation/TrackTransitionCoordinator;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
