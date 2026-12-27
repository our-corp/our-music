.class public final Lcom/ourmusic/streaming/core/CountryOriginResolver;
.super Ljava/lang/Object;
.source "VersionSplit.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/streaming/core/CountryOriginResolver;",
        "",
        "<init>",
        "()V",
        "votes",
        "Lcom/ourmusic/streaming/core/OriginVotes;",
        "facts",
        "Lcom/ourmusic/streaming/core/TrackFacts;",
        "origin",
        "Lcom/ourmusic/streaming/core/Origin;",
        "core"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\n"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVersionSplit.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VersionSplit.kt\ncom/ourmusic/streaming/core/CountryOriginResolver\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,365:1\n1948#2,14:366\n*S KotlinDebug\n*F\n+ 1 VersionSplit.kt\ncom/ourmusic/streaming/core/CountryOriginResolver\n*L\n162#1:366,14\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/streaming/core/CountryOriginResolver$WhenMappings;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ourmusic/streaming/core/CountryOriginResolver;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/streaming/core/CountryOriginResolver;

    invoke-direct {v0}, Lcom/ourmusic/streaming/core/CountryOriginResolver;-><init>()V

    sput-object v0, Lcom/ourmusic/streaming/core/CountryOriginResolver;->INSTANCE:Lcom/ourmusic/streaming/core/CountryOriginResolver;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final origin(Lcom/ourmusic/streaming/core/OriginVotes;)Lcom/ourmusic/streaming/core/Origin;
    .registers 9

    const-string/jumbo v0, "votes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/OriginVotes;->getKo()I

    move-result v0

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/OriginVotes;->getJa()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/OriginVotes;->getZh()I

    move-result v1

    add-int/2addr v0, v1

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ge v0, v3, :cond_1f

    .line 160
    new-instance p1, Lcom/ourmusic/streaming/core/Origin;

    invoke-direct {p1, v2, v2, v1, v2}, Lcom/ourmusic/streaming/core/Origin;-><init>(Lcom/ourmusic/streaming/core/AudioLocale;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    .line 161
    :cond_1f
    new-array v4, v1, [Lkotlin/Pair;

    sget-object v5, Lcom/ourmusic/streaming/core/AudioLocale;->KO:Lcom/ourmusic/streaming/core/AudioLocale;

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/OriginVotes;->getKo()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    sget-object v5, Lcom/ourmusic/streaming/core/AudioLocale;->JA:Lcom/ourmusic/streaming/core/AudioLocale;

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/OriginVotes;->getJa()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    sget-object v5, Lcom/ourmusic/streaming/core/AudioLocale;->ZH:Lcom/ourmusic/streaming/core/AudioLocale;

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/OriginVotes;->getZh()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v5, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 366
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 367
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c5

    .line 368
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 369
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_6e

    goto :goto_96

    .line 370
    :cond_6e
    move-object v4, v3

    check-cast v4, Lkotlin/Pair;

    .line 162
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 372
    :cond_7b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 373
    move-object v6, v5

    check-cast v6, Lkotlin/Pair;

    .line 162
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ge v4, v6, :cond_90

    move-object v3, v5

    move v4, v6

    .line 378
    :cond_90
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_7b

    .line 162
    :goto_96
    check-cast v3, Lkotlin/Pair;

    .line 161
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/streaming/core/AudioLocale;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-double v3, v3

    int-to-double v5, v0

    div-double/2addr v3, v5

    const-wide v5, 0x3fe3333333333333L    # 0.6

    cmpg-double v0, v3, v5

    if-gez v0, :cond_ba

    .line 163
    new-instance p1, Lcom/ourmusic/streaming/core/Origin;

    invoke-direct {p1, v2, v2, v1, v2}, Lcom/ourmusic/streaming/core/Origin;-><init>(Lcom/ourmusic/streaming/core/AudioLocale;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_c4

    .line 164
    :cond_ba
    new-instance v0, Lcom/ourmusic/streaming/core/Origin;

    invoke-static {p1}, Lcom/ourmusic/streaming/core/VersionSplitKt;->access$countryOf(Lcom/ourmusic/streaming/core/AudioLocale;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/ourmusic/streaming/core/Origin;-><init>(Lcom/ourmusic/streaming/core/AudioLocale;Ljava/lang/String;)V

    move-object p1, v0

    :goto_c4
    return-object p1

    .line 367
    :cond_c5
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1
.end method

.method public final votes(Lcom/ourmusic/streaming/core/TrackFacts;)Lcom/ourmusic/streaming/core/OriginVotes;
    .registers 15

    const-string v0, "facts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/TrackFacts;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/TrackFacts;->getAlbum()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 148
    invoke-static {}, Lcom/ourmusic/streaming/core/VersionSplitKt;->access$getJapaneseTag$p()Lkotlin/text/Regex;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_95

    invoke-static {}, Lcom/ourmusic/streaming/core/VersionSplitKt;->access$getEnglishTag$p()Lkotlin/text/Regex;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_95

    .line 149
    invoke-static {}, Lcom/ourmusic/streaming/core/VersionSplitKt;->access$getKoreanTag$p()Lkotlin/text/Regex;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_95

    invoke-static {}, Lcom/ourmusic/streaming/core/VersionSplitKt;->access$getChineseTag$p()Lkotlin/text/Regex;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_50

    goto :goto_95

    .line 150
    :cond_50
    invoke-static {p1}, Lcom/ourmusic/streaming/core/VersionSplitKt;->access$localeOfScript(Ljava/lang/String;)Lcom/ourmusic/streaming/core/AudioLocale;

    move-result-object p1

    sget-object v0, Lcom/ourmusic/streaming/core/CountryOriginResolver$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/AudioLocale;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_89

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7d

    const/4 v0, 0x3

    if-eq p1, v0, :cond_71

    .line 154
    new-instance p1, Lcom/ourmusic/streaming/core/OriginVotes;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/streaming/core/OriginVotes;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_94

    .line 153
    :cond_71
    new-instance p1, Lcom/ourmusic/streaming/core/OriginVotes;

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v7, p1

    invoke-direct/range {v7 .. v12}, Lcom/ourmusic/streaming/core/OriginVotes;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_94

    .line 152
    :cond_7d
    new-instance p1, Lcom/ourmusic/streaming/core/OriginVotes;

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/streaming/core/OriginVotes;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_94

    .line 151
    :cond_89
    new-instance p1, Lcom/ourmusic/streaming/core/OriginVotes;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lcom/ourmusic/streaming/core/OriginVotes;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_94
    return-object p1

    .line 149
    :cond_95
    :goto_95
    new-instance p1, Lcom/ourmusic/streaming/core/OriginVotes;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/streaming/core/OriginVotes;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method
