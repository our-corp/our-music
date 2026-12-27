.class public final synthetic Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$1:Lkotlin/coroutines/Continuation;

.field public final synthetic f$2:Llyricsfetch/LrcRedFirst$Choice;

.field public final synthetic f$3:Llyricsfetch/LyricsQuery;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Llyricsfetch/LrcRedFirst$Choice;Llyricsfetch/LyricsQuery;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda2;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda2;->f$1:Lkotlin/coroutines/Continuation;

    iput-object p3, p0, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda2;->f$2:Llyricsfetch/LrcRedFirst$Choice;

    iput-object p4, p0, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda2;->f$3:Llyricsfetch/LyricsQuery;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 0
    iget-object v0, p0, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda2;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda2;->f$1:Lkotlin/coroutines/Continuation;

    iget-object v2, p0, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda2;->f$2:Llyricsfetch/LrcRedFirst$Choice;

    iget-object v3, p0, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda2;->f$3:Llyricsfetch/LyricsQuery;

    invoke-static {v0, v1, v2, v3}, Llyricsfetch/LrcRedFirst;->lambda$within$5(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Llyricsfetch/LrcRedFirst$Choice;Llyricsfetch/LyricsQuery;)V

    return-void
.end method
