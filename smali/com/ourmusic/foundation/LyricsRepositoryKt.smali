.class public final Lcom/ourmusic/foundation/LyricsRepositoryKt;
.super Ljava/lang/Object;
.source "LyricsRepository.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u001a\u001e\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0000\u001a\u0017\u0010\r\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000e\u001a\u00020\u0003H\u0000\u00a2\u0006\u0002\u0010\u000f\u001a$\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\u00112\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\nH\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000c\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u001a\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00160\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "gate",
        "Llyricsfetch/SourceGate;",
        "SOURCE_TIMEOUT_MS",
        "",
        "CAPTION_TIMEOUT_MS",
        "SPONSOR_TIMEOUT_MS",
        "sponsorSegments",
        "",
        "Lkotlin/ranges/LongRange;",
        "body",
        "",
        "videoId",
        "MISS_TTL_MS",
        "lyricsDurationSeconds",
        "durationMs",
        "(J)Ljava/lang/Long;",
        "videoSongName",
        "Lkotlin/Pair;",
        "title",
        "channel",
        "bindLog",
        "Lkotlin/Function1;",
        "",
        "app_beta"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLyricsRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricsRepository.kt\ncom/ourmusic/foundation/LyricsRepositoryKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,253:1\n1611#2,9:254\n1863#2:263\n1864#2:265\n1620#2:266\n1#3:264\n1#3:267\n*S KotlinDebug\n*F\n+ 1 LyricsRepository.kt\ncom/ourmusic/foundation/LyricsRepositoryKt\n*L\n228#1:254,9\n228#1:263\n228#1:265\n228#1:266\n228#1:264\n*E\n"
.end annotation


# static fields
.field private static final CAPTION_TIMEOUT_MS:J = 0x7d0L

.field private static final MISS_TTL_MS:J = 0x1d4c0L

.field private static final SOURCE_TIMEOUT_MS:J = 0xdacL

.field private static final SPONSOR_TIMEOUT_MS:J = 0x5dcL

.field private static final bindLog:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static final gate:Llyricsfetch/SourceGate;


# direct methods
.method public static synthetic $r8$lambda$t6VREz-CVZBSoGX0273lP0kfKr4(Ljava/lang/String;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/LyricsRepositoryKt;->bindLog$lambda$3(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 7

    .line 214
    new-instance v6, Llyricsfetch/SourceGate;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Llyricsfetch/SourceGate;-><init>(Llyricsfetch/Clock;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v6, Lcom/ourmusic/foundation/LyricsRepositoryKt;->gate:Llyricsfetch/SourceGate;

    .line 252
    new-instance v0, Lcom/ourmusic/foundation/LyricsRepositoryKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ourmusic/foundation/LyricsRepositoryKt$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/LyricsRepositoryKt;->bindLog:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic access$getBindLog$p()Lkotlin/jvm/functions/Function1;
    .registers 1

    .line 1
    sget-object v0, Lcom/ourmusic/foundation/LyricsRepositoryKt;->bindLog:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getGate$p()Llyricsfetch/SourceGate;
    .registers 1

    .line 1
    sget-object v0, Lcom/ourmusic/foundation/LyricsRepositoryKt;->gate:Llyricsfetch/SourceGate;

    return-object v0
.end method

.method private static final bindLog$lambda$3(Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    const-string v0, "LyricsBind"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final lyricsDurationSeconds(J)Ljava/lang/Long;
    .registers 7

    .line 238
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1f4

    cmp-long p1, v2, v0

    const/4 v2, 0x0

    if-gtz p1, :cond_1a

    const-wide/32 v3, 0x36f074

    cmp-long p1, v0, v3

    if-gez p1, :cond_1a

    goto :goto_1b

    :cond_1a
    move-object p0, v2

    :goto_1b
    if-eqz p0, :cond_2f

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    const/16 v0, 0x1f4

    int-to-long v0, v0

    add-long/2addr p0, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_2f
    return-object v2
.end method

.method public static final sponsorSegments(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/ranges/LongRange;",
            ">;"
        }
    .end annotation

    const-string v0, "body"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 224
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p0

    const/4 v1, 0x0

    move v2, v1

    :goto_16
    if-ge v2, p0, :cond_8d

    .line 225
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1f

    goto :goto_8a

    .line 226
    :cond_1f
    const-string/jumbo v4, "videoID"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8a

    .line 227
    const-string p0, "segments"

    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_39

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 228
    :cond_39
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p1

    invoke-static {v1, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 254
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 263
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4e
    :goto_4e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_87

    move-object v2, p1

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    .line 229
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_80

    const-string v3, "segment"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-nez v2, :cond_6a

    goto :goto_80

    .line 230
    :cond_6a
    new-instance v3, Lkotlin/ranges/LongRange;

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v4

    const/16 v6, 0x3e8

    int-to-double v6, v6

    mul-double/2addr v4, v6

    double-to-long v4, v4

    const/4 v8, 0x1

    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v8

    mul-double/2addr v8, v6

    double-to-long v6, v8

    invoke-direct {v3, v4, v5, v6, v7}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    goto :goto_81

    :cond_80
    :goto_80
    const/4 v3, 0x0

    :goto_81
    if-eqz v3, :cond_4e

    .line 262
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    .line 266
    :cond_87
    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_8a
    :goto_8a
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    .line 233
    :cond_8d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final videoSongName(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "title"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 242
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^(.+?)\\s+[\"\u201c]([^\"\u201d]+)[\"\u201d]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Ljava/lang/CharSequence;

    const/4 p0, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x2

    invoke-static {v0, v2, v1, v8, p0}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_56

    .line 243
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    .line 244
    :cond_56
    new-array v3, v0, [Ljava/lang/String;

    const-string p0, " - "

    aput-object p0, v3, v1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 245
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_71

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_79

    :cond_71
    const-string v0, " - Topic"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :goto_79
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 246
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    .line 247
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\s*(?:[\\[(](?:official (?:music )?video|official audio|m/v|mv|lyric video)[\\])]|m/v)$"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    const-string v1, ""

    .line 246
    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 248
    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 249
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method
