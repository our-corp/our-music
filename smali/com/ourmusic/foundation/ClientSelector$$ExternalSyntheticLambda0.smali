.class public final synthetic Lcom/ourmusic/foundation/ClientSelector$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/ClientSelector;

.field public final synthetic f$1:Lcom/ourmusic/foundation/NetworkBucket;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/ClientSelector;Lcom/ourmusic/foundation/NetworkBucket;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/ClientSelector$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/ClientSelector;

    iput-object p2, p0, Lcom/ourmusic/foundation/ClientSelector$$ExternalSyntheticLambda0;->f$1:Lcom/ourmusic/foundation/NetworkBucket;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/ClientSelector$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/ClientSelector;

    iget-object v1, p0, Lcom/ourmusic/foundation/ClientSelector$$ExternalSyntheticLambda0;->f$1:Lcom/ourmusic/foundation/NetworkBucket;

    check-cast p1, Lcom/ourmusic/foundation/ResolveClient;

    check-cast p2, Lcom/ourmusic/foundation/ResolveClient;

    invoke-virtual {v0, v1, p1, p2}, Lcom/ourmusic/foundation/ClientSelector;->lambda$order$0$com-ourmusic-foundation-ClientSelector(Lcom/ourmusic/foundation/NetworkBucket;Lcom/ourmusic/foundation/ResolveClient;Lcom/ourmusic/foundation/ResolveClient;)I

    move-result p1

    return p1
.end method
