.class final Lcom/ourmusic/foundation/RuntimeStabilityGuard$StartupExecutorHolder;
.super Ljava/lang/Object;
.source "RuntimeStabilityGuard.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/RuntimeStabilityGuard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "StartupExecutorHolder"
    accessFlags = 0x1a
.end annotation


# static fields
.field static final INSTANCE:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 37
    new-instance v0, Lcom/ourmusic/foundation/RuntimeStabilityGuard$StartupExecutorHolder$1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/RuntimeStabilityGuard$StartupExecutorHolder$1;-><init>()V

    .line 38
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/RuntimeStabilityGuard$StartupExecutorHolder;->INSTANCE:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
