.class public final synthetic Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/Callable;

.field public final synthetic f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$2:Ljava/util/concurrent/CompletableFuture;

.field public final synthetic f$3:Ljava/util/concurrent/CompletableFuture;

.field public final synthetic f$4:Ljava/util/concurrent/CompletableFuture;

.field public final synthetic f$5:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Callable;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda0;->f$0:Ljava/util/concurrent/Callable;

    iput-object p2, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda0;->f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda0;->f$2:Ljava/util/concurrent/CompletableFuture;

    iput-object p4, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda0;->f$3:Ljava/util/concurrent/CompletableFuture;

    iput-object p5, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda0;->f$4:Ljava/util/concurrent/CompletableFuture;

    iput-object p6, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda0;->f$5:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda0;->f$0:Ljava/util/concurrent/Callable;

    iget-object v1, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda0;->f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda0;->f$2:Ljava/util/concurrent/CompletableFuture;

    iget-object v3, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda0;->f$3:Ljava/util/concurrent/CompletableFuture;

    iget-object v4, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda0;->f$4:Ljava/util/concurrent/CompletableFuture;

    iget-object v5, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda0;->f$5:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/StreamResilienceEngine;->lambda$executeColdStartHedged$1(Ljava/util/concurrent/Callable;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-void
.end method
