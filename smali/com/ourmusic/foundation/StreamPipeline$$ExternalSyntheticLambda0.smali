.class public final synthetic Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/ResolveClient;

.field public final synthetic f$1:Lcom/ourmusic/foundation/NetworkBucket;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lcom/ourmusic/foundation/StreamPipeline;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/ResolveClient;Lcom/ourmusic/foundation/NetworkBucket;ZLcom/ourmusic/foundation/StreamPipeline;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/ResolveClient;

    iput-object p2, p0, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda0;->f$1:Lcom/ourmusic/foundation/NetworkBucket;

    iput-boolean p3, p0, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda0;->f$2:Z

    iput-object p4, p0, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda0;->f$3:Lcom/ourmusic/foundation/StreamPipeline;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/ResolveClient;

    iget-object v1, p0, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda0;->f$1:Lcom/ourmusic/foundation/NetworkBucket;

    iget-boolean v2, p0, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda0;->f$2:Z

    iget-object v3, p0, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda0;->f$3:Lcom/ourmusic/foundation/StreamPipeline;

    check-cast p1, Lcom/ourmusic/foundation/StreamTrace;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/ourmusic/foundation/StreamPipeline;->$r8$lambda$_1G0ipJGaILX2HbbgAgvc7wLMdo(Lcom/ourmusic/foundation/ResolveClient;Lcom/ourmusic/foundation/NetworkBucket;ZLcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/StreamTrace;)Lcom/ourmusic/foundation/StreamTrace;

    move-result-object p1

    return-object p1
.end method
