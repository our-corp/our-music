.class public final Lcom/ourmusic/foundation/searchx/ReleaseWatch;
.super Ljava/lang/Object;
.source "ReleaseWatch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/searchx/ReleaseWatch$Call;
    }
.end annotation


# static fields
.field private static final ARTISTS:Ljava/lang/String; = "EgWKAQIgAWoMEA4QChADEAQQCRAF"

.field private static final PENDING:I = 0x64

.field private static final RECENT:I = 0x1e

.field private static final RUNNER:Ljava/util/concurrent/ScheduledExecutorService;

.field private static final SEEN_PER_ARTIST:I = 0x190

.field private static final SONGS:Ljava/lang/String; = "EgWKAQIIAWoMEA4QChADEAQQCRAF"

.field private static final TAG:Ljava/lang/String; = "OurReleases"

.field private static volatile app:Landroid/content/Context;

.field private static volatile catalog:Ljava/lang/Object;

.field private static final random:Ljava/util/Random;


# direct methods
.method public static synthetic $r8$lambda$O-iKmgulhUfsCq-kN7dDPCcoPlQ()Ljava/util/List;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->readFavourites()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 1

    .line 37
    new-instance v0, Lcom/ourmusic/foundation/searchx/ReleaseWatch$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/ourmusic/foundation/searchx/ReleaseWatch$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->RUNNER:Ljava/util/concurrent/ScheduledExecutorService;

    .line 45
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->random:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static allowed()Z
    .registers 3

    .line 119
    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->app:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    .line 120
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    .line 121
    if-eqz v1, :cond_39

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_39

    .line 122
    :cond_1e
    sget-object v1, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->app:Landroid/content/Context;

    const-string v2, "batterymanager"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/BatteryManager;

    .line 123
    invoke-virtual {v1}, Landroid/os/BatteryManager;->isCharging()Z

    move-result v2

    if-nez v2, :cond_37

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v1
    :try_end_33
    .catchall {:try_start_1 .. :try_end_33} :catchall_3a

    const/16 v2, 0x14

    if-lt v1, v2, :cond_38

    :cond_37
    const/4 v0, 0x1

    :cond_38
    return v0

    .line 121
    :cond_39
    :goto_39
    return v0

    .line 124
    :catchall_3a
    move-exception v1

    .line 125
    return v0
.end method

.method private static artistId(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 260
    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/Aliases;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "id:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 261
    invoke-static {}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->notes()Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 262
    if-eqz v1, :cond_23

    return-object v1

    .line 263
    :cond_23
    new-instance v1, Lcom/ourmusic/foundation/searchx/ReleaseWatch$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/ourmusic/foundation/searchx/ReleaseWatch$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->await(Lcom/ourmusic/foundation/searchx/ReleaseWatch$Call;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 264
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "event=artist_search rows="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "OurReleases"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4e
    :goto_4e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_93

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 266
    const-string v3, "getId"

    invoke-static {v1, v3}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "getTitle"

    invoke-static {v1, v4}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 267
    if-eqz v3, :cond_4e

    const-string v4, "UC"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4e

    if-nez v1, :cond_75

    goto :goto_4e

    .line 268
    :cond_75
    invoke-static {}, Lcom/ourmusic/foundation/searchx/Aliases;->shared()Lcom/ourmusic/foundation/searchx/Aliases;

    move-result-object v4

    invoke-virtual {v4, v1, p1}, Lcom/ourmusic/foundation/searchx/Aliases;->alike(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_80

    goto :goto_4e

    .line 269
    :cond_80
    invoke-static {}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->notes()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 270
    invoke-static {}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->pause()V

    .line 271
    return-object v3

    .line 273
    :cond_93
    return-object v2
.end method

.method private static await(Lcom/ourmusic/foundation/searchx/ReleaseWatch$Call;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 308
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 309
    new-array v1, v1, [Ljava/lang/Object;

    .line 310
    new-instance v2, Lcom/ourmusic/foundation/searchx/ReleaseWatch$1;

    invoke-direct {v2, v1, v0}, Lcom/ourmusic/foundation/searchx/ReleaseWatch$1;-><init>([Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;)V

    .line 314
    invoke-interface {p0, v2}, Lcom/ourmusic/foundation/searchx/ReleaseWatch$Call;->go(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    .line 315
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-eq p0, v2, :cond_18

    return-object p0

    .line 316
    :cond_18
    const-wide/16 v2, 0x14

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    if-eqz p0, :cond_3b

    .line 318
    const/4 p0, 0x0

    :try_start_23
    aget-object v0, v1, p0

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_23 .. :try_end_28} :catchall_2c

    .line 321
    nop

    .line 322
    aget-object p0, v1, p0

    return-object p0

    .line 319
    :catchall_2c
    move-exception p0

    .line 320
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 316
    :cond_3b
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw p0
.end method

.method public static catalog(Ljava/lang/Object;)V
    .registers 1

    .line 55
    sput-object p0, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->catalog:Ljava/lang/Object;

    return-void
.end method

.method static clock(Ljava/lang/String;)I
    .registers 5

    .line 286
    const/4 v0, 0x0

    if-eqz p0, :cond_2c

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "(\\d+:)?\\d{1,2}:\\d{2}"

    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_2c

    .line 287
    :cond_10
    nop

    .line 288
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v1, ":"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    move v2, v0

    :goto_1d
    if-ge v0, v1, :cond_2b

    aget-object v3, p0, v0

    mul-int/lit8 v2, v2, 0x3c

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    .line 289
    :cond_2b
    return v2

    .line 286
    :cond_2c
    :goto_2c
    return v0
.end method

.method private static get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 276
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {v0, p1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static known()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 107
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-static {}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->readFavourites()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 108
    invoke-static {}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->notes()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "recent"

    const-string v3, "[]"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->strings(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 109
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_52

    .line 110
    invoke-static {}, Lcom/ourmusic/foundation/searchx/Aliases;->shared()Lcom/ourmusic/foundation/searchx/Aliases;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/searchx/Aliases;->spellings()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 111
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    if-lt v4, v2, :cond_46

    goto :goto_52

    .line 112
    :cond_46
    const-string v4, "S-Class"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_51

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 113
    :cond_51
    goto :goto_33

    .line 114
    :cond_52
    :goto_52
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method

.method static synthetic lambda$artistId$6(Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 263
    const-string v0, "searchRows"

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->one(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "EgWKAQIgAWoMEA4QChADEAQQCRAF"

    const/4 v2, 0x0

    filled-new-array {p1, v1, v2, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$played$1(Ljava/lang/String;)V
    .registers 1

    .line 62
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->remember(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$schedule$2()V
    .registers 3

    .line 131
    nop

    .line 133
    :try_start_1
    invoke-static {}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->run()J

    move-result-wide v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_6

    .line 136
    goto :goto_2a

    .line 134
    :catchall_6
    move-exception v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "event=run_failed type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OurReleases"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/32 v0, 0x36ee80

    .line 137
    :goto_2a
    invoke-static {v0, v1}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->schedule(J)V

    .line 138
    return-void
.end method

.method static synthetic lambda$songs$3(Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 225
    const-string v0, "artistPage"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->one(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$songs$4(Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 235
    const-string v0, "release"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->one(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$songs$5(Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 242
    const-string v0, "searchPages"

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->one(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "EgWKAQIIAWoMEA4QChADEAQQCRAF"

    filled-new-array {p1, v1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$static$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 3

    .line 38
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "release-watch"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 39
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    .line 41
    return-object v0
.end method

.method private static lyrics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 294
    sget-object v0, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->app:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "youtube:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    int-to-long v2, p3

    const-wide/16 v4, 0x3e8

    mul-long/2addr v4, v2

    const-string v6, ""

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v7}, Lcom/ourmusic/foundation/searchx/AppLyrics;->query(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 295
    const-string p1, "lrcred"

    invoke-static {p1, p0}, Lcom/ourmusic/foundation/searchx/AppLyrics;->ask(Ljava/lang/String;Ljava/lang/Object;)Lcom/ourmusic/foundation/searchx/AppLyrics$Pending;

    move-result-object p1

    const-wide/16 p2, 0x4e20

    invoke-virtual {p1, p2, p3}, Lcom/ourmusic/foundation/searchx/AppLyrics$Pending;->outcome(J)Ljava/lang/Object;

    move-result-object p1

    .line 296
    const-string p2, "NotFound"

    invoke-static {p1, p2}, Lcom/ourmusic/foundation/searchx/AppLyrics;->is(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result p2

    const-string p3, ""

    if-nez p2, :cond_5e

    const-string p2, "Rejected"

    invoke-static {p1, p2}, Lcom/ourmusic/foundation/searchx/AppLyrics;->is(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_42

    goto :goto_5e

    .line 297
    :cond_42
    const-string p2, "Found"

    invoke-static {p1, p2}, Lcom/ourmusic/foundation/searchx/AppLyrics;->is(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4c

    const/4 p0, 0x0

    return-object p0

    .line 298
    :cond_4c
    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/AppLyrics;->lyrics(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 299
    if-nez p1, :cond_53

    return-object p3

    .line 300
    :cond_53
    const-string/jumbo p2, "warm"

    invoke-static {p2, p0, p1}, Lcom/ourmusic/foundation/searchx/AppLyrics;->warm(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/AppLyrics;->kind(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 296
    :cond_5e
    :goto_5e
    return-object p3
.end method

.method private static notes()Landroid/content/SharedPreferences;
    .registers 3

    .line 66
    sget-object v0, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->app:Landroid/content/Context;

    const-string v1, "release_watch"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private static one(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/reflect/Method;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 280
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_25

    aget-object v2, p0, v1

    .line 281
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    array-length v3, v3

    add-int/lit8 v4, p2, 0x1

    if-ne v3, v4, :cond_22

    return-object v2

    .line 280
    :cond_22
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    .line 282
    :cond_25
    new-instance p0, Ljava/lang/NoSuchMethodException;

    invoke-direct {p0, p1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static pause()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 218
    sget-object v0, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->random:Ljava/util/Random;

    const/16 v1, 0x9c4

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x5dc

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    return-void
.end method

.method public static played(Ljava/lang/Object;)V
    .registers 5

    .line 59
    sget-object v0, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->app:Landroid/content/Context;

    if-eqz v0, :cond_30

    sget-object v0, Lcom/ourmusic/foundation/searchx/AppLyrics;->AHEAD:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    goto :goto_30

    .line 61
    :cond_d
    :try_start_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getArtist"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 62
    sget-object v0, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->RUNNER:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/ourmusic/foundation/searchx/ReleaseWatch$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ourmusic/foundation/searchx/ReleaseWatch$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_2c
    .catchall {:try_start_d .. :try_end_2c} :catchall_2d

    goto :goto_2e

    .line 63
    :catchall_2d
    move-exception p0

    :goto_2e
    nop

    .line 64
    return-void

    .line 59
    :cond_30
    :goto_30
    return-void
.end method

.method private static readFavourites()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    :try_start_5
    const-string v1, "com.ourmusic.foundation.FavoriteArtists"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 94
    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    sget-object v3, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->app:Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 95
    const-string v3, "all"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 96
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_43

    :goto_42
    goto :goto_56

    :cond_43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v5, "getTitle"

    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_42

    .line 97
    :goto_56
    if-eqz v2, :cond_69

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_69

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_69
    .catchall {:try_start_5 .. :try_end_69} :catchall_6b

    .line 98
    :cond_69
    goto :goto_34

    .line 101
    :cond_6a
    goto :goto_8c

    .line 99
    :catchall_6b
    move-exception v1

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "event=favourites_unreadable type="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OurReleases"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    :goto_8c
    return-object v0
.end method

.method private static remember(Ljava/lang/String;)V
    .registers 7

    .line 70
    const-string v0, "recent"

    if-nez p0, :cond_5

    return-void

    .line 71
    :cond_5
    :try_start_5
    const-string v1, "\\s*(?:,|&|\u2022)\\s*"

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v3, v2, :cond_67

    const-string v2, "<unknown>"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_67

    .line 73
    :cond_22
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 74
    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 75
    invoke-static {}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->notes()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v3, "[]"

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->strings(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 76
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 77
    invoke-static {}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->notes()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v3, Lorg/json/JSONArray;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/16 v5, 0x1e

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-interface {p0, v1, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-direct {v3, p0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_66
    .catchall {:try_start_5 .. :try_end_66} :catchall_68

    goto :goto_69

    .line 72
    :cond_67
    :goto_67
    return-void

    .line 78
    :catchall_68
    move-exception p0

    :goto_69
    nop

    .line 79
    return-void
.end method

.method public static run()J
    .registers 39
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 143
    invoke-static {}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->allowed()Z

    move-result v0

    if-nez v0, :cond_a

    const-wide/32 v0, 0x36ee80

    return-wide v0

    .line 144
    :cond_a
    sget-object v1, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->catalog:Ljava/lang/Object;

    .line 145
    if-nez v1, :cond_12

    const-wide/32 v0, 0x927c0

    return-wide v0

    .line 146
    :cond_12
    invoke-static {}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->notes()Landroid/content/SharedPreferences;

    move-result-object v2

    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 148
    new-instance v12, Lorg/json/JSONObject;

    const-string v13, "seen"

    const-string/jumbo v0, "{}"

    invoke-interface {v2, v13, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v12, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 149
    new-instance v14, Lorg/json/JSONObject;

    const-string v15, "pending"

    invoke-interface {v2, v15, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 150
    nop

    .line 152
    invoke-static {}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->known()Ljava/util/List;

    move-result-object v3

    .line 153
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v9, "cursor"

    const/4 v8, 0x0

    if-eqz v0, :cond_44

    move/from16 v16, v8

    goto :goto_4f

    :cond_44
    invoke-interface {v2, v9, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    rem-int/2addr v0, v4

    move/from16 v16, v0

    .line 154
    :goto_4f
    const/4 v0, 0x3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 156
    const-string v5, "nextScan"

    move-object/from16 v17, v9

    const-wide/16 v8, 0x0

    invoke-interface {v2, v5, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v19

    cmp-long v0, v10, v19

    const/16 v19, 0x1

    if-ltz v0, :cond_6b

    move/from16 v20, v19

    goto :goto_6d

    :cond_6b
    const/16 v20, 0x0

    .line 157
    :goto_6d
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v21, 0x0

    :goto_71
    move-object/from16 v22, v15

    const-string v15, "seconds"

    move-object/from16 v23, v13

    const-string v13, "added"

    move-object/from16 v24, v2

    const-string v2, "artist"

    const-string/jumbo v9, "title"

    const-string v8, "misses"

    move-object/from16 v27, v5

    const-string v5, "held"

    move-object/from16 v28, v5

    const-string v5, "OurReleases"

    move-object/from16 v29, v5

    const-string v5, "next"

    if-eqz v20, :cond_1b6

    if-ge v4, v7, :cond_1b6

    move/from16 v30, v7

    const/4 v7, 0x2

    if-ge v6, v7, :cond_1b3

    .line 158
    add-int v0, v16, v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    rem-int/2addr v0, v7

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 160
    :try_start_a4
    invoke-static {}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->pause()V

    .line 161
    invoke-static {v1, v0}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->songs(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_ab} :catch_173

    .line 162
    move-object/from16 v31, v1

    :try_start_ad
    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/Aliases;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 163
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v26
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_ad .. :try_end_b5} :catch_171

    if-nez v26, :cond_ba

    move/from16 v26, v19

    goto :goto_bc

    :cond_ba
    const/16 v26, 0x0

    .line 164
    :goto_bc
    move-object/from16 v32, v3

    :try_start_be
    new-instance v3, Ljava/util/LinkedHashSet;

    if-eqz v26, :cond_c8

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    goto :goto_d0

    :cond_c8
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v33 .. v33}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->strings(Ljava/lang/String;)Ljava/util/List;

    move-result-object v33
    :try_end_d0
    .catch Ljava/lang/Exception; {:try_start_be .. :try_end_d0} :catch_16f

    :goto_d0
    move/from16 v34, v4

    move-object/from16 v4, v33

    :try_start_d4
    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 165
    invoke-static {}, Lcom/ourmusic/foundation/searchx/Aliases;->shared()Lcom/ourmusic/foundation/searchx/Aliases;

    move-result-object v4

    invoke-static {v0, v7, v3, v4}, Lcom/ourmusic/foundation/searchx/ReleaseRules;->fresh(Ljava/lang/String;Ljava/util/List;Ljava/util/Collection;Lcom/ourmusic/foundation/searchx/Aliases;)Ljava/util/List;

    move-result-object v0

    .line 166
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 167
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10c

    .line 168
    new-instance v3, Lorg/json/JSONArray;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7
    :try_end_f0
    .catch Ljava/lang/Exception; {:try_start_d4 .. :try_end_f0} :catch_16d

    add-int/lit16 v7, v7, -0x190

    move/from16 v33, v6

    const/4 v6, 0x0

    :try_start_f5
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v4, v7, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_10e

    .line 167
    :cond_10c
    move/from16 v33, v6

    .line 169
    :goto_10e
    if-eqz v26, :cond_115

    move/from16 v6, v33

    const/4 v7, 0x0

    goto/16 :goto_19f

    .line 170
    :cond_115
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_119
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_167

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;

    .line 171
    invoke-virtual {v14}, Lorg/json/JSONObject;->length()I

    move-result v3

    const/16 v4, 0x64

    if-lt v3, v4, :cond_12f

    const/4 v7, 0x0

    goto :goto_168

    .line 172
    :cond_12f
    add-int/lit8 v21, v21, 0x1

    .line 173
    iget-object v3, v1, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;->id:Ljava/lang/String;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, v1, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;->title:Ljava/lang/String;

    invoke-virtual {v4, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v6, v1, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;->artist:Ljava/lang/String;

    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget v1, v1, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;->seconds:I

    .line 174
    invoke-virtual {v4, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v13, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v5, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_152
    .catch Ljava/lang/Exception; {:try_start_f5 .. :try_end_152} :catch_16b

    const/4 v7, 0x0

    :try_start_153
    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v4, ""

    move-object/from16 v6, v28

    invoke-virtual {v1, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    .line 173
    invoke-virtual {v14, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_162
    .catch Ljava/lang/Exception; {:try_start_153 .. :try_end_162} :catch_165

    .line 175
    move-object/from16 v28, v6

    goto :goto_119

    .line 176
    :catch_165
    move-exception v0

    goto :goto_17d

    .line 170
    :cond_167
    const/4 v7, 0x0

    .line 179
    :goto_168
    move/from16 v6, v33

    goto :goto_19f

    .line 176
    :catch_16b
    move-exception v0

    goto :goto_17c

    :catch_16d
    move-exception v0

    goto :goto_17a

    :catch_16f
    move-exception v0

    goto :goto_178

    :catch_171
    move-exception v0

    goto :goto_176

    :catch_173
    move-exception v0

    move-object/from16 v31, v1

    :goto_176
    move-object/from16 v32, v3

    :goto_178
    move/from16 v34, v4

    :goto_17a
    move/from16 v33, v6

    :goto_17c
    const/4 v7, 0x0

    .line 177
    :goto_17d
    add-int/lit8 v6, v33, 0x1

    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "event=artist_failed type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v29

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    :goto_19f
    add-int/lit8 v4, v34, 0x1

    move-object/from16 v15, v22

    move-object/from16 v13, v23

    move-object/from16 v2, v24

    move-object/from16 v5, v27

    move/from16 v7, v30

    move-object/from16 v1, v31

    move-object/from16 v3, v32

    const-wide/16 v8, 0x0

    goto/16 :goto_71

    :cond_1b3
    move/from16 v33, v6

    goto :goto_1ba

    :cond_1b6
    move/from16 v33, v6

    move/from16 v30, v7

    :goto_1ba
    move-object/from16 v6, v28

    move-object/from16 v1, v29

    const/4 v7, 0x0

    .line 182
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 183
    invoke-virtual {v14}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e5

    .line 184
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 185
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v28

    cmp-long v7, v28, v10

    if-gtz v7, :cond_1e3

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    :cond_1e3
    const/4 v7, 0x0

    goto :goto_1c8

    .line 187
    :cond_1e5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    move/from16 v3, v33

    const/4 v0, 0x0

    :goto_1ec
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e5

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    .line 188
    const/4 v4, 0x6

    if-ge v0, v4, :cond_2d8

    const/4 v4, 0x2

    if-lt v3, v4, :cond_20d

    move-object/from16 v37, v1

    move-wide/from16 v35, v10

    move-object/from16 v26, v12

    move-object/from16 v2, v17

    move-object/from16 v38, v27

    move/from16 v18, v30

    goto/16 :goto_2f1

    .line 189
    :cond_20d
    move-object/from16 v26, v12

    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    .line 190
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 191
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v31

    .line 192
    nop

    .line 193
    add-int/lit8 v32, v0, 0x1

    .line 195
    :try_start_21e
    invoke-static {}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->pause()V

    .line 196
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_225
    .catch Ljava/lang/Exception; {:try_start_21e .. :try_end_225} :catch_24b

    move-object/from16 v33, v5

    :try_start_227
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_22b
    .catch Ljava/lang/Exception; {:try_start_227 .. :try_end_22b} :catch_247

    move-object/from16 v34, v2

    :try_start_22d
    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v7, v0, v5, v2}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->lyrics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 197
    if-nez v0, :cond_23a

    move/from16 v0, v19

    goto :goto_242

    .line 198
    :cond_23a
    invoke-static {v4, v0}, Lcom/ourmusic/foundation/searchx/ReleaseRules;->upgrades(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2
    :try_end_23e
    .catch Ljava/lang/Exception; {:try_start_22d .. :try_end_23e} :catch_245

    if-eqz v2, :cond_241

    move-object v4, v0

    :cond_241
    const/4 v0, 0x0

    .line 202
    :goto_242
    move v2, v0

    move-object v0, v4

    goto :goto_272

    .line 199
    :catch_245
    move-exception v0

    goto :goto_250

    :catch_247
    move-exception v0

    move-object/from16 v34, v2

    goto :goto_250

    :catch_24b
    move-exception v0

    move-object/from16 v34, v2

    move-object/from16 v33, v5

    .line 200
    :goto_250
    nop

    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "event=lyrics_failed type="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v4

    move/from16 v2, v19

    .line 203
    :goto_272
    if-eqz v2, :cond_277

    add-int/lit8 v3, v3, 0x1

    goto :goto_279

    :cond_277
    add-int/lit8 v31, v31, 0x1

    :goto_279
    move/from16 v5, v31

    move/from16 v31, v3

    .line 204
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v35

    const/16 v29, 0x2

    move-wide v3, v10

    move-object/from16 v37, v1

    move v1, v5

    move-object/from16 v38, v27

    move-object/from16 v27, v13

    move-object/from16 v13, v33

    move-object/from16 v33, v15

    move-object v15, v6

    move-wide/from16 v5, v35

    move-wide/from16 v35, v10

    move/from16 v18, v30

    const/4 v11, 0x0

    move-object v10, v7

    move v7, v1

    move-object v11, v8

    move/from16 v25, v29

    const-wide/16 v29, 0x0

    move v8, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v9

    move-object v9, v0

    invoke-static/range {v3 .. v9}, Lcom/ourmusic/foundation/searchx/ReleaseRules;->nextLook(JJIZLjava/lang/String;)J

    move-result-wide v3

    .line 205
    cmp-long v5, v3, v29

    if-gez v5, :cond_2b0

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_2bb

    .line 206
    :cond_2b0
    invoke-virtual {v12, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v13, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 207
    :goto_2bb
    move-object v8, v11

    move-object v5, v13

    move-object v6, v15

    move-object/from16 v9, v17

    move/from16 v30, v18

    move-object/from16 v12, v26

    move-object/from16 v13, v27

    move/from16 v3, v31

    move/from16 v0, v32

    move-object/from16 v15, v33

    move-wide/from16 v10, v35

    move-object/from16 v1, v37

    move-object/from16 v27, v38

    move-object/from16 v17, v2

    move-object/from16 v2, v34

    goto/16 :goto_1ec

    .line 188
    :cond_2d8
    move-object/from16 v37, v1

    move-wide/from16 v35, v10

    move-object/from16 v26, v12

    move-object/from16 v2, v17

    move-object/from16 v38, v27

    move/from16 v18, v30

    goto :goto_2f1

    .line 187
    :cond_2e5
    move-object/from16 v37, v1

    move-wide/from16 v35, v10

    move-object/from16 v26, v12

    move-object/from16 v2, v17

    move-object/from16 v38, v27

    move/from16 v18, v30

    .line 209
    :goto_2f1
    sget-object v1, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->random:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextDouble()D

    move-result-wide v4

    move-wide/from16 v6, v35

    invoke-static {v6, v7, v3, v4, v5}, Lcom/ourmusic/foundation/searchx/ReleaseRules;->nextRun(JID)J

    move-result-wide v4

    .line 210
    invoke-interface/range {v24 .. v24}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual/range {v26 .. v26}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, v23

    invoke-interface {v1, v9, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v14}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, v22

    invoke-interface {v1, v9, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 211
    if-eqz v20, :cond_327

    add-int v8, v16, v18

    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-wide/32 v8, 0xea60

    sub-long v8, v4, v8

    move-object/from16 v10, v38

    invoke-interface {v2, v10, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 212
    :cond_327
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 213
    if-eqz v20, :cond_32f

    move/from16 v8, v18

    goto :goto_330

    :cond_32f
    const/4 v8, 0x0

    .line 214
    :goto_330
    invoke-virtual {v14}, Lorg/json/JSONObject;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "event=run artists="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, " new="

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v8, v21

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, " lyrics="

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " pending="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " failures="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 213
    move-object/from16 v1, v37

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    sub-long/2addr v4, v6

    return-wide v4
.end method

.method private static schedule(J)V
    .registers 6

    .line 130
    sget-object v0, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->RUNNER:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/ourmusic/foundation/searchx/ReleaseWatch$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ourmusic/foundation/searchx/ReleaseWatch$$ExternalSyntheticLambda1;-><init>()V

    .line 138
    const-wide/32 v2, 0xea60

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 130
    invoke-interface {v0, v1, p0, p1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 139
    return-void
.end method

.method private static songs(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;",
            ">;"
        }
    .end annotation

    .line 222
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->artistId(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 223
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 224
    const-string v2, "getId"

    const/4 v3, 0x0

    if-eqz v0, :cond_89

    .line 225
    new-instance v4, Lcom/ourmusic/foundation/searchx/ReleaseWatch$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0, v0}, Lcom/ourmusic/foundation/searchx/ReleaseWatch$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->await(Lcom/ourmusic/foundation/searchx/ReleaseWatch$Call;)Ljava/lang/Object;

    move-result-object v4

    .line 226
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 227
    const-string v6, "getSingles"

    const-string v7, "getAlbums"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    move v7, v3

    :goto_25
    const/4 v8, 0x2

    if-ge v7, v8, :cond_52

    aget-object v8, v6, v7

    .line 228
    invoke-static {v4, v8}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    .line 229
    if-nez v8, :cond_32

    const/4 v8, 0x0

    goto :goto_3a

    :cond_32
    const-string v9, "getItems"

    invoke-static {v8, v9}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 231
    :goto_3a
    if-eqz v8, :cond_4f

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_4f

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v2}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 227
    :cond_4f
    add-int/lit8 v7, v7, 0x1

    goto :goto_25

    .line 233
    :cond_52
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_56
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 234
    invoke-static {}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->pause()V

    .line 235
    new-instance v7, Lcom/ourmusic/foundation/searchx/ReleaseWatch$$ExternalSyntheticLambda6;

    invoke-direct {v7, p0, v6}, Lcom/ourmusic/foundation/searchx/ReleaseWatch$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->await(Lcom/ourmusic/foundation/searchx/ReleaseWatch$Call;)Ljava/lang/Object;

    move-result-object v6

    .line 236
    if-eqz v6, :cond_7b

    const-string v7, "getTracks"

    invoke-static {v6, v7}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 237
    :cond_7b
    goto :goto_56

    .line 238
    :cond_7c
    const-string v5, "getPopular"

    invoke-static {v4, v5}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 239
    if-eqz v4, :cond_89

    check-cast v4, Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 241
    :cond_89
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9d

    .line 242
    new-instance v4, Lcom/ourmusic/foundation/searchx/ReleaseWatch$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0, p1}, Lcom/ourmusic/foundation/searchx/ReleaseWatch$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->await(Lcom/ourmusic/foundation/searchx/ReleaseWatch$Call;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 244
    :cond_9d
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 245
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_113

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 246
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    const/16 v7, 0x14

    if-lt v6, v7, :cond_b9

    goto :goto_113

    .line 247
    :cond_b9
    const-string v6, "getCanonicalDurationMs"

    invoke-static {v5, v6}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    .line 248
    if-eqz v6, :cond_cc

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    long-to-int v6, v6

    goto :goto_d8

    :cond_cc
    const-string v6, "getDuration"

    invoke-static {v5, v6}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->clock(Ljava/lang/String;)I

    move-result v6

    :goto_d8
    move v11, v6

    .line 249
    if-gtz v11, :cond_dc

    goto :goto_a6

    .line 250
    :cond_dc
    const-string v6, "getArtist"

    invoke-static {v5, v6}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 251
    new-instance v13, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;

    invoke-static {v5, v2}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    const-string v7, "getTitle"

    invoke-static {v5, v7}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    .line 252
    if-eqz v6, :cond_101

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_ff

    goto :goto_101

    :cond_ff
    move-object v10, v6

    goto :goto_102

    :cond_101
    :goto_101
    move-object v10, p1

    :goto_102
    const-string v6, "getVideoType"

    invoke-static {v5, v6}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    invoke-interface {p0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 253
    goto :goto_a6

    .line 254
    :cond_113
    :goto_113
    if-eqz v0, :cond_116

    const/4 v3, 0x1

    :cond_116
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "event=artist page="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " rows="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " tracks="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OurReleases"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    return-object p0
.end method

.method public static start(Landroid/content/Context;)V
    .registers 3

    .line 48
    sget-object v0, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->app:Landroid/content/Context;

    if-nez v0, :cond_24

    if-nez p0, :cond_7

    goto :goto_24

    .line 49
    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_11
    sput-object p0, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->app:Landroid/content/Context;

    .line 50
    sget-object p0, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->RUNNER:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lcom/ourmusic/foundation/searchx/ReleaseWatch$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/ourmusic/foundation/searchx/ReleaseWatch$$ExternalSyntheticLambda3;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 51
    const-wide/32 v0, 0x15f90

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->schedule(J)V

    .line 52
    return-void

    .line 48
    :cond_24
    :goto_24
    return-void
.end method

.method private static strings(Ljava/lang/String;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 82
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    :try_start_5
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 85
    const/4 p0, 0x0

    :goto_b
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p0, v2, :cond_1c

    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_18} :catch_1b

    add-int/lit8 p0, p0, 0x1

    goto :goto_b

    .line 86
    :catch_1b
    move-exception p0

    :cond_1c
    nop

    .line 87
    return-object v0
.end method
