.class public final Lcom/ourmusic/streaming/core/VariantRanking;
.super Ljava/lang/Object;
.source "VersionSplit.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVersionSplit.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VersionSplit.kt\ncom/ourmusic/streaming/core/VariantRanking\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,365:1\n1734#2,3:366\n1782#2,4:369\n*S KotlinDebug\n*F\n+ 1 VersionSplit.kt\ncom/ourmusic/streaming/core/VariantRanking\n*L\n351#1:366,3\n353#1:369,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/streaming/core/VariantRanking;",
        "",
        "<init>",
        "()V",
        "squeeze",
        "",
        "value",
        "bigrams",
        "",
        "baseTitle",
        "title",
        "artist",
        "coreRelevant",
        "",
        "core",
        "anchors",
        "tier",
        "",
        "intent",
        "Lcom/ourmusic/streaming/core/ParsedSearchQuery;",
        "found",
        "Lcom/ourmusic/streaming/core/Classification;",
        "relevant"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0016\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00082\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0016\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0005J,\u0010\u000c\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u00052\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0008J\u001e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\r\u00a8\u0006\u000e"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ourmusic/streaming/core/VariantRanking;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/streaming/core/VariantRanking;

    invoke-direct {v0}, Lcom/ourmusic/streaming/core/VariantRanking;-><init>()V

    sput-object v0, Lcom/ourmusic/streaming/core/VariantRanking;->INSTANCE:Lcom/ourmusic/streaming/core/VariantRanking;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 336
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final bigrams(Ljava/lang/String;)Ljava/util/Set;
    .registers 8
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

    .line 338
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->windowed$default(Ljava/lang/CharSequence;IIZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method private final squeeze(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .line 337
    sget-object v0, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {v0, p1}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, " "

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final baseTitle(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artist"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    sget-object v0, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {v0, p1, p2}, Lcom/ourmusic/streaming/core/TrackText;->split(Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/streaming/core/TrackText$Title;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/TrackText$Title;->getBase()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ourmusic/streaming/core/VariantRanking;->squeeze(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final coreRelevant(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Z
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artist"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "core"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anchors"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/streaming/core/VariantRanking;->baseTitle(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    const/4 v0, 0x1

    if-eqz p4, :cond_21

    return v0

    .line 348
    :cond_21
    sget-object p4, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {p4, p3}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 349
    move-object v1, p4

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    const/4 v7, 0x0

    if-nez p4, :cond_32

    return v7

    .line 350
    :cond_32
    sget-object p4, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, " "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 351
    new-array v2, v0, [C

    const/16 v3, 0x20

    aput-char v3, v2, v7

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 366
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_6e

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6e

    goto/16 :goto_fe

    .line 367
    :cond_6e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_72
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_fe

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 351
    move-object v3, p4

    check-cast v3, Ljava/lang/CharSequence;

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v2, v7, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_72

    .line 352
    invoke-direct {p0, p3}, Lcom/ourmusic/streaming/core/VariantRanking;->squeeze(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/ourmusic/streaming/core/VariantRanking;->bigrams(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p3

    .line 353
    move-object p4, p3

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_fd

    move-object p4, p3

    check-cast p4, Ljava/lang/Iterable;

    .line 369
    instance-of v1, p4, Ljava/util/Collection;

    if-eqz v1, :cond_ae

    move-object v1, p4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_ae

    move v1, v7

    goto :goto_ec

    .line 371
    :cond_ae
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    move v1, v7

    :cond_b3
    :goto_b3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ec

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 353
    sget-object v3, Lcom/ourmusic/streaming/core/VariantRanking;->INSTANCE:Lcom/ourmusic/streaming/core/VariantRanking;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/ourmusic/streaming/core/VariantRanking;->squeeze(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/ourmusic/streaming/core/VariantRanking;->bigrams(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b3

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_b3

    .line 371
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_b3

    :cond_ec
    :goto_ec
    int-to-double p1, v1

    .line 353
    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result p3

    int-to-double p3, p3

    const-wide v1, 0x3fe3333333333333L    # 0.6

    mul-double/2addr p3, v1

    cmpl-double p1, p1, p3

    if-ltz p1, :cond_fd

    goto :goto_fe

    :cond_fd
    move v0, v7

    :cond_fe
    :goto_fe
    return v0
.end method

.method public final tier(Lcom/ourmusic/streaming/core/ParsedSearchQuery;Lcom/ourmusic/streaming/core/Classification;Z)I
    .registers 8

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "found"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_e

    const/4 p1, 0x2

    return p1

    .line 359
    :cond_e
    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/ParsedSearchQuery;->getVersionTag()Lcom/ourmusic/streaming/core/VersionTag;

    move-result-object p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_22

    invoke-virtual {p2}, Lcom/ourmusic/streaming/core/Classification;->getVersionTag()Lcom/ourmusic/streaming/core/VersionTag;

    move-result-object p3

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/ParsedSearchQuery;->getVersionTag()Lcom/ourmusic/streaming/core/VersionTag;

    move-result-object v2

    if-ne p3, v2, :cond_22

    move p3, v0

    goto :goto_23

    :cond_22
    move p3, v1

    .line 360
    :goto_23
    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/ParsedSearchQuery;->getLocale()Lcom/ourmusic/streaming/core/AudioLocale;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-virtual {p2}, Lcom/ourmusic/streaming/core/Classification;->getAudioLocale()Lcom/ourmusic/streaming/core/AudioLocale;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/ParsedSearchQuery;->getLocale()Lcom/ourmusic/streaming/core/AudioLocale;

    move-result-object v3

    if-ne v2, v3, :cond_35

    move v2, v0

    goto :goto_36

    :cond_35
    move v2, v1

    .line 361
    :goto_36
    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/ParsedSearchQuery;->getVersionTag()Lcom/ourmusic/streaming/core/VersionTag;

    move-result-object v3

    if-nez v3, :cond_52

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/ParsedSearchQuery;->getLocale()Lcom/ourmusic/streaming/core/AudioLocale;

    move-result-object v3

    if-nez v3, :cond_52

    invoke-virtual {p2}, Lcom/ourmusic/streaming/core/Classification;->getReleaseCountry()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/ParsedSearchQuery;->getCountry()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_52

    move p1, v0

    goto :goto_53

    :cond_52
    move p1, v1

    :goto_53
    if-nez p3, :cond_59

    if-nez v2, :cond_59

    if-eqz p1, :cond_5a

    :cond_59
    move v0, v1

    :cond_5a
    return v0
.end method
