.class public final Lcom/ourmusic/foundation/CastLanServerKt;
.super Ljava/lang/Object;
.source "CastLanServer.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCastLanServer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CastLanServer.kt\ncom/ourmusic/foundation/CastLanServerKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,195:1\n1#2:196\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001a\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0000\u001a\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0003H\u0000\u001a\u000e\u0010\t\u001a\u0004\u0018\u00010\u0003*\u00020\nH\u0002\u001a#\u0010\u000b\u001a\u00020\u000c*\u00020\n2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0005H\u0002\u00a2\u0006\u0002\u0010\u0010\u00a8\u0006\u0011"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "castRange",
        "Lcom/ourmusic/foundation/CastByteRange;",
        "header",
        "",
        "length",
        "",
        "validCastRangeHeader",
        "",
        "value",
        "readHeaderLine",
        "Ljava/io/InputStream;",
        "copyLimited",
        "",
        "output",
        "Ljava/io/OutputStream;",
        "limit",
        "(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/lang/Long;)V",
        "app_beta"
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$copyLimited(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/lang/Long;)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/CastLanServerKt;->copyLimited(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/lang/Long;)V

    return-void
.end method

.method public static final synthetic access$readHeaderLine(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/CastLanServerKt;->readHeaderLine(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final castRange(Ljava/lang/String;J)Lcom/ourmusic/foundation/CastByteRange;
    .registers 12

    const-string v0, "header"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    if-gtz v2, :cond_d

    return-object v3

    .line 28
    :cond_d
    new-instance v2, Lkotlin/text/Regex;

    const-string v4, "bytes=([0-9]*)-([0-9]*)"

    invoke-direct {v2, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v2, p0}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object p0

    if-nez p0, :cond_1d

    return-object v3

    .line 29
    :cond_1d
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getDestructured()Lkotlin/text/MatchResult$Destructured;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    const/4 v4, 0x2

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 30
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-wide/16 v5, 0x1

    if-nez v4, :cond_71

    .line 31
    invoke-static {p0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_70

    move-object v2, p0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v0

    if-lez v0, :cond_5c

    goto :goto_5d

    :cond_5c
    move-object p0, v3

    :goto_5d
    if-eqz p0, :cond_70

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 32
    new-instance p0, Lcom/ourmusic/foundation/CastByteRange;

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sub-long v0, p1, v0

    sub-long/2addr p1, v5

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ourmusic/foundation/CastByteRange;-><init>(JJ)V

    return-object p0

    :cond_70
    return-object v3

    .line 34
    :cond_71
    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b6

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-gez v1, :cond_83

    goto :goto_84

    :cond_83
    move-object v0, v3

    :goto_84
    if-eqz v0, :cond_b6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 35
    move-object v2, p0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_95

    sub-long/2addr p1, v5

    goto :goto_a4

    :cond_95
    invoke-static {p0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_b6

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr p1, v5

    invoke-static {v7, v8, p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide p1

    .line 36
    :goto_a4
    new-instance p0, Lcom/ourmusic/foundation/CastByteRange;

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ourmusic/foundation/CastByteRange;-><init>(JJ)V

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CastByteRange;->getFirst()J

    move-result-wide p1

    invoke-virtual {p0}, Lcom/ourmusic/foundation/CastByteRange;->getLast()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-gtz p1, :cond_b6

    move-object v3, p0

    :cond_b6
    return-object v3
.end method

.method private static final copyLimited(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/lang/Long;)V
    .registers 9

    const v0, 0x8000

    .line 186
    new-array v1, v0, [B

    if-eqz p2, :cond_c

    .line 187
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_11

    :cond_c
    const-wide v2, 0x7fffffffffffffffL

    :goto_11
    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    if-lez p2, :cond_2b

    int-to-long v4, v0

    .line 189
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int p2, v4

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v4, p2}, Ljava/io/InputStream;->read([BII)I

    move-result p2

    if-gez p2, :cond_25

    return-void

    .line 191
    :cond_25
    invoke-virtual {p1, v1, v4, p2}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v4, p2

    sub-long/2addr v2, v4

    goto :goto_11

    :cond_2b
    return-void
.end method

.method private static final readHeaderLine(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 5

    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    :goto_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v2, 0x800

    const/4 v3, 0x0

    if-ge v1, v2, :cond_31

    .line 177
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    if-gez v1, :cond_15

    return-object v3

    :cond_15
    const/16 v2, 0xa

    if-ne v1, v2, :cond_2c

    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\r"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2c
    int-to-char v1, v1

    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_31
    return-object v3
.end method

.method public static final validCastRangeHeader(Ljava/lang/String;)Z
    .registers 3

    const-string/jumbo v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "bytes=(?:[0-9]{1,19}-[0-9]{0,19}|-[0-9]{1,19})"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method
