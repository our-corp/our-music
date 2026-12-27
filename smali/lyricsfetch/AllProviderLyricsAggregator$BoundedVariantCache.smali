.class final Llyricsfetch/AllProviderLyricsAggregator$BoundedVariantCache;
.super Ljava/util/LinkedHashMap;
.source "AllProviderLyricsAggregator.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/AllProviderLyricsAggregator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "BoundedVariantCache"
    accessFlags = 0x1a
.end annotation


# instance fields
.field private final cap:I


# direct methods
.method constructor <init>(I)V
    .registers 5

    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    const/16 v2, 0x40

    .line 278
    invoke-direct {p0, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 279
    iput p1, p0, Llyricsfetch/AllProviderLyricsAggregator$BoundedVariantCache;->cap:I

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
            "Ljava/util/List<",
            "Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;",
            ">;>;)Z"
        }
    .end annotation

    .line 283
    invoke-virtual {p0}, Llyricsfetch/AllProviderLyricsAggregator$BoundedVariantCache;->size()I

    move-result p1

    iget v0, p0, Llyricsfetch/AllProviderLyricsAggregator$BoundedVariantCache;->cap:I

    if-le p1, v0, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    return p1
.end method
