.class Lcom/ourmusic/foundation/LyricsHttpPort$1;
.super Ljava/lang/Object;
.source "LyricsHttpPort.java"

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
    value = Lcom/ourmusic/foundation/LyricsHttpPort;->get(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ourmusic/foundation/LyricsHttpPort;

.field final synthetic val$activeCall:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic val$done:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic val$pendingRetry:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic val$providerTag:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/LyricsHttpPort;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 108
    iput-object p1, p0, Lcom/ourmusic/foundation/LyricsHttpPort$1;->this$0:Lcom/ourmusic/foundation/LyricsHttpPort;

    iput-object p2, p0, Lcom/ourmusic/foundation/LyricsHttpPort$1;->val$done:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/ourmusic/foundation/LyricsHttpPort$1;->val$pendingRetry:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lcom/ourmusic/foundation/LyricsHttpPort$1;->val$activeCall:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, Lcom/ourmusic/foundation/LyricsHttpPort$1;->val$providerTag:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 108
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/LyricsHttpPort$1;->invoke(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/Throwable;)Lkotlin/Unit;
    .registers 4

    .line 111
    iget-object p1, p0, Lcom/ourmusic/foundation/LyricsHttpPort$1;->val$done:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 112
    iget-object p1, p0, Lcom/ourmusic/foundation/LyricsHttpPort$1;->val$pendingRetry:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_15

    const/4 v1, 0x0

    .line 113
    invoke-interface {p1, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 114
    :cond_15
    iget-object p1, p0, Lcom/ourmusic/foundation/LyricsHttpPort$1;->val$activeCall:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/Call;

    if-eqz p1, :cond_22

    .line 115
    invoke-interface {p1}, Lokhttp3/Call;->cancel()V

    .line 116
    :cond_22
    iget-object p1, p0, Lcom/ourmusic/foundation/LyricsHttpPort$1;->val$providerTag:Ljava/lang/String;

    const-string v0, "CANCELLED"

    invoke-static {p1, v0}, Llyricsfetch/LyricsPipelineEngine;->markActiveTrackTransient(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
