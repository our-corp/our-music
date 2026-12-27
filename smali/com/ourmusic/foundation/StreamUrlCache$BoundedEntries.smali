.class final Lcom/ourmusic/foundation/StreamUrlCache$BoundedEntries;
.super Ljava/util/LinkedHashMap;
.source "StreamUrlCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/StreamUrlCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "BoundedEntries"
    accessFlags = 0x1a
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Lkotlin/Pair<",
        "Ljava/lang/String;",
        "Lcom/ourmusic/streaming/TrackMeta;",
        ">;",
        "Lcom/ourmusic/foundation/StreamUrlCache$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field private final cap:I


# direct methods
.method constructor <init>(I)V
    .registers 5

    const/16 v0, 0x20

    .line 49
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 50
    iput p1, p0, Lcom/ourmusic/foundation/StreamUrlCache$BoundedEntries;->cap:I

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
            "Ljava/lang/String;",
            "Lcom/ourmusic/streaming/TrackMeta;",
            ">;",
            "Lcom/ourmusic/foundation/StreamUrlCache$Entry;",
            ">;)Z"
        }
    .end annotation

    .line 55
    invoke-virtual {p0}, Lcom/ourmusic/foundation/StreamUrlCache$BoundedEntries;->size()I

    move-result p1

    iget v0, p0, Lcom/ourmusic/foundation/StreamUrlCache$BoundedEntries;->cap:I

    if-le p1, v0, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    return p1
.end method
