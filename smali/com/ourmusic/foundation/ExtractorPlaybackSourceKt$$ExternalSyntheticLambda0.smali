.class public final synthetic Lcom/ourmusic/foundation/ExtractorPlaybackSourceKt$$ExternalSyntheticLambda0;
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
    check-cast p1, Lcom/ourmusic/streaming/core/SourceStream;

    invoke-static {p1}, Lcom/ourmusic/foundation/ExtractorPlaybackSourceKt;->$r8$lambda$GOJFisNil1kzO7BJ0GPDPPtbUJw(Lcom/ourmusic/streaming/core/SourceStream;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
