.class public final synthetic Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/StreamPipeline;

.field public final synthetic f$1:Lcom/ourmusic/streaming/TrackMeta;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda23;->f$0:Lcom/ourmusic/foundation/StreamPipeline;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda23;->f$1:Lcom/ourmusic/streaming/TrackMeta;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda23;->f$0:Lcom/ourmusic/foundation/StreamPipeline;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda23;->f$1:Lcom/ourmusic/streaming/TrackMeta;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/util/Set;

    invoke-static {v0, v1, p1, p2}, Lcom/ourmusic/foundation/PlaybackService;->$r8$lambda$Q5cBFD_KylRPzhQVJvkqnR0rsNI(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;ZLjava/util/Set;)Lcom/ourmusic/streaming/ResolvedStream;

    move-result-object p1

    return-object p1
.end method
