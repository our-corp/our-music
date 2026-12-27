.class final Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedPrefetchLru;
.super Ljava/util/LinkedHashMap;
.source "NextTrackPrefetcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/NextTrackPrefetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "BoundedPrefetchLru"
    accessFlags = 0x1a
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;",
        ">;"
    }
.end annotation


# instance fields
.field private final maxEntries:I


# direct methods
.method constructor <init>(I)V
    .registers 5

    const/4 v0, 0x4

    .line 147
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 148
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedPrefetchLru;->maxEntries:I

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
            "Lcom/ourmusic/foundation/NextTrackPrefetcher$PrefetchedStream;",
            ">;)Z"
        }
    .end annotation

    .line 153
    invoke-virtual {p0}, Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedPrefetchLru;->size()I

    move-result p1

    iget v0, p0, Lcom/ourmusic/foundation/NextTrackPrefetcher$BoundedPrefetchLru;->maxEntries:I

    if-le p1, v0, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    return p1
.end method
