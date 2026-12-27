.class final Llyricsfetch/LrcRedFirst$Early;
.super Ljava/lang/Object;
.source "LrcRedFirst.java"

# interfaces
.implements Lkotlin/coroutines/Continuation;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Early"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/coroutines/Continuation<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/LrcRedFirst;
.end annotation


# instance fields
.field private again:Z

.field final begun:J

.field private done:Z

.field private named:Z

.field private final query:Llyricsfetch/LyricsQuery;

.field private final repo:Llyricsfetch/LyricsRepository;

.field private waiting:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Llyricsfetch/LyricsRepository;Llyricsfetch/LyricsQuery;)V
    .registers 5

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 177
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Llyricsfetch/LrcRedFirst$Early;->begun:J

    .line 183
    iput-object p1, p0, Llyricsfetch/LrcRedFirst$Early;->repo:Llyricsfetch/LyricsRepository;

    iput-object p2, p0, Llyricsfetch/LrcRedFirst$Early;->query:Llyricsfetch/LyricsQuery;

    return-void
.end method

.method private finish(Ljava/lang/Object;)V
    .registers 5

    .line 223
    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_2
    iget-object v2, p0, Llyricsfetch/LrcRedFirst$Early;->query:Llyricsfetch/LyricsQuery;

    invoke-static {v2, p1}, Llyricsfetch/LrcRedFirst;->-$$Nest$smremember(Llyricsfetch/LyricsQuery;Ljava/lang/Object;)Llyricsfetch/Lyrics;
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_19

    .line 225
    monitor-enter p0

    .line 226
    :try_start_8
    iput-boolean v1, p0, Llyricsfetch/LrcRedFirst$Early;->done:Z

    .line 227
    iget-object p1, p0, Llyricsfetch/LrcRedFirst$Early;->waiting:Ljava/lang/Runnable;

    .line 228
    iput-object v0, p0, Llyricsfetch/LrcRedFirst$Early;->waiting:Ljava/lang/Runnable;

    .line 229
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_8 .. :try_end_f} :catchall_16

    .line 230
    nop

    .line 231
    if-eqz p1, :cond_15

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 232
    :cond_15
    return-void

    .line 229
    :catchall_16
    move-exception p1

    :try_start_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw p1

    .line 225
    :catchall_19
    move-exception p1

    monitor-enter p0

    .line 226
    :try_start_1b
    iput-boolean v1, p0, Llyricsfetch/LrcRedFirst$Early;->done:Z

    .line 227
    nop

    .line 228
    iput-object v0, p0, Llyricsfetch/LrcRedFirst$Early;->waiting:Ljava/lang/Runnable;

    .line 229
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_1b .. :try_end_21} :catchall_22

    .line 230
    throw p1

    .line 229
    :catchall_22
    move-exception p1

    :try_start_23
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw p1
.end method


# virtual methods
.method ask()V
    .registers 4

    .line 187
    :try_start_0
    iget-object v0, p0, Llyricsfetch/LrcRedFirst$Early;->repo:Llyricsfetch/LyricsRepository;

    const-string v1, "lrcred"

    iget-object v2, p0, Llyricsfetch/LrcRedFirst$Early;->query:Llyricsfetch/LyricsQuery;

    invoke-virtual {v0, v1, v2, p0}, Llyricsfetch/LyricsRepository;->preview(Ljava/lang/String;Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    .line 188
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-eq v0, v1, :cond_13

    invoke-virtual {p0, v0}, Llyricsfetch/LrcRedFirst$Early;->resumeWith(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_14

    .line 191
    :cond_13
    goto :goto_19

    .line 189
    :catchall_14
    move-exception v0

    .line 190
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Llyricsfetch/LrcRedFirst$Early;->finish(Ljava/lang/Object;)V

    .line 192
    :goto_19
    return-void
.end method

.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .registers 2

    .line 194
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    return-object v0
.end method

.method declared-synchronized join(Ljava/lang/Runnable;)Z
    .registers 3

    monitor-enter p0

    .line 236
    :try_start_1
    iget-boolean v0, p0, Llyricsfetch/LrcRedFirst$Early;->done:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_d

    if-eqz v0, :cond_8

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    .line 237
    :cond_8
    :try_start_8
    iput-object p1, p0, Llyricsfetch/LrcRedFirst$Early;->waiting:Ljava/lang/Runnable;
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_d

    .line 238
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    .line 235
    :catchall_d
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method synthetic lambda$resumeWith$0$lyricsfetch-LrcRedFirst$Early(Ljava/lang/Object;Z)V
    .registers 3

    .line 200
    if-eqz p2, :cond_6

    invoke-virtual {p0}, Llyricsfetch/LrcRedFirst$Early;->ask()V

    goto :goto_9

    :cond_6
    invoke-direct {p0, p1}, Llyricsfetch/LrcRedFirst$Early;->finish(Ljava/lang/Object;)V

    :goto_9
    return-void
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .registers 8

    .line 198
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 199
    instance-of v0, p1, Llyricsfetch/ProviderOutcome$Found;

    const-wide/32 v1, 0xf4240

    if-nez v0, :cond_4a

    .line 200
    iget-boolean v0, p0, Llyricsfetch/LrcRedFirst$Early;->named:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1f

    iget-object v0, p0, Llyricsfetch/LrcRedFirst$Early;->query:Llyricsfetch/LyricsQuery;

    new-instance v4, Llyricsfetch/LrcRedFirst$Early$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, p1}, Llyricsfetch/LrcRedFirst$Early$$ExternalSyntheticLambda0;-><init>(Llyricsfetch/LrcRedFirst$Early;Ljava/lang/Object;)V

    invoke-static {v0, v4}, Llyricsfetch/EnglishNames;->later(Llyricsfetch/LyricsQuery;Llyricsfetch/EnglishNames$Later;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 201
    iput-boolean v3, p0, Llyricsfetch/LrcRedFirst$Early;->named:Z

    .line 202
    return-void

    .line 204
    :cond_1f
    if-eqz p1, :cond_33

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "lyricsfetch.ProviderOutcome$NotFound"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    move v0, v3

    goto :goto_34

    :cond_33
    const/4 v0, 0x0

    .line 205
    :goto_34
    if-nez v0, :cond_3e

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    div-long/2addr v4, v1

    invoke-static {v4, v5}, Llyricsfetch/LrcRedFirst;->-$$Nest$sfputfailedAt(J)V

    .line 206
    :cond_3e
    if-nez v0, :cond_4a

    iget-boolean v0, p0, Llyricsfetch/LrcRedFirst$Early;->again:Z

    if-nez v0, :cond_4a

    .line 207
    iput-boolean v3, p0, Llyricsfetch/LrcRedFirst$Early;->again:Z

    .line 208
    invoke-virtual {p0}, Llyricsfetch/LrcRedFirst$Early;->ask()V

    .line 209
    return-void

    .line 212
    :cond_4a
    instance-of v0, p1, Llyricsfetch/ProviderOutcome$Found;

    if-eqz v0, :cond_5a

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    div-long/2addr v3, v1

    const-wide/32 v0, 0xea60

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Llyricsfetch/LrcRedFirst;->-$$Nest$sfputfailedAt(J)V

    .line 213
    :cond_5a
    invoke-direct {p0, p1}, Llyricsfetch/LrcRedFirst$Early;->finish(Ljava/lang/Object;)V
    :try_end_5d
    .catchall {:try_start_0 .. :try_end_5d} :catchall_5e

    .line 217
    goto :goto_83

    .line 214
    :catchall_5e
    move-exception p1

    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event=lrcred_early_failed type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MusicLyrics"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Llyricsfetch/LrcRedFirst$Early;->finish(Ljava/lang/Object;)V

    .line 218
    :goto_83
    return-void
.end method
