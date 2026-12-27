.class public final Llyricsfetch/LyricsRepositoryKt;
.super Ljava/lang/Object;
.source "LyricsRepository.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u001a\u000e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "DURATION_BUCKET_SEC",
        "",
        "QUARANTINE_MS",
        "",
        "remakeRole",
        "",
        "query",
        "Llyricsfetch/LyricsQuery;",
        "versionFingerprint",
        "lyrics-fetch"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLyricsRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricsRepository.kt\nlyricsfetch/LyricsRepositoryKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,388:1\n1#2:389\n434#3:390\n507#3,5:391\n*S KotlinDebug\n*F\n+ 1 LyricsRepository.kt\nlyricsfetch/LyricsRepositoryKt\n*L\n26#1:390\n26#1:391,5\n*E\n"
.end annotation


# static fields
.field private static final DURATION_BUCKET_SEC:I = 0x5

.field private static final QUARANTINE_MS:J = 0x5265c00L


# direct methods
.method public static final remakeRole(Llyricsfetch/LyricsQuery;)Ljava/lang/String;
    .registers 2

    const-string v0, "query"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getRivals()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_12

    const-string p0, "SINGLE"

    goto :goto_14

    :cond_12
    const-string p0, "REMADE"

    :goto_14
    return-object p0
.end method

.method public static final versionFingerprint(Llyricsfetch/LyricsQuery;)Ljava/lang/String;
    .registers 10

    const-string v0, "query"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    .line 27
    new-array v0, v0, [Ljava/lang/String;

    sget-object v1, Llyricsfetch/LyricsNormalizer;->INSTANCE:Llyricsfetch/LyricsNormalizer;

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getArtist()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Llyricsfetch/LyricsNormalizer;->aliases(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_1d

    move-object v1, v2

    :cond_1d
    const/4 v3, 0x0

    aput-object v1, v0, v3

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getAlbum()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Llyricsfetch/LyricsRepositoryKt;->versionFingerprint$slug(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 28
    invoke-static {p0}, Llyricsfetch/LanguageKt;->expectedLocale(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_32

    move-object v1, v2

    :cond_32
    const/4 v3, 0x2

    aput-object v1, v0, v3

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getReleaseYear()Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_42

    :cond_41
    move-object v1, v3

    :goto_42
    if-nez v1, :cond_45

    move-object v1, v2

    :cond_45
    const/4 v4, 0x3

    aput-object v1, v0, v4

    .line 29
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x5

    if-eqz v1, :cond_67

    move-object v5, v1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_59

    goto :goto_5a

    :cond_59
    move-object v1, v3

    :goto_5a
    if-eqz v1, :cond_67

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    div-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_67
    if-nez v3, :cond_6a

    goto :goto_6b

    :cond_6a
    move-object v2, v3

    :goto_6b
    const/4 v1, 0x4

    aput-object v2, v0, v1

    .line 30
    invoke-static {p0}, Llyricsfetch/LyricsRepositoryKt;->remakeRole(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v4

    .line 27
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    .line 30
    const-string/jumbo p0, "|"

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toHexString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final versionFingerprint$slug(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    if-nez p0, :cond_4

    .line 26
    const-string p0, ""

    :cond_4
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    check-cast p0, Ljava/lang/CharSequence;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v0, Ljava/lang/Appendable;

    .line 391
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_1e
    if-ge v2, v1, :cond_30

    .line 392
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 26
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-eqz v4, :cond_2d

    .line 393
    invoke-interface {v0, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_2d
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    .line 395
    :cond_30
    check-cast v0, Ljava/lang/StringBuilder;

    .line 390
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
