.class final Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;
.super Ljava/lang/Object;
.source "StreamResilienceEngine.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InFlight"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;
.end annotation


# instance fields
.field final canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final future:Ljava/util/concurrent/CompletableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CompletableFuture<",
            "TV;>;"
        }
    .end annotation
.end field

.field final startedMonoMs:J

.field waiters:I


# direct methods
.method constructor <init>(Ljava/util/concurrent/CompletableFuture;J)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CompletableFuture<",
            "TV;>;J)V"
        }
    .end annotation

    .line 796
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 792
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 797
    iput-object p1, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;->future:Ljava/util/concurrent/CompletableFuture;

    .line 798
    iput-wide p2, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;->startedMonoMs:J

    return-void
.end method
