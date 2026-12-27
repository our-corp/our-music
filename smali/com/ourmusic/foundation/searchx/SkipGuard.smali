.class public final Lcom/ourmusic/foundation/searchx/SkipGuard;
.super Ljava/lang/Object;
.source "SkipGuard.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/searchx/SkipGuard$Clock;,
        Lcom/ourmusic/foundation/searchx/SkipGuard$Queue;
    }
.end annotation


# static fields
.field public static final MOST:I = 0x40

.field private static final NONE:I = -0x1

.field public static final REST_MS:J = 0x15f90L


# instance fields
.field private chosen:J

.field private final clock:Lcom/ourmusic/foundation/searchx/SkipGuard$Clock;

.field private final resting:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private retried:J

.field private revived:J

.field private skipped:J


# direct methods
.method public constructor <init>(Lcom/ourmusic/foundation/searchx/SkipGuard$Clock;)V
    .registers 4

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/searchx/SkipGuard;->resting:Ljava/util/LinkedHashMap;

    .line 24
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ourmusic/foundation/searchx/SkipGuard;->chosen:J

    iput-wide v0, p0, Lcom/ourmusic/foundation/searchx/SkipGuard;->retried:J

    iput-wide v0, p0, Lcom/ourmusic/foundation/searchx/SkipGuard;->skipped:J

    iput-wide v0, p0, Lcom/ourmusic/foundation/searchx/SkipGuard;->revived:J

    .line 26
    iput-object p1, p0, Lcom/ourmusic/foundation/searchx/SkipGuard;->clock:Lcom/ourmusic/foundation/searchx/SkipGuard$Clock;

    return-void
.end method

.method private static blank(Ljava/lang/String;)Z
    .registers 1

    .line 92
    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 p0, 0x1

    :goto_10
    return p0
.end method


# virtual methods
.method public declared-synchronized chosen(JLjava/lang/String;)V
    .registers 4

    monitor-enter p0

    .line 56
    :try_start_1
    iput-wide p1, p0, Lcom/ourmusic/foundation/searchx/SkipGuard;->chosen:J

    .line 57
    invoke-static {p3}, Lcom/ourmusic/foundation/searchx/SkipGuard;->blank(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/ourmusic/foundation/searchx/SkipGuard;->resting:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_10

    .line 58
    :cond_e
    monitor-exit p0

    return-void

    .line 55
    :catchall_10
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized rest(Ljava/lang/String;)V
    .registers 7

    monitor-enter p0

    .line 30
    :try_start_1
    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/SkipGuard;->blank(Ljava/lang/String;)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_66

    if-eqz v0, :cond_9

    monitor-exit p0

    return-void

    .line 31
    :cond_9
    :try_start_9
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/SkipGuard;->clock:Lcom/ourmusic/foundation/searchx/SkipGuard$Clock;

    invoke-interface {v0}, Lcom/ourmusic/foundation/searchx/SkipGuard$Clock;->now()J

    move-result-wide v0

    .line 32
    iget-object v2, p0, Lcom/ourmusic/foundation/searchx/SkipGuard;->resting:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-gtz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_19

    .line 34
    :cond_37
    iget-object v2, p0, Lcom/ourmusic/foundation/searchx/SkipGuard;->resting:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget-object v2, p0, Lcom/ourmusic/foundation/searchx/SkipGuard;->resting:Ljava/util/LinkedHashMap;

    const-wide/32 v3, 0x15f90

    add-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :goto_49
    iget-object p1, p0, Lcom/ourmusic/foundation/searchx/SkipGuard;->resting:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    const/16 v0, 0x40

    if-le p1, v0, :cond_64

    .line 37
    iget-object p1, p0, Lcom/ourmusic/foundation/searchx/SkipGuard;->resting:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_63
    .catchall {:try_start_9 .. :try_end_63} :catchall_66

    .line 40
    goto :goto_49

    .line 41
    :cond_64
    monitor-exit p0

    return-void

    .line 29
    :catchall_66
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized resting(Ljava/lang/String;)Z
    .registers 8

    monitor-enter p0

    .line 44
    :try_start_1
    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/SkipGuard;->blank(Ljava/lang/String;)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_2e

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    monitor-exit p0

    return v1

    .line 45
    :cond_a
    :try_start_a
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/SkipGuard;->resting:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;
    :try_end_12
    .catchall {:try_start_a .. :try_end_12} :catchall_2e

    .line 46
    if-nez v0, :cond_16

    monitor-exit p0

    return v1

    .line 47
    :cond_16
    :try_start_16
    iget-object v2, p0, Lcom/ourmusic/foundation/searchx/SkipGuard;->clock:Lcom/ourmusic/foundation/searchx/SkipGuard$Clock;

    invoke-interface {v2}, Lcom/ourmusic/foundation/searchx/SkipGuard$Clock;->now()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_20
    .catchall {:try_start_16 .. :try_end_20} :catchall_2e

    cmp-long v0, v2, v4

    if-gez v0, :cond_27

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    .line 48
    :cond_27
    :try_start_27
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/SkipGuard;->resting:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2c
    .catchall {:try_start_27 .. :try_end_2c} :catchall_2e

    .line 49
    monitor-exit p0

    return v1

    .line 43
    :catchall_2e
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized size()I
    .registers 2

    monitor-enter p0

    .line 52
    :try_start_1
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/SkipGuard;->resting:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return v0

    .line 52
    :catchall_9
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized takeRetry(J)Z
    .registers 5

    monitor-enter p0

    .line 62
    :try_start_1
    iget-wide v0, p0, Lcom/ourmusic/foundation/searchx/SkipGuard;->chosen:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_13

    iget-wide v0, p0, Lcom/ourmusic/foundation/searchx/SkipGuard;->retried:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_e

    goto :goto_13

    .line 63
    :cond_e
    iput-wide p1, p0, Lcom/ourmusic/foundation/searchx/SkipGuard;->retried:J
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_16

    .line 64
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    .line 62
    :cond_13
    :goto_13
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    .line 61
    :catchall_16
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized takeRevival(J)Z
    .registers 5

    monitor-enter p0

    .line 76
    :try_start_1
    iget-wide v0, p0, Lcom/ourmusic/foundation/searchx/SkipGuard;->revived:J
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_f

    cmp-long v0, v0, p1

    if-nez v0, :cond_a

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    .line 77
    :cond_a
    :try_start_a
    iput-wide p1, p0, Lcom/ourmusic/foundation/searchx/SkipGuard;->revived:J
    :try_end_c
    .catchall {:try_start_a .. :try_end_c} :catchall_f

    .line 78
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    .line 75
    :catchall_f
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized takeSkip(J)Z
    .registers 5

    monitor-enter p0

    .line 69
    :try_start_1
    iget-wide v0, p0, Lcom/ourmusic/foundation/searchx/SkipGuard;->skipped:J
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_f

    cmp-long v0, v0, p1

    if-nez v0, :cond_a

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    .line 70
    :cond_a
    :try_start_a
    iput-wide p1, p0, Lcom/ourmusic/foundation/searchx/SkipGuard;->skipped:J
    :try_end_c
    .catchall {:try_start_a .. :try_end_c} :catchall_f

    .line 71
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    .line 68
    :catchall_f
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public target(IILcom/ourmusic/foundation/searchx/SkipGuard$Queue;)I
    .registers 7

    .line 83
    nop

    .line 84
    const/4 v0, 0x0

    move v1, p1

    :goto_3
    const/4 v2, -0x1

    if-ge v0, p2, :cond_1e

    .line 85
    invoke-interface {p3, v1}, Lcom/ourmusic/foundation/searchx/SkipGuard$Queue;->next(I)I

    move-result v1

    .line 86
    if-ltz v1, :cond_1d

    if-ne v1, p1, :cond_f

    goto :goto_1d

    .line 87
    :cond_f
    invoke-interface {p3, v1}, Lcom/ourmusic/foundation/searchx/SkipGuard$Queue;->id(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ourmusic/foundation/searchx/SkipGuard;->resting(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1a

    return v1

    .line 84
    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 86
    :cond_1d
    :goto_1d
    return v2

    .line 89
    :cond_1e
    return v2
.end method
