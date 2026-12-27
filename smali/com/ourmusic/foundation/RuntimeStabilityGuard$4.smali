.class Lcom/ourmusic/foundation/RuntimeStabilityGuard$4;
.super Ljava/lang/Object;
.source "RuntimeStabilityGuard.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/RuntimeStabilityGuard;->deferStartupDbPurge(Ljava/lang/Thread;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$rawThread:Ljava/lang/Thread;


# direct methods
.method constructor <init>(Ljava/lang/Thread;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 139
    iput-object p1, p0, Lcom/ourmusic/foundation/RuntimeStabilityGuard$4;->val$rawThread:Ljava/lang/Thread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 143
    :try_start_0
    iget-object v0, p0, Lcom/ourmusic/foundation/RuntimeStabilityGuard$4;->val$rawThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->run()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    goto :goto_d

    .line 145
    :catchall_6
    invoke-static {}, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->-$$Nest$sfgetISOLATED_FAULT_COUNT()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :goto_d
    return-void
.end method
