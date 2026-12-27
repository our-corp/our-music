.class public final Llyricsfetch/LrcRedFirst;
.super Ljava/lang/Object;
.source "LrcRedFirst.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llyricsfetch/LrcRedFirst$Choice;,
        Llyricsfetch/LrcRedFirst$Early;
    }
.end annotation


# static fields
.field private static final ASKERS:Ljava/util/concurrent/ExecutorService;

.field private static final EARLY:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Llyricsfetch/LrcRedFirst$Early;",
            ">;"
        }
    .end annotation
.end field

.field private static final FAILING_MS:J = 0xea60L

.field private static final FLIGHTS:Llyricsfetch/Flights;

.field private static final FROM_LRC_RED:Llyricsfetch/Shelf;

.field private static final JOIN_MS:J = 0x9c4L

.field private static final LIMIT_MS:J = 0x7d0L

.field private static final LRC_RED:Ljava/lang/String; = "lrcred"

.field private static final NOTHING_ELSE_MS:J = 0x5dcL

.field private static final ON_SCREEN:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final READY:Llyricsfetch/Shelf;

.field private static final SLOW_MS:J = 0x5dcL

.field private static final SO_FAR:Llyricsfetch/Shelf;

.field private static final TIMER:Ljava/util/concurrent/ScheduledExecutorService;

.field private static volatile failedAt:J


# direct methods
.method static bridge synthetic -$$Nest$sfputfailedAt(J)V
    .registers 2

    sput-wide p0, Llyricsfetch/LrcRedFirst;->failedAt:J

    return-void
.end method

.method static bridge synthetic -$$Nest$smremember(Llyricsfetch/LyricsQuery;Ljava/lang/Object;)Llyricsfetch/Lyrics;
    .registers 2

    invoke-static {p0, p1}, Llyricsfetch/LrcRedFirst;->remember(Llyricsfetch/LyricsQuery;Ljava/lang/Object;)Llyricsfetch/Lyrics;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 27
    new-instance v0, Llyricsfetch/Shelf;

    invoke-direct {v0}, Llyricsfetch/Shelf;-><init>()V

    sput-object v0, Llyricsfetch/LrcRedFirst;->FROM_LRC_RED:Llyricsfetch/Shelf;

    .line 28
    new-instance v0, Llyricsfetch/Shelf;

    invoke-direct {v0}, Llyricsfetch/Shelf;-><init>()V

    sput-object v0, Llyricsfetch/LrcRedFirst;->READY:Llyricsfetch/Shelf;

    .line 32
    new-instance v0, Llyricsfetch/Flights;

    invoke-direct {v0}, Llyricsfetch/Flights;-><init>()V

    sput-object v0, Llyricsfetch/LrcRedFirst;->FLIGHTS:Llyricsfetch/Flights;

    .line 33
    new-instance v0, Llyricsfetch/LrcRedFirst$1;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x40

    invoke-direct {v0, v3, v1, v2}, Llyricsfetch/LrcRedFirst$1;-><init>(IFZ)V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Llyricsfetch/LrcRedFirst;->ON_SCREEN:Ljava/util/Set;

    .line 37
    new-instance v0, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Llyricsfetch/LrcRedFirst;->TIMER:Ljava/util/concurrent/ScheduledExecutorService;

    .line 139
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    const-wide/32 v2, 0xea60

    sub-long/2addr v0, v2

    sput-wide v0, Llyricsfetch/LrcRedFirst;->failedAt:J

    .line 144
    new-instance v0, Llyricsfetch/Shelf;

    invoke-direct {v0}, Llyricsfetch/Shelf;-><init>()V

    sput-object v0, Llyricsfetch/LrcRedFirst;->SO_FAR:Llyricsfetch/Shelf;

    .line 165
    new-instance v0, Llyricsfetch/LrcRedFirst$2;

    invoke-direct {v0}, Llyricsfetch/LrcRedFirst$2;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Llyricsfetch/LrcRedFirst;->EARLY:Ljava/util/Map;

    .line 169
    new-instance v0, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Llyricsfetch/LrcRedFirst;->ASKERS:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static ask(Llyricsfetch/LyricsRepository;Llyricsfetch/LyricsQuery;Llyricsfetch/LrcRedFirst$Choice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricsRepository;",
            "Llyricsfetch/LyricsQuery;",
            "Llyricsfetch/LrcRedFirst$Choice;",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 285
    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Llyricsfetch/LrcRedFirst;->FROM_LRC_RED:Llyricsfetch/Shelf;

    invoke-static {p1}, Llyricsfetch/LrcRedFirst;->track(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Llyricsfetch/Shelf;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 286
    if-eqz v1, :cond_14

    check-cast v1, Llyricsfetch/Lyrics;

    invoke-interface {p2, v1}, Llyricsfetch/LrcRedFirst$Choice;->of(Llyricsfetch/Lyrics;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 287
    :cond_14
    sget-object v1, Llyricsfetch/LrcRedFirst;->FROM_LRC_RED:Llyricsfetch/Shelf;

    invoke-static {p1}, Llyricsfetch/LrcRedFirst;->lookup(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Llyricsfetch/Shelf;->nothingLately(Ljava/lang/String;J)Z

    move-result v1

    if-nez v1, :cond_49

    invoke-static {p0}, Llyricsfetch/LrcRedFirst;->offered(Llyricsfetch/LyricsRepository;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_49

    .line 288
    :cond_2b
    new-instance v2, Llyricsfetch/LrcRedFirst$Early;

    invoke-direct {v2, p0, p1}, Llyricsfetch/LrcRedFirst$Early;-><init>(Llyricsfetch/LyricsRepository;Llyricsfetch/LyricsQuery;)V

    .line 289
    sget-object p0, Llyricsfetch/LrcRedFirst;->ASKERS:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda0;

    invoke-direct {v1, v2}, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda0;-><init>(Llyricsfetch/LrcRedFirst$Early;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 290
    invoke-static {v2}, Llyricsfetch/LrcRedFirst;->left(Llyricsfetch/LrcRedFirst$Early;)J

    move-result-wide v5

    move-object v3, p1

    move-object v4, p2

    move-object v7, p3

    invoke-static/range {v2 .. v7}, Llyricsfetch/LrcRedFirst;->within(Llyricsfetch/LrcRedFirst$Early;Llyricsfetch/LyricsQuery;Llyricsfetch/LrcRedFirst$Choice;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 287
    :cond_49
    :goto_49
    invoke-interface {p2, v0}, Llyricsfetch/LrcRedFirst$Choice;->of(Llyricsfetch/Lyrics;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4d
    .catchall {:try_start_1 .. :try_end_4d} :catchall_4e

    return-object p0

    .line 291
    :catchall_4e
    move-exception p0

    .line 292
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "event=lrcred_first_failed type="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MusicLyrics"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    invoke-interface {p2, v0}, Llyricsfetch/LrcRedFirst$Choice;->of(Llyricsfetch/Lyrics;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static begin(Llyricsfetch/LyricsRepository;Llyricsfetch/LyricsQuery;)V
    .registers 6

    .line 251
    invoke-static {p1}, Llyricsfetch/LyricsEditionMatcher;->unsung(Llyricsfetch/LyricsQuery;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 253
    :cond_7
    :try_start_7
    invoke-virtual {p1}, Llyricsfetch/LyricsQuery;->getTrackId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {p0, p1}, Llyricsfetch/LyricsRepository;->pinned(Llyricsfetch/LyricsQuery;)Llyricsfetch/Lyrics;

    move-result-object v0

    if-nez v0, :cond_62

    invoke-static {p0}, Llyricsfetch/LrcRedFirst;->offered(Llyricsfetch/LyricsRepository;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_62

    .line 254
    :cond_1a
    sget-object v0, Llyricsfetch/LrcRedFirst;->FROM_LRC_RED:Llyricsfetch/Shelf;

    invoke-static {p1}, Llyricsfetch/LrcRedFirst;->track(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Llyricsfetch/Shelf;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_61

    sget-object v0, Llyricsfetch/LrcRedFirst;->FROM_LRC_RED:Llyricsfetch/Shelf;

    invoke-static {p1}, Llyricsfetch/LrcRedFirst;->lookup(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Llyricsfetch/Shelf;->nothingLately(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_61

    .line 255
    :cond_37
    new-instance v0, Llyricsfetch/LrcRedFirst$Early;

    invoke-direct {v0, p0, p1}, Llyricsfetch/LrcRedFirst$Early;-><init>(Llyricsfetch/LyricsRepository;Llyricsfetch/LyricsQuery;)V

    .line 256
    sget-object p0, Llyricsfetch/LrcRedFirst;->EARLY:Ljava/util/Map;

    invoke-static {p1}, Llyricsfetch/LrcRedFirst;->lookup(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    sget-object p0, Llyricsfetch/LrcRedFirst;->ASKERS:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda0;-><init>(Llyricsfetch/LrcRedFirst$Early;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 258
    sget-object p0, Llyricsfetch/LrcRedFirst;->TIMER:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda8;

    invoke-direct {v1, p1, v0}, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda8;-><init>(Llyricsfetch/LyricsQuery;Llyricsfetch/LrcRedFirst$Early;)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5dc

    invoke-interface {p0, v1, v2, v3, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_60
    .catchall {:try_start_7 .. :try_end_60} :catchall_63

    .line 263
    goto :goto_84

    .line 254
    :cond_61
    :goto_61
    return-void

    .line 253
    :cond_62
    :goto_62
    return-void

    .line 261
    :catchall_63
    move-exception p0

    .line 262
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "event=lrcred_early_failed type="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MusicLyrics"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    :goto_84
    return-void
.end method

.method private static better(Llyricsfetch/Lyrics;Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Z
    .registers 6

    .line 273
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_21

    if-nez p1, :cond_7

    goto :goto_21

    .line 274
    :cond_7
    invoke-static {p0, p2}, Llyricsfetch/Fits;->doubtful(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Z

    move-result v2

    .line 275
    invoke-static {p1, p2}, Llyricsfetch/Fits;->doubtful(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Z

    move-result p2

    if-eq v2, p2, :cond_14

    if-nez v2, :cond_1f

    goto :goto_1e

    :cond_14
    invoke-static {p0}, Llyricsfetch/LrcRedFirst;->rank(Llyricsfetch/Lyrics;)I

    move-result p0

    invoke-static {p1}, Llyricsfetch/LrcRedFirst;->rank(Llyricsfetch/Lyrics;)I

    move-result p1

    if-lt p0, p1, :cond_1f

    :goto_1e
    goto :goto_20

    :cond_1f
    move v0, v1

    :goto_20
    return v0

    .line 273
    :cond_21
    :goto_21
    if-eqz p0, :cond_24

    goto :goto_25

    :cond_24
    move v0, v1

    :goto_25
    return v0
.end method

.method private static failing()Z
    .registers 4

    .line 141
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    sget-wide v2, Llyricsfetch/LrcRedFirst;->failedAt:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xea60

    cmp-long v0, v0, v2

    if-gez v0, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    return v0
.end method

.method private static fetched(Llyricsfetch/LyricsQuery;)Ljava/lang/Object;
    .registers 2

    .line 72
    sget-object v0, Llyricsfetch/LrcRedFirst;->READY:Llyricsfetch/Shelf;

    invoke-static {p0}, Llyricsfetch/LrcRedFirst;->track(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Llyricsfetch/Shelf;->timed(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 73
    return-object p0
.end method

.method private static finer(Llyricsfetch/LyricsQuery;Llyricsfetch/Lyrics;)Llyricsfetch/Lyrics;
    .registers 4

    .line 65
    sget-object v0, Llyricsfetch/LrcRedFirst;->READY:Llyricsfetch/Shelf;

    invoke-static {p0}, Llyricsfetch/LrcRedFirst;->track(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Llyricsfetch/Shelf;->timed(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyricsfetch/Lyrics;

    .line 66
    if-eqz v0, :cond_2a

    if-nez p1, :cond_11

    goto :goto_2a

    .line 67
    :cond_11
    invoke-static {v0, p0}, Llyricsfetch/Fits;->doubtful(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Z

    move-result v1

    .line 68
    invoke-static {p1, p0}, Llyricsfetch/Fits;->doubtful(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Z

    move-result p0

    if-eq v1, p0, :cond_1e

    if-eqz v1, :cond_28

    goto :goto_29

    :cond_1e
    invoke-static {v0}, Llyricsfetch/LrcRedFirst;->rank(Llyricsfetch/Lyrics;)I

    move-result p0

    invoke-static {p1}, Llyricsfetch/LrcRedFirst;->rank(Llyricsfetch/Lyrics;)I

    move-result v1

    if-le p0, v1, :cond_29

    :cond_28
    move-object p1, v0

    :cond_29
    :goto_29
    return-object p1

    .line 66
    :cond_2a
    :goto_2a
    if-eqz v0, :cond_2d

    move-object p1, v0

    :cond_2d
    return-object p1
.end method

.method public static first(Llyricsfetch/LyricsRepository;Llyricsfetch/LyricsQuery;Llyricsfetch/LoadResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricsRepository;",
            "Llyricsfetch/LyricsQuery;",
            "Llyricsfetch/LoadResult;",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 103
    if-eqz p2, :cond_88

    invoke-virtual {p2}, Llyricsfetch/LoadResult;->getInstrumental()Z

    move-result v0

    if-nez v0, :cond_88

    invoke-virtual {p0, p1}, Llyricsfetch/LyricsRepository;->pinned(Llyricsfetch/LyricsQuery;)Llyricsfetch/Lyrics;

    move-result-object v0

    if-eqz v0, :cond_10

    goto/16 :goto_88

    .line 104
    :cond_10
    invoke-virtual {p2}, Llyricsfetch/LoadResult;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v0

    invoke-static {v0, p1}, Llyricsfetch/Fits;->wrong(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Z

    move-result v0

    .line 106
    if-eqz v0, :cond_1c

    const/4 v1, 0x0

    goto :goto_20

    :cond_1c
    invoke-virtual {p2}, Llyricsfetch/LoadResult;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v1

    .line 107
    :goto_20
    invoke-static {p1, v1}, Llyricsfetch/LrcRedFirst;->finer(Llyricsfetch/LyricsQuery;Llyricsfetch/Lyrics;)Llyricsfetch/Lyrics;

    move-result-object v8

    .line 108
    if-nez v0, :cond_2b

    if-eq v8, v1, :cond_29

    goto :goto_2b

    .line 109
    :cond_29
    move-object v0, p2

    goto :goto_3e

    :cond_2b
    :goto_2b
    invoke-virtual {p2}, Llyricsfetch/LoadResult;->getReport()Llyricsfetch/ResolveReport;

    move-result-object v5

    invoke-virtual {p2}, Llyricsfetch/LoadResult;->getFromCache()Z

    move-result v6

    invoke-virtual {p2}, Llyricsfetch/LoadResult;->getPoison()Ljava/util/List;

    move-result-object v7

    const/4 v4, 0x0

    move-object v2, p2

    move-object v3, v8

    invoke-virtual/range {v2 .. v7}, Llyricsfetch/LoadResult;->copy(Llyricsfetch/Lyrics;ZLlyricsfetch/ResolveReport;ZLjava/util/List;)Llyricsfetch/LoadResult;

    move-result-object v0

    .line 110
    :goto_3e
    sget-object v1, Llyricsfetch/LrcRedFirst;->EARLY:Ljava/util/Map;

    invoke-static {p1}, Llyricsfetch/LrcRedFirst;->lookup(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Llyricsfetch/LrcRedFirst$Early;

    .line 111
    if-eqz v8, :cond_5a

    const-string v1, "lrcred"

    invoke-virtual {v8}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    return-object v0

    .line 112
    :cond_5a
    new-instance v4, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda1;

    invoke-direct {v4, v8, p1, p2, v0}, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda1;-><init>(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;Llyricsfetch/LoadResult;Llyricsfetch/LoadResult;)V

    .line 114
    if-nez v2, :cond_66

    invoke-static {p0, p1, v4, p3}, Llyricsfetch/LrcRedFirst;->ask(Llyricsfetch/LyricsRepository;Llyricsfetch/LyricsQuery;Llyricsfetch/LrcRedFirst$Choice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 117
    :cond_66
    invoke-static {v2}, Llyricsfetch/LrcRedFirst;->left(Llyricsfetch/LrcRedFirst$Early;)J

    move-result-wide v0

    .line 118
    if-nez v8, :cond_80

    invoke-static {p1}, Llyricsfetch/LrcRedFirst;->known(Llyricsfetch/LyricsQuery;)Llyricsfetch/Lyrics;

    move-result-object p0

    if-nez p0, :cond_80

    invoke-static {}, Llyricsfetch/LrcRedFirst;->failing()Z

    move-result p0

    if-nez p0, :cond_80

    const-wide/16 v5, 0x5dc

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide v5, v0

    goto :goto_81

    .line 119
    :cond_80
    move-wide v5, v0

    :goto_81
    move-object v3, p1

    move-object v7, p3

    invoke-static/range {v2 .. v7}, Llyricsfetch/LrcRedFirst;->within(Llyricsfetch/LrcRedFirst$Early;Llyricsfetch/LyricsQuery;Llyricsfetch/LrcRedFirst$Choice;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 103
    :cond_88
    :goto_88
    return-object p2
.end method

.method public static isReady(Ljava/lang/Object;)Z
    .registers 2

    .line 321
    instance-of v0, p0, Llyricsfetch/LyricsQuery;

    if-eqz v0, :cond_14

    sget-object v0, Llyricsfetch/LrcRedFirst;->READY:Llyricsfetch/Shelf;

    check-cast p0, Llyricsfetch/LyricsQuery;

    invoke-static {p0}, Llyricsfetch/LrcRedFirst;->track(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Llyricsfetch/Shelf;->timed(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    goto :goto_15

    :cond_14
    const/4 p0, 0x0

    :goto_15
    return p0
.end method

.method private static join(Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricsQuery;",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 78
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 79
    new-instance v1, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0, p1, p0}, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Llyricsfetch/LyricsQuery;)V

    .line 82
    sget-object p1, Llyricsfetch/LrcRedFirst;->FLIGHTS:Llyricsfetch/Flights;

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getTrackId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v1}, Llyricsfetch/Flights;->join(Ljava/lang/String;Ljava/lang/Runnable;)Z

    move-result p0

    if-nez p0, :cond_18

    const/4 p0, 0x0

    return-object p0

    .line 83
    :cond_18
    sget-object p0, Llyricsfetch/LrcRedFirst;->TIMER:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v2, 0x9c4

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v1, v2, v3, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 84
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static known(Llyricsfetch/LyricsQuery;)Llyricsfetch/Lyrics;
    .registers 3

    .line 154
    sget-object v0, Llyricsfetch/LrcRedFirst;->FROM_LRC_RED:Llyricsfetch/Shelf;

    invoke-static {p0}, Llyricsfetch/LrcRedFirst;->track(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Llyricsfetch/Shelf;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 155
    if-eqz v0, :cond_d

    goto :goto_17

    :cond_d
    sget-object v0, Llyricsfetch/LrcRedFirst;->SO_FAR:Llyricsfetch/Shelf;

    invoke-static {p0}, Llyricsfetch/LrcRedFirst;->sameTrack(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Llyricsfetch/Shelf;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_17
    check-cast v0, Llyricsfetch/Lyrics;

    return-object v0
.end method

.method static synthetic lambda$begin$7(Llyricsfetch/LyricsQuery;Llyricsfetch/LrcRedFirst$Early;)V
    .registers 4

    .line 259
    sget-object v0, Llyricsfetch/LrcRedFirst;->EARLY:Ljava/util/Map;

    invoke-static {p0}, Llyricsfetch/LrcRedFirst;->lookup(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_f

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/NextLyrics;->alongside(Ljava/lang/Object;)V

    .line 260
    :cond_f
    return-void
.end method

.method static synthetic lambda$first$4(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;Llyricsfetch/LoadResult;Llyricsfetch/LoadResult;Llyricsfetch/Lyrics;)Ljava/lang/Object;
    .registers 11

    .line 112
    invoke-static {p4, p0, p1}, Llyricsfetch/LrcRedFirst;->better(Llyricsfetch/Lyrics;Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Z

    move-result p0

    if-eqz p0, :cond_1a

    .line 113
    invoke-virtual {p2}, Llyricsfetch/LoadResult;->getReport()Llyricsfetch/ResolveReport;

    move-result-object v3

    invoke-virtual {p2}, Llyricsfetch/LoadResult;->getFromCache()Z

    move-result v4

    invoke-virtual {p2}, Llyricsfetch/LoadResult;->getPoison()Ljava/util/List;

    move-result-object v5

    const/4 v2, 0x0

    move-object v0, p2

    move-object v1, p4

    invoke-virtual/range {v0 .. v5}, Llyricsfetch/LoadResult;->copy(Llyricsfetch/Lyrics;ZLlyricsfetch/ResolveReport;ZLjava/util/List;)Llyricsfetch/LoadResult;

    move-result-object p3

    goto :goto_1b

    :cond_1a
    nop

    .line 112
    :goto_1b
    return-object p3
.end method

.method static synthetic lambda$join$3(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Llyricsfetch/LyricsQuery;)V
    .registers 5

    .line 80
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {p2}, Llyricsfetch/LrcRedFirst;->fetched(Llyricsfetch/LyricsQuery;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 81
    :cond_f
    return-void
.end method

.method static synthetic lambda$saved$1(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;Llyricsfetch/Lyrics;)Ljava/lang/Object;
    .registers 3

    .line 57
    if-eqz p2, :cond_4

    move-object p0, p2

    goto :goto_b

    :cond_4
    invoke-static {p0, p1}, Llyricsfetch/Fits;->foreign(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Z

    move-result p1

    if-eqz p1, :cond_b

    const/4 p0, 0x0

    :cond_b
    :goto_b
    return-object p0
.end method

.method static synthetic lambda$saved$2(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;Llyricsfetch/Lyrics;)Ljava/lang/Object;
    .registers 3

    .line 60
    invoke-static {p2, p0, p1}, Llyricsfetch/LrcRedFirst;->better(Llyricsfetch/Lyrics;Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Z

    move-result p1

    if-eqz p1, :cond_7

    move-object p0, p2

    :cond_7
    return-object p0
.end method

.method static synthetic lambda$static$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 3

    .line 38
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "lyrics-join"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 39
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 40
    return-object v0
.end method

.method static synthetic lambda$static$6(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 3

    .line 170
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "lrcred-early"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 171
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 172
    return-object v0
.end method

.method static synthetic lambda$within$5(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Llyricsfetch/LrcRedFirst$Choice;Llyricsfetch/LyricsQuery;)V
    .registers 6

    .line 130
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-static {p3}, Llyricsfetch/LrcRedFirst;->known(Llyricsfetch/LyricsQuery;)Llyricsfetch/Lyrics;

    move-result-object p0

    invoke-interface {p2, p0}, Llyricsfetch/LrcRedFirst$Choice;->of(Llyricsfetch/Lyrics;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 131
    :cond_13
    return-void
.end method

.method public static land(Ljava/lang/Object;)V
    .registers 2

    .line 93
    instance-of v0, p0, Llyricsfetch/LyricsQuery;

    if-eqz v0, :cond_f

    sget-object v0, Llyricsfetch/LrcRedFirst;->FLIGHTS:Llyricsfetch/Flights;

    check-cast p0, Llyricsfetch/LyricsQuery;

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getTrackId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Llyricsfetch/Flights;->land(Ljava/lang/String;)V

    .line 94
    :cond_f
    return-void
.end method

.method private static left(Llyricsfetch/LrcRedFirst$Early;)J
    .registers 5

    .line 123
    invoke-static {}, Llyricsfetch/LrcRedFirst;->failing()Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide/16 v0, 0x0

    goto :goto_18

    :cond_9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Llyricsfetch/LrcRedFirst$Early;->begun:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    sub-long v0, v2, v0

    :goto_18
    return-wide v0
.end method

.method private static lookup(Llyricsfetch/LyricsQuery;)Ljava/lang/String;
    .registers 3

    .line 303
    invoke-static {p0}, Llyricsfetch/LrcRedFirst;->track(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static offered(Llyricsfetch/LyricsRepository;)Z
    .registers 3

    .line 267
    invoke-static {p0}, Llyricsfetch/LyricsRepository;->access$getRegistry$p(Llyricsfetch/LyricsRepository;)Llyricsfetch/ProviderRegistry;

    move-result-object p0

    invoke-virtual {p0}, Llyricsfetch/ProviderRegistry;->enabledProviders()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 268
    check-cast v0, Llyricsfetch/LyricsProvider;

    invoke-interface {v0}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "lrcred"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 p0, 0x1

    return p0

    .line 269
    :cond_26
    const/4 p0, 0x0

    return p0
.end method

.method public static onScreen(Ljava/lang/Object;)Z
    .registers 2

    .line 98
    instance-of v0, p0, Llyricsfetch/LyricsQuery;

    if-eqz v0, :cond_14

    sget-object v0, Llyricsfetch/LrcRedFirst;->ON_SCREEN:Ljava/util/Set;

    check-cast p0, Llyricsfetch/LyricsQuery;

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getTrackId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    goto :goto_15

    :cond_14
    const/4 p0, 0x0

    :goto_15
    return p0
.end method

.method private static rank(Llyricsfetch/Lyrics;)I
    .registers 2

    .line 279
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 280
    const-string v0, "WORD_SYNCED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 p0, 0x3

    goto :goto_1d

    :cond_12
    const-string v0, "LINE_SYNCED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1c

    const/4 p0, 0x2

    goto :goto_1d

    :cond_1c
    const/4 p0, 0x1

    :goto_1d
    return p0
.end method

.method public static ready(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 316
    instance-of v0, p0, Llyricsfetch/LyricsQuery;

    if-eqz v0, :cond_20

    instance-of v0, p1, Llyricsfetch/Lyrics;

    if-eqz v0, :cond_20

    move-object v0, p1

    check-cast v0, Llyricsfetch/Lyrics;

    check-cast p0, Llyricsfetch/LyricsQuery;

    invoke-static {v0, p0}, Llyricsfetch/Fits;->wrong(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Z

    move-result v1

    if-nez v1, :cond_20

    .line 317
    sget-object v1, Llyricsfetch/LrcRedFirst;->READY:Llyricsfetch/Shelf;

    invoke-static {p0}, Llyricsfetch/LrcRedFirst;->track(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Llyricsfetch/LrcRedFirst;->rank(Llyricsfetch/Lyrics;)I

    move-result v0

    invoke-virtual {v1, p0, p1, v0}, Llyricsfetch/Shelf;->put(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 318
    :cond_20
    return-void
.end method

.method private static remember(Llyricsfetch/LyricsQuery;Ljava/lang/Object;)Llyricsfetch/Lyrics;
    .registers 6

    .line 326
    instance-of v0, p1, Llyricsfetch/ProviderOutcome$Found;

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    .line 327
    check-cast p1, Llyricsfetch/ProviderOutcome$Found;

    invoke-virtual {p1}, Llyricsfetch/ProviderOutcome$Found;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object p1

    .line 328
    invoke-static {p1, p0}, Llyricsfetch/Fits;->wrong(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Z

    move-result v0

    if-eqz v0, :cond_12

    return-object v1

    .line 329
    :cond_12
    sget-object v0, Llyricsfetch/LrcRedFirst;->FROM_LRC_RED:Llyricsfetch/Shelf;

    invoke-static {p0}, Llyricsfetch/LrcRedFirst;->track(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Llyricsfetch/LrcRedFirst;->rank(Llyricsfetch/Lyrics;)I

    move-result v1

    invoke-virtual {v0, p0, p1, v1}, Llyricsfetch/Shelf;->put(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 330
    return-object p1

    .line 332
    :cond_20
    if-eqz p1, :cond_45

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "lyricsfetch.ProviderOutcome$NotFound"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_45

    .line 333
    invoke-static {p0}, Llyricsfetch/EnglishNames;->unsure(Llyricsfetch/LyricsQuery;)Z

    move-result p1

    if-nez p1, :cond_45

    .line 334
    sget-object p1, Llyricsfetch/LrcRedFirst;->FROM_LRC_RED:Llyricsfetch/Shelf;

    invoke-static {p0}, Llyricsfetch/LrcRedFirst;->lookup(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, p0, v2, v3}, Llyricsfetch/Shelf;->nothing(Ljava/lang/String;J)V

    .line 336
    :cond_45
    return-object v1
.end method

.method private static sameTrack(Llyricsfetch/LyricsQuery;)Ljava/lang/String;
    .registers 3

    .line 150
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getTrackId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static saved(Llyricsfetch/LyricsRepository;Llyricsfetch/LyricsQuery;Llyricsfetch/Lyrics;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricsRepository;",
            "Llyricsfetch/LyricsQuery;",
            "Llyricsfetch/Lyrics;",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 47
    sget-object v0, Llyricsfetch/LrcRedFirst;->ON_SCREEN:Ljava/util/Set;

    invoke-virtual {p1}, Llyricsfetch/LyricsQuery;->getTrackId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 48
    if-nez p2, :cond_1f

    .line 50
    invoke-virtual {p0, p1}, Llyricsfetch/LyricsRepository;->pinned(Llyricsfetch/LyricsQuery;)Llyricsfetch/Lyrics;

    move-result-object p0

    if-eqz p0, :cond_13

    const/4 p0, 0x0

    return-object p0

    .line 51
    :cond_13
    invoke-static {p1}, Llyricsfetch/LrcRedFirst;->fetched(Llyricsfetch/LyricsQuery;)Ljava/lang/Object;

    move-result-object p0

    .line 52
    if-eqz p0, :cond_1a

    goto :goto_1e

    :cond_1a
    invoke-static {p1, p3}, Llyricsfetch/LrcRedFirst;->join(Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    :goto_1e
    return-object p0

    .line 54
    :cond_1f
    invoke-virtual {p0, p1}, Llyricsfetch/LyricsRepository;->pinned(Llyricsfetch/LyricsQuery;)Llyricsfetch/Lyrics;

    move-result-object v0

    if-eqz v0, :cond_26

    return-object p2

    .line 57
    :cond_26
    invoke-static {p2, p1}, Llyricsfetch/Fits;->wrong(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Z

    move-result v0

    if-eqz v0, :cond_36

    new-instance v0, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda4;

    invoke-direct {v0, p2, p1}, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda4;-><init>(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)V

    invoke-static {p0, p1, v0, p3}, Llyricsfetch/LrcRedFirst;->ask(Llyricsfetch/LyricsRepository;Llyricsfetch/LyricsQuery;Llyricsfetch/LrcRedFirst$Choice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 58
    :cond_36
    invoke-static {p1, p2}, Llyricsfetch/LrcRedFirst;->finer(Llyricsfetch/LyricsQuery;Llyricsfetch/Lyrics;)Llyricsfetch/Lyrics;

    move-result-object p2

    .line 59
    const-string v0, "lrcred"

    invoke-virtual {p2}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    return-object p2

    .line 60
    :cond_47
    new-instance v0, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda5;

    invoke-direct {v0, p2, p1}, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda5;-><init>(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)V

    invoke-static {p0, p1, v0, p3}, Llyricsfetch/LrcRedFirst;->ask(Llyricsfetch/LyricsRepository;Llyricsfetch/LyricsQuery;Llyricsfetch/LrcRedFirst$Choice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static soFar(Llyricsfetch/LyricsQuery;Llyricsfetch/Lyrics;)V
    .registers 4

    .line 147
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getTrackId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {p1, p0}, Llyricsfetch/Fits;->wrong(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, Llyricsfetch/LrcRedFirst;->SO_FAR:Llyricsfetch/Shelf;

    invoke-static {p0}, Llyricsfetch/LrcRedFirst;->sameTrack(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Llyricsfetch/LrcRedFirst;->rank(Llyricsfetch/Lyrics;)I

    move-result v1

    invoke-virtual {v0, p0, p1, v1}, Llyricsfetch/Shelf;->put(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 148
    :cond_19
    return-void
.end method

.method public static takeOff(Ljava/lang/Object;)Z
    .registers 2

    .line 89
    instance-of v0, p0, Llyricsfetch/LyricsQuery;

    if-eqz v0, :cond_14

    sget-object v0, Llyricsfetch/LrcRedFirst;->FLIGHTS:Llyricsfetch/Flights;

    check-cast p0, Llyricsfetch/LyricsQuery;

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getTrackId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Llyricsfetch/Flights;->begin(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    goto :goto_15

    :cond_14
    const/4 p0, 0x0

    :goto_15
    return p0
.end method

.method private static track(Llyricsfetch/LyricsQuery;)Ljava/lang/String;
    .registers 4

    .line 298
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getTrackId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getArtist()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "|"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static unsung(Llyricsfetch/LyricsQuery;Z)Llyricsfetch/LoadResult;
    .registers 8

    .line 244
    if-nez p1, :cond_1f

    invoke-static {p0}, Llyricsfetch/LyricsEditionMatcher;->unsung(Llyricsfetch/LyricsQuery;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_1f

    .line 245
    :cond_9
    const-string p0, "MusicLyrics"

    const-string p1, "event=unsung"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    new-instance p0, Llyricsfetch/LoadResult;

    const/4 v4, 0x1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Llyricsfetch/LoadResult;-><init>(Llyricsfetch/Lyrics;ZLlyricsfetch/ResolveReport;ZLjava/util/List;)V

    return-object p0

    .line 244
    :cond_1f
    :goto_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static warm(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 308
    instance-of v0, p0, Llyricsfetch/LyricsQuery;

    if-eqz v0, :cond_2e

    instance-of v0, p1, Llyricsfetch/Lyrics;

    if-eqz v0, :cond_2e

    move-object v0, p1

    check-cast v0, Llyricsfetch/Lyrics;

    check-cast p0, Llyricsfetch/LyricsQuery;

    invoke-static {v0, p0}, Llyricsfetch/Fits;->wrong(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_2e

    .line 309
    :cond_14
    invoke-static {v0}, Llyricsfetch/LrcRedFirst;->rank(Llyricsfetch/Lyrics;)I

    move-result v0

    .line 310
    sget-object v1, Llyricsfetch/LrcRedFirst;->FROM_LRC_RED:Llyricsfetch/Shelf;

    invoke-static {p0}, Llyricsfetch/LrcRedFirst;->track(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1, v0}, Llyricsfetch/Shelf;->put(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 311
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2d

    sget-object v1, Llyricsfetch/LrcRedFirst;->READY:Llyricsfetch/Shelf;

    invoke-static {p0}, Llyricsfetch/LrcRedFirst;->track(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, p1, v0}, Llyricsfetch/Shelf;->put(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 312
    :cond_2d
    return-void

    .line 308
    :cond_2e
    :goto_2e
    return-void
.end method

.method private static within(Llyricsfetch/LrcRedFirst$Early;Llyricsfetch/LyricsQuery;Llyricsfetch/LrcRedFirst$Choice;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LrcRedFirst$Early;",
            "Llyricsfetch/LyricsQuery;",
            "Llyricsfetch/LrcRedFirst$Choice;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 128
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 129
    new-instance v1, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0, p5, p2, p1}, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Llyricsfetch/LrcRedFirst$Choice;Llyricsfetch/LyricsQuery;)V

    .line 132
    const-wide/16 v2, 0x0

    cmp-long p5, p3, v2

    if-lez p5, :cond_23

    invoke-virtual {p0, v1}, Llyricsfetch/LrcRedFirst$Early;->join(Ljava/lang/Runnable;)Z

    move-result p0

    if-nez p0, :cond_17

    goto :goto_23

    .line 133
    :cond_17
    sget-object p0, Llyricsfetch/LrcRedFirst;->TIMER:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v1, p3, p4, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 134
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 132
    :cond_23
    :goto_23
    invoke-static {p1}, Llyricsfetch/LrcRedFirst;->known(Llyricsfetch/LyricsQuery;)Llyricsfetch/Lyrics;

    move-result-object p0

    invoke-interface {p2, p0}, Llyricsfetch/LrcRedFirst$Choice;->of(Llyricsfetch/Lyrics;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
