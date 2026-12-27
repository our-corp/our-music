.class public final Llyricsfetch/LrcLibProvider;
.super Ljava/lang/Object;
.source "LrcLibProvider.kt"

# interfaces
.implements Llyricsfetch/LyricsProvider;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLrcLibProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LrcLibProvider.kt\nlyricsfetch/LrcLibProvider\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,132:1\n1#2:133\n1#2:144\n1#2:157\n1#2:184\n1611#3,9:134\n1863#3:143\n1864#3:145\n1620#3:146\n1611#3,9:147\n1863#3:156\n1864#3:158\n1620#3:159\n1971#3,14:160\n1611#3,9:174\n1863#3:183\n1864#3:185\n1620#3:186\n*S KotlinDebug\n*F\n+ 1 LrcLibProvider.kt\nlyricsfetch/LrcLibProvider\n*L\n79#1:144\n80#1:157\n105#1:184\n79#1:134,9\n79#1:143\n79#1:145\n79#1:146\n80#1:147,9\n80#1:156\n80#1:158\n80#1:159\n86#1:160,14\n105#1:174,9\n105#1:183\n105#1:185\n105#1:186\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\n\u0018\u00002\u00020\u0001BS\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0016\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0096@\u00a2\u0006\u0002\u0010\u001aJ8\u0010\u001b\u001a\u00020\u00172\u0018\u0010\u001c\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u001e0\u001d2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020 H\u0082@\u00a2\u0006\u0002\u0010!J0\u0010\"\u001a\u0012\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010#\u0018\u00010\u00132\u000e\u0010$\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010#0\u001d2\u0006\u0010%\u001a\u00020\u0019H\u0002J&\u0010&\u001a\u00020\u00172\u0014\u0010\'\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010#0\u00132\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J0\u0010(\u001a\u0012\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010#\u0018\u00010\u00132\u000e\u0010$\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010#0\u001d2\u0006\u0010%\u001a\u00020\u0019H\u0002J*\u0010)\u001a\u00020\u00052\u0006\u0010*\u001a\u00020\u00052\u0018\u0010\u001c\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u001e0\u001dH\u0002J\u0010\u0010+\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\u0005H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u000c\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R \u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00138BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006-"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Llyricsfetch/LrcLibProvider;",
        "Llyricsfetch/LyricsProvider;",
        "http",
        "Llyricsfetch/HttpPort;",
        "baseUrl",
        "",
        "userAgent",
        "durationToleranceSec",
        "",
        "server",
        "Lkotlin/Function0;",
        "id",
        "displayName",
        "<init>",
        "(Llyricsfetch/HttpPort;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getDisplayName",
        "headers",
        "",
        "getHeaders",
        "()Ljava/util/Map;",
        "fetch",
        "Llyricsfetch/ProviderOutcome;",
        "query",
        "Llyricsfetch/LyricsQuery;",
        "(Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "search",
        "params",
        "",
        "Lkotlin/Pair;",
        "loose",
        "",
        "(Ljava/util/List;Llyricsfetch/LyricsQuery;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "pickLoose",
        "",
        "list",
        "q",
        "interpret",
        "rec",
        "pickBest",
        "url",
        "path",
        "enc",
        "s",
        "lyrics-fetch"
    }
    xi = 0x30
.end annotation


# instance fields
.field private final baseUrl:Ljava/lang/String;

.field private final displayName:Ljava/lang/String;

.field private final durationToleranceSec:I

.field private final http:Llyricsfetch/HttpPort;

.field private final id:Ljava/lang/String;

.field private final server:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final userAgent:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$dgLyIJiqexFlHQBM_7QmFY5X8yc(Llyricsfetch/LrcLibProvider;Lkotlin/Pair;)Ljava/lang/CharSequence;
    .registers 2

    invoke-static {p0, p1}, Llyricsfetch/LrcLibProvider;->url$lambda$9(Llyricsfetch/LrcLibProvider;Lkotlin/Pair;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Llyricsfetch/HttpPort;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/HttpPort;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "http"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userAgent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "server"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayName"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Llyricsfetch/LrcLibProvider;->http:Llyricsfetch/HttpPort;

    .line 16
    iput-object p2, p0, Llyricsfetch/LrcLibProvider;->baseUrl:Ljava/lang/String;

    .line 17
    iput-object p3, p0, Llyricsfetch/LrcLibProvider;->userAgent:Ljava/lang/String;

    .line 18
    iput p4, p0, Llyricsfetch/LrcLibProvider;->durationToleranceSec:I

    .line 20
    iput-object p5, p0, Llyricsfetch/LrcLibProvider;->server:Lkotlin/jvm/functions/Function0;

    .line 21
    iput-object p6, p0, Llyricsfetch/LrcLibProvider;->id:Ljava/lang/String;

    .line 22
    iput-object p7, p0, Llyricsfetch/LrcLibProvider;->displayName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Llyricsfetch/HttpPort;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 16

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_7

    .line 16
    const-string v0, "https://lrclib.net"

    goto :goto_8

    :cond_7
    move-object v0, p2

    :goto_8
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_f

    .line 17
    const-string v1, "YourApp/1.0 (https://example.invalid)"

    goto :goto_10

    :cond_f
    move-object v1, p3

    :goto_10
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_17

    const/16 v2, 0xa

    goto :goto_18

    :cond_17
    move v2, p4

    :goto_18
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_21

    .line 20
    sget-object v3, Llyricsfetch/LrcLibProvider$1;->INSTANCE:Llyricsfetch/LrcLibProvider$1;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    goto :goto_22

    :cond_21
    move-object v3, p5

    :goto_22
    and-int/lit8 v4, p8, 0x20

    if-eqz v4, :cond_29

    .line 21
    const-string v4, "lrclib"

    goto :goto_2a

    :cond_29
    move-object v4, p6

    :goto_2a
    and-int/lit8 v5, p8, 0x40

    if-eqz v5, :cond_31

    .line 22
    const-string v5, "LRCLIB"

    goto :goto_32

    :cond_31
    move-object v5, p7

    :goto_32
    move-object p2, p0

    move-object p3, p1

    move-object p4, v0

    move-object p5, v1

    move p6, v2

    move-object p7, v3

    move-object p8, v4

    move-object p9, v5

    .line 14
    invoke-direct/range {p2 .. p9}, Llyricsfetch/LrcLibProvider;-><init>(Llyricsfetch/HttpPort;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$search(Llyricsfetch/LrcLibProvider;Ljava/util/List;Llyricsfetch/LyricsQuery;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    .line 14
    invoke-direct {p0, p1, p2, p3, p4}, Llyricsfetch/LrcLibProvider;->search(Ljava/util/List;Llyricsfetch/LyricsQuery;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final enc(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 130
    const-string v0, "UTF-8"

    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "encode(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final getHeaders()Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 25
    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "User-Agent"

    iget-object v2, p0, Llyricsfetch/LrcLibProvider;->userAgent:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Accept"

    const-string v2, "application/json"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private final interpret(Ljava/util/Map;Llyricsfetch/LyricsQuery;)Llyricsfetch/ProviderOutcome;
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Llyricsfetch/LyricsQuery;",
            ")",
            "Llyricsfetch/ProviderOutcome;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 89
    const-string v1, "instrumental"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v0, Llyricsfetch/ProviderOutcome$Instrumental;->INSTANCE:Llyricsfetch/ProviderOutcome$Instrumental;

    check-cast v0, Llyricsfetch/ProviderOutcome;

    return-object v0

    .line 90
    :cond_18
    sget-object v1, Llyricsfetch/LrcParser;->INSTANCE:Llyricsfetch/LrcParser;

    const-string/jumbo v2, "syncedLyrics"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_29

    check-cast v2, Ljava/lang/String;

    goto :goto_2a

    :cond_29
    move-object v2, v4

    :goto_2a
    const-string v3, "plainLyrics"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_37

    check-cast v3, Ljava/lang/String;

    goto :goto_38

    :cond_37
    move-object v3, v4

    :goto_38
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/LrcLibProvider;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v5}, Llyricsfetch/LrcParser;->parseBest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object v6

    if-nez v6, :cond_47

    .line 91
    sget-object v0, Llyricsfetch/ProviderOutcome$NotFound;->INSTANCE:Llyricsfetch/ProviderOutcome$NotFound;

    check-cast v0, Llyricsfetch/ProviderOutcome;

    return-object v0

    .line 92
    :cond_47
    const-string v1, "artistName"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_55

    check-cast v1, Ljava/lang/String;

    move-object v13, v1

    goto :goto_56

    :cond_55
    move-object v13, v4

    .line 93
    :goto_56
    const-string/jumbo v1, "trackName"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_64

    check-cast v1, Ljava/lang/String;

    goto :goto_65

    :cond_64
    move-object v1, v4

    :goto_65
    if-nez v1, :cond_6b

    invoke-virtual {v6}, Llyricsfetch/Lyrics;->getMatchedTitle()Ljava/lang/String;

    move-result-object v1

    :cond_6b
    move-object v12, v1

    .line 94
    invoke-virtual/range {p2 .. p2}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 95
    const-string v2, "duration"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Double;

    if-eqz v3, :cond_85

    check-cast v2, Ljava/lang/Double;

    goto :goto_86

    :cond_85
    move-object v2, v4

    :goto_86
    if-eqz v2, :cond_9d

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const/16 v5, 0x3e8

    int-to-double v7, v5

    mul-double/2addr v2, v7

    double-to-long v2, v2

    int-to-long v7, v1

    const-wide/16 v9, 0x3e8

    mul-long/2addr v7, v9

    sub-long/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_9e

    :cond_9d
    move-object v1, v4

    :goto_9e
    move-object v14, v1

    goto :goto_a1

    :cond_a0
    move-object v14, v4

    .line 97
    :goto_a1
    invoke-virtual {v6}, Llyricsfetch/Lyrics;->getHeaderAlbum()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b7

    const-string v1, "albumName"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_b4

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    :cond_b4
    move-object/from16 v21, v4

    goto :goto_b9

    :cond_b7
    move-object/from16 v21, v1

    :goto_b9
    const/16 v22, 0x1f1f

    const/16 v23, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    .line 92
    invoke-static/range {v6 .. v23}, Llyricsfetch/Lyrics;->copy$default(Llyricsfetch/Lyrics;Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Llyricsfetch/Lyrics;

    move-result-object v0

    new-instance v1, Llyricsfetch/ProviderOutcome$Found;

    invoke-direct {v1, v0}, Llyricsfetch/ProviderOutcome$Found;-><init>(Llyricsfetch/Lyrics;)V

    check-cast v1, Llyricsfetch/ProviderOutcome;

    return-object v1
.end method

.method private final pickBest(Ljava/util/List;Llyricsfetch/LyricsQuery;)Ljava/util/Map;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Llyricsfetch/LyricsQuery;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 101
    sget-object v0, Llyricsfetch/TitleNormalizer;->INSTANCE:Llyricsfetch/TitleNormalizer;

    invoke-virtual/range {p2 .. p2}, Llyricsfetch/LyricsQuery;->getCleanArtist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Llyricsfetch/TitleNormalizer;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 105
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 174
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 183
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 105
    sget-object v4, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    invoke-virtual {v4, v3}, Llyricsfetch/MiniJson;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_19

    .line 182
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 186
    :cond_2f
    check-cast v2, Ljava/util/List;

    .line 105
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, -0x1

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v6, 0x0

    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_165

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    .line 106
    const-string v8, "duration"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/Double;

    if-eqz v9, :cond_55

    check-cast v8, Ljava/lang/Double;

    goto :goto_56

    :cond_55
    const/4 v8, 0x0

    .line 107
    :goto_56
    const-string/jumbo v9, "syncedLyrics"

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/String;

    if-eqz v10, :cond_64

    check-cast v9, Ljava/lang/String;

    goto :goto_65

    :cond_64
    const/4 v9, 0x0

    :goto_65
    check-cast v9, Ljava/lang/CharSequence;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v9, :cond_74

    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_72

    goto :goto_74

    :cond_72
    move v9, v10

    goto :goto_75

    :cond_74
    :goto_74
    move v9, v11

    :goto_75
    xor-int/lit8 v12, v9, 0x1

    .line 108
    invoke-virtual/range {p2 .. p2}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_aa

    if-eqz v8, :cond_aa

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-virtual/range {p2 .. p2}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move/from16 v16, v3

    int-to-double v2, v15

    sub-double/2addr v13, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    if-nez v9, :cond_9b

    const/16 v13, 0x2d

    move v14, v13

    move-object/from16 v13, p0

    goto :goto_9f

    :cond_9b
    move-object/from16 v13, p0

    .line 109
    iget v14, v13, Llyricsfetch/LrcLibProvider;->durationToleranceSec:I

    :goto_9f
    int-to-double v14, v14

    cmpl-double v2, v2, v14

    if-lez v2, :cond_ae

    :cond_a4
    move-object/from16 v9, p2

    :goto_a6
    move/from16 v8, v16

    goto/16 :goto_162

    :cond_aa
    move-object/from16 v13, p0

    move/from16 v16, v3

    .line 110
    :cond_ae
    const-string v2, "plainLyrics"

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_bb

    check-cast v2, Ljava/lang/String;

    goto :goto_bc

    :cond_bb
    const/4 v2, 0x0

    :goto_bc
    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_c6

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c7

    :cond_c6
    move v10, v11

    .line 111
    :cond_c7
    const-string v2, "instrumental"

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v9, :cond_db

    if-eqz v10, :cond_db

    if-eqz v2, :cond_a4

    .line 113
    :cond_db
    const-string/jumbo v2, "trackName"

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_e9

    check-cast v2, Ljava/lang/String;

    goto :goto_ea

    :cond_e9
    const/4 v2, 0x0

    :goto_ea
    const-string v3, ""

    if-nez v2, :cond_ef

    move-object v2, v3

    .line 114
    :cond_ef
    sget-object v9, Llyricsfetch/LyricsNormalizer;->INSTANCE:Llyricsfetch/LyricsNormalizer;

    invoke-virtual/range {p2 .. p2}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10, v2}, Llyricsfetch/LyricsNormalizer;->matchesTitle$lyrics_fetch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a4

    .line 115
    const-string v2, "artistName"

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v9, v2, Ljava/lang/String;

    if-eqz v9, :cond_108

    check-cast v2, Ljava/lang/String;

    goto :goto_109

    :cond_108
    const/4 v2, 0x0

    :goto_109
    if-nez v2, :cond_10c

    goto :goto_10d

    :cond_10c
    move-object v3, v2

    .line 116
    :goto_10d
    sget-object v2, Llyricsfetch/TitleNormalizer;->INSTANCE:Llyricsfetch/TitleNormalizer;

    sget-object v9, Llyricsfetch/TitleNormalizer;->INSTANCE:Llyricsfetch/TitleNormalizer;

    invoke-virtual {v9, v3}, Llyricsfetch/TitleNormalizer;->match(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Llyricsfetch/TitleNormalizer;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_134

    .line 117
    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a4

    sget-object v2, Llyricsfetch/LyricsNormalizer;->INSTANCE:Llyricsfetch/LyricsNormalizer;

    move-object/from16 v9, p2

    invoke-virtual {v2, v9, v3}, Llyricsfetch/LyricsNormalizer;->byArtist(Llyricsfetch/LyricsQuery;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_136

    goto/16 :goto_a6

    :cond_134
    move-object/from16 v9, p2

    .line 119
    :cond_136
    invoke-virtual/range {p2 .. p2}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_151

    if-eqz v8, :cond_151

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-double v10, v8

    sub-double/2addr v2, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    goto :goto_153

    :cond_151
    const-wide/16 v2, 0x0

    :goto_153
    move/from16 v8, v16

    if-gt v12, v8, :cond_15d

    if-ne v12, v8, :cond_162

    cmpg-double v10, v2, v4

    if-gez v10, :cond_162

    :cond_15d
    move-wide v4, v2

    move-object v6, v7

    move v3, v12

    goto/16 :goto_3c

    :cond_162
    :goto_162
    move v3, v8

    goto/16 :goto_3c

    :cond_165
    move-object/from16 v13, p0

    return-object v6
.end method

.method private final pickLoose(Ljava/util/List;Llyricsfetch/LyricsQuery;)Ljava/util/Map;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Llyricsfetch/LyricsQuery;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 79
    check-cast p1, Ljava/lang/Iterable;

    .line 134
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 143
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 79
    sget-object v2, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    invoke-virtual {v2, v1}, Llyricsfetch/MiniJson;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 142
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 146
    :cond_23
    check-cast v0, Ljava/util/List;

    .line 79
    check-cast v0, Ljava/lang/Iterable;

    .line 147
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 156
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_32
    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 155
    check-cast v1, Ljava/util/Map;

    .line 81
    const-string/jumbo v3, "syncedLyrics"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_4d

    check-cast v3, Ljava/lang/String;

    goto :goto_4e

    :cond_4d
    move-object v3, v2

    :goto_4e
    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_5b

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_59

    goto :goto_5b

    :cond_59
    const/4 v3, 0x0

    goto :goto_5c

    :cond_5b
    :goto_5b
    const/4 v3, 0x1

    :goto_5c
    if-eqz v3, :cond_78

    .line 82
    const-string v4, "plainLyrics"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_6b

    check-cast v4, Ljava/lang/String;

    goto :goto_6c

    :cond_6b
    move-object v4, v2

    :goto_6c
    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_d9

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_78

    goto/16 :goto_d9

    .line 83
    :cond_78
    sget-object v4, Llyricsfetch/LyricsNormalizer;->INSTANCE:Llyricsfetch/LyricsNormalizer;

    const-string/jumbo v5, "trackName"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_88

    check-cast v5, Ljava/lang/String;

    goto :goto_89

    :cond_88
    move-object v5, v2

    :goto_89
    const-string v6, ""

    if-nez v5, :cond_8e

    move-object v5, v6

    :cond_8e
    const-string v7, "artistName"

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_9b

    check-cast v7, Ljava/lang/String;

    goto :goto_9c

    :cond_9b
    move-object v7, v2

    :goto_9c
    if-nez v7, :cond_9f

    goto :goto_a0

    :cond_9f
    move-object v6, v7

    .line 84
    :goto_a0
    const-string v7, "duration"

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/Double;

    if-eqz v8, :cond_ad

    check-cast v7, Ljava/lang/Double;

    goto :goto_ae

    :cond_ad
    move-object v7, v2

    :goto_ae
    if-eqz v7, :cond_be

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const/16 v9, 0x3e8

    int-to-double v9, v9

    mul-double/2addr v7, v9

    double-to-long v7, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_bf

    :cond_be
    move-object v7, v2

    .line 83
    :goto_bf
    invoke-virtual {v4, p2, v5, v6, v7}, Llyricsfetch/LyricsNormalizer;->score(Llyricsfetch/LyricsQuery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_d9

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    if-nez v3, :cond_ce

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_d0

    :cond_ce
    const-wide/16 v2, 0x0

    :goto_d0
    add-double/2addr v4, v2

    .line 85
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :cond_d9
    :goto_d9
    if-eqz v2, :cond_32

    .line 155
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_32

    .line 159
    :cond_e0
    check-cast p1, Ljava/util/List;

    .line 80
    check-cast p1, Ljava/lang/Iterable;

    .line 160
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 161
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_f0

    move-object p2, v2

    goto :goto_127

    .line 162
    :cond_f0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 163
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_fb

    goto :goto_127

    .line 164
    :cond_fb
    move-object v0, p2

    check-cast v0, Lkotlin/Pair;

    .line 86
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    .line 166
    :cond_108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 167
    move-object v4, v3

    check-cast v4, Lkotlin/Pair;

    .line 86
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    .line 168
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v6

    if-gez v6, :cond_121

    move-object p2, v3

    move-wide v0, v4

    .line 172
    :cond_121
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_108

    .line 86
    :goto_127
    check-cast p2, Lkotlin/Pair;

    if-eqz p2, :cond_132

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/Map;

    :cond_132
    return-object v2
.end method

.method private final search(Ljava/util/List;Llyricsfetch/LyricsQuery;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Llyricsfetch/LyricsQuery;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Llyricsfetch/ProviderOutcome;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Llyricsfetch/LrcLibProvider$search$1;

    if-eqz v0, :cond_14

    move-object v0, p4

    check-cast v0, Llyricsfetch/LrcLibProvider$search$1;

    iget v1, v0, Llyricsfetch/LrcLibProvider$search$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p4, v0, Llyricsfetch/LrcLibProvider$search$1;->label:I

    sub-int/2addr p4, v2

    iput p4, v0, Llyricsfetch/LrcLibProvider$search$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Llyricsfetch/LrcLibProvider$search$1;

    invoke-direct {v0, p0, p4}, Llyricsfetch/LrcLibProvider$search$1;-><init>(Llyricsfetch/LrcLibProvider;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p4, v0, Llyricsfetch/LrcLibProvider$search$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 65
    iget v2, v0, Llyricsfetch/LrcLibProvider$search$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3d

    if-ne v2, v3, :cond_35

    iget-boolean p3, v0, Llyricsfetch/LrcLibProvider$search$1;->Z$0:Z

    iget-object p1, v0, Llyricsfetch/LrcLibProvider$search$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Llyricsfetch/LyricsQuery;

    iget-object p1, v0, Llyricsfetch/LrcLibProvider$search$1;->L$0:Ljava/lang/Object;

    check-cast p1, Llyricsfetch/LrcLibProvider;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_35
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3d
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    iget-object p4, p0, Llyricsfetch/LrcLibProvider;->http:Llyricsfetch/HttpPort;

    const-string v2, "/api/search"

    invoke-direct {p0, v2, p1}, Llyricsfetch/LrcLibProvider;->url(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Llyricsfetch/LrcLibProvider;->getHeaders()Ljava/util/Map;

    move-result-object v2

    iput-object p0, v0, Llyricsfetch/LrcLibProvider$search$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Llyricsfetch/LrcLibProvider$search$1;->L$1:Ljava/lang/Object;

    iput-boolean p3, v0, Llyricsfetch/LrcLibProvider$search$1;->Z$0:Z

    iput v3, v0, Llyricsfetch/LrcLibProvider$search$1;->label:I

    invoke-interface {p4, p1, v2, v0}, Llyricsfetch/HttpPort;->get(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5b

    return-object v1

    :cond_5b
    move-object p1, p0

    .line 65
    :goto_5c
    check-cast p4, Llyricsfetch/HttpResponse;

    .line 68
    invoke-virtual {p4}, Llyricsfetch/HttpResponse;->getCode()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_95

    .line 69
    sget-object v0, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    sget-object v1, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    invoke-virtual {p4}, Llyricsfetch/HttpResponse;->getBody()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1, p4}, Llyricsfetch/MiniJson;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {v0, p4}, Llyricsfetch/MiniJson;->asList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_8d

    if-eqz p3, :cond_7f

    .line 70
    invoke-direct {p1, p4, p2}, Llyricsfetch/LrcLibProvider;->pickLoose(Ljava/util/List;Llyricsfetch/LyricsQuery;)Ljava/util/Map;

    move-result-object p3

    goto :goto_83

    :cond_7f
    invoke-direct {p1, p4, p2}, Llyricsfetch/LrcLibProvider;->pickBest(Ljava/util/List;Llyricsfetch/LyricsQuery;)Ljava/util/Map;

    move-result-object p3

    :goto_83
    if-nez p3, :cond_88

    sget-object p1, Llyricsfetch/ProviderOutcome$NotFound;->INSTANCE:Llyricsfetch/ProviderOutcome$NotFound;

    return-object p1

    .line 71
    :cond_88
    invoke-direct {p1, p3, p2}, Llyricsfetch/LrcLibProvider;->interpret(Ljava/util/Map;Llyricsfetch/LyricsQuery;)Llyricsfetch/ProviderOutcome;

    move-result-object p1

    goto :goto_e0

    .line 69
    :cond_8d
    new-instance p1, Llyricsfetch/MiniJson$JsonException;

    const-string p2, "Expected array"

    invoke-direct {p1, p2}, Llyricsfetch/MiniJson$JsonException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 73
    :cond_95
    invoke-virtual {p4}, Llyricsfetch/HttpResponse;->getCode()I

    move-result p1

    const/16 p2, 0x194

    if-ne p1, p2, :cond_a2

    sget-object p1, Llyricsfetch/ProviderOutcome$NotFound;->INSTANCE:Llyricsfetch/ProviderOutcome$NotFound;

    check-cast p1, Llyricsfetch/ProviderOutcome;

    goto :goto_e0

    .line 74
    :cond_a2
    invoke-virtual {p4}, Llyricsfetch/HttpResponse;->getCode()I

    move-result p1

    const/16 p2, 0x1ad

    if-ne p1, p2, :cond_bd

    new-instance p1, Llyricsfetch/ProviderOutcome$Failed;

    sget-object p2, Llyricsfetch/FailureReason;->RATE_LIMITED:Llyricsfetch/FailureReason;

    new-instance p3, Ljava/io/IOException;

    const-string p4, "HTTP 429"

    invoke-direct {p3, p4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Throwable;

    invoke-direct {p1, p2, p3}, Llyricsfetch/ProviderOutcome$Failed;-><init>(Llyricsfetch/FailureReason;Ljava/lang/Throwable;)V

    check-cast p1, Llyricsfetch/ProviderOutcome;

    goto :goto_e0

    .line 75
    :cond_bd
    new-instance p1, Llyricsfetch/ProviderOutcome$Failed;

    sget-object p2, Llyricsfetch/FailureReason;->HTTP_ERROR:Llyricsfetch/FailureReason;

    new-instance p3, Ljava/io/IOException;

    invoke-virtual {p4}, Llyricsfetch/HttpResponse;->getCode()I

    move-result p4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HTTP "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Throwable;

    invoke-direct {p1, p2, p3}, Llyricsfetch/ProviderOutcome$Failed;-><init>(Llyricsfetch/FailureReason;Ljava/lang/Throwable;)V

    check-cast p1, Llyricsfetch/ProviderOutcome;

    :goto_e0
    return-object p1
.end method

.method private final url(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 128
    iget-object v0, p0, Llyricsfetch/LrcLibProvider;->server:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_c

    iget-object v0, p0, Llyricsfetch/LrcLibProvider;->baseUrl:Ljava/lang/String;

    :cond_c
    const/4 v1, 0x1

    new-array v1, v1, [C

    const/16 v2, 0x2f

    const/4 v3, 0x0

    aput-char v2, v1, v3

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    move-object v1, p2

    check-cast v1, Ljava/lang/Iterable;

    const-string p2, "&"

    move-object v2, p2

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v7, Llyricsfetch/LrcLibProvider$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0}, Llyricsfetch/LrcLibProvider$$ExternalSyntheticLambda0;-><init>(Llyricsfetch/LrcLibProvider;)V

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "?"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static final url$lambda$9(Llyricsfetch/LrcLibProvider;Lkotlin/Pair;)Ljava/lang/CharSequence;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Llyricsfetch/LrcLibProvider;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Llyricsfetch/LrcLibProvider;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method


# virtual methods
.method public fetch(Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricsQuery;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Llyricsfetch/ProviderOutcome;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Llyricsfetch/LrcLibProvider$fetch$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Llyricsfetch/LrcLibProvider$fetch$1;

    iget v3, v2, Llyricsfetch/LrcLibProvider$fetch$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v1, v2, Llyricsfetch/LrcLibProvider$fetch$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Llyricsfetch/LrcLibProvider$fetch$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Llyricsfetch/LrcLibProvider$fetch$1;

    invoke-direct {v2, v0, v1}, Llyricsfetch/LrcLibProvider$fetch$1;-><init>(Llyricsfetch/LrcLibProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object v1, v2, Llyricsfetch/LrcLibProvider$fetch$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 27
    iget v4, v2, Llyricsfetch/LrcLibProvider$fetch$1;->label:I

    const-string v5, "artist_name"

    const-string/jumbo v6, "track_name"

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v4, :cond_72

    if-eq v4, v10, :cond_5c

    if-eq v4, v8, :cond_4f

    if-ne v4, v7, :cond_47

    iget-object v4, v2, Llyricsfetch/LrcLibProvider$fetch$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v2, Llyricsfetch/LrcLibProvider$fetch$1;->L$1:Ljava/lang/Object;

    check-cast v5, Llyricsfetch/LyricsQuery;

    iget-object v6, v2, Llyricsfetch/LrcLibProvider$fetch$1;->L$0:Ljava/lang/Object;

    check-cast v6, Llyricsfetch/LrcLibProvider;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1f3

    :cond_47
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4f
    iget-object v4, v2, Llyricsfetch/LrcLibProvider$fetch$1;->L$1:Ljava/lang/Object;

    check-cast v4, Llyricsfetch/LyricsQuery;

    iget-object v5, v2, Llyricsfetch/LrcLibProvider$fetch$1;->L$0:Ljava/lang/Object;

    check-cast v5, Llyricsfetch/LrcLibProvider;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_18b

    :cond_5c
    iget-object v4, v2, Llyricsfetch/LrcLibProvider$fetch$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v11, v2, Llyricsfetch/LrcLibProvider$fetch$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Llyricsfetch/LrcLibProvider$fetch$1;->L$1:Ljava/lang/Object;

    check-cast v12, Llyricsfetch/LyricsQuery;

    iget-object v13, v2, Llyricsfetch/LrcLibProvider$fetch$1;->L$0:Ljava/lang/Object;

    check-cast v13, Llyricsfetch/LrcLibProvider;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v12

    goto/16 :goto_10b

    :cond_72
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getCleanTitle()Ljava/lang/String;

    move-result-object v11

    .line 29
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getCleanArtist()Ljava/lang/String;

    move-result-object v4

    .line 30
    move-object v1, v11

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1fd

    move-object v1, v4

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_91

    goto/16 :goto_1fd

    .line 32
    :cond_91
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a5

    move-object v12, v1

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-gt v10, v12, :cond_a5

    const/16 v13, 0xe11

    if-ge v12, v13, :cond_a5

    goto :goto_a6

    :cond_a5
    move-object v1, v9

    :goto_a6
    if-eqz v1, :cond_162

    .line 34
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v12

    .line 35
    invoke-static {v6, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getAlbum()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_da

    move-object v14, v13

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_ca

    goto :goto_cb

    :cond_ca
    move-object v13, v9

    :goto_cb
    if-eqz v13, :cond_da

    const-string v14, "album_name"

    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 38
    :cond_da
    const-string v13, "duration"

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 40
    iget-object v12, v0, Llyricsfetch/LrcLibProvider;->http:Llyricsfetch/HttpPort;

    .line 41
    const-string v13, "/api/get"

    invoke-direct {v0, v13, v1}, Llyricsfetch/LrcLibProvider;->url(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    .line 42
    invoke-direct/range {p0 .. p0}, Llyricsfetch/LrcLibProvider;->getHeaders()Ljava/util/Map;

    move-result-object v13

    .line 40
    iput-object v0, v2, Llyricsfetch/LrcLibProvider$fetch$1;->L$0:Ljava/lang/Object;

    move-object/from16 v14, p1

    iput-object v14, v2, Llyricsfetch/LrcLibProvider$fetch$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Llyricsfetch/LrcLibProvider$fetch$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Llyricsfetch/LrcLibProvider$fetch$1;->L$3:Ljava/lang/Object;

    iput v10, v2, Llyricsfetch/LrcLibProvider$fetch$1;->label:I

    invoke-interface {v12, v1, v13, v2}, Llyricsfetch/HttpPort;->get(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10a

    return-object v3

    :cond_10a
    move-object v13, v0

    .line 27
    :goto_10b
    check-cast v1, Llyricsfetch/HttpResponse;

    .line 45
    invoke-virtual {v1}, Llyricsfetch/HttpResponse;->getCode()I

    move-result v12

    const/16 v15, 0xc8

    if-ne v12, v15, :cond_138

    .line 46
    sget-object v12, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    sget-object v15, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    invoke-virtual {v1}, Llyricsfetch/HttpResponse;->getBody()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Llyricsfetch/MiniJson;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v1}, Llyricsfetch/MiniJson;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_130

    .line 47
    invoke-direct {v13, v1, v14}, Llyricsfetch/LrcLibProvider;->interpret(Ljava/util/Map;Llyricsfetch/LyricsQuery;)Llyricsfetch/ProviderOutcome;

    move-result-object v1

    .line 48
    instance-of v12, v1, Llyricsfetch/ProviderOutcome$NotFound;

    if-nez v12, :cond_165

    return-object v1

    .line 46
    :cond_130
    new-instance v1, Llyricsfetch/MiniJson$JsonException;

    const-string v2, "Expected object"

    invoke-direct {v1, v2}, Llyricsfetch/MiniJson$JsonException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 50
    :cond_138
    invoke-virtual {v1}, Llyricsfetch/HttpResponse;->getCode()I

    move-result v12

    const/16 v15, 0x194

    if-eq v12, v15, :cond_165

    .line 51
    new-instance v2, Llyricsfetch/ProviderOutcome$Failed;

    sget-object v3, Llyricsfetch/FailureReason;->HTTP_ERROR:Llyricsfetch/FailureReason;

    new-instance v4, Ljava/io/IOException;

    invoke-virtual {v1}, Llyricsfetch/HttpResponse;->getCode()I

    move-result v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "HTTP "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Throwable;

    invoke-direct {v2, v3, v4}, Llyricsfetch/ProviderOutcome$Failed;-><init>(Llyricsfetch/FailureReason;Ljava/lang/Throwable;)V

    return-object v2

    :cond_162
    move-object/from16 v14, p1

    move-object v13, v0

    .line 55
    :cond_165
    new-array v1, v8, [Lkotlin/Pair;

    invoke-static {v6, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v11, 0x0

    aput-object v6, v1, v11

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v10

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v13, v2, Llyricsfetch/LrcLibProvider$fetch$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Llyricsfetch/LrcLibProvider$fetch$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Llyricsfetch/LrcLibProvider$fetch$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Llyricsfetch/LrcLibProvider$fetch$1;->L$3:Ljava/lang/Object;

    iput v8, v2, Llyricsfetch/LrcLibProvider$fetch$1;->label:I

    invoke-direct {v13, v1, v14, v11, v2}, Llyricsfetch/LrcLibProvider;->search(Ljava/util/List;Llyricsfetch/LyricsQuery;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_189

    return-object v3

    :cond_189
    move-object v5, v13

    move-object v4, v14

    .line 27
    :goto_18b
    check-cast v1, Llyricsfetch/ProviderOutcome;

    .line 56
    instance-of v6, v1, Llyricsfetch/ProviderOutcome$NotFound;

    if-nez v6, :cond_192

    return-object v1

    .line 58
    :cond_192
    sget-object v1, Llyricsfetch/LyricsNormalizer;->INSTANCE:Llyricsfetch/LyricsNormalizer;

    invoke-virtual {v1, v4}, Llyricsfetch/LyricsNormalizer;->candidates(Llyricsfetch/LyricsQuery;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v6, v5

    move-object v5, v4

    move-object v4, v1

    :cond_1a5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1fa

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llyricsfetch/Candidate;

    .line 59
    invoke-virtual {v1}, Llyricsfetch/Candidate;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Llyricsfetch/Candidate;->getArtist()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v8, "q"

    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v6, v2, Llyricsfetch/LrcLibProvider$fetch$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Llyricsfetch/LrcLibProvider$fetch$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Llyricsfetch/LrcLibProvider$fetch$1;->L$2:Ljava/lang/Object;

    iput v7, v2, Llyricsfetch/LrcLibProvider$fetch$1;->label:I

    invoke-direct {v6, v1, v5, v10, v2}, Llyricsfetch/LrcLibProvider;->search(Ljava/util/List;Llyricsfetch/LyricsQuery;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1f3

    return-object v3

    .line 27
    :cond_1f3
    :goto_1f3
    check-cast v1, Llyricsfetch/ProviderOutcome;

    .line 60
    instance-of v8, v1, Llyricsfetch/ProviderOutcome$NotFound;

    if-nez v8, :cond_1a5

    return-object v1

    .line 62
    :cond_1fa
    sget-object v1, Llyricsfetch/ProviderOutcome$NotFound;->INSTANCE:Llyricsfetch/ProviderOutcome$NotFound;

    return-object v1

    .line 30
    :cond_1fd
    :goto_1fd
    sget-object v1, Llyricsfetch/ProviderOutcome$NotFound;->INSTANCE:Llyricsfetch/ProviderOutcome$NotFound;

    return-object v1
.end method

.method public getDisplayName()Ljava/lang/String;
    .registers 2

    .line 22
    iget-object v0, p0, Llyricsfetch/LrcLibProvider;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .registers 2

    .line 21
    iget-object v0, p0, Llyricsfetch/LrcLibProvider;->id:Ljava/lang/String;

    return-object v0
.end method
