.class public final synthetic Llyricsfetch/EnglishNames$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    iput-object p2, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda2;->f$1:Ljava/util/concurrent/CompletableFuture;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 0
    iget-object v0, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    iget-object v1, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda2;->f$1:Ljava/util/concurrent/CompletableFuture;

    check-cast p1, [Ljava/lang/String;

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1, p2}, Llyricsfetch/EnglishNames;->lambda$ask$2(Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;[Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
