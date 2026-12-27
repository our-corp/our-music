.class public final Lcom/ourmusic/foundation/searchx/LyricsMemory;
.super Ljava/lang/Object;
.source "LyricsMemory.java"


# static fields
.field private static final SONGS:I = 0x18


# instance fields
.field private final finished:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private running:Ljava/lang/String;

.field private runningFull:Z


# direct methods
.method public constructor <init>()V
    .registers 5

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Lcom/ourmusic/foundation/searchx/LyricsMemory$1;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x18

    invoke-direct {v0, p0, v3, v1, v2}, Lcom/ourmusic/foundation/searchx/LyricsMemory$1;-><init>(Lcom/ourmusic/foundation/searchx/LyricsMemory;IFZ)V

    iput-object v0, p0, Lcom/ourmusic/foundation/searchx/LyricsMemory;->finished:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public declared-synchronized clear()V
    .registers 2

    monitor-enter p0

    .line 22
    :try_start_1
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/LyricsMemory;->finished:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 23
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ourmusic/foundation/searchx/LyricsMemory;->running:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    .line 24
    monitor-exit p0

    return-void

    .line 21
    :catchall_b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized covers(Ljava/lang/String;ZZZ)Z
    .registers 5

    monitor-enter p0

    .line 36
    if-eqz p4, :cond_1a

    if-nez p3, :cond_1a

    if-eqz p1, :cond_1a

    :try_start_7
    iget-object p3, p0, Lcom/ourmusic/foundation/searchx/LyricsMemory;->running:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-boolean p1, p0, Lcom/ourmusic/foundation/searchx/LyricsMemory;->runningFull:Z
    :try_end_11
    .catchall {:try_start_7 .. :try_end_11} :catchall_17

    if-nez p1, :cond_15

    if-nez p2, :cond_1a

    :cond_15
    const/4 p1, 0x1

    goto :goto_1b

    .line 36
    :catchall_17
    move-exception p1

    monitor-exit p0

    throw p1

    .line 36
    :cond_1a
    const/4 p1, 0x0

    :goto_1b
    monitor-exit p0

    return p1
.end method

.method public declared-synchronized keep(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    monitor-enter p0

    .line 16
    if-eqz p1, :cond_14

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    if-eqz p2, :cond_14

    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/LyricsMemory;->finished:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_11

    goto :goto_14

    .line 15
    :catchall_11
    move-exception p1

    monitor-exit p0

    throw p1

    .line 17
    :cond_14
    :goto_14
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized recall(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    monitor-enter p0

    .line 19
    if-nez p1, :cond_5

    const/4 p1, 0x0

    goto :goto_b

    :cond_5
    :try_start_5
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/LyricsMemory;->finished:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_d

    :goto_b
    monitor-exit p0

    return-object p1

    .line 19
    :catchall_d
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized started(Ljava/lang/String;Z)V
    .registers 3

    monitor-enter p0

    .line 27
    :try_start_1
    iput-object p1, p0, Lcom/ourmusic/foundation/searchx/LyricsMemory;->running:Ljava/lang/String;

    .line 28
    iput-boolean p2, p0, Lcom/ourmusic/foundation/searchx/LyricsMemory;->runningFull:Z
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_7

    .line 29
    monitor-exit p0

    return-void

    .line 26
    :catchall_7
    move-exception p1

    monitor-exit p0

    throw p1
.end method
