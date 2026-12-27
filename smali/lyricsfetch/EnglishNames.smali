.class public final Llyricsfetch/EnglishNames;
.super Ljava/lang/Object;
.source "EnglishNames.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llyricsfetch/EnglishNames$Later;
    }
.end annotation


# static fields
.field private static final AGAIN_MS:J = 0x1f4L

.field private static final ASKING:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CompletableFuture<",
            "[",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final CREDIT:Ljava/util/regex/Pattern;

.field private static final EDITION:Ljava/util/regex/Pattern;

.field private static final GIVE_UP_MS:J = 0x1f40L

.field private static final HANGUL:Ljava/util/regex/Pattern;

.field private static final HANGUL_BRACKET:Ljava/util/regex/Pattern;

.field private static final KNOWN:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final LEARNED:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final LIMIT_MS:J = 0x4b0L

.field private static final NON_LATIN:Ljava/util/regex/Pattern;

.field private static final RAW:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final RUNNER:Ljava/util/concurrent/ExecutorService;

.field private static final SEEN:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SEVERAL:Ljava/util/regex/Pattern;

.field private static final TIMER:Ljava/util/concurrent/ScheduledExecutorService;

.field private static final WITHOUT:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile calls:Lokhttp3/Call$Factory;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 33
    const-string v0, "[\\uAC00-\\uD7A3]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/EnglishNames;->HANGUL:Ljava/util/regex/Pattern;

    .line 34
    const-string v0, "[\\uAC00-\\uD7A3\\u3040-\\u30FF\\u4E00-\\u9FFF]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/EnglishNames;->NON_LATIN:Ljava/util/regex/Pattern;

    .line 35
    const-string v0, "\\s*[\\(\\[][^\\)\\]]*[\\uAC00-\\uD7A3][^\\)\\]]*[\\)\\]]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/EnglishNames;->HANGUL_BRACKET:Ljava/util/regex/Pattern;

    .line 36
    const-string v0, "(?i)\\s*[\\(\\[](?:feat|ft|with)\\b[^\\)\\]]*[\\)\\]]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/EnglishNames;->CREDIT:Ljava/util/regex/Pattern;

    .line 37
    const-string v0, "(?i)\\s+-\\s+(?:clean|explicit)\\s+ver(?:\\.|sion)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/EnglishNames;->EDITION:Ljava/util/regex/Pattern;

    .line 38
    new-instance v0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Llyricsfetch/EnglishNames;->RUNNER:Ljava/util/concurrent/ExecutorService;

    .line 43
    new-instance v0, Llyricsfetch/EnglishNames$1;

    const/16 v1, 0x40

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Llyricsfetch/EnglishNames$1;-><init>(IFZ)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Llyricsfetch/EnglishNames;->KNOWN:Ljava/util/Map;

    .line 51
    new-instance v0, Llyricsfetch/EnglishNames$2;

    invoke-direct {v0, v1, v2, v3}, Llyricsfetch/EnglishNames$2;-><init>(IFZ)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Llyricsfetch/EnglishNames;->RAW:Ljava/util/Map;

    .line 56
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 57
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Llyricsfetch/EnglishNames;->SEEN:Ljava/util/Set;

    .line 72
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 73
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Llyricsfetch/EnglishNames;->WITHOUT:Ljava/util/Set;

    .line 117
    new-instance v0, Llyricsfetch/EnglishNames$3;

    invoke-direct {v0, v1, v2, v3}, Llyricsfetch/EnglishNames$3;-><init>(IFZ)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Llyricsfetch/EnglishNames;->LEARNED:Ljava/util/Map;

    .line 121
    const-string v0, "(?i)[,&]| \ubc0f | (?:x|feat\\.?|with) "

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/EnglishNames;->SEVERAL:Ljava/util/regex/Pattern;

    .line 263
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Llyricsfetch/EnglishNames;->ASKING:Ljava/util/Map;

    .line 264
    new-instance v0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Llyricsfetch/EnglishNames;->TIMER:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static arrivedLate(Llyricsfetch/LyricsQuery;)Z
    .registers 2

    .line 83
    invoke-static {p0}, Llyricsfetch/EnglishNames;->videoId(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object p0

    .line 84
    if-eqz p0, :cond_18

    sget-object v0, Llyricsfetch/EnglishNames;->KNOWN:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Llyricsfetch/EnglishNames;->WITHOUT:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    goto :goto_19

    :cond_18
    const/4 p0, 0x0

    :goto_19
    return p0
.end method

.method private static artists(Llyricsfetch/LyricsQuery;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricsQuery;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 133
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getArtist()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Llyricsfetch/EnglishNames;->mainArtist(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Llyricsfetch/EnglishNames;->known(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 135
    if-eqz v1, :cond_16

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    :cond_16
    invoke-static {p0}, Llyricsfetch/EnglishNames;->raw(Llyricsfetch/LyricsQuery;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Llyricsfetch/EnglishNames;->cached(Llyricsfetch/LyricsQuery;)[Ljava/lang/String;

    move-result-object v2

    .line 137
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getArtist()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Llyricsfetch/EnglishNames;->mainArtist(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    const/4 v3, 0x1

    if-eqz v2, :cond_35

    aget-object v2, v2, v3

    invoke-static {v2}, Llyricsfetch/EnglishNames;->mainArtist(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    :cond_35
    if-eqz v1, :cond_62

    .line 140
    const-string v2, "[\\(\\[]([^\\)\\]]+)[\\)\\]]"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    aget-object v4, v1, v3

    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 141
    :goto_43
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_43

    .line 142
    :cond_51
    aget-object v1, v1, v3

    const-string v2, "\\s*[\\(\\[][^\\)\\]]*[\\)\\]]"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Llyricsfetch/EnglishNames;->mainArtist(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    :cond_62
    :try_start_62
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getArtist()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llyricsfetch/LyricsPipelineEngine;->lookupArtistAliasGroup(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_7f
    .catchall {:try_start_62 .. :try_end_7f} :catchall_80

    goto :goto_6e

    .line 146
    :catchall_80
    move-exception p0

    :cond_81
    nop

    .line 147
    return-object v0
.end method

.method private static ask(Ljava/lang/String;Lokhttp3/Call$Factory;)Ljava/util/concurrent/CompletableFuture;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/Call$Factory;",
            ")",
            "Ljava/util/concurrent/CompletableFuture<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 271
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    sget-object v1, Llyricsfetch/EnglishNames;->ASKING:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CompletableFuture;

    .line 272
    if-eqz v1, :cond_10

    return-object v1

    .line 273
    :cond_10
    new-instance v1, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v0}, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletableFuture;

    .line 274
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 276
    :try_start_1e
    invoke-static {p0, p1, v0, v1}, Llyricsfetch/EnglishNames;->send(Ljava/lang/String;Lokhttp3/Call$Factory;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_21} :catch_3f

    .line 280
    nop

    .line 281
    sget-object v2, Llyricsfetch/EnglishNames;->TIMER:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda3;

    invoke-direct {v3, v0, p0, p1, v1}, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda3;-><init>(Ljava/util/concurrent/CompletableFuture;Ljava/lang/String;Lokhttp3/Call$Factory;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const-wide/16 p0, 0x1f4

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, p0, p1, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 288
    sget-object p0, Llyricsfetch/EnglishNames;->TIMER:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda4;

    invoke-direct {p1, v0}, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda4;-><init>(Ljava/util/concurrent/CompletableFuture;)V

    const-wide/16 v1, 0x1f40

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, p1, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 289
    return-object v0

    .line 277
    :catch_3f
    move-exception p0

    .line 278
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 279
    throw p0
.end method

.method public static bind(Lokhttp3/Call$Factory;)V
    .registers 1

    .line 49
    sput-object p0, Llyricsfetch/EnglishNames;->calls:Lokhttp3/Call$Factory;

    return-void
.end method

.method private static cached(Llyricsfetch/LyricsQuery;)[Ljava/lang/String;
    .registers 2

    .line 238
    invoke-static {p0}, Llyricsfetch/EnglishNames;->videoId(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object p0

    .line 239
    if-nez p0, :cond_8

    const/4 p0, 0x0

    goto :goto_10

    :cond_8
    sget-object v0, Llyricsfetch/EnglishNames;->KNOWN:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    :goto_10
    return-object p0
.end method

.method private static find(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 4

    .line 368
    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_38

    .line 369
    check-cast p0, Lorg/json/JSONObject;

    .line 370
    const-string v0, "playlistPanelVideoRenderer"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 371
    if-eqz v0, :cond_1c

    const-string/jumbo v1, "videoId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    return-object v0

    .line 372
    :cond_1c
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    .line 373
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Llyricsfetch/EnglishNames;->find(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 374
    if-eqz v1, :cond_37

    return-object v1

    .line 375
    :cond_37
    goto :goto_20

    .line 376
    :cond_38
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_53

    .line 377
    check-cast p0, Lorg/json/JSONArray;

    .line 378
    const/4 v0, 0x0

    :goto_3f
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_54

    .line 379
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Llyricsfetch/EnglishNames;->find(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 380
    if-eqz v1, :cond_50

    return-object v1

    .line 378
    :cond_50
    add-int/lit8 v0, v0, 0x1

    goto :goto_3f

    .line 376
    :cond_53
    nop

    .line 383
    :cond_54
    const/4 p0, 0x0

    return-object p0
.end method

.method private static known(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 109
    nop

    .line 111
    :try_start_1
    invoke-static {}, Lcom/ourmusic/foundation/searchx/Aliases;->shared()Lcom/ourmusic/foundation/searchx/Aliases;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ourmusic/foundation/searchx/Aliases;->canonical(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_a

    .line 112
    goto :goto_c

    :catchall_a
    move-exception v0

    const/4 v0, 0x0

    .line 113
    :goto_c
    if-eqz v0, :cond_f

    goto :goto_1c

    :cond_f
    sget-object v0, Llyricsfetch/EnglishNames;->LEARNED:Ljava/util/Map;

    invoke-static {p0}, Llyricsfetch/TitleMatch;->compact(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    :goto_1c
    return-object v0
.end method

.method static synthetic lambda$ask$2(Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;[Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    .line 273
    sget-object p2, Llyricsfetch/EnglishNames;->ASKING:Ljava/util/Map;

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic lambda$ask$3(Ljava/util/concurrent/CompletableFuture;Ljava/lang/String;Lokhttp3/Call$Factory;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .registers 5

    .line 283
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p1, p2, p0, p3}, Llyricsfetch/EnglishNames;->send(Ljava/lang/String;Lokhttp3/Call$Factory;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_a

    .line 286
    :cond_9
    goto :goto_f

    .line 284
    :catch_a
    move-exception p1

    .line 285
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 287
    :goto_f
    return-void
.end method

.method static synthetic lambda$ask$4(Ljava/util/concurrent/CompletableFuture;)Ljava/lang/Boolean;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 288
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$later$7([Ljava/lang/String;Ljava/lang/String;Llyricsfetch/LyricsQuery;Llyricsfetch/EnglishNames$Later;)V
    .registers 6

    .line 341
    const/4 v0, 0x1

    if-eqz p0, :cond_11

    .line 342
    sget-object v1, Llyricsfetch/EnglishNames;->WITHOUT:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 343
    invoke-virtual {p2}, Llyricsfetch/LyricsQuery;->getArtist()Ljava/lang/String;

    move-result-object p1

    aget-object p2, p0, v0

    invoke-static {p1, p2}, Llyricsfetch/EnglishNames;->learn(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    :cond_11
    if-eqz p0, :cond_14

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    invoke-interface {p3, v0}, Llyricsfetch/EnglishNames$Later;->names(Z)V

    .line 346
    return-void
.end method

.method static synthetic lambda$later$8(Ljava/lang/String;Llyricsfetch/LyricsQuery;Llyricsfetch/EnglishNames$Later;[Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 6

    .line 340
    sget-object p4, Llyricsfetch/EnglishNames;->RUNNER:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda7;

    invoke-direct {v0, p3, p0, p1, p2}, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda7;-><init>([Ljava/lang/String;Ljava/lang/String;Llyricsfetch/LyricsQuery;Llyricsfetch/EnglishNames$Later;)V

    invoke-interface {p4, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$send$5(Lokhttp3/Call;[Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    .line 302
    invoke-interface {p0}, Lokhttp3/Call;->cancel()V

    return-void
.end method

.method static synthetic lambda$send$6(Lokhttp3/Call;Ljava/lang/String;JLjava/util/concurrent/CompletableFuture;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .registers 20

    .line 305
    move-object v0, p1

    move-object/from16 v1, p4

    const-string v2, " ms="

    const-string v3, "MusicLyrics"

    const-wide/32 v4, 0xf4240

    :try_start_a
    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v6
    :try_end_e
    .catchall {:try_start_a .. :try_end_e} :catchall_a8

    .line 307
    :try_start_e
    invoke-virtual {v6}, Lokhttp3/Response;->isSuccessful()Z

    move-result v7

    if-eqz v7, :cond_86

    .line 308
    invoke-virtual {v6}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v7

    invoke-virtual {v7}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v7

    .line 309
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 310
    const/16 v9, 0x4000

    new-array v9, v9, [B

    .line 311
    :goto_25
    invoke-virtual {v7, v9}, Ljava/io/InputStream;->read([B)I

    move-result v10

    const/4 v11, 0x0

    if-lez v10, :cond_39

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v12

    const v13, 0x3d0900

    if-ge v12, v13, :cond_39

    invoke-virtual {v8, v9, v11, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_25

    .line 312
    :cond_39
    const-string v7, "UTF-8"

    invoke-virtual {v8, v7}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p1}, Llyricsfetch/EnglishNames;->names(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 313
    if-eqz v7, :cond_7e

    .line 314
    sget-object v8, Llyricsfetch/EnglishNames;->KNOWN:Ljava/util/Map;

    invoke-interface {v8, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    aget-object v0, v7, v11

    const/4 v8, 0x1

    aget-object v8, v7, v8

    .line 316
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long v9, v9, p2

    div-long/2addr v9, v4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "event=english_names title="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, " artist="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 315
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 318
    :cond_7e
    invoke-virtual {v1, v7}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_81
    .catchall {:try_start_e .. :try_end_81} :catchall_a3

    .line 320
    :try_start_81
    invoke-virtual {v6}, Lokhttp3/Response;->close()V
    :try_end_84
    .catchall {:try_start_81 .. :try_end_84} :catchall_a8

    .line 321
    nop

    .line 327
    goto :goto_e7

    .line 307
    :cond_86
    :try_start_86
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v6}, Lokhttp3/Response;->code()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "HTTP "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a3
    .catchall {:try_start_86 .. :try_end_a3} :catchall_a3

    .line 320
    :catchall_a3
    move-exception v0

    :try_start_a4
    invoke-virtual {v6}, Lokhttp3/Response;->close()V

    .line 321
    throw v0
    :try_end_a8
    .catchall {:try_start_a4 .. :try_end_a8} :catchall_a8

    .line 322
    :catchall_a8
    move-exception v0

    .line 323
    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v6

    if-eqz v6, :cond_b0

    return-void

    .line 324
    :cond_b0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 325
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long v6, v6, p2

    div-long/2addr v6, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "event=english_names_failed type="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 324
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 326
    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_e7

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 328
    :cond_e7
    :goto_e7
    return-void
.end method

.method static synthetic lambda$static$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 3

    .line 39
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "english-names"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 40
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 41
    return-object v0
.end method

.method static synthetic lambda$static$1(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 3

    .line 265
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "english-names-timer"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 266
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 267
    return-object v0
.end method

.method static later(Llyricsfetch/LyricsQuery;Llyricsfetch/EnglishNames$Later;)Z
    .registers 6

    .line 335
    invoke-static {p0}, Llyricsfetch/EnglishNames;->videoId(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v0

    .line 336
    const/4 v1, 0x0

    if-eqz v0, :cond_39

    sget-object v2, Llyricsfetch/EnglishNames;->WITHOUT:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_39

    .line 337
    :cond_10
    sget-object v2, Llyricsfetch/EnglishNames;->ASKING:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CompletableFuture;

    .line 338
    sget-object v3, Llyricsfetch/EnglishNames;->KNOWN:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    sget-object v2, Llyricsfetch/EnglishNames;->KNOWN:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v2}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v2

    .line 339
    :cond_2c
    if-nez v2, :cond_2f

    return v1

    .line 340
    :cond_2f
    new-instance v1, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda8;

    invoke-direct {v1, v0, p0, p1}, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda8;-><init>(Ljava/lang/String;Llyricsfetch/LyricsQuery;Llyricsfetch/EnglishNames$Later;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CompletableFuture;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletableFuture;

    .line 347
    const/4 p0, 0x1

    return p0

    .line 336
    :cond_39
    :goto_39
    return v1
.end method

.method static learn(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 125
    if-eqz p0, :cond_3f

    if-eqz p1, :cond_3f

    sget-object v0, Llyricsfetch/EnglishNames;->NON_LATIN:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v0, Llyricsfetch/EnglishNames;->NON_LATIN:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_3f

    sget-object v0, Llyricsfetch/EnglishNames;->SEVERAL:Ljava/util/regex/Pattern;

    .line 126
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_3f

    sget-object v0, Llyricsfetch/EnglishNames;->SEVERAL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_3f

    .line 127
    :cond_35
    sget-object v0, Llyricsfetch/EnglishNames;->LEARNED:Ljava/util/Map;

    invoke-static {p0}, Llyricsfetch/TitleMatch;->compact(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    return-void

    .line 126
    :cond_3f
    :goto_3f
    return-void
.end method

.method static learned(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 130
    sget-object v0, Llyricsfetch/EnglishNames;->LEARNED:Ljava/util/Map;

    invoke-static {p0}, Llyricsfetch/TitleMatch;->compact(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static lookup(Llyricsfetch/LyricsQuery;)[Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 243
    sget-object v0, Llyricsfetch/EnglishNames;->NON_LATIN:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getArtist()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2d

    return-object v1

    .line 244
    :cond_2d
    invoke-static {p0}, Llyricsfetch/EnglishNames;->videoId(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object p0

    .line 245
    sget-object v0, Llyricsfetch/EnglishNames;->calls:Lokhttp3/Call$Factory;

    .line 246
    if-eqz p0, :cond_76

    if-nez v0, :cond_38

    goto :goto_76

    .line 247
    :cond_38
    sget-object v2, Llyricsfetch/EnglishNames;->KNOWN:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 248
    if-eqz v2, :cond_43

    return-object v2

    .line 251
    :cond_43
    :try_start_43
    invoke-static {p0, v0}, Llyricsfetch/EnglishNames;->ask(Ljava/lang/String;Lokhttp3/Call$Factory;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x4b0

    invoke-virtual {p0, v2, v3, v0}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;
    :try_end_51
    .catch Ljava/lang/InterruptedException; {:try_start_43 .. :try_end_51} :catch_74
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_51} :catch_52

    return-object p0

    .line 254
    :catch_52
    move-exception p0

    .line 255
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "event=english_names_unavailable type="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MusicLyrics"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    return-object v1

    .line 252
    :catch_74
    move-exception p0

    .line 253
    throw p0

    .line 246
    :cond_76
    :goto_76
    return-object v1
.end method

.method public static lrcred(Llyricsfetch/LyricsNormalizer;Llyricsfetch/LyricsQuery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Double;
    .registers 32

    .line 201
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Llyricsfetch/LyricsPipelineEngine;->scoreLrcRedCandidate(Llyricsfetch/LyricsNormalizer;Llyricsfetch/LyricsQuery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Double;

    move-result-object v5

    .line 202
    invoke-static/range {p1 .. p1}, Llyricsfetch/EnglishNames;->cached(Llyricsfetch/LyricsQuery;)[Ljava/lang/String;

    move-result-object v6

    .line 203
    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v5, :cond_64

    if-eqz v6, :cond_64

    .line 204
    new-instance v5, Llyricsfetch/LyricsQuery;

    move-object v9, v5

    aget-object v10, v6, v8

    aget-object v11, v6, v7

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getAlbum()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getTrackId()Ljava/lang/String;

    move-result-object v14

    .line 205
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getYoutubeId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getIsrc()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getReleaseYear()Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getPreferredLanguages()Ljava/util/List;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getStrictDuration()Z

    move-result v19

    .line 206
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getLocale()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getVersionTag()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getOriginLocale()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getStrictGate()Z

    move-result v23

    new-instance v6, Ljava/util/ArrayList;

    move-object/from16 v24, v6

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 207
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getRivals()Ljava/util/List;

    move-result-object v25

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getRivalAlbums()Ljava/util/List;

    move-result-object v26

    invoke-direct/range {v9 .. v26}, Llyricsfetch/LyricsQuery;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 208
    invoke-static {v0, v5, v2, v3, v4}, Llyricsfetch/LyricsPipelineEngine;->scoreLrcRedCandidate(Llyricsfetch/LyricsNormalizer;Llyricsfetch/LyricsQuery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Double;

    move-result-object v5

    .line 210
    :cond_64
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v0

    .line 211
    if-eqz p4, :cond_8f

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v6, v9, v11

    if-lez v6, :cond_8f

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gtz v6, :cond_7d

    goto :goto_8f

    :cond_7d
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v11, v0

    const-wide/16 v13, 0x3e8

    mul-long/2addr v11, v13

    sub-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    goto :goto_91

    :cond_8f
    :goto_8f
    const-wide/16 v9, -0x1

    :goto_91
    move-wide v14, v9

    .line 212
    invoke-static/range {p1 .. p1}, Llyricsfetch/EnglishNames;->titles(Llyricsfetch/LyricsQuery;)Ljava/util/List;

    move-result-object v0

    .line 213
    invoke-static/range {p1 .. p1}, Llyricsfetch/EnglishNames;->artists(Llyricsfetch/LyricsQuery;)Ljava/util/List;

    move-result-object v6

    invoke-static {v3, v6}, Llyricsfetch/TitleMatch;->artist(Ljava/lang/String;Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_a3

    invoke-static {v1, v0, v2}, Llyricsfetch/LyricsEditionMatcher;->row(Llyricsfetch/LyricsQuery;Ljava/util/List;Ljava/lang/String;)V

    .line 214
    :cond_a3
    invoke-static/range {p1 .. p2}, Llyricsfetch/LyricsEditionMatcher;->asOurs(Llyricsfetch/LyricsQuery;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 215
    invoke-static {v0, v2, v14, v15}, Llyricsfetch/TitleMatch;->possible(Ljava/util/List;Ljava/lang/String;J)Z

    move-result v6

    if-nez v6, :cond_ae

    return-object v4

    .line 216
    :cond_ae
    invoke-static/range {p1 .. p1}, Llyricsfetch/EnglishNames;->artists(Llyricsfetch/LyricsQuery;)Ljava/util/List;

    move-result-object v6

    invoke-static {v3, v6}, Llyricsfetch/TitleMatch;->artist(Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_c0

    invoke-static {v0, v2, v14, v15}, Llyricsfetch/TitleMatch;->recording(Ljava/util/List;Ljava/lang/String;J)Z

    move-result v3

    if-eqz v3, :cond_c0

    move v13, v7

    goto :goto_c1

    :cond_c0
    move v13, v8

    .line 219
    :goto_c1
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getTrackId()Ljava/lang/String;

    move-result-object v1

    .line 220
    if-eqz v1, :cond_d8

    .line 221
    if-eqz v13, :cond_cf

    sget-object v3, Llyricsfetch/EnglishNames;->SEEN:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_d8

    .line 222
    :cond_cf
    sget-object v3, Llyricsfetch/EnglishNames;->SEEN:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d8

    return-object v4

    .line 224
    :cond_d8
    :goto_d8
    if-nez v5, :cond_dd

    if-nez v13, :cond_dd

    return-object v4

    .line 225
    :cond_dd
    if-nez v5, :cond_e2

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    goto :goto_e6

    :cond_e2
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :goto_e6
    move-wide v11, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v17}, Llyricsfetch/TitleMatch;->rank(DZJLjava/util/List;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method private static mainArtist(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 150
    const-string v0, "\\s*(?:,|&)\\s*"

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0
.end method

.method private static names(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 351
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Llyricsfetch/EnglishNames;->find(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 352
    const/4 p1, 0x0

    if-nez p0, :cond_d

    return-object p1

    .line 353
    :cond_d
    sget-object v0, Llyricsfetch/EnglishNames;->EDITION:Ljava/util/regex/Pattern;

    sget-object v1, Llyricsfetch/EnglishNames;->CREDIT:Ljava/util/regex/Pattern;

    sget-object v2, Llyricsfetch/EnglishNames;->HANGUL_BRACKET:Ljava/util/regex/Pattern;

    const-string/jumbo v3, "title"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Llyricsfetch/EnglishNames;->runs(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 354
    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 353
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 354
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 353
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 354
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 355
    const-string v1, "longBylineText"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Llyricsfetch/EnglishNames;->runs(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    const-string v1, " \u2022 "

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    aget-object p0, p0, v1

    .line 356
    sget-object v4, Llyricsfetch/EnglishNames;->HANGUL_BRACKET:Ljava/util/regex/Pattern;

    invoke-virtual {v4, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 357
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_72

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6b

    goto :goto_72

    :cond_6b
    new-array p1, v2, [Ljava/lang/String;

    aput-object v0, p1, v1

    const/4 v0, 0x1

    aput-object p0, p1, v0

    :cond_72
    :goto_72
    return-object p1
.end method

.method private static raw(Llyricsfetch/LyricsQuery;)[Ljava/lang/String;
    .registers 2

    .line 88
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getTrackId()Ljava/lang/String;

    move-result-object p0

    .line 89
    if-nez p0, :cond_8

    const/4 p0, 0x0

    goto :goto_10

    :cond_8
    sget-object v0, Llyricsfetch/EnglishNames;->RAW:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    :goto_10
    return-object p0
.end method

.method private static runs(Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 5

    .line 361
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    if-nez p0, :cond_9

    const/4 p0, 0x0

    goto :goto_f

    :cond_9
    const-string v1, "runs"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 363
    :goto_f
    const/4 v1, 0x0

    :goto_10
    if-eqz p0, :cond_29

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_29

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v3, "text"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    .line 364
    :cond_29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static score(Llyricsfetch/LyricsNormalizer;Llyricsfetch/LyricsQuery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Double;
    .registers 25

    .line 186
    invoke-static/range {p0 .. p4}, Llyricsfetch/LyricsPipelineEngine;->scoreLrcRedCandidate(Llyricsfetch/LyricsNormalizer;Llyricsfetch/LyricsQuery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Double;

    move-result-object v0

    .line 187
    invoke-static/range {p1 .. p1}, Llyricsfetch/EnglishNames;->cached(Llyricsfetch/LyricsQuery;)[Ljava/lang/String;

    move-result-object v1

    .line 188
    if-nez v0, :cond_65

    if-nez v1, :cond_d

    goto :goto_65

    .line 189
    :cond_d
    new-instance v0, Llyricsfetch/LyricsQuery;

    move-object v2, v0

    const/4 v3, 0x0

    aget-object v3, v1, v3

    const/4 v4, 0x1

    aget-object v4, v1, v4

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getAlbum()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getTrackId()Ljava/lang/String;

    move-result-object v7

    .line 190
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getYoutubeId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getIsrc()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getReleaseYear()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getPreferredLanguages()Ljava/util/List;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getStrictDuration()Z

    move-result v12

    .line 191
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getLocale()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getVersionTag()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getOriginLocale()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getStrictGate()Z

    move-result v16

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v17, v1

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 192
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getRivals()Ljava/util/List;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getRivalAlbums()Ljava/util/List;

    move-result-object v19

    invoke-direct/range {v2 .. v19}, Llyricsfetch/LyricsQuery;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 193
    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static {v1, v0, v2, v3, v4}, Llyricsfetch/LyricsPipelineEngine;->scoreLrcRedCandidate(Llyricsfetch/LyricsNormalizer;Llyricsfetch/LyricsQuery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    .line 188
    :cond_65
    :goto_65
    return-object v0
.end method

.method private static send(Ljava/lang/String;Lokhttp3/Call$Factory;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/Call$Factory;",
            "Ljava/util/concurrent/CompletableFuture<",
            "[",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 293
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "clientName"

    const-string v2, "WEB_REMIX"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 294
    const-string v1, "clientVersion"

    const-string v2, "1.20251215.01.00"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "hl"

    const-string v2, "en"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "gl"

    const-string v2, "US"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 295
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "videoId"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "isAudioOnly"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 296
    const-string v3, "client"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "context"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 297
    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    const-string v2, "https://music.youtube.com/youtubei/v1/next?prettyPrint=false"

    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    .line 298
    const-string v2, "Origin"

    const-string v3, "https://music.youtube.com"

    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    sget-object v2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 299
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v4, "application/json"

    invoke-virtual {v3, v4}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 300
    invoke-interface {p1, v0}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v2

    .line 301
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    .line 302
    new-instance p1, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda5;

    invoke-direct {p1, v2}, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda5;-><init>(Lokhttp3/Call;)V

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CompletableFuture;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletableFuture;

    .line 303
    sget-object p1, Llyricsfetch/EnglishNames;->RUNNER:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda6;

    move-object v1, v0

    move-object v3, p0

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda6;-><init>(Lokhttp3/Call;Ljava/lang/String;JLjava/util/concurrent/CompletableFuture;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 329
    return-void
.end method

.method static spellings(Llyricsfetch/LyricsQuery;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricsQuery;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 105
    invoke-static {p0}, Llyricsfetch/EnglishNames;->titles(Llyricsfetch/LyricsQuery;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static titles(Llyricsfetch/LyricsQuery;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricsQuery;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 94
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    invoke-static {p0}, Llyricsfetch/EnglishNames;->raw(Llyricsfetch/LyricsQuery;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Llyricsfetch/EnglishNames;->cached(Llyricsfetch/LyricsQuery;)[Ljava/lang/String;

    move-result-object v2

    .line 96
    const/4 v3, 0x0

    if-eqz v1, :cond_15

    aget-object v4, v1, v3

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    :cond_15
    if-eqz v2, :cond_1c

    aget-object v2, v2, v3

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    :cond_1c
    if-eqz v1, :cond_46

    aget-object v2, v1, v3

    invoke-static {v2}, Llyricsfetch/TitleMatch;->compact(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Llyricsfetch/TitleMatch;->compact(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    aget-object v1, v1, v3

    .line 100
    invoke-static {v1}, Llyricsfetch/TitleMatch;->markers(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Llyricsfetch/TitleMatch;->markers(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    :cond_46
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    :cond_4d
    return-object v0
.end method

.method public static track(Ljava/lang/Object;)V
    .registers 7

    .line 62
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 63
    const-string v1, "getId"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 64
    const-string v3, "getTitle"

    new-array v4, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v3, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 65
    const-string v4, "getArtist"

    new-array v5, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 66
    if-eqz v1, :cond_3c

    sget-object v0, Llyricsfetch/EnglishNames;->SEEN:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 67
    :cond_3c
    if-eqz v1, :cond_4f

    if-eqz v3, :cond_4f

    sget-object v0, Llyricsfetch/EnglishNames;->RAW:Ljava/util/Map;

    if-nez p0, :cond_46

    const-string p0, ""

    :cond_46
    filled-new-array {v3, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4d
    .catchall {:try_start_0 .. :try_end_4d} :catchall_4e

    goto :goto_4f

    .line 68
    :catchall_4e
    move-exception p0

    :cond_4f
    :goto_4f
    nop

    .line 69
    return-void
.end method

.method static unsure(Llyricsfetch/LyricsQuery;)Z
    .registers 2

    .line 77
    invoke-static {p0}, Llyricsfetch/EnglishNames;->videoId(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object p0

    .line 78
    if-eqz p0, :cond_10

    sget-object v0, Llyricsfetch/EnglishNames;->WITHOUT:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    goto :goto_11

    :cond_10
    const/4 p0, 0x0

    :goto_11
    return p0
.end method

.method private static videoId(Llyricsfetch/LyricsQuery;)Ljava/lang/String;
    .registers 4

    .line 229
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getYoutubeId()Ljava/lang/String;

    move-result-object v0

    .line 230
    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_25

    .line 231
    :cond_d
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getTrackId()Ljava/lang/String;

    move-result-object p0

    .line 232
    if-eqz p0, :cond_24

    const-string/jumbo v0, "youtube:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    move-object v0, p0

    goto :goto_25

    :cond_24
    move-object v0, v1

    .line 234
    :cond_25
    :goto_25
    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2e

    goto :goto_2f

    :cond_2e
    move-object v1, v0

    :cond_2f
    :goto_2f
    return-object v1
.end method

.method public static wordings(Llyricsfetch/LyricsQuery;Ljava/util/List;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricsQuery;",
            "Ljava/util/List<",
            "Llyricsfetch/Candidate;",
            ">;)",
            "Ljava/util/List<",
            "Llyricsfetch/Candidate;",
            ">;"
        }
    .end annotation

    .line 155
    :try_start_0
    invoke-static {p0}, Llyricsfetch/EnglishNames;->lookup(Llyricsfetch/LyricsQuery;)[Ljava/lang/String;

    move-result-object v0

    .line 156
    const/4 v1, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getArtist()Ljava/lang/String;

    move-result-object v2

    aget-object v3, v0, v1

    invoke-static {v2, v3}, Llyricsfetch/EnglishNames;->learn(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    :cond_10
    invoke-static {p0}, Llyricsfetch/EnglishNames;->raw(Llyricsfetch/LyricsQuery;)[Ljava/lang/String;

    move-result-object v2

    .line 158
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 160
    const/4 v4, 0x0

    if-eqz v2, :cond_4c

    aget-object v5, v2, v4

    invoke-static {v5}, Llyricsfetch/TitleMatch;->compact(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Llyricsfetch/TitleMatch;->compact(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4c

    .line 161
    if-eqz v0, :cond_35

    aget-object v5, v0, v4

    goto :goto_37

    :cond_35
    aget-object v5, v2, v4

    .line 162
    :goto_37
    new-instance v6, Llyricsfetch/Candidate;

    if-eqz v0, :cond_3e

    aget-object v7, v0, v1

    goto :goto_42

    :cond_3e
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getArtist()Ljava/lang/String;

    move-result-object v7

    :goto_42
    invoke-static {v7}, Llyricsfetch/EnglishNames;->mainArtist(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Llyricsfetch/Candidate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    :cond_4c
    invoke-static {p0}, Llyricsfetch/EnglishNames;->videoId(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v5

    .line 165
    if-eqz v5, :cond_8a

    sget-object v6, Llyricsfetch/EnglishNames;->NON_LATIN:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getArtist()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_8a

    .line 166
    if-nez v0, :cond_85

    sget-object v6, Llyricsfetch/EnglishNames;->WITHOUT:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8a

    :cond_85
    sget-object v6, Llyricsfetch/EnglishNames;->WITHOUT:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 167
    :cond_8a
    :goto_8a
    if-eqz v0, :cond_8e

    const/4 v5, 0x0

    goto :goto_9a

    :cond_8e
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getArtist()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Llyricsfetch/EnglishNames;->mainArtist(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Llyricsfetch/EnglishNames;->known(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 168
    :goto_9a
    if-eqz v5, :cond_a8

    new-instance v6, Llyricsfetch/Candidate;

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7, v5}, Llyricsfetch/Candidate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    :cond_a8
    if-eqz v0, :cond_c0

    .line 170
    new-instance v6, Llyricsfetch/Candidate;

    aget-object v7, v0, v4

    aget-object v8, v0, v1

    invoke-static {v8}, Llyricsfetch/EnglishNames;->mainArtist(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Llyricsfetch/Candidate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c0

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    :cond_c0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c4
    :goto_c4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_da

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llyricsfetch/Candidate;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c4

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c4

    .line 174
    :cond_da
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 175
    if-eqz v0, :cond_f2

    new-instance v5, Llyricsfetch/Candidate;

    aget-object v7, v0, v4

    aget-object v0, v0, v1

    invoke-static {v0}, Llyricsfetch/EnglishNames;->mainArtist(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v7, v0}, Llyricsfetch/Candidate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_105

    .line 176
    :cond_f2
    if-eqz v5, :cond_105

    new-instance v0, Llyricsfetch/Candidate;

    if-eqz v2, :cond_fb

    aget-object v1, v2, v4

    goto :goto_ff

    :cond_fb
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object v1

    :goto_ff
    invoke-direct {v0, v1, v5}, Llyricsfetch/Candidate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    :cond_105
    :goto_105
    new-instance v0, Llyricsfetch/Candidate;

    if-eqz v2, :cond_10c

    aget-object v1, v2, v4

    goto :goto_110

    :cond_10c
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object v1

    :goto_110
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getArtist()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Llyricsfetch/EnglishNames;->mainArtist(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Llyricsfetch/Candidate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    invoke-static {p0, v3, v6}, Llyricsfetch/LyricsEditionMatcher;->tagged(Llyricsfetch/LyricsQuery;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0
    :try_end_122
    .catchall {:try_start_0 .. :try_end_122} :catchall_123

    return-object p0

    .line 179
    :catchall_123
    move-exception p0

    .line 180
    return-object p1
.end method
