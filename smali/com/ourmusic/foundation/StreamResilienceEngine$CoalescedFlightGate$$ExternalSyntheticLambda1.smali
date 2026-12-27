.class public final synthetic Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;

.field public final synthetic f$3:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$4:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;Ljava/lang/Object;Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CompletableFuture;)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;

    iput-object p2, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$$ExternalSyntheticLambda1;->f$2:Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;

    iput-object p4, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$$ExternalSyntheticLambda1;->f$3:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$$ExternalSyntheticLambda1;->f$4:Ljava/util/concurrent/CompletableFuture;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 10

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;

    iget-object v1, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iget-object v2, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$$ExternalSyntheticLambda1;->f$2:Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;

    iget-object v3, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$$ExternalSyntheticLambda1;->f$3:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$$ExternalSyntheticLambda1;->f$4:Ljava/util/concurrent/CompletableFuture;

    move-object v6, p2

    check-cast v6, Ljava/lang/Throwable;

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;->$r8$lambda$_9tK-i89_GWo9uOdTMuzfLKgCjE(Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;Ljava/lang/Object;Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CompletableFuture;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
