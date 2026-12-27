.class Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$1;
.super Ljava/util/concurrent/CompletableFuture;
.source "StreamResilienceEngine.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/CompletableFuture<",
        "TV;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;->acquire(Ljava/lang/Object;Ljava/util/concurrent/Executor;Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$CancellableWork;)Ljava/util/concurrent/CompletableFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;

.field final synthetic val$flight:Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;

.field final synthetic val$key:Ljava/lang/Object;

.field final synthetic val$waiterReleased:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;Ljava/lang/Object;Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 5

    .line 861
    iput-object p1, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$1;->this$0:Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;

    iput-object p2, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$1;->val$key:Ljava/lang/Object;

    iput-object p3, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$1;->val$flight:Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;

    iput-object p4, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$1;->val$waiterReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel(Z)Z
    .registers 7

    .line 864
    invoke-super {p0, p1}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 866
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$1;->this$0:Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;

    iget-object v1, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$1;->val$key:Ljava/lang/Object;

    iget-object v2, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$1;->val$flight:Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;

    iget-object v3, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$1;->val$waiterReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;->-$$Nest$mreleaseWaiter(Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;Ljava/lang/Object;Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    :cond_12
    return p1
.end method
