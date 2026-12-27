.class public final synthetic Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/OfficialMatch;

.field public final synthetic f$1:Lcom/ourmusic/streaming/TrackMeta;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/OfficialMatch;Lcom/ourmusic/streaming/TrackMeta;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda10;->f$0:Lcom/ourmusic/foundation/OfficialMatch;

    iput-object p2, p0, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda10;->f$1:Lcom/ourmusic/streaming/TrackMeta;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda10;->f$0:Lcom/ourmusic/foundation/OfficialMatch;

    iget-object v1, p0, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda10;->f$1:Lcom/ourmusic/streaming/TrackMeta;

    check-cast p1, Lcom/ourmusic/foundation/StreamTrace;

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/StreamPipeline;->$r8$lambda$zC4-6asVVFwvhaKuEHi0ViNc2-0(Lcom/ourmusic/foundation/OfficialMatch;Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/StreamTrace;)Lcom/ourmusic/foundation/StreamTrace;

    move-result-object p1

    return-object p1
.end method
