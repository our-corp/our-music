.class public final Llyricsfetch/ModelsKt;
.super Ljava/lang/Object;
.source "Models.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nModels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Models.kt\nlyricsfetch/ModelsKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,61:1\n1#2:62\n543#3,6:63\n*S KotlinDebug\n*F\n+ 1 Models.kt\nlyricsfetch/ModelsKt\n*L\n17#1:63,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u001a\u0019\u0010\u0002\u001a\u00020\u0003*\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    k = 0x2
    d2 = {
        "MAX_DURATION_DRIFT_MS",
        "",
        "fitsDuration",
        "",
        "Llyricsfetch/Lyrics;",
        "durationSec",
        "",
        "(Llyricsfetch/Lyrics;Ljava/lang/Integer;)Z",
        "lyrics-fetch"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final MAX_DURATION_DRIFT_MS:J = 0x2710L


# direct methods
.method public static final fitsDuration(Llyricsfetch/Lyrics;Ljava/lang/Integer;)Z
    .registers 11

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v0

    invoke-virtual {v0}, Llyricsfetch/LyricsKind;->isSynced()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6b

    if-nez p1, :cond_13

    goto :goto_6b

    .line 16
    :cond_13
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getMatchedDurationDiffMs()Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x2710

    if-eqz v0, :cond_2d

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-gtz v0, :cond_2c

    const-wide/16 v7, -0x2710

    cmp-long v0, v5, v7

    if-gez v0, :cond_2d

    :cond_2c
    return v2

    .line 17
    :cond_2d
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object p0

    .line 63
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    .line 64
    :cond_39
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_53

    .line 65
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    .line 66
    move-object v5, v0

    check-cast v5, Llyricsfetch/LyricLine;

    .line 17
    invoke-virtual {v5}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_39

    goto :goto_54

    :cond_53
    const/4 v0, 0x0

    :goto_54
    check-cast v0, Llyricsfetch/LyricLine;

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v5

    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long p0, p0

    const-wide/16 v7, 0x3e8

    mul-long/2addr p0, v7

    add-long/2addr p0, v3

    cmp-long p0, v5, p0

    if-gtz p0, :cond_6a

    goto :goto_6b

    :cond_6a
    move v1, v2

    :cond_6b
    :goto_6b
    return v1
.end method
