.class Lcom/ourmusic/foundation/NextTrackPrefetcher$1;
.super Ljava/lang/Object;
.source "NextTrackPrefetcher.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/NextTrackPrefetcher;->triggerPrefetchIfReady(Ljava/lang/String;Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ourmusic/foundation/NextTrackPrefetcher;

.field final synthetic val$capturedGen:J

.field final synthetic val$liveResolver:Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;

.field final synthetic val$nextTrackId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/NextTrackPrefetcher;Ljava/lang/String;Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;J)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 460
    iput-object p1, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher$1;->this$0:Lcom/ourmusic/foundation/NextTrackPrefetcher;

    iput-object p2, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher$1;->val$nextTrackId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher$1;->val$liveResolver:Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;

    iput-wide p4, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher$1;->val$capturedGen:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;
    .registers 7

    const/4 v0, 0x0

    .line 464
    :try_start_1
    iget-object v1, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher$1;->this$0:Lcom/ourmusic/foundation/NextTrackPrefetcher;

    iget-object v2, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher$1;->val$nextTrackId:Ljava/lang/String;

    iget-object v3, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher$1;->val$liveResolver:Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;

    invoke-static {v1, v2, v3}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->-$$Nest$mresolveSingleFlight(Lcom/ourmusic/foundation/NextTrackPrefetcher;Ljava/lang/String;Lcom/ourmusic/foundation/NextTrackPrefetcher$StreamLiveResolver;)Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;

    move-result-object v1

    if-nez v1, :cond_e

    return-object v0

    .line 467
    :cond_e
    iget-wide v2, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher$1;->val$capturedGen:J

    iget-object v4, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher$1;->this$0:Lcom/ourmusic/foundation/NextTrackPrefetcher;

    invoke-static {v4}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->-$$Nest$fgetgenerationId(Lcom/ourmusic/foundation/NextTrackPrefetcher;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1f

    return-object v0

    .line 470
    :cond_1f
    iget-object v2, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher$1;->this$0:Lcom/ourmusic/foundation/NextTrackPrefetcher;

    iget-wide v3, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher$1;->val$capturedGen:J

    invoke-virtual {v2, v1, v3, v4}, Lcom/ourmusic/foundation/NextTrackPrefetcher;->putIfValid(Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;J)Z
    :try_end_26
    .catchall {:try_start_1 .. :try_end_26} :catchall_27

    return-object v1

    :catchall_27
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 460
    invoke-virtual {p0}, Lcom/ourmusic/foundation/NextTrackPrefetcher$1;->call()Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;

    move-result-object v0

    return-object v0
.end method
