.class public final synthetic Llyricsfetch/EnglishNames$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lokhttp3/Call;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:J

.field public final synthetic f$3:Ljava/util/concurrent/CompletableFuture;

.field public final synthetic f$4:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/Call;Ljava/lang/String;JLjava/util/concurrent/CompletableFuture;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda6;->f$0:Lokhttp3/Call;

    iput-object p2, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda6;->f$1:Ljava/lang/String;

    iput-wide p3, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda6;->f$2:J

    iput-object p5, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda6;->f$3:Ljava/util/concurrent/CompletableFuture;

    iput-object p6, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda6;->f$4:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    .line 0
    iget-object v0, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda6;->f$0:Lokhttp3/Call;

    iget-object v1, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda6;->f$1:Ljava/lang/String;

    iget-wide v2, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda6;->f$2:J

    iget-object v4, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda6;->f$3:Ljava/util/concurrent/CompletableFuture;

    iget-object v5, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda6;->f$4:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static/range {v0 .. v5}, Llyricsfetch/EnglishNames;->lambda$send$6(Lokhttp3/Call;Ljava/lang/String;JLjava/util/concurrent/CompletableFuture;Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-void
.end method
