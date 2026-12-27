.class public final synthetic Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;

.field public final synthetic f$1:Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$CancellableWork;

.field public final synthetic f$2:Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$CancellableWork;Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;Ljava/lang/Object;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;

    iput-object p2, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$$ExternalSyntheticLambda0;->f$1:Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$CancellableWork;

    iput-object p3, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$$ExternalSyntheticLambda0;->f$2:Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;

    iput-object p4, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;

    iget-object v1, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$$ExternalSyntheticLambda0;->f$1:Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$CancellableWork;

    iget-object v2, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$$ExternalSyntheticLambda0;->f$2:Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;

    iget-object v3, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;->$r8$lambda$8co8363XOorxcia8Maoldn8kVHg(Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$CancellableWork;Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$InFlight;Ljava/lang/Object;)V

    return-void
.end method
