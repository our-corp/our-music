.class public final synthetic Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda29;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/StreamPipeline;

.field public final synthetic f$1:Lcom/ourmusic/streaming/TrackMeta;

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda29;->f$0:Lcom/ourmusic/foundation/StreamPipeline;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda29;->f$1:Lcom/ourmusic/streaming/TrackMeta;

    iput-object p3, p0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda29;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda29;->f$0:Lcom/ourmusic/foundation/StreamPipeline;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda29;->f$1:Lcom/ourmusic/streaming/TrackMeta;

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda29;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1, v2}, Lcom/ourmusic/foundation/MusicCastController;->$r8$lambda$DIRGWNROvqoEU-CZD285LUvJL3o(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;Lkotlin/jvm/internal/Ref$ObjectRef;)Lcom/ourmusic/foundation/CastUpstream;

    move-result-object v0

    return-object v0
.end method
