.class public final Lcom/ourmusic/foundation/FailoverCall;
.super Ljava/lang/Object;
.source "FailoverCall.java"

# interfaces
.implements Lokhttp3/Call;


# static fields
.field public static final $stable:I = 0x8

.field private static final ALWAYS_CURRENT:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private volatile active:Lokhttp3/Call;

.field private final attempts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/RouteAttempt;",
            ">;"
        }
    .end annotation
.end field

.field private final canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final diagnostics:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final executor:Ljava/util/concurrent/Executor;

.field private final isCurrent:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final limits:Lokio/Timeout;

.field private final listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final original:Lokhttp3/Request;

.field private final started:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final tags:Ljava/util/concurrent/ConcurrentHashMap;

.field private final unavailable:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$mrunRoutes(Lcom/ourmusic/foundation/FailoverCall;)Lokhttp3/Response;
    .registers 1

    invoke-direct {p0}, Lcom/ourmusic/foundation/FailoverCall;->runRoutes()Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 1

    .line 46
    new-instance v0, Lcom/ourmusic/foundation/FailoverCall$1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/FailoverCall$1;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/FailoverCall;->ALWAYS_CURRENT:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>(Lokhttp3/Request;Ljava/util/List;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/RouteAttempt;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ourmusic/foundation/FailoverCall;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ourmusic/foundation/FailoverCall;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    new-instance v0, Lokio/Timeout;

    invoke-direct {v0}, Lokio/Timeout;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/FailoverCall;->limits:Lokio/Timeout;

    .line 60
    const-string v0, "original"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    const-string v0, "attempts"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    const-string v0, "executor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    const-string v0, "diagnostics"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    const-string v0, "isCurrent"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    const-string/jumbo v0, "unavailable"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iput-object p1, p0, Lcom/ourmusic/foundation/FailoverCall;->original:Lokhttp3/Request;

    .line 67
    iput-object p2, p0, Lcom/ourmusic/foundation/FailoverCall;->attempts:Ljava/util/List;

    .line 68
    iput-object p3, p0, Lcom/ourmusic/foundation/FailoverCall;->executor:Ljava/util/concurrent/Executor;

    .line 69
    iput-object p4, p0, Lcom/ourmusic/foundation/FailoverCall;->diagnostics:Lkotlin/jvm/functions/Function1;

    .line 70
    iput-object p5, p0, Lcom/ourmusic/foundation/FailoverCall;->isCurrent:Lkotlin/jvm/functions/Function0;

    .line 71
    iput-object p6, p0, Lcom/ourmusic/foundation/FailoverCall;->unavailable:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/FailoverCall;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/FailoverCall;->tags:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lokhttp3/Request;Ljava/util/List;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/RouteAttempt;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/internal/DefaultConstructorMarker;",
            ")V"
        }
    .end annotation

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_6

    .line 88
    sget-object p5, Lcom/ourmusic/foundation/FailoverCall;->ALWAYS_CURRENT:Lkotlin/jvm/functions/Function0;

    :cond_6
    move-object v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_e

    .line 89
    const-string/jumbo p6, "\ub124\ud2b8\uc6cc\ud06c\uc5d0 \uc77c\uc2dc\uc801\uc778 \uc7a5\uc560\uac00 \uc788\uc5b4 \uc5f0\uacb0\ud560 \uc218 \uc5c6\uc5b4\uc694."

    :cond_e
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 83
    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/FailoverCall;-><init>(Lokhttp3/Request;Ljava/util/List;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    return-void
.end method

.method private attach(Lokhttp3/Call;)V
    .registers 4

    iget-object v0, p0, Lcom/ourmusic/foundation/FailoverCall;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/EventListener;

    invoke-interface {p1, v1}, Lokhttp3/Call;->addEventListener(Lokhttp3/EventListener;)V

    goto :goto_6

    :cond_16
    return-void
.end method

.method private runRoutes()Lokhttp3/Response;
    .registers 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ourmusic/foundation/FailoverCall;->attempts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, Ljava/io/IOException;

    iget-object v0, v0, Lcom/ourmusic/foundation/FailoverCall;->unavailable:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    move-object/from16 v1, p0

    .line 166
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    .line 167
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->monotonicNowMs()J

    move-result-wide v4

    .line 168
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->globalRouteHealth()Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;

    move-result-object v6

    .line 172
    iget-object v0, v1, Lcom/ourmusic/foundation/FailoverCall;->original:Lokhttp3/Request;

    invoke-static {v0}, Lcom/ourmusic/foundation/StreamResilienceEngine;->isAudioStreamRequest(Lokhttp3/Request;)Z

    move-result v0

    .line 173
    new-instance v7, Ljava/util/ArrayList;

    iget-object v8, v1, Lcom/ourmusic/foundation/FailoverCall;->attempts:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v12, v9

    move v11, v10

    .line 176
    :goto_3a
    iget-object v13, v1, Lcom/ourmusic/foundation/FailoverCall;->attempts:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ge v11, v13, :cond_a4

    .line 177
    iget-object v13, v1, Lcom/ourmusic/foundation/FailoverCall;->attempts:Ljava/util/List;

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ourmusic/foundation/RouteAttempt;

    .line 178
    invoke-virtual {v13}, Lcom/ourmusic/foundation/RouteAttempt;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v14

    .line 179
    invoke-static {v14}, Lcom/ourmusic/foundation/StreamResilienceEngine;->registerClient(Lokhttp3/OkHttpClient;)V

    if-nez v0, :cond_62

    .line 180
    invoke-virtual {v13}, Lcom/ourmusic/foundation/RouteAttempt;->getRequest()Lokhttp3/Request;

    move-result-object v15

    invoke-static {v15}, Lcom/ourmusic/foundation/StreamResilienceEngine;->isAudioStreamRequest(Lokhttp3/Request;)Z

    move-result v15

    if-eqz v15, :cond_5e

    goto :goto_62

    .line 183
    :cond_5e
    invoke-static {v14}, Lcom/ourmusic/foundation/StreamResilienceEngine;->registerNonPlaybackClient(Lokhttp3/OkHttpClient;)V

    goto :goto_65

    .line 181
    :cond_62
    :goto_62
    invoke-static {v14}, Lcom/ourmusic/foundation/StreamResilienceEngine;->markAudioConnectionPool(Lokhttp3/OkHttpClient;)V

    .line 185
    :goto_65
    invoke-virtual {v13}, Lcom/ourmusic/foundation/RouteAttempt;->getName()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, "#"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 186
    invoke-virtual {v13}, Lcom/ourmusic/foundation/RouteAttempt;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_8e

    .line 187
    invoke-virtual {v13}, Lcom/ourmusic/foundation/RouteAttempt;->getName()Ljava/lang/String;

    move-result-object v14

    .line 189
    :cond_8e
    invoke-interface {v7, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    invoke-interface {v8, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    const-string v15, "direct"

    invoke-virtual {v13}, Lcom/ourmusic/foundation/RouteAttempt;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_a1

    move-object v12, v14

    :cond_a1
    add-int/lit8 v11, v11, 0x1

    goto :goto_3a

    .line 197
    :cond_a4
    invoke-virtual {v6, v7, v12}, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->selectExecutionOrder(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 198
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 199
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b5
    :goto_b5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_cd

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 200
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ourmusic/foundation/RouteAttempt;

    if-eqz v11, :cond_b5

    .line 201
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b5

    .line 203
    :cond_cd
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d8

    .line 204
    iget-object v0, v1, Lcom/ourmusic/foundation/FailoverCall;->attempts:Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 208
    :cond_d8
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    iget-object v8, v1, Lcom/ourmusic/foundation/FailoverCall;->attempts:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v11, 0x3

    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v8, 0x1

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    :goto_f0
    if-ge v10, v8, :cond_2cd

    .line 212
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/RouteAttempt;

    .line 213
    invoke-virtual {v0}, Lcom/ourmusic/foundation/RouteAttempt;->getName()Ljava/lang/String;

    move-result-object v14

    add-int/lit8 v15, v10, 0x1

    .line 216
    invoke-direct/range {p0 .. p0}, Lcom/ourmusic/foundation/FailoverCall;->stillCurrent()Z

    move-result v11

    const-string/jumbo v13, "\uc694\uccad\uc774 \ucde8\uc18c\ub418\uc5c8\uc5b4\uc694."

    if-eqz v11, :cond_2c2

    if-lez v10, :cond_13b

    .line 224
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentTrackId()Ljava/lang/String;

    move-result-object v12

    .line 226
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentGeneration()J

    move-result-wide v16

    .line 228
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->monotonicNowMs()J

    move-result-wide v18

    sub-long v18, v18, v4

    if-eqz v9, :cond_122

    .line 229
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    goto :goto_124

    :cond_122
    const-string v9, "route_failover"

    .line 222
    :goto_124
    const-string v11, "STREAM_COLD_RETRY"

    move-object/from16 v20, v7

    move-object v7, v13

    move-object v13, v14

    move-object/from16 v21, v7

    move-object v7, v14

    move/from16 v22, v15

    move-wide/from16 v14, v16

    move/from16 v16, v22

    move-wide/from16 v17, v18

    move-object/from16 v19, v9

    invoke-static/range {v11 .. v19}, Lcom/ourmusic/foundation/StreamResilienceEngine;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;)V

    goto :goto_142

    :cond_13b
    move-object/from16 v20, v7

    move-object/from16 v21, v13

    move-object v7, v14

    move/from16 v22, v15

    .line 233
    :goto_142
    invoke-virtual {v0}, Lcom/ourmusic/foundation/RouteAttempt;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v9

    invoke-virtual {v0}, Lcom/ourmusic/foundation/RouteAttempt;->getRequest()Lokhttp3/Request;

    move-result-object v11

    invoke-virtual {v9, v11}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v9

    invoke-direct {v1, v9}, Lcom/ourmusic/foundation/FailoverCall;->attach(Lokhttp3/Call;)V

    .line 234
    iget-object v11, v1, Lcom/ourmusic/foundation/FailoverCall;->limits:Lokio/Timeout;

    invoke-virtual {v11}, Lokio/Timeout;->timeoutNanos()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v15, v11, v13

    if-lez v15, :cond_17c

    .line 236
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    sub-long/2addr v15, v2

    sub-long/2addr v11, v15

    cmp-long v13, v11, v13

    if-lez v13, :cond_171

    .line 241
    invoke-interface {v9}, Lokhttp3/Call;->timeout()Lokio/Timeout;

    move-result-object v13

    sget-object v14, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v13, v11, v12, v14}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    goto :goto_17c

    .line 238
    :cond_171
    invoke-virtual {v6, v7}, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->releaseProbeWithoutOutcome(Ljava/lang/String;)V

    .line 239
    new-instance v0, Ljava/net/SocketTimeoutException;

    const-string v2, "Route budget exhausted"

    invoke-direct {v0, v2}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 243
    :cond_17c
    :goto_17c
    iget-object v11, v1, Lcom/ourmusic/foundation/FailoverCall;->limits:Lokio/Timeout;

    invoke-virtual {v11}, Lokio/Timeout;->hasDeadline()Z

    move-result v11

    if-eqz v11, :cond_191

    .line 244
    invoke-interface {v9}, Lokhttp3/Call;->timeout()Lokio/Timeout;

    move-result-object v11

    iget-object v12, v1, Lcom/ourmusic/foundation/FailoverCall;->limits:Lokio/Timeout;

    invoke-virtual {v12}, Lokio/Timeout;->deadlineNanoTime()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lokio/Timeout;->deadlineNanoTime(J)Lokio/Timeout;

    .line 247
    :cond_191
    iput-object v9, v1, Lcom/ourmusic/foundation/FailoverCall;->active:Lokhttp3/Call;

    .line 248
    invoke-direct/range {p0 .. p0}, Lcom/ourmusic/foundation/FailoverCall;->stillCurrent()Z

    move-result v11

    if-eqz v11, :cond_2b4

    .line 254
    iget-object v11, v1, Lcom/ourmusic/foundation/FailoverCall;->diagnostics:Lkotlin/jvm/functions/Function1;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "event=route_attempt route="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, " attempt="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    move/from16 v14, v22

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    :try_start_1b9
    invoke-interface {v9}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v9

    .line 258
    invoke-direct/range {p0 .. p0}, Lcom/ourmusic/foundation/FailoverCall;->stillCurrent()Z

    move-result v11

    if-eqz v11, :cond_282

    .line 265
    invoke-virtual {v0}, Lcom/ourmusic/foundation/RouteAttempt;->getRequest()Lokhttp3/Request;

    move-result-object v11

    invoke-static {v11, v9}, Lcom/ourmusic/foundation/StreamSessionHygiene;->validateHttpResponseSafe(Lokhttp3/Request;Lokhttp3/Response;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_209

    .line 267
    invoke-virtual {v9}, Lokhttp3/Response;->close()V

    .line 268
    invoke-static {v6, v7, v15}, Lcom/ourmusic/foundation/StreamSelfHealer;->onRouteFailure(Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    const-string v11, "INVALID_STREAM_PAYLOAD"

    .line 271
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentTrackId()Ljava/lang/String;

    move-result-object v12

    .line 273
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentGeneration()J

    move-result-wide v9

    .line 275
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->monotonicNowMs()J

    move-result-wide v16
    :try_end_1e1
    .catch Ljava/io/IOException; {:try_start_1b9 .. :try_end_1e1} :catch_295

    sub-long v17, v16, v4

    move-object v13, v7

    move/from16 v21, v14

    move-object v0, v15

    move-wide v14, v9

    move/from16 v16, v21

    move-object/from16 v19, v0

    .line 269
    :try_start_1ec
    invoke-static/range {v11 .. v19}, Lcom/ourmusic/foundation/StreamResilienceEngine;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;)V

    .line 278
    new-instance v9, Ljava/io/IOException;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Invalid stream payload: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2aa

    :cond_209
    move/from16 v21, v14

    .line 282
    invoke-virtual {v9}, Lokhttp3/Response;->code()I

    move-result v11

    .line 283
    invoke-virtual {v0}, Lcom/ourmusic/foundation/RouteAttempt;->getRetryStatus()Ljava/util/Set;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_21b
    .catch Ljava/io/IOException; {:try_start_1ec .. :try_end_21b} :catch_293

    const-string v12, "http_"

    if-eqz v0, :cond_259

    add-int/lit8 v0, v8, -0x1

    if-ge v10, v0, :cond_259

    .line 284
    :try_start_223
    invoke-virtual {v9}, Lokhttp3/Response;->close()V

    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0}, Lcom/ourmusic/foundation/StreamSelfHealer;->onRouteFailure(Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    new-instance v0, Ljava/io/IOException;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Route unavailable (HTTP "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ")"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_2a9

    :cond_259
    const/16 v0, 0xc8

    if-lt v11, v0, :cond_265

    const/16 v0, 0x190

    if-ge v11, v0, :cond_265

    .line 291
    invoke-static {v6, v7}, Lcom/ourmusic/foundation/StreamSelfHealer;->onRouteSuccess(Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;Ljava/lang/String;)V

    goto :goto_281

    :cond_265
    const/16 v0, 0x1f4

    if-lt v11, v0, :cond_27e

    .line 293
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0}, Lcom/ourmusic/foundation/StreamSelfHealer;->onRouteFailure(Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_281

    .line 295
    :cond_27e
    invoke-virtual {v6, v7}, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->releaseProbeWithoutOutcome(Ljava/lang/String;)V

    :goto_281
    return-object v9

    :cond_282
    move/from16 v21, v14

    .line 259
    invoke-virtual {v9}, Lokhttp3/Response;->close()V

    .line 260
    invoke-virtual {v6, v7}, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->releaseProbeWithoutOutcome(Ljava/lang/String;)V

    .line 261
    new-instance v0, Ljava/io/IOException;

    const-string/jumbo v9, "\uc694\uccad\uc774 \ubcc0\uacbd\ub418\uc5c8\uc5b4\uc694."

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_293
    .catch Ljava/io/IOException; {:try_start_223 .. :try_end_293} :catch_293

    :catch_293
    move-exception v0

    goto :goto_298

    :catch_295
    move-exception v0

    move/from16 v21, v14

    .line 299
    :goto_298
    invoke-direct/range {p0 .. p0}, Lcom/ourmusic/foundation/FailoverCall;->stillCurrent()Z

    move-result v9

    if-eqz v9, :cond_2b0

    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v7, v9}, Lcom/ourmusic/foundation/StreamSelfHealer;->onRouteFailure(Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2a9
    move-object v9, v0

    :goto_2aa
    move-object/from16 v7, v20

    move/from16 v10, v21

    goto/16 :goto_f0

    .line 300
    :cond_2b0
    invoke-virtual {v6, v7}, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->releaseProbeWithoutOutcome(Ljava/lang/String;)V

    .line 301
    throw v0

    .line 249
    :cond_2b4
    invoke-interface {v9}, Lokhttp3/Call;->cancel()V

    .line 250
    invoke-virtual {v6, v7}, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->releaseProbeWithoutOutcome(Ljava/lang/String;)V

    .line 251
    new-instance v0, Ljava/io/IOException;

    move-object/from16 v2, v21

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c2
    move-object v2, v13

    move-object v7, v14

    .line 217
    invoke-virtual {v6, v7}, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->releaseProbeWithoutOutcome(Ljava/lang/String;)V

    .line 218
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 310
    :cond_2cd
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentTrackId()Ljava/lang/String;

    move-result-object v12

    .line 312
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentGeneration()J

    move-result-wide v14

    .line 314
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->monotonicNowMs()J

    move-result-wide v2

    sub-long v17, v2, v4

    if-eqz v9, :cond_2e6

    .line 315
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2e8

    :cond_2e6
    const-string v0, "no_routes"

    :goto_2e8
    move-object/from16 v19, v0

    .line 308
    const-string v11, "STREAM_FAIL_SAFE"

    const-string v13, "all_routes"

    move/from16 v16, v8

    invoke-static/range {v11 .. v19}, Lcom/ourmusic/foundation/StreamResilienceEngine;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;)V

    if-eqz v9, :cond_2f6

    .line 318
    throw v9

    .line 320
    :cond_2f6
    new-instance v0, Ljava/io/IOException;

    iget-object v2, v1, Lcom/ourmusic/foundation/FailoverCall;->unavailable:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private stillCurrent()Z
    .registers 3

    .line 160
    invoke-virtual {p0}, Lcom/ourmusic/foundation/FailoverCall;->isCanceled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    .line 161
    :cond_8
    iget-object v0, p0, Lcom/ourmusic/foundation/FailoverCall;->isCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_19

    .line 162
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v1, 0x1

    :cond_19
    return v1
.end method


# virtual methods
.method public addEventListener(Lokhttp3/EventListener;)V
    .registers 3
    .param p1, "eventListener"    # Lokhttp3/EventListener;

    const-string v0, "eventListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-object v0, p0, Lcom/ourmusic/foundation/FailoverCall;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    iget-object v0, p0, Lcom/ourmusic/foundation/FailoverCall;->active:Lokhttp3/Call;

    if-eqz v0, :cond_13

    invoke-interface {v0, p1}, Lokhttp3/Call;->addEventListener(Lokhttp3/EventListener;)V

    .line 47
    :cond_13
    return-void
.end method

.method public cancel()V
    .registers 3

    .line 120
    iget-object v0, p0, Lcom/ourmusic/foundation/FailoverCall;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 121
    iget-object v0, p0, Lcom/ourmusic/foundation/FailoverCall;->active:Lokhttp3/Call;

    if-eqz v0, :cond_d

    .line 123
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    :cond_d
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 32
    invoke-virtual {p0}, Lcom/ourmusic/foundation/FailoverCall;->clone()Lokhttp3/Call;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lokhttp3/Call;
    .registers 9

    .line 115
    new-instance v7, Lcom/ourmusic/foundation/FailoverCall;

    iget-object v1, p0, Lcom/ourmusic/foundation/FailoverCall;->original:Lokhttp3/Request;

    iget-object v2, p0, Lcom/ourmusic/foundation/FailoverCall;->attempts:Ljava/util/List;

    iget-object v3, p0, Lcom/ourmusic/foundation/FailoverCall;->executor:Ljava/util/concurrent/Executor;

    iget-object v4, p0, Lcom/ourmusic/foundation/FailoverCall;->diagnostics:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/ourmusic/foundation/FailoverCall;->isCurrent:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/ourmusic/foundation/FailoverCall;->unavailable:Ljava/lang/String;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/FailoverCall;-><init>(Lokhttp3/Request;Ljava/util/List;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    return-object v7
.end method

.method public enqueue(Lokhttp3/Callback;)V
    .registers 5

    .line 137
    const-string v0, "responseCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    iget-object v0, p0, Lcom/ourmusic/foundation/FailoverCall;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 141
    iget-object v0, p0, Lcom/ourmusic/foundation/FailoverCall;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/ourmusic/foundation/FailoverCall$2;

    invoke-direct {v1, p0, p1}, Lcom/ourmusic/foundation/FailoverCall$2;-><init>(Lcom/ourmusic/foundation/FailoverCall;Lokhttp3/Callback;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 139
    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public execute()Lokhttp3/Response;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 129
    iget-object v0, p0, Lcom/ourmusic/foundation/FailoverCall;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 132
    invoke-direct {p0}, Lcom/ourmusic/foundation/FailoverCall;->runRoutes()Lokhttp3/Response;

    move-result-object v0

    return-object v0

    .line 130
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public isCanceled()Z
    .registers 2

    .line 110
    iget-object v0, p0, Lcom/ourmusic/foundation/FailoverCall;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public isExecuted()Z
    .registers 2

    .line 105
    iget-object v0, p0, Lcom/ourmusic/foundation/FailoverCall;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public request()Lokhttp3/Request;
    .registers 2

    .line 95
    iget-object v0, p0, Lcom/ourmusic/foundation/FailoverCall;->original:Lokhttp3/Request;

    return-object v0
.end method

.method public tag(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 3
    .param p1, "type"    # Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;)TT;"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object v0, p0, Lcom/ourmusic/foundation/FailoverCall;->tags:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/ourmusic/foundation/FailoverCall;->original:Lokhttp3/Request;

    invoke-virtual {v0, p1}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_13
    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public tag(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 9
    .param p1, "type"    # Ljava/lang/Class;
    .param p2, "computeIfAbsent"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "computeIfAbsent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/FailoverCall;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_33

    iget-object v0, p0, Lcom/ourmusic/foundation/FailoverCall;->tags:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentMap;

    .local v0, "$this$getOrPut$iv":Ljava/util/concurrent/ConcurrentMap;
    move-object v1, p1

    .local v1, "key$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 108
    .local v2, "$i$f$getOrPut":I
    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2b

    .line 109
    const/4 v3, 0x0

    .line 53
    .local v3, "$i$a$-getOrPut-FailoverCall$tag$1":I
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    .line 109
    .end local v3    # "$i$a$-getOrPut-FailoverCall$tag$1":I
    nop

    .line 110
    .local v3, "default$iv":Ljava/lang/Object;
    const/4 v4, 0x0

    .line 109
    .local v4, "$i$a$-let-MapsKt__MapsJVMKt$getOrPut$1$iv":I
    invoke-interface {v0, v1, v3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2a

    goto :goto_2b

    :cond_2a
    move-object v3, v5

    .line 108
    .end local v3    # "default$iv":Ljava/lang/Object;
    .end local v4    # "$i$a$-let-MapsKt__MapsJVMKt$getOrPut$1$iv":I
    :cond_2b
    :goto_2b
    nop

    .line 53
    .end local v0    # "$this$getOrPut$iv":Ljava/util/concurrent/ConcurrentMap;
    .end local v1    # "key$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$getOrPut":I
    invoke-virtual {p1, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_33
    return-object v0
.end method

.method public tag(Lkotlin/reflect/KClass;)Ljava/lang/Object;
    .registers 3
    .param p1, "type"    # Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/KClass<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/FailoverCall;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public tag(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 4
    .param p1, "type"    # Lkotlin/reflect/KClass;
    .param p2, "computeIfAbsent"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/KClass<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "computeIfAbsent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/ourmusic/foundation/FailoverCall;->tag(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public timeout()Lokio/Timeout;
    .registers 2

    .line 100
    iget-object v0, p0, Lcom/ourmusic/foundation/FailoverCall;->limits:Lokio/Timeout;

    return-object v0
.end method
