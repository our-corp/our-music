.class public final Lcom/ourmusic/streaming/core/TrackVersionClassifier;
.super Ljava/lang/Object;
.source "VersionSplit.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/streaming/core/TrackVersionClassifier$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bJ\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rJ0\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00102\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00102\u0014\u0008\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00130\u0012\u00a8\u0006\u0014"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d2 = {
        "Lcom/ourmusic/streaming/core/TrackVersionClassifier;",
        "",
        "<init>",
        "()V",
        "classify",
        "Lcom/ourmusic/streaming/core/Classification;",
        "facts",
        "Lcom/ourmusic/streaming/core/TrackFacts;",
        "origin",
        "Lcom/ourmusic/streaming/core/Origin;",
        "originalDurationMs",
        "",
        "artistKey",
        "",
        "artist",
        "classifyAll",
        "",
        "known",
        "Lkotlin/Function1;",
        "Lcom/ourmusic/streaming/core/OriginVotes;",
        "core"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVersionSplit.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VersionSplit.kt\ncom/ourmusic/streaming/core/TrackVersionClassifier\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,365:1\n295#2,2:366\n1863#2,2:375\n1863#2,2:379\n1485#2:382\n1510#2,3:383\n1513#2,3:393\n1246#2,2:398\n1663#2,8:400\n1557#2:408\n1628#2,3:409\n1797#2,3:412\n1249#2:415\n1557#2:416\n1628#2,3:417\n774#2:420\n865#2,2:421\n1485#2:423\n1510#2,3:424\n1513#2,3:434\n1246#2,4:439\n1557#2:443\n1628#2,3:444\n503#3,7:368\n381#3,7:386\n462#3:396\n412#3:397\n381#3,7:427\n462#3:437\n412#3:438\n1088#4,2:377\n1#5:381\n*S KotlinDebug\n*F\n+ 1 VersionSplit.kt\ncom/ourmusic/streaming/core/TrackVersionClassifier\n*L\n173#1:366,2\n185#1:375,2\n196#1:379,2\n237#1:382\n237#1:383,3\n237#1:393,3\n237#1:398,2\n240#1:400,8\n240#1:408\n240#1:409,3\n240#1:412,3\n237#1:415\n245#1:416\n245#1:417,3\n246#1:420\n246#1:421,2\n247#1:423\n247#1:424,3\n247#1:434,3\n248#1:439,4\n249#1:443\n249#1:444,3\n184#1:368,7\n237#1:386,7\n237#1:396\n237#1:397\n247#1:427,7\n248#1:437\n248#1:438\n192#1:377,2\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ourmusic/streaming/core/TrackVersionClassifier;


# direct methods
.method public static synthetic $r8$lambda$WQb5RFPCrB9YC5EB7XUlENaVlLo(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Double;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/streaming/core/TrackVersionClassifier;->classify$add$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/streaming/core/TrackVersionClassifier;

    invoke-direct {v0}, Lcom/ourmusic/streaming/core/TrackVersionClassifier;-><init>()V

    sput-object v0, Lcom/ourmusic/streaming/core/TrackVersionClassifier;->INSTANCE:Lcom/ourmusic/streaming/core/TrackVersionClassifier;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final classify$add(Ljava/util/HashMap;Lcom/ourmusic/streaming/core/AudioLocale;D)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lcom/ourmusic/streaming/core/AudioLocale;",
            "Ljava/lang/Double;",
            ">;",
            "Lcom/ourmusic/streaming/core/AudioLocale;",
            "D)V"
        }
    .end annotation

    .line 182
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    sget-object p3, Lcom/ourmusic/streaming/core/TrackVersionClassifier$classify$add$1;->INSTANCE:Lcom/ourmusic/streaming/core/TrackVersionClassifier$classify$add$1;

    check-cast p3, Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/ourmusic/streaming/core/TrackVersionClassifier$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3}, Lcom/ourmusic/streaming/core/TrackVersionClassifier$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p1, p2, v0}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method

.method private static final classify$add$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Double;
    .registers 3

    .line 182
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    return-object p0
.end method

.method public static synthetic classify$default(Lcom/ourmusic/streaming/core/TrackVersionClassifier;Lcom/ourmusic/streaming/core/TrackFacts;Lcom/ourmusic/streaming/core/Origin;JILjava/lang/Object;)Lcom/ourmusic/streaming/core/Classification;
    .registers 8

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_b

    .line 169
    new-instance p2, Lcom/ourmusic/streaming/core/Origin;

    const/4 p6, 0x3

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0, p6, v0}, Lcom/ourmusic/streaming/core/Origin;-><init>(Lcom/ourmusic/streaming/core/AudioLocale;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_b
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_11

    const-wide/16 p3, 0x0

    :cond_11
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/streaming/core/TrackVersionClassifier;->classify(Lcom/ourmusic/streaming/core/TrackFacts;Lcom/ourmusic/streaming/core/Origin;J)Lcom/ourmusic/streaming/core/Classification;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic classifyAll$default(Lcom/ourmusic/streaming/core/TrackVersionClassifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_a

    .line 236
    sget-object p2, Lcom/ourmusic/streaming/core/VersionSplitFlags;->INSTANCE:Lcom/ourmusic/streaming/core/VersionSplitFlags;

    invoke-virtual {p2}, Lcom/ourmusic/streaming/core/VersionSplitFlags;->getKnownVotes()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    :cond_a
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/streaming/core/TrackVersionClassifier;->classifyAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final artistKey(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, "artist"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    sget-object v0, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {v0, p1}, Lcom/ourmusic/streaming/core/TrackText;->primaryArtist(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final classify(Lcom/ourmusic/streaming/core/TrackFacts;Lcom/ourmusic/streaming/core/Origin;J)Lcom/ourmusic/streaming/core/Classification;
    .registers 31

    const-string v0, "facts"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/core/TrackFacts;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/core/TrackFacts;->getAlbum()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 171
    invoke-static {v0}, Lcom/ourmusic/streaming/core/VersionSplitKt;->scriptVariantOf(Ljava/lang/String;)Lcom/ourmusic/streaming/core/ScriptVariant;

    move-result-object v10

    .line 172
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/core/TrackFacts;->getIsrc()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ourmusic/streaming/core/VersionSplitKt;->isrcCountry(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 173
    invoke-static {}, Lcom/ourmusic/streaming/core/VersionSplitKt;->access$getRegional$p()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 366
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_43
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_60

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lkotlin/Pair;

    .line 173
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/text/Regex;

    move-object v8, v0

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v7, v8}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_43

    goto :goto_61

    :cond_60
    const/4 v5, 0x0

    :goto_61
    check-cast v5, Lkotlin/Pair;

    if-eqz v5, :cond_6c

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_6d

    :cond_6c
    const/4 v3, 0x0

    .line 175
    :goto_6d
    invoke-static {}, Lcom/ourmusic/streaming/core/VersionSplitKt;->access$getInstTag$p()Lkotlin/text/Regex;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/core/TrackFacts;->getTitle()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v5, v7}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_80

    sget-object v4, Lcom/ourmusic/streaming/core/VersionTag;->INST:Lcom/ourmusic/streaming/core/VersionTag;

    goto :goto_de

    .line 176
    :cond_80
    invoke-static {}, Lcom/ourmusic/streaming/core/VersionSplitKt;->access$getLiveTag$p()Lkotlin/text/Regex;

    move-result-object v5

    sget-object v7, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/core/TrackFacts;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/core/TrackFacts;->getArtist()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lcom/ourmusic/streaming/core/TrackText;->split(Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/streaming/core/TrackText$Title;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ourmusic/streaming/core/TrackText$Title;->getNotes()Ljava/util/List;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Ljava/lang/Iterable;

    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/CharSequence;

    const/16 v22, 0x3e

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v15 .. v23}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v5, v4}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_ba

    sget-object v4, Lcom/ourmusic/streaming/core/VersionTag;->LIVE_TOUR:Lcom/ourmusic/streaming/core/VersionTag;

    goto :goto_de

    .line 177
    :cond_ba
    invoke-static {}, Lcom/ourmusic/streaming/core/VersionSplitKt;->access$getRemixTag$p()Lkotlin/text/Regex;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/core/TrackFacts;->getTitle()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_cd

    sget-object v4, Lcom/ourmusic/streaming/core/VersionTag;->REMIX:Lcom/ourmusic/streaming/core/VersionTag;

    goto :goto_de

    .line 178
    :cond_cd
    invoke-static {}, Lcom/ourmusic/streaming/core/VersionSplitKt;->access$getOstTag$p()Lkotlin/text/Regex;

    move-result-object v4

    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_dd

    sget-object v4, Lcom/ourmusic/streaming/core/VersionTag;->OST:Lcom/ourmusic/streaming/core/VersionTag;

    goto :goto_de

    :cond_dd
    const/4 v4, 0x0

    .line 181
    :goto_de
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/4 v7, 0x4

    .line 183
    new-array v8, v7, [Lkotlin/Pair;

    sget-object v9, Lcom/ourmusic/streaming/core/AudioLocale;->JA:Lcom/ourmusic/streaming/core/AudioLocale;

    invoke-static {}, Lcom/ourmusic/streaming/core/VersionSplitKt;->access$getJapaneseTag$p()Lkotlin/text/Regex;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v11, 0x0

    aput-object v9, v8, v11

    sget-object v9, Lcom/ourmusic/streaming/core/AudioLocale;->EN:Lcom/ourmusic/streaming/core/AudioLocale;

    invoke-static {}, Lcom/ourmusic/streaming/core/VersionSplitKt;->access$getEnglishTag$p()Lkotlin/text/Regex;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v12, 0x1

    aput-object v9, v8, v12

    sget-object v9, Lcom/ourmusic/streaming/core/AudioLocale;->KO:Lcom/ourmusic/streaming/core/AudioLocale;

    invoke-static {}, Lcom/ourmusic/streaming/core/VersionSplitKt;->access$getKoreanTag$p()Lkotlin/text/Regex;

    move-result-object v13

    invoke-static {v9, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v13, 0x2

    aput-object v9, v8, v13

    .line 184
    sget-object v9, Lcom/ourmusic/streaming/core/AudioLocale;->ZH:Lcom/ourmusic/streaming/core/AudioLocale;

    invoke-static {}, Lcom/ourmusic/streaming/core/VersionSplitKt;->access$getChineseTag$p()Lkotlin/text/Regex;

    move-result-object v15

    invoke-static {v9, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v15, 0x3

    aput-object v9, v8, v15

    .line 183
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    .line 368
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 369
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_155

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    .line 370
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v6, v17

    check-cast v6, Lkotlin/text/Regex;

    .line 184
    move-object v11, v0

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v6, v11}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_153

    .line 371
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v9, v6, v11}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_153
    const/4 v11, 0x0

    goto :goto_12b

    .line 374
    :cond_155
    check-cast v9, Ljava/util/Map;

    .line 184
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    .line 185
    move-object v8, v6

    check-cast v8, Ljava/lang/Iterable;

    .line 375
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_162
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ourmusic/streaming/core/AudioLocale;

    move-object/from16 v16, v8

    const-wide v7, 0x3fe199999999999aL    # 0.55

    .line 185
    invoke-static {v5, v9, v7, v8}, Lcom/ourmusic/streaming/core/TrackVersionClassifier;->classify$add(Ljava/util/HashMap;Lcom/ourmusic/streaming/core/AudioLocale;D)V

    move-object/from16 v8, v16

    const/4 v7, 0x4

    goto :goto_162

    .line 186
    :cond_17c
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/core/TrackFacts;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/ourmusic/streaming/core/VersionSplitKt;->access$localeOfScript(Ljava/lang/String;)Lcom/ourmusic/streaming/core/AudioLocale;

    move-result-object v7

    .line 187
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/Origin;->getLocale()Lcom/ourmusic/streaming/core/AudioLocale;

    move-result-object v8

    sget-object v9, Lcom/ourmusic/streaming/core/AudioLocale;->UNKNOWN:Lcom/ourmusic/streaming/core/AudioLocale;

    if-eq v8, v9, :cond_1e8

    .line 188
    sget-object v8, Lcom/ourmusic/streaming/core/AudioLocale;->UNKNOWN:Lcom/ourmusic/streaming/core/AudioLocale;

    if-eq v7, v8, :cond_1aa

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/Origin;->getLocale()Lcom/ourmusic/streaming/core/AudioLocale;

    move-result-object v8

    if-eq v7, v8, :cond_1aa

    .line 189
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/Origin;->getLocale()Lcom/ourmusic/streaming/core/AudioLocale;

    move-result-object v8

    sget-object v9, Lcom/ourmusic/streaming/core/AudioLocale;->JA:Lcom/ourmusic/streaming/core/AudioLocale;

    if-ne v8, v9, :cond_1a2

    sget-object v8, Lcom/ourmusic/streaming/core/AudioLocale;->ZH:Lcom/ourmusic/streaming/core/AudioLocale;

    if-eq v7, v8, :cond_1aa

    :cond_1a2
    const-wide v8, 0x3fd6666666666666L    # 0.35

    .line 190
    invoke-static {v5, v7, v8, v9}, Lcom/ourmusic/streaming/core/TrackVersionClassifier;->classify$add(Ljava/util/HashMap;Lcom/ourmusic/streaming/core/AudioLocale;D)V

    .line 192
    :cond_1aa
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/Origin;->getLocale()Lcom/ourmusic/streaming/core/AudioLocale;

    move-result-object v8

    sget-object v9, Lcom/ourmusic/streaming/core/AudioLocale;->JA:Lcom/ourmusic/streaming/core/AudioLocale;

    if-eq v8, v9, :cond_1e8

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/core/TrackFacts;->getAlbum()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    const/4 v9, 0x0

    .line 377
    :goto_1b9
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-ge v9, v11, :cond_1d9

    invoke-interface {v8, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    .line 192
    invoke-static {}, Lcom/ourmusic/streaming/core/VersionSplitKt;->access$getKana$p()Lkotlin/ranges/CharRange;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lkotlin/ranges/CharRange;->getFirst()C

    move-result v15

    invoke-virtual/range {v19 .. v19}, Lkotlin/ranges/CharRange;->getLast()C

    move-result v13

    if-gt v11, v13, :cond_1d4

    if-gt v15, v11, :cond_1d4

    goto :goto_1e1

    :cond_1d4
    add-int/lit8 v9, v9, 0x1

    const/4 v13, 0x2

    const/4 v15, 0x3

    goto :goto_1b9

    :cond_1d9
    const-string v8, "JP"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e8

    .line 193
    :goto_1e1
    sget-object v8, Lcom/ourmusic/streaming/core/AudioLocale;->JA:Lcom/ourmusic/streaming/core/AudioLocale;

    const-wide/high16 v12, 0x3fd0000000000000L    # 0.25

    invoke-static {v5, v8, v12, v13}, Lcom/ourmusic/streaming/core/TrackVersionClassifier;->classify$add(Ljava/util/HashMap;Lcom/ourmusic/streaming/core/AudioLocale;D)V

    .line 196
    :cond_1e8
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    const-string v11, "<get-keys>(...)"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .line 379
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1fd
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v12, "UNKNOWN"

    if-eqz v11, :cond_25a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ourmusic/streaming/core/AudioLocale;

    const-wide/16 v22, 0x0

    cmp-long v13, p3, v22

    if-lez v13, :cond_236

    .line 197
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/core/TrackFacts;->getDurationMs()J

    move-result-wide v24

    cmp-long v13, v24, v22

    if-lez v13, :cond_236

    .line 198
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/core/TrackFacts;->getDurationMs()J

    move-result-wide v22

    sub-long v22, v22, p3

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(J)J

    move-result-wide v22

    const-wide/16 v24, 0xbb8

    cmp-long v13, v22, v24

    if-lez v13, :cond_236

    .line 199
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v13, v10

    const-wide v9, 0x3fc3333333333333L    # 0.15

    invoke-static {v5, v11, v9, v10}, Lcom/ourmusic/streaming/core/TrackVersionClassifier;->classify$add(Ljava/util/HashMap;Lcom/ourmusic/streaming/core/AudioLocale;D)V

    goto :goto_237

    :cond_236
    move-object v13, v10

    :goto_237
    if-eqz v14, :cond_258

    .line 200
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/Origin;->getCountry()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_258

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/Origin;->getCountry()Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_258

    .line 201
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide v9, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static {v5, v11, v9, v10}, Lcom/ourmusic/streaming/core/TrackVersionClassifier;->classify$add(Ljava/util/HashMap;Lcom/ourmusic/streaming/core/AudioLocale;D)V

    :cond_258
    move-object v10, v13

    goto :goto_1fd

    :cond_25a
    move-object v13, v10

    .line 203
    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_26f

    const/4 v5, 0x0

    goto :goto_2a9

    :cond_26f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_27a

    goto :goto_2a9

    :cond_27a
    move-object v8, v5

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    :goto_287
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    move-object/from16 p1, v10

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Double;->compare(DD)I

    move-result v19

    if-gez v19, :cond_2a3

    move-object/from16 v5, p1

    move-wide v8, v10

    :cond_2a3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_379

    :goto_2a9
    check-cast v5, Ljava/util/Map$Entry;

    if-eqz v5, :cond_2b8

    .line 204
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    goto :goto_2ba

    :cond_2b8
    const-wide/16 v8, 0x0

    :goto_2ba
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v22

    if-eqz v5, :cond_2e1

    const-wide v8, 0x3fd3333333333333L    # 0.3

    cmpl-double v1, v22, v8

    if-ltz v1, :cond_2e1

    .line 206
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2df

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/Origin;->getLocale()Lcom/ourmusic/streaming/core/AudioLocale;

    move-result-object v6

    if-eq v1, v6, :cond_2e1

    :cond_2df
    const/4 v1, 0x1

    goto :goto_2e2

    :cond_2e1
    const/4 v1, 0x0

    :goto_2e2
    if-eqz v1, :cond_2ef

    .line 208
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ourmusic/streaming/core/AudioLocale;

    :goto_2ed
    move-object v8, v5

    goto :goto_2fa

    .line 209
    :cond_2ef
    sget-object v5, Lcom/ourmusic/streaming/core/AudioLocale;->UNKNOWN:Lcom/ourmusic/streaming/core/AudioLocale;

    if-eq v7, v5, :cond_2f5

    move-object v8, v7

    goto :goto_2fa

    .line 211
    :cond_2f5
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/Origin;->getLocale()Lcom/ourmusic/streaming/core/AudioLocale;

    move-result-object v5

    goto :goto_2ed

    :goto_2fa
    if-nez v4, :cond_336

    if-nez v1, :cond_312

    .line 214
    invoke-static {}, Lcom/ourmusic/streaming/core/VersionSplitKt;->access$getRemakeTag$p()Lkotlin/text/Regex;

    move-result-object v4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_30d

    sget-object v0, Lcom/ourmusic/streaming/core/VersionTag;->OFFICIAL_REMAKE:Lcom/ourmusic/streaming/core/VersionTag;

    goto :goto_30f

    :cond_30d
    sget-object v0, Lcom/ourmusic/streaming/core/VersionTag;->ORIGINAL:Lcom/ourmusic/streaming/core/VersionTag;

    :goto_30f
    move-object v6, v0

    const/4 v10, 0x1

    goto :goto_338

    .line 215
    :cond_312
    sget-object v0, Lcom/ourmusic/streaming/core/TrackVersionClassifier$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v8}, Lcom/ourmusic/streaming/core/AudioLocale;->ordinal()I

    move-result v4

    aget v0, v0, v4

    const/4 v10, 0x1

    if-eq v0, v10, :cond_332

    const/4 v11, 0x2

    if-eq v0, v11, :cond_32f

    const/4 v15, 0x3

    if-eq v0, v15, :cond_32c

    const/4 v4, 0x4

    if-eq v0, v4, :cond_329

    .line 220
    sget-object v0, Lcom/ourmusic/streaming/core/VersionTag;->LOCALIZED_OTHER:Lcom/ourmusic/streaming/core/VersionTag;

    goto :goto_334

    .line 219
    :cond_329
    sget-object v0, Lcom/ourmusic/streaming/core/VersionTag;->LOCALIZED_ZH:Lcom/ourmusic/streaming/core/VersionTag;

    goto :goto_334

    .line 218
    :cond_32c
    sget-object v0, Lcom/ourmusic/streaming/core/VersionTag;->LOCALIZED_KO:Lcom/ourmusic/streaming/core/VersionTag;

    goto :goto_334

    .line 217
    :cond_32f
    sget-object v0, Lcom/ourmusic/streaming/core/VersionTag;->LOCALIZED_EN:Lcom/ourmusic/streaming/core/VersionTag;

    goto :goto_334

    .line 216
    :cond_332
    sget-object v0, Lcom/ourmusic/streaming/core/VersionTag;->LOCALIZED_JP:Lcom/ourmusic/streaming/core/VersionTag;

    :goto_334
    move-object v6, v0

    goto :goto_338

    :cond_336
    const/4 v10, 0x1

    move-object v6, v4

    :goto_338
    if-nez v3, :cond_352

    if-eqz v1, :cond_347

    .line 222
    invoke-static {v8}, Lcom/ourmusic/streaming/core/VersionSplitKt;->access$countryOf(Lcom/ourmusic/streaming/core/AudioLocale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_347

    goto :goto_348

    :cond_347
    const/4 v0, 0x0

    :goto_348
    if-nez v0, :cond_350

    if-nez v14, :cond_34e

    move-object v9, v12

    goto :goto_353

    :cond_34e
    move-object v9, v14

    goto :goto_353

    :cond_350
    move-object v9, v0

    goto :goto_353

    :cond_352
    move-object v9, v3

    .line 224
    :goto_353
    new-instance v0, Lcom/ourmusic/streaming/core/Classification;

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/core/Origin;->getCountry()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_363

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpg-double v3, v22, v3

    if-gez v3, :cond_363

    move v3, v10

    goto :goto_364

    :cond_363
    const/4 v3, 0x0

    :goto_364
    if-nez v1, :cond_36d

    .line 226
    sget-object v1, Lcom/ourmusic/streaming/core/AudioLocale;->UNKNOWN:Lcom/ourmusic/streaming/core/AudioLocale;

    if-eq v7, v1, :cond_36b

    goto :goto_36d

    :cond_36b
    const/4 v15, 0x0

    goto :goto_36e

    :cond_36d
    :goto_36d
    move v15, v10

    :goto_36e
    move-object v5, v0

    move-object v7, v8

    move-object v8, v2

    move-object v10, v13

    move-wide/from16 v11, v22

    move v13, v3

    .line 224
    invoke-direct/range {v5 .. v15}, Lcom/ourmusic/streaming/core/Classification;-><init>(Lcom/ourmusic/streaming/core/VersionTag;Lcom/ourmusic/streaming/core/AudioLocale;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/streaming/core/ScriptVariant;DZLjava/lang/String;Z)V

    return-object v0

    :cond_379
    const/4 v10, 0x1

    const/16 v16, 0x4

    goto/16 :goto_287
.end method

.method public final classifyAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/streaming/core/TrackFacts;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lcom/ourmusic/streaming/core/OriginVotes;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/streaming/core/Classification;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "facts"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "known"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .line 382
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v3, Ljava/util/Map;

    .line 383
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 384
    move-object v6, v5

    check-cast v6, Lcom/ourmusic/streaming/core/TrackFacts;

    .line 237
    sget-object v7, Lcom/ourmusic/streaming/core/TrackVersionClassifier;->INSTANCE:Lcom/ourmusic/streaming/core/TrackVersionClassifier;

    invoke-virtual {v6}, Lcom/ourmusic/streaming/core/TrackFacts;->getArtist()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/ourmusic/streaming/core/TrackVersionClassifier;->artistKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 386
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_43

    .line 385
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/List;

    .line 389
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    :cond_43
    check-cast v7, Ljava/util/List;

    .line 393
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 396
    :cond_49
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v4, Ljava/util/Map;

    .line 397
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 398
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_62
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v6, 0xa

    if-eqz v5, :cond_143

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 399
    check-cast v5, Ljava/util/Map$Entry;

    .line 397
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    .line 237
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 238
    sget-object v9, Lcom/ourmusic/streaming/core/VersionSplitFlags;->INSTANCE:Lcom/ourmusic/streaming/core/VersionSplitFlags;

    invoke-virtual {v9}, Lcom/ourmusic/streaming/core/VersionSplitFlags;->getOriginMetadata()Z

    move-result v9

    if-nez v9, :cond_91

    new-instance v5, Lcom/ourmusic/streaming/core/Origin;

    const/4 v6, 0x3

    const/4 v8, 0x0

    invoke-direct {v5, v8, v8, v6, v8}, Lcom/ourmusic/streaming/core/Origin;-><init>(Lcom/ourmusic/streaming/core/AudioLocale;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_13e

    .line 239
    :cond_91
    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ourmusic/streaming/core/OriginVotes;

    .line 240
    check-cast v5, Ljava/lang/Iterable;

    .line 400
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 401
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 402
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a7
    :goto_a7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 403
    move-object v12, v11

    check-cast v12, Lcom/ourmusic/streaming/core/TrackFacts;

    .line 240
    invoke-virtual {v12}, Lcom/ourmusic/streaming/core/TrackFacts;->getId()Ljava/lang/String;

    move-result-object v12

    .line 404
    invoke-virtual {v9, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a7

    .line 405
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a7

    .line 407
    :cond_c2
    check-cast v10, Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    .line 240
    sget-object v5, Lcom/ourmusic/streaming/core/CountryOriginResolver;->INSTANCE:Lcom/ourmusic/streaming/core/CountryOriginResolver;

    .line 408
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v9, Ljava/util/Collection;

    .line 409
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_eb

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 410
    check-cast v10, Lcom/ourmusic/streaming/core/TrackFacts;

    .line 240
    invoke-virtual {v5, v10}, Lcom/ourmusic/streaming/core/CountryOriginResolver;->votes(Lcom/ourmusic/streaming/core/TrackFacts;)Lcom/ourmusic/streaming/core/OriginVotes;

    move-result-object v10

    .line 410
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d7

    .line 411
    :cond_eb
    check-cast v9, Ljava/util/List;

    .line 408
    check-cast v9, Ljava/lang/Iterable;

    .line 240
    new-instance v5, Lcom/ourmusic/streaming/core/OriginVotes;

    const/4 v14, 0x7

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v10, v5

    invoke-direct/range {v10 .. v15}, Lcom/ourmusic/streaming/core/OriginVotes;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 413
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_fe
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ourmusic/streaming/core/OriginVotes;

    .line 240
    invoke-virtual {v5, v9}, Lcom/ourmusic/streaming/core/OriginVotes;->plus(Lcom/ourmusic/streaming/core/OriginVotes;)Lcom/ourmusic/streaming/core/OriginVotes;

    move-result-object v5

    goto :goto_fe

    .line 242
    :cond_10f
    sget-object v6, Lcom/ourmusic/streaming/core/CountryOriginResolver;->INSTANCE:Lcom/ourmusic/streaming/core/CountryOriginResolver;

    new-instance v9, Lcom/ourmusic/streaming/core/OriginVotes;

    invoke-virtual {v8}, Lcom/ourmusic/streaming/core/OriginVotes;->getKo()I

    move-result v10

    invoke-virtual {v5}, Lcom/ourmusic/streaming/core/OriginVotes;->getKo()I

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {v8}, Lcom/ourmusic/streaming/core/OriginVotes;->getJa()I

    move-result v11

    invoke-virtual {v5}, Lcom/ourmusic/streaming/core/OriginVotes;->getJa()I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual {v8}, Lcom/ourmusic/streaming/core/OriginVotes;->getZh()I

    move-result v8

    invoke-virtual {v5}, Lcom/ourmusic/streaming/core/OriginVotes;->getZh()I

    move-result v5

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-direct {v9, v10, v11, v5}, Lcom/ourmusic/streaming/core/OriginVotes;-><init>(III)V

    invoke-virtual {v6, v9}, Lcom/ourmusic/streaming/core/CountryOriginResolver;->origin(Lcom/ourmusic/streaming/core/OriginVotes;)Lcom/ourmusic/streaming/core/Origin;

    move-result-object v5

    .line 399
    :goto_13e
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_62

    .line 416
    :cond_143
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 417
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_152
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 418
    move-object v8, v3

    check-cast v8, Lcom/ourmusic/streaming/core/TrackFacts;

    .line 245
    sget-object v7, Lcom/ourmusic/streaming/core/TrackVersionClassifier;->INSTANCE:Lcom/ourmusic/streaming/core/TrackVersionClassifier;

    invoke-virtual {v8}, Lcom/ourmusic/streaming/core/TrackFacts;->getArtist()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/ourmusic/streaming/core/TrackVersionClassifier;->artistKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/ourmusic/streaming/core/Origin;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v13}, Lcom/ourmusic/streaming/core/TrackVersionClassifier;->classify$default(Lcom/ourmusic/streaming/core/TrackVersionClassifier;Lcom/ourmusic/streaming/core/TrackFacts;Lcom/ourmusic/streaming/core/Origin;JILjava/lang/Object;)Lcom/ourmusic/streaming/core/Classification;

    move-result-object v3

    .line 418
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_152

    .line 419
    :cond_17c
    check-cast v1, Ljava/util/List;

    .line 246
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 420
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 421
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_192
    :goto_192
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_1c5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 246
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ourmusic/streaming/core/Classification;

    invoke-virtual {v11}, Lcom/ourmusic/streaming/core/Classification;->getVersionTag()Lcom/ourmusic/streaming/core/VersionTag;

    move-result-object v11

    sget-object v12, Lcom/ourmusic/streaming/core/VersionTag;->ORIGINAL:Lcom/ourmusic/streaming/core/VersionTag;

    if-ne v11, v12, :cond_192

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ourmusic/streaming/core/TrackFacts;

    invoke-virtual {v10}, Lcom/ourmusic/streaming/core/TrackFacts;->getDurationMs()J

    move-result-wide v10

    cmp-long v8, v10, v8

    if-lez v8, :cond_192

    .line 421
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_192

    .line 422
    :cond_1c5
    check-cast v5, Ljava/util/List;

    .line 420
    check-cast v5, Ljava/lang/Iterable;

    .line 423
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v3, Ljava/util/Map;

    .line 424
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1d4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_215

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 425
    move-object v10, v7

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 247
    sget-object v11, Lcom/ourmusic/streaming/core/TrackDeduplicator;->INSTANCE:Lcom/ourmusic/streaming/core/TrackDeduplicator;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ourmusic/streaming/core/TrackFacts;

    invoke-virtual {v12}, Lcom/ourmusic/streaming/core/TrackFacts;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ourmusic/streaming/core/TrackFacts;

    invoke-virtual {v10}, Lcom/ourmusic/streaming/core/TrackFacts;->getArtist()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v12, v10}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->canonicalTrackKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 427
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_20f

    .line 426
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/util/List;

    .line 430
    invoke-interface {v3, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    :cond_20f
    check-cast v11, Ljava/util/List;

    .line 434
    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d4

    .line 437
    :cond_215
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v5, Ljava/util/Map;

    .line 438
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 439
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_260

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 440
    check-cast v7, Ljava/util/Map$Entry;

    .line 438
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    .line 248
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ourmusic/streaming/core/TrackFacts;

    invoke-virtual {v7}, Lcom/ourmusic/streaming/core/TrackFacts;->getDurationMs()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 440
    invoke-interface {v5, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22e

    .line 249
    :cond_260
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 443
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 444
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_275
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2d9

    move-object v6, v2

    check-cast v6, Lkotlin/collections/IntIterator;

    invoke-virtual {v6}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v6

    .line 250
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ourmusic/streaming/core/TrackFacts;

    .line 251
    sget-object v10, Lcom/ourmusic/streaming/core/TrackDeduplicator;->INSTANCE:Lcom/ourmusic/streaming/core/TrackDeduplicator;

    invoke-virtual {v7}, Lcom/ourmusic/streaming/core/TrackFacts;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/ourmusic/streaming/core/TrackFacts;->getArtist()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->canonicalTrackKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_2a3

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_2a4

    :cond_2a3
    move-wide v10, v8

    .line 252
    :goto_2a4
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ourmusic/streaming/core/Classification;

    invoke-virtual {v12}, Lcom/ourmusic/streaming/core/Classification;->getVersionTag()Lcom/ourmusic/streaming/core/VersionTag;

    move-result-object v12

    sget-object v13, Lcom/ourmusic/streaming/core/VersionTag;->ORIGINAL:Lcom/ourmusic/streaming/core/VersionTag;

    if-ne v12, v13, :cond_2c1

    invoke-virtual {v7}, Lcom/ourmusic/streaming/core/TrackFacts;->getDurationMs()J

    move-result-wide v12

    cmp-long v12, v10, v12

    if-nez v12, :cond_2c1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ourmusic/streaming/core/Classification;

    goto :goto_2d5

    .line 253
    :cond_2c1
    sget-object v6, Lcom/ourmusic/streaming/core/TrackVersionClassifier;->INSTANCE:Lcom/ourmusic/streaming/core/TrackVersionClassifier;

    invoke-virtual {v7}, Lcom/ourmusic/streaming/core/TrackFacts;->getArtist()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Lcom/ourmusic/streaming/core/TrackVersionClassifier;->artistKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v12}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ourmusic/streaming/core/Origin;

    invoke-virtual {v6, v7, v12, v10, v11}, Lcom/ourmusic/streaming/core/TrackVersionClassifier;->classify(Lcom/ourmusic/streaming/core/TrackFacts;Lcom/ourmusic/streaming/core/Origin;J)Lcom/ourmusic/streaming/core/Classification;

    move-result-object v6

    .line 445
    :goto_2d5
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_275

    .line 446
    :cond_2d9
    check-cast v3, Ljava/util/List;

    return-object v3
.end method
