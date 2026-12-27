.class Lcom/ourmusic/foundation/searchx/DeviceHooks$1;
.super Ljava/lang/Object;
.source "DeviceHooks.java"

# interfaces
.implements Lcom/ourmusic/foundation/device/DevicePlayer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/searchx/DeviceHooks;->list(Landroidx/compose/foundation/lazy/LazyListScope;Landroidx/compose/runtime/MutableState;Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$explore:Landroidx/compose/runtime/MutableState;

.field final synthetic val$issue:Landroidx/compose/runtime/MutableState;

.field final synthetic val$message:Landroidx/compose/runtime/MutableState;

.field final synthetic val$open:Landroidx/compose/runtime/MutableState;

.field final synthetic val$player:Landroidx/media3/session/MediaController;

.field final synthetic val$screen:Lcom/ourmusic/foundation/MainActivity;

.field final synthetic val$shuffle:Landroidx/compose/runtime/MutableState;


# direct methods
.method constructor <init>(Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 50
    iput-object p1, p0, Lcom/ourmusic/foundation/searchx/DeviceHooks$1;->val$player:Landroidx/media3/session/MediaController;

    iput-object p2, p0, Lcom/ourmusic/foundation/searchx/DeviceHooks$1;->val$message:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/ourmusic/foundation/searchx/DeviceHooks$1;->val$issue:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/ourmusic/foundation/searchx/DeviceHooks$1;->val$open:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/ourmusic/foundation/searchx/DeviceHooks$1;->val$shuffle:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/ourmusic/foundation/searchx/DeviceHooks$1;->val$explore:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/ourmusic/foundation/searchx/DeviceHooks$1;->val$screen:Lcom/ourmusic/foundation/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public casting()Z
    .registers 2

    .line 55
    invoke-static {}, Lcom/ourmusic/foundation/MusicCastController;->phase()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public play(Ljava/util/List;I)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;I)V"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/DeviceHooks$1;->val$player:Landroidx/media3/session/MediaController;

    iget-object v1, p0, Lcom/ourmusic/foundation/searchx/DeviceHooks$1;->val$message:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/ourmusic/foundation/searchx/DeviceHooks$1;->val$issue:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/ourmusic/foundation/searchx/DeviceHooks$1;->val$open:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/ourmusic/foundation/searchx/DeviceHooks$1;->val$shuffle:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/ourmusic/foundation/searchx/DeviceHooks$1;->val$explore:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/ourmusic/foundation/searchx/DeviceHooks$1;->val$screen:Lcom/ourmusic/foundation/MainActivity;

    move-object v7, p1

    move v8, p2

    invoke-static/range {v0 .. v8}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$play(Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;Ljava/util/List;I)V

    .line 53
    return-void
.end method

.method public playHere(Ljava/util/List;I)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;I)V"
        }
    .end annotation

    .line 58
    invoke-static {}, Lcom/ourmusic/foundation/MusicCastController;->current()Lcom/ourmusic/foundation/MusicCastController;

    move-result-object v0

    .line 59
    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/ourmusic/foundation/searchx/DeviceHooks$1;->casting()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicCastController;->returnToPhone()V

    .line 60
    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x1770

    add-long v8, v0, v2

    .line 61
    invoke-static {}, Lcom/ourmusic/foundation/searchx/DeviceHooks;->-$$Nest$sfgetMAIN()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/ourmusic/foundation/searchx/DeviceHooks$1$1;

    move-object v4, v1

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v4 .. v9}, Lcom/ourmusic/foundation/searchx/DeviceHooks$1$1;-><init>(Lcom/ourmusic/foundation/searchx/DeviceHooks$1;Ljava/util/List;IJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    return-void
.end method
