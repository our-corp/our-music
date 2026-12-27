.class public final Llyricsfetch/Flights;
.super Ljava/lang/Object;
.source "Flights.java"


# instance fields
.field private final open:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Llyricsfetch/Flights;->open:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public declared-synchronized begin(Ljava/lang/String;)Z
    .registers 4

    monitor-enter p0

    .line 14
    :try_start_1
    iget-object v0, p0, Llyricsfetch/Flights;->open:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_19

    if-eqz v0, :cond_c

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    .line 15
    :cond_c
    :try_start_c
    iget-object v0, p0, Llyricsfetch/Flights;->open:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_19

    .line 16
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    .line 13
    :catchall_19
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized join(Ljava/lang/String;Ljava/lang/Runnable;)Z
    .registers 4

    monitor-enter p0

    .line 21
    :try_start_1
    iget-object v0, p0, Llyricsfetch/Flights;->open:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_14

    .line 22
    if-nez p1, :cond_e

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    .line 23
    :cond_e
    :try_start_e
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_14

    .line 24
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    .line 20
    :catchall_14
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public land(Ljava/lang/String;)V
    .registers 3

    .line 29
    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Llyricsfetch/Flights;->open:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_21

    .line 30
    if-eqz p1, :cond_20

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_10

    .line 31
    :cond_20
    return-void

    .line 29
    :catchall_21
    move-exception p1

    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw p1
.end method
