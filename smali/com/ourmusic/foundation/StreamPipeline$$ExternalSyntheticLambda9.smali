.class public final synthetic Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/StreamPipeline;

.field public final synthetic f$1:Lcom/ourmusic/foundation/NetworkBucket;

.field public final synthetic f$2:Lcom/ourmusic/foundation/ResolveClient;

.field public final synthetic f$3:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/NetworkBucket;Lcom/ourmusic/foundation/ResolveClient;Ljava/lang/Exception;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda9;->f$0:Lcom/ourmusic/foundation/StreamPipeline;

    iput-object p2, p0, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda9;->f$1:Lcom/ourmusic/foundation/NetworkBucket;

    iput-object p3, p0, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda9;->f$2:Lcom/ourmusic/foundation/ResolveClient;

    iput-object p4, p0, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda9;->f$3:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda9;->f$0:Lcom/ourmusic/foundation/StreamPipeline;

    iget-object v1, p0, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda9;->f$1:Lcom/ourmusic/foundation/NetworkBucket;

    iget-object v2, p0, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda9;->f$2:Lcom/ourmusic/foundation/ResolveClient;

    iget-object v3, p0, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda9;->f$3:Ljava/lang/Exception;

    check-cast p1, Lcom/ourmusic/foundation/StreamTrace;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/ourmusic/foundation/StreamPipeline;->$r8$lambda$XvqV974En4JIJDcTNsna22ls-n8(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/NetworkBucket;Lcom/ourmusic/foundation/ResolveClient;Ljava/lang/Exception;Lcom/ourmusic/foundation/StreamTrace;)Lcom/ourmusic/foundation/StreamTrace;

    move-result-object p1

    return-object p1
.end method
