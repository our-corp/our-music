.class final Llyricsfetch/AutoLyricsRescueCoordinator$RescuePoolHolder;
.super Ljava/lang/Object;
.source "AutoLyricsRescueCoordinator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/AutoLyricsRescueCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "RescuePoolHolder"
.end annotation


# static fields
.field static final INSTANCE:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 80
    new-instance v0, Llyricsfetch/AutoLyricsRescueCoordinator$RescuePoolHolder$1;

    invoke-direct {v0}, Llyricsfetch/AutoLyricsRescueCoordinator$RescuePoolHolder$1;-><init>()V

    .line 81
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Llyricsfetch/AutoLyricsRescueCoordinator$RescuePoolHolder;->INSTANCE:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
