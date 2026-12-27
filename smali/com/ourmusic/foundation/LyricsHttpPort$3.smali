.class Lcom/ourmusic/foundation/LyricsHttpPort$3;
.super Ljava/lang/Object;
.source "LyricsHttpPort.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LyricsHttpPort;->scheduleRetry(Ljava/lang/String;Lokhttp3/Request;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ourmusic/foundation/LyricsHttpPort;

.field final synthetic val$activeCall:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic val$cont:Lkotlinx/coroutines/CancellableContinuation;

.field final synthetic val$done:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic val$nextAttempt:I

.field final synthetic val$pendingRetry:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic val$providerTag:Ljava/lang/String;

.field final synthetic val$request:Lokhttp3/Request;

.field final synthetic val$route:Ljava/lang/String;

.field final synthetic val$startMs:J

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/LyricsHttpPort;Ljava/lang/String;Lokhttp3/Request;Ljava/lang/String;Ljava/lang/String;JILkotlinx/coroutines/CancellableContinuation;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 322
    iput-object p1, p0, Lcom/ourmusic/foundation/LyricsHttpPort$3;->this$0:Lcom/ourmusic/foundation/LyricsHttpPort;

    iput-object p2, p0, Lcom/ourmusic/foundation/LyricsHttpPort$3;->val$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/LyricsHttpPort$3;->val$request:Lokhttp3/Request;

    iput-object p4, p0, Lcom/ourmusic/foundation/LyricsHttpPort$3;->val$providerTag:Ljava/lang/String;

    iput-object p5, p0, Lcom/ourmusic/foundation/LyricsHttpPort$3;->val$route:Ljava/lang/String;

    iput-wide p6, p0, Lcom/ourmusic/foundation/LyricsHttpPort$3;->val$startMs:J

    iput p8, p0, Lcom/ourmusic/foundation/LyricsHttpPort$3;->val$nextAttempt:I

    iput-object p9, p0, Lcom/ourmusic/foundation/LyricsHttpPort$3;->val$cont:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p10, p0, Lcom/ourmusic/foundation/LyricsHttpPort$3;->val$done:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p11, p0, Lcom/ourmusic/foundation/LyricsHttpPort$3;->val$activeCall:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p12, p0, Lcom/ourmusic/foundation/LyricsHttpPort$3;->val$pendingRetry:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 13

    .line 325
    iget-object v0, p0, Lcom/ourmusic/foundation/LyricsHttpPort$3;->this$0:Lcom/ourmusic/foundation/LyricsHttpPort;

    iget-object v1, p0, Lcom/ourmusic/foundation/LyricsHttpPort$3;->val$url:Ljava/lang/String;

    iget-object v2, p0, Lcom/ourmusic/foundation/LyricsHttpPort$3;->val$request:Lokhttp3/Request;

    iget-object v3, p0, Lcom/ourmusic/foundation/LyricsHttpPort$3;->val$providerTag:Ljava/lang/String;

    iget-object v4, p0, Lcom/ourmusic/foundation/LyricsHttpPort$3;->val$route:Ljava/lang/String;

    iget-wide v5, p0, Lcom/ourmusic/foundation/LyricsHttpPort$3;->val$startMs:J

    iget v7, p0, Lcom/ourmusic/foundation/LyricsHttpPort$3;->val$nextAttempt:I

    iget-object v8, p0, Lcom/ourmusic/foundation/LyricsHttpPort$3;->val$cont:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v9, p0, Lcom/ourmusic/foundation/LyricsHttpPort$3;->val$done:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v10, p0, Lcom/ourmusic/foundation/LyricsHttpPort$3;->val$activeCall:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v11, p0, Lcom/ourmusic/foundation/LyricsHttpPort$3;->val$pendingRetry:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static/range {v0 .. v11}, Lcom/ourmusic/foundation/LyricsHttpPort;->-$$Nest$menqueueAttempt(Lcom/ourmusic/foundation/LyricsHttpPort;Ljava/lang/String;Lokhttp3/Request;Ljava/lang/String;Ljava/lang/String;JILkotlinx/coroutines/CancellableContinuation;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method
