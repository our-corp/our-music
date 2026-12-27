.class public final Lcom/ourmusic/foundation/LyricTimingKt;
.super Ljava/lang/Object;
.source "LyricTiming.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a \u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0000\u001a(\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0000\u001a\u001c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0000\u001a\u0018\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00052\u0006\u0010\u0012\u001a\u00020\u0006H\u0000\u001a\u0018\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0000\u001a\u001e\u0010\u001b\u001a\u00020\u001c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0017\u001a\u00020\u0018H\u0000\u001a(\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010 \u001a\u00020!H\u0000\u001a\u0018\u0010#\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0018H\u0000\"\u000e\u0010\u0019\u001a\u00020\u0018X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001a\u001a\u00020\u0018X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\"\u001a\u00020\u0018X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "timingMode",
        "Lcom/ourmusic/foundation/LyricsTimingMode;",
        "lyrics",
        "Llyricsfetch/Lyrics;",
        "shown",
        "",
        "Llyricsfetch/LyricLine;",
        "lyricBadge",
        "",
        "source",
        "mode",
        "wordsLit",
        "",
        "offset",
        "normalizeLines",
        "lines",
        "wordRanges",
        "Lkotlin/ranges/IntRange;",
        "line",
        "wordProgress",
        "",
        "word",
        "Llyricsfetch/LyricWord;",
        "positionMs",
        "",
        "LONG_GAP_MS",
        "PREPARE_MS",
        "lyricFocus",
        "Lcom/ourmusic/foundation/LyricFocus;",
        "offsetKey",
        "account",
        "trackId",
        "kind",
        "Lcom/ourmusic/foundation/StreamKind;",
        "WORD_STALL_MS",
        "wordsStalled",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLyricTiming.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricTiming.kt\ncom/ourmusic/foundation/LyricTimingKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,153:1\n1755#2,3:154\n774#2:157\n865#2,2:158\n1755#2,3:160\n1557#2:163\n1628#2,3:164\n543#2,6:168\n1#3:167\n*S KotlinDebug\n*F\n+ 1 LyricTiming.kt\ncom/ourmusic/foundation/LyricTimingKt\n*L\n16#1:154,3\n32#1:157\n32#1:158,2\n41#1:160,3\n45#1:163\n45#1:164,3\n107#1:168,6\n*E\n"
.end annotation


# static fields
.field public static final LONG_GAP_MS:J = 0x1388L

.field public static final PREPARE_MS:J = 0x5dcL

.field public static final WORD_STALL_MS:J = 0x5dcL


# direct methods
.method public static final lyricBadge(Ljava/lang/String;Lcom/ourmusic/foundation/LyricsTimingMode;ZZ)Ljava/lang/String;
    .registers 6

    const-string/jumbo v0, "source"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lcom/ourmusic/foundation/LyricsTimingMode;->WORD_SYNCED:Lcom/ourmusic/foundation/LyricsTimingMode;

    const-string v1, ""

    if-ne p1, v0, :cond_16

    if-eqz p2, :cond_16

    const-string p1, " \u00b7 \ub2e8\uc5b4 \uc2f1\ud06c"

    goto :goto_23

    .line 24
    :cond_16
    sget-object p2, Lcom/ourmusic/foundation/LyricsTimingMode;->WORD_SYNCED:Lcom/ourmusic/foundation/LyricsTimingMode;

    if-eq p1, p2, :cond_21

    sget-object p2, Lcom/ourmusic/foundation/LyricsTimingMode;->LINE_SYNCED:Lcom/ourmusic/foundation/LyricsTimingMode;

    if-ne p1, p2, :cond_1f

    goto :goto_21

    :cond_1f
    move-object p1, v1

    goto :goto_23

    :cond_21
    :goto_21
    const-string p1, " \u00b7 \ub77c\uc778 \uc2f1\ud06c"

    :goto_23
    if-eqz p3, :cond_30

    .line 27
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_30

    const-string v1, " \u00b7 \uc624\ud504\uc14b \uc801\uc6a9"

    :cond_30
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final lyricFocus(Ljava/util/List;J)Lcom/ourmusic/foundation/LyricFocus;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llyricsfetch/LyricLine;",
            ">;J)",
            "Lcom/ourmusic/foundation/LyricFocus;"
        }
    .end annotation

    const-string v0, "lines"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_b
    if-ge v2, v0, :cond_24

    add-int v3, v2, v0

    .line 75
    div-int/lit8 v3, v3, 0x2

    .line 76
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llyricsfetch/LyricLine;

    invoke-virtual {v4}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v4

    cmp-long v4, v4, p1

    if-gtz v4, :cond_22

    add-int/lit8 v2, v3, 0x1

    goto :goto_b

    :cond_22
    move v0, v3

    goto :goto_b

    :cond_24
    add-int/lit8 v5, v2, -0x1

    const-wide/16 v3, 0x1388

    const/4 v0, -0x1

    if-gez v5, :cond_52

    .line 80
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyricsfetch/LyricLine;

    const/4 p1, 0x0

    if-eqz p0, :cond_3d

    invoke-virtual {p0}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_3e

    :cond_3d
    move-object p0, p1

    :goto_3e
    if-eqz p0, :cond_4c

    .line 81
    move-object p2, p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long p2, v5, v3

    if-ltz p2, :cond_4c

    move-object p1, p0

    :cond_4c
    new-instance p0, Lcom/ourmusic/foundation/LyricFocus;

    invoke-direct {p0, v1, v0, p1}, Lcom/ourmusic/foundation/LyricFocus;-><init>(IILjava/lang/Long;)V

    return-object p0

    .line 83
    :cond_52
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llyricsfetch/LyricLine;

    invoke-virtual {v1}, Llyricsfetch/LyricLine;->getEndMs()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_ba

    .line 84
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, p1, v6

    if-gez v6, :cond_67

    goto :goto_ba

    .line 85
    :cond_67
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyricsfetch/LyricLine;

    if-nez p0, :cond_87

    .line 87
    new-instance p0, Lcom/ourmusic/foundation/LyricFocus;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long/2addr p1, v1

    const-wide/16 v1, 0x3e8

    cmp-long p1, p1, v1

    if-gez p1, :cond_7d

    move v0, v5

    :cond_7d
    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    move v4, v5

    move v5, v0

    invoke-direct/range {v3 .. v8}, Lcom/ourmusic/foundation/LyricFocus;-><init>(IILjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    .line 88
    :cond_87
    invoke-virtual {p0}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v6, v8

    cmp-long v1, v6, v3

    if-gez v1, :cond_9f

    new-instance p0, Lcom/ourmusic/foundation/LyricFocus;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    move v4, v5

    invoke-direct/range {v3 .. v8}, Lcom/ourmusic/foundation/LyricFocus;-><init>(IILjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    .line 89
    :cond_9f
    invoke-virtual {p0}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v3

    const-wide/16 v6, 0x5dc

    sub-long/2addr v3, v6

    cmp-long p1, p1, v3

    if-ltz p1, :cond_ab

    goto :goto_ac

    :cond_ab
    move v2, v5

    .line 90
    :goto_ac
    new-instance p1, Lcom/ourmusic/foundation/LyricFocus;

    invoke-virtual {p0}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-direct {p1, v2, v0, p0}, Lcom/ourmusic/foundation/LyricFocus;-><init>(IILjava/lang/Long;)V

    return-object p1

    .line 84
    :cond_ba
    :goto_ba
    new-instance p0, Lcom/ourmusic/foundation/LyricFocus;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    move v4, v5

    invoke-direct/range {v3 .. v8}, Lcom/ourmusic/foundation/LyricFocus;-><init>(IILjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public static final normalizeLines(Ljava/util/List;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llyricsfetch/LyricLine;",
            ">;)",
            "Ljava/util/List<",
            "Llyricsfetch/LyricLine;",
            ">;"
        }
    .end annotation

    const-string v0, "lines"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-static {p0}, Llyricsfetch/LineIntegrityKt;->normalizeTimeline(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 157
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 158
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_16
    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Llyricsfetch/LyricLine;

    .line 32
    invoke-virtual {v2}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    .line 158
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 159
    :cond_33
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static final offsetKey(Ljava/lang/String;Ljava/lang/String;Llyricsfetch/Lyrics;Lcom/ourmusic/foundation/StreamKind;)Ljava/lang/String;
    .registers 7

    const-string v0, "account"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lyrics"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-virtual {p2}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "lrc"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {p2}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "file:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_41

    .line 99
    :cond_39
    invoke-virtual {p2}, Llyricsfetch/Lyrics;->getSourceEndpointTag()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_41

    const-string v0, ""

    .line 100
    :cond_41
    :goto_41
    invoke-virtual {p2}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo v1, "|"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final timingMode(Llyricsfetch/Lyrics;Ljava/util/List;)Lcom/ourmusic/foundation/LyricsTimingMode;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/Lyrics;",
            "Ljava/util/List<",
            "Llyricsfetch/LyricLine;",
            ">;)",
            "Lcom/ourmusic/foundation/LyricsTimingMode;"
        }
    .end annotation

    const-string v0, "shown"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_a

    .line 14
    sget-object p0, Lcom/ourmusic/foundation/LyricsTimingMode;->NONE:Lcom/ourmusic/foundation/LyricsTimingMode;

    goto :goto_58

    .line 15
    :cond_a
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getPlainText()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_22

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1f

    goto :goto_22

    :cond_1f
    sget-object p0, Lcom/ourmusic/foundation/LyricsTimingMode;->PLAIN_ONLY:Lcom/ourmusic/foundation/LyricsTimingMode;

    goto :goto_58

    :cond_22
    :goto_22
    sget-object p0, Lcom/ourmusic/foundation/LyricsTimingMode;->NONE:Lcom/ourmusic/foundation/LyricsTimingMode;

    goto :goto_58

    .line 16
    :cond_25
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object p0

    sget-object v0, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    if-ne p0, v0, :cond_56

    check-cast p1, Ljava/lang/Iterable;

    .line 154
    instance-of p0, p1, Ljava/util/Collection;

    if-eqz p0, :cond_3d

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3d

    goto :goto_56

    .line 155
    :cond_3d
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_41
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_56

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llyricsfetch/LyricLine;

    .line 16
    invoke-static {p1}, Lcom/ourmusic/foundation/LyricTimingKt;->wordRanges(Llyricsfetch/LyricLine;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_41

    sget-object p0, Lcom/ourmusic/foundation/LyricsTimingMode;->WORD_SYNCED:Lcom/ourmusic/foundation/LyricsTimingMode;

    goto :goto_58

    .line 17
    :cond_56
    :goto_56
    sget-object p0, Lcom/ourmusic/foundation/LyricsTimingMode;->LINE_SYNCED:Lcom/ourmusic/foundation/LyricsTimingMode;

    :goto_58
    return-object p0
.end method

.method public static final wordProgress(Llyricsfetch/LyricWord;J)F
    .registers 7

    const-string/jumbo v0, "word"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0}, Llyricsfetch/LyricWord;->getEndMs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_18

    :cond_11
    invoke-virtual {p0}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v0

    const-wide/16 v2, 0x28

    add-long/2addr v0, v2

    .line 56
    :goto_18
    invoke-virtual {p0}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v2

    sub-long/2addr p1, v2

    long-to-float p1, p1

    invoke-virtual {p0}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-float p0, v0

    div-float/2addr p1, p0

    const/4 p0, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p0, p2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    return p0
.end method

.method public static final wordRanges(Llyricsfetch/LyricLine;)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricLine;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/ranges/IntRange;",
            ">;"
        }
    .end annotation

    const-string v0, "line"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_12

    return-object v3

    .line 41
    :cond_12
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->zipWithNext(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 160
    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_29

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_29

    goto :goto_52

    .line 161
    :cond_29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    .line 41
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llyricsfetch/LyricWord;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llyricsfetch/LyricWord;

    invoke-virtual {v4}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v6

    invoke-virtual {v5}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-gez v4, :cond_2d

    goto :goto_6a

    :cond_52
    :goto_52
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llyricsfetch/LyricWord;

    invoke-virtual {v2}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyricsfetch/LyricWord;

    invoke-virtual {v0}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_6b

    :goto_6a
    return-object v3

    .line 163
    :cond_6b
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 164
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v6, v2

    :goto_7e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 165
    check-cast v2, Llyricsfetch/LyricWord;

    .line 46
    invoke-virtual {v2}, Llyricsfetch/LyricWord;->getText()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 47
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_a3

    const/4 v4, -0x1

    goto :goto_b1

    :cond_a3
    invoke-virtual {p0}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v5, v2

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v4

    :goto_b1
    if-gez v4, :cond_b4

    return-object v3

    .line 49
    :cond_b4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int v6, v4, v2

    .line 50
    invoke-static {v4, v6}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    .line 165
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7e

    .line 166
    :cond_c2
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static final wordsStalled(Llyricsfetch/LyricLine;J)Z
    .registers 10

    const-string v0, "line"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-virtual {p0}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v0

    .line 168
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    .line 169
    :cond_11
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_27

    .line 170
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    .line 171
    move-object v2, v1

    check-cast v2, Llyricsfetch/LyricWord;

    .line 107
    invoke-virtual {v2}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-gtz v2, :cond_11

    goto :goto_28

    :cond_27
    const/4 v1, 0x0

    :goto_28
    check-cast v1, Llyricsfetch/LyricWord;

    const/4 v0, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x5dc

    if-nez v1, :cond_3c

    .line 108
    invoke-virtual {p0}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v5

    sub-long/2addr p1, v5

    cmp-long p0, p1, v3

    if-ltz p0, :cond_3a

    goto :goto_3b

    :cond_3a
    move v0, v2

    :goto_3b
    return v0

    .line 109
    :cond_3c
    invoke-virtual {v1}, Llyricsfetch/LyricWord;->getEndMs()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_47

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_4b

    :cond_47
    invoke-virtual {v1}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v5

    :goto_4b
    sub-long/2addr p1, v5

    cmp-long p0, p1, v3

    if-ltz p0, :cond_51

    goto :goto_52

    :cond_51
    move v0, v2

    :goto_52
    return v0
.end method
