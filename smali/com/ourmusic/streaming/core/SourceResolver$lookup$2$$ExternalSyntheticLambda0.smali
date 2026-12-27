.class public final synthetic Lcom/ourmusic/streaming/core/SourceResolver$lookup$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/Set;

.field public final synthetic f$1:Lcom/ourmusic/streaming/core/SourceResolver;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Lcom/ourmusic/streaming/core/SourceResolver;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2$$ExternalSyntheticLambda0;->f$0:Ljava/util/Set;

    iput-object p2, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2$$ExternalSyntheticLambda0;->f$1:Lcom/ourmusic/streaming/core/SourceResolver;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2$$ExternalSyntheticLambda0;->f$0:Ljava/util/Set;

    iget-object v1, p0, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2$$ExternalSyntheticLambda0;->f$1:Lcom/ourmusic/streaming/core/SourceResolver;

    check-cast p1, Lcom/ourmusic/streaming/core/SourceStream;

    invoke-static {v0, v1, p1}, Lcom/ourmusic/streaming/core/SourceResolver$lookup$2;->$r8$lambda$LRAsqKTFv3LZqWLGVcDli1Vc85I(Ljava/util/Set;Lcom/ourmusic/streaming/core/SourceResolver;Lcom/ourmusic/streaming/core/SourceStream;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
