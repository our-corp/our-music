.class Lcom/ourmusic/foundation/searchx/DeviceHooks$1$1;
.super Ljava/lang/Object;
.source "DeviceHooks.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/searchx/DeviceHooks$1;->playHere(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ourmusic/foundation/searchx/DeviceHooks$1;

.field final synthetic val$index:I

.field final synthetic val$songs:Ljava/util/List;

.field final synthetic val$until:J


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/searchx/DeviceHooks$1;Ljava/util/List;IJ)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 61
    iput-object p1, p0, Lcom/ourmusic/foundation/searchx/DeviceHooks$1$1;->this$0:Lcom/ourmusic/foundation/searchx/DeviceHooks$1;

    iput-object p2, p0, Lcom/ourmusic/foundation/searchx/DeviceHooks$1$1;->val$songs:Ljava/util/List;

    iput p3, p0, Lcom/ourmusic/foundation/searchx/DeviceHooks$1$1;->val$index:I

    iput-wide p4, p0, Lcom/ourmusic/foundation/searchx/DeviceHooks$1$1;->val$until:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 63
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/DeviceHooks$1$1;->this$0:Lcom/ourmusic/foundation/searchx/DeviceHooks$1;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/searchx/DeviceHooks$1;->casting()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/DeviceHooks$1$1;->this$0:Lcom/ourmusic/foundation/searchx/DeviceHooks$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/searchx/DeviceHooks$1$1;->val$songs:Ljava/util/List;

    iget v2, p0, Lcom/ourmusic/foundation/searchx/DeviceHooks$1$1;->val$index:I

    invoke-virtual {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/DeviceHooks$1;->play(Ljava/util/List;I)V

    goto :goto_25

    .line 64
    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ourmusic/foundation/searchx/DeviceHooks$1$1;->val$until:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_25

    invoke-static {}, Lcom/ourmusic/foundation/searchx/DeviceHooks;->-$$Nest$sfgetMAIN()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    :cond_25
    :goto_25
    return-void
.end method
