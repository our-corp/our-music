.class public final Lcom/ourmusic/foundation/OfficialAudio;
.super Ljava/lang/Object;
.source "OfficialAudio.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOfficialAudio.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OfficialAudio.kt\ncom/ourmusic/foundation/OfficialAudio\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,388:1\n1557#2:389\n1628#2,3:390\n1755#2,3:393\n1755#2,3:396\n774#2:399\n865#2,2:400\n1755#2,3:402\n1454#2,5:405\n774#2:410\n865#2,2:411\n1755#2,2:413\n1755#2,3:415\n1734#2,2:418\n2632#2,3:420\n1736#2:423\n1757#2:424\n774#2:425\n865#2,2:426\n1755#2,3:429\n1557#2:432\n1628#2,3:433\n295#2,2:436\n295#2,2:444\n774#2:446\n865#2,2:447\n1557#2:449\n1628#2,3:450\n1557#2:453\n1628#2,3:454\n774#2:457\n865#2,2:458\n827#2:460\n855#2,2:461\n1755#2,3:463\n774#2:466\n865#2,2:467\n1557#2:469\n1628#2,3:470\n1#3:428\n434#4:438\n507#4,5:439\n*S KotlinDebug\n*F\n+ 1 OfficialAudio.kt\ncom/ourmusic/foundation/OfficialAudio\n*L\n301#1:389\n301#1:390,3\n303#1:393,3\n308#1:396,3\n309#1:399\n309#1:400,2\n310#1:402,3\n322#1:405,5\n328#1:410\n328#1:411,2\n333#1:413,2\n334#1:415,3\n334#1:418,2\n334#1:420,3\n334#1:423\n333#1:424\n340#1:425\n340#1:426,2\n354#1:429,3\n355#1:432\n355#1:433,3\n356#1:436,2\n367#1:444,2\n379#1:446\n379#1:447,2\n380#1:449\n380#1:450,3\n382#1:453\n382#1:454,3\n382#1:457\n382#1:458,2\n383#1:460\n383#1:461,2\n384#1:463,3\n385#1:466\n385#1:467,2\n385#1:469\n385#1:470,3\n360#1:438\n360#1:439,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/OfficialAudio;",
        "",
        "<init>",
        "()V",
        "ATV",
        "",
        "OMV",
        "UGC",
        "PLAIN_AUDIO",
        "OFFICIAL_SOURCE",
        "EPISODE",
        "isAudio",
        "",
        "type",
        "isVideo",
        "verdict",
        "Lcom/ourmusic/foundation/Verdict;",
        "place",
        "Lcom/ourmusic/foundation/Place;",
        "evidence",
        "Lcom/ourmusic/foundation/Evidence;",
        "isCopy",
        "row",
        "Lcom/ourmusic/foundation/SongRow;",
        "all",
        "",
        "asked",
        "",
        "Lcom/ourmusic/foundation/Rework;",
        "known",
        "Lcom/ourmusic/foundation/Credit;",
        "around",
        "Lcom/ourmusic/foundation/OfficialAudio$Around;",
        "classical",
        "title",
        "stands",
        "Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;",
        "said",
        "Lcom/ourmusic/foundation/Reworks$Said;",
        "OWN_NAME",
        "",
        "sings",
        "own",
        "dedupe",
        "rows",
        "twin",
        "video",
        "signs",
        "videoWords",
        "Lkotlin/text/Regex;",
        "quoted",
        "videoTitle",
        "whole",
        "videoTitle$app_beta",
        "songs",
        "query",
        "audioAlready",
        "before",
        "Around",
        "app_beta"
    }
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c1\u0002\u0018\u00002\u00020\u0001:\u0001:B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0005J\u000e\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0005J \u0010\u000f\u001a\u00020\u00102\u0008\u0010\r\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014J<\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00172\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00192\u000e\u0008\u0002\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\u000e\u0008\u0002\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0019J6\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020 2\u000e\u0008\u0002\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\u000e\u0008\u0002\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0019J\u0010\u0010!\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020\u0005H\u0002J\u001a\u0010#\u001a\u0008\u0012\u0004\u0012\u00020$0\u0019*\u00020 2\u0006\u0010%\u001a\u00020&H\u0002J \u0010)\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020\u001e2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020 H\u0002J\u001a\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00192\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0019J\u001e\u0010-\u001a\u0004\u0018\u00010\u00172\u0006\u0010.\u001a\u00020\u00172\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0019J\u0010\u0010/\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020\u0005H\u0002J\u0015\u00103\u001a\u00020\u00052\u0006\u00104\u001a\u00020\u0005H\u0000\u00a2\u0006\u0002\u00085JV\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00192\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00192\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u00107\u001a\u00020\u00052\u0008\u0008\u0002\u00108\u001a\u00020\u000c2\u000e\u0008\u0002\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00192\u000e\u0008\u0002\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0019R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020(X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u000201X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u000201X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006;"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/OfficialAudio$Around;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final ATV:Ljava/lang/String; = "MUSIC_VIDEO_TYPE_ATV"

.field private static final EPISODE:Ljava/lang/String; = "MUSIC_VIDEO_TYPE_PODCAST_EPISODE"

.field public static final INSTANCE:Lcom/ourmusic/foundation/OfficialAudio;

.field private static final OFFICIAL_SOURCE:Ljava/lang/String; = "MUSIC_VIDEO_TYPE_OFFICIAL_SOURCE_MUSIC"

.field public static final OMV:Ljava/lang/String; = "MUSIC_VIDEO_TYPE_OMV"

.field private static final OWN_NAME:I = 0x6

.field private static final PLAIN_AUDIO:Ljava/lang/String; = "MUSIC_VIDEO_TYPE_AUDIO"

.field public static final UGC:Ljava/lang/String; = "MUSIC_VIDEO_TYPE_UGC"

.field private static final quoted:Lkotlin/text/Regex;

.field private static final videoWords:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/OfficialAudio;

    invoke-direct {v0}, Lcom/ourmusic/foundation/OfficialAudio;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/OfficialAudio;->INSTANCE:Lcom/ourmusic/foundation/OfficialAudio;

    .line 361
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?i)\\s*[(\\[\uff08\u3010]?\\s*(?<![a-z])(?:official\\s+)?(?:music\\s+video|m\\s?/?\\s?v|video|lyric video|\ubba4\uc9c1\ube44\ub514\uc624|\ubba4\ube44)(?![a-z])\\s*[)\\]\uff09\u3011]?|[\"\'\u201c\u201d\u2018\u2019\u300c\u300d\u300e\u300f]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/OfficialAudio;->videoWords:Lkotlin/text/Regex;

    .line 363
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\"([^\"]+)\"|\u201c([^\u201d]+)\u201d|\u2018([^\u2019]+)\u2019|\u300c([^\u300d]+)\u300d|\u300e([^\u300f]+)\u300f|(?<![\\p{L}\\p{N}])\'(.+?)\'(?![\\p{L}\\p{N}])"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/OfficialAudio;->quoted:Lkotlin/text/Regex;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/OfficialAudio;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 249
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final classical(Ljava/lang/String;)Z
    .registers 4
    .param p1, "title"    # Ljava/lang/String;

    .line 318
    const-string v0, "MUSIC_VIDEO_TYPE_ATV"

    const-string v1, ""

    invoke-static {v0, p1, v1, v1}, Lcom/ourmusic/foundation/searchx/Classical;->atv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static synthetic isCopy$default(Lcom/ourmusic/foundation/OfficialAudio;Lcom/ourmusic/foundation/SongRow;Lcom/ourmusic/foundation/OfficialAudio$Around;Ljava/util/Set;Ljava/util/List;ILjava/lang/Object;)Z
    .registers 7

    .line 298
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_8

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p3

    :cond_8
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    :cond_10
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/OfficialAudio;->isCopy(Lcom/ourmusic/foundation/SongRow;Lcom/ourmusic/foundation/OfficialAudio$Around;Ljava/util/Set;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic isCopy$default(Lcom/ourmusic/foundation/OfficialAudio;Lcom/ourmusic/foundation/SongRow;Ljava/util/List;Ljava/util/Set;Ljava/util/List;ILjava/lang/Object;)Z
    .registers 7

    .line 278
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_8

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p3

    :cond_8
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    :cond_10
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/OfficialAudio;->isCopy(Lcom/ourmusic/foundation/SongRow;Ljava/util/List;Ljava/util/Set;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method private final signs(Ljava/lang/String;)Ljava/lang/String;
    .registers 16
    .param p1, "title"    # Ljava/lang/String;

    .line 360
    invoke-static {p1}, Lcom/ourmusic/foundation/VersionsKt;->foldName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    move v0, v1

    :goto_10
    if-eqz v0, :cond_17

    invoke-static {p1}, Lcom/ourmusic/foundation/VersionsKt;->tidy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_55

    :cond_17
    invoke-static {p1}, Lcom/ourmusic/foundation/VersionsKt;->tidy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .local v0, "$this$filter$iv":Ljava/lang/String;
    const/4 v2, 0x0

    .line 438
    .local v2, "$i$f$filter":I
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    .local v3, "$this$filterTo$iv$iv":Ljava/lang/CharSequence;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v4, Ljava/lang/Appendable;

    .local v4, "destination$iv$iv":Ljava/lang/Appendable;
    const/4 v5, 0x0

    .line 439
    .local v5, "$i$f$filterTo":I
    const/4 v6, 0x0

    .local v6, "index$iv$iv":I
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    :goto_2c
    if-ge v6, v7, :cond_46

    .line 440
    invoke-interface {v3, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    .line 441
    .local v8, "element$iv$iv":C
    move v9, v8

    .local v9, "it":C
    const/4 v10, 0x0

    .line 360
    .local v10, "$i$a$-filter-OfficialAudio$signs$1":I
    const-string v11, "#+\u266f"

    check-cast v11, Ljava/lang/CharSequence;

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v11, v9, v1, v12, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v9

    .line 441
    .end local v9    # "it":C
    .end local v10    # "$i$a$-filter-OfficialAudio$signs$1":I
    if-eqz v9, :cond_43

    invoke-interface {v4, v8}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 439
    .end local v8    # "element$iv$iv":C
    :cond_43
    add-int/lit8 v6, v6, 0x1

    goto :goto_2c

    .line 443
    .end local v6    # "index$iv$iv":I
    :cond_46
    nop

    .end local v3    # "$this$filterTo$iv$iv":Ljava/lang/CharSequence;
    .end local v4    # "destination$iv$iv":Ljava/lang/Appendable;
    .end local v5    # "$i$f$filterTo":I
    move-object v1, v4

    check-cast v1, Ljava/lang/StringBuilder;

    .line 438
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "toString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    .line 360
    .end local v0    # "$this$filter$iv":Ljava/lang/String;
    .end local v2    # "$i$f$filter":I
    :goto_55
    return-object v0
.end method

.method private final sings(Lcom/ourmusic/foundation/Credit;Lcom/ourmusic/foundation/SongRow;Lcom/ourmusic/foundation/OfficialAudio$Around;)Z
    .registers 25
    .param p1, "own"    # Lcom/ourmusic/foundation/Credit;
    .param p2, "row"    # Lcom/ourmusic/foundation/SongRow;
    .param p3, "around"    # Lcom/ourmusic/foundation/OfficialAudio$Around;

    .line 333
    invoke-virtual/range {p3 .. p3}, Lcom/ourmusic/foundation/OfficialAudio$Around;->getSongs()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 413
    .local v1, "$i$f$any":I
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_1b

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    const/4 v3, 0x0

    goto/16 :goto_127

    .line 414
    :cond_1b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_120

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;

    .local v5, "mine":Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;
    const/4 v6, 0x0

    .line 334
    .local v6, "$i$a$-any-OfficialAudio$sings$1":I
    invoke-virtual {v5}, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->getRow()Lcom/ourmusic/foundation/SongRow;

    move-result-object v7

    move-object/from16 v9, p2

    if-eq v7, v9, :cond_110

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/Credit;->getIds()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .local v7, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 415
    .local v10, "$i$f$any":I
    instance-of v11, v7, Ljava/util/Collection;

    if-eqz v11, :cond_4b

    move-object v11, v7

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4b

    const/4 v7, 0x0

    goto :goto_6e

    .line 416
    :cond_4b
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .local v12, "element$iv":Ljava/lang/Object;
    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    .local v13, "it":Ljava/lang/String;
    const/4 v14, 0x0

    .line 334
    .local v14, "$i$a$-any-OfficialAudio$sings$1$1":I
    invoke-virtual {v5}, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->getCredit()Lcom/ourmusic/foundation/Credit;

    move-result-object v15

    invoke-virtual {v15}, Lcom/ourmusic/foundation/Credit;->getIds()Ljava/util/Set;

    move-result-object v15

    invoke-interface {v15, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    .line 416
    .end local v13    # "it":Ljava/lang/String;
    .end local v14    # "$i$a$-any-OfficialAudio$sings$1$1":I
    if-eqz v13, :cond_4f

    const/4 v7, 0x1

    goto :goto_6e

    .line 417
    .end local v12    # "element$iv":Ljava/lang/Object;
    :cond_6d
    const/4 v7, 0x0

    .line 334
    .end local v7    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$any":I
    :goto_6e
    if-eqz v7, :cond_110

    invoke-virtual {v5}, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->getNames()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .local v7, "$this$all$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 418
    .local v10, "$i$f$all":I
    instance-of v11, v7, Ljava/util/Collection;

    if-eqz v11, :cond_8d

    move-object v11, v7

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_8d

    move-object/from16 v20, v0

    const/4 v8, 0x1

    const/16 v18, 0x1

    move-object/from16 v0, p1

    goto/16 :goto_10b

    .line 419
    :cond_8d
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_91
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_103

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .restart local v12    # "element$iv":Ljava/lang/Object;
    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    .local v13, "name":Ljava/lang/String;
    const/4 v14, 0x0

    .line 334
    .local v14, "$i$a$-all-OfficialAudio$sings$1$2":I
    invoke-virtual/range {p3 .. p3}, Lcom/ourmusic/foundation/OfficialAudio$Around;->getNamed()Ljava/util/Map;

    move-result-object v15

    invoke-interface {v15, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-nez v15, :cond_af

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    :cond_af
    check-cast v15, Ljava/lang/Iterable;

    .local v15, "$this$none$iv":Ljava/lang/Iterable;
    const/16 v16, 0x0

    .line 420
    .local v16, "$i$f$none":I
    instance-of v3, v15, Ljava/util/Collection;

    if-eqz v3, :cond_c8

    move-object v3, v15

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c8

    move-object/from16 v20, v0

    const/4 v8, 0x1

    const/16 v18, 0x1

    move-object/from16 v0, p1

    goto :goto_fb

    .line 421
    :cond_c8
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_cc
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_f3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    .local v17, "element$iv":Ljava/lang/Object;
    move-object/from16 v18, v17

    check-cast v18, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;

    .local v18, "it":Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;
    const/16 v19, 0x0

    .line 334
    .local v19, "$i$a$-none-OfficialAudio$sings$1$2$1":I
    invoke-virtual/range {v18 .. v18}, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->getCredit()Lcom/ourmusic/foundation/Credit;

    move-result-object v8

    move-object/from16 v20, v0

    move-object/from16 v0, p1

    .end local v0    # "$this$any$iv":Ljava/lang/Iterable;
    .local v20, "$this$any$iv":Ljava/lang/Iterable;
    invoke-virtual {v0, v8}, Lcom/ourmusic/foundation/Credit;->shares(Lcom/ourmusic/foundation/Credit;)Z

    move-result v8

    const/16 v18, 0x1

    .line 421
    .end local v18    # "it":Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;
    .end local v19    # "$i$a$-none-OfficialAudio$sings$1$2$1":I
    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_f0

    const/4 v8, 0x0

    goto :goto_fb

    :cond_f0
    move-object/from16 v0, v20

    goto :goto_cc

    .line 422
    .end local v17    # "element$iv":Ljava/lang/Object;
    .end local v20    # "$this$any$iv":Ljava/lang/Iterable;
    .restart local v0    # "$this$any$iv":Ljava/lang/Iterable;
    :cond_f3
    move-object/from16 v20, v0

    const/16 v18, 0x1

    move-object/from16 v0, p1

    .end local v0    # "$this$any$iv":Ljava/lang/Iterable;
    .restart local v20    # "$this$any$iv":Ljava/lang/Iterable;
    move/from16 v8, v18

    .line 334
    .end local v15    # "$this$none$iv":Ljava/lang/Iterable;
    .end local v16    # "$i$f$none":I
    :goto_fb
    nop

    .line 419
    .end local v13    # "name":Ljava/lang/String;
    .end local v14    # "$i$a$-all-OfficialAudio$sings$1$2":I
    if-nez v8, :cond_100

    const/4 v8, 0x0

    goto :goto_10b

    :cond_100
    move-object/from16 v0, v20

    goto :goto_91

    .line 423
    .end local v12    # "element$iv":Ljava/lang/Object;
    .end local v20    # "$this$any$iv":Ljava/lang/Iterable;
    .restart local v0    # "$this$any$iv":Ljava/lang/Iterable;
    :cond_103
    move-object/from16 v20, v0

    const/16 v18, 0x1

    move-object/from16 v0, p1

    .end local v0    # "$this$any$iv":Ljava/lang/Iterable;
    .restart local v20    # "$this$any$iv":Ljava/lang/Iterable;
    move/from16 v8, v18

    .line 334
    .end local v7    # "$this$all$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$all":I
    :goto_10b
    if-eqz v8, :cond_116

    move/from16 v3, v18

    goto :goto_117

    .end local v20    # "$this$any$iv":Ljava/lang/Iterable;
    .restart local v0    # "$this$any$iv":Ljava/lang/Iterable;
    :cond_110
    move-object/from16 v20, v0

    const/16 v18, 0x1

    move-object/from16 v0, p1

    .end local v0    # "$this$any$iv":Ljava/lang/Iterable;
    .restart local v20    # "$this$any$iv":Ljava/lang/Iterable;
    :cond_116
    const/4 v3, 0x0

    .line 414
    .end local v5    # "mine":Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;
    .end local v6    # "$i$a$-any-OfficialAudio$sings$1":I
    :goto_117
    if-eqz v3, :cond_11c

    move/from16 v3, v18

    goto :goto_127

    :cond_11c
    move-object/from16 v0, v20

    goto/16 :goto_1f

    .line 424
    .end local v4    # "element$iv":Ljava/lang/Object;
    .end local v20    # "$this$any$iv":Ljava/lang/Iterable;
    .restart local v0    # "$this$any$iv":Ljava/lang/Iterable;
    :cond_120
    move-object/from16 v9, p2

    move-object/from16 v20, v0

    move-object/from16 v0, p1

    .end local v0    # "$this$any$iv":Ljava/lang/Iterable;
    .restart local v20    # "$this$any$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 334
    .end local v1    # "$i$f$any":I
    .end local v20    # "$this$any$iv":Ljava/lang/Iterable;
    :goto_127
    return v3
.end method

.method public static synthetic songs$default(Lcom/ourmusic/foundation/OfficialAudio;Ljava/util/List;Lcom/ourmusic/foundation/Place;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;
    .registers 16

    .line 376
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_6

    const-string p3, ""

    :cond_6
    move-object v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_c

    const/4 p4, 0x0

    :cond_c
    move v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_17

    .line 377
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p5

    move-object v5, p5

    goto :goto_18

    .line 376
    :cond_17
    move-object v5, p5

    :goto_18
    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_22

    .line 377
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p6

    move-object v6, p6

    goto :goto_23

    .line 376
    :cond_22
    move-object v6, p6

    :goto_23
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lcom/ourmusic/foundation/OfficialAudio;->songs(Ljava/util/List;Lcom/ourmusic/foundation/Place;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final stands(Lcom/ourmusic/foundation/OfficialAudio$Around;Lcom/ourmusic/foundation/Reworks$Said;)Ljava/util/List;
    .registers 25
    .param p1, "$this$stands"    # Lcom/ourmusic/foundation/OfficialAudio$Around;
    .param p2, "said"    # Lcom/ourmusic/foundation/Reworks$Said;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/OfficialAudio$Around;",
            "Lcom/ourmusic/foundation/Reworks$Said;",
            ")",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;",
            ">;"
        }
    .end annotation

    .line 321
    sget-object v0, Lcom/ourmusic/foundation/Versions;->INSTANCE:Lcom/ourmusic/foundation/Versions;

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/foundation/Reworks$Said;->getBare()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/Versions;->names(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    .line 322
    .local v0, "names":Ljava/util/Set;
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$flatMapTo$iv":Ljava/lang/Iterable;
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv":Ljava/util/Collection;
    const/4 v3, 0x0

    .line 405
    .local v3, "$i$f$flatMapTo":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 406
    .local v5, "element$iv":Ljava/lang/Object;
    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    .local v6, "it":Ljava/lang/String;
    const/4 v7, 0x0

    .line 322
    .local v7, "$i$a$-flatMapTo-OfficialAudio$stands$found$1":I
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/OfficialAudio$Around;->getNamed()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_37

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_37
    check-cast v8, Ljava/lang/Iterable;

    .line 406
    .end local v6    # "it":Ljava/lang/String;
    .end local v7    # "$i$a$-flatMapTo-OfficialAudio$stands$found$1":I
    move-object v6, v8

    .line 407
    .local v6, "list$iv":Ljava/lang/Iterable;
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_19

    .line 409
    .end local v5    # "element$iv":Ljava/lang/Object;
    .end local v6    # "list$iv":Ljava/lang/Iterable;
    :cond_3e
    nop

    .line 322
    .end local v1    # "$this$flatMapTo$iv":Ljava/lang/Iterable;
    .end local v2    # "destination$iv":Ljava/util/Collection;
    .end local v3    # "$i$f$flatMapTo":I
    move-object v1, v2

    check-cast v1, Ljava/util/LinkedHashSet;

    .line 323
    .local v1, "found":Ljava/util/LinkedHashSet;
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_55

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    return-object v2

    .line 325
    :cond_55
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/foundation/Reworks$Said;->getAll()Ljava/util/Set;

    move-result-object v2

    sget-object v4, Lcom/ourmusic/foundation/Rework;->BACKING:Lcom/ourmusic/foundation/Rework;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    .line 326
    .local v2, "loose":Z
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/OfficialAudio$Around;->getNamed()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .local v6, "name":Ljava/lang/String;
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .local v5, "songs":Ljava/util/List;
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_87
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .local v8, "one":Ljava/lang/String;
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_135

    .line 327
    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static {v8, v6, v9, v10, v11}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "substring(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c3

    :cond_b5
    invoke-static {v8, v6, v9, v10, v11}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_130

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v8, v10}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    .line 328
    .local v10, "rest":Ljava/lang/String;
    :goto_c3
    move-object v11, v1

    check-cast v11, Ljava/util/Collection;

    move-object v12, v5

    check-cast v12, Ljava/lang/Iterable;

    .local v12, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 410
    .local v13, "$i$f$filter":I
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/util/Collection;

    .local v14, "destination$iv$iv":Ljava/util/Collection;
    move-object v15, v12

    .local v15, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/16 v16, 0x0

    .line 411
    .local v16, "$i$f$filterTo":I
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_d8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_120

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v19, v3

    check-cast v19, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;

    .local v19, "it":Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;
    const/16 v20, 0x0

    .line 328
    .local v20, "$i$a$-filter-OfficialAudio$stands$1":I
    if-eqz v2, :cond_f4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    move-object/from16 v21, v0

    .end local v0    # "names":Ljava/util/Set;
    .local v21, "names":Ljava/util/Set;
    const/4 v0, 0x6

    if-ge v9, v0, :cond_115

    goto :goto_f6

    .end local v21    # "names":Ljava/util/Set;
    .restart local v0    # "names":Ljava/util/Set;
    :cond_f4
    move-object/from16 v21, v0

    .end local v0    # "names":Ljava/util/Set;
    .restart local v21    # "names":Ljava/util/Set;
    :goto_f6
    invoke-virtual/range {v19 .. v19}, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->getBy()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_115

    invoke-virtual/range {v19 .. v19}, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->getBy()Ljava/util/Set;

    move-result-object v0

    const-string v9, "by"

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v10, v9}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_113

    goto :goto_115

    :cond_113
    const/4 v0, 0x0

    goto :goto_116

    :cond_115
    :goto_115
    const/4 v0, 0x1

    .line 411
    .end local v19    # "it":Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;
    .end local v20    # "$i$a$-filter-OfficialAudio$stands$1":I
    :goto_116
    if-eqz v0, :cond_11b

    invoke-interface {v14, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_11b
    move-object/from16 v0, v21

    const/4 v3, 0x1

    const/4 v9, 0x0

    goto :goto_d8

    .line 412
    .end local v3    # "element$iv$iv":Ljava/lang/Object;
    .end local v21    # "names":Ljava/util/Set;
    .restart local v0    # "names":Ljava/util/Set;
    :cond_120
    move-object/from16 v21, v0

    .end local v0    # "names":Ljava/util/Set;
    .end local v14    # "destination$iv$iv":Ljava/util/Collection;
    .end local v15    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v16    # "$i$f$filterTo":I
    .restart local v21    # "names":Ljava/util/Set;
    move-object v0, v14

    check-cast v0, Ljava/util/List;

    .line 410
    nop

    .end local v12    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$filter":I
    check-cast v0, Ljava/lang/Iterable;

    .line 328
    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    move-object/from16 v0, v21

    const/4 v3, 0x1

    goto/16 :goto_87

    .line 327
    .end local v10    # "rest":Ljava/lang/String;
    .end local v21    # "names":Ljava/util/Set;
    .restart local v0    # "names":Ljava/util/Set;
    :cond_130
    move-object/from16 v21, v0

    .end local v0    # "names":Ljava/util/Set;
    .restart local v21    # "names":Ljava/util/Set;
    const/4 v3, 0x1

    goto/16 :goto_87

    .line 326
    .end local v21    # "names":Ljava/util/Set;
    .restart local v0    # "names":Ljava/util/Set;
    :cond_135
    move-object/from16 v21, v0

    .end local v0    # "names":Ljava/util/Set;
    .restart local v21    # "names":Ljava/util/Set;
    const/4 v3, 0x1

    goto/16 :goto_87

    .end local v8    # "one":Ljava/lang/String;
    .end local v21    # "names":Ljava/util/Set;
    .restart local v0    # "names":Ljava/util/Set;
    :cond_13a
    move-object/from16 v21, v0

    .end local v0    # "names":Ljava/util/Set;
    .restart local v21    # "names":Ljava/util/Set;
    const/4 v3, 0x1

    goto/16 :goto_6b

    .line 330
    .end local v5    # "songs":Ljava/util/List;
    .end local v6    # "name":Ljava/lang/String;
    .end local v21    # "names":Ljava/util/Set;
    .restart local v0    # "names":Ljava/util/Set;
    :cond_13f
    move-object/from16 v21, v0

    .end local v0    # "names":Ljava/util/Set;
    .restart local v21    # "names":Ljava/util/Set;
    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final dedupe(Ljava/util/List;)Ljava/util/List;
    .registers 20
    .param p1, "rows"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/SongRow;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/SongRow;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "rows"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 339
    .local v1, "ids":Ljava/util/HashSet;
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 340
    .local v2, "same":Ljava/util/HashSet;
    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 425
    .local v4, "$i$f$filter":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination$iv$iv":Ljava/util/Collection;
    move-object v6, v3

    .local v6, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 426
    .local v7, "$i$f$filterTo":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_bb

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Lcom/ourmusic/foundation/SongRow;

    .local v10, "row":Lcom/ourmusic/foundation/SongRow;
    const/4 v11, 0x0

    .line 341
    .local v11, "$i$a$-filter-OfficialAudio$dedupe$1":I
    invoke-virtual {v10}, Lcom/ourmusic/foundation/SongRow;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, 0x0

    if-nez v12, :cond_41

    goto/16 :goto_b2

    .line 342
    :cond_41
    invoke-virtual {v10}, Lcom/ourmusic/foundation/SongRow;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ourmusic/foundation/CatalogItem;->getArtistId()Ljava/lang/String;

    move-result-object v12

    .line 343
    .local v12, "artist":Ljava/lang/String;
    invoke-virtual {v10}, Lcom/ourmusic/foundation/SongRow;->getEvidence()Lcom/ourmusic/foundation/Evidence;

    move-result-object v14

    invoke-virtual {v14}, Lcom/ourmusic/foundation/Evidence;->getAlbumId()Ljava/lang/String;

    move-result-object v14

    .line 344
    .local v14, "album":Ljava/lang/String;
    move-object v15, v12

    check-cast v15, Ljava/lang/CharSequence;

    const/16 v16, 0x1

    if-eqz v15, :cond_61

    invoke-static {v15}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_5f

    goto :goto_61

    :cond_5f
    move v15, v13

    goto :goto_63

    :cond_61
    :goto_61
    move/from16 v15, v16

    :goto_63
    if-nez v15, :cond_b0

    move-object v15, v14

    check-cast v15, Ljava/lang/CharSequence;

    if-eqz v15, :cond_73

    invoke-static {v15}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_71

    goto :goto_73

    :cond_71
    move v15, v13

    goto :goto_75

    :cond_73
    :goto_73
    move/from16 v15, v16

    :goto_75
    if-eqz v15, :cond_78

    goto :goto_b0

    .line 345
    :cond_78
    const/4 v15, 0x4

    new-array v15, v15, [Ljava/io/Serializable;

    aput-object v12, v15, v13

    sget-object v13, Lcom/ourmusic/foundation/Versions;->INSTANCE:Lcom/ourmusic/foundation/Versions;

    invoke-virtual {v10}, Lcom/ourmusic/foundation/SongRow;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/ourmusic/foundation/Versions;->exact(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v15, v16

    const/4 v0, 0x2

    aput-object v14, v15, v0

    invoke-virtual {v10}, Lcom/ourmusic/foundation/SongRow;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CatalogItem;->isExplicit()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_a0

    :cond_9f
    const/4 v13, 0x0

    :goto_a0
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v13, 0x3

    aput-object v0, v15, v13

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_b2

    .line 344
    :cond_b0
    :goto_b0
    move/from16 v13, v16

    .line 426
    .end local v10    # "row":Lcom/ourmusic/foundation/SongRow;
    .end local v11    # "$i$a$-filter-OfficialAudio$dedupe$1":I
    .end local v12    # "artist":Ljava/lang/String;
    .end local v14    # "album":Ljava/lang/String;
    :goto_b2
    if-eqz v13, :cond_b7

    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b7
    move-object/from16 v0, p1

    goto/16 :goto_22

    .line 427
    .end local v9    # "element$iv$iv":Ljava/lang/Object;
    :cond_bb
    nop

    .end local v5    # "destination$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$filterTo":I
    move-object v0, v5

    check-cast v0, Ljava/util/List;

    .line 425
    nop

    .line 340
    .end local v3    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filter":I
    return-object v0
.end method

.method public final isAudio(Ljava/lang/String;)Z
    .registers 3
    .param p1, "type"    # Ljava/lang/String;

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    const-string v0, "MUSIC_VIDEO_TYPE_ATV"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "MUSIC_VIDEO_TYPE_AUDIO"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_19

    :cond_17
    const/4 v0, 0x0

    goto :goto_1a

    :cond_19
    :goto_19
    const/4 v0, 0x1

    :goto_1a
    return v0
.end method

.method public final isCopy(Lcom/ourmusic/foundation/SongRow;Lcom/ourmusic/foundation/OfficialAudio$Around;Ljava/util/Set;Ljava/util/List;)Z
    .registers 27
    .param p1, "row"    # Lcom/ourmusic/foundation/SongRow;
    .param p2, "around"    # Lcom/ourmusic/foundation/OfficialAudio$Around;
    .param p3, "asked"    # Ljava/util/Set;
    .param p4, "known"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/SongRow;",
            "Lcom/ourmusic/foundation/OfficialAudio$Around;",
            "Ljava/util/Set<",
            "+",
            "Lcom/ourmusic/foundation/Rework;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/Credit;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "row"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "around"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "asked"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "known"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/SongRow;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v5

    .line 300
    .local v5, "item":Lcom/ourmusic/foundation/CatalogItem;
    sget-object v6, Lcom/ourmusic/foundation/Reworks;->INSTANCE:Lcom/ourmusic/foundation/Reworks;

    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getAlbum()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lcom/ourmusic/foundation/Reworks;->read(Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/foundation/Reworks$Said;

    move-result-object v6

    .line 301
    .local v6, "said":Lcom/ourmusic/foundation/Reworks$Said;
    sget-object v7, Lcom/ourmusic/foundation/Reworks;->INSTANCE:Lcom/ourmusic/foundation/Reworks;

    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getArtists()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .local v8, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 389
    .local v9, "$i$f$map":I
    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v8, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v10, Ljava/util/Collection;

    .local v10, "destination$iv$iv":Ljava/util/Collection;
    move-object v11, v8

    .local v11, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 390
    .local v12, "$i$f$mapTo":I
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_63

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 391
    .local v14, "item$iv$iv":Ljava/lang/Object;
    move-object v15, v14

    check-cast v15, Lcom/ourmusic/foundation/ArtistRef;

    .local v15, "it":Lcom/ourmusic/foundation/ArtistRef;
    const/16 v16, 0x0

    .line 301
    .local v16, "$i$a$-map-OfficialAudio$isCopy$made$1":I
    invoke-virtual {v15}, Lcom/ourmusic/foundation/ArtistRef;->getName()Ljava/lang/String;

    move-result-object v15

    .line 391
    .end local v15    # "it":Lcom/ourmusic/foundation/ArtistRef;
    .end local v16    # "$i$a$-map-OfficialAudio$isCopy$made$1":I
    invoke-interface {v10, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    .line 392
    .end local v14    # "item$iv$iv":Ljava/lang/Object;
    :cond_63
    nop

    .end local v10    # "destination$iv$iv":Ljava/util/Collection;
    .end local v11    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$mapTo":I
    check-cast v10, Ljava/util/List;

    .line 389
    nop

    .end local v8    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$map":I
    check-cast v10, Ljava/util/Collection;

    .line 301
    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Iterable;

    const-string v8, " , "

    move-object v10, v8

    check-cast v10, Ljava/lang/CharSequence;

    const/16 v16, 0x3e

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/ourmusic/foundation/Reworks;->makers(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v7

    sget-object v8, Lcom/ourmusic/foundation/Rework;->PIANO:Lcom/ourmusic/foundation/Rework;

    invoke-static {v7, v8}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    .line 302
    .local v7, "made":Ljava/util/Set;
    invoke-virtual {v6}, Lcom/ourmusic/foundation/Reworks$Said;->getAll()Ljava/util/Set;

    move-result-object v8

    move-object v9, v7

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v8, v9}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    .line 303
    .local v8, "kinds":Ljava/util/Set;
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    const/4 v10, 0x0

    if-nez v9, :cond_220

    move-object v9, v8

    check-cast v9, Ljava/lang/Iterable;

    .local v9, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 393
    .local v11, "$i$f$any":I
    instance-of v12, v9, Ljava/util/Collection;

    const/4 v13, 0x1

    if-eqz v12, :cond_b6

    move-object v12, v9

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_b6

    move v9, v10

    goto :goto_d2

    .line 394
    :cond_b6
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_ba
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .local v14, "element$iv":Ljava/lang/Object;
    move-object v15, v14

    check-cast v15, Lcom/ourmusic/foundation/Rework;

    .local v15, "it":Lcom/ourmusic/foundation/Rework;
    const/16 v16, 0x0

    .line 303
    .local v16, "$i$a$-any-OfficialAudio$isCopy$1":I
    invoke-interface {v3, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    .line 394
    .end local v15    # "it":Lcom/ourmusic/foundation/Rework;
    .end local v16    # "$i$a$-any-OfficialAudio$isCopy$1":I
    if-eqz v15, :cond_ba

    move v9, v13

    goto :goto_d2

    .line 395
    .end local v14    # "element$iv":Ljava/lang/Object;
    :cond_d1
    move v9, v10

    .line 303
    .end local v9    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$any":I
    :goto_d2
    if-eqz v9, :cond_d6

    goto/16 :goto_220

    .line 304
    :cond_d6
    sget-object v9, Lcom/ourmusic/foundation/Reworks;->INSTANCE:Lcom/ourmusic/foundation/Reworks;

    invoke-virtual {v9}, Lcom/ourmusic/foundation/Reworks;->getWeak()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v7, v9}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v13

    if-nez v9, :cond_21e

    invoke-virtual {v6}, Lcom/ourmusic/foundation/Reworks$Said;->getSure()Ljava/util/Set;

    move-result-object v9

    sget-object v11, Lcom/ourmusic/foundation/Rework;->MIXED:Lcom/ourmusic/foundation/Rework;

    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f9

    goto/16 :goto_21e

    .line 305
    :cond_f9
    invoke-virtual {v2, v1}, Lcom/ourmusic/foundation/OfficialAudio$Around;->of(Lcom/ourmusic/foundation/SongRow;)Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->getCredit()Lcom/ourmusic/foundation/Credit;

    move-result-object v9

    .line 307
    .local v9, "own":Lcom/ourmusic/foundation/Credit;
    invoke-virtual {v6}, Lcom/ourmusic/foundation/Reworks$Said;->getSure()Ljava/util/Set;

    move-result-object v11

    sget-object v12, Lcom/ourmusic/foundation/Rework;->COVER:Lcom/ourmusic/foundation/Rework;

    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11c

    invoke-virtual {v6}, Lcom/ourmusic/foundation/Reworks$Said;->getSure()Ljava/util/Set;

    move-result-object v11

    sget-object v12, Lcom/ourmusic/foundation/Rework;->TRIBUTE:Lcom/ourmusic/foundation/Rework;

    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11a

    goto :goto_11c

    :cond_11a
    move v11, v10

    goto :goto_11d

    :cond_11c
    :goto_11c
    move v11, v13

    .line 308
    .local v11, "copied":Z
    :goto_11d
    if-nez v11, :cond_156

    move-object v12, v4

    check-cast v12, Ljava/lang/Iterable;

    .local v12, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v14, 0x0

    .line 396
    .local v14, "$i$f$any":I
    instance-of v15, v12, Ljava/util/Collection;

    if-eqz v15, :cond_132

    move-object v15, v12

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_132

    move v12, v10

    goto :goto_153

    .line 397
    :cond_132
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_136
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_152

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    .local v16, "element$iv":Ljava/lang/Object;
    move-object/from16 v13, v16

    check-cast v13, Lcom/ourmusic/foundation/Credit;

    .local v13, "p0":Lcom/ourmusic/foundation/Credit;
    const/16 v18, 0x0

    .local v18, "$i$f$isCopy$stub_for_inlining":I
    const/16 v19, 0x0

    .line 308
    .local v19, "$i$a$-any-OfficialAudio$isCopy$2":I
    invoke-virtual {v9, v13}, Lcom/ourmusic/foundation/Credit;->shares(Lcom/ourmusic/foundation/Credit;)Z

    move-result v13

    .line 397
    .end local v13    # "p0":Lcom/ourmusic/foundation/Credit;
    .end local v18    # "$i$f$isCopy$stub_for_inlining":I
    .end local v19    # "$i$a$-any-OfficialAudio$isCopy$2":I
    if-eqz v13, :cond_150

    const/4 v12, 0x1

    goto :goto_153

    :cond_150
    const/4 v13, 0x1

    goto :goto_136

    .line 398
    .end local v16    # "element$iv":Ljava/lang/Object;
    :cond_152
    move v12, v10

    .line 308
    .end local v12    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v14    # "$i$f$any":I
    :goto_153
    if-eqz v12, :cond_156

    return v10

    .line 309
    :cond_156
    invoke-direct {v0, v2, v6}, Lcom/ourmusic/foundation/OfficialAudio;->stands(Lcom/ourmusic/foundation/OfficialAudio$Around;Lcom/ourmusic/foundation/Reworks$Said;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    .local v12, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 399
    .local v13, "$i$f$filter":I
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/util/Collection;

    .local v14, "destination$iv$iv":Ljava/util/Collection;
    move-object v15, v12

    .local v15, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/16 v16, 0x0

    .line 400
    .local v16, "$i$f$filterTo":I
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_16b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_18d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .local v10, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v20, v10

    check-cast v20, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;

    .local v20, "it":Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;
    const/16 v21, 0x0

    .line 309
    .local v21, "$i$a$-filter-OfficialAudio$isCopy$plain$1":I
    invoke-virtual/range {v20 .. v20}, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->getRow()Lcom/ourmusic/foundation/SongRow;

    move-result-object v3

    if-eq v3, v1, :cond_183

    const/4 v3, 0x1

    goto :goto_184

    :cond_183
    const/4 v3, 0x0

    .line 400
    .end local v20    # "it":Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;
    .end local v21    # "$i$a$-filter-OfficialAudio$isCopy$plain$1":I
    :goto_184
    if-eqz v3, :cond_189

    invoke-interface {v14, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_189
    move-object/from16 v3, p3

    const/4 v10, 0x0

    goto :goto_16b

    .line 401
    .end local v10    # "element$iv$iv":Ljava/lang/Object;
    :cond_18d
    nop

    .end local v14    # "destination$iv$iv":Ljava/util/Collection;
    .end local v15    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v16    # "$i$f$filterTo":I
    move-object v3, v14

    check-cast v3, Ljava/util/List;

    .line 399
    nop

    .line 309
    .end local v12    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$filter":I
    nop

    .line 310
    .local v3, "plain":Ljava/util/List;
    move-object v10, v3

    check-cast v10, Ljava/lang/Iterable;

    .local v10, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 402
    .local v12, "$i$f$any":I
    instance-of v13, v10, Ljava/util/Collection;

    if-eqz v13, :cond_1a6

    move-object v13, v10

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1a6

    const/4 v4, 0x0

    goto :goto_1c9

    .line 403
    :cond_1a6
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1aa
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1c8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .local v14, "element$iv":Ljava/lang/Object;
    move-object v15, v14

    check-cast v15, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;

    .local v15, "it":Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;
    const/16 v16, 0x0

    .line 310
    .local v16, "$i$a$-any-OfficialAudio$isCopy$3":I
    invoke-virtual {v15}, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->getCredit()Lcom/ourmusic/foundation/Credit;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcom/ourmusic/foundation/Credit;->shares(Lcom/ourmusic/foundation/Credit;)Z

    move-result v4

    .line 403
    .end local v15    # "it":Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;
    .end local v16    # "$i$a$-any-OfficialAudio$isCopy$3":I
    if-eqz v4, :cond_1c5

    const/4 v4, 0x1

    goto :goto_1c9

    :cond_1c5
    move-object/from16 v4, p4

    goto :goto_1aa

    .line 404
    .end local v14    # "element$iv":Ljava/lang/Object;
    :cond_1c8
    const/4 v4, 0x0

    .line 310
    .end local v10    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$any":I
    :goto_1c9
    if-eqz v4, :cond_1cd

    const/4 v4, 0x0

    return v4

    .line 312
    :cond_1cd
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v10, 0x1

    xor-int/2addr v4, v10

    if-eqz v4, :cond_1f3

    sget-object v4, Lcom/ourmusic/foundation/Rework;->PIANO:Lcom/ourmusic/foundation/Rework;

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f1

    invoke-virtual {v6}, Lcom/ourmusic/foundation/Reworks$Said;->getBare()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/ourmusic/foundation/OfficialAudio;->classical(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1ef

    goto :goto_1f1

    :cond_1ef
    const/4 v10, 0x0

    goto :goto_1f2

    :cond_1f1
    :goto_1f1
    const/4 v10, 0x1

    :goto_1f2
    return v10

    .line 313
    :cond_1f3
    invoke-virtual {v6}, Lcom/ourmusic/foundation/Reworks$Said;->getSure()Ljava/util/Set;

    move-result-object v4

    sget-object v10, Lcom/ourmusic/foundation/Rework;->PIANO:Lcom/ourmusic/foundation/Rework;

    invoke-static {v4, v10}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_211

    invoke-virtual {v6}, Lcom/ourmusic/foundation/Reworks$Said;->getMaybe()Ljava/util/Set;

    move-result-object v4

    sget-object v10, Lcom/ourmusic/foundation/Rework;->TRIBUTE:Lcom/ourmusic/foundation/Rework;

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_211

    const/4 v4, 0x0

    return v4

    .line 315
    :cond_211
    if-nez v11, :cond_21c

    invoke-direct {v0, v9, v1, v2}, Lcom/ourmusic/foundation/OfficialAudio;->sings(Lcom/ourmusic/foundation/Credit;Lcom/ourmusic/foundation/SongRow;Lcom/ourmusic/foundation/OfficialAudio$Around;)Z

    move-result v4

    if-nez v4, :cond_21a

    goto :goto_21c

    :cond_21a
    const/4 v10, 0x0

    goto :goto_21d

    :cond_21c
    :goto_21c
    const/4 v10, 0x1

    :goto_21d
    return v10

    .line 304
    .end local v3    # "plain":Ljava/util/List;
    .end local v9    # "own":Lcom/ourmusic/foundation/Credit;
    .end local v11    # "copied":Z
    :cond_21e
    :goto_21e
    const/4 v3, 0x1

    return v3

    .line 303
    :cond_220
    :goto_220
    const/4 v3, 0x0

    return v3
.end method

.method public final isCopy(Lcom/ourmusic/foundation/SongRow;Ljava/util/List;Ljava/util/Set;Ljava/util/List;)Z
    .registers 6
    .param p1, "row"    # Lcom/ourmusic/foundation/SongRow;
    .param p2, "all"    # Ljava/util/List;
    .param p3, "asked"    # Ljava/util/Set;
    .param p4, "known"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/SongRow;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/SongRow;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/ourmusic/foundation/Rework;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/Credit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "all"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asked"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "known"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    new-instance v0, Lcom/ourmusic/foundation/OfficialAudio$Around;

    invoke-direct {v0, p2}, Lcom/ourmusic/foundation/OfficialAudio$Around;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1, v0, p3, p4}, Lcom/ourmusic/foundation/OfficialAudio;->isCopy(Lcom/ourmusic/foundation/SongRow;Lcom/ourmusic/foundation/OfficialAudio$Around;Ljava/util/Set;Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final isVideo(Ljava/lang/String;)Z
    .registers 3
    .param p1, "type"    # Ljava/lang/String;

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    const-string v0, "MUSIC_VIDEO_TYPE_OMV"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "MUSIC_VIDEO_TYPE_UGC"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "MUSIC_VIDEO_TYPE_OFFICIAL_SOURCE_MUSIC"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_21

    :cond_1f
    const/4 v0, 0x0

    goto :goto_22

    :cond_21
    :goto_21
    const/4 v0, 0x1

    :goto_22
    return v0
.end method

.method public final songs(Ljava/util/List;Lcom/ourmusic/foundation/Place;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)Ljava/util/List;
    .registers 27
    .param p1, "rows"    # Ljava/util/List;
    .param p2, "place"    # Lcom/ourmusic/foundation/Place;
    .param p3, "query"    # Ljava/lang/String;
    .param p4, "audioAlready"    # Z
    .param p5, "known"    # Ljava/util/List;
    .param p6, "before"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/SongRow;",
            ">;",
            "Lcom/ourmusic/foundation/Place;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/Credit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/SongRow;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/SongRow;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    const-string v6, "rows"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "place"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "query"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "known"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "before"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    sget-object v6, Lcom/ourmusic/foundation/Place;->ARTIST:Lcom/ourmusic/foundation/Place;

    const/16 v7, 0xa

    if-eq v2, v6, :cond_1c0

    sget-object v6, Lcom/ourmusic/foundation/Place;->ALBUM:Lcom/ourmusic/foundation/Place;

    if-ne v2, v6, :cond_31

    goto/16 :goto_1c0

    .line 381
    :cond_31
    sget-object v6, Lcom/ourmusic/foundation/Reworks;->INSTANCE:Lcom/ourmusic/foundation/Reworks;

    invoke-virtual {v6, v3}, Lcom/ourmusic/foundation/Reworks;->asked(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v6

    .line 382
    .local v6, "asked":Ljava/util/Set;
    move-object v10, v1

    check-cast v10, Ljava/lang/Iterable;

    .local v10, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 453
    .local v11, "$i$f$map":I
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v10, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v12, Ljava/util/Collection;

    .local v12, "destination$iv$iv":Ljava/util/Collection;
    move-object v13, v10

    .local v13, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v14, 0x0

    .line 454
    .local v14, "$i$f$mapTo":I
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_7a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    .line 455
    .local v16, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v8, v16

    check-cast v8, Lcom/ourmusic/foundation/SongRow;

    .local v8, "it":Lcom/ourmusic/foundation/SongRow;
    const/16 v17, 0x0

    .line 382
    .local v17, "$i$a$-map-OfficialAudio$songs$judged$1":I
    sget-object v9, Lcom/ourmusic/foundation/OfficialAudio;->INSTANCE:Lcom/ourmusic/foundation/OfficialAudio;

    invoke-virtual {v8}, Lcom/ourmusic/foundation/SongRow;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/ourmusic/foundation/CatalogItem;->getVideoType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lcom/ourmusic/foundation/SongRow;->getEvidence()Lcom/ourmusic/foundation/Evidence;

    move-result-object v3

    invoke-virtual {v9, v7, v2, v3}, Lcom/ourmusic/foundation/OfficialAudio;->verdict(Ljava/lang/String;Lcom/ourmusic/foundation/Place;Lcom/ourmusic/foundation/Evidence;)Lcom/ourmusic/foundation/Verdict;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 455
    .end local v8    # "it":Lcom/ourmusic/foundation/SongRow;
    .end local v17    # "$i$a$-map-OfficialAudio$songs$judged$1":I
    invoke-interface {v12, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p3

    const/16 v7, 0xa

    goto :goto_4c

    .line 456
    .end local v16    # "item$iv$iv":Ljava/lang/Object;
    :cond_7a
    nop

    .end local v12    # "destination$iv$iv":Ljava/util/Collection;
    .end local v13    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v14    # "$i$f$mapTo":I
    move-object v3, v12

    check-cast v3, Ljava/util/List;

    .line 453
    nop

    .end local v10    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$map":I
    check-cast v3, Ljava/lang/Iterable;

    .line 382
    nop

    .local v3, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 457
    .local v7, "$i$f$filter":I
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .local v8, "destination$iv$iv":Ljava/util/Collection;
    move-object v9, v3

    .local v9, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 458
    .local v10, "$i$f$filterTo":I
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_90
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .local v12, "element$iv$iv":Ljava/lang/Object;
    move-object v13, v12

    check-cast v13, Lkotlin/Pair;

    .local v13, "it":Lkotlin/Pair;
    const/4 v14, 0x0

    .line 382
    .local v14, "$i$a$-filter-OfficialAudio$songs$judged$2":I
    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v3

    .end local v3    # "$this$filter$iv":Ljava/lang/Iterable;
    .local v16, "$this$filter$iv":Ljava/lang/Iterable;
    sget-object v3, Lcom/ourmusic/foundation/Verdict;->BLOCK:Lcom/ourmusic/foundation/Verdict;

    if-eq v15, v3, :cond_aa

    const/4 v3, 0x1

    goto :goto_ab

    :cond_aa
    const/4 v3, 0x0

    .line 458
    .end local v13    # "it":Lkotlin/Pair;
    .end local v14    # "$i$a$-filter-OfficialAudio$songs$judged$2":I
    :goto_ab
    if-eqz v3, :cond_b0

    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b0
    move-object/from16 v3, v16

    goto :goto_90

    .line 459
    .end local v12    # "element$iv$iv":Ljava/lang/Object;
    .end local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v3    # "$this$filter$iv":Ljava/lang/Iterable;
    :cond_b3
    move-object/from16 v16, v3

    .end local v3    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v8    # "destination$iv$iv":Ljava/util/Collection;
    .end local v9    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$filterTo":I
    .restart local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    move-object v3, v8

    check-cast v3, Ljava/util/List;

    .line 457
    nop

    .line 382
    .end local v7    # "$i$f$filter":I
    .end local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    nop

    .line 383
    .local v3, "judged":Ljava/util/List;
    new-instance v7, Lcom/ourmusic/foundation/OfficialAudio$Around;

    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    move-object v9, v1

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/ourmusic/foundation/OfficialAudio$Around;-><init>(Ljava/util/List;)V

    .line 428
    .local v7, "all":Lcom/ourmusic/foundation/OfficialAudio$Around;
    const/4 v8, 0x0

    .line 383
    .local v8, "$i$a$-let-OfficialAudio$songs$honest$1":I
    move-object v9, v3

    check-cast v9, Ljava/lang/Iterable;

    .local v9, "$this$filterNot$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 460
    .local v10, "$i$f$filterNot":I
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/util/Collection;

    .local v11, "destination$iv$iv":Ljava/util/Collection;
    move-object v12, v9

    .local v12, "$this$filterNotTo$iv$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 461
    .local v13, "$i$f$filterNotTo":I
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_db
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_105

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .local v15, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    check-cast v16, Lkotlin/Pair;

    .local v16, "it":Lkotlin/Pair;
    const/16 v17, 0x0

    .line 383
    .local v17, "$i$a$-filterNot-OfficialAudio$songs$honest$1$1":I
    move-object/from16 v18, v3

    .end local v3    # "judged":Ljava/util/List;
    .local v18, "judged":Ljava/util/List;
    sget-object v3, Lcom/ourmusic/foundation/OfficialAudio;->INSTANCE:Lcom/ourmusic/foundation/OfficialAudio;

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v5, v19

    check-cast v5, Lcom/ourmusic/foundation/SongRow;

    invoke-virtual {v3, v5, v7, v6, v4}, Lcom/ourmusic/foundation/OfficialAudio;->isCopy(Lcom/ourmusic/foundation/SongRow;Lcom/ourmusic/foundation/OfficialAudio$Around;Ljava/util/Set;Ljava/util/List;)Z

    move-result v3

    .line 461
    .end local v16    # "it":Lkotlin/Pair;
    .end local v17    # "$i$a$-filterNot-OfficialAudio$songs$honest$1$1":I
    if-nez v3, :cond_100

    invoke-interface {v11, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_100
    move-object/from16 v5, p6

    move-object/from16 v3, v18

    goto :goto_db

    .line 462
    .end local v15    # "element$iv$iv":Ljava/lang/Object;
    .end local v18    # "judged":Ljava/util/List;
    .restart local v3    # "judged":Ljava/util/List;
    :cond_105
    move-object/from16 v18, v3

    .end local v3    # "judged":Ljava/util/List;
    .end local v11    # "destination$iv$iv":Ljava/util/Collection;
    .end local v12    # "$this$filterNotTo$iv$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$filterNotTo":I
    .restart local v18    # "judged":Ljava/util/List;
    move-object v3, v11

    check-cast v3, Ljava/util/List;

    .line 460
    nop

    .line 383
    .end local v9    # "$this$filterNot$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$filterNot":I
    nop

    .line 384
    .end local v7    # "all":Lcom/ourmusic/foundation/OfficialAudio$Around;
    .end local v8    # "$i$a$-let-OfficialAudio$songs$honest$1":I
    .local v3, "honest":Ljava/util/List;
    if-nez p4, :cond_148

    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    .local v5, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 463
    .local v7, "$i$f$any":I
    instance-of v8, v5, Ljava/util/Collection;

    if-eqz v8, :cond_121

    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_121

    const/4 v5, 0x0

    goto :goto_143

    .line 464
    :cond_121
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_125
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_142

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Lkotlin/Pair;

    .local v10, "it":Lkotlin/Pair;
    const/4 v11, 0x0

    .line 384
    .local v11, "$i$a$-any-OfficialAudio$songs$audio$1":I
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lcom/ourmusic/foundation/Verdict;->PASS:Lcom/ourmusic/foundation/Verdict;

    if-ne v12, v13, :cond_13d

    const/4 v10, 0x1

    goto :goto_13e

    :cond_13d
    const/4 v10, 0x0

    .line 464
    .end local v10    # "it":Lkotlin/Pair;
    .end local v11    # "$i$a$-any-OfficialAudio$songs$audio$1":I
    :goto_13e
    if-eqz v10, :cond_125

    const/4 v5, 0x1

    goto :goto_143

    .line 465
    .end local v9    # "element$iv":Ljava/lang/Object;
    :cond_142
    const/4 v5, 0x0

    .line 384
    .end local v5    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$any":I
    :goto_143
    if-eqz v5, :cond_146

    goto :goto_148

    :cond_146
    const/4 v5, 0x0

    goto :goto_149

    :cond_148
    :goto_148
    const/4 v5, 0x1

    .line 385
    .local v5, "audio":Z
    :goto_149
    move-object v7, v3

    check-cast v7, Ljava/lang/Iterable;

    .local v7, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 466
    .local v8, "$i$f$filter":I
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .local v9, "destination$iv$iv":Ljava/util/Collection;
    move-object v10, v7

    .local v10, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 467
    .local v11, "$i$f$filterTo":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_15a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_182

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .local v13, "element$iv$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Lkotlin/Pair;

    .local v14, "it":Lkotlin/Pair;
    const/4 v15, 0x0

    .line 385
    .local v15, "$i$a$-filter-OfficialAudio$songs$3":I
    move-object/from16 v16, v3

    .end local v3    # "honest":Ljava/util/List;
    .local v16, "honest":Ljava/util/List;
    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/ourmusic/foundation/Verdict;->PASS:Lcom/ourmusic/foundation/Verdict;

    if-eq v3, v4, :cond_177

    if-nez v5, :cond_175

    goto :goto_177

    :cond_175
    const/4 v3, 0x0

    goto :goto_178

    :cond_177
    :goto_177
    const/4 v3, 0x1

    .line 467
    .end local v14    # "it":Lkotlin/Pair;
    .end local v15    # "$i$a$-filter-OfficialAudio$songs$3":I
    :goto_178
    if-eqz v3, :cond_17d

    invoke-interface {v9, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_17d
    move-object/from16 v4, p5

    move-object/from16 v3, v16

    goto :goto_15a

    .line 468
    .end local v13    # "element$iv$iv":Ljava/lang/Object;
    .end local v16    # "honest":Ljava/util/List;
    .restart local v3    # "honest":Ljava/util/List;
    :cond_182
    move-object/from16 v16, v3

    .end local v3    # "honest":Ljava/util/List;
    .end local v9    # "destination$iv$iv":Ljava/util/Collection;
    .end local v10    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$filterTo":I
    .restart local v16    # "honest":Ljava/util/List;
    move-object v3, v9

    check-cast v3, Ljava/util/List;

    .line 466
    nop

    .end local v7    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$filter":I
    check-cast v3, Ljava/lang/Iterable;

    .line 385
    nop

    .local v3, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 469
    .local v4, "$i$f$map":I
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .local v7, "destination$iv$iv":Ljava/util/Collection;
    move-object v8, v3

    .local v8, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 470
    .local v9, "$i$f$mapTo":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_19f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 471
    .local v11, "item$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    check-cast v12, Lkotlin/Pair;

    .local v12, "it":Lkotlin/Pair;
    const/4 v13, 0x0

    .line 385
    .local v13, "$i$a$-map-OfficialAudio$songs$4":I
    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ourmusic/foundation/SongRow;

    .line 471
    .end local v12    # "it":Lkotlin/Pair;
    .end local v13    # "$i$a$-map-OfficialAudio$songs$4":I
    invoke-interface {v7, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_19f

    .line 472
    .end local v11    # "item$iv$iv":Ljava/lang/Object;
    :cond_1b7
    nop

    .end local v7    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$mapTo":I
    check-cast v7, Ljava/util/List;

    .line 469
    nop

    .line 385
    .end local v3    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$map":I
    invoke-virtual {v0, v7}, Lcom/ourmusic/foundation/OfficialAudio;->dedupe(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    return-object v3

    .line 379
    .end local v5    # "audio":Z
    .end local v6    # "asked":Ljava/util/Set;
    .end local v16    # "honest":Ljava/util/List;
    .end local v18    # "judged":Ljava/util/List;
    :cond_1c0
    :goto_1c0
    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 446
    .local v4, "$i$f$filter":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination$iv$iv":Ljava/util/Collection;
    move-object v6, v3

    .local v6, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 447
    .local v7, "$i$f$filterTo":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1d1
    :goto_1d1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1fe

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Lcom/ourmusic/foundation/SongRow;

    .local v10, "it":Lcom/ourmusic/foundation/SongRow;
    const/4 v11, 0x0

    .line 379
    .local v11, "$i$a$-filter-OfficialAudio$songs$1":I
    sget-object v12, Lcom/ourmusic/foundation/OfficialAudio;->INSTANCE:Lcom/ourmusic/foundation/OfficialAudio;

    invoke-virtual {v10}, Lcom/ourmusic/foundation/SongRow;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v13

    invoke-virtual {v13}, Lcom/ourmusic/foundation/CatalogItem;->getVideoType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/ourmusic/foundation/SongRow;->getEvidence()Lcom/ourmusic/foundation/Evidence;

    move-result-object v14

    invoke-virtual {v12, v13, v2, v14}, Lcom/ourmusic/foundation/OfficialAudio;->verdict(Ljava/lang/String;Lcom/ourmusic/foundation/Place;Lcom/ourmusic/foundation/Evidence;)Lcom/ourmusic/foundation/Verdict;

    move-result-object v12

    sget-object v13, Lcom/ourmusic/foundation/Verdict;->PASS:Lcom/ourmusic/foundation/Verdict;

    if-ne v12, v13, :cond_1f7

    const/4 v10, 0x1

    goto :goto_1f8

    :cond_1f7
    const/4 v10, 0x0

    .line 447
    .end local v10    # "it":Lcom/ourmusic/foundation/SongRow;
    .end local v11    # "$i$a$-filter-OfficialAudio$songs$1":I
    :goto_1f8
    if-eqz v10, :cond_1d1

    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1d1

    .line 448
    .end local v9    # "element$iv$iv":Ljava/lang/Object;
    :cond_1fe
    nop

    .end local v5    # "destination$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$filterTo":I
    check-cast v5, Ljava/util/List;

    .line 446
    nop

    .end local v3    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filter":I
    check-cast v5, Ljava/lang/Iterable;

    .line 380
    move-object v3, v5

    .local v3, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 449
    .local v4, "$i$f$map":I
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .restart local v5    # "destination$iv$iv":Ljava/util/Collection;
    move-object v6, v3

    .local v6, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 450
    .local v7, "$i$f$mapTo":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_219
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_245

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 451
    .local v9, "item$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Lcom/ourmusic/foundation/SongRow;

    .local v10, "row":Lcom/ourmusic/foundation/SongRow;
    const/4 v11, 0x0

    .line 380
    .local v11, "$i$a$-map-OfficialAudio$songs$2":I
    sget-object v12, Lcom/ourmusic/foundation/OfficialAudio;->INSTANCE:Lcom/ourmusic/foundation/OfficialAudio;

    invoke-virtual {v10}, Lcom/ourmusic/foundation/SongRow;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v13

    invoke-virtual {v13}, Lcom/ourmusic/foundation/CatalogItem;->getVideoType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/ourmusic/foundation/OfficialAudio;->isVideo(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_241

    sget-object v12, Lcom/ourmusic/foundation/OfficialAudio;->INSTANCE:Lcom/ourmusic/foundation/OfficialAudio;

    invoke-virtual {v12, v10, v1}, Lcom/ourmusic/foundation/OfficialAudio;->twin(Lcom/ourmusic/foundation/SongRow;Ljava/util/List;)Lcom/ourmusic/foundation/SongRow;

    move-result-object v12

    if-nez v12, :cond_240

    goto :goto_241

    :cond_240
    move-object v10, v12

    .line 451
    .end local v10    # "row":Lcom/ourmusic/foundation/SongRow;
    .end local v11    # "$i$a$-map-OfficialAudio$songs$2":I
    :cond_241
    :goto_241
    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_219

    .line 452
    .end local v9    # "item$iv$iv":Ljava/lang/Object;
    :cond_245
    nop

    .end local v5    # "destination$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$mapTo":I
    check-cast v5, Ljava/util/List;

    .line 449
    nop

    .line 379
    .end local v3    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$map":I
    invoke-virtual {v0, v5}, Lcom/ourmusic/foundation/OfficialAudio;->dedupe(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    return-object v3
.end method

.method public final twin(Lcom/ourmusic/foundation/SongRow;Ljava/util/List;)Lcom/ourmusic/foundation/SongRow;
    .registers 20
    .param p1, "video"    # Lcom/ourmusic/foundation/SongRow;
    .param p2, "rows"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/SongRow;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/SongRow;",
            ">;)",
            "Lcom/ourmusic/foundation/SongRow;"
        }
    .end annotation

    move-object/from16 v0, p2

    const-string/jumbo v1, "video"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rows"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/SongRow;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v1

    invoke-static {v1}, Lcom/ourmusic/foundation/OfficialAudioKt;->credit(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/Credit;

    move-result-object v1

    .line 352
    .local v1, "own":Lcom/ourmusic/foundation/Credit;
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/SongRow;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p0

    invoke-virtual {v4, v3}, Lcom/ourmusic/foundation/OfficialAudio;->videoTitle$app_beta(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 354
    .local v3, "said":Ljava/lang/String;
    new-instance v5, Lkotlin/text/Regex;

    const-string v6, "^(.+?)\\s+[-\u2013\u2014_]\\s+(.+)$"

    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v6, v3

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v5, v6, v7, v8, v9}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v5

    const/4 v6, 0x1

    if-eqz v5, :cond_93

    move-object v10, v5

    .line 428
    .local v10, "hit":Lkotlin/text/MatchResult;
    const/4 v11, 0x0

    .line 354
    .local v11, "$i$a$-takeIf-OfficialAudio$twin$led$1":I
    sget-object v12, Lcom/ourmusic/foundation/Credit;->Companion:Lcom/ourmusic/foundation/Credit$Companion;

    invoke-interface {v10}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v12, v13}, Lcom/ourmusic/foundation/Credit$Companion;->spellings(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    .local v12, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 429
    .local v13, "$i$f$any":I
    instance-of v14, v12, Ljava/util/Collection;

    if-eqz v14, :cond_5c

    move-object v14, v12

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_5c

    goto :goto_7f

    .line 430
    :cond_5c
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_60
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .local v15, "element$iv":Ljava/lang/Object;
    move-object v6, v15

    check-cast v6, Ljava/lang/String;

    .local v6, "it":Ljava/lang/String;
    const/16 v16, 0x0

    .line 354
    .local v16, "$i$a$-any-OfficialAudio$twin$led$1$1":I
    invoke-virtual {v1}, Lcom/ourmusic/foundation/Credit;->getNames()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    .line 430
    .end local v6    # "it":Ljava/lang/String;
    .end local v16    # "$i$a$-any-OfficialAudio$twin$led$1$1":I
    if-eqz v6, :cond_7b

    const/4 v7, 0x1

    goto :goto_7f

    :cond_7b
    const/4 v6, 0x1

    const/4 v7, 0x0

    goto :goto_60

    .line 431
    .end local v15    # "element$iv":Ljava/lang/Object;
    :cond_7e
    const/4 v7, 0x0

    .line 354
    .end local v12    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$any":I
    :goto_7f
    nop

    .end local v10    # "hit":Lkotlin/text/MatchResult;
    .end local v11    # "$i$a$-takeIf-OfficialAudio$twin$led$1":I
    if-eqz v7, :cond_83

    goto :goto_84

    :cond_83
    move-object v5, v9

    :goto_84
    if-eqz v5, :cond_93

    invoke-interface {v5}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_93

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_94

    :cond_93
    move-object v5, v9

    .line 355
    .local v5, "led":Ljava/lang/String;
    :goto_94
    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .local v6, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 432
    .local v7, "$i$f$map":I
    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .local v8, "destination$iv$iv":Ljava/util/Collection;
    move-object v10, v6

    .local v10, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 433
    .local v11, "$i$f$mapTo":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 434
    .local v13, "item$iv$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    .local v14, "it":Ljava/lang/String;
    const/4 v15, 0x0

    .line 355
    .local v15, "$i$a$-map-OfficialAudio$twin$keys$1":I
    sget-object v9, Lcom/ourmusic/foundation/Versions;->INSTANCE:Lcom/ourmusic/foundation/Versions;

    invoke-virtual {v9, v14}, Lcom/ourmusic/foundation/Versions;->of(Ljava/lang/String;)Lcom/ourmusic/foundation/VersionKey;

    move-result-object v9

    sget-object v2, Lcom/ourmusic/foundation/OfficialAudio;->INSTANCE:Lcom/ourmusic/foundation/OfficialAudio;

    invoke-direct {v2, v14}, Lcom/ourmusic/foundation/OfficialAudio;->signs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 434
    .end local v14    # "it":Ljava/lang/String;
    .end local v15    # "$i$a$-map-OfficialAudio$twin$keys$1":I
    invoke-interface {v8, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    const/4 v9, 0x0

    goto :goto_b2

    .line 435
    .end local v13    # "item$iv$iv":Ljava/lang/Object;
    :cond_d7
    nop

    .end local v8    # "destination$iv$iv":Ljava/util/Collection;
    .end local v10    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$mapTo":I
    move-object v2, v8

    check-cast v2, Ljava/util/List;

    .line 432
    nop

    .line 355
    .end local v6    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$map":I
    nop

    .line 356
    .local v2, "keys":Ljava/util/List;
    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    .local v6, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 436
    .local v7, "$i$f$firstOrNull":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Lcom/ourmusic/foundation/SongRow;

    .local v10, "it":Lcom/ourmusic/foundation/SongRow;
    const/4 v11, 0x0

    .line 356
    .local v11, "$i$a$-firstOrNull-OfficialAudio$twin$1":I
    sget-object v12, Lcom/ourmusic/foundation/OfficialAudio;->INSTANCE:Lcom/ourmusic/foundation/OfficialAudio;

    invoke-virtual {v10}, Lcom/ourmusic/foundation/SongRow;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v13

    invoke-virtual {v13}, Lcom/ourmusic/foundation/CatalogItem;->getVideoType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/ourmusic/foundation/OfficialAudio;->isAudio(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_139

    invoke-virtual {v10}, Lcom/ourmusic/foundation/SongRow;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v12

    invoke-static {v12}, Lcom/ourmusic/foundation/OfficialAudioKt;->credit(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/Credit;

    move-result-object v12

    invoke-virtual {v1, v12}, Lcom/ourmusic/foundation/Credit;->shares(Lcom/ourmusic/foundation/Credit;)Z

    move-result v12

    if-eqz v12, :cond_139

    sget-object v12, Lcom/ourmusic/foundation/Versions;->INSTANCE:Lcom/ourmusic/foundation/Versions;

    invoke-virtual {v10}, Lcom/ourmusic/foundation/SongRow;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v13

    invoke-virtual {v13}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/ourmusic/foundation/Versions;->of(Ljava/lang/String;)Lcom/ourmusic/foundation/VersionKey;

    move-result-object v12

    sget-object v13, Lcom/ourmusic/foundation/OfficialAudio;->INSTANCE:Lcom/ourmusic/foundation/OfficialAudio;

    invoke-virtual {v10}, Lcom/ourmusic/foundation/SongRow;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v14

    invoke-virtual {v14}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14}, Lcom/ourmusic/foundation/OfficialAudio;->signs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    invoke-interface {v2, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_139

    const/4 v10, 0x1

    goto :goto_13a

    :cond_139
    const/4 v10, 0x0

    .line 436
    .end local v10    # "it":Lcom/ourmusic/foundation/SongRow;
    .end local v11    # "$i$a$-firstOrNull-OfficialAudio$twin$1":I
    :goto_13a
    if-eqz v10, :cond_e5

    goto :goto_13e

    .line 437
    .end local v9    # "element$iv":Ljava/lang/Object;
    :cond_13d
    const/4 v9, 0x0

    .end local v6    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$firstOrNull":I
    :goto_13e
    check-cast v9, Lcom/ourmusic/foundation/SongRow;

    .line 356
    return-object v9
.end method

.method public final verdict(Ljava/lang/String;Lcom/ourmusic/foundation/Place;Lcom/ourmusic/foundation/Evidence;)Lcom/ourmusic/foundation/Verdict;
    .registers 6
    .param p1, "type"    # Ljava/lang/String;
    .param p2, "place"    # Lcom/ourmusic/foundation/Place;
    .param p3, "evidence"    # Lcom/ourmusic/foundation/Evidence;

    const-string v0, "place"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "evidence"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    if-nez p1, :cond_f

    const-string v0, ""

    goto :goto_10

    :cond_f
    move-object v0, p1

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_8c

    :cond_17
    :goto_17
    goto :goto_6c

    :sswitch_18
    const-string v1, "MUSIC_VIDEO_TYPE_PODCAST_EPISODE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto :goto_17

    :sswitch_21
    const-string v1, "MUSIC_VIDEO_TYPE_AUDIO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    goto :goto_17

    :sswitch_2a
    const-string v1, "MUSIC_VIDEO_TYPE_OFFICIAL_SOURCE_MUSIC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto :goto_17

    :sswitch_33
    const-string v1, "MUSIC_VIDEO_TYPE_UGC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto :goto_17

    .line 263
    :cond_3c
    sget-object v0, Lcom/ourmusic/foundation/Verdict;->BLOCK:Lcom/ourmusic/foundation/Verdict;

    goto :goto_8a

    .line 261
    :sswitch_3f
    const-string v1, "MUSIC_VIDEO_TYPE_OMV"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto :goto_17

    .line 264
    :cond_48
    nop

    .line 265
    sget-object v0, Lcom/ourmusic/foundation/Place;->ARTIST:Lcom/ourmusic/foundation/Place;

    if-eq p2, v0, :cond_5e

    sget-object v0, Lcom/ourmusic/foundation/Place;->ALBUM:Lcom/ourmusic/foundation/Place;

    if-ne p2, v0, :cond_52

    goto :goto_5e

    .line 266
    :cond_52
    invoke-virtual {p3}, Lcom/ourmusic/foundation/Evidence;->getOfficialChannel()Z

    move-result v0

    if-eqz v0, :cond_5b

    sget-object v0, Lcom/ourmusic/foundation/Verdict;->ONLY_IF_NO_AUDIO:Lcom/ourmusic/foundation/Verdict;

    goto :goto_8a

    .line 267
    :cond_5b
    sget-object v0, Lcom/ourmusic/foundation/Verdict;->BLOCK:Lcom/ourmusic/foundation/Verdict;

    goto :goto_8a

    .line 265
    :cond_5e
    :goto_5e
    sget-object v0, Lcom/ourmusic/foundation/Verdict;->PASS:Lcom/ourmusic/foundation/Verdict;

    goto :goto_8a

    .line 261
    :sswitch_61
    const-string v1, "MUSIC_VIDEO_TYPE_ATV"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 262
    :cond_69
    sget-object v0, Lcom/ourmusic/foundation/Verdict;->PASS:Lcom/ourmusic/foundation/Verdict;

    goto :goto_8a

    .line 269
    :goto_6c
    sget-object v0, Lcom/ourmusic/foundation/Place;->ALBUM:Lcom/ourmusic/foundation/Place;

    if-eq p2, v0, :cond_88

    sget-object v0, Lcom/ourmusic/foundation/Place;->ARTIST:Lcom/ourmusic/foundation/Place;

    if-eq p2, v0, :cond_88

    sget-object v0, Lcom/ourmusic/foundation/Place;->OFFICIAL_LIST:Lcom/ourmusic/foundation/Place;

    if-eq p2, v0, :cond_88

    .line 270
    invoke-virtual {p3}, Lcom/ourmusic/foundation/Evidence;->getSquare()Z

    move-result v0

    if-nez v0, :cond_88

    invoke-virtual {p3}, Lcom/ourmusic/foundation/Evidence;->getOnAlbum()Z

    move-result v0

    if-eqz v0, :cond_85

    goto :goto_88

    :cond_85
    sget-object v0, Lcom/ourmusic/foundation/Verdict;->BLOCK:Lcom/ourmusic/foundation/Verdict;

    goto :goto_8a

    :cond_88
    :goto_88
    sget-object v0, Lcom/ourmusic/foundation/Verdict;->PASS:Lcom/ourmusic/foundation/Verdict;

    .line 271
    :goto_8a
    return-object v0

    nop

    :sswitch_data_8c
    .sparse-switch
        -0x6e3e9f24 -> :sswitch_61
        -0x6e3e6b6f -> :sswitch_3f
        -0x6e3e55b6 -> :sswitch_33
        -0x2cc0f832 -> :sswitch_2a
        0x26ecd3cf -> :sswitch_21
        0x2fbb8059 -> :sswitch_18
    .end sparse-switch
.end method

.method public final videoTitle$app_beta(Ljava/lang/String;)Ljava/lang/String;
    .registers 15
    .param p1, "whole"    # Ljava/lang/String;

    const-string/jumbo v0, "whole"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    invoke-static {p1}, Lcom/ourmusic/foundation/VersionsKt;->tidy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 367
    .local v0, "title":Ljava/lang/String;
    nop

    .line 368
    nop

    .line 367
    sget-object v1, Lcom/ourmusic/foundation/OfficialAudio;->quoted:Lkotlin/text/Regex;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v8, 0x0

    invoke-static {v1, v2, v7, v3, v8}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v1

    const/4 v9, 0x1

    if-eqz v1, :cond_6f

    .line 428
    .local v1, "hit":Lkotlin/text/MatchResult;
    const/4 v2, 0x0

    .line 367
    .local v2, "$i$a$-let-OfficialAudio$videoTitle$1":I
    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 444
    .local v4, "$i$f$firstOrNull":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv":Ljava/lang/Object;
    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    .local v10, "it":Ljava/lang/String;
    const/4 v11, 0x0

    .line 367
    .local v11, "$i$a$-firstOrNull-OfficialAudio$videoTitle$1$1":I
    move-object v12, v10

    check-cast v12, Ljava/lang/CharSequence;

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lez v12, :cond_46

    move v12, v9

    goto :goto_47

    :cond_46
    move v12, v7

    .line 444
    .end local v10    # "it":Ljava/lang/String;
    .end local v11    # "$i$a$-firstOrNull-OfficialAudio$videoTitle$1$1":I
    :goto_47
    if-eqz v12, :cond_2d

    goto :goto_4b

    .line 445
    .end local v6    # "element$iv":Ljava/lang/Object;
    :cond_4a
    move-object v6, v8

    .end local v3    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$firstOrNull":I
    :goto_4b
    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    .line 367
    nop

    .line 368
    .end local v1    # "hit":Lkotlin/text/MatchResult;
    .end local v2    # "$i$a$-let-OfficialAudio$videoTitle$1":I
    if-eqz v10, :cond_6f

    .line 367
    nop

    .line 368
    move-object v2, v10

    .line 428
    .local v2, "it":Ljava/lang/String;
    const/4 v11, 0x0

    .line 368
    .local v11, "$i$a$-takeIf-OfficialAudio$videoTitle$2":I
    sget-object v12, Lcom/ourmusic/foundation/OfficialAudio;->videoWords:Lkotlin/text/Regex;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v12, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v1

    .end local v2    # "it":Ljava/lang/String;
    .end local v11    # "$i$a$-takeIf-OfficialAudio$videoTitle$2":I
    if-eqz v1, :cond_69

    move-object v8, v10

    :cond_69
    if-eqz v8, :cond_6f

    .line 367
    nop

    .line 368
    move-object v1, v8

    .line 428
    .local v1, "it":Ljava/lang/String;
    const/4 v2, 0x0

    .line 368
    .local v2, "$i$a$-let-OfficialAudio$videoTitle$3":I
    return-object v1

    .line 367
    .end local v1    # "it":Ljava/lang/String;
    .end local v2    # "$i$a$-let-OfficialAudio$videoTitle$3":I
    :cond_6f
    nop

    .line 369
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    sget-object v2, Lcom/ourmusic/foundation/OfficialAudio;->videoWords:Lkotlin/text/Regex;

    const-string v3, " "

    invoke-virtual {v2, v1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_8e

    move v7, v9

    :cond_8e
    if-eqz v7, :cond_92

    .line 428
    const/4 v1, 0x0

    .line 369
    .local v1, "$i$a$-ifEmpty-OfficialAudio$videoTitle$4":I
    move-object v1, v0

    .end local v1    # "$i$a$-ifEmpty-OfficialAudio$videoTitle$4":I
    :cond_92
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method
