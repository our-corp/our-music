.class public final Lcom/ourmusic/streaming/core/DerivativeGuard;
.super Ljava/lang/Object;
.source "DerivativeGuard.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDerivativeGuard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DerivativeGuard.kt\ncom/ourmusic/streaming/core/DerivativeGuard\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,67:1\n1251#2,2:68\n*S KotlinDebug\n*F\n+ 1 DerivativeGuard.kt\ncom/ourmusic/streaming/core/DerivativeGuard\n*L\n24#1:68,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bJ\u000e\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bJ\"\u0010\u0014\u001a\u00020\u00152\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000bJ\u000e\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/streaming/core/DerivativeGuard;",
        "",
        "<init>",
        "()V",
        "anywhere",
        "Lkotlin/text/Regex;",
        "inNotes",
        "notes",
        "isDerivative",
        "",
        "title",
        "",
        "album",
        "shell",
        "isShellAlbum",
        "farm",
        "soundtrack",
        "novelty",
        "backing",
        "channel",
        "classify",
        "Lcom/ourmusic/streaming/core/DerivativeClass;",
        "artist",
        "askedFor",
        "query",
        "askedBacking",
        "core"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ourmusic/streaming/core/DerivativeGuard;

.field private static final anywhere:Lkotlin/text/Regex;

.field private static final askedBacking:Lkotlin/text/Regex;

.field private static final backing:Lkotlin/text/Regex;

.field private static final channel:Lkotlin/text/Regex;

.field private static final farm:Lkotlin/text/Regex;

.field private static final inNotes:Lkotlin/text/Regex;

.field private static final notes:Lkotlin/text/Regex;

.field private static final novelty:Lkotlin/text/Regex;

.field private static final shell:Lkotlin/text/Regex;

.field private static final soundtrack:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/ourmusic/streaming/core/DerivativeGuard;

    invoke-direct {v0}, Lcom/ourmusic/streaming/core/DerivativeGuard;-><init>()V

    sput-object v0, Lcom/ourmusic/streaming/core/DerivativeGuard;->INSTANCE:Lcom/ourmusic/streaming/core/DerivativeGuard;

    .line 13
    new-instance v0, Lkotlin/text/Regex;

    const-string/jumbo v1, "\ubf55\uc9dd|\ubf55\ud544|\uba54\ub4e4\ub9ac|(?<![a-z])medley(?![a-z])|\ub17c\uc2a4\ud1b1|(?<![a-z])non-?stop (?:mix|remix|dance)|\uc5f0\uc18d ?\ub4e3\uae30|\uad00\uad11 ?\ubc84\uc2a4|\uad00\uad11 ?\ub514\uc2a4\ucf54|\ucf5c\ub77c\ud14d|\ub9ac\ub4ec\uc9dd|\uc9c0\ub8e8\ubc15|\ud488\ubc14|\uac01\uc124\uc774|\uc804\uc790 ?\uc62c\uac90|\uc804\uc790 ?\uc624\ub974\uac04|\uc624\ubd80\ub9ac|\ud2b8\ub85c\ud2b8 ?(?:\ubc84\uc804|ver)|(?<![a-z])trot (?:ver|mix|remix)|\uc131\uc778\uac00\uc694 ?\ubca0\uc2a4\ud2b8|\uc0c9\uc18c\ud3f0 ?\uc5f0\uc8fc|ai ?(?:\ud2b8\ub85c\ud2b8|\ubf55\uc9dd|\ucee4\ubc84|cover|\ubc84\uc804)|\ud328\ub7ec\ub514|(?<![a-z])parody(?![a-z])|\uac1c\uc0ac|\ubcd1\ub9db"

    .line 16
    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 13
    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/ourmusic/streaming/core/DerivativeGuard;->anywhere:Lkotlin/text/Regex;

    .line 18
    new-instance v0, Lkotlin/text/Regex;

    const-string/jumbo v1, "\uace0\uc18d\ub3c4\ub85c|\ud734\uac8c\uc18c|\uac00\uc694\ubb34\ub300|\uc804\uad6d\ub178\ub798\uc790\ub791|\ucf54\ubbf9 ?\ubc84\uc804|\uc7a5\ub09c|\uc6c3\uae34|\uc989\ud765|\uc790\ucee8|\uc608\ub2a5 ?\ubc84\uc804|\ub77c\ub514\uc624 ?\ubc84\uc804|\ucc4c\ub9b0\uc9c0|(?<![a-z])(?:shorts|disco ver|night ver)(?![a-z])|\ub9b4\uc2a4"

    .line 19
    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 18
    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/ourmusic/streaming/core/DerivativeGuard;->inNotes:Lkotlin/text/Regex;

    .line 20
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[(\\[\uff08\u3010]([^()\\[\\]\uff08\uff09\u3010\u3011]*)[)\\]\uff09\u3011]|\\s[-\u2013\u2014]\\s(.+)$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/DerivativeGuard;->notes:Lkotlin/text/Regex;

    .line 27
    new-instance v0, Lkotlin/text/Regex;

    const-string/jumbo v1, "various artists|\ucef4\ud544\ub808\uc774\uc158|(?<![a-z])tribute to(?![a-z])|a tribute|(?<![a-z])(?:party|workout|gym|kids|karaoke) (?:hits|songs|mix|music|playlist)(?![a-z])|(?:\ub178\ub798|\uac00\uc694|\ud788\ud2b8\uace1|\uc778\uae30\uace1|\ub3d9\uc694) ?\ubaa8\uc74c|(?:\ud30c\ud2f0|\ud5ec\uc2a4|\uc6b4\ub3d9) ?(?:\uc74c\uc545|\ub178\ub798|\ubba4\uc9c1)"

    .line 29
    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 27
    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/ourmusic/streaming/core/DerivativeGuard;->shell:Lkotlin/text/Regex;

    .line 34
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "party music|party buzz|k-pop super ?stars|k-pop nation|hallyu|hayllu|k-pop dance|k-pop express|k-pop for kids|teen k-pop|hot k-pop|hottest hit|new year\'?s eve|(?<![a-z])tribute|(?<![a-z])karaoke|(?<![a-z])workout|various artists"

    .line 36
    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 34
    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/ourmusic/streaming/core/DerivativeGuard;->farm:Lkotlin/text/Regex;

    .line 38
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?<![a-z])o\\.?s\\.?t\\.?(?![a-z])|soundtrack|\uc0ac\uc6b4\ub4dc\ud2b8\ub799"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/ourmusic/streaming/core/DerivativeGuard;->soundtrack:Lkotlin/text/Regex;

    .line 39
    new-instance v0, Lkotlin/text/Regex;

    const-string/jumbo v1, "\ud328\ub7ec\ub514|(?<![a-z])parody(?![a-z])|\uac1c\uc0ac|\ubcd1\ub9db|\uc7a5\ub09c|\uc6c3\uae34|\uc989\ud765|\uc790\ucee8|\ucf54\ubbf9 ?\ubc84\uc804|\uc608\ub2a5 ?\ubc84\uc804|\ub77c\ub514\uc624 ?\ubc84\uc804|\ucc4c\ub9b0\uc9c0|(?<![a-z])shorts(?![a-z])|\ub9b4\uc2a4|ai ?(?:\ud2b8\ub85c\ud2b8|\ubf55\uc9dd|\ucee4\ubc84|cover|\ubc84\uc804)"

    .line 40
    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 39
    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/ourmusic/streaming/core/DerivativeGuard;->novelty:Lkotlin/text/Regex;

    .line 43
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?<![a-z])(?:karaoke|orgel|music box|lullab(?:y|ies)|baby sleep|funny loops)(?![a-z])|\ub178\ub798\ubc29|\uae08\uc601|\uac00\ub77c\uc624\ucf00|\uc624\ub974\uace8|\uc790\uc7a5\uac00 ?\ubc84\uc804|\u6b4c\u3063\u3061\u3083\u738b|\u30ab\u30e9\u30aa\u30b1|\u30aa\u30eb\u30b4\u30fc\u30eb|(?<![a-z])(?:tj|ky) ?(?:media|\ubbf8\ub514\uc5b4|karaoke)|[(\\[\uff08]\\s*(?:mr|inst\\.?|instrumental)[^)\\]\uff09]*[)\\]\uff09]|[+\\-]\\s?[1-6] ?(?:key|\ud0a4)(?![a-z])|(?:key|\ud0a4) ?[+\\-]\\s?[1-6]|originally perf?or?med|in the style of"

    .line 47
    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 43
    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/ourmusic/streaming/core/DerivativeGuard;->backing:Lkotlin/text/Regex;

    .line 49
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?<![a-z])(?:sleeping|sleep music|melody maker|dance hits|(?:kids|christmas) (?:songs?|music|tv|rhymes|channel|choir|club|party|hits)|(?:songs|music|hits) for kids|kidz bop|nursery rhymes?)(?![a-z])"

    .line 50
    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 49
    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/ourmusic/streaming/core/DerivativeGuard;->channel:Lkotlin/text/Regex;

    .line 65
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?<![a-z])(?:mr|inst|instrumental)(?![a-z])|\ubc18\uc8fc"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/ourmusic/streaming/core/DerivativeGuard;->askedBacking:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic classify$default(Lcom/ourmusic/streaming/core/DerivativeGuard;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/streaming/core/DerivativeClass;
    .registers 7

    and-int/lit8 p5, p4, 0x2

    .line 52
    const-string v0, ""

    if-eqz p5, :cond_7

    move-object p2, v0

    :cond_7
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_c

    move-object p3, v0

    :cond_c
    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/streaming/core/DerivativeGuard;->classify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/streaming/core/DerivativeClass;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic isDerivative$default(Lcom/ourmusic/streaming/core/DerivativeGuard;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_6

    .line 22
    const-string p2, ""

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/streaming/core/DerivativeGuard;->isDerivative(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final askedFor(Ljava/lang/String;)Z
    .registers 3

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    sget-object v0, Lcom/ourmusic/streaming/core/DerivativeGuard;->anywhere:Lkotlin/text/Regex;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, Lcom/ourmusic/streaming/core/DerivativeGuard;->inNotes:Lkotlin/text/Regex;

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    .line 63
    sget-object v0, Lcom/ourmusic/streaming/core/DerivativeGuard;->backing:Lkotlin/text/Regex;

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, Lcom/ourmusic/streaming/core/DerivativeGuard;->askedBacking:Lkotlin/text/Regex;

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_28

    goto :goto_2a

    :cond_28
    const/4 p1, 0x0

    goto :goto_2b

    :cond_2a
    :goto_2a
    const/4 p1, 0x1

    :goto_2b
    return p1
.end method

.method public final classify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/streaming/core/DerivativeClass;
    .registers 8

    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "album"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artist"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    sget-object v0, Lcom/ourmusic/streaming/core/DerivativeGuard;->backing:Lkotlin/text/Regex;

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_63

    move-object v2, p2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_63

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {v0, p3}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_63

    .line 54
    sget-object v0, Lcom/ourmusic/streaming/core/DerivativeGuard;->channel:Lkotlin/text/Regex;

    invoke-virtual {v0, p3}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_63

    .line 55
    :cond_35
    sget-object v0, Lcom/ourmusic/streaming/core/DerivativeGuard;->soundtrack:Lkotlin/text/Regex;

    invoke-virtual {v0, v2}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4c

    sget-object v0, Lcom/ourmusic/streaming/core/DerivativeGuard;->farm:Lkotlin/text/Regex;

    invoke-virtual {v0, p3}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_55

    invoke-virtual {v0, v2}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_4c

    goto :goto_55

    .line 56
    :cond_4c
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/streaming/core/DerivativeGuard;->isDerivative(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_55

    sget-object p1, Lcom/ourmusic/streaming/core/DerivativeClass;->CANONICAL_OR_OFFICIAL_REMAKE:Lcom/ourmusic/streaming/core/DerivativeClass;

    return-object p1

    .line 57
    :cond_55
    :goto_55
    sget-object p1, Lcom/ourmusic/streaming/core/DerivativeGuard;->novelty:Lkotlin/text/Regex;

    invoke-virtual {p1, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_60

    sget-object p1, Lcom/ourmusic/streaming/core/DerivativeClass;->NOVELTY_PARODY_BROADCAST:Lcom/ourmusic/streaming/core/DerivativeClass;

    goto :goto_62

    .line 58
    :cond_60
    sget-object p1, Lcom/ourmusic/streaming/core/DerivativeClass;->LOW_QUALITY_DERIVATIVE:Lcom/ourmusic/streaming/core/DerivativeClass;

    :goto_62
    return-object p1

    .line 54
    :cond_63
    :goto_63
    sget-object p1, Lcom/ourmusic/streaming/core/DerivativeClass;->LOW_QUALITY_DERIVATIVE:Lcom/ourmusic/streaming/core/DerivativeClass;

    return-object p1
.end method

.method public final isDerivative(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "album"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lcom/ourmusic/streaming/core/DerivativeGuard;->anywhere:Lkotlin/text/Regex;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4c

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4c

    sget-object v0, Lcom/ourmusic/streaming/core/DerivativeGuard;->inNotes:Lkotlin/text/Regex;

    invoke-virtual {v0, p2}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4c

    .line 24
    sget-object p2, Lcom/ourmusic/streaming/core/DerivativeGuard;->notes:Lkotlin/text/Regex;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p2, p1, v2, v0, v1}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 68
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_32
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/text/MatchResult;

    .line 24
    sget-object v0, Lcom/ourmusic/streaming/core/DerivativeGuard;->inNotes:Lkotlin/text/Regex;

    invoke-interface {p2}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_32

    :cond_4c
    const/4 v2, 0x1

    :cond_4d
    return v2
.end method

.method public final isShellAlbum(Ljava/lang/String;)Z
    .registers 3

    const-string v0, "album"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object v0, Lcom/ourmusic/streaming/core/DerivativeGuard;->shell:Lkotlin/text/Regex;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method
