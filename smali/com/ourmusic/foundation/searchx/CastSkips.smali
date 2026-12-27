.class public final Lcom/ourmusic/foundation/searchx/CastSkips;
.super Ljava/lang/Object;
.source "CastSkips.java"


# static fields
.field public static final LIMIT:I = 0x3

.field private static final NONE:J = -0x8000000000000000L

.field public static final SETTLED_MS:J = 0x1388L

.field public static final STAY:I = -0x1

.field public static final STOP:I = -0x2


# instance fields
.field private again:Ljava/lang/String;

.field private final clock:Lcom/ourmusic/foundation/searchx/SkipGuard$Clock;

.field private failures:I

.field private final guard:Lcom/ourmusic/foundation/searchx/SkipGuard;

.field private resent:J

.field private sent:Ljava/lang/String;

.field private since:J

.field private transfer:J

.field private wanted:Z


# direct methods
.method public constructor <init>(Lcom/ourmusic/foundation/searchx/SkipGuard$Clock;)V
    .registers 4

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->transfer:J

    iput-wide v0, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->since:J

    .line 23
    iput-wide v0, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->resent:J

    .line 26
    iput-object p1, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->clock:Lcom/ourmusic/foundation/searchx/SkipGuard$Clock;

    .line 27
    new-instance v0, Lcom/ourmusic/foundation/searchx/SkipGuard;

    invoke-direct {v0, p1}, Lcom/ourmusic/foundation/searchx/SkipGuard;-><init>(Lcom/ourmusic/foundation/searchx/SkipGuard$Clock;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->guard:Lcom/ourmusic/foundation/searchx/SkipGuard;

    .line 28
    return-void
.end method


# virtual methods
.method public declared-synchronized again(JLjava/lang/String;Ljava/lang/String;)Z
    .registers 8

    monitor-enter p0

    .line 42
    const/4 v0, 0x0

    if-eqz p3, :cond_38

    :try_start_4
    iget-wide v1, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->transfer:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_38

    iget-object v1, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->sent:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_19

    goto :goto_38

    .line 43
    :cond_19
    iget-wide v1, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->resent:J

    cmp-long p4, p1, v1

    if-eqz p4, :cond_33

    iget-object p4, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->again:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_28

    goto :goto_33

    .line 44
    :cond_28
    iput-object p3, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->again:Ljava/lang/String;

    .line 45
    iput-wide p1, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->resent:J

    .line 46
    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->since:J
    :try_end_30
    .catchall {:try_start_4 .. :try_end_30} :catchall_35

    .line 47
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    .line 43
    :cond_33
    :goto_33
    monitor-exit p0

    return v0

    .line 41
    :catchall_35
    move-exception p1

    monitor-exit p0

    throw p1

    .line 42
    :cond_38
    :goto_38
    monitor-exit p0

    return v0
.end method

.method public declared-synchronized chosen(Ljava/lang/String;)V
    .registers 5

    monitor-enter p0

    .line 70
    const/4 v0, 0x0

    :try_start_2
    iput v0, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->failures:I

    .line 71
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->again:Ljava/lang/String;

    .line 72
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->guard:Lcom/ourmusic/foundation/searchx/SkipGuard;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-virtual {v0, v1, v2, p1}, Lcom/ourmusic/foundation/searchx/SkipGuard;->chosen(JLjava/lang/String;)V
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_10

    .line 73
    monitor-exit p0

    return-void

    .line 69
    :catchall_10
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized disconnected()V
    .registers 4

    monitor-enter p0

    .line 99
    const-wide/high16 v0, -0x8000000000000000L

    :try_start_3
    iput-wide v0, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->transfer:J

    .line 100
    iput-wide v0, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->resent:J

    .line 101
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->again:Ljava/lang/String;

    .line 102
    iput-object v2, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->sent:Ljava/lang/String;

    .line 103
    iput-wide v0, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->since:J

    .line 104
    const/4 v0, 0x0

    iput v0, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->failures:I

    .line 105
    iput-boolean v0, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->wanted:Z
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_15

    .line 106
    monitor-exit p0

    return-void

    .line 98
    :catchall_15
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized failed(JLjava/lang/String;Ljava/lang/String;ZZIILcom/ourmusic/foundation/searchx/SkipGuard$Queue;)I
    .registers 13

    monitor-enter p0

    .line 56
    const/4 v0, -0x1

    if-eqz p3, :cond_5a

    :try_start_4
    iget-wide v1, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->transfer:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_5a

    iget-object v1, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->sent:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_19

    goto :goto_5a

    .line 57
    :cond_19
    iget-wide v1, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->resent:J

    cmp-long p4, p1, v1

    if-eqz p4, :cond_55

    iget-object p4, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->guard:Lcom/ourmusic/foundation/searchx/SkipGuard;

    invoke-virtual {p4, p1, p2}, Lcom/ourmusic/foundation/searchx/SkipGuard;->takeSkip(J)Z

    move-result p1

    if-nez p1, :cond_28

    goto :goto_55

    .line 58
    :cond_28
    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->since:J

    .line 59
    const/4 p1, 0x1

    if-eqz p6, :cond_31

    iput-boolean p1, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->wanted:Z
    :try_end_31
    .catchall {:try_start_4 .. :try_end_31} :catchall_57

    .line 60
    :cond_31
    if-nez p5, :cond_35

    monitor-exit p0

    return v0

    .line 61
    :cond_35
    :try_start_35
    iget-object p2, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->guard:Lcom/ourmusic/foundation/searchx/SkipGuard;

    invoke-virtual {p2, p3}, Lcom/ourmusic/foundation/searchx/SkipGuard;->rest(Ljava/lang/String;)V
    :try_end_3a
    .catchall {:try_start_35 .. :try_end_3a} :catchall_57

    .line 62
    if-nez p6, :cond_3e

    monitor-exit p0

    return v0

    .line 63
    :cond_3e
    :try_start_3e
    iget p2, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->failures:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->failures:I
    :try_end_43
    .catchall {:try_start_3e .. :try_end_43} :catchall_57

    const/4 p1, 0x3

    const/4 p3, -0x2

    if-lt p2, p1, :cond_49

    monitor-exit p0

    return p3

    .line 64
    :cond_49
    :try_start_49
    iget-object p1, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->guard:Lcom/ourmusic/foundation/searchx/SkipGuard;

    invoke-virtual {p1, p7, p8, p9}, Lcom/ourmusic/foundation/searchx/SkipGuard;->target(IILcom/ourmusic/foundation/searchx/SkipGuard$Queue;)I

    move-result p1
    :try_end_4f
    .catchall {:try_start_49 .. :try_end_4f} :catchall_57

    .line 65
    if-gez p1, :cond_52

    goto :goto_53

    :cond_52
    move p3, p1

    :goto_53
    monitor-exit p0

    return p3

    .line 57
    :cond_55
    :goto_55
    monitor-exit p0

    return v0

    .line 55
    :catchall_57
    move-exception p1

    monitor-exit p0

    throw p1

    .line 56
    :cond_5a
    :goto_5a
    monitor-exit p0

    return v0
.end method

.method public declared-synchronized failures()I
    .registers 2

    monitor-enter p0

    .line 87
    :try_start_1
    iget v0, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->failures:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    .line 87
    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public passOver(Ljava/lang/String;IILcom/ourmusic/foundation/searchx/SkipGuard$Queue;)I
    .registers 6

    .line 92
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/searchx/CastSkips;->resting(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, -0x1

    if-nez p1, :cond_8

    return v0

    .line 93
    :cond_8
    iget-object p1, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->guard:Lcom/ourmusic/foundation/searchx/SkipGuard;

    invoke-virtual {p1, p2, p3, p4}, Lcom/ourmusic/foundation/searchx/SkipGuard;->target(IILcom/ourmusic/foundation/searchx/SkipGuard$Queue;)I

    move-result p1

    .line 94
    if-gez p1, :cond_11

    goto :goto_12

    :cond_11
    move v0, p1

    :goto_12
    return v0
.end method

.method public declared-synchronized progress(Z)V
    .registers 8

    monitor-enter p0

    .line 77
    const-wide/high16 v0, -0x8000000000000000L

    if-nez p1, :cond_9

    :try_start_5
    iput-wide v0, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->since:J
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_2b

    monitor-exit p0

    return-void

    .line 78
    :cond_9
    const/4 p1, 0x0

    :try_start_a
    iput-boolean p1, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->wanted:Z

    .line 79
    iget-object v2, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->clock:Lcom/ourmusic/foundation/searchx/SkipGuard$Clock;

    invoke-interface {v2}, Lcom/ourmusic/foundation/searchx/SkipGuard$Clock;->now()J

    move-result-wide v2

    .line 80
    iget-wide v4, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->since:J

    cmp-long v0, v4, v0

    if-nez v0, :cond_1b

    iput-wide v2, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->since:J

    goto :goto_29

    .line 81
    :cond_1b
    iget-wide v0, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->since:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x1388

    cmp-long v0, v2, v0

    if-ltz v0, :cond_29

    iput p1, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->failures:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->again:Ljava/lang/String;
    :try_end_29
    .catchall {:try_start_a .. :try_end_29} :catchall_2b

    .line 82
    :cond_29
    :goto_29
    monitor-exit p0

    return-void

    .line 76
    :catchall_2b
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public resting(Ljava/lang/String;)Z
    .registers 3

    .line 88
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->guard:Lcom/ourmusic/foundation/searchx/SkipGuard;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/searchx/SkipGuard;->resting(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized sending(JLjava/lang/String;)V
    .registers 4

    monitor-enter p0

    .line 32
    :try_start_1
    iput-wide p1, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->transfer:J

    .line 33
    iput-object p3, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->sent:Ljava/lang/String;

    .line 34
    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->since:J
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    .line 35
    monitor-exit p0

    return-void

    .line 31
    :catchall_b
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized want()V
    .registers 2

    monitor-enter p0

    .line 86
    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->wanted:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    monitor-exit p0

    return-void

    .line 86
    :catchall_6
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized wanted()Z
    .registers 2

    monitor-enter p0

    .line 85
    :try_start_1
    iget-boolean v0, p0, Lcom/ourmusic/foundation/searchx/CastSkips;->wanted:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    .line 85
    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method
