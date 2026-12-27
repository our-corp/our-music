.class Lcom/ourmusic/foundation/searchx/SkipHooks$1;
.super Ljava/lang/Object;
.source "SkipHooks.java"

# interfaces
.implements Lcom/ourmusic/foundation/searchx/SkipGuard$Queue;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/searchx/SkipHooks;->queue(Landroidx/media3/common/Player;)Lcom/ourmusic/foundation/searchx/SkipGuard$Queue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$player:Landroidx/media3/common/Player;

.field final synthetic val$queue:Landroidx/media3/common/Timeline;

.field final synthetic val$repeat:I

.field final synthetic val$shuffled:Z


# direct methods
.method constructor <init>(Landroidx/media3/common/Timeline;IZLandroidx/media3/common/Player;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 100
    iput-object p1, p0, Lcom/ourmusic/foundation/searchx/SkipHooks$1;->val$queue:Landroidx/media3/common/Timeline;

    iput p2, p0, Lcom/ourmusic/foundation/searchx/SkipHooks$1;->val$repeat:I

    iput-boolean p3, p0, Lcom/ourmusic/foundation/searchx/SkipHooks$1;->val$shuffled:Z

    iput-object p4, p0, Lcom/ourmusic/foundation/searchx/SkipHooks$1;->val$player:Landroidx/media3/common/Player;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public id(I)Ljava/lang/String;
    .registers 3

    .line 102
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/SkipHooks$1;->val$player:Landroidx/media3/common/Player;

    invoke-interface {v0, p1}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    move-result-object p1

    iget-object p1, p1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    return-object p1
.end method

.method public next(I)I
    .registers 5

    .line 101
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/SkipHooks$1;->val$queue:Landroidx/media3/common/Timeline;

    iget v1, p0, Lcom/ourmusic/foundation/searchx/SkipHooks$1;->val$repeat:I

    iget-boolean v2, p0, Lcom/ourmusic/foundation/searchx/SkipHooks$1;->val$shuffled:Z

    invoke-virtual {v0, p1, v1, v2}, Landroidx/media3/common/Timeline;->getNextWindowIndex(IIZ)I

    move-result p1

    return p1
.end method
