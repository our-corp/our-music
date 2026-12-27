.class final Llyricsfetch/AutoLyricsRescueCoordinator$WatchdogHolder;
.super Ljava/lang/Object;
.source "AutoLyricsRescueCoordinator.java"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "WatchdogHolder"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/AutoLyricsRescueCoordinator;
.end annotation


# static fields
.field static final INSTANCE:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 68
    new-instance v0, Llyricsfetch/AutoLyricsRescueCoordinator$WatchdogHolder$1;

    invoke-direct {v0}, Llyricsfetch/AutoLyricsRescueCoordinator$WatchdogHolder$1;-><init>()V

    .line 69
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Llyricsfetch/AutoLyricsRescueCoordinator$WatchdogHolder;->INSTANCE:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
