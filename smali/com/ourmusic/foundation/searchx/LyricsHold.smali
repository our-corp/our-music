.class public final Lcom/ourmusic/foundation/searchx/LyricsHold;
.super Ljava/lang/Object;
.source "LyricsHold.java"


# static fields
.field private static final LISTS:Lcom/ourmusic/foundation/searchx/LyricsMemory;

.field private static final MEMORY:Lcom/ourmusic/foundation/searchx/LyricsMemory;

.field private static final PACKAGE:Ljava/lang/String; = "com.ourmusic.foundation."

.field private static final TAG:Ljava/lang/String; = "OurLyrics"

.field private static account:Ljava/lang/String;

.field private static full:Z

.field private static held:Ljava/lang/Object;

.field private static job:Ljava/lang/Object;

.field private static question:Ljava/lang/String;

.field private static scope:Ljava/lang/Object;

.field private static stale:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 15
    new-instance v0, Lcom/ourmusic/foundation/searchx/LyricsMemory;

    invoke-direct {v0}, Lcom/ourmusic/foundation/searchx/LyricsMemory;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/searchx/LyricsHold;->MEMORY:Lcom/ourmusic/foundation/searchx/LyricsMemory;

    .line 16
    new-instance v0, Lcom/ourmusic/foundation/searchx/LyricsMemory;

    invoke-direct {v0}, Lcom/ourmusic/foundation/searchx/LyricsMemory;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/searchx/LyricsHold;->LISTS:Lcom/ourmusic/foundation/searchx/LyricsMemory;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static accountKey(Ljava/lang/Object;)Ljava/lang/String;
    .registers 6

    .line 167
    :try_start_0
    const-string v0, "com.ourmusic.foundation.YouTubeSessions"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getApplicationContext"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 169
    const-string v1, "INSTANCE"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 170
    const-string v2, "get"

    const/4 v4, 0x1

    invoke-static {v0, v2, v4}, Lcom/ourmusic/foundation/searchx/NextLyrics;->method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 171
    const-string v0, "getAccountKey"

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getValue"

    invoke-static {v0, v1, v3}, Lcom/ourmusic/foundation/searchx/NextLyrics;->method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_4d
    .catchall {:try_start_0 .. :try_end_4d} :catchall_4e

    return-object p0

    .line 173
    :catchall_4e
    move-exception p0

    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event=hold_account_failed type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OurLyrics"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    const-string p0, ""

    return-object p0
.end method

.method public static declared-synchronized changed()V
    .registers 2

    const-class v0, Lcom/ourmusic/foundation/searchx/LyricsHold;

    monitor-enter v0

    .line 93
    :try_start_3
    sget-object v1, Lcom/ourmusic/foundation/searchx/LyricsHold;->MEMORY:Lcom/ourmusic/foundation/searchx/LyricsMemory;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/searchx/LyricsMemory;->clear()V

    .line 94
    const/4 v1, 0x1

    sput-boolean v1, Lcom/ourmusic/foundation/searchx/LyricsHold;->stale:Z
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    .line 95
    monitor-exit v0

    return-void

    .line 92
    :catchall_d
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static create(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    const-string v3, "getApplicationContext"

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 160
    const-string v0, "com.ourmusic.foundation.LyricsRepository"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 161
    const-string v1, "android.content.Context"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 162
    const-string v1, "com.ourmusic.foundation.LyricsSession"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static join(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 146
    const-string v0, "kotlinx.coroutines.Job"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 147
    const-string v1, "kotlin.coroutines.Continuation"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "join"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 146
    return-object p0
.end method

.method public static joining(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 100
    const-string v0, "OurLyrics"

    const/4 v1, 0x0

    :try_start_3
    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/LyricsHold;->questionOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 101
    sput-object p1, Lcom/ourmusic/foundation/searchx/LyricsHold;->question:Ljava/lang/String;

    .line 102
    if-nez p3, :cond_d

    const/4 p3, 0x1

    goto :goto_e

    :cond_d
    const/4 p3, 0x0

    :goto_e
    sput-boolean p3, Lcom/ourmusic/foundation/searchx/LyricsHold;->full:Z

    .line 103
    sget-object p3, Lcom/ourmusic/foundation/searchx/LyricsHold;->held:Ljava/lang/Object;

    if-ne p0, p3, :cond_2f

    sget-object p0, Lcom/ourmusic/foundation/searchx/LyricsHold;->MEMORY:Lcom/ourmusic/foundation/searchx/LyricsMemory;

    sget-boolean p3, Lcom/ourmusic/foundation/searchx/LyricsHold;->full:Z

    invoke-static {}, Lcom/ourmusic/foundation/searchx/LyricsHold;->running()Z

    move-result v2

    invoke-virtual {p0, p1, p3, p2, v2}, Lcom/ourmusic/foundation/searchx/LyricsMemory;->covers(Ljava/lang/String;ZZZ)Z

    move-result p0

    if-nez p0, :cond_23

    goto :goto_2f

    .line 104
    :cond_23
    const-string p0, "event=lyrics_join"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    sget-object p0, Lcom/ourmusic/foundation/searchx/LyricsHold;->job:Ljava/lang/Object;

    invoke-static {p0, p4}, Lcom/ourmusic/foundation/searchx/LyricsHold;->join(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2e
    .catchall {:try_start_3 .. :try_end_2e} :catchall_30

    return-object p0

    .line 103
    :cond_2f
    :goto_2f
    return-object v1

    .line 106
    :catchall_30
    move-exception p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "event=hold_join_failed type="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    return-object v1
.end method

.method private static list()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 87
    const-string v0, "androidx.compose.foundation.lazy.LazyListState"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v1, v2}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 88
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 87
    return-object v0
.end method

.method public static note(Ljava/lang/Object;)V
    .registers 3

    .line 57
    :try_start_0
    const-string v0, "getCommitted"

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 58
    sget-object v0, Lcom/ourmusic/foundation/searchx/LyricsHold;->MEMORY:Lcom/ourmusic/foundation/searchx/LyricsMemory;

    const-string v1, "getTrackId"

    invoke-static {p0, v1}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/ourmusic/foundation/searchx/LyricsMemory;->keep(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_16

    .line 61
    :cond_15
    goto :goto_37

    .line 59
    :catchall_16
    move-exception p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event=hold_note_failed type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OurLyrics"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    :goto_37
    return-void
.end method

.method private static pending(Ljava/lang/Object;)Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 180
    const-string v0, "getPending"

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public static declared-synchronized plainList(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    const-class v0, Lcom/ourmusic/foundation/searchx/LyricsHold;

    monitor-enter v0

    .line 69
    :try_start_3
    const-string v1, "getId"

    invoke-static {p0, v1}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 70
    sget-object v1, Lcom/ourmusic/foundation/searchx/LyricsHold;->LISTS:Lcom/ourmusic/foundation/searchx/LyricsMemory;

    invoke-virtual {v1, p0}, Lcom/ourmusic/foundation/searchx/LyricsMemory;->recall(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 71
    if-nez v1, :cond_1c

    .line 72
    invoke-static {}, Lcom/ourmusic/foundation/searchx/LyricsHold;->list()Ljava/lang/Object;

    move-result-object v1

    .line 73
    sget-object v2, Lcom/ourmusic/foundation/searchx/LyricsHold;->LISTS:Lcom/ourmusic/foundation/searchx/LyricsMemory;

    invoke-virtual {v2, p0, v1}, Lcom/ourmusic/foundation/searchx/LyricsMemory;->keep(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_1e

    .line 75
    :cond_1c
    monitor-exit v0

    return-object v1

    .line 76
    :catchall_1e
    move-exception p0

    .line 77
    :try_start_1f
    const-string v1, "OurLyrics"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "event=hold_list_failed type="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3f
    .catchall {:try_start_1f .. :try_end_3f} :catchall_4e

    .line 79
    :try_start_3f
    invoke-static {}, Lcom/ourmusic/foundation/searchx/LyricsHold;->list()Ljava/lang/Object;

    move-result-object p0
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_43} :catch_45
    .catchall {:try_start_3f .. :try_end_43} :catchall_4e

    monitor-exit v0

    return-object p0

    .line 80
    :catch_45
    move-exception p0

    .line 81
    :try_start_46
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "lyrics list"

    invoke-direct {v1, v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4e
    .catchall {:try_start_46 .. :try_end_4e} :catchall_4e

    .line 68
    :catchall_4e
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static questionOf(Ljava/lang/Object;)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    const-string v1, "getAlbum"

    const-string v2, "getStrictDuration"

    const-string v3, "getId"

    const-string v4, "getTitle"

    const-string v5, "getArtist"

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_14
    const/4 v3, 0x5

    if-ge v2, v3, :cond_28

    aget-object v3, v1, v2

    .line 204
    invoke-static {p0, v3}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 203
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    .line 205
    :cond_28
    const-string v1, "getDurationMs"

    invoke-static {p0, v1}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static recall(Ljava/lang/String;)Ljava/lang/Object;
    .registers 2

    .line 64
    sget-object v0, Lcom/ourmusic/foundation/searchx/LyricsHold;->MEMORY:Lcom/ourmusic/foundation/searchx/LyricsMemory;

    invoke-virtual {v0, p0}, Lcom/ourmusic/foundation/searchx/LyricsMemory;->recall(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 114
    nop

    .line 116
    const/4 v0, 0x0

    :try_start_2
    const-string v1, "kotlin.jvm.functions.Function2"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 117
    const-string v2, "kotlinx.coroutines.BuildersKt"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "launch$default"

    const/4 v4, 0x6

    invoke-static {v2, v3, v4}, Lcom/ourmusic/foundation/searchx/NextLyrics;->method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 118
    sget-object v3, Lcom/ourmusic/foundation/searchx/LyricsHold;->MEMORY:Lcom/ourmusic/foundation/searchx/LyricsMemory;

    sget-object v4, Lcom/ourmusic/foundation/searchx/LyricsHold;->question:Ljava/lang/String;

    sget-boolean v5, Lcom/ourmusic/foundation/searchx/LyricsHold;->full:Z

    invoke-virtual {v3, v4, v5}, Lcom/ourmusic/foundation/searchx/LyricsMemory;->started(Ljava/lang/String;Z)V

    .line 119
    invoke-static {}, Lcom/ourmusic/foundation/searchx/LyricsHold;->scope()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    filled-new-array/range {v6 .. v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_36
    .catchall {:try_start_2 .. :try_end_36} :catchall_43

    .line 120
    :try_start_36
    sget-object v2, Lcom/ourmusic/foundation/searchx/LyricsHold;->held:Ljava/lang/Object;

    if-ne p0, v2, :cond_3c

    sput-object v1, Lcom/ourmusic/foundation/searchx/LyricsHold;->job:Ljava/lang/Object;

    .line 121
    :cond_3c
    invoke-static {v1, p2}, Lcom/ourmusic/foundation/searchx/LyricsHold;->join(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_40
    .catchall {:try_start_36 .. :try_end_40} :catchall_41

    return-object p0

    .line 122
    :catchall_41
    move-exception p0

    goto :goto_45

    :catchall_43
    move-exception p0

    move-object v1, v0

    .line 123
    :goto_45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "event=hold_run_failed type="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OurLyrics"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    if-nez v1, :cond_7d

    .line 126
    const-string p0, "kotlinx.coroutines.CoroutineScopeKt"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v1, "coroutineScope"

    const/4 v2, 0x2

    invoke-static {p0, v1, v2}, Lcom/ourmusic/foundation/searchx/NextLyrics;->method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object p0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 127
    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 126
    return-object p0

    .line 124
    :cond_7d
    throw p0
.end method

.method private static running()Z
    .registers 4

    .line 152
    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lcom/ourmusic/foundation/searchx/LyricsHold;->job:Ljava/lang/Object;

    if-eqz v1, :cond_24

    const-string v1, "kotlinx.coroutines.Job"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "isActive"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sget-object v2, Lcom/ourmusic/foundation/searchx/LyricsHold;->job:Ljava/lang/Object;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_21} :catch_25

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    :cond_24
    return v0

    .line 153
    :catch_25
    move-exception v1

    .line 154
    return v0
.end method

.method private static scope()Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 132
    sget-object v0, Lcom/ourmusic/foundation/searchx/LyricsHold;->scope:Ljava/lang/Object;

    if-nez v0, :cond_7a

    .line 133
    const-string v0, "kotlin.coroutines.CoroutineContext"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 134
    const-string v1, "kotlinx.coroutines.SupervisorKt"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "SupervisorJob$default"

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/ourmusic/foundation/searchx/NextLyrics;->method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 135
    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    filled-new-array {v3, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 136
    const-string v2, "kotlinx.coroutines.Dispatchers"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v4, "getMain"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 137
    const-string v4, "kotlinx.coroutines.MainCoroutineDispatcher"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v6, "getImmediate"

    new-array v7, v5, [Ljava/lang/Class;

    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 138
    const-string v4, "plus"

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 139
    const-string v2, "kotlinx.coroutines.CoroutineScopeKt"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v4, "CoroutineScope"

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 140
    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/LyricsHold;->scope:Ljava/lang/Object;

    .line 142
    :cond_7a
    sget-object v0, Lcom/ourmusic/foundation/searchx/LyricsHold;->scope:Ljava/lang/Object;

    return-object v0
.end method

.method public static declared-synchronized session(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    const-class v0, Lcom/ourmusic/foundation/searchx/LyricsHold;

    monitor-enter v0

    .line 23
    :try_start_3
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/LyricsHold;->accountKey(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_ae

    .line 25
    :try_start_7
    sget-object v2, Lcom/ourmusic/foundation/searchx/LyricsHold;->held:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v2, :cond_64

    sget-object v2, Lcom/ourmusic/foundation/searchx/LyricsHold;->account:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_64

    .line 32
    :cond_15
    sget-object v2, Lcom/ourmusic/foundation/searchx/LyricsHold;->held:Ljava/lang/Object;

    const-string v4, "getBoard"

    invoke-static {v2, v4}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 33
    sget-boolean v4, Lcom/ourmusic/foundation/searchx/LyricsHold;->stale:Z

    if-eqz v4, :cond_39

    .line 35
    sget-object v2, Lcom/ourmusic/foundation/searchx/LyricsHold;->held:Ljava/lang/Object;

    const-string v4, "com.ourmusic.foundation.LyricsBoard"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Class;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/ourmusic/foundation/searchx/LyricsHold;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5a

    .line 36
    :cond_39
    invoke-static {}, Lcom/ourmusic/foundation/searchx/LyricsHold;->running()Z

    move-result v4

    if-nez v4, :cond_5a

    invoke-static {v2}, Lcom/ourmusic/foundation/searchx/LyricsHold;->pending(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5a

    const-string v4, "getCommitted"

    invoke-static {v2, v4}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5a

    .line 37
    sget-object v4, Lcom/ourmusic/foundation/searchx/LyricsHold;->held:Ljava/lang/Object;

    invoke-static {v2}, Lcom/ourmusic/foundation/searchx/LyricsHold;->settled(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/ourmusic/foundation/searchx/LyricsHold;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    :cond_5a
    :goto_5a
    sput-boolean v3, Lcom/ourmusic/foundation/searchx/LyricsHold;->stale:Z

    .line 40
    const-string v2, "OurLyrics"

    const-string v3, "event=lyrics_reused"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_76

    .line 26
    :cond_64
    :goto_64
    sget-object v2, Lcom/ourmusic/foundation/searchx/LyricsHold;->MEMORY:Lcom/ourmusic/foundation/searchx/LyricsMemory;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/searchx/LyricsMemory;->clear()V

    .line 27
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/LyricsHold;->create(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sput-object v2, Lcom/ourmusic/foundation/searchx/LyricsHold;->held:Ljava/lang/Object;

    .line 28
    sput-object v1, Lcom/ourmusic/foundation/searchx/LyricsHold;->account:Ljava/lang/String;

    .line 29
    const/4 v2, 0x0

    sput-object v2, Lcom/ourmusic/foundation/searchx/LyricsHold;->job:Ljava/lang/Object;

    .line 30
    sput-boolean v3, Lcom/ourmusic/foundation/searchx/LyricsHold;->stale:Z
    :try_end_76
    .catchall {:try_start_7 .. :try_end_76} :catchall_77

    .line 50
    :goto_76
    goto :goto_a1

    .line 42
    :catchall_77
    move-exception v2

    .line 43
    :try_start_78
    const-string v3, "OurLyrics"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "event=hold_failed type="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_98
    .catchall {:try_start_78 .. :try_end_98} :catchall_ae

    .line 45
    :try_start_98
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/LyricsHold;->create(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sput-object p0, Lcom/ourmusic/foundation/searchx/LyricsHold;->held:Ljava/lang/Object;

    .line 46
    sput-object v1, Lcom/ourmusic/foundation/searchx/LyricsHold;->account:Ljava/lang/String;
    :try_end_a0
    .catchall {:try_start_98 .. :try_end_a0} :catchall_a5

    .line 49
    nop

    .line 51
    :goto_a1
    :try_start_a1
    sget-object p0, Lcom/ourmusic/foundation/searchx/LyricsHold;->held:Ljava/lang/Object;
    :try_end_a3
    .catchall {:try_start_a1 .. :try_end_a3} :catchall_ae

    monitor-exit v0

    return-object p0

    .line 47
    :catchall_a5
    move-exception p0

    .line 48
    :try_start_a6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "lyrics session"

    invoke-direct {v1, v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_ae
    .catchall {:try_start_a6 .. :try_end_ae} :catchall_ae

    .line 22
    :catchall_ae
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static set(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "setBoard"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 185
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 186
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    return-void
.end method

.method private static settled(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 191
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "copy$default"

    const/16 v2, 0x12

    invoke-static {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/NextLyrics;->method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 192
    new-array v1, v2, [Ljava/lang/Object;

    .line 193
    const/4 v2, 0x0

    aput-object p0, v1, v2

    .line 194
    const/4 p0, 0x3

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v3

    aput-object v3, v1, p0

    .line 195
    const/16 p0, 0x8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, p0

    .line 196
    const/16 p0, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p0

    .line 197
    const/16 p0, 0x7ffb

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v2, 0x10

    aput-object p0, v1, v2

    .line 198
    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
