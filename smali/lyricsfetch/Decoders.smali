.class public final Llyricsfetch/Decoders;
.super Ljava/lang/Object;
.source "Decoders.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Llyricsfetch/Decoders;",
        "",
        "<init>",
        "()V",
        "timeStamp",
        "Lkotlin/text/Regex;",
        "text",
        "Llyricsfetch/Lyrics;",
        "raw",
        "",
        "source",
        "clock",
        "",
        "value",
        "(Ljava/lang/String;)Ljava/lang/Long;",
        "ttml",
        "elementEnd",
        "element",
        "Lorg/w3c/dom/Element;",
        "start",
        "(Lorg/w3c/dom/Element;J)Ljava/lang/Long;",
        "read",
        "",
        "node",
        "Lorg/w3c/dom/Node;",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "words",
        "",
        "Llyricsfetch/LyricWord;",
        "translation",
        "roman",
        "qrcContent",
        "qrcLine",
        "qrcWord",
        "qrc",
        "yrcWord",
        "yrc",
        "captions",
        "json",
        "body",
        "textKeys",
        "",
        "scan",
        "depth",
        "",
        "found",
        "number",
        "map",
        "",
        "names",
        "",
        "(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Long;",
        "timedLines",
        "list",
        "geniusHtml",
        "html",
        "unescape",
        "s",
        "lyrics-fetch"
    }
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\tJ\u0015\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\t\u00a2\u0006\u0002\u0010\u000eJ\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tJ\u001f\u0010\u0010\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u000cH\u0002\u00a2\u0006\u0002\u0010\u0014JB\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\n\u0010\u0006\u001a\u00060\u0019j\u0002`\u001a2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c2\n\u0010\u001e\u001a\u00060\u0019j\u0002`\u001a2\n\u0010\u001f\u001a\u00060\u0019j\u0002`\u001aH\u0002J\u0018\u0010#\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tJ\u0018\u0010%\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tJ\u0018\u0010&\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tJ\u0018\u0010\'\u001a\u0004\u0018\u00010\u00072\u0006\u0010(\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tJ0\u0010+\u001a\u00020\u00162\u0008\u0010\r\u001a\u0004\u0018\u00010\u00012\u0006\u0010\n\u001a\u00020\t2\u0006\u0010,\u001a\u00020-2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001cH\u0002J9\u0010/\u001a\u0004\u0018\u00010\u000c2\u0014\u00100\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\u0001012\u0012\u00102\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\t03\"\u00020\tH\u0002\u00a2\u0006\u0002\u00104J\"\u00105\u001a\u0004\u0018\u00010\u00072\u000e\u00106\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010*2\u0006\u0010\n\u001a\u00020\tH\u0002J\u0018\u00107\u001a\u0004\u0018\u00010\u00072\u0006\u00108\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tJ\u000e\u00109\u001a\u00020\t2\u0006\u0010:\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\t0*X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006;"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDecoders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Decoders.kt\nlyricsfetch/Decoders\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,261:1\n1#2:262\n1#2:285\n1#2:326\n1#2:329\n1010#3,2:263\n1755#3,3:265\n1611#3,9:268\n1863#3:277\n360#3,7:278\n1864#3:286\n1620#3:287\n1971#3,14:288\n1863#3,2:302\n1863#3,2:304\n1611#3,9:306\n1863#3:315\n1611#3,9:316\n1863#3:325\n1864#3:327\n1620#3:328\n1864#3:330\n1620#3:331\n1755#3,3:332\n*S KotlinDebug\n*F\n+ 1 Decoders.kt\nlyricsfetch/Decoders\n*L\n143#1:285\n203#1:326\n199#1:329\n65#1:263,2\n66#1:265,3\n143#1:268,9\n143#1:277\n145#1:278,7\n143#1:286\n143#1:287\n170#1:288,14\n184#1:302,2\n188#1:304,2\n199#1:306,9\n199#1:315\n203#1:316,9\n203#1:325\n203#1:327\n203#1:328\n199#1:330\n199#1:331\n215#1:332,3\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Llyricsfetch/Decoders;

.field private static final qrcContent:Lkotlin/text/Regex;

.field private static final qrcLine:Lkotlin/text/Regex;

.field private static final qrcWord:Lkotlin/text/Regex;

.field private static final textKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final timeStamp:Lkotlin/text/Regex;

.field private static final yrcWord:Lkotlin/text/Regex;


# direct methods
.method public static synthetic $r8$lambda$1rAGt5TXklX7bHcIRsxUO1DF-mM(Llyricsfetch/LyricWord;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Llyricsfetch/Decoders;->yrc$lambda$17$lambda$16(Llyricsfetch/LyricWord;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9jsgOedknDQFG2awyFLK7UhhRkg(Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Llyricsfetch/Decoders;->unescape$lambda$38(Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BZsg9M_dOz2Fffk2UoIgBtW6N5E(Llyricsfetch/LyricWord;)Z
    .registers 1

    invoke-static {p0}, Llyricsfetch/Decoders;->qrc$lambda$14$lambda$12(Llyricsfetch/LyricWord;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Vrqa6WMP66xs0BX2pgc4l6Qn5Xo(Llyricsfetch/LyricWord;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Llyricsfetch/Decoders;->timedLines$lambda$34$lambda$33(Llyricsfetch/LyricWord;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jy5bZGR7ksCT99Fkr3GWu7niPVw(Llyricsfetch/LyricWord;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Llyricsfetch/Decoders;->qrc$lambda$14$lambda$13(Llyricsfetch/LyricWord;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pevBSIlQ75YNDxBv3ByL-Dp4WZY(Ljava/lang/String;)Llyricsfetch/LyricLine;
    .registers 1

    invoke-static {p0}, Llyricsfetch/Decoders;->yrc$lambda$17(Ljava/lang/String;)Llyricsfetch/LyricLine;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sgL5TmnwJjpT85lkQQieF7ZqEDM(Ljava/lang/String;)Llyricsfetch/LyricLine;
    .registers 1

    invoke-static {p0}, Llyricsfetch/Decoders;->qrc$lambda$14(Ljava/lang/String;)Llyricsfetch/LyricLine;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uIDxtkqQnx_JXP5-rc76gMEkw5Y(Lkotlin/text/MatchResult;)Llyricsfetch/LyricWord;
    .registers 1

    invoke-static {p0}, Llyricsfetch/Decoders;->yrc$lambda$17$lambda$15(Lkotlin/text/MatchResult;)Llyricsfetch/LyricWord;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$x7O5RPSQ36cOl2AcQruqOZC5HvU(Lkotlin/text/MatchResult;)Llyricsfetch/LyricWord;
    .registers 1

    invoke-static {p0}, Llyricsfetch/Decoders;->qrc$lambda$14$lambda$11(Lkotlin/text/MatchResult;)Llyricsfetch/LyricWord;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Llyricsfetch/Decoders;

    invoke-direct {v0}, Llyricsfetch/Decoders;-><init>()V

    sput-object v0, Llyricsfetch/Decoders;->INSTANCE:Llyricsfetch/Decoders;

    .line 11
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\[\\d{1,3}:\\d{2}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Llyricsfetch/Decoders;->timeStamp:Lkotlin/text/Regex;

    .line 100
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "LyricContent=\"(.*)\"\\s*/>"

    sget-object v2, Lkotlin/text/RegexOption;->DOT_MATCHES_ALL:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Llyricsfetch/Decoders;->qrcContent:Lkotlin/text/Regex;

    .line 101
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^\\[(\\d+),(\\d+)](.*)$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Llyricsfetch/Decoders;->qrcLine:Lkotlin/text/Regex;

    .line 102
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(.*?)\\((\\d+),(\\d+)\\)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Llyricsfetch/Decoders;->qrcWord:Lkotlin/text/Regex;

    .line 120
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\((\\d+),(\\d+),\\d+\\)([^\\r\\n]*?)(?=\\(\\d+,\\d+,\\d+\\)|$)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Llyricsfetch/Decoders;->yrcWord:Lkotlin/text/Regex;

    const/16 v0, 0x10

    .line 173
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string/jumbo v2, "ttmlContent"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string/jumbo v2, "ttml"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string/jumbo v2, "yrc"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "qrc"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "elrcMultiPerson"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "elrc"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string/jumbo v2, "syncedLyrics"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string/jumbo v2, "synced"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "lrc"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    .line 174
    const-string/jumbo v2, "subtitle_body"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "lyrics_body"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "lyrics"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "content"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "plain"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "plainLyrics"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string/jumbo v2, "text"

    aput-object v2, v0, v1

    .line 173
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Llyricsfetch/Decoders;->textKeys:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final elementEnd(Lorg/w3c/dom/Element;J)Ljava/lang/Long;
    .registers 6

    .line 71
    const-string v0, "end"

    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAttribute(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Llyricsfetch/Decoders;->clock(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2b

    const-string v0, "dur"

    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Llyricsfetch/Decoders;->clock(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2a

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2b

    :cond_2a
    const/4 v0, 0x0

    :cond_2b
    :goto_2b
    return-object v0
.end method

.method private final varargs number(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Long;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Long;"
        }
    .end annotation

    .line 193
    array-length v0, p2

    const/4 v1, 0x0

    :goto_2
    const/4 v2, 0x0

    if-ge v1, v0, :cond_23

    aget-object v3, p2, v1

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Double;

    if-eqz v4, :cond_12

    check-cast v3, Ljava/lang/Double;

    goto :goto_13

    :cond_12
    move-object v3, v2

    :goto_13
    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1e
    if-nez v2, :cond_23

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_23
    return-object v2
.end method

.method private static final qrc$lambda$14(Ljava/lang/String;)Llyricsfetch/LyricLine;
    .registers 21

    move-object/from16 v0, p0

    const-string v1, "row"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    sget-object v1, Llyricsfetch/Decoders;->qrcLine:Lkotlin/text/Regex;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-nez v0, :cond_1f

    return-object v4

    .line 109
    :cond_1f
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Llyricsfetch/SafeLyricsParser;->safeParseLong(Ljava/lang/String;)J

    move-result-wide v6

    .line 110
    sget-object v1, Llyricsfetch/Decoders;->qrcWord:Lkotlin/text/Regex;

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v5

    const/4 v8, 0x3

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v1, v5, v2, v3, v4}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v2, Llyricsfetch/Decoders$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Llyricsfetch/Decoders$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v2, Llyricsfetch/Decoders$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Llyricsfetch/Decoders$$ExternalSyntheticLambda1;-><init>()V

    .line 113
    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v10

    .line 114
    move-object v11, v10

    check-cast v11, Ljava/lang/Iterable;

    const-string v1, ""

    move-object v12, v1

    check-cast v12, Ljava/lang/CharSequence;

    new-instance v17, Llyricsfetch/Decoders$$ExternalSyntheticLambda2;

    invoke-direct/range {v17 .. v17}, Llyricsfetch/Decoders$$ExternalSyntheticLambda2;-><init>()V

    const/16 v18, 0x1e

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v19}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    .line 115
    move-object v1, v9

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_83

    goto :goto_a2

    :cond_83
    new-instance v4, Llyricsfetch/LyricLine;

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Llyricsfetch/SafeLyricsParser;->safeParseLong(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/16 v14, 0x70

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v15}, Llyricsfetch/LyricLine;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_a2
    return-object v4
.end method

.method private static final qrc$lambda$14$lambda$11(Lkotlin/text/MatchResult;)Llyricsfetch/LyricWord;
    .registers 6

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Llyricsfetch/SafeLyricsParser;->safeParseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 112
    new-instance v2, Llyricsfetch/LyricWord;

    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Llyricsfetch/SafeLyricsParser;->safeParseLong(Ljava/lang/String;)J

    move-result-wide v3

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    const/4 v4, 0x1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v2, v0, v1, v3, p0}, Llyricsfetch/LyricWord;-><init>(JLjava/lang/Long;Ljava/lang/String;)V

    return-object v2
.end method

.method private static final qrc$lambda$14$lambda$12(Llyricsfetch/LyricWord;)Z
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-virtual {p0}, Llyricsfetch/LyricWord;->getText()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_13

    const/4 p0, 0x1

    goto :goto_14

    :cond_13
    const/4 p0, 0x0

    :goto_14
    return p0
.end method

.method private static final qrc$lambda$14$lambda$13(Llyricsfetch/LyricWord;)Ljava/lang/CharSequence;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-virtual {p0}, Llyricsfetch/LyricWord;->getText()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private final read(Lorg/w3c/dom/Node;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/w3c/dom/Node;",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Llyricsfetch/LyricWord;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    .line 75
    invoke-interface/range {p1 .. p1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v9

    .line 76
    invoke-interface {v9}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v10

    const/4 v12, 0x0

    :goto_f
    if-ge v12, v10, :cond_149

    .line 77
    invoke-interface {v9, v12}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    .line 78
    instance-of v0, v1, Lorg/w3c/dom/Element;

    const-string v2, ""

    if-eqz v0, :cond_c7

    .line 79
    move-object v0, v1

    check-cast v0, Lorg/w3c/dom/Element;

    const-string/jumbo v3, "ttm:role"

    invoke-interface {v0, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 81
    const-string/jumbo v4, "x-translation"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v0}, Lorg/w3c/dom/Element;->getTextContent()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v13, p4

    if-nez v0, :cond_37

    goto :goto_38

    :cond_37
    move-object v2, v0

    :goto_38
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p5

    move/from16 v16, v12

    goto/16 :goto_dc

    :cond_41
    move-object/from16 v13, p4

    .line 82
    const-string/jumbo v4, "x-roman"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b7

    const-string/jumbo v4, "x-romanization"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_56

    goto :goto_b7

    .line 83
    :cond_56
    const-string v3, "begin"

    invoke-interface {v0, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getAttribute(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Llyricsfetch/Decoders;->clock(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_a5

    .line 84
    const-string/jumbo v4, "span"

    invoke-interface {v0, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v4

    invoke-interface {v4}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v4

    if-nez v4, :cond_a5

    .line 85
    invoke-interface {v0}, Lorg/w3c/dom/Element;->getTextContent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7b

    goto :goto_7c

    :cond_7b
    move-object v2, v1

    .line 86
    :goto_7c
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    move-object v1, v2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a2

    move-object v1, v8

    check-cast v1, Ljava/util/Collection;

    new-instance v4, Llyricsfetch/LyricWord;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move/from16 v16, v12

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-direct {v6, v0, v11, v12}, Llyricsfetch/Decoders;->elementEnd(Lorg/w3c/dom/Element;J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v14, v15, v0, v2}, Llyricsfetch/LyricWord;-><init>(JLjava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b4

    :cond_a2
    move/from16 v16, v12

    goto :goto_b4

    :cond_a5
    move/from16 v16, v12

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    .line 88
    invoke-direct/range {v0 .. v5}, Llyricsfetch/Decoders;->read(Lorg/w3c/dom/Node;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    :goto_b4
    move-object/from16 v0, p5

    goto :goto_dc

    :cond_b7
    :goto_b7
    move/from16 v16, v12

    .line 82
    invoke-interface {v0}, Lorg/w3c/dom/Element;->getTextContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c0

    goto :goto_c1

    :cond_c0
    move-object v2, v0

    :goto_c1
    move-object/from16 v0, p5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_dc

    :cond_c7
    move-object/from16 v13, p4

    move-object/from16 v0, p5

    move/from16 v16, v12

    .line 89
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_de

    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_dc

    goto :goto_de

    :cond_dc
    :goto_dc
    const/4 v5, 0x0

    goto :goto_145

    .line 90
    :cond_de
    :goto_de
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e5

    goto :goto_e6

    :cond_e5
    move-object v2, v1

    .line 91
    :goto_e6
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_dc

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_dc

    move-object v1, v8

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_dc

    invoke-static/range {p3 .. p3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llyricsfetch/LyricWord;

    invoke-virtual {v1}, Llyricsfetch/LyricWord;->getText()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, " "

    const/4 v5, 0x0

    invoke-static {v1, v4, v5, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_145

    .line 94
    invoke-static/range {p3 .. p3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    invoke-static/range {p3 .. p3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Llyricsfetch/LyricWord;

    invoke-virtual/range {v17 .. v17}, Llyricsfetch/LyricWord;->getText()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x3

    const/16 v23, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v23}, Llyricsfetch/LyricWord;->copy$default(Llyricsfetch/LyricWord;JLjava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Llyricsfetch/LyricWord;

    move-result-object v2

    invoke-interface {v8, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_145
    :goto_145
    add-int/lit8 v12, v16, 0x1

    goto/16 :goto_f

    :cond_149
    return-void
.end method

.method private final scan(Ljava/lang/Object;Ljava/lang/String;ILjava/util/List;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Llyricsfetch/Lyrics;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x8

    if-le p3, v0, :cond_5

    return-void

    .line 178
    :cond_5
    sget-object v0, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    invoke-virtual {v0, p1}, Llyricsfetch/MiniJson;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_79

    .line 179
    sget-object v2, Llyricsfetch/Decoders;->textKeys:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v5, :cond_2c

    check-cast v4, Ljava/lang/String;

    goto :goto_2d

    :cond_2c
    move-object v4, v6

    :goto_2d
    if-eqz v4, :cond_14

    const/4 v5, 0x2

    .line 181
    new-array v7, v5, [Ljava/lang/String;

    const-string/jumbo v8, "text"

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const-string v8, "content"

    aput-object v8, v7, v1

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    move-object v3, v4

    check-cast v3, Ljava/lang/CharSequence;

    const/16 v7, 0xa

    invoke-static {v3, v7, v9, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 182
    :cond_51
    sget-object v3, Llyricsfetch/Decoders;->INSTANCE:Llyricsfetch/Decoders;

    invoke-virtual {v3, v4, p2}, Llyricsfetch/Decoders;->text(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-interface {p4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 184
    :cond_5d
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 302
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_67
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 184
    sget-object v3, Llyricsfetch/Decoders;->INSTANCE:Llyricsfetch/Decoders;

    add-int/lit8 v4, p3, 0x1

    invoke-direct {v3, v2, p2, v4, p4}, Llyricsfetch/Decoders;->scan(Ljava/lang/Object;Ljava/lang/String;ILjava/util/List;)V

    goto :goto_67

    .line 186
    :cond_79
    sget-object v0, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    invoke-virtual {v0, p1}, Llyricsfetch/MiniJson;->asList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a4

    .line 187
    sget-object v0, Llyricsfetch/Decoders;->INSTANCE:Llyricsfetch/Decoders;

    invoke-direct {v0, p1, p2}, Llyricsfetch/Decoders;->timedLines(Ljava/util/List;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object v0

    if-eqz v0, :cond_8c

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    :cond_8c
    check-cast p1, Ljava/lang/Iterable;

    .line 304
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_92
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 188
    sget-object v2, Llyricsfetch/Decoders;->INSTANCE:Llyricsfetch/Decoders;

    add-int/lit8 v3, p3, 0x1

    invoke-direct {v2, v0, p2, v3, p4}, Llyricsfetch/Decoders;->scan(Ljava/lang/Object;Ljava/lang/String;ILjava/util/List;)V

    goto :goto_92

    :cond_a4
    return-void
.end method

.method private final timedLines(Ljava/util/List;Ljava/lang/String;)Llyricsfetch/Lyrics;
    .registers 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Llyricsfetch/Lyrics;"
        }
    .end annotation

    .line 198
    sget-object v0, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Llyricsfetch/MiniJson;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "part"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_17

    return-object v3

    .line 199
    :cond_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 306
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 315
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_21f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 200
    sget-object v7, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    invoke-virtual {v7, v5}, Llyricsfetch/MiniJson;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_40

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object v7, v3

    goto/16 :goto_212

    .line 201
    :cond_40
    sget-object v7, Llyricsfetch/Decoders;->INSTANCE:Llyricsfetch/Decoders;

    const/4 v8, 0x3

    new-array v9, v8, [Ljava/lang/String;

    const/4 v10, 0x0

    const-string/jumbo v11, "time"

    aput-object v11, v9, v10

    const-string/jumbo v12, "timestamp"

    aput-object v12, v9, v2

    const-string/jumbo v13, "startTimeMs"

    aput-object v13, v9, v6

    invoke-direct {v7, v5, v9}, Llyricsfetch/Decoders;->number(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_20d

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    .line 202
    sget-object v7, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    const-string/jumbo v9, "words"

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v9}, Llyricsfetch/MiniJson;->asList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string/jumbo v9, "text"

    if-nez v7, :cond_99

    sget-object v7, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    const-string/jumbo v14, "syllables"

    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v7, v14}, Llyricsfetch/MiniJson;->asList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_99

    sget-object v7, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    const-string/jumbo v14, "syllabus"

    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v7, v14}, Llyricsfetch/MiniJson;->asList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_99

    sget-object v7, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v7, v14}, Llyricsfetch/MiniJson;->asList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_99
    if-nez v7, :cond_9f

    .line 203
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_9f
    check-cast v7, Ljava/lang/Iterable;

    .line 316
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/util/Collection;

    .line 325
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_ac
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    const-string v18, "duration"

    const-string v19, "endtime"

    if-eqz v17, :cond_186

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 204
    sget-object v8, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    invoke-virtual {v8, v3}, Llyricsfetch/MiniJson;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_cd

    :cond_c2
    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v23, v7

    move-object/from16 v22, v11

    :goto_ca
    const/4 v7, 0x0

    goto/16 :goto_172

    .line 205
    :cond_cd
    sget-object v8, Llyricsfetch/Decoders;->INSTANCE:Llyricsfetch/Decoders;

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/String;

    aput-object v11, v6, v10

    aput-object v12, v6, v2

    const/16 v20, 0x2

    aput-object v13, v6, v20

    const-string/jumbo v21, "startMs"

    const/16 v17, 0x3

    aput-object v21, v6, v17

    invoke-direct {v8, v3, v6}, Llyricsfetch/Decoders;->number(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_c2

    move-object/from16 v22, v11

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    .line 206
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v2, v6, Ljava/lang/String;

    if-eqz v2, :cond_f9

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    goto :goto_fa

    :cond_f9
    const/4 v2, 0x0

    :goto_fa
    if-nez v2, :cond_103

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v23, v7

    goto :goto_ca

    .line 207
    :cond_103
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v25, v0

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_137

    const-string v0, " "

    move-object/from16 v26, v1

    move/from16 v1, v23

    const/4 v6, 0x2

    move-object/from16 v23, v7

    const/4 v7, 0x0

    invoke-static {v2, v0, v1, v6, v7}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_13b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_13b

    :cond_137
    move-object/from16 v26, v1

    move-object/from16 v23, v7

    .line 208
    :cond_13b
    :goto_13b
    new-instance v7, Llyricsfetch/LyricWord;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v19, v1, v6

    const-string v17, "endTimeMs"

    const/16 v19, 0x1

    aput-object v17, v1, v19

    const-string v17, "endMs"

    const/4 v0, 0x2

    aput-object v17, v1, v0

    invoke-direct {v8, v3, v1}, Llyricsfetch/Decoders;->number(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_16e

    new-array v1, v0, [Ljava/lang/String;

    aput-object v18, v1, v6

    const-string v0, "durationMs"

    aput-object v0, v1, v19

    invoke-direct {v8, v3, v1}, Llyricsfetch/Decoders;->number(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_16f

    :cond_16c
    const/4 v0, 0x0

    goto :goto_16f

    :cond_16e
    move-object v0, v1

    :goto_16f
    invoke-direct {v7, v10, v11, v0, v2}, Llyricsfetch/LyricWord;-><init>(JLjava/lang/Long;Ljava/lang/String;)V

    :goto_172
    if-eqz v7, :cond_177

    .line 324
    invoke-interface {v14, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_177
    move-object/from16 v11, v22

    move-object/from16 v7, v23

    move-object/from16 v0, v25

    move-object/from16 v1, v26

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v8, 0x3

    const/4 v10, 0x0

    goto/16 :goto_ac

    :cond_186
    move-object/from16 v25, v0

    move-object/from16 v26, v1

    .line 328
    move-object v0, v14

    check-cast v0, Ljava/util/List;

    .line 210
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_199

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    goto :goto_19a

    :cond_199
    const/4 v7, 0x0

    :goto_19a
    if-nez v7, :cond_1bb

    move-object/from16 v27, v0

    check-cast v27, Ljava/lang/Iterable;

    const-string v1, ""

    move-object/from16 v28, v1

    check-cast v28, Ljava/lang/CharSequence;

    new-instance v33, Llyricsfetch/Decoders$$ExternalSyntheticLambda8;

    invoke-direct/range {v33 .. v33}, Llyricsfetch/Decoders$$ExternalSyntheticLambda8;-><init>()V

    const/16 v34, 0x1e

    const/16 v35, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v27 .. v35}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_1bb
    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 211
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1cf

    goto :goto_211

    .line 212
    :cond_1cf
    new-instance v7, Llyricsfetch/LyricLine;

    sget-object v2, Llyricsfetch/Decoders;->INSTANCE:Llyricsfetch/Decoders;

    const/4 v3, 0x1

    new-array v6, v3, [Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v19, v6, v8

    invoke-direct {v2, v5, v6}, Llyricsfetch/Decoders;->number(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_1f8

    new-array v6, v3, [Ljava/lang/String;

    aput-object v18, v6, v8

    invoke-direct {v2, v5, v6}, Llyricsfetch/Decoders;->number(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1f5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v15

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_1fa

    :cond_1f5
    const/16 v17, 0x0

    goto :goto_1fa

    :cond_1f8
    move-object/from16 v17, v6

    :goto_1fa
    const/16 v23, 0x70

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v14, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v24}, Llyricsfetch/LyricLine;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_212

    :cond_20d
    move-object/from16 v25, v0

    move-object/from16 v26, v1

    :goto_211
    const/4 v7, 0x0

    :goto_212
    if-eqz v7, :cond_217

    .line 314
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_217
    move-object/from16 v0, v25

    move-object/from16 v1, v26

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto/16 :goto_26

    .line 331
    :cond_21f
    move-object/from16 v29, v4

    check-cast v29, Ljava/util/List;

    .line 214
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2a6

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v0, v1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_2a6

    invoke-static/range {v29 .. v29}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyricsfetch/LyricLine;

    invoke-virtual {v0}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v0

    invoke-static/range {v29 .. v29}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llyricsfetch/LyricLine;

    invoke-virtual {v2}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_24e

    goto :goto_2a6

    .line 215
    :cond_24e
    move-object/from16 v0, v29

    check-cast v0, Ljava/lang/Iterable;

    .line 332
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_260

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_260

    goto :goto_27e

    .line 333
    :cond_260
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_264
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llyricsfetch/LyricLine;

    .line 215
    invoke-virtual {v1}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_264

    sget-object v0, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    goto :goto_280

    :cond_27e
    :goto_27e
    sget-object v0, Llyricsfetch/LyricsKind;->LINE_SYNCED:Llyricsfetch/LyricsKind;

    :goto_280
    move-object/from16 v28, v0

    .line 216
    new-instance v0, Llyricsfetch/Lyrics;

    move-object/from16 v27, v0

    const/16 v43, 0x3ff0

    const/16 v44, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v31, p2

    invoke-direct/range {v27 .. v44}, Llyricsfetch/Lyrics;-><init>(Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_2a6
    :goto_2a6
    const/4 v0, 0x0

    return-object v0
.end method

.method private static final timedLines$lambda$34$lambda$33(Llyricsfetch/LyricWord;)Ljava/lang/CharSequence;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    invoke-virtual {p0}, Llyricsfetch/LyricWord;->getText()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private static final unescape$lambda$38(Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;
    .registers 7

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_b0

    goto :goto_62

    :sswitch_18
    const-string v2, "quot"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    goto :goto_62

    .line 255
    :cond_21
    const-string p0, "\""

    goto :goto_5f

    .line 254
    :sswitch_24
    const-string v2, "nbsp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    goto :goto_62

    .line 255
    :cond_2d
    const-string p0, " "

    goto :goto_5f

    .line 254
    :sswitch_30
    const-string v2, "apos"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    goto :goto_62

    .line 255
    :cond_39
    const-string p0, "\'"

    goto :goto_5f

    .line 254
    :sswitch_3c
    const-string v2, "amp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    goto :goto_62

    .line 255
    :cond_45
    const-string p0, "&"

    goto :goto_5f

    .line 254
    :sswitch_48
    const-string v2, "lt"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_51

    goto :goto_62

    .line 255
    :cond_51
    const-string p0, "<"

    goto :goto_5f

    .line 254
    :sswitch_54
    const-string v2, "gt"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5d

    goto :goto_62

    .line 255
    :cond_5d
    const-string p0, ">"

    :goto_5f
    check-cast p0, Ljava/lang/CharSequence;

    goto :goto_af

    .line 256
    :goto_62
    const-string v2, "#x"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_78

    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_80

    :cond_78
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_80
    if-eqz v0, :cond_a8

    .line 257
    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isValidCodePoint(I)Z

    move-result v1

    if-eqz v1, :cond_90

    move-object v5, v0

    :cond_90
    if-eqz v5, :cond_a8

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p0

    const-string/jumbo v0, "toChars(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    goto :goto_ac

    :cond_a8
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_ac
    move-object p0, v0

    check-cast p0, Ljava/lang/CharSequence;

    :goto_af
    return-object p0

    :sswitch_data_b0
    .sparse-switch
        0xced -> :sswitch_54
        0xd88 -> :sswitch_48
        0x179c4 -> :sswitch_3c
        0x2dca53 -> :sswitch_30
        0x337f11 -> :sswitch_24
        0x352309 -> :sswitch_18
    .end sparse-switch
.end method

.method private static final yrc$lambda$17(Ljava/lang/String;)Llyricsfetch/LyricLine;
    .registers 19

    move-object/from16 v0, p0

    const-string v1, "row"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    sget-object v1, Llyricsfetch/Decoders;->qrcLine:Lkotlin/text/Regex;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1d

    return-object v1

    .line 126
    :cond_1d
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_a0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 127
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_a0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 128
    sget-object v2, Llyricsfetch/Decoders;->yrcWord:Lkotlin/text/Regex;

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x3

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v8, 0x0

    invoke-static {v2, v0, v8, v3, v1}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v2, Llyricsfetch/Decoders$$ExternalSyntheticLambda6;

    invoke-direct {v2}, Llyricsfetch/Decoders$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 133
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v8

    .line 134
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6d

    goto :goto_a0

    :cond_6d
    new-instance v1, Llyricsfetch/LyricLine;

    add-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v9, v8

    check-cast v9, Ljava/lang/Iterable;

    const-string v0, ""

    move-object v10, v0

    check-cast v10, Ljava/lang/CharSequence;

    new-instance v15, Llyricsfetch/Decoders$$ExternalSyntheticLambda7;

    invoke-direct {v15}, Llyricsfetch/Decoders$$ExternalSyntheticLambda7;-><init>()V

    const/16 v16, 0x1e

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v12, 0x70

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v13}, Llyricsfetch/LyricLine;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a0
    :goto_a0
    return-object v1
.end method

.method private static final yrc$lambda$17$lambda$15(Lkotlin/text/MatchResult;)Llyricsfetch/LyricWord;
    .registers 7

    const-string v0, "match"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 130
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 131
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x3

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 132
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_45

    goto :goto_4f

    :cond_45
    new-instance v1, Llyricsfetch/LyricWord;

    add-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0, p0}, Llyricsfetch/LyricWord;-><init>(JLjava/lang/Long;Ljava/lang/String;)V

    :cond_4f
    :goto_4f
    return-object v1
.end method

.method private static final yrc$lambda$17$lambda$16(Llyricsfetch/LyricWord;)Ljava/lang/CharSequence;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-virtual {p0}, Llyricsfetch/LyricWord;->getText()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method


# virtual methods
.method public final captions(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;
    .registers 25

    move-object/from16 v0, p1

    const-string v1, "raw"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "source"

    move-object/from16 v6, p2

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x258

    .line 141
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "<tt"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v1, v2, v7, v8, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual/range {p0 .. p2}, Llyricsfetch/Decoders;->ttml(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object v0

    return-object v0

    .line 142
    :cond_29
    new-instance v10, Lkotlin/text/Regex;

    const-string v1, "((?:\\d+:)?\\d{1,2}:\\d{2}[.,]\\d{3})\\s*-->\\s*((?:\\d+:)?\\d{1,2}:\\d{2}[.,]\\d{3}).*"

    invoke-direct {v10, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 143
    const-string v1, "\r\n"

    const-string v2, "\n"

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "\n\\s*\n"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v7}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 268
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 277
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_57
    :goto_57
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 276
    check-cast v2, Ljava/lang/String;

    .line 144
    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->lines(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v2

    .line 279
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v7

    :goto_6e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_90

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 280
    check-cast v5, Ljava/lang/String;

    .line 145
    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v10, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8d

    goto :goto_91

    :cond_8d
    add-int/lit8 v4, v4, 0x1

    goto :goto_6e

    :cond_90
    const/4 v4, -0x1

    :goto_91
    if-gez v4, :cond_96

    :cond_93
    :goto_93
    move-object v2, v9

    goto/16 :goto_176

    .line 147
    :cond_96
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v10, v3, v7, v8, v9}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v3

    if-nez v3, :cond_af

    goto :goto_93

    .line 148
    :cond_af
    sget-object v5, Llyricsfetch/Decoders;->INSTANCE:Llyricsfetch/Decoders;

    check-cast v2, Ljava/lang/Iterable;

    add-int/lit8 v4, v4, 0x1

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Iterable;

    const-string v2, " "

    move-object v12, v2

    check-cast v12, Ljava/lang/CharSequence;

    const/16 v18, 0x3e

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    new-instance v11, Lkotlin/text/Regex;

    const-string v12, "<[^>]*>"

    invoke-direct {v11, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v12, ""

    invoke-virtual {v11, v4, v12}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Llyricsfetch/Decoders;->unescape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 149
    new-instance v11, Lkotlin/text/Regex;

    const-string v13, "[\u266a\u266b]"

    invoke-direct {v11, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4, v12}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    new-instance v11, Lkotlin/text/Regex;

    const-string v12, "\\s+"

    invoke-direct {v11, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    .line 151
    move-object v2, v15

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_111

    goto :goto_121

    :cond_111
    const-string v2, "["

    invoke-static {v15, v2, v7, v8, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_123

    const-string v2, "]"

    invoke-static {v15, v2, v7, v8, v9}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_123

    :goto_121
    goto/16 :goto_93

    .line 152
    :cond_123
    invoke-interface {v3}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    const/16 v20, 0x4

    const/16 v21, 0x0

    const/16 v17, 0x2c

    const/16 v18, 0x2e

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Llyricsfetch/Decoders;->clock(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_93

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    .line 153
    new-instance v2, Llyricsfetch/LyricLine;

    invoke-interface {v3}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Ljava/lang/String;

    const/16 v20, 0x4

    const/16 v21, 0x0

    const/16 v17, 0x2c

    const/16 v18, 0x2e

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Llyricsfetch/Decoders;->clock(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    const/16 v20, 0x78

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v11, v2

    invoke-direct/range {v11 .. v21}, Llyricsfetch/LyricLine;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_176
    if-eqz v2, :cond_57

    .line 276
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_57

    .line 287
    :cond_17d
    move-object v4, v1

    check-cast v4, Ljava/util/List;

    .line 155
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_187

    goto :goto_1a4

    :cond_187
    new-instance v0, Llyricsfetch/Lyrics;

    move-object v2, v0

    sget-object v3, Llyricsfetch/LyricsKind;->LINE_SYNCED:Llyricsfetch/LyricsKind;

    const/16 v18, 0x3ff0

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v6, p2

    invoke-direct/range {v2 .. v19}, Llyricsfetch/Lyrics;-><init>(Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v9, v0

    :goto_1a4
    return-object v9
.end method

.method public final clock(Ljava/lang/String;)Ljava/lang/Long;
    .registers 11

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 31
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1b

    return-object v1

    .line 32
    :cond_1b
    const-string v0, "ms"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v3, v1}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_38

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_38
    return-object v1

    .line 34
    :cond_39
    const-string v0, "s"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    new-array v4, p1, [C

    const/16 p1, 0x3a

    aput-char p1, v4, v2

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v2, 0x0

    :goto_59
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v4, 0x3c

    int-to-double v4, v4

    mul-double/2addr v2, v4

    invoke-static {v0}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    add-double/2addr v2, v4

    goto :goto_59

    :cond_75
    return-object v1

    :cond_76
    const/16 p1, 0x3e8

    int-to-double v0, p1

    mul-double/2addr v2, v0

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final geniusHtml(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;
    .registers 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "html"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "source"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    new-instance v3, Lkotlin/text/Regex;

    const-string v4, "<(/?)(\\w+)([^>]*?)(/?)>"

    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v7, v4

    .line 225
    :goto_1d
    move-object v14, v0

    check-cast v14, Ljava/lang/CharSequence;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "data-lyrics-container=\"true\""

    const/4 v8, 0x0

    move-object v5, v14

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_f9

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/16 v9, 0x3e

    const/4 v11, 0x0

    move-object v8, v14

    .line 227
    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    if-lez v5, :cond_f9

    move v8, v4

    move v7, v5

    move v5, v6

    :goto_3d
    const/16 v9, 0xa

    if-lez v5, :cond_f4

    .line 232
    invoke-virtual {v3, v14, v7}, Lkotlin/text/Regex;->find(Ljava/lang/CharSequence;I)Lkotlin/text/MatchResult;

    move-result-object v10

    if-nez v10, :cond_49

    goto/16 :goto_f4

    :cond_49
    if-nez v8, :cond_56

    .line 233
    invoke-interface {v10}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v11

    invoke-virtual {v11}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result v11

    invoke-virtual {v2, v14, v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 234
    :cond_56
    invoke-interface {v10}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/ranges/IntRange;->getLast()I

    move-result v7

    add-int/2addr v7, v6

    .line 235
    invoke-interface {v10}, Lkotlin/text/MatchResult;->getDestructured()Lkotlin/text/MatchResult$Destructured;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    move-result-object v11

    invoke-interface {v11}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    move-result-object v12

    invoke-interface {v12}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x2

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v10}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    move-result-object v15

    invoke-interface {v15}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v15

    const/4 v13, 0x3

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v10}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    move-result-object v10

    invoke-interface {v10}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v10

    const/4 v6, 0x4

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 236
    const-string v10, "br"

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ac

    if-nez v8, :cond_f0

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_f0

    .line 237
    :cond_ac
    const-string v9, "/"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f0

    new-array v6, v13, [Ljava/lang/String;

    const-string v10, "img"

    aput-object v10, v6, v4

    const-string v10, "input"

    const/4 v13, 0x1

    aput-object v10, v6, v13

    const-string v10, "hr"

    const/16 v16, 0x2

    aput-object v10, v6, v16

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d0

    goto :goto_f1

    .line 238
    :cond_d0
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_dc

    if-ne v5, v8, :cond_d9

    move v8, v4

    :cond_d9
    add-int/lit8 v5, v5, -0x1

    goto :goto_f1

    :cond_dc
    add-int/lit8 v5, v5, 0x1

    if-nez v8, :cond_f1

    .line 243
    check-cast v15, Ljava/lang/CharSequence;

    const-string v6, "data-exclude-from-selection=\"true\""

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v15, v6, v4, v10, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f1

    move v8, v5

    goto :goto_f1

    :cond_f0
    :goto_f0
    const/4 v13, 0x1

    :cond_f1
    :goto_f1
    move v6, v13

    goto/16 :goto_3d

    .line 246
    :cond_f4
    :goto_f4
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_1d

    .line 249
    :cond_f9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "toString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Llyricsfetch/Decoders;->unescape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v3, Lkotlin/text/Regex;

    const-string v4, "\n{3,}"

    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v4, "\n\n"

    invoke-virtual {v3, v0, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 250
    sget-object v3, Llyricsfetch/LrcParser;->INSTANCE:Llyricsfetch/LrcParser;

    invoke-virtual {v3, v0, v1}, Llyricsfetch/LrcParser;->parsePlain(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object v0

    return-object v0
.end method

.method public final json(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;
    .registers 7

    const-string v0, "body"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 164
    const-string/jumbo v0, "{"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    const-string v0, "["

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {p0, p1, p2}, Llyricsfetch/Decoders;->text(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object p1

    return-object p1

    .line 166
    :cond_2e
    :try_start_2e
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Llyricsfetch/Decoders;

    sget-object v0, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    invoke-static {v0, p1}, Llyricsfetch/SafeLyricsParser;->safeParseMiniJson(Llyricsfetch/MiniJson;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3d
    .catchall {:try_start_2e .. :try_end_3d} :catchall_3e

    goto :goto_49

    :catchall_3e
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_49
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    move-object v0, v3

    :cond_50
    if-nez v0, :cond_72

    .line 167
    invoke-virtual {p0, p1, p2}, Llyricsfetch/Decoders;->yrc(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object v0

    if-nez v0, :cond_70

    invoke-virtual {p0, p1, p2}, Llyricsfetch/Decoders;->qrc(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object v0

    if-nez v0, :cond_70

    sget-object v0, Llyricsfetch/Decoders;->timeStamp:Lkotlin/text/Regex;

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_71

    sget-object v0, Llyricsfetch/LrcParser;->INSTANCE:Llyricsfetch/LrcParser;

    invoke-virtual {v0, p1, p2}, Llyricsfetch/LrcParser;->parseSynced(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object v3

    goto :goto_71

    :cond_70
    move-object v3, v0

    :cond_71
    :goto_71
    return-object v3

    .line 168
    :cond_72
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 169
    move-object v2, p1

    check-cast v2, Ljava/util/List;

    invoke-direct {p0, v0, p2, v1, v2}, Llyricsfetch/Decoders;->scan(Ljava/lang/Object;Ljava/lang/String;ILjava/util/List;)V

    .line 170
    check-cast p1, Ljava/lang/Iterable;

    .line 288
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 289
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_8a

    goto :goto_b9

    .line 290
    :cond_8a
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 291
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_95

    goto :goto_b9

    .line 292
    :cond_95
    move-object p2, v3

    check-cast p2, Llyricsfetch/Lyrics;

    .line 170
    invoke-virtual {p2}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object p2

    invoke-virtual {p2}, Llyricsfetch/LyricsKind;->getRank()I

    move-result p2

    .line 294
    :cond_a0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 295
    move-object v1, v0

    check-cast v1, Llyricsfetch/Lyrics;

    .line 170
    invoke-virtual {v1}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v1

    invoke-virtual {v1}, Llyricsfetch/LyricsKind;->getRank()I

    move-result v1

    if-ge p2, v1, :cond_b3

    move-object v3, v0

    move p2, v1

    .line 300
    :cond_b3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a0

    .line 301
    :goto_b9
    check-cast v3, Llyricsfetch/Lyrics;

    return-object v3
.end method

.method public final qrc(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;
    .registers 23

    move-object/from16 v0, p1

    const-string v1, "raw"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "source"

    move-object/from16 v6, p2

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    sget-object v1, Llyricsfetch/Decoders;->qrcContent:Lkotlin/text/Regex;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_37

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_37

    move-object/from16 v4, p0

    invoke-virtual {v4, v1}, Llyricsfetch/Decoders;->unescape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_35

    goto :goto_39

    :cond_35
    move-object v0, v1

    goto :goto_39

    :cond_37
    move-object/from16 v4, p0

    .line 107
    :goto_39
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Llyricsfetch/Decoders$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Llyricsfetch/Decoders$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 116
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    .line 117
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_53

    goto :goto_71

    :cond_53
    new-instance v1, Llyricsfetch/Lyrics;

    move-object v2, v1

    sget-object v3, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    const/16 v18, 0x3ff0

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v4, v0

    move-object/from16 v6, p2

    invoke-direct/range {v2 .. v19}, Llyricsfetch/Lyrics;-><init>(Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v1

    :goto_71
    return-object v5
.end method

.method public final text(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;
    .registers 8

    const-string/jumbo v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_14

    .line 15
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_15

    :cond_14
    move-object p1, v0

    :goto_15
    if-nez p1, :cond_19

    const-string p1, ""

    .line 16
    :cond_19
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_23

    return-object v0

    .line 17
    :cond_23
    const-string v2, "<"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {p1, v2, v3, v4, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    .line 18
    const-string v2, "<tt"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-virtual {p0, p1, p2}, Llyricsfetch/Decoders;->ttml(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object v0

    goto :goto_48

    .line 19
    :cond_3c
    sget-object v2, Llyricsfetch/Decoders;->qrcContent:Lkotlin/text/Regex;

    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-virtual {p0, p1, p2}, Llyricsfetch/Decoders;->qrc(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object v0

    :cond_48
    :goto_48
    return-object v0

    .line 22
    :cond_49
    invoke-virtual {p0, p1, p2}, Llyricsfetch/Decoders;->yrc(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object v0

    if-eqz v0, :cond_50

    return-object v0

    .line 23
    :cond_50
    invoke-virtual {p0, p1, p2}, Llyricsfetch/Decoders;->qrc(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object v0

    if-eqz v0, :cond_57

    return-object v0

    .line 24
    :cond_57
    sget-object v0, Llyricsfetch/Decoders;->timeStamp:Lkotlin/text/Regex;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_66

    sget-object v0, Llyricsfetch/LrcParser;->INSTANCE:Llyricsfetch/LrcParser;

    invoke-virtual {v0, p1, p2}, Llyricsfetch/LrcParser;->parseSynced(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object p1

    return-object p1

    .line 25
    :cond_66
    sget-object v0, Llyricsfetch/LrcParser;->INSTANCE:Llyricsfetch/LrcParser;

    invoke-virtual {v0, p1, p2}, Llyricsfetch/LrcParser;->parsePlain(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object p1

    return-object p1
.end method

.method public final ttml(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;
    .registers 30

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v12, p2

    const-string v1, "raw"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "source"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "<!DOCTYPE"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v8, 0x0

    invoke-static {v1, v2, v3, v4, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_212

    const-string v2, "<!ENTITY"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    goto/16 :goto_212

    .line 42
    :cond_2d
    :try_start_2d
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, v7

    check-cast v1, Llyricsfetch/Decoders;

    .line 43
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v1

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v2, "getBytes(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    check-cast v4, Ljava/io/InputStream;

    invoke-virtual {v1, v4}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object v0

    .line 42
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_54
    .catchall {:try_start_2d .. :try_end_54} :catchall_55

    goto :goto_60

    :catchall_55
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 44
    :goto_60
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_67

    move-object v0, v8

    :cond_67
    check-cast v0, Lorg/w3c/dom/Document;

    if-nez v0, :cond_6c

    return-object v8

    .line 45
    :cond_6c
    const-string v1, "p"

    invoke-interface {v0, v1}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    .line 46
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 47
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 48
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v11

    move v13, v3

    :goto_81
    if-ge v13, v11, :cond_17c

    .line 49
    invoke-interface {v0, v13}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    instance-of v2, v1, Lorg/w3c/dom/Element;

    if-eqz v2, :cond_8f

    check-cast v1, Lorg/w3c/dom/Element;

    move-object v14, v1

    goto :goto_90

    :cond_8f
    move-object v14, v8

    :goto_90
    if-nez v14, :cond_94

    goto/16 :goto_178

    .line 50
    :cond_94
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    new-instance v16, Ljava/lang/StringBuilder;

    invoke-direct/range {v16 .. v16}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    new-instance v17, Ljava/lang/StringBuilder;

    invoke-direct/range {v17 .. v17}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    move-object v2, v14

    check-cast v2, Lorg/w3c/dom/Node;

    move-object/from16 v23, v1

    check-cast v23, Ljava/util/List;

    move-object/from16 v1, p0

    move-object v3, v15

    move-object/from16 v4, v23

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    invoke-direct/range {v1 .. v6}, Llyricsfetch/Decoders;->read(Lorg/w3c/dom/Node;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 55
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 56
    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_da

    goto/16 :goto_178

    .line 57
    :cond_da
    const-string v3, "begin"

    invoke-interface {v14, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getAttribute(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Llyricsfetch/Decoders;->clock(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_fd

    invoke-static/range {v23 .. v23}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llyricsfetch/LyricWord;

    if-eqz v3, :cond_fc

    invoke-virtual {v3}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_fd

    :cond_fc
    move-object v3, v8

    :cond_fd
    :goto_fd
    if-nez v3, :cond_107

    .line 58
    move-object v2, v10

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_178

    .line 59
    :cond_107
    move-object v4, v9

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-direct {v7, v14, v5, v6}, Llyricsfetch/Decoders;->elementEnd(Lorg/w3c/dom/Element;J)Ljava/lang/Long;

    move-result-object v21

    .line 60
    const-string/jumbo v3, "ttm:agent"

    invoke-interface {v14, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_12c

    move-object/from16 v24, v3

    goto :goto_12e

    :cond_12c
    move-object/from16 v24, v8

    .line 61
    :goto_12e
    invoke-virtual/range {v16 .. v16}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_14b

    move-object/from16 v25, v3

    goto :goto_14d

    :cond_14b
    move-object/from16 v25, v8

    :goto_14d
    invoke-virtual/range {v17 .. v17}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_16a

    move-object/from16 v26, v2

    goto :goto_16c

    :cond_16a
    move-object/from16 v26, v8

    .line 59
    :goto_16c
    new-instance v2, Llyricsfetch/LyricLine;

    move-object/from16 v18, v2

    move-object/from16 v22, v1

    invoke-direct/range {v18 .. v26}, Llyricsfetch/LyricLine;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_178
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_81

    .line 63
    :cond_17c
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1af

    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18c

    goto :goto_18d

    :cond_18c
    move-object v10, v8

    :goto_18d
    if-eqz v10, :cond_1ae

    .line 64
    sget-object v0, Llyricsfetch/LrcParser;->INSTANCE:Llyricsfetch/LrcParser;

    move-object v13, v10

    check-cast v13, Ljava/lang/Iterable;

    const-string v1, "\n"

    move-object v14, v1

    check-cast v14, Ljava/lang/CharSequence;

    const/16 v20, 0x3e

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v13 .. v21}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v12}, Llyricsfetch/LrcParser;->parsePlain(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object v8

    :cond_1ae
    return-object v8

    .line 65
    :cond_1af
    move-object v10, v9

    check-cast v10, Ljava/util/List;

    .line 263
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1c3

    new-instance v0, Llyricsfetch/Decoders$ttml$$inlined$sortBy$1;

    invoke-direct {v0}, Llyricsfetch/Decoders$ttml$$inlined$sortBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 66
    :cond_1c3
    check-cast v9, Ljava/lang/Iterable;

    .line 265
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_1d3

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d3

    goto :goto_1f0

    .line 266
    :cond_1d3
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llyricsfetch/LyricLine;

    .line 66
    invoke-virtual {v2}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v1, :cond_1d7

    sget-object v0, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    goto :goto_1f2

    :cond_1f0
    :goto_1f0
    sget-object v0, Llyricsfetch/LyricsKind;->LINE_SYNCED:Llyricsfetch/LyricsKind;

    :goto_1f2
    move-object v9, v0

    .line 67
    new-instance v0, Llyricsfetch/Lyrics;

    move-object v8, v0

    const/16 v24, 0x3ff0

    const/16 v25, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v12, p2

    invoke-direct/range {v8 .. v25}, Llyricsfetch/Lyrics;-><init>(Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_212
    :goto_212
    return-object v8
.end method

.method public final unescape(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "&(#x[0-9a-fA-F]+|#\\d+|amp|lt|gt|quot|apos|nbsp);"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    new-instance v1, Llyricsfetch/Decoders$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Llyricsfetch/Decoders$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final yrc(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;
    .registers 23

    move-object/from16 v0, p1

    const-string v1, "raw"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "source"

    move-object/from16 v6, p2

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Llyricsfetch/Decoders$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Llyricsfetch/Decoders$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 135
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    .line 136
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2d

    goto :goto_2e

    :cond_2d
    move-object v0, v2

    :goto_2e
    if-eqz v0, :cond_50

    new-instance v1, Llyricsfetch/Lyrics;

    move-object v2, v1

    sget-object v3, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    invoke-static {v0}, Llyricsfetch/LineIntegrityKt;->normalizeTimeline(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const/16 v18, 0x3ff0

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v6, p2

    invoke-direct/range {v2 .. v19}, Llyricsfetch/Lyrics;-><init>(Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_50
    return-object v2
.end method
