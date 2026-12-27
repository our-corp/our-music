.class final Lcom/ourmusic/foundation/ClientSelector$BoundedCircuits;
.super Ljava/util/LinkedHashMap;
.source "ClientSelector.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Lkotlin/Pair<",
        "Lcom/ourmusic/foundation/NetworkBucket;",
        "Lcom/ourmusic/foundation/ResolveClient;",
        ">;",
        "Lcom/ourmusic/foundation/ClientSelector$Circuit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/ClientSelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "BoundedCircuits"
    accessFlags = 0x1a
.end annotation


# instance fields
.field private final cap:I


# direct methods
.method constructor <init>(I)V
    .registers 5

    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    const/16 v2, 0x20

    .line 53
    invoke-direct {p0, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 54
    iput p1, p0, Lcom/ourmusic/foundation/ClientSelector$BoundedCircuits;->cap:I

    return-void
.end method


# virtual methods
.method protected removeEldestEntry(Ljava/util/Map$Entry;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Lkotlin/Pair<",
            "Lcom/ourmusic/foundation/NetworkBucket;",
            "Lcom/ourmusic/foundation/ResolveClient;",
            ">;",
            "Lcom/ourmusic/foundation/ClientSelector$Circuit;",
            ">;)Z"
        }
    .end annotation

    .line 59
    invoke-virtual {p0}, Lcom/ourmusic/foundation/ClientSelector$BoundedCircuits;->size()I

    move-result p1

    iget v0, p0, Lcom/ourmusic/foundation/ClientSelector$BoundedCircuits;->cap:I

    if-le p1, v0, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    return p1
.end method
