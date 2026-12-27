.class Llyricsfetch/AutoLyricsRescueCoordinator$4;
.super Ljava/lang/Object;
.source "AutoLyricsRescueCoordinator.java"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llyricsfetch/AutoLyricsRescueCoordinator;->loadInitialWithRescue(Llyricsfetch/LyricsRepository;Llyricsfetch/LyricsQuery;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic val$releaseActive:Ljava/lang/Runnable;

.field final synthetic val$watchdogRef:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 305
    iput-object p1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$4;->val$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Llyricsfetch/AutoLyricsRescueCoordinator$4;->val$releaseActive:Ljava/lang/Runnable;

    iput-object p3, p0, Llyricsfetch/AutoLyricsRescueCoordinator$4;->val$watchdogRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 305
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Llyricsfetch/AutoLyricsRescueCoordinator$4;->invoke(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/Throwable;)Lkotlin/Unit;
    .registers 3

    .line 308
    iget-object p1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$4;->val$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 309
    iget-object p1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$4;->val$releaseActive:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 310
    iget-object p1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$4;->val$watchdogRef:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_1a

    const/4 v0, 0x0

    .line 311
    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 312
    :cond_1a
    const-string p1, "auto"

    const-string v0, "CANCELLED"

    invoke-static {p1, v0}, Llyricsfetch/LyricsPipelineEngine;->markActiveTrackTransient(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
