.class public final Lcom/ourmusic/foundation/searchx/SkipNotice;
.super Ljava/lang/Object;
.source "SkipNotice.java"


# static fields
.field private static final MARK:Ljava/lang/String; = "\uac74\ub108\ub700 \u00b7 "

.field static final OVER:Ljava/lang/String; = "\u0000skip-over"

.field static final SHORT_MS:J = 0x7d0L

.field static final USUAL_MS:J = 0xdacL

.field private static live:Ljava/lang/Object;

.field private static onScreen:Z


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized announce(Ljava/lang/Object;)V
    .registers 2

    const-class v0, Lcom/ourmusic/foundation/searchx/SkipNotice;

    monitor-enter v0

    .line 17
    :try_start_3
    sput-object p0, Lcom/ourmusic/foundation/searchx/SkipNotice;->live:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return-void

    .line 17
    :catchall_7
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static clear()V
    .registers 3

    .line 22
    const-class v0, Lcom/ourmusic/foundation/searchx/SkipNotice;

    monitor-enter v0

    .line 23
    const/4 v1, 0x0

    :try_start_4
    sput-object v1, Lcom/ourmusic/foundation/searchx/SkipNotice;->live:Ljava/lang/Object;

    .line 24
    sget-boolean v1, Lcom/ourmusic/foundation/searchx/SkipNotice;->onScreen:Z

    .line 25
    const/4 v2, 0x0

    sput-boolean v2, Lcom/ourmusic/foundation/searchx/SkipNotice;->onScreen:Z

    .line 26
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_4 .. :try_end_c} :catchall_18

    .line 27
    if-eqz v1, :cond_17

    sget-object v0, Lcom/ourmusic/foundation/AppNotices;->INSTANCE:Lcom/ourmusic/foundation/AppNotices;

    const-string v1, ""

    const-string v2, "\u0000skip-over"

    invoke-virtual {v0, v1, v2}, Lcom/ourmusic/foundation/AppNotices;->show(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :cond_17
    return-void

    .line 26
    :catchall_18
    move-exception v1

    :try_start_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    throw v1
.end method

.method public static over(Lcom/ourmusic/foundation/AppNotice;)Z
    .registers 2

    .line 40
    const-string v0, "\u0000skip-over"

    invoke-virtual {p0}, Lcom/ourmusic/foundation/AppNotice;->getDetail()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static declared-synchronized replaced()V
    .registers 2

    const-class v0, Lcom/ourmusic/foundation/searchx/SkipNotice;

    monitor-enter v0

    .line 38
    const/4 v1, 0x0

    :try_start_4
    sput-boolean v1, Lcom/ourmusic/foundation/searchx/SkipNotice;->onScreen:Z
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_8

    monitor-exit v0

    return-void

    .line 38
    :catchall_8
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static show(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 32
    const-class v0, Lcom/ourmusic/foundation/searchx/SkipNotice;

    monitor-enter v0

    if-eqz p0, :cond_1b

    :try_start_5
    sget-object v1, Lcom/ourmusic/foundation/searchx/SkipNotice;->live:Ljava/lang/Object;

    if-eq p0, v1, :cond_a

    goto :goto_1b

    :cond_a
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_1d

    .line 33
    sget-object p0, Lcom/ourmusic/foundation/AppNotices;->INSTANCE:Lcom/ourmusic/foundation/AppNotices;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/AppNotices;->show(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    const-class p0, Lcom/ourmusic/foundation/searchx/SkipNotice;

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_14
    sput-boolean p1, Lcom/ourmusic/foundation/searchx/SkipNotice;->onScreen:Z

    monitor-exit p0

    .line 35
    return-void

    .line 34
    :catchall_18
    move-exception p1

    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_14 .. :try_end_1a} :catchall_18

    throw p1

    .line 32
    :cond_1b
    :goto_1b
    :try_start_1b
    monitor-exit v0

    return-void

    :catchall_1d
    move-exception p0

    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1b .. :try_end_1f} :catchall_1d

    throw p0
.end method

.method public static time(Lcom/ourmusic/foundation/AppNotice;)J
    .registers 3

    .line 43
    invoke-virtual {p0}, Lcom/ourmusic/foundation/AppNotice;->getDetail()Ljava/lang/String;

    move-result-object p0

    .line 44
    if-eqz p0, :cond_12

    const-string/jumbo v0, "\uac74\ub108\ub700 \u00b7 "

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_12

    const-wide/16 v0, 0x7d0

    goto :goto_14

    :cond_12
    const-wide/16 v0, 0xdac

    :goto_14
    return-wide v0
.end method
