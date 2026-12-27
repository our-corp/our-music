.class public final synthetic Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 0
    check-cast p1, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;

    invoke-static {p1}, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;->$r8$lambda$LBuhO1x4lDsky6JnSwNFbzr1kCU(Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;)Lcom/ourmusic/streaming/core/TrackRef;

    move-result-object p1

    return-object p1
.end method
