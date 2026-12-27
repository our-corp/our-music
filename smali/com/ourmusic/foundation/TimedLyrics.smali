.class public final Lcom/ourmusic/foundation/TimedLyrics;
.super Ljava/lang/Object;
.source "TimedLyrics.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTimedLyrics.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimedLyrics.kt\ncom/ourmusic/foundation/TimedLyrics\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,45:1\n607#2:46\n1872#3,3:47\n*S KotlinDebug\n*F\n+ 1 TimedLyrics.kt\ncom/ourmusic/foundation/TimedLyrics\n*L\n37#1:46\n29#1:47,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000f\u001a\u00020\u0010J\u001c\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0014\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/TimedLyrics;",
        "",
        "<init>",
        "()V",
        "lineTag",
        "Lkotlin/text/Regex;",
        "wordTag",
        "offsetTag",
        "timestamp",
        "",
        "m",
        "Lkotlin/text/MatchResult;",
        "parse",
        "",
        "Lcom/ourmusic/foundation/TimedLine;",
        "raw",
        "",
        "active",
        "",
        "lines",
        "positionMs",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/TimedLyrics;

.field private static final lineTag:Lkotlin/text/Regex;

.field private static final offsetTag:Lkotlin/text/Regex;

.field private static final wordTag:Lkotlin/text/Regex;


# direct methods
.method public static synthetic $r8$lambda$6tm-ylnThUU5uZjNQ45nLuuB39I(Ljava/lang/String;Lkotlin/text/MatchResult;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/TimedLyrics;->parse$lambda$4$lambda$0(Ljava/lang/String;Lkotlin/text/MatchResult;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$FKQFtIntOEv72zByyfaJ9FjJgy0(JLjava/lang/String;)Lkotlin/sequences/Sequence;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/TimedLyrics;->parse$lambda$4(JLjava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PxMmzhM5wj_sTycoF7ELPaKuCh0(JLjava/lang/String;Ljava/util/List;JLkotlin/text/MatchResult;)Lcom/ourmusic/foundation/TimedLine;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/ourmusic/foundation/TimedLyrics;->parse$lambda$4$lambda$3(JLjava/lang/String;Ljava/util/List;JLkotlin/text/MatchResult;)Lcom/ourmusic/foundation/TimedLine;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SS7VMm7kO7LCLahCyvshCdEnGdU(Lcom/ourmusic/foundation/TimedLine;)Z
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/TimedLyrics;->parse$lambda$5(Lcom/ourmusic/foundation/TimedLine;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/ourmusic/foundation/TimedLyrics;

    invoke-direct {v0}, Lcom/ourmusic/foundation/TimedLyrics;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/TimedLyrics;->INSTANCE:Lcom/ourmusic/foundation/TimedLyrics;

    .line 7
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\[(\\d{1,3}):(\\d{2})(?:[.:](\\d{1,3}))?]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/TimedLyrics;->lineTag:Lkotlin/text/Regex;

    .line 8
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "<(\\d{1,3}):(\\d{2})(?:[.:](\\d{1,3}))?>"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/TimedLyrics;->wordTag:Lkotlin/text/Regex;

    .line 9
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\[offset:([+-]?\\d+)]"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/ourmusic/foundation/TimedLyrics;->offsetTag:Lkotlin/text/Regex;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/TimedLyrics;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final parse$lambda$4(JLjava/lang/String;)Lkotlin/sequences/Sequence;
    .registers 15

    const-string v0, "line"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget-object v0, Lcom/ourmusic/foundation/TimedLyrics;->lineTag:Lkotlin/text/Regex;

    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Lcom/ourmusic/foundation/TimedLyrics$$ExternalSyntheticLambda2;

    invoke-direct {v1, p2}, Lcom/ourmusic/foundation/TimedLyrics$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->takeWhile(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, Lkotlin/sequences/SequencesKt;->emptySequence()Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0

    .line 19
    :cond_29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/text/MatchResult;

    invoke-interface {v1}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/ranges/IntRange;->getLast()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo p2, "substring(...)"

    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sget-object p2, Lcom/ourmusic/foundation/TimedLyrics;->wordTag:Lkotlin/text/Regex;

    move-object v1, v8

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p2, v1, v2, v3, v4}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p2

    invoke-static {p2}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v9

    .line 21
    sget-object p2, Lcom/ourmusic/foundation/TimedLyrics;->INSTANCE:Lcom/ourmusic/foundation/TimedLyrics;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/text/MatchResult;

    invoke-direct {p2, v1}, Lcom/ourmusic/foundation/TimedLyrics;->timestamp(Lkotlin/text/MatchResult;)J

    move-result-wide v10

    .line 22
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p2

    new-instance v0, Lcom/ourmusic/foundation/TimedLyrics$$ExternalSyntheticLambda3;

    move-object v5, v0

    move-wide v6, p0

    invoke-direct/range {v5 .. v11}, Lcom/ourmusic/foundation/TimedLyrics$$ExternalSyntheticLambda3;-><init>(JLjava/lang/String;Ljava/util/List;J)V

    invoke-static {p2, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method private static final parse$lambda$4$lambda$0(Ljava/lang/String;Lkotlin/text/MatchResult;)Z
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_23

    invoke-interface {p1}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 p1, 0x5d

    if-ne p0, p1, :cond_22

    goto :goto_23

    :cond_22
    const/4 v1, 0x0

    :cond_23
    :goto_23
    return v1
.end method

.method private static final parse$lambda$4$lambda$3(JLjava/lang/String;Ljava/util/List;JLkotlin/text/MatchResult;)Lcom/ourmusic/foundation/TimedLine;
    .registers 22

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    const-string/jumbo v3, "start"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v3, Lcom/ourmusic/foundation/TimedLyrics;->INSTANCE:Lcom/ourmusic/foundation/TimedLyrics;

    invoke-direct {v3, v2}, Lcom/ourmusic/foundation/TimedLyrics;->timestamp(Lkotlin/text/MatchResult;)J

    move-result-wide v2

    .line 24
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v4

    .line 25
    invoke-static/range {p3 .. p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/text/MatchResult;

    .line 26
    const-string/jumbo v6, "substring(...)"

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    if-eqz v5, :cond_4b

    invoke-interface {v5}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result v10

    if-lez v10, :cond_4b

    .line 27
    new-instance v10, Lcom/ourmusic/foundation/TimedWord;

    add-long v11, v2, p0

    invoke-static {v11, v12, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v11

    invoke-interface {v5}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result v5

    invoke-virtual {v0, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v11, v12, v5}, Lcom/ourmusic/foundation/TimedWord;-><init>(JLjava/lang/String;)V

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_4b
    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    .line 48
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_52
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_ae

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v7, 0x1

    if-gez v7, :cond_63

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_63
    check-cast v10, Lkotlin/text/MatchResult;

    .line 30
    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/text/MatchResult;

    if-eqz v7, :cond_78

    invoke-interface {v7}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v7

    if-eqz v7, :cond_78

    invoke-virtual {v7}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result v7

    goto :goto_7c

    :cond_78
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v7

    .line 31
    :goto_7c
    invoke-interface {v10}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v12

    invoke-virtual {v12}, Lkotlin/ranges/IntRange;->getLast()I

    move-result v12

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v0, v12, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    move-object v12, v7

    check-cast v12, Ljava/lang/CharSequence;

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lez v12, :cond_ac

    new-instance v12, Lcom/ourmusic/foundation/TimedWord;

    sget-object v13, Lcom/ourmusic/foundation/TimedLyrics;->INSTANCE:Lcom/ourmusic/foundation/TimedLyrics;

    invoke-direct {v13, v10}, Lcom/ourmusic/foundation/TimedLyrics;->timestamp(Lkotlin/text/MatchResult;)J

    move-result-wide v13

    add-long/2addr v13, v2

    sub-long v13, v13, p4

    add-long/2addr v13, p0

    invoke-static {v13, v14, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v13

    invoke-direct {v12, v13, v14, v7}, Lcom/ourmusic/foundation/TimedWord;-><init>(JLjava/lang/String;)V

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_ac
    move v7, v11

    goto :goto_52

    .line 24
    :cond_ae
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 35
    new-instance v4, Lcom/ourmusic/foundation/TimedLine;

    add-long/2addr v2, p0

    invoke-static {v2, v3, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    check-cast v0, Ljava/lang/CharSequence;

    sget-object v5, Lcom/ourmusic/foundation/TimedLyrics;->wordTag:Lkotlin/text/Regex;

    const-string v6, ""

    invoke-virtual {v5, v0, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/ourmusic/foundation/TimedLine;-><init>(JLjava/lang/String;Ljava/util/List;)V

    return-object v4
.end method

.method private static final parse$lambda$5(Lcom/ourmusic/foundation/TimedLine;)Z
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0}, Lcom/ourmusic/foundation/TimedLine;->getText()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private final timestamp(Lkotlin/text/MatchResult;)J
    .registers 8

    .line 11
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v2, 0x30

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->padEnd(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_22

    :cond_20
    const-wide/16 v0, 0x0

    .line 12
    :goto_22
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const/16 v4, 0x3c

    int-to-long v4, v4

    mul-long/2addr v2, v4

    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p1

    const/4 v4, 0x2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    add-long/2addr v2, v4

    const/16 p1, 0x3e8

    int-to-long v4, p1

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public final active(Ljava/util/List;J)I
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TimedLine;",
            ">;J)I"
        }
    .end annotation

    const-string v0, "lines"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    :goto_d
    if-gt v1, v0, :cond_28

    add-int v3, v1, v0

    .line 41
    div-int/lit8 v3, v3, 0x2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ourmusic/foundation/TimedLine;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/TimedLine;->getTimeMs()J

    move-result-wide v4

    cmp-long v4, v4, p2

    if-gtz v4, :cond_25

    add-int/lit8 v1, v3, 0x1

    move v2, v3

    goto :goto_d

    :cond_25
    add-int/lit8 v0, v3, -0x1

    goto :goto_d

    :cond_28
    return v2
.end method

.method public final parse(Ljava/lang/String;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TimedLine;",
            ">;"
        }
    .end annotation

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object v0, Lcom/ourmusic/foundation/TimedLyrics;->offsetTag:Lkotlin/text/Regex;

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_36

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_36

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/32 v3, -0xea60

    const-wide/32 v5, 0xea60

    invoke-static/range {v1 .. v6}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v0

    goto :goto_38

    :cond_36
    const-wide/16 v0, 0x0

    .line 16
    :goto_38
    invoke-static {p1}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v2, Lcom/ourmusic/foundation/TimedLyrics$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, v1}, Lcom/ourmusic/foundation/TimedLyrics$$ExternalSyntheticLambda0;-><init>(J)V

    invoke-static {p1, v2}, Lkotlin/sequences/SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v0, Lcom/ourmusic/foundation/TimedLyrics$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/TimedLyrics$$ExternalSyntheticLambda1;-><init>()V

    .line 37
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 46
    new-instance v0, Lcom/ourmusic/foundation/TimedLyrics$parse$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/TimedLyrics$parse$$inlined$sortedBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 37
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
