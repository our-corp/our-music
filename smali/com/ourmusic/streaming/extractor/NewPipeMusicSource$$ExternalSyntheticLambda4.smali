.class public final synthetic Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/streaming/core/TrackRef;

.field public final synthetic f$1:Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda4;->f$0:Lcom/ourmusic/streaming/core/TrackRef;

    iput-object p2, p0, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda4;->f$1:Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda4;->f$0:Lcom/ourmusic/streaming/core/TrackRef;

    iget-object v1, p0, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda4;->f$1:Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;

    invoke-static {v0, v1}, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;->$r8$lambda$A-tR630oAkcStlwspyqLxWttXPU(Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
