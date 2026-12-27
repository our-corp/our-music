.class public final synthetic Lcom/ourmusic/foundation/NativeAudioRefresh$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/NativeAudioRefresh;

.field public final synthetic f$1:Landroidx/media3/common/PlaybackException;

.field public final synthetic f$2:I

.field public final synthetic f$3:Landroidx/media3/common/MediaItem;

.field public final synthetic f$4:J


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/NativeAudioRefresh;Landroidx/media3/common/PlaybackException;ILandroidx/media3/common/MediaItem;J)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/NativeAudioRefresh$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/NativeAudioRefresh;

    iput-object p2, p0, Lcom/ourmusic/foundation/NativeAudioRefresh$$ExternalSyntheticLambda0;->f$1:Landroidx/media3/common/PlaybackException;

    iput p3, p0, Lcom/ourmusic/foundation/NativeAudioRefresh$$ExternalSyntheticLambda0;->f$2:I

    iput-object p4, p0, Lcom/ourmusic/foundation/NativeAudioRefresh$$ExternalSyntheticLambda0;->f$3:Landroidx/media3/common/MediaItem;

    iput-wide p5, p0, Lcom/ourmusic/foundation/NativeAudioRefresh$$ExternalSyntheticLambda0;->f$4:J

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/NativeAudioRefresh$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/NativeAudioRefresh;

    iget-object v1, p0, Lcom/ourmusic/foundation/NativeAudioRefresh$$ExternalSyntheticLambda0;->f$1:Landroidx/media3/common/PlaybackException;

    iget v2, p0, Lcom/ourmusic/foundation/NativeAudioRefresh$$ExternalSyntheticLambda0;->f$2:I

    iget-object v3, p0, Lcom/ourmusic/foundation/NativeAudioRefresh$$ExternalSyntheticLambda0;->f$3:Landroidx/media3/common/MediaItem;

    iget-wide v4, p0, Lcom/ourmusic/foundation/NativeAudioRefresh$$ExternalSyntheticLambda0;->f$4:J

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/NativeAudioRefresh;->$r8$lambda$mgQgoVjvmtKkXqXpYuv0G-RDwnA(Lcom/ourmusic/foundation/NativeAudioRefresh;Landroidx/media3/common/PlaybackException;ILandroidx/media3/common/MediaItem;J)V

    return-void
.end method
