.class public final synthetic Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;

.field public final synthetic f$1:Lcom/ourmusic/streaming/core/TrackRef;

.field public final synthetic f$2:Lcom/ourmusic/streaming/core/StreamRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/core/StreamRequest;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;

    iput-object p2, p0, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda0;->f$1:Lcom/ourmusic/streaming/core/TrackRef;

    iput-object p3, p0, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda0;->f$2:Lcom/ourmusic/streaming/core/StreamRequest;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;

    iget-object v1, p0, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda0;->f$1:Lcom/ourmusic/streaming/core/TrackRef;

    iget-object v2, p0, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda0;->f$2:Lcom/ourmusic/streaming/core/StreamRequest;

    invoke-static {v0, v1, v2}, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;->$r8$lambda$og8YVMK5C_4GeBAfpTO09E_kO9c(Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/core/StreamRequest;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
