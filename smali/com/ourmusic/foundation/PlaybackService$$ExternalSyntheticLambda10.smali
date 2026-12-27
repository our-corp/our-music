.class public final synthetic Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/StreamPipeline;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/StreamPipeline;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda10;->f$0:Lcom/ourmusic/foundation/StreamPipeline;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda10;->f$0:Lcom/ourmusic/foundation/StreamPipeline;

    check-cast p1, Landroidx/media3/common/MediaItem;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/PlaybackService;->$r8$lambda$JMHMms1laTVpONQI0F_O9TIfLVw(Lcom/ourmusic/foundation/StreamPipeline;Landroidx/media3/common/MediaItem;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
