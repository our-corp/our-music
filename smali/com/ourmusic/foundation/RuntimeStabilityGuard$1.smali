.class Lcom/ourmusic/foundation/RuntimeStabilityGuard$1;
.super Ljava/lang/Object;
.source "RuntimeStabilityGuard.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/RuntimeStabilityGuard;->deferFeatureFlagsLoad(Lcom/ourmusic/foundation/FeatureFlags;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$appCtx:Landroid/content/Context;

.field final synthetic val$flags:Lcom/ourmusic/foundation/FeatureFlags;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/FeatureFlags;Landroid/content/Context;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 66
    iput-object p1, p0, Lcom/ourmusic/foundation/RuntimeStabilityGuard$1;->val$flags:Lcom/ourmusic/foundation/FeatureFlags;

    iput-object p2, p0, Lcom/ourmusic/foundation/RuntimeStabilityGuard$1;->val$appCtx:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 70
    :try_start_0
    iget-object v0, p0, Lcom/ourmusic/foundation/RuntimeStabilityGuard$1;->val$flags:Lcom/ourmusic/foundation/FeatureFlags;

    iget-object v1, p0, Lcom/ourmusic/foundation/RuntimeStabilityGuard$1;->val$appCtx:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/FeatureFlags;->load(Landroid/content/Context;)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    goto :goto_f

    .line 72
    :catchall_8
    invoke-static {}, Lcom/ourmusic/foundation/RuntimeStabilityGuard;->-$$Nest$sfgetISOLATED_FAULT_COUNT()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :goto_f
    return-void
.end method
