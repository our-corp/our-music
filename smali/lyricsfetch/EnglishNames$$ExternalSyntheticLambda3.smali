.class public final synthetic Llyricsfetch/EnglishNames$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/CompletableFuture;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lokhttp3/Call$Factory;

.field public final synthetic f$3:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CompletableFuture;Ljava/lang/String;Lokhttp3/Call$Factory;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda3;->f$0:Ljava/util/concurrent/CompletableFuture;

    iput-object p2, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iput-object p3, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda3;->f$2:Lokhttp3/Call$Factory;

    iput-object p4, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda3;->f$3:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 0
    iget-object v0, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda3;->f$0:Ljava/util/concurrent/CompletableFuture;

    iget-object v1, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iget-object v2, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda3;->f$2:Lokhttp3/Call$Factory;

    iget-object v3, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda3;->f$3:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1, v2, v3}, Llyricsfetch/EnglishNames;->lambda$ask$3(Ljava/util/concurrent/CompletableFuture;Ljava/lang/String;Lokhttp3/Call$Factory;Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-void
.end method
