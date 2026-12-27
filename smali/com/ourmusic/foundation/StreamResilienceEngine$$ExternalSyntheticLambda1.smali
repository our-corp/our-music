.class public final synthetic Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/CompletableFuture;

.field public final synthetic f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$2:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic f$3:Ljava/util/concurrent/CompletableFuture;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:J

.field public final synthetic f$6:Ljava/util/concurrent/Executor;

.field public final synthetic f$7:Ljava/util/concurrent/Callable;

.field public final synthetic f$8:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CompletableFuture;Ljava/lang/String;JLjava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Ljava/util/concurrent/CompletableFuture;)V
    .registers 11

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda1;->f$0:Ljava/util/concurrent/CompletableFuture;

    iput-object p2, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda1;->f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda1;->f$2:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda1;->f$3:Ljava/util/concurrent/CompletableFuture;

    iput-object p5, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda1;->f$4:Ljava/lang/String;

    iput-wide p6, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda1;->f$5:J

    iput-object p8, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda1;->f$6:Ljava/util/concurrent/Executor;

    iput-object p9, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda1;->f$7:Ljava/util/concurrent/Callable;

    iput-object p10, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda1;->f$8:Ljava/util/concurrent/CompletableFuture;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda1;->f$0:Ljava/util/concurrent/CompletableFuture;

    iget-object v1, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda1;->f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda1;->f$2:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda1;->f$3:Ljava/util/concurrent/CompletableFuture;

    iget-object v4, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda1;->f$4:Ljava/lang/String;

    iget-wide v5, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda1;->f$5:J

    iget-object v7, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda1;->f$6:Ljava/util/concurrent/Executor;

    iget-object v8, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda1;->f$7:Ljava/util/concurrent/Callable;

    iget-object v9, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$$ExternalSyntheticLambda1;->f$8:Ljava/util/concurrent/CompletableFuture;

    invoke-static/range {v0 .. v9}, Lcom/ourmusic/foundation/StreamResilienceEngine;->lambda$executeColdStartHedged$3(Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CompletableFuture;Ljava/lang/String;JLjava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Ljava/util/concurrent/CompletableFuture;)V

    return-void
.end method
