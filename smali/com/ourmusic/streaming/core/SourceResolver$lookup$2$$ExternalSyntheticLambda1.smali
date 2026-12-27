.class public final synthetic Lcom/ourmusic/streaming/core/SourceResolver$lookup$2$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/streaming/core/StreamRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/streaming/core/StreamRequest;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/streaming/core/StreamRequest;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/streaming/core/StreamRequest;

    check-cast p1, Lcom/ourmusic/streaming/core/SourceStream;

    invoke-static {v0, p1}, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->$r8$lambda$5grlWlQb9ucRgcSajBlvzEWRLeY(Lcom/ourmusic/streaming/core/StreamRequest;Lcom/ourmusic/streaming/core/SourceStream;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
