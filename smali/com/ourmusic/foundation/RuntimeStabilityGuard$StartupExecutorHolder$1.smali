.class Lcom/ourmusic/foundation/RuntimeStabilityGuard$StartupExecutorHolder$1;
.super Ljava/lang/Object;
.source "RuntimeStabilityGuard.java"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/RuntimeStabilityGuard$StartupExecutorHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 4

    .line 41
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "ourmusic-deferred-startup"

    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    const/4 p1, 0x4

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 44
    new-instance p1, Lcom/ourmusic/foundation/RuntimeStabilityGuard$StartupExecutorHolder$1$1;

    invoke-direct {p1, p0}, Lcom/ourmusic/foundation/RuntimeStabilityGuard$StartupExecutorHolder$1$1;-><init>(Lcom/ourmusic/foundation/RuntimeStabilityGuard$StartupExecutorHolder$1;)V

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-object v0
.end method
