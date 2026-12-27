.class final Lcom/ourmusic/foundation/MusicCastController$OwnControllerReady;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final future:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final owner:Lcom/ourmusic/foundation/MusicCastController;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/MusicCastController;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$OwnControllerReady;->owner:Lcom/ourmusic/foundation/MusicCastController;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicCastController$OwnControllerReady;->future:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$OwnControllerReady;->owner:Lcom/ourmusic/foundation/MusicCastController;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController$OwnControllerReady;->future:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/MusicCastController;->onOwnControllerReady(Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
