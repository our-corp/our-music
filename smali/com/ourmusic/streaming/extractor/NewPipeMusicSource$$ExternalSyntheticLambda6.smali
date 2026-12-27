.class public final synthetic Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/lang/Double;

.field public final synthetic f$1:Lcom/ourmusic/streaming/core/StreamRequest;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Double;Lcom/ourmusic/streaming/core/StreamRequest;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Double;

    iput-object p2, p0, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda6;->f$1:Lcom/ourmusic/streaming/core/StreamRequest;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Double;

    iget-object v1, p0, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda6;->f$1:Lcom/ourmusic/streaming/core/StreamRequest;

    check-cast p1, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    invoke-static {v0, v1, p1}, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;->$r8$lambda$r4ZHpFqr8MQk4QybeTKqTUpvvek(Ljava/lang/Double;Lcom/ourmusic/streaming/core/StreamRequest;Lorg/schabi/newpipe/extractor/stream/AudioStream;)Lcom/ourmusic/streaming/core/SourceStream;

    move-result-object p1

    return-object p1
.end method
