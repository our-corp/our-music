.class Lcom/ourmusic/foundation/searchx/NextAddresses$1;
.super Ljava/lang/Object;
.source "NextAddresses.java"

# interfaces
.implements Lkotlin/coroutines/Continuation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/coroutines/Continuation<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/searchx/NextAddresses;->ask(Ljava/lang/Object;Lcom/ourmusic/foundation/StreamPipeline;Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;Lkotlin/coroutines/CoroutineContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$began:J

.field final synthetic val$context:Lkotlin/coroutines/CoroutineContext;

.field final synthetic val$id:Ljava/lang/String;

.field final synthetic val$playback:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lkotlin/coroutines/CoroutineContext;Ljava/lang/String;JLjava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 142
    iput-object p1, p0, Lcom/ourmusic/foundation/searchx/NextAddresses$1;->val$context:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Lcom/ourmusic/foundation/searchx/NextAddresses$1;->val$id:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ourmusic/foundation/searchx/NextAddresses$1;->val$began:J

    iput-object p5, p0, Lcom/ourmusic/foundation/searchx/NextAddresses$1;->val$playback:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$resumeWith$0(Ljava/lang/Object;)V
    .registers 1

    .line 159
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/NextAddresses;->prepare(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$resumeWith$1(Ljava/lang/String;ZJLjava/lang/Object;)V
    .registers 8

    .line 154
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 155
    invoke-static {}, Lcom/ourmusic/foundation/searchx/NextAddresses;->-$$Nest$sfgetupcoming()Lcom/ourmusic/foundation/searchx/Upcoming;

    move-result-object v2

    invoke-virtual {v2, p0, p1, v0, v1}, Lcom/ourmusic/foundation/searchx/Upcoming;->done(Ljava/lang/String;ZJ)V

    .line 156
    sub-long/2addr v0, p2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "event=address found="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " ms="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "OurAhead"

    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    invoke-static {p4}, Lcom/ourmusic/foundation/searchx/NextAddresses;->prepare(Ljava/lang/Object;)V

    .line 158
    if-nez p1, :cond_4e

    invoke-static {}, Lcom/ourmusic/foundation/searchx/NextAddresses;->-$$Nest$sfgetagain()Ljava/lang/Runnable;

    move-result-object p0

    if-nez p0, :cond_4e

    .line 159
    new-instance p0, Lcom/ourmusic/foundation/searchx/NextAddresses$1$$ExternalSyntheticLambda1;

    invoke-direct {p0, p4}, Lcom/ourmusic/foundation/searchx/NextAddresses$1$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/NextAddresses;->-$$Nest$sfputagain(Ljava/lang/Runnable;)V

    .line 160
    invoke-static {}, Lcom/ourmusic/foundation/searchx/NextAddresses;->-$$Nest$sfgetHANDLER()Landroid/os/Handler;

    move-result-object p0

    invoke-static {}, Lcom/ourmusic/foundation/searchx/NextAddresses;->-$$Nest$sfgetagain()Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 p2, 0x13ba

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 162
    :cond_4e
    return-void
.end method


# virtual methods
.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .registers 2

    .line 143
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/NextAddresses$1;->val$context:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .registers 9

    .line 145
    nop

    .line 147
    const/4 v0, 0x0

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_b

    .line 148
    if-eqz p1, :cond_9

    const/4 p1, 0x1

    move v0, p1

    .line 151
    :cond_9
    move v3, v0

    goto :goto_d

    .line 149
    :catchall_b
    move-exception p1

    move v3, v0

    .line 152
    :goto_d
    nop

    .line 153
    invoke-static {}, Lcom/ourmusic/foundation/searchx/NextAddresses;->-$$Nest$sfgetHANDLER()Landroid/os/Handler;

    move-result-object p1

    iget-object v2, p0, Lcom/ourmusic/foundation/searchx/NextAddresses$1;->val$id:Ljava/lang/String;

    iget-wide v4, p0, Lcom/ourmusic/foundation/searchx/NextAddresses$1;->val$began:J

    iget-object v6, p0, Lcom/ourmusic/foundation/searchx/NextAddresses$1;->val$playback:Ljava/lang/Object;

    new-instance v0, Lcom/ourmusic/foundation/searchx/NextAddresses$1$$ExternalSyntheticLambda0;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/searchx/NextAddresses$1$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;ZJLjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 163
    return-void
.end method
