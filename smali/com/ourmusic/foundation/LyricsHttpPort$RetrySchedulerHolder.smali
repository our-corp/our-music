.class final Lcom/ourmusic/foundation/LyricsHttpPort$RetrySchedulerHolder;
.super Ljava/lang/Object;
.source "LyricsHttpPort.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/LyricsHttpPort;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "RetrySchedulerHolder"
    accessFlags = 0x1a
.end annotation


# static fields
.field static final INSTANCE:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 55
    new-instance v0, Lcom/ourmusic/foundation/LyricsHttpPort$RetrySchedulerHolder$1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/LyricsHttpPort$RetrySchedulerHolder$1;-><init>()V

    .line 56
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/LyricsHttpPort$RetrySchedulerHolder;->INSTANCE:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
