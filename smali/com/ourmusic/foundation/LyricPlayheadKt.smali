.class public final Lcom/ourmusic/foundation/LyricPlayheadKt;
.super Ljava/lang/Object;
.source "LyricPlayhead.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "activeLyricLine",
        "",
        "lines",
        "",
        "Llyricsfetch/LyricLine;",
        "positionMs",
        "",
        "activeLyricWord",
        "line",
        "lastLyricStart",
        "size",
        "start",
        "Lkotlin/Function1;",
        "app_beta"
    }
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u001a\u001e\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u001a\u0018\u0010\u0007\u001a\u00020\u00012\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u001a-\u0010\t\u001a\u00020\u00012\u0006\u0010\n\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u00062\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00060\u000cH\u0082\u0008\u00a8\u0006\r"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLyricPlayhead.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricPlayhead.kt\ncom/ourmusic/foundation/LyricPlayheadKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,31:1\n23#1,7:32\n23#1,7:40\n1#2:39\n*S KotlinDebug\n*F\n+ 1 LyricPlayhead.kt\ncom/ourmusic/foundation/LyricPlayheadKt\n*L\n15#1:32,7\n20#1:40,7\n*E\n"
.end annotation


# direct methods
.method public static final activeLyricLine(Ljava/util/List;J)I
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llyricsfetch/LyricLine;",
            ">;J)I"
        }
    .end annotation

    const-string v0, "lines"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_24

    sub-int v2, v0, v1

    .line 35
    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    .line 15
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llyricsfetch/LyricLine;

    invoke-virtual {v3}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-gtz v3, :cond_22

    add-int/lit8 v1, v2, 0x1

    goto :goto_a

    :cond_22
    move v0, v2

    goto :goto_a

    :cond_24
    add-int/lit8 v1, v1, -0x1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_4a

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyricsfetch/LyricLine;

    invoke-virtual {p0}, Llyricsfetch/LyricLine;->getEndMs()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_4b

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long p0, p1, v1

    if-gez p0, :cond_4a

    goto :goto_4b

    :cond_4a
    const/4 v0, 0x0

    :cond_4b
    :goto_4b
    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_53

    :cond_52
    const/4 p0, -0x1

    :goto_53
    return p0
.end method

.method public static final activeLyricWord(Llyricsfetch/LyricLine;J)I
    .registers 8

    const-string v0, "line"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v0, :cond_2c

    sub-int v2, v0, v1

    .line 43
    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    .line 20
    invoke-virtual {p0}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llyricsfetch/LyricWord;

    invoke-virtual {v3}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-gtz v3, :cond_2a

    add-int/lit8 v1, v2, 0x1

    goto :goto_e

    :cond_2a
    move v0, v2

    goto :goto_e

    :cond_2c
    add-int/lit8 v1, v1, -0x1

    return v1
.end method

.method private static final lastLyricStart(IJLkotlin/jvm/functions/Function1;)I
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p0, :cond_1f

    sub-int v1, p0, v0

    .line 26
    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-gtz v2, :cond_1d

    add-int/lit8 v0, v1, 0x1

    goto :goto_1

    :cond_1d
    move p0, v1

    goto :goto_1

    :cond_1f
    add-int/lit8 v0, v0, -0x1

    return v0
.end method
