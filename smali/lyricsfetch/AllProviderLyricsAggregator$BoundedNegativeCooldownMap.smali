.class final Llyricsfetch/AllProviderLyricsAggregator$BoundedNegativeCooldownMap;
.super Ljava/util/LinkedHashMap;
.source "AllProviderLyricsAggregator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/AllProviderLyricsAggregator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "BoundedNegativeCooldownMap"
    accessFlags = 0x1a
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field private final cap:I


# direct methods
.method constructor <init>(I)V
    .registers 5

    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    const/16 v2, 0x40

    .line 290
    invoke-direct {p0, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 291
    iput p1, p0, Llyricsfetch/AllProviderLyricsAggregator$BoundedNegativeCooldownMap;->cap:I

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
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 295
    invoke-virtual {p0}, Llyricsfetch/AllProviderLyricsAggregator$BoundedNegativeCooldownMap;->size()I

    move-result p1

    iget v0, p0, Llyricsfetch/AllProviderLyricsAggregator$BoundedNegativeCooldownMap;->cap:I

    if-le p1, v0, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    return p1
.end method
