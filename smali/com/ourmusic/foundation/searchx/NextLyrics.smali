.class public final Lcom/ourmusic/foundation/searchx/NextLyrics;
.super Ljava/lang/Object;
.source "NextLyrics.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/searchx/NextLyrics$Track;
    }
.end annotation


# static fields
.field private static final EVERYWHERE_MS:J = 0x1f40L

.field private static final LRC_RED_WAIT_MS:J = 0x1770L

.field private static final OTHERS_WAIT_MS:J = 0x1388L

.field private static final RUNNER:Ljava/util/concurrent/ScheduledExecutorService;

.field private static final SETTLE_MS:J = 0x2bcL

.field private static final TAG:Ljava/lang/String; = "OurAhead"

.field private static final ahead:Lcom/ourmusic/foundation/searchx/Ahead;

.field private static volatile app:Landroid/content/Context;

.field private static waiting:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 22
    new-instance v0, Lcom/ourmusic/foundation/searchx/NextLyrics$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/searchx/NextLyrics$$ExternalSyntheticLambda1;-><init>()V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/NextLyrics;->RUNNER:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    new-instance v0, Lcom/ourmusic/foundation/searchx/Ahead;

    invoke-direct {v0}, Lcom/ourmusic/foundation/searchx/Ahead;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/searchx/NextLyrics;->ahead:Lcom/ourmusic/foundation/searchx/Ahead;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static alongside(Ljava/lang/Object;)V
    .registers 3

    .line 188
    sget-object v0, Lcom/ourmusic/foundation/searchx/NextLyrics;->app:Landroid/content/Context;

    if-nez v0, :cond_5

    return-void

    .line 189
    :cond_5
    sget-object v0, Lcom/ourmusic/foundation/searchx/NextLyrics;->RUNNER:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/ourmusic/foundation/searchx/NextLyrics$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ourmusic/foundation/searchx/NextLyrics$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 196
    return-void
.end method

.method static app()Landroid/content/Context;
    .registers 1

    .line 31
    sget-object v0, Lcom/ourmusic/foundation/searchx/NextLyrics;->app:Landroid/content/Context;

    return-object v0
.end method

.method static call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/ourmusic/foundation/searchx/NextLyrics;->method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static everywhere(Ljava/lang/Object;)V
    .registers 3

    .line 172
    sget-object v0, Lcom/ourmusic/foundation/searchx/NextLyrics;->app:Landroid/content/Context;

    if-eqz v0, :cond_12

    if-nez p0, :cond_7

    goto :goto_12

    .line 173
    :cond_7
    sget-object v0, Lcom/ourmusic/foundation/searchx/NextLyrics;->RUNNER:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/ourmusic/foundation/searchx/NextLyrics$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ourmusic/foundation/searchx/NextLyrics$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 184
    return-void

    .line 172
    :cond_12
    :goto_12
    return-void
.end method

.method private static everywhereNow(Ljava/lang/Object;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 199
    const-string v0, "lrcred"

    sget-object v1, Lcom/ourmusic/foundation/searchx/NextLyrics;->app:Landroid/content/Context;

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/AppLyrics;->open(Landroid/content/Context;)V

    .line 200
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/AppLyrics;->ready(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e6

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/AppLyrics;->takeOff(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_e6

    .line 202
    :cond_15
    :try_start_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 203
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {}, Lcom/ourmusic/foundation/searchx/AppLyrics;->providers()Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 204
    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    const/4 v4, 0x0

    invoke-interface {v3, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 205
    :cond_2c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 206
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, p0}, Lcom/ourmusic/foundation/searchx/AppLyrics;->ask(Ljava/lang/String;Ljava/lang/Object;)Lcom/ourmusic/foundation/searchx/AppLyrics$Pending;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_35

    .line 207
    :cond_49
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 208
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 209
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_57
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ourmusic/foundation/searchx/AppLyrics$Pending;

    .line 210
    const-wide/16 v7, 0x1f40

    add-long/2addr v7, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v7, v9

    invoke-virtual {v6, v7, v8}, Lcom/ourmusic/foundation/searchx/AppLyrics$Pending;->outcome(J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/ourmusic/foundation/searchx/AppLyrics;->lyrics(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 211
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    invoke-static {v6}, Lcom/ourmusic/foundation/searchx/AppLyrics;->kind(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    goto :goto_57

    .line 214
    :cond_7e
    invoke-static {v5}, Lcom/ourmusic/foundation/searchx/Ahead;->best(Ljava/util/List;)I

    move-result v0

    .line 215
    if-ltz v0, :cond_8d

    const-string v6, "ready"

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, p0, v4}, Lcom/ourmusic/foundation/searchx/AppLyrics;->warm(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    :cond_8d
    const-string v4, "OurLyrics"

    if-gez v0, :cond_94

    const-string v0, "none"

    goto :goto_b7

    :cond_94
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 217
    :goto_b7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "event=asked_everywhere best="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ms="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 216
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_dc
    .catchall {:try_start_15 .. :try_end_dc} :catchall_e1

    .line 219
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/AppLyrics;->land(Ljava/lang/Object;)V

    .line 220
    nop

    .line 221
    return-void

    .line 219
    :catchall_e1
    move-exception v0

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/AppLyrics;->land(Ljava/lang/Object;)V

    .line 220
    throw v0

    .line 200
    :cond_e6
    :goto_e6
    return-void
.end method

.method private static fetch(JLjava/lang/Object;I)V
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 226
    const-string v2, "lrcred"

    invoke-static {v2, p2}, Lcom/ourmusic/foundation/searchx/AppLyrics;->ask(Ljava/lang/String;Ljava/lang/Object;)Lcom/ourmusic/foundation/searchx/AppLyrics$Pending;

    move-result-object v3

    const-wide/16 v4, 0x1770

    invoke-virtual {v3, v4, v5}, Lcom/ourmusic/foundation/searchx/AppLyrics$Pending;->outcome(J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/ourmusic/foundation/searchx/AppLyrics;->lyrics(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 227
    if-eqz v3, :cond_1c

    const-string/jumbo v4, "warm"

    invoke-static {v4, p2, v3}, Lcom/ourmusic/foundation/searchx/AppLyrics;->warm(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    :cond_1c
    const-string v4, "WORD_SYNCED"

    invoke-static {v3}, Lcom/ourmusic/foundation/searchx/AppLyrics;->kind(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, " ms="

    const-string v6, " lrcred="

    const-string v7, "event=ahead place="

    const-string v8, "OurAhead"

    if-nez v4, :cond_10b

    const/4 v4, 0x1

    if-gt p3, v4, :cond_10b

    sget-object v4, Lcom/ourmusic/foundation/searchx/NextLyrics;->ahead:Lcom/ourmusic/foundation/searchx/Ahead;

    invoke-virtual {v4, p0, p1}, Lcom/ourmusic/foundation/searchx/Ahead;->current(J)Z

    move-result p0

    if-nez p0, :cond_3d

    goto/16 :goto_10b

    .line 233
    :cond_3d
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 234
    invoke-static {}, Lcom/ourmusic/foundation/searchx/AppLyrics;->providers()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4a
    :goto_4a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_64

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 235
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4a

    invoke-static {v4, p2}, Lcom/ourmusic/foundation/searchx/AppLyrics;->ask(Ljava/lang/String;Ljava/lang/Object;)Lcom/ourmusic/foundation/searchx/AppLyrics$Pending;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    .line 236
    :cond_64
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 237
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 238
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    invoke-static {v3}, Lcom/ourmusic/foundation/searchx/AppLyrics;->kind(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v9, 0x1388

    add-long/2addr v3, v9

    .line 241
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_83
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ourmusic/foundation/searchx/AppLyrics$Pending;

    .line 242
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long v10, v3, v10

    invoke-virtual {v9, v10, v11}, Lcom/ourmusic/foundation/searchx/AppLyrics$Pending;->outcome(J)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lcom/ourmusic/foundation/searchx/AppLyrics;->lyrics(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 243
    invoke-interface {p1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    invoke-static {v9}, Lcom/ourmusic/foundation/searchx/AppLyrics;->kind(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    goto :goto_83

    .line 246
    :cond_a8
    invoke-static {v2}, Lcom/ourmusic/foundation/searchx/Ahead;->best(Ljava/util/List;)I

    move-result p0

    .line 247
    if-ltz p0, :cond_b7

    const-string v3, "ready"

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p2, p1}, Lcom/ourmusic/foundation/searchx/AppLyrics;->warm(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    :cond_b7
    const/4 p1, 0x0

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-gez p0, :cond_c3

    const-string p0, ""

    goto :goto_c9

    :cond_c3
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 249
    :goto_c9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " best="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " sources="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 248
    invoke-static {v8, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    return-void

    .line 229
    :cond_10b
    :goto_10b
    invoke-static {v3}, Lcom/ourmusic/foundation/searchx/AppLyrics;->kind(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 230
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 229
    invoke-static {v8, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    return-void
.end method

.method private static fetch(JLjava/util/List;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/searchx/NextLyrics$Track;",
            ">;)V"
        }
    .end annotation

    .line 150
    const/4 v0, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_96

    sget-object v1, Lcom/ourmusic/foundation/searchx/NextLyrics;->ahead:Lcom/ourmusic/foundation/searchx/Ahead;

    invoke-virtual {v1, p0, p1}, Lcom/ourmusic/foundation/searchx/Ahead;->current(J)Z

    move-result v1

    if-eqz v1, :cond_96

    .line 151
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/searchx/NextLyrics$Track;

    .line 152
    iget-object v2, v1, Lcom/ourmusic/foundation/searchx/NextLyrics$Track;->id:Ljava/lang/String;

    if-eqz v2, :cond_92

    iget-object v2, v1, Lcom/ourmusic/foundation/searchx/NextLyrics$Track;->title:Ljava/lang/String;

    if-eqz v2, :cond_92

    iget-object v2, v1, Lcom/ourmusic/foundation/searchx/NextLyrics$Track;->title:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_92

    iget-object v2, v1, Lcom/ourmusic/foundation/searchx/NextLyrics$Track;->id:Ljava/lang/String;

    iget-object v3, v1, Lcom/ourmusic/foundation/searchx/NextLyrics$Track;->artist:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/searchx/DeviceHooks;->unnamed(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_92

    iget-object v2, v1, Lcom/ourmusic/foundation/searchx/NextLyrics$Track;->title:Ljava/lang/String;

    iget-object v3, v1, Lcom/ourmusic/foundation/searchx/NextLyrics$Track;->album:Ljava/lang/String;

    iget-object v4, v1, Lcom/ourmusic/foundation/searchx/NextLyrics$Track;->artist:Ljava/lang/String;

    .line 153
    invoke-static {v2, v3, v4}, Lcom/ourmusic/foundation/searchx/Classical;->instrumental(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3c

    goto :goto_92

    .line 155
    :cond_3c
    :try_start_3c
    sget-object v3, Lcom/ourmusic/foundation/searchx/NextLyrics;->app:Landroid/content/Context;

    iget-object v4, v1, Lcom/ourmusic/foundation/searchx/NextLyrics$Track;->id:Ljava/lang/String;

    iget-object v5, v1, Lcom/ourmusic/foundation/searchx/NextLyrics$Track;->title:Ljava/lang/String;

    iget-object v6, v1, Lcom/ourmusic/foundation/searchx/NextLyrics$Track;->artist:Ljava/lang/String;

    iget-wide v7, v1, Lcom/ourmusic/foundation/searchx/NextLyrics$Track;->ms:J

    iget-object v9, v1, Lcom/ourmusic/foundation/searchx/NextLyrics$Track;->album:Ljava/lang/String;

    iget-object v10, v1, Lcom/ourmusic/foundation/searchx/NextLyrics$Track;->isrc:Ljava/lang/String;

    invoke-static/range {v3 .. v10}, Lcom/ourmusic/foundation/searchx/AppLyrics;->query(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 157
    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/AppLyrics;->ready(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_92

    if-nez v0, :cond_5d

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/AppLyrics;->onScreen(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    goto :goto_92

    .line 158
    :cond_5d
    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/AppLyrics;->takeOff(Ljava/lang/Object;)Z

    move-result v2
    :try_end_61
    .catchall {:try_start_3c .. :try_end_61} :catchall_71

    if-nez v2, :cond_64

    goto :goto_92

    .line 160
    :cond_64
    :try_start_64
    invoke-static {p0, p1, v1, v0}, Lcom/ourmusic/foundation/searchx/NextLyrics;->fetch(JLjava/lang/Object;I)V
    :try_end_67
    .catchall {:try_start_64 .. :try_end_67} :catchall_6c

    .line 162
    :try_start_67
    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/AppLyrics;->land(Ljava/lang/Object;)V

    .line 163
    nop

    .line 166
    goto :goto_92

    .line 162
    :catchall_6c
    move-exception v2

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/AppLyrics;->land(Ljava/lang/Object;)V

    .line 163
    throw v2
    :try_end_71
    .catchall {:try_start_67 .. :try_end_71} :catchall_71

    .line 164
    :catchall_71
    move-exception v1

    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "event=fetch_failed type="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OurAhead"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    :cond_92
    :goto_92
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    .line 168
    :cond_96
    return-void
.end method

.method static field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    .line 95
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 96
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$alongside$3(Ljava/lang/Object;)V
    .registers 3

    .line 191
    :try_start_0
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/NextLyrics;->everywhereNow(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    .line 194
    goto :goto_25

    .line 192
    :catchall_4
    move-exception p0

    .line 193
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event=everywhere_failed type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OurLyrics"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    :goto_25
    return-void
.end method

.method static synthetic lambda$everywhere$2(Ljava/lang/Object;)V
    .registers 14

    .line 175
    const-string v0, "getAlbum"

    const-string v1, "getTitle"

    const-string v2, "getId"

    const-string v3, "getArtist"

    :try_start_8
    invoke-static {p0, v2}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {p0, v3}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/ourmusic/foundation/searchx/DeviceHooks;->unnamed(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6e

    .line 176
    invoke-static {p0, v1}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {p0, v3}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v4, v5, v6}, Lcom/ourmusic/foundation/searchx/Classical;->instrumental(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_33

    goto :goto_6e

    .line 177
    :cond_33
    sget-object v5, Lcom/ourmusic/foundation/searchx/NextLyrics;->app:Landroid/content/Context;

    invoke-static {p0, v2}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    .line 178
    invoke-static {p0, v3}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const-string v1, "getDurationMs"

    invoke-static {p0, v1}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    const-string v0, "getIsrc"

    .line 179
    invoke-static {p0, v0}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Ljava/lang/String;

    .line 177
    invoke-static/range {v5 .. v12}, Lcom/ourmusic/foundation/searchx/AppLyrics;->query(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/NextLyrics;->everywhereNow(Ljava/lang/Object;)V
    :try_end_6d
    .catchall {:try_start_8 .. :try_end_6d} :catchall_6f

    .line 182
    goto :goto_90

    .line 176
    :cond_6e
    :goto_6e
    return-void

    .line 180
    :catchall_6f
    move-exception p0

    .line 181
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event=everywhere_failed type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OurLyrics"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    :goto_90
    return-void
.end method

.method static synthetic lambda$prepare$1(JLjava/util/List;)V
    .registers 3

    .line 87
    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/searchx/NextLyrics;->fetch(JLjava/util/List;)V

    return-void
.end method

.method static synthetic lambda$static$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 3

    .line 23
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "next-lyrics"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 24
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 25
    return-object v0
.end method

.method static method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 114
    invoke-virtual {p0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v0, :cond_23

    aget-object v2, p0, v1

    .line 115
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    array-length v3, v3

    if-ne v3, p2, :cond_20

    .line 116
    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 117
    return-object v2

    .line 114
    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 119
    :cond_23
    new-instance p0, Ljava/lang/NoSuchMethodException;

    invoke-direct {p0, p1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static prepare(Ljava/lang/Object;)V
    .registers 9

    .line 50
    sget-object v0, Lcom/ourmusic/foundation/searchx/NextLyrics;->app:Landroid/content/Context;

    if-nez v0, :cond_5

    return-void

    .line 52
    :cond_5
    :try_start_5
    const-string v0, "player"

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/searchx/NextLyrics;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 54
    const-string v1, "getPlayWhenReady"

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14c

    invoke-static {}, Lcom/ourmusic/foundation/searchx/NextLyrics;->switchedOn()Z

    move-result v1

    if-eqz v1, :cond_14c

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/NextLyrics;->visible(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    goto/16 :goto_14c

    .line 58
    :cond_27
    const-string p0, "getCurrentMediaItemIndex"

    invoke-static {v0, p0}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 59
    const-string v1, "getMediaItemCount"

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 60
    if-ltz p0, :cond_148

    if-lt p0, v1, :cond_45

    goto/16 :goto_148

    .line 64
    :cond_45
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    const-string v3, "getNextMediaItemIndex"

    invoke-static {v0, v3}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 67
    const/4 v4, 0x0

    if-ltz v3, :cond_ad

    if-ge v3, v1, :cond_ad

    if-eq v3, p0, :cond_ad

    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    const-string p0, "getCurrentTimeline"

    invoke-static {v0, p0}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "getNextWindowIndex"

    const/4 v7, 0x3

    invoke-static {v5, v6, v7}, Lcom/ourmusic/foundation/searchx/NextLyrics;->method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "getShuffleModeEnabled"

    invoke-static {v0, v7}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    filled-new-array {v3, v6, v7}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 72
    if-ltz p0, :cond_ad

    if-ge p0, v1, :cond_ad

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ad

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    :cond_ad
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_bb
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_fd

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "getMediaItemAt"

    const/4 v7, 0x1

    invoke-static {v5, v6, v7}, Lcom/ourmusic/foundation/searchx/NextLyrics;->method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 79
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "mediaId"

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v5, 0x20

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    goto :goto_bb

    .line 82
    :cond_fd
    sget-object v0, Lcom/ourmusic/foundation/searchx/NextLyrics;->ahead:Lcom/ourmusic/foundation/searchx/Ahead;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ourmusic/foundation/searchx/Ahead;->want(Ljava/lang/String;)J

    move-result-wide v2

    .line 83
    const-wide/16 v5, 0x0

    cmp-long p0, v2, v5

    if-gez p0, :cond_112

    return-void

    .line 84
    :cond_112
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/NextLyrics;->track(Ljava/lang/Object;)Lcom/ourmusic/foundation/searchx/NextLyrics$Track;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11b

    .line 86
    :cond_12d
    sget-object v0, Lcom/ourmusic/foundation/searchx/NextLyrics;->waiting:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_136

    sget-object v0, Lcom/ourmusic/foundation/searchx/NextLyrics;->waiting:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v4}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 87
    :cond_136
    sget-object v0, Lcom/ourmusic/foundation/searchx/NextLyrics;->RUNNER:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/ourmusic/foundation/searchx/NextLyrics$$ExternalSyntheticLambda0;

    invoke-direct {v1, v2, v3, p0}, Lcom/ourmusic/foundation/searchx/NextLyrics$$ExternalSyntheticLambda0;-><init>(JLjava/util/List;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2bc

    invoke-interface {v0, v1, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    sput-object p0, Lcom/ourmusic/foundation/searchx/NextLyrics;->waiting:Ljava/util/concurrent/ScheduledFuture;

    .line 90
    goto :goto_171

    .line 61
    :cond_148
    :goto_148
    invoke-static {}, Lcom/ourmusic/foundation/searchx/NextLyrics;->stop()V

    .line 62
    return-void

    .line 55
    :cond_14c
    :goto_14c
    invoke-static {}, Lcom/ourmusic/foundation/searchx/NextLyrics;->stop()V
    :try_end_14f
    .catchall {:try_start_5 .. :try_end_14f} :catchall_150

    .line 56
    return-void

    .line 88
    :catchall_150
    move-exception p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event=prepare_failed type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OurAhead"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    :goto_171
    return-void
.end method

.method public static start(Landroid/content/Context;)V
    .registers 2

    .line 34
    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_c
    sput-object p0, Lcom/ourmusic/foundation/searchx/NextLyrics;->app:Landroid/content/Context;

    .line 35
    :cond_e
    return-void
.end method

.method public static stop()V
    .registers 2

    .line 39
    sget-object v0, Lcom/ourmusic/foundation/searchx/NextLyrics;->ahead:Lcom/ourmusic/foundation/searchx/Ahead;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/searchx/Ahead;->stop()V

    .line 40
    sget-object v0, Lcom/ourmusic/foundation/searchx/NextLyrics;->waiting:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_f

    sget-object v0, Lcom/ourmusic/foundation/searchx/NextLyrics;->waiting:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 41
    :cond_f
    return-void
.end method

.method static switchedOn()Z
    .registers 5

    .line 125
    :try_start_0
    const-string v0, "com.ourmusic.foundation.Feature"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 126
    const-string v1, "com.ourmusic.foundation.FeatureFlags"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 127
    const-string v2, "PREWARM"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 128
    const-string v4, "on"

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v4, "INSTANCE"

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_39
    .catchall {:try_start_0 .. :try_end_39} :catchall_3a

    return v0

    .line 129
    :catchall_3a
    move-exception v0

    .line 130
    const/4 v0, 0x1

    return v0
.end method

.method private static track(Ljava/lang/Object;)Lcom/ourmusic/foundation/searchx/NextLyrics$Track;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 136
    const-string v0, "com.ourmusic.foundation.PlaybackServiceKt"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "musicTrack"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 138
    new-instance v0, Lcom/ourmusic/foundation/searchx/NextLyrics$Track;

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/searchx/NextLyrics$Track;-><init>(Lcom/ourmusic/foundation/searchx/NextLyrics$Track-IA;)V

    .line 139
    const-string v1, "getId"

    invoke-static {p0, v1}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/ourmusic/foundation/searchx/NextLyrics$Track;->id:Ljava/lang/String;

    .line 140
    const-string v1, "getTitle"

    invoke-static {p0, v1}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/ourmusic/foundation/searchx/NextLyrics$Track;->title:Ljava/lang/String;

    .line 141
    const-string v1, "getArtist"

    invoke-static {p0, v1}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/ourmusic/foundation/searchx/NextLyrics$Track;->artist:Ljava/lang/String;

    .line 142
    const-string v1, "getAlbum"

    invoke-static {p0, v1}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/ourmusic/foundation/searchx/NextLyrics$Track;->album:Ljava/lang/String;

    .line 143
    const-string v1, "getIsrc"

    invoke-static {p0, v1}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/ourmusic/foundation/searchx/NextLyrics$Track;->isrc:Ljava/lang/String;

    .line 144
    const-string v1, "getDurationMs"

    invoke-static {p0, v1}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 145
    if-nez p0, :cond_5f

    const-wide/16 v1, 0x0

    goto :goto_65

    :cond_5f
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_65
    iput-wide v1, v0, Lcom/ourmusic/foundation/searchx/NextLyrics$Track;->ms:J

    .line 146
    return-object v0
.end method

.method static visible(Ljava/lang/Object;)Z
    .registers 4

    .line 102
    :try_start_0
    const-string/jumbo v0, "visible"

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/searchx/NextLyrics;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getValue"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/NextLyrics;->method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_1e
    .catchall {:try_start_0 .. :try_end_1e} :catchall_1f

    return p0

    .line 104
    :catchall_1f
    move-exception p0

    .line 105
    const/4 p0, 0x1

    return p0
.end method
