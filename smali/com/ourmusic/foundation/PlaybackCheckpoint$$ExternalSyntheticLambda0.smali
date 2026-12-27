.class public final synthetic Lcom/ourmusic/foundation/PlaybackCheckpoint$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic f$1:Lkotlinx/coroutines/Job;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/SettableFuture;Lkotlinx/coroutines/Job;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint$$ExternalSyntheticLambda0;->f$0:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint$$ExternalSyntheticLambda0;->f$1:Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint$$ExternalSyntheticLambda0;->f$0:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackCheckpoint$$ExternalSyntheticLambda0;->f$1:Lkotlinx/coroutines/Job;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/PlaybackCheckpoint;->$r8$lambda$VsYZnIQQ7dvIo6j3tM0oV8zivdI(Lcom/google/common/util/concurrent/SettableFuture;Lkotlinx/coroutines/Job;)V

    return-void
.end method
