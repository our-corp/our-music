.class public final Lcom/ourmusic/foundation/searchx/CastRoute;
.super Ljava/lang/Object;
.source "CastRoute.java"


# static fields
.field private static final NONE:J = -0x8000000000000000L

.field public static final SILENT_MS:J = 0x2710L


# instance fields
.field private final clock:Lcom/ourmusic/foundation/searchx/SkipGuard$Clock;

.field private since:J


# direct methods
.method public constructor <init>(Lcom/ourmusic/foundation/searchx/SkipGuard$Clock;)V
    .registers 4

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/ourmusic/foundation/searchx/CastRoute;->since:J

    .line 15
    iput-object p1, p0, Lcom/ourmusic/foundation/searchx/CastRoute;->clock:Lcom/ourmusic/foundation/searchx/SkipGuard$Clock;

    return-void
.end method

.method public static onReceiver(Ljava/lang/String;)Z
    .registers 1

    .line 18
    if-eqz p0, :cond_4

    const/4 p0, 0x1

    goto :goto_5

    :cond_4
    const/4 p0, 0x0

    :goto_5
    return p0
.end method

.method public static phoneMayStart(Z)Z
    .registers 1

    .line 21
    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public declared-synchronized silent(ZLjava/lang/String;Z)Z
    .registers 9

    monitor-enter p0

    .line 28
    const/4 v0, 0x0

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz p1, :cond_25

    if-eqz p2, :cond_9

    goto :goto_25

    .line 29
    :cond_9
    :try_start_9
    iget-object p1, p0, Lcom/ourmusic/foundation/searchx/CastRoute;->clock:Lcom/ourmusic/foundation/searchx/SkipGuard$Clock;

    invoke-interface {p1}, Lcom/ourmusic/foundation/searchx/SkipGuard$Clock;->now()J

    move-result-wide p1

    .line 30
    if-eqz p3, :cond_17

    iget-wide v3, p0, Lcom/ourmusic/foundation/searchx/CastRoute;->since:J

    cmp-long p3, v3, v1

    if-nez p3, :cond_19

    :cond_17
    iput-wide p1, p0, Lcom/ourmusic/foundation/searchx/CastRoute;->since:J

    .line 31
    :cond_19
    iget-wide v1, p0, Lcom/ourmusic/foundation/searchx/CastRoute;->since:J
    :try_end_1b
    .catchall {:try_start_9 .. :try_end_1b} :catchall_29

    sub-long/2addr p1, v1

    const-wide/16 v1, 0x2710

    cmp-long p1, p1, v1

    if-gez p1, :cond_23

    const/4 v0, 0x1

    :cond_23
    monitor-exit p0

    return v0

    .line 28
    :cond_25
    :goto_25
    :try_start_25
    iput-wide v1, p0, Lcom/ourmusic/foundation/searchx/CastRoute;->since:J
    :try_end_27
    .catchall {:try_start_25 .. :try_end_27} :catchall_29

    monitor-exit p0

    return v0

    .line 27
    :catchall_29
    move-exception p1

    monitor-exit p0

    throw p1
.end method
