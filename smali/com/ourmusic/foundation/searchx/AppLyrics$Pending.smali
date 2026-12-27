.class final Lcom/ourmusic/foundation/searchx/AppLyrics$Pending;
.super Ljava/lang/Object;
.source "AppLyrics.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/searchx/AppLyrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Pending"
.end annotation


# instance fields
.field private final done:Ljava/util/concurrent/CountDownLatch;

.field private volatile outcome:Ljava/lang/Object;


# direct methods
.method static bridge synthetic -$$Nest$fgetdone(Lcom/ourmusic/foundation/searchx/AppLyrics$Pending;)Ljava/util/concurrent/CountDownLatch;
    .registers 1

    iget-object p0, p0, Lcom/ourmusic/foundation/searchx/AppLyrics$Pending;->done:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputoutcome(Lcom/ourmusic/foundation/searchx/AppLyrics$Pending;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/ourmusic/foundation/searchx/AppLyrics$Pending;->outcome:Ljava/lang/Object;

    return-void
.end method

.method constructor <init>()V
    .registers 3

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/ourmusic/foundation/searchx/AppLyrics$Pending;->done:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method outcome(J)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 71
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/AppLyrics$Pending;->done:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v1, 0x1

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_12

    return-object p2

    .line 73
    :cond_12
    :try_start_12
    iget-object p1, p0, Lcom/ourmusic/foundation/searchx/AppLyrics$Pending;->outcome:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_1b

    .line 76
    nop

    .line 77
    iget-object p1, p0, Lcom/ourmusic/foundation/searchx/AppLyrics$Pending;->outcome:Ljava/lang/Object;

    return-object p1

    .line 74
    :catchall_1b
    move-exception p1

    .line 75
    return-object p2
.end method
