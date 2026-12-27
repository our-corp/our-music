.class public final synthetic Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda31;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroidx/media3/datasource/cache/SimpleCache;

.field public final synthetic f$1:Lcom/ourmusic/foundation/PlaybackService;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/datasource/cache/SimpleCache;Lcom/ourmusic/foundation/PlaybackService;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda31;->f$0:Landroidx/media3/datasource/cache/SimpleCache;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda31;->f$1:Lcom/ourmusic/foundation/PlaybackService;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda31;->f$0:Landroidx/media3/datasource/cache/SimpleCache;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda31;->f$1:Lcom/ourmusic/foundation/PlaybackService;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/PlaybackService;->$r8$lambda$aoexu8c3gPn6K6ZN0YL4eKoQ_ys(Landroidx/media3/datasource/cache/SimpleCache;Lcom/ourmusic/foundation/PlaybackService;)V

    return-void
.end method
