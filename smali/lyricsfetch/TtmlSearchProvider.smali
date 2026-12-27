.class public final Llyricsfetch/TtmlSearchProvider;
.super Llyricsfetch/WebProvider;
.source "WebProviders.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWebProviders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebProviders.kt\nlyricsfetch/TtmlSearchProvider\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,412:1\n1#2:413\n1#2:427\n774#3:414\n865#3,2:415\n1611#3,9:417\n1863#3:426\n1864#3:428\n1620#3:429\n1971#3,14:430\n*S KotlinDebug\n*F\n+ 1 WebProviders.kt\nlyricsfetch/TtmlSearchProvider\n*L\n185#1:427\n177#1:414\n177#1:415,2\n185#1:417,9\n185#1:426\n185#1:428\n185#1:429\n192#1:430,14\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001BE\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0008\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0016\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00082\u0006\u0010\u0015\u001a\u00020\u0016H\u0014J(\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u0014H\u0094@\u00a2\u0006\u0002\u0010\u001bR\u000e\u0010\t\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u00020\u00108TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001c"
    }
    d2 = {
        "Llyricsfetch/TtmlSearchProvider;",
        "Llyricsfetch/WebProvider;",
        "id",
        "",
        "name",
        "http",
        "Llyricsfetch/HttpPort;",
        "bases",
        "",
        "path",
        "override",
        "Lkotlin/Function0;",
        "Llyricsfetch/SourceOverride;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Llyricsfetch/HttpPort;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "attempts",
        "",
        "getAttempts",
        "()I",
        "wordings",
        "Llyricsfetch/Candidate;",
        "query",
        "Llyricsfetch/LyricsQuery;",
        "attempt",
        "Llyricsfetch/ProviderOutcome;",
        "base",
        "candidate",
        "(Ljava/lang/String;Llyricsfetch/LyricsQuery;Llyricsfetch/Candidate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "lyrics-fetch"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final path:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$xLejODSaLEhfekAE5f5_-e5ylgQ()Llyricsfetch/SourceOverride;
    .registers 1

    invoke-static {}, Llyricsfetch/TtmlSearchProvider;->_init_$lambda$0()Llyricsfetch/SourceOverride;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Llyricsfetch/HttpPort;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Llyricsfetch/HttpPort;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Llyricsfetch/SourceOverride;",
            ">;)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "http"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bases"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "override"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    .line 163
    invoke-direct/range {v0 .. v5}, Llyricsfetch/WebProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Llyricsfetch/HttpPort;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 162
    iput-object p5, p0, Llyricsfetch/TtmlSearchProvider;->path:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Llyricsfetch/HttpPort;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 16

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_9

    .line 163
    new-instance p6, Llyricsfetch/TtmlSearchProvider$$ExternalSyntheticLambda0;

    invoke-direct {p6}, Llyricsfetch/TtmlSearchProvider$$ExternalSyntheticLambda0;-><init>()V

    :cond_9
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 162
    invoke-direct/range {v0 .. v6}, Llyricsfetch/TtmlSearchProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Llyricsfetch/HttpPort;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Llyricsfetch/SourceOverride;
    .registers 3

    .line 163
    new-instance v0, Llyricsfetch/SourceOverride;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Llyricsfetch/SourceOverride;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private wordingsBase(Llyricsfetch/LyricsQuery;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricsQuery;",
            ")",
            "Ljava/util/List<",
            "Llyricsfetch/Candidate;",
            ">;"
        }
    .end annotation

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    invoke-super {p0, p1}, Llyricsfetch/WebProvider;->wordings(Llyricsfetch/LyricsQuery;)Ljava/util/List;

    move-result-object v0

    .line 169
    iget-object v1, p0, Llyricsfetch/TtmlSearchProvider;->path:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_14

    return-object v0

    .line 170
    :cond_14
    sget-object v1, Llyricsfetch/TitleNormalizer;->INSTANCE:Llyricsfetch/TitleNormalizer;

    invoke-virtual {p1}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Llyricsfetch/TitleNormalizer;->match(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {p1}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_34
    check-cast v1, Ljava/lang/String;

    .line 171
    sget-object v2, Llyricsfetch/LyricsNormalizer;->INSTANCE:Llyricsfetch/LyricsNormalizer;

    invoke-virtual {p1}, Llyricsfetch/LyricsQuery;->getArtist()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Llyricsfetch/LyricsNormalizer;->primaryArtist(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 172
    new-instance v3, Lkotlin/text/Regex;

    const-string v4, "\\s*(?:,|&|\u00b7|\\s+[xX]\\s+)\\s*"

    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {v3, v2, v4}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-virtual {p1}, Llyricsfetch/LyricsQuery;->getArtist()Ljava/lang/String;

    move-result-object v2

    :cond_5e
    check-cast v2, Ljava/lang/String;

    .line 173
    new-instance v3, Lkotlin/text/Regex;

    const-string v5, "\\(([^()]+)\\)\\s*$"

    invoke-direct {v3, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v5, v6, v4, v7}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v3

    .line 174
    new-array v5, v4, [Llyricsfetch/Candidate;

    new-instance v8, Llyricsfetch/Candidate;

    invoke-direct {v8, v1, v2}, Llyricsfetch/Candidate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v8, v5, v6

    new-instance v8, Llyricsfetch/Candidate;

    invoke-virtual {p1}, Llyricsfetch/LyricsQuery;->getArtist()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v8, v1, p1}, Llyricsfetch/Candidate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    aput-object v8, v5, p1

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    .line 175
    new-array v4, v4, [Llyricsfetch/Candidate;

    if-eqz v3, :cond_bb

    new-instance v8, Llyricsfetch/Candidate;

    invoke-interface {v3}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result v9

    invoke-virtual {v1, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v9, "substring(...)"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v1, v2}, Llyricsfetch/Candidate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_bc

    :cond_bb
    move-object v8, v7

    :goto_bc
    aput-object v8, v4, v6

    if-eqz v3, :cond_d9

    .line 176
    new-instance v7, Llyricsfetch/Candidate;

    invoke-interface {v3}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1, v2}, Llyricsfetch/Candidate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d9
    aput-object v7, v4, p1

    .line 175
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 174
    invoke-static {v5, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    .line 176
    check-cast v0, Ljava/lang/Iterable;

    .line 174
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 414
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 415
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_fa
    :goto_fa
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_117

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Llyricsfetch/Candidate;

    .line 177
    invoke-virtual {v2}, Llyricsfetch/Candidate;->getTitle()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_fa

    .line 415
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_fa

    .line 416
    :cond_117
    check-cast v0, Ljava/util/List;

    .line 414
    check-cast v0, Ljava/lang/Iterable;

    .line 177
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private wordingsOrdered(Llyricsfetch/LyricsQuery;)Ljava/util/List;
    .registers 10

    invoke-direct {p0, p1}, Llyricsfetch/TtmlSearchProvider;->wordingsBase(Llyricsfetch/LyricsQuery;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Llyricsfetch/TtmlSearchProvider;->path:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a6

    invoke-virtual {p1}, Llyricsfetch/LyricsQuery;->getArtist()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".*[\\uAC00-\\uD7A3].*"

    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a6

    const/4 v4, 0x0

    const-string v3, ".*[A-Za-z].*"

    invoke-virtual {v1, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_34

    const-string v3, "[^A-Za-z0-9 .!\'&-]+"

    const-string v5, " "

    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    goto :goto_4f

    :cond_34
    invoke-static {v1}, Llyricsfetch/LyricsPipelineEngine;->lookupArtistAliasGroup(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3c

    move-object v4, v5

    :cond_4f
    :goto_4f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_6f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6f

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llyricsfetch/Candidate;

    invoke-virtual {v2}, Llyricsfetch/Candidate;->getTitle()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Llyricsfetch/Candidate;

    invoke-direct {v3, v2, v4}, Llyricsfetch/Candidate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_73
    :goto_73
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llyricsfetch/Candidate;

    invoke-virtual {v3}, Llyricsfetch/Candidate;->getArtist()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_73

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_73

    :cond_8d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_91
    :goto_91
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_91

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_91

    :cond_a5
    return-object v1

    :cond_a6
    return-object v0
.end method


# virtual methods
.method protected attempt(Ljava/lang/String;Llyricsfetch/LyricsQuery;Llyricsfetch/Candidate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llyricsfetch/LyricsQuery;",
            "Llyricsfetch/Candidate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Llyricsfetch/ProviderOutcome;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Llyricsfetch/TtmlSearchProvider$attempt$1;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Llyricsfetch/TtmlSearchProvider$attempt$1;

    iget v4, v3, Llyricsfetch/TtmlSearchProvider$attempt$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1a

    iget v2, v3, Llyricsfetch/TtmlSearchProvider$attempt$1;->label:I

    sub-int/2addr v2, v5

    iput v2, v3, Llyricsfetch/TtmlSearchProvider$attempt$1;->label:I

    goto :goto_1f

    :cond_1a
    new-instance v3, Llyricsfetch/TtmlSearchProvider$attempt$1;

    invoke-direct {v3, v0, v2}, Llyricsfetch/TtmlSearchProvider$attempt$1;-><init>(Llyricsfetch/TtmlSearchProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    move-object v7, v3

    iget-object v2, v7, Llyricsfetch/TtmlSearchProvider$attempt$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 180
    iget v4, v7, Llyricsfetch/TtmlSearchProvider$attempt$1;->label:I

    const-string v10, "artist_name"

    const-string/jumbo v11, "track_name"

    const-string v5, ""

    const/4 v6, 0x3

    const-string v13, "duration"

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v14, 0x1

    if-eqz v4, :cond_6e

    if-eq v4, v14, :cond_5a

    if-ne v4, v9, :cond_52

    iget-object v1, v7, Llyricsfetch/TtmlSearchProvider$attempt$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v3, v7, Llyricsfetch/TtmlSearchProvider$attempt$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlin/Pair;

    iget-object v4, v7, Llyricsfetch/TtmlSearchProvider$attempt$1;->L$1:Ljava/lang/Object;

    check-cast v4, Llyricsfetch/LyricsQuery;

    iget-object v5, v7, Llyricsfetch/TtmlSearchProvider$attempt$1;->L$0:Ljava/lang/Object;

    check-cast v5, Llyricsfetch/TtmlSearchProvider;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    goto/16 :goto_2c3

    :cond_52
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5a
    iget-object v1, v7, Llyricsfetch/TtmlSearchProvider$attempt$1;->L$2:Ljava/lang/Object;

    check-cast v1, Llyricsfetch/LyricsQuery;

    iget-object v4, v7, Llyricsfetch/TtmlSearchProvider$attempt$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v12, v7, Llyricsfetch/TtmlSearchProvider$attempt$1;->L$0:Ljava/lang/Object;

    check-cast v12, Llyricsfetch/TtmlSearchProvider;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v12

    move-object v12, v1

    move-object v1, v4

    goto/16 :goto_fc

    :cond_6e
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 181
    iget-object v2, v0, Llyricsfetch/TtmlSearchProvider;->path:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_b3

    new-array v2, v14, [Lkotlin/Pair;

    invoke-virtual/range {p3 .. p3}, Llyricsfetch/Candidate;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, Llyricsfetch/Candidate;->getArtist()Ljava/lang/String;

    move-result-object v12

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v15, " "

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v12, "q"

    invoke-static {v12, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v8

    invoke-static {v0, v1, v5, v2}, Llyricsfetch/LyricsPipelineEngine;->traceLrcRedUrl(Llyricsfetch/WebProvider;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e6

    .line 182
    :cond_b3
    iget-object v2, v0, Llyricsfetch/TtmlSearchProvider;->path:Ljava/lang/String;

    new-array v4, v6, [Lkotlin/Pair;

    const-string/jumbo v12, "track"

    invoke-virtual/range {p3 .. p3}, Llyricsfetch/Candidate;->getTitle()Ljava/lang/String;

    move-result-object v15

    invoke-static {v12, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    aput-object v12, v4, v8

    const-string v12, "artist"

    invoke-virtual/range {p3 .. p3}, Llyricsfetch/Candidate;->getArtist()Ljava/lang/String;

    move-result-object v15

    invoke-static {v12, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    aput-object v12, v4, v14

    .line 183
    invoke-virtual/range {p2 .. p2}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_db

    invoke-virtual {v12}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_dc

    :cond_db
    const/4 v12, 0x0

    :goto_dc
    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    aput-object v12, v4, v9

    .line 182
    invoke-static {v0, v1, v2, v4}, Llyricsfetch/LyricsPipelineEngine;->traceLrcRedUrl(Llyricsfetch/WebProvider;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v2

    .line 184
    :goto_e6
    invoke-virtual/range {p0 .. p1}, Llyricsfetch/TtmlSearchProvider;->authorization(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    iput-object v0, v7, Llyricsfetch/TtmlSearchProvider$attempt$1;->L$0:Ljava/lang/Object;

    iput-object v1, v7, Llyricsfetch/TtmlSearchProvider$attempt$1;->L$1:Ljava/lang/Object;

    move-object/from16 v12, p2

    iput-object v12, v7, Llyricsfetch/TtmlSearchProvider$attempt$1;->L$2:Ljava/lang/Object;

    iput v14, v7, Llyricsfetch/TtmlSearchProvider$attempt$1;->label:I

    invoke-virtual {v0, v2, v4, v7}, Llyricsfetch/TtmlSearchProvider;->get(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_fb

    return-object v3

    :cond_fb
    move-object v15, v0

    :goto_fc
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_102

    const/4 v4, 0x0

    return-object v4

    .line 185
    :cond_102
    sget-object v4, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    sget-object v6, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    invoke-static {v6, v2}, Llyricsfetch/SafeLyricsParser;->safeParseMiniJson(Llyricsfetch/MiniJson;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Llyricsfetch/MiniJson;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_117

    const-string v4, "results"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_118

    :cond_117
    const/4 v2, 0x0

    :goto_118
    invoke-virtual {v15, v2}, Llyricsfetch/TtmlSearchProvider;->items(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 417
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 426
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_129
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 425
    check-cast v6, Ljava/util/Map;

    .line 186
    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/Double;

    if-eqz v9, :cond_140

    check-cast v8, Ljava/lang/Double;

    goto :goto_141

    :cond_140
    const/4 v8, 0x0

    :goto_141
    if-eqz v8, :cond_155

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    move-object/from16 p1, v2

    move-object/from16 v21, v3

    const/16 v14, 0x3e8

    int-to-double v2, v14

    mul-double/2addr v8, v2

    double-to-long v2, v8

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_15a

    :cond_155
    move-object/from16 p1, v2

    move-object/from16 v21, v3

    const/4 v2, 0x0

    .line 187
    :goto_15a
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v8, v3, Ljava/lang/String;

    if-eqz v8, :cond_165

    check-cast v3, Ljava/lang/String;

    goto :goto_166

    :cond_165
    const/4 v3, 0x0

    :goto_166
    if-nez v3, :cond_16a

    :cond_168
    const/4 v0, 0x0

    goto :goto_1c7

    .line 188
    :cond_16a
    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_175

    check-cast v8, Ljava/lang/String;

    goto :goto_176

    :cond_175
    const/4 v8, 0x0

    :goto_176
    if-nez v8, :cond_179

    move-object v8, v5

    .line 189
    :cond_179
    invoke-virtual {v12}, Llyricsfetch/LyricsQuery;->getIsrc()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1a0

    invoke-virtual {v12}, Llyricsfetch/LyricsQuery;->getIsrc()Ljava/lang/String;

    move-result-object v9

    const-string v14, "isrc"

    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_191

    move-object v0, v14

    check-cast v0, Ljava/lang/String;

    goto :goto_192

    :cond_191
    const/4 v0, 0x0

    :goto_192
    const/4 v14, 0x1

    invoke-static {v9, v0, v14}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1a0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 190
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1b7

    :cond_1a0
    sget-object v0, Llyricsfetch/LyricsNormalizer;->INSTANCE:Llyricsfetch/LyricsNormalizer;

    invoke-virtual {v15}, Llyricsfetch/TtmlSearchProvider;->getId()Ljava/lang/String;

    move-result-object v9

    const-string v14, "lrcred"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b3

    invoke-static {v0, v12, v3, v8, v2}, Llyricsfetch/EnglishNames;->lrcred(Llyricsfetch/LyricsNormalizer;Llyricsfetch/LyricsQuery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1b7

    :cond_1b3
    invoke-static {v0, v12, v3, v8, v2}, Llyricsfetch/EnglishNames;->score(Llyricsfetch/LyricsNormalizer;Llyricsfetch/LyricsQuery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Double;

    move-result-object v0

    :goto_1b7
    if-eqz v0, :cond_168

    .line 191
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_1c7
    if-eqz v0, :cond_1cc

    .line 425
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1cc
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, v21

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v14, 0x1

    goto/16 :goto_129

    :cond_1d7
    move-object/from16 v21, v3

    .line 429
    check-cast v4, Ljava/util/List;

    .line 185
    check-cast v4, Ljava/lang/Iterable;

    .line 430
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 431
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1e9

    const/4 v2, 0x0

    goto :goto_220

    .line 432
    :cond_1e9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 433
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1f4

    goto :goto_220

    .line 434
    :cond_1f4
    move-object v3, v2

    check-cast v3, Lkotlin/Pair;

    .line 192
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    .line 436
    :goto_201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 437
    move-object v6, v5

    check-cast v6, Lkotlin/Pair;

    .line 192
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    .line 438
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Double;->compare(DD)I

    move-result v6

    if-gez v6, :cond_21a

    move-object v2, v5

    move-wide v3, v8

    .line 442
    :cond_21a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_35b

    .line 192
    :goto_220
    move-object v3, v2

    check-cast v3, Lkotlin/Pair;

    if-nez v3, :cond_227

    const/4 v0, 0x0

    return-object v0

    :cond_227
    const/4 v0, 0x0

    .line 193
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    .line 194
    const-string v4, "lyricsUrl"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_23f

    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/String;

    move-object/from16 v4, v16

    goto :goto_240

    :cond_23f
    move-object v4, v0

    :goto_240
    if-nez v4, :cond_243

    return-object v0

    .line 195
    :cond_243
    const-string v5, "/"

    const/4 v6, 0x0

    const/4 v8, 0x2

    invoke-static {v4, v5, v6, v8, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_298

    move-object/from16 v22, v1

    check-cast v22, Ljava/lang/CharSequence;

    const/4 v8, 0x1

    new-array v0, v8, [C

    const/16 v1, 0x2f

    aput-char v1, v0, v6

    const/16 v26, 0x6

    const/16 v27, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v22 .. v27}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v6, 0x3

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/Iterable;

    move-object/from16 v23, v5

    check-cast v23, Ljava/lang/CharSequence;

    const/16 v29, 0x3e

    const/16 v30, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    invoke-static/range {v22 .. v30}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_299

    :cond_298
    move-object v5, v4

    .line 196
    :goto_299
    const-string v0, "https://"

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x2

    invoke-static {v5, v0, v9, v14, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a5

    return-object v1

    .line 198
    :cond_2a5
    move-object v4, v15

    check-cast v4, Llyricsfetch/WebProvider;

    iput-object v15, v7, Llyricsfetch/TtmlSearchProvider$attempt$1;->L$0:Ljava/lang/Object;

    iput-object v12, v7, Llyricsfetch/TtmlSearchProvider$attempt$1;->L$1:Ljava/lang/Object;

    iput-object v3, v7, Llyricsfetch/TtmlSearchProvider$attempt$1;->L$2:Ljava/lang/Object;

    iput-object v2, v7, Llyricsfetch/TtmlSearchProvider$attempt$1;->L$3:Ljava/lang/Object;

    iput v14, v7, Llyricsfetch/TtmlSearchProvider$attempt$1;->label:I

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Llyricsfetch/WebProvider;->get$default(Llyricsfetch/WebProvider;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v5, v21

    if-ne v0, v5, :cond_2be

    return-object v5

    :cond_2be
    move-object v1, v2

    move-object v4, v12

    move-object/from16 v17, v15

    move-object v2, v0

    :goto_2c3
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2ca

    const/16 v16, 0x0

    return-object v16

    :cond_2ca
    const/16 v16, 0x0

    .line 199
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/Double;

    if-eqz v5, :cond_2d7

    check-cast v0, Ljava/lang/Double;

    goto :goto_2d9

    :cond_2d7
    move-object/from16 v0, v16

    :goto_2d9
    if-eqz v0, :cond_2e9

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-double v7, v0

    mul-double/2addr v5, v7

    double-to-long v5, v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2eb

    :cond_2e9
    move-object/from16 v0, v16

    .line 200
    :goto_2eb
    sget-object v5, Llyricsfetch/Decoders;->INSTANCE:Llyricsfetch/Decoders;

    invoke-virtual/range {v17 .. v17}, Llyricsfetch/TtmlSearchProvider;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Llyricsfetch/Decoders;->json(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object v18

    if-nez v18, :cond_30a

    .line 202
    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_300

    goto :goto_30a

    :cond_300
    new-instance v0, Llyricsfetch/SourceError;

    sget-object v1, Llyricsfetch/FailureReason;->BAD_RESPONSE:Llyricsfetch/FailureReason;

    const-string v2, "PARSE_FAIL"

    invoke-direct {v0, v1, v2}, Llyricsfetch/SourceError;-><init>(Llyricsfetch/FailureReason;Ljava/lang/String;)V

    throw v0

    .line 203
    :cond_30a
    :goto_30a
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/Double;

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_31f

    check-cast v2, Ljava/lang/String;

    move-object/from16 v20, v2

    goto :goto_321

    :cond_31f
    move-object/from16 v20, v16

    :goto_321
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_32e

    check-cast v1, Ljava/lang/String;

    move-object/from16 v21, v1

    goto :goto_330

    :cond_32e
    move-object/from16 v21, v16

    :goto_330
    if-eqz v0, :cond_354

    .line 204
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_34f

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    move-object v15, v0

    goto :goto_351

    :cond_34f
    move-object/from16 v15, v16

    :goto_351
    move-object/from16 v22, v15

    goto :goto_356

    :cond_354
    move-object/from16 v22, v16

    .line 203
    :goto_356
    invoke-virtual/range {v17 .. v22}, Llyricsfetch/TtmlSearchProvider;->found(Llyricsfetch/Lyrics;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Llyricsfetch/ProviderOutcome;

    move-result-object v0

    return-object v0

    :cond_35b
    const/16 v16, 0x0

    goto/16 :goto_201
.end method

.method protected getAttempts()I
    .registers 2

    .line 164
    iget-object v0, p0, Llyricsfetch/TtmlSearchProvider;->path:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x5

    goto :goto_10

    :cond_c
    invoke-super {p0}, Llyricsfetch/WebProvider;->getAttempts()I

    move-result v0

    :goto_10
    return v0
.end method

.method protected wordings(Llyricsfetch/LyricsQuery;)Ljava/util/List;
    .registers 4

    invoke-direct {p0, p1}, Llyricsfetch/TtmlSearchProvider;->wordingsOrdered(Llyricsfetch/LyricsQuery;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Llyricsfetch/TtmlSearchProvider;->path:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_10

    invoke-static {p1, v0}, Llyricsfetch/EnglishNames;->wordings(Llyricsfetch/LyricsQuery;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :cond_10
    return-object v0
.end method
