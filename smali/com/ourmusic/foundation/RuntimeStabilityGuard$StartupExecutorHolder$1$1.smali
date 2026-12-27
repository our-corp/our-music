.class Lcom/ourmusic/foundation/RuntimeStabilityGuard$StartupExecutorHolder$1$1;
.super Ljava/lang/Object;
.source "RuntimeStabilityGuard.java"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/RuntimeStabilityGuard$StartupExecutorHolder$1;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ourmusic/foundation/RuntimeStabilityGuard$StartupExecutorHolder$1;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/RuntimeStabilityGuard$StartupExecutorHolder$1;)V
    .registers 2

    .line 44
    iput-object p1, p0, Lcom/ourmusic/foundation/RuntimeStabilityGuard$StartupExecutorHolder$1$1;->this$0:Lcom/ourmusic/foundation/RuntimeStabilityGuard$StartupExecutorHolder$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 3

    .line 47
    invoke-static {}, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->-$$Nest$sfgetISOLATED_FAULT_COUNT()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    return-void
.end method
