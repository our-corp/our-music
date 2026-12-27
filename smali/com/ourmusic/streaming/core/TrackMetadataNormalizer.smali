.class public final Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;
.super Ljava/lang/Object;
.source "TrackMetadataNormalizer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u001cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0010J\u001c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000e2\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0010J\u0018\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u0010H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\r\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00050\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;",
        "",
        "<init>",
        "()V",
        "hangul",
        "Lkotlin/text/Regex;",
        "latin",
        "creditSeparator",
        "featured",
        "inlineFeatured",
        "noise",
        "cleanNote",
        "soundtrackWords",
        "versions",
        "",
        "Lkotlin/Pair;",
        "",
        "versionWord",
        "parse",
        "Lcom/ourmusic/streaming/core/TrackMetadataNormalizer$Parsed;",
        "title",
        "artist",
        "album",
        "queries",
        "otherScript",
        "",
        "first",
        "second",
        "Parsed",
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTrackMetadataNormalizer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrackMetadataNormalizer.kt\ncom/ourmusic/streaming/core/TrackMetadataNormalizer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,99:1\n1#2:100\n774#3:101\n865#3,2:102\n1557#3:104\n1628#3,3:105\n1557#3:108\n1628#3,3:109\n774#3:112\n865#3,2:113\n1628#3,3:115\n774#3:118\n865#3,2:119\n295#3,2:121\n1628#3,3:123\n2341#3,14:126\n774#3:140\n865#3,2:141\n1663#3,8:143\n*S KotlinDebug\n*F\n+ 1 TrackMetadataNormalizer.kt\ncom/ourmusic/streaming/core/TrackMetadataNormalizer\n*L\n59#1:101\n59#1:102,2\n59#1:104\n59#1:105,3\n73#1:108\n73#1:109,3\n73#1:112\n73#1:113,2\n74#1:115,3\n76#1:118\n76#1:119,2\n78#1:121,2\n79#1:123,3\n81#1:126,14\n90#1:140\n90#1:141,2\n90#1:143,8\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/streaming/core/TrackMetadataNormalizer$Parsed;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;

.field private static final cleanNote:Lkotlin/text/Regex;

.field private static final creditSeparator:Lkotlin/text/Regex;

.field private static final featured:Lkotlin/text/Regex;

.field private static final hangul:Lkotlin/text/Regex;

.field private static final inlineFeatured:Lkotlin/text/Regex;

.field private static final latin:Lkotlin/text/Regex;

.field private static final noise:Lkotlin/text/Regex;

.field private static final soundtrackWords:Lkotlin/text/Regex;

.field private static final versionWord:Lkotlin/text/Regex;

.field private static final versions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lkotlin/text/Regex;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;

    invoke-direct {v0}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;-><init>()V

    sput-object v0, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->INSTANCE:Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;

    .line 22
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[\uac00-\ud7a3\u3131-\u314e\u314f-\u3163]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->hangul:Lkotlin/text/Regex;

    .line 23
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[a-z]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->latin:Lkotlin/text/Regex;

    .line 24
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\s+[\u00b7\u2022]\\s+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->creditSeparator:Lkotlin/text/Regex;

    .line 25
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^(?:feat|ft|featuring|with|prod(?: by)?) (.+)$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->featured:Lkotlin/text/Regex;

    .line 26
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^(.+?) (?:feat|ft|featuring|prod by) (.+)$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->inlineFeatured:Lkotlin/text/Regex;

    .line 27
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^(?:official|official audio|audio|official (?:music )?video|music video|mv|m v|\ubba4\uc9c1\ube44\ub514\uc624|album (?:ver|version)|single (?:ver|version)|original(?: ver| version)?|explicit(?: ver| version)?|title|\ud0c0\uc774\ud2c0)$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->noise:Lkotlin/text/Regex;

    .line 29
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?:^| )(?:clean|radio edit|edited|\ud074\ub9b0)(?: |$)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->cleanNote:Lkotlin/text/Regex;

    .line 30
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?:^| )(?:ost|o s t|soundtrack|original score|motion picture)(?: |$)|\uc0ac\uc6b4\ub4dc\ud2b8\ub799|\uc601\ud654"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->soundtrackWords:Lkotlin/text/Regex;

    const/16 v0, 0x8

    .line 32
    new-array v0, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/text/Regex;

    const-string/jumbo v2, "\ub77c\uc774\ube0c|\ucf58\uc11c\ud2b8|(?:^| )(?:live|concert)(?: |$)"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, "live"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 33
    new-instance v1, Lkotlin/text/Regex;

    const-string/jumbo v2, "\uc5b4\ucfe0\uc2a4\ud2f1|(?:^| )acoustic(?: |$)"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, "acoustic"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 34
    new-instance v1, Lkotlin/text/Regex;

    const-string/jumbo v2, "\ub9ac\ubbf9\uc2a4|(?:^| )(?:remix|re mix|mix)(?: |$)"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, "remix"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 35
    new-instance v1, Lkotlin/text/Regex;

    const-string/jumbo v2, "\ubc18\uc8fc|(?:^| )(?:inst|instrumental|mr|karaoke)(?: |$)"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, "instrumental"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 36
    new-instance v1, Lkotlin/text/Regex;

    const-string/jumbo v2, "\ucee4\ubc84|(?:^| )cover(?: |$)"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, "cover"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 37
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "1\uc2dc\uac04|(?:^| )(?:sped up|slowed|reverb|nightcore|8d|1 hour)(?: |$)"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, "altered"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 38
    new-instance v1, Lkotlin/text/Regex;

    const-string/jumbo v2, "\ub9ac\ub9c8\uc2a4\ud130|(?:^| )remaster(?:ed)?(?: |$)"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, "remaster"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 39
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "(?:^| )demo(?: |$)"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, "demo"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 31
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->versions:Ljava/util/List;

    .line 42
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?:^| )(?:ver|version|\ubc84\uc804|edit)(?: |$)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->versionWord:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final otherScript(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    .line 96
    invoke-static {p1}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->otherScript$korean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p2}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->otherScript$english(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_c
    invoke-static {p1}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->otherScript$english(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1a

    invoke-static {p2}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->otherScript$korean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1a

    :cond_18
    const/4 p1, 0x1

    goto :goto_1b

    :cond_1a
    const/4 p1, 0x0

    :goto_1b
    return p1
.end method

.method private static final otherScript$english(Ljava/lang/String;)Z
    .registers 3

    .line 95
    sget-object v0, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->latin:Lkotlin/text/Regex;

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p0}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->otherScript$korean(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_13

    const/4 p0, 0x1

    goto :goto_14

    :cond_13
    const/4 p0, 0x0

    :goto_14
    return p0
.end method

.method private static final otherScript$korean(Ljava/lang/String;)Z
    .registers 2

    .line 94
    sget-object v0, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->hangul:Lkotlin/text/Regex;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static synthetic parse$default(Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/streaming/core/TrackMetadataNormalizer$Parsed;
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_6

    .line 44
    const-string p3, ""

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->parse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/streaming/core/TrackMetadataNormalizer$Parsed;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final parse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/streaming/core/TrackMetadataNormalizer$Parsed;
    .registers 36

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string/jumbo v3, "title"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "artist"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "album"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    sget-object v3, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {v3, v0, v1}, Lcom/ourmusic/streaming/core/TrackText;->split(Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/streaming/core/TrackText$Title;

    move-result-object v3

    .line 46
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 47
    invoke-virtual {v3}, Lcom/ourmusic/streaming/core/TrackText$Title;->getBase()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_33

    sget-object v5, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {v5, v0}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 48
    :cond_33
    sget-object v0, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->inlineFeatured:Lkotlin/text/Regex;

    move-object v6, v5

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v0, v6}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object v0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_56

    .line 49
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 50
    move-object v8, v4

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    :cond_56
    new-array v0, v7, [Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v5, v0, v8

    invoke-static {v0}, Lkotlin/collections/SetsKt;->linkedSetOf([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    .line 53
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/List;

    .line 54
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 56
    sget-object v11, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->soundtrackWords:Lkotlin/text/Regex;

    sget-object v12, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {v12, v2}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v11, v2}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_87

    move-object v2, v5

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v11, v2}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_85

    goto :goto_87

    :cond_85
    move v2, v8

    goto :goto_88

    :cond_87
    :goto_87
    move v2, v7

    .line 57
    :goto_88
    invoke-virtual {v3}, Lcom/ourmusic/streaming/core/TrackText$Title;->getNotes()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v19, v2

    move/from16 v18, v8

    :goto_94
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v11, 0xa

    const/4 v12, 0x0

    if-eqz v2, :cond_1aa

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 58
    sget-object v13, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->featured:Lkotlin/text/Regex;

    move-object v14, v2

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v13, v14, v8, v6, v12}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v13

    .line 59
    sget-object v15, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->versions:Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    .line 101
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v6, v16

    check-cast v6, Ljava/util/Collection;

    .line 102
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_bd
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_df

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Lkotlin/Pair;

    .line 59
    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v12, v17

    check-cast v12, Lkotlin/text/Regex;

    invoke-virtual {v12, v14}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_dc

    .line 102
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_dc
    const/4 v8, 0x0

    const/4 v12, 0x0

    goto :goto_bd

    .line 103
    :cond_df
    check-cast v6, Ljava/util/List;

    .line 101
    check-cast v6, Ljava/lang/Iterable;

    .line 104
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .line 105
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_108

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 106
    check-cast v11, Lkotlin/Pair;

    .line 59
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 106
    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f2

    .line 107
    :cond_108
    check-cast v8, Ljava/util/List;

    if-eqz v13, :cond_11c

    .line 61
    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v13}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a4

    .line 62
    :cond_11c
    sget-object v6, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->noise:Lkotlin/text/Regex;

    invoke-virtual {v6, v14}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1a4

    .line 63
    const-string v6, "from "

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static {v2, v6, v13, v11, v12}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19f

    sget-object v6, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->soundtrackWords:Lkotlin/text/Regex;

    invoke-virtual {v6, v14}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_138

    goto :goto_19f

    .line 64
    :cond_138
    sget-object v6, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->cleanNote:Lkotlin/text/Regex;

    invoke-virtual {v6, v14}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_143

    move/from16 v18, v7

    goto :goto_1a6

    .line 65
    :cond_143
    move-object v6, v8

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_155

    move-object v2, v10

    check-cast v2, Ljava/util/Collection;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1a4

    .line 66
    :cond_155
    sget-object v6, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->versionWord:Lkotlin/text/Regex;

    invoke-virtual {v6, v14}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_186

    move-object v6, v10

    check-cast v6, Ljava/util/Collection;

    const/16 v24, 0x4

    const/16 v25, 0x0

    const-string/jumbo v21, "version"

    const-string/jumbo v22, "ver"

    const/16 v23, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v25}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    const/16 v30, 0x4

    const/16 v31, 0x0

    const-string/jumbo v27, "\ubc84\uc804"

    const-string/jumbo v28, "ver"

    const/16 v29, 0x0

    invoke-static/range {v26 .. v31}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a4

    .line 68
    :cond_186
    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    move-object/from16 v8, p0

    invoke-direct {v8, v6, v2}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->otherScript(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_198

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a6

    .line 69
    :cond_198
    move-object v6, v9

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a6

    :cond_19f
    :goto_19f
    move-object/from16 v8, p0

    move/from16 v19, v7

    goto :goto_1a6

    :cond_1a4
    :goto_1a4
    move-object/from16 v8, p0

    :goto_1a6
    const/4 v6, 0x2

    const/4 v8, 0x0

    goto/16 :goto_94

    :cond_1aa
    move-object/from16 v8, p0

    .line 72
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_1b6

    move-object v2, v3

    goto :goto_1d4

    :cond_1b6
    move-object/from16 v20, v9

    check-cast v20, Ljava/lang/Iterable;

    const-string v2, " "

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/CharSequence;

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/CharSequence;

    const/16 v27, 0x3c

    const/16 v28, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v20 .. v28}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 73
    :goto_1d4
    sget-object v6, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->creditSeparator:Lkotlin/text/Regex;

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v9, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static {v6, v1, v13, v9, v12}, Lkotlin/text/Regex;->split$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 108
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 109
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_20a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 110
    check-cast v9, Ljava/lang/String;

    .line 73
    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    .line 110
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f0

    .line 111
    :cond_20a
    check-cast v6, Ljava/util/List;

    .line 108
    check-cast v6, Ljava/lang/Iterable;

    .line 112
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 113
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_219
    :goto_219
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_232

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    .line 73
    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_219

    .line 113
    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_219

    .line 114
    :cond_232
    check-cast v1, Ljava/util/List;

    .line 74
    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    sget-object v7, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    .line 115
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_243
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_25a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 116
    move-object v11, v4

    check-cast v11, Ljava/util/Collection;

    check-cast v9, Ljava/lang/String;

    .line 74
    invoke-virtual {v7, v9}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 116
    invoke-interface {v11, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_243

    .line 117
    :cond_25a
    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    .line 75
    sget-object v6, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_268

    move-object v1, v3

    :cond_268
    invoke-virtual {v6, v1}, Lcom/ourmusic/streaming/core/TrackText;->artistNames(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v14

    .line 76
    move-object v1, v14

    check-cast v1, Ljava/lang/Iterable;

    .line 118
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 119
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_27a
    :goto_27a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_29d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    .line 76
    sget-object v13, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->latin:Lkotlin/text/Regex;

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v13, v11}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_27a

    sget-object v13, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->hangul:Lkotlin/text/Regex;

    invoke-virtual {v13, v11}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_27a

    .line 119
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_27a

    .line 120
    :cond_29d
    check-cast v6, Ljava/util/List;

    .line 78
    check-cast v0, Ljava/lang/Iterable;

    .line 121
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2a5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2bd

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    .line 78
    sget-object v13, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->hangul:Lkotlin/text/Regex;

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v13, v11}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_2a5

    goto :goto_2be

    :cond_2bd
    move-object v9, v12

    :goto_2be
    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_2c5

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    :cond_2c5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 79
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .line 123
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2e1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_302

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 124
    check-cast v9, Ljava/lang/String;

    .line 79
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 124
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2e1

    .line 125
    :cond_302
    move-object v13, v7

    check-cast v13, Ljava/util/Set;

    .line 81
    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_311

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_311
    check-cast v6, Ljava/lang/Iterable;

    .line 126
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_31e

    goto :goto_345

    .line 128
    :cond_31e
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_329

    goto :goto_345

    .line 130
    :cond_329
    move-object v1, v12

    check-cast v1, Ljava/lang/String;

    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    .line 132
    :cond_330
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 133
    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    .line 81
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-le v1, v6, :cond_33f

    move-object v12, v2

    move v1, v6

    .line 138
    :cond_33f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_330

    .line 139
    :goto_345
    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_34b

    move-object v15, v3

    goto :goto_34c

    :cond_34b
    move-object v15, v12

    .line 82
    :goto_34c
    move-object/from16 v16, v4

    check-cast v16, Ljava/util/Set;

    move-object/from16 v17, v10

    check-cast v17, Ljava/util/Set;

    .line 77
    new-instance v0, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer$Parsed;

    move-object v11, v0

    move-object v12, v5

    invoke-direct/range {v11 .. v19}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer$Parsed;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;ZZ)V

    return-object v0
.end method

.method public final queries(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artist"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 87
    invoke-static/range {v1 .. v6}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->parse$default(Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/streaming/core/TrackMetadataNormalizer$Parsed;

    move-result-object v0

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 89
    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer$Parsed;->getCoreTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer$Parsed;->getPrimaryArtist()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    .line 90
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 140
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 141
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_77
    :goto_77
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    .line 90
    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_77

    .line 141
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_77

    .line 142
    :cond_90
    check-cast p2, Ljava/util/List;

    .line 140
    check-cast p2, Ljava/lang/Iterable;

    .line 90
    sget-object p1, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    .line 143
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 144
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 145
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a4
    :goto_a4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bf

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 146
    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    .line 90
    invoke-virtual {p1, v3}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 147
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a4

    .line 148
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a4

    .line 150
    :cond_bf
    check-cast v1, Ljava/util/List;

    return-object v1
.end method
