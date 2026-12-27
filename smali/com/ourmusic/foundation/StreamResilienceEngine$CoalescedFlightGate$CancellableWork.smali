.class public interface abstract Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate$CancellableWork;
.super Ljava/lang/Object;
.source "StreamResilienceEngine.java"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CancellableWork"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/StreamResilienceEngine$CoalescedFlightGate;
.end annotation


# virtual methods
.method public abstract run(Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
