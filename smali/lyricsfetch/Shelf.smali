.class public final Llyricsfetch/Shelf;
.super Ljava/lang/Object;
.source "Shelf.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llyricsfetch/Shelf$Held;
    }
.end annotation


# static fields
.field static final ABSENT_FOR_MS:J = 0x1b7740L


# instance fields
.field private final absent:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final held:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Llyricsfetch/Shelf$Held;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    const/16 v0, 0x28

    invoke-static {v0}, Llyricsfetch/Shelf;->bounded(I)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Llyricsfetch/Shelf;->held:Ljava/util/Map;

    .line 23
    const/16 v0, 0x64

    invoke-static {v0}, Llyricsfetch/Shelf;->bounded(I)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Llyricsfetch/Shelf;->absent:Ljava/util/Map;

    return-void
.end method

.method private static bounded(I)Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TV;>;"
        }
    .end annotation

    .line 17
    new-instance v0, Llyricsfetch/Shelf$1;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x40

    invoke-direct {v0, v3, v1, v2, p0}, Llyricsfetch/Shelf$1;-><init>(IFZI)V

    return-object v0
.end method


# virtual methods
.method public declared-synchronized get(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    monitor-enter p0

    .line 32
    :try_start_1
    iget-object v0, p0, Llyricsfetch/Shelf;->held:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llyricsfetch/Shelf$Held;

    .line 33
    if-nez p1, :cond_d

    const/4 p1, 0x0

    goto :goto_f

    :cond_d
    iget-object p1, p1, Llyricsfetch/Shelf$Held;->lyrics:Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_11

    :goto_f
    monitor-exit p0

    return-object p1

    .line 31
    :catchall_11
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized nothing(Ljava/lang/String;J)V
    .registers 5

    monitor-enter p0

    .line 43
    :try_start_1
    iget-object v0, p0, Llyricsfetch/Shelf;->absent:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    .line 43
    :catchall_c
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized nothingLately(Ljava/lang/String;J)Z
    .registers 6

    monitor-enter p0

    .line 46
    :try_start_1
    iget-object v0, p0, Llyricsfetch/Shelf;->absent:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    .line 47
    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_1c

    sub-long/2addr p2, v0

    const-wide/32 v0, 0x1b7740

    cmp-long p1, p2, v0

    if-gez p1, :cond_19

    const/4 p1, 0x1

    goto :goto_1a

    :cond_19
    const/4 p1, 0x0

    :goto_1a
    monitor-exit p0

    return p1

    .line 45
    :catchall_1c
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized put(Ljava/lang/String;Ljava/lang/Object;I)V
    .registers 6

    monitor-enter p0

    .line 26
    if-nez p2, :cond_5

    monitor-exit p0

    return-void

    .line 27
    :cond_5
    :try_start_5
    iget-object v0, p0, Llyricsfetch/Shelf;->held:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyricsfetch/Shelf$Held;

    .line 28
    if-eqz v0, :cond_13

    iget v0, v0, Llyricsfetch/Shelf$Held;->rank:I

    if-lt p3, v0, :cond_1d

    :cond_13
    iget-object v0, p0, Llyricsfetch/Shelf;->held:Ljava/util/Map;

    new-instance v1, Llyricsfetch/Shelf$Held;

    invoke-direct {v1, p2, p3}, Llyricsfetch/Shelf$Held;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1d
    .catchall {:try_start_5 .. :try_end_1d} :catchall_1f

    .line 29
    :cond_1d
    monitor-exit p0

    return-void

    .line 25
    :catchall_1f
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized timed(Ljava/lang/String;)Ljava/lang/Object;
    .registers 4

    monitor-enter p0

    .line 38
    :try_start_1
    iget-object v0, p0, Llyricsfetch/Shelf;->held:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llyricsfetch/Shelf$Held;

    .line 39
    if-eqz p1, :cond_14

    iget v0, p1, Llyricsfetch/Shelf$Held;->rank:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_11

    goto :goto_14

    :cond_11
    iget-object p1, p1, Llyricsfetch/Shelf$Held;->lyrics:Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_17

    goto :goto_15

    :cond_14
    :goto_14
    const/4 p1, 0x0

    :goto_15
    monitor-exit p0

    return-object p1

    .line 37
    :catchall_17
    move-exception p1

    monitor-exit p0

    throw p1
.end method
