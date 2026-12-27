.class public final Lcom/ourmusic/streaming/core/TrackMatcher;
.super Ljava/lang/Object;
.source "TrackMatcher.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTrackMatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrackMatcher.kt\ncom/ourmusic/streaming/core/TrackMatcher\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,89:1\n1#2:90\n1557#3:91\n1628#3,3:92\n774#3:95\n865#3,2:96\n*S KotlinDebug\n*F\n+ 1 TrackMatcher.kt\ncom/ourmusic/streaming/core/TrackMatcher\n*L\n67#1:91\n67#1:92,3\n67#1:95\n67#1:96,2\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/streaming/core/TrackMatcher$Companion;,
        Lcom/ourmusic/streaming/core/TrackMatcher$TitleParts;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0008\u0004\u0018\u0000 \u00152\u00020\u0001:\u0002\u0014\u0015B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0002\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0016\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00122\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0010\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ourmusic/streaming/core/TrackMatcher;",
        "",
        "weights",
        "Lcom/ourmusic/streaming/core/MatchWeights;",
        "<init>",
        "(Lcom/ourmusic/streaming/core/MatchWeights;)V",
        "score",
        "",
        "target",
        "Lcom/ourmusic/streaming/core/TrackRef;",
        "candidate",
        "(Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/core/TrackRef;)Ljava/lang/Integer;",
        "titleParts",
        "Lcom/ourmusic/streaming/core/TrackMatcher$TitleParts;",
        "value",
        "",
        "qualifier",
        "artists",
        "",
        "normalize",
        "TitleParts",
        "Companion",
        "core"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/ourmusic/streaming/core/TrackMatcher$Companion;

.field private static final artistSeparator:Lkotlin/text/Regex;

.field private static final brackets:Lkotlin/text/Regex;

.field private static final featured:Lkotlin/text/Regex;

.field private static final featuredPrefix:Lkotlin/text/Regex;

.field private static final japaneseVersion:Lkotlin/text/Regex;

.field private static final kana:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/ibm/icu/text/Transliterator;",
            ">;"
        }
    .end annotation
.end field

.field private static final marks:Lkotlin/text/Regex;

.field private static final separators:Lkotlin/text/Regex;

.field private static final versionSeparator:Lkotlin/text/Regex;

.field private static final versionWord:Lkotlin/text/Regex;


# instance fields
.field private final weights:Lcom/ourmusic/streaming/core/MatchWeights;


# direct methods
.method public static synthetic $r8$lambda$k4SWJy1AwZVPiq0svT2qUMx8OyA()Lcom/ibm/icu/text/Transliterator;
    .registers 1

    invoke-static {}, Lcom/ourmusic/streaming/core/TrackMatcher;->kana$lambda$8()Lcom/ibm/icu/text/Transliterator;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$r4RtSl3VrJ1XGqMbdzvhtNfBQxE(Lcom/ourmusic/streaming/core/TrackMatcher;Ljava/util/LinkedHashSet;Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/streaming/core/TrackMatcher;->titleParts$lambda$3(Lcom/ourmusic/streaming/core/TrackMatcher;Ljava/util/LinkedHashSet;Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/ourmusic/streaming/core/TrackMatcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/streaming/core/TrackMatcher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/streaming/core/TrackMatcher;->Companion:Lcom/ourmusic/streaming/core/TrackMatcher$Companion;

    .line 77
    new-instance v0, Lcom/ourmusic/streaming/core/TrackMatcher$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/ourmusic/streaming/core/TrackMatcher$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    const-string/jumbo v1, "withInitial(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/TrackMatcher;->kana:Ljava/lang/ThreadLocal;

    .line 78
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\s+\\b(?:feat\\.?|ft\\.?|featuring)\\s+"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/ourmusic/streaming/core/TrackMatcher;->featured:Lkotlin/text/Regex;

    .line 79
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^(?:feat\\.?|ft\\.?|featuring)\\s+"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/ourmusic/streaming/core/TrackMatcher;->featuredPrefix:Lkotlin/text/Regex;

    .line 80
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\([^()]*\\)|\\[[^\\[\\]]*\\]|\u3010[^\u3010\u3011]*\u3011"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/TrackMatcher;->brackets:Lkotlin/text/Regex;

    .line 81
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\s+[\u2013\u2014-]\\s+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/TrackMatcher;->versionSeparator:Lkotlin/text/Regex;

    .line 82
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\b(?:live|remix|mix|cover|karaoke|instrumental|acoustic|remaster(?:ed)?|version|edit)\\b"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/TrackMatcher;->versionWord:Lkotlin/text/Regex;

    .line 83
    new-instance v0, Lkotlin/text/Regex;

    const-string/jumbo v1, "\u30e9\u30a4\u30d6|\u30ea\u30df\u30c3\u30af\u30b9|\u30ab\u30d0\u30fc|\u30ab\u30e9\u30aa\u30b1"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/TrackMatcher;->japaneseVersion:Lkotlin/text/Regex;

    .line 84
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\s*[,\u3001;&\uff1b/]\\s*|\\s+[\u00d7x]\\s+"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/ourmusic/streaming/core/TrackMatcher;->artistSeparator:Lkotlin/text/Regex;

    .line 85
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\p{M}+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/TrackMatcher;->marks:Lkotlin/text/Regex;

    .line 86
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[^\\p{L}\\p{N}]+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/TrackMatcher;->separators:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/ourmusic/streaming/core/TrackMatcher;-><init>(Lcom/ourmusic/streaming/core/MatchWeights;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/streaming/core/MatchWeights;)V
    .registers 3

    const-string/jumbo v0, "weights"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/streaming/core/TrackMatcher;->weights:Lcom/ourmusic/streaming/core/MatchWeights;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ourmusic/streaming/core/MatchWeights;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 12

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_12

    .line 27
    new-instance p1, Lcom/ourmusic/streaming/core/MatchWeights;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/ourmusic/streaming/core/MatchWeights;-><init>(IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_12
    invoke-direct {p0, p1}, Lcom/ourmusic/streaming/core/TrackMatcher;-><init>(Lcom/ourmusic/streaming/core/MatchWeights;)V

    return-void
.end method

.method public static final synthetic access$getArtistSeparator$cp()Lkotlin/text/Regex;
    .registers 1

    .line 27
    sget-object v0, Lcom/ourmusic/streaming/core/TrackMatcher;->artistSeparator:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getBrackets$cp()Lkotlin/text/Regex;
    .registers 1

    .line 27
    sget-object v0, Lcom/ourmusic/streaming/core/TrackMatcher;->brackets:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getFeatured$cp()Lkotlin/text/Regex;
    .registers 1

    .line 27
    sget-object v0, Lcom/ourmusic/streaming/core/TrackMatcher;->featured:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getFeaturedPrefix$cp()Lkotlin/text/Regex;
    .registers 1

    .line 27
    sget-object v0, Lcom/ourmusic/streaming/core/TrackMatcher;->featuredPrefix:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getJapaneseVersion$cp()Lkotlin/text/Regex;
    .registers 1

    .line 27
    sget-object v0, Lcom/ourmusic/streaming/core/TrackMatcher;->japaneseVersion:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getKana$cp()Ljava/lang/ThreadLocal;
    .registers 1

    .line 27
    sget-object v0, Lcom/ourmusic/streaming/core/TrackMatcher;->kana:Ljava/lang/ThreadLocal;

    return-object v0
.end method

.method public static final synthetic access$getMarks$cp()Lkotlin/text/Regex;
    .registers 1

    .line 27
    sget-object v0, Lcom/ourmusic/streaming/core/TrackMatcher;->marks:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getSeparators$cp()Lkotlin/text/Regex;
    .registers 1

    .line 27
    sget-object v0, Lcom/ourmusic/streaming/core/TrackMatcher;->separators:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getVersionSeparator$cp()Lkotlin/text/Regex;
    .registers 1

    .line 27
    sget-object v0, Lcom/ourmusic/streaming/core/TrackMatcher;->versionSeparator:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getVersionWord$cp()Lkotlin/text/Regex;
    .registers 1

    .line 27
    sget-object v0, Lcom/ourmusic/streaming/core/TrackMatcher;->versionWord:Lkotlin/text/Regex;

    return-object v0
.end method

.method private final artists(Ljava/lang/String;)Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 66
    check-cast p1, Ljava/lang/CharSequence;

    sget-object v0, Lcom/ourmusic/streaming/core/TrackMatcher;->featured:Lkotlin/text/Regex;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 67
    sget-object v0, Lcom/ourmusic/streaming/core/TrackMatcher;->artistSeparator:Lkotlin/text/Regex;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 92
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_29
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/String;

    .line 67
    invoke-direct {p0, v1}, Lcom/ourmusic/streaming/core/TrackMatcher;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 93
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    .line 94
    :cond_3d
    check-cast v0, Ljava/util/List;

    .line 91
    check-cast v0, Ljava/lang/Iterable;

    .line 95
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 96
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4c
    :goto_4c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    .line 67
    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4c

    .line 96
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    .line 97
    :cond_65
    check-cast p1, Ljava/util/List;

    .line 95
    check-cast p1, Ljava/lang/Iterable;

    .line 67
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method private static final kana$lambda$8()Lcom/ibm/icu/text/Transliterator;
    .registers 1

    .line 77
    const-string v0, "Hiragana-Latin; Katakana-Latin"

    invoke-static {v0}, Lcom/ibm/icu/text/Transliterator;->getInstance(Ljava/lang/String;)Lcom/ibm/icu/text/Transliterator;

    move-result-object v0

    return-object v0
.end method

.method private final normalize(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 70
    check-cast p1, Ljava/lang/CharSequence;

    sget-object v0, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    invoke-static {p1, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p1

    .line 71
    sget-object v0, Lcom/ourmusic/streaming/core/TrackMatcher;->kana:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ibm/icu/text/Transliterator;

    invoke-virtual {v0, p1}, Lcom/ibm/icu/text/Transliterator;->transliterate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/CharSequence;

    sget-object v0, Ljava/text/Normalizer$Form;->NFKD:Ljava/text/Normalizer$Form;

    invoke-static {p1, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "normalize(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    .line 73
    sget-object v0, Lcom/ourmusic/streaming/core/TrackMatcher;->marks:Lkotlin/text/Regex;

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    sget-object v0, Lcom/ourmusic/streaming/core/TrackMatcher;->separators:Lkotlin/text/Regex;

    const-string v1, " "

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final qualifier(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 62
    invoke-direct {p0, p1}, Lcom/ourmusic/streaming/core/TrackMatcher;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 63
    sget-object v1, Lcom/ourmusic/streaming/core/TrackMatcher;->versionWord:Lkotlin/text/Regex;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    sget-object v1, Lcom/ourmusic/streaming/core/TrackMatcher;->japaneseVersion:Lkotlin/text/Regex;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1a

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :cond_1b
    :goto_1b
    return-object v0
.end method

.method private final titleParts(Ljava/lang/String;)Lcom/ourmusic/streaming/core/TrackMatcher$TitleParts;
    .registers 6

    .line 48
    check-cast p1, Ljava/lang/CharSequence;

    sget-object v0, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    invoke-static {p1, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "normalize(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 49
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 50
    sget-object v1, Lcom/ourmusic/streaming/core/TrackMatcher;->brackets:Lkotlin/text/Regex;

    check-cast p1, Ljava/lang/CharSequence;

    new-instance v2, Lcom/ourmusic/streaming/core/TrackMatcher$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/ourmusic/streaming/core/TrackMatcher$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/streaming/core/TrackMatcher;Ljava/util/LinkedHashSet;)V

    invoke-virtual {v1, p1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 54
    sget-object v1, Lcom/ourmusic/streaming/core/TrackMatcher;->featured:Lkotlin/text/Regex;

    const/4 v2, 0x2

    invoke-virtual {v1, p1, v2}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 55
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    sget-object v3, Lcom/ourmusic/streaming/core/TrackMatcher;->versionSeparator:Lkotlin/text/Regex;

    invoke-virtual {v3, v1, v2}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_59

    invoke-direct {p0, v2}, Lcom/ourmusic/streaming/core/TrackMatcher;->qualifier(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5a

    :cond_59
    const/4 v2, 0x0

    :goto_5a
    if-eqz v2, :cond_62

    .line 57
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    :cond_62
    new-instance v3, Lcom/ourmusic/streaming/core/TrackMatcher$TitleParts;

    if-nez v2, :cond_67

    goto :goto_6d

    :cond_67
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_6d
    invoke-direct {p0, p1}, Lcom/ourmusic/streaming/core/TrackMatcher;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast v0, Ljava/util/Set;

    invoke-direct {v3, p1, v0}, Lcom/ourmusic/streaming/core/TrackMatcher$TitleParts;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    return-object v3
.end method

.method private static final titleParts$lambda$3(Lcom/ourmusic/streaming/core/TrackMatcher;Ljava/util/LinkedHashSet;Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;
    .registers 5

    const-string v0, "match"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-interface {p2}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 52
    sget-object v0, Lcom/ourmusic/streaming/core/TrackMatcher;->featuredPrefix:Lkotlin/text/Regex;

    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-direct {p0, p2}, Lcom/ourmusic/streaming/core/TrackMatcher;->qualifier(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_30

    invoke-virtual {p1, p0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 53
    :cond_30
    const-string p0, " "

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method


# virtual methods
.method public final score(Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/core/TrackRef;)Ljava/lang/Integer;
    .registers 14

    const-string/jumbo v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "candidate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/TrackRef;->isExplicit()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    invoke-virtual {p2}, Lcom/ourmusic/streaming/core/TrackRef;->isExplicit()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/TrackRef;->isExplicit()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ourmusic/streaming/core/TrackRef;->isExplicit()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    return-object v1

    .line 30
    :cond_27
    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/TrackRef;->getIsrc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_37

    goto :goto_38

    :cond_37
    move-object v0, v1

    .line 31
    :goto_38
    invoke-virtual {p2}, Lcom/ourmusic/streaming/core/TrackRef;->getIsrc()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_48

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_48

    goto :goto_49

    :cond_48
    move-object v2, v1

    :goto_49
    const/4 v3, 0x1

    if-eqz v0, :cond_55

    if-eqz v2, :cond_55

    .line 32
    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_55

    return-object v1

    .line 33
    :cond_55
    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/TrackRef;->getDurationMs()Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_63

    invoke-virtual {p2}, Lcom/ourmusic/streaming/core/TrackRef;->getDurationMs()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_63

    goto :goto_64

    :cond_63
    move v3, v5

    :goto_64
    if-eqz v3, :cond_a0

    .line 34
    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/TrackRef;->getDurationMs()Ljava/lang/Long;

    move-result-object v4

    const-string v6, "Required value was null."

    if-eqz v4, :cond_96

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {p2}, Lcom/ourmusic/streaming/core/TrackRef;->getDurationMs()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_8c

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/16 v8, 0xbb8

    cmp-long v4, v6, v8

    if-lez v4, :cond_a0

    return-object v1

    :cond_8c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_96
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 35
    :cond_a0
    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/TrackRef;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/ourmusic/streaming/core/TrackMatcher;->titleParts(Ljava/lang/String;)Lcom/ourmusic/streaming/core/TrackMatcher$TitleParts;

    move-result-object v4

    .line 36
    invoke-virtual {p2}, Lcom/ourmusic/streaming/core/TrackRef;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v6}, Lcom/ourmusic/streaming/core/TrackMatcher;->titleParts(Ljava/lang/String;)Lcom/ourmusic/streaming/core/TrackMatcher$TitleParts;

    move-result-object v6

    .line 37
    invoke-virtual {v4}, Lcom/ourmusic/streaming/core/TrackMatcher$TitleParts;->getVersions()Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v6}, Lcom/ourmusic/streaming/core/TrackMatcher$TitleParts;->getVersions()Ljava/util/Set;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12d

    invoke-virtual {v4}, Lcom/ourmusic/streaming/core/TrackMatcher$TitleParts;->getTitle()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_12d

    invoke-virtual {v4}, Lcom/ourmusic/streaming/core/TrackMatcher$TitleParts;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/ourmusic/streaming/core/TrackMatcher$TitleParts;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d9

    goto :goto_12d

    .line 38
    :cond_d9
    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/TrackRef;->getArtist()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ourmusic/streaming/core/TrackMatcher;->artists(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    .line 39
    invoke-virtual {p2}, Lcom/ourmusic/streaming/core/TrackRef;->getArtist()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ourmusic/streaming/core/TrackMatcher;->artists(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p2

    .line 40
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12d

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f6

    goto :goto_12d

    .line 41
    :cond_f6
    iget-object p1, p0, Lcom/ourmusic/streaming/core/TrackMatcher;->weights:Lcom/ourmusic/streaming/core/MatchWeights;

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/MatchWeights;->getTitle()I

    move-result p1

    iget-object p2, p0, Lcom/ourmusic/streaming/core/TrackMatcher;->weights:Lcom/ourmusic/streaming/core/MatchWeights;

    invoke-virtual {p2}, Lcom/ourmusic/streaming/core/MatchWeights;->getArtist()I

    move-result p2

    add-int/2addr p1, p2

    if-eqz v3, :cond_10c

    iget-object p2, p0, Lcom/ourmusic/streaming/core/TrackMatcher;->weights:Lcom/ourmusic/streaming/core/MatchWeights;

    invoke-virtual {p2}, Lcom/ourmusic/streaming/core/MatchWeights;->getDuration()I

    move-result p2

    goto :goto_10d

    :cond_10c
    move p2, v5

    :goto_10d
    add-int/2addr p1, p2

    if-eqz v0, :cond_118

    if-eqz v2, :cond_118

    .line 42
    iget-object p2, p0, Lcom/ourmusic/streaming/core/TrackMatcher;->weights:Lcom/ourmusic/streaming/core/MatchWeights;

    invoke-virtual {p2}, Lcom/ourmusic/streaming/core/MatchWeights;->getIsrc()I

    move-result v5

    :cond_118
    add-int/2addr p1, v5

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 42
    move-object p2, p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v0, p0, Lcom/ourmusic/streaming/core/TrackMatcher;->weights:Lcom/ourmusic/streaming/core/MatchWeights;

    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/MatchWeights;->getMinimum()I

    move-result v0

    if-lt p2, v0, :cond_12d

    move-object v1, p1

    :cond_12d
    :goto_12d
    return-object v1
.end method
