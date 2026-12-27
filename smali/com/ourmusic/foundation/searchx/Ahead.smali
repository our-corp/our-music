.class public final Lcom/ourmusic/foundation/searchx/Ahead;
.super Ljava/lang/Object;
.source "Ahead.java"


# instance fields
.field private generation:J

.field private key:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static best(Ljava/util/List;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 28
    nop

    .line 29
    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1b

    .line 30
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/ourmusic/foundation/searchx/ReleaseRules;->rank(Ljava/lang/String;)I

    move-result v3

    .line 31
    if-le v3, v2, :cond_18

    move v0, v1

    move v2, v3

    .line 29
    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 33
    :cond_1b
    return v0
.end method


# virtual methods
.method public declared-synchronized current(J)Z
    .registers 5

    monitor-enter p0

    .line 24
    :try_start_1
    iget-wide v0, p0, Lcom/ourmusic/foundation/searchx/Ahead;->generation:J
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_c

    cmp-long p1, p1, v0

    if-nez p1, :cond_9

    const/4 p1, 0x1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    monitor-exit p0

    return p1

    .line 24
    :catchall_c
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized stop()V
    .registers 5

    monitor-enter p0

    .line 20
    :try_start_1
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/Ahead;->key:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-wide v0, p0, Lcom/ourmusic/foundation/searchx/Ahead;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ourmusic/foundation/searchx/Ahead;->generation:J

    .line 21
    :cond_c
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ourmusic/foundation/searchx/Ahead;->key:Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_11

    .line 22
    monitor-exit p0

    return-void

    .line 19
    :catchall_11
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized want(Ljava/lang/String;)J
    .registers 6

    monitor-enter p0

    .line 10
    const-wide/16 v0, -0x1

    if-eqz p1, :cond_21

    :try_start_5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_21

    .line 14
    :cond_c
    iget-object v2, p0, Lcom/ourmusic/foundation/searchx/Ahead;->key:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_12
    .catchall {:try_start_5 .. :try_end_12} :catchall_26

    if-eqz v2, :cond_16

    monitor-exit p0

    return-wide v0

    .line 15
    :cond_16
    :try_start_16
    iput-object p1, p0, Lcom/ourmusic/foundation/searchx/Ahead;->key:Ljava/lang/String;

    .line 16
    iget-wide v0, p0, Lcom/ourmusic/foundation/searchx/Ahead;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ourmusic/foundation/searchx/Ahead;->generation:J
    :try_end_1f
    .catchall {:try_start_16 .. :try_end_1f} :catchall_26

    monitor-exit p0

    return-wide v0

    .line 11
    :cond_21
    :goto_21
    :try_start_21
    invoke-virtual {p0}, Lcom/ourmusic/foundation/searchx/Ahead;->stop()V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_26

    .line 12
    monitor-exit p0

    return-wide v0

    .line 9
    :catchall_26
    move-exception p1

    monitor-exit p0

    throw p1
.end method
