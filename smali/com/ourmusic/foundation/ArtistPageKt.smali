.class public final Lcom/ourmusic/foundation/ArtistPageKt;
.super Ljava/lang/Object;
.source "ArtistPage.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "releaseYear",
        "",
        "item",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Integer;",
        "popularPages",
        "",
        "tracks",
        "dominantDark",
        "pixels",
        "",
        "app_beta"
    }
    k = 0x2
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0000\u001a\u0017\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u00a2\u0006\u0002\u0010\u0004\u001a\"\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00060\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006H\u0000\u001a\u0010\u0010\u0008\u001a\u00020\u00012\u0006\u0010\t\u001a\u00020\nH\u0000\u00a8\u0006\u000b"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final dominantDark([I)I
    .registers 18

    move-object/from16 v0, p0

    const-string v1, "pixels"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    new-instance v1, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    .line 172
    array-length v2, v0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    :goto_14
    if-ge v6, v2, :cond_60

    aget v13, v0, v6

    ushr-int/lit8 v14, v13, 0x18

    const/16 v15, 0x80

    if-lt v14, v15, :cond_5b

    shr-int/lit8 v14, v13, 0x10

    and-int/lit16 v14, v14, 0xff

    shr-int/lit8 v15, v13, 0x8

    and-int/lit16 v15, v15, 0xff

    and-int/lit16 v13, v13, 0xff

    .line 177
    invoke-static {v15, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-nez v5, :cond_37

    move/from16 v16, v6

    const-wide/16 v3, 0x0

    goto :goto_46

    .line 179
    :cond_37
    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v14, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int v3, v5, v3

    int-to-double v3, v3

    move/from16 v16, v6

    int-to-double v5, v5

    div-double/2addr v3, v5

    :goto_46
    const-wide v5, 0x3fb999999999999aL    # 0.1

    add-double/2addr v3, v5

    int-to-double v5, v14

    mul-double/2addr v5, v3

    add-double/2addr v7, v5

    int-to-double v5, v15

    mul-double/2addr v5, v3

    add-double/2addr v9, v5

    int-to-double v5, v13

    mul-double/2addr v5, v3

    add-double/2addr v11, v5

    .line 183
    iget-wide v5, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    add-double/2addr v5, v3

    iput-wide v5, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    goto :goto_5d

    :cond_5b
    move/from16 v16, v6

    :goto_5d
    add-int/lit8 v6, v16, 0x1

    goto :goto_14

    .line 185
    :cond_60
    iget-wide v2, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-nez v0, :cond_6c

    const v0, -0xdfdfdc

    return v0

    .line 186
    :cond_6c
    iget-wide v2, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    div-double v2, v7, v2

    iget-wide v4, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    div-double v4, v9, v4

    iget-wide v13, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    div-double v13, v11, v13

    const/4 v0, 0x3

    new-array v0, v0, [D

    const/4 v6, 0x0

    aput-wide v4, v0, v6

    const/4 v4, 0x1

    aput-wide v13, v0, v4

    const/4 v4, 0x2

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    aput-wide v5, v0, v4

    invoke-static {v2, v3, v0}, Lkotlin/comparisons/ComparisonsKt;->maxOf(D[D)D

    move-result-wide v2

    const-wide/high16 v13, 0x4058000000000000L    # 96.0

    div-double/2addr v13, v2

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    .line 188
    invoke-static {v1, v2, v3, v7, v8}, Lcom/ourmusic/foundation/ArtistPageKt;->dominantDark$channel(Lkotlin/jvm/internal/Ref$DoubleRef;DD)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    const/high16 v4, -0x1000000

    or-int/2addr v0, v4

    invoke-static {v1, v2, v3, v9, v10}, Lcom/ourmusic/foundation/ArtistPageKt;->dominantDark$channel(Lkotlin/jvm/internal/Ref$DoubleRef;DD)I

    move-result v4

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v0, v4

    invoke-static {v1, v2, v3, v11, v12}, Lcom/ourmusic/foundation/ArtistPageKt;->dominantDark$channel(Lkotlin/jvm/internal/Ref$DoubleRef;DD)I

    move-result v1

    or-int/2addr v0, v1

    return v0
.end method

.method private static final dominantDark$channel(Lkotlin/jvm/internal/Ref$DoubleRef;DD)I
    .registers 7

    .line 187
    iget-wide v0, p0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    div-double/2addr p3, v0

    mul-double/2addr p3, p1

    double-to-int p0, p3

    const/4 p1, 0x0

    const/16 p2, 0xff

    invoke-static {p0, p1, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    return p0
.end method

.method public static final popularPages(Ljava/util/List;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;"
        }
    .end annotation

    const-string/jumbo v0, "tracks"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    sget-object v0, Lcom/ourmusic/foundation/ShuffleQueueUseCase;->INSTANCE:Lcom/ourmusic/foundation/ShuffleQueueUseCase;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/Discography;->songs(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    .line 37
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_63

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_29

    goto :goto_63

    .line 38
    :cond_29
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 39
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    new-array v2, v2, [Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    aput-object p0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v3, p0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    :cond_63
    :goto_63
    return-object p0
.end method

.method public static final releaseYear(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Integer;
    .registers 5

    const-string v0, "item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?<!\\d)(19|20)\\d{2}(?!\\d)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CatalogItem;->getByline()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p0, v1, v2, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->lastOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/text/MatchResult;

    if-eqz p0, :cond_2f

    invoke-interface {p0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2f

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2f
    return-object v3
.end method
