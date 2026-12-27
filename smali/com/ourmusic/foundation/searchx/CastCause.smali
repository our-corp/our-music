.class public final Lcom/ourmusic/foundation/searchx/CastCause;
.super Ljava/lang/Object;
.source "CastCause.java"


# static fields
.field public static final CONNECTION:I = 0x1

.field public static final NAMED:I = 0x3

.field public static final SONG:I = 0x0

.field public static final UNASKED:I = 0x2


# instance fields
.field private asked:Z

.field private everAsked:Z

.field private outage:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static refusal(I)Z
    .registers 2

    .line 40
    const/16 v0, 0x191

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x193

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x197

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x198

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x1ad

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x1f4

    if-lt p0, v0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    goto :goto_1c

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    :goto_1c
    return p0
.end method


# virtual methods
.method public declared-synchronized asked()Z
    .registers 3

    monitor-enter p0

    .line 29
    :try_start_1
    iget-boolean v0, p0, Lcom/ourmusic/foundation/searchx/CastCause;->asked:Z

    const/4 v1, 0x1

    if-nez v0, :cond_8

    move v0, v1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    .line 30
    :goto_9
    iput-boolean v1, p0, Lcom/ourmusic/foundation/searchx/CastCause;->asked:Z

    .line 31
    iput-boolean v1, p0, Lcom/ourmusic/foundation/searchx/CastCause;->everAsked:Z
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_f

    .line 32
    monitor-exit p0

    return v0

    .line 28
    :catchall_f
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized broke(Z)V
    .registers 2

    monitor-enter p0

    .line 36
    if-nez p1, :cond_a

    const/4 p1, 0x1

    :try_start_4
    iput-boolean p1, p0, Lcom/ourmusic/foundation/searchx/CastCause;->outage:Z
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_7

    goto :goto_a

    .line 36
    :catchall_7
    move-exception p1

    monitor-exit p0

    throw p1

    .line 36
    :cond_a
    :goto_a
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized of(Lcom/ourmusic/foundation/CastFailure;)I
    .registers 6

    monitor-enter p0

    .line 44
    :try_start_1
    sget-object v0, Lcom/ourmusic/foundation/CastFailure;->NO_RECEIVER_ADDRESS:Lcom/ourmusic/foundation/CastFailure;

    if-eq p1, v0, :cond_3c

    sget-object v0, Lcom/ourmusic/foundation/CastFailure;->DIFFERENT_NETWORK:Lcom/ourmusic/foundation/CastFailure;

    if-eq p1, v0, :cond_3c

    sget-object v0, Lcom/ourmusic/foundation/CastFailure;->ROUTE_BLOCKED:Lcom/ourmusic/foundation/CastFailure;

    if-ne p1, v0, :cond_e

    goto :goto_3c

    .line 46
    :cond_e
    const/4 v0, 0x0

    if-eqz p1, :cond_3a

    sget-object v1, Lcom/ourmusic/foundation/CastFailure;->FORMAT_UNSUPPORTED:Lcom/ourmusic/foundation/CastFailure;

    if-ne p1, v1, :cond_16

    goto :goto_3a

    .line 47
    :cond_16
    iget-boolean v1, p0, Lcom/ourmusic/foundation/searchx/CastCause;->outage:Z
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_3f

    const/4 v2, 0x1

    if-eqz v1, :cond_1d

    monitor-exit p0

    return v2

    .line 48
    :cond_1d
    :try_start_1d
    sget-object v1, Lcom/ourmusic/foundation/CastFailure;->LOAD_TIMEOUT:Lcom/ourmusic/foundation/CastFailure;

    const/4 v3, 0x2

    if-ne p1, v1, :cond_2a

    iget-boolean p1, p0, Lcom/ourmusic/foundation/searchx/CastCause;->asked:Z
    :try_end_24
    .catchall {:try_start_1d .. :try_end_24} :catchall_3f

    if-eqz p1, :cond_27

    goto :goto_28

    :cond_27
    move v2, v3

    :goto_28
    monitor-exit p0

    return v2

    .line 49
    :cond_2a
    :try_start_2a
    iget-boolean v1, p0, Lcom/ourmusic/foundation/searchx/CastCause;->everAsked:Z

    if-nez v1, :cond_38

    sget-object v1, Lcom/ourmusic/foundation/CastFailure;->LOAD_REJECTED:Lcom/ourmusic/foundation/CastFailure;

    if-eq p1, v1, :cond_36

    sget-object v1, Lcom/ourmusic/foundation/CastFailure;->RECEIVER_ERROR:Lcom/ourmusic/foundation/CastFailure;
    :try_end_34
    .catchall {:try_start_2a .. :try_end_34} :catchall_3f

    if-ne p1, v1, :cond_38

    :cond_36
    monitor-exit p0

    return v3

    .line 50
    :cond_38
    monitor-exit p0

    return v0

    .line 46
    :cond_3a
    :goto_3a
    monitor-exit p0

    return v0

    .line 45
    :cond_3c
    :goto_3c
    monitor-exit p0

    const/4 p1, 0x3

    return p1

    .line 43
    :catchall_3f
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized over()V
    .registers 2

    monitor-enter p0

    .line 25
    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, Lcom/ourmusic/foundation/searchx/CastCause;->asked:Z

    iput-boolean v0, p0, Lcom/ourmusic/foundation/searchx/CastCause;->everAsked:Z

    iput-boolean v0, p0, Lcom/ourmusic/foundation/searchx/CastCause;->outage:Z
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    .line 25
    :catchall_a
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized sending()V
    .registers 2

    monitor-enter p0

    .line 22
    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, Lcom/ourmusic/foundation/searchx/CastCause;->asked:Z

    iput-boolean v0, p0, Lcom/ourmusic/foundation/searchx/CastCause;->outage:Z
    :try_end_6
    .catchall {:try_start_2 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-void

    .line 22
    :catchall_8
    move-exception v0

    monitor-exit p0

    throw v0
.end method
