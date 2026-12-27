.class Lcom/ourmusic/foundation/RuntimeStabilityGuard$2;
.super Ljava/lang/Object;
.source "RuntimeStabilityGuard.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/RuntimeStabilityGuard;->deferVersionBookLoad(Lcom/ourmusic/foundation/VersionBook;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$appCtx:Landroid/content/Context;

.field final synthetic val$book:Lcom/ourmusic/foundation/VersionBook;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/VersionBook;Landroid/content/Context;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 90
    iput-object p1, p0, Lcom/ourmusic/foundation/RuntimeStabilityGuard$2;->val$book:Lcom/ourmusic/foundation/VersionBook;

    iput-object p2, p0, Lcom/ourmusic/foundation/RuntimeStabilityGuard$2;->val$appCtx:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 94
    :try_start_0
    iget-object v0, p0, Lcom/ourmusic/foundation/RuntimeStabilityGuard$2;->val$book:Lcom/ourmusic/foundation/VersionBook;

    iget-object v1, p0, Lcom/ourmusic/foundation/RuntimeStabilityGuard$2;->val$appCtx:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/VersionBook;->load(Landroid/content/Context;)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    goto :goto_f

    .line 96
    :catchall_8
    invoke-static {}, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->-$$Nest$sfgetISOLATED_FAULT_COUNT()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :goto_f
    return-void
.end method
