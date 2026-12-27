.class Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$1;
.super Ljava/util/LinkedHashMap;
.source "StreamResilienceEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;-><init>(IJJI)V
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;

.field final synthetic val$cap:I


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;IFZI)V
    .registers 6

    .line 636
    iput-object p1, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$1;->this$0:Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;

    iput p5, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$1;->val$cap:I

    invoke-direct {p0, p2, p3, p4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method


# virtual methods
.method protected removeEldestEntry(Ljava/util/Map$Entry;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;",
            ">;)Z"
        }
    .end annotation

    .line 639
    invoke-virtual {p0}, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$1;->size()I

    move-result p1

    iget v0, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$1;->val$cap:I

    if-le p1, v0, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    return p1
.end method
