.class public final synthetic Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$$ExternalSyntheticLambda5;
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
    check-cast p1, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    invoke-static {p1}, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;->$r8$lambda$OFgaL2pjwMo8EEx5TABE4pijbe8(Lorg/schabi/newpipe/extractor/stream/AudioStream;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
