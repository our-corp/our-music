.class public final Llyricsfetch/Fits;
.super Ljava/lang/Object;
.source "Fits.java"


# static fields
.field private static final LINE_END:Ljava/util/regex/Pattern;

.field private static final NOTICE:Ljava/util/regex/Pattern;

.field private static final PLAIN_MS:J = 0x2ee0L

.field private static final QRC_ARTIST:Ljava/util/regex/Pattern;

.field private static final QRC_TITLE:Ljava/util/regex/Pattern;

.field private static final TTML_LENGTH:Ljava/util/regex/Pattern;

.field private static final TTML_TITLE:Ljava/util/regex/Pattern;

.field private static final UNKNOWN_MS:J = 0x3e9L


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 17
    const-string/jumbo v0, "\u7eaf\u97f3\u4e50|\u7d14\u97f3\u6a02|\u6ca1\u6709\u586b\u8bcd|\u6c92\u6709\u586b\u8a5e|\u6682\u65e0\u6b4c\u8bcd|\u66ab\u7121\u6b4c\u8a5e|\u6b4c\u8a5e\u306f\u3042\u308a\u307e\u305b\u3093|no lyrics available"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/Fits;->NOTICE:Ljava/util/regex/Pattern;

    .line 18
    const-string v0, "\\[ti:([^\\]]*)\\]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/Fits;->QRC_TITLE:Ljava/util/regex/Pattern;

    const-string v0, "\\[ar:([^\\]]*)\\]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/Fits;->QRC_ARTIST:Ljava/util/regex/Pattern;

    .line 19
    const-string v0, "<ttm:title>([^<]*)</ttm:title>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/Fits;->TTML_TITLE:Ljava/util/regex/Pattern;

    const-string v0, "<body[^>]*\\bdur=\"([^\"]+)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/Fits;->TTML_LENGTH:Ljava/util/regex/Pattern;

    .line 20
    const-string v0, "<p\\b[^>]*\\bend=\"([^\"]+)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/Fits;->LINE_END:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static doubtful(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Z
    .registers 4

    .line 73
    const/4 v0, 0x0

    if-eqz p0, :cond_17

    if-eqz p1, :cond_17

    :try_start_5
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getMatchedTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Llyricsfetch/Fits;->words(Llyricsfetch/Lyrics;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v1, p0}, Llyricsfetch/LyricsEditionMatcher;->doubtful(Llyricsfetch/LyricsQuery;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_15

    if-eqz p0, :cond_17

    const/4 v0, 0x1

    goto :goto_17

    .line 74
    :catchall_15
    move-exception p0

    .line 75
    return v0

    .line 73
    :cond_17
    :goto_17
    return v0
.end method

.method static foreign(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Z
    .registers 4

    .line 82
    const/4 v0, 0x0

    if-eqz p0, :cond_15

    if-eqz p1, :cond_15

    :try_start_5
    const-string v1, "language"

    invoke-static {p0, p1}, Llyricsfetch/Fits;->why(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_f
    .catchall {:try_start_5 .. :try_end_f} :catchall_13

    if-eqz p0, :cond_15

    const/4 v0, 0x1

    goto :goto_15

    .line 83
    :catchall_13
    move-exception p0

    .line 84
    return v0

    .line 82
    :cond_15
    :goto_15
    return v0
.end method

.method private static found(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 150
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 151
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_2e

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "&amp;"

    const-string v0, "&"

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "&apos;"

    const-string v0, "\'"

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "&#39;"

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "&quot;"

    const-string v0, "\""

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2f

    :cond_2e
    const/4 p0, 0x0

    :goto_2f
    return-object p0
.end method

.method public static heard(Llyricsfetch/ProviderOutcome;Ljava/lang/String;Llyricsfetch/LyricsQuery;)Llyricsfetch/ProviderOutcome;
    .registers 16

    .line 93
    const-string v0, "duration"

    const-string/jumbo v1, "title"

    const-string v2, ""

    const-string v3, "artist"

    const-string v4, "lyrics"

    instance-of v5, p0, Llyricsfetch/ProviderOutcome$Found;

    if-eqz v5, :cond_18f

    if-nez p2, :cond_13

    goto/16 :goto_18f

    .line 94
    :cond_13
    move-object v5, p0

    check-cast v5, Llyricsfetch/ProviderOutcome$Found;

    invoke-virtual {v5}, Llyricsfetch/ProviderOutcome$Found;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v5

    .line 95
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 96
    nop

    .line 97
    nop

    .line 99
    const/4 v12, 0x0

    :try_start_22
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 100
    const-string v8, "metadata"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8, p1}, Llyricsfetch/Fits;->or(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "data"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9, p1}, Llyricsfetch/Fits;->or(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v9

    .line 101
    const-string v10, "processingTime"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {v10, p1}, Llyricsfetch/Fits;->or(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "selectedSongMetadata"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {v10, p1}, Llyricsfetch/Fits;->or(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    .line 102
    invoke-virtual {v9, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "ttml"

    invoke-virtual {v7, v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 103
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Ljava/lang/String;

    if-eqz v10, :cond_8d

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 104
    :cond_8d
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v7, "song"

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v10, Llyricsfetch/Fits;->QRC_TITLE:Ljava/util/regex/Pattern;

    .line 105
    invoke-static {v10, v2}, Llyricsfetch/Fits;->found(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Llyricsfetch/Fits;->TTML_TITLE:Ljava/util/regex/Pattern;

    invoke-static {v11, v2}, Llyricsfetch/Fits;->found(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v4, v1, v7, v10, v11}, [Ljava/lang/String;

    move-result-object v1

    .line 104
    const/4 v4, 0x0

    move v7, v4

    :goto_ae
    const/4 v10, 0x5

    if-ge v7, v10, :cond_d3

    aget-object v10, v1, v7

    .line 106
    if-eqz v10, :cond_d0

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_d0

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d0

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    :cond_d0
    add-int/lit8 v7, v7, 0x1

    goto :goto_ae

    .line 107
    :cond_d3
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v8, Llyricsfetch/Fits;->QRC_ARTIST:Ljava/util/regex/Pattern;

    invoke-static {v8, v2}, Llyricsfetch/Fits;->found(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v1, v7, v3, v8}, [Ljava/lang/String;

    move-result-object v1
    :try_end_e9
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_e9} :catch_136

    move-object v3, v12

    :goto_ea
    const/4 v7, 0x4

    if-ge v4, v7, :cond_107

    :try_start_ed
    aget-object v7, v1, v4

    .line 108
    if-nez v3, :cond_101

    if-eqz v7, :cond_101

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_101

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 107
    :cond_101
    add-int/lit8 v4, v4, 0x1

    goto :goto_ea

    .line 111
    :catch_104
    move-exception p1

    move-object p1, v12

    goto :goto_139

    .line 109
    :cond_107
    const-wide/16 v7, 0x0

    invoke-virtual {p1, v0, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    cmpl-double v1, v9, v7

    if-lez v1, :cond_121

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-wide v7, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v7

    double-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_120
    .catch Ljava/lang/Exception; {:try_start_ed .. :try_end_120} :catch_104

    goto :goto_122

    :cond_121
    move-object p1, v12

    .line 110
    :goto_122
    if-nez p1, :cond_135

    :try_start_124
    sget-object v0, Llyricsfetch/Fits;->TTML_LENGTH:Ljava/util/regex/Pattern;

    invoke-static {v0, v2}, Llyricsfetch/Fits;->found(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llyricsfetch/Fits;->ms(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, p2}, Llyricsfetch/Fits;->trackLength(Ljava/lang/Long;Ljava/lang/String;Llyricsfetch/LyricsQuery;)Ljava/lang/Long;

    move-result-object p1
    :try_end_132
    .catch Ljava/lang/Exception; {:try_start_124 .. :try_end_132} :catch_133

    goto :goto_135

    .line 111
    :catch_133
    move-exception v0

    goto :goto_139

    .line 113
    :cond_135
    :goto_135
    goto :goto_139

    .line 111
    :catch_136
    move-exception p1

    move-object p1, v12

    move-object v3, p1

    .line 114
    :goto_139
    invoke-virtual {p2}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v0

    .line 115
    if-eqz p1, :cond_159

    if-eqz v0, :cond_159

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_159

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v7, p1

    const-wide/16 v9, 0x3e8

    mul-long/2addr v7, v9

    sub-long/2addr v1, v7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_15a

    :cond_159
    move-object p1, v12

    .line 116
    :goto_15a
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16b

    const/4 v8, 0x0

    move-object v6, p0

    move-object v7, v5

    move-object v9, v3

    move-object v10, p1

    move-object v11, p2

    invoke-static/range {v6 .. v11}, Llyricsfetch/Fits;->judged(Llyricsfetch/ProviderOutcome;Llyricsfetch/Lyrics;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Llyricsfetch/LyricsQuery;)Llyricsfetch/ProviderOutcome;

    move-result-object p0

    return-object p0

    .line 117
    :cond_16b
    nop

    .line 118
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v12

    :goto_171
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    .line 119
    move-object v6, p0

    move-object v7, v5

    move-object v9, v3

    move-object v10, p1

    move-object v11, p2

    invoke-static/range {v6 .. v11}, Llyricsfetch/Fits;->judged(Llyricsfetch/ProviderOutcome;Llyricsfetch/Lyrics;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Llyricsfetch/LyricsQuery;)Llyricsfetch/ProviderOutcome;

    move-result-object v2

    .line 120
    if-nez v2, :cond_18a

    return-object v12

    .line 121
    :cond_18a
    if-nez v1, :cond_18d

    move-object v1, v2

    .line 122
    :cond_18d
    goto :goto_171

    .line 123
    :cond_18e
    return-object v1

    .line 93
    :cond_18f
    :goto_18f
    return-object p0
.end method

.method private static judged(Llyricsfetch/ProviderOutcome;Llyricsfetch/Lyrics;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Llyricsfetch/LyricsQuery;)Llyricsfetch/ProviderOutcome;
    .registers 24

    .line 127
    if-nez p2, :cond_7

    if-nez p4, :cond_7

    move-object/from16 v0, p1

    goto :goto_23

    .line 128
    :cond_7
    const/16 v16, 0x3f1f

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    invoke-static/range {v0 .. v17}, Llyricsfetch/Lyrics;->copy$default(Llyricsfetch/Lyrics;Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Llyricsfetch/Lyrics;

    move-result-object v0

    .line 129
    :goto_23
    move-object/from16 v1, p5

    invoke-static {v0, v1}, Llyricsfetch/Fits;->wrong(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v0, 0x0

    return-object v0

    .line 130
    :cond_2d
    move-object/from16 v1, p1

    if-ne v0, v1, :cond_34

    move-object/from16 v1, p0

    goto :goto_39

    :cond_34
    new-instance v1, Llyricsfetch/ProviderOutcome$Found;

    invoke-direct {v1, v0}, Llyricsfetch/ProviderOutcome$Found;-><init>(Llyricsfetch/Lyrics;)V

    :goto_39
    return-object v1
.end method

.method static ms(Ljava/lang/String;)Ljava/lang/Long;
    .registers 11

    .line 156
    const/4 v0, 0x0

    if-eqz p0, :cond_4a

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_4a

    .line 158
    :cond_e
    nop

    .line 159
    :try_start_f
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v1, "s$"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, ":"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-wide v5, v2

    :goto_26
    if-ge v4, v1, :cond_35

    aget-object v7, p0, v4

    const-wide/high16 v8, 0x404e000000000000L    # 60.0

    mul-double/2addr v5, v8

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    add-double/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_26

    .line 160
    :cond_35
    cmpl-double p0, v5, v2

    if-lez p0, :cond_47

    const-wide v1, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_47
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_47} :catch_48

    :cond_47
    return-object v0

    .line 161
    :catch_48
    move-exception p0

    .line 162
    return-object v0

    .line 156
    :cond_4a
    :goto_4a
    return-object v0
.end method

.method private static or(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 2

    .line 147
    if-eqz p0, :cond_3

    goto :goto_4

    :cond_3
    move-object p0, p1

    :goto_4
    return-object p0
.end method

.method private static trackLength(Ljava/lang/Long;Ljava/lang/String;Llyricsfetch/LyricsQuery;)Ljava/lang/Long;
    .registers 14

    .line 135
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 136
    :cond_4
    nop

    .line 137
    sget-object v1, Llyricsfetch/Fits;->LINE_END:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-wide/16 v1, 0x0

    .line 138
    :goto_d
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_27

    .line 139
    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Llyricsfetch/Fits;->ms(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    .line 140
    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    .line 141
    :cond_26
    goto :goto_d

    .line 142
    :cond_27
    invoke-virtual {p2}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object p1

    .line 143
    const-wide/16 v5, 0x3e8

    if-eqz p1, :cond_47

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-lez p2, :cond_47

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long p1, p1

    mul-long/2addr p1, v5

    const-wide/16 v9, 0xbb8

    add-long/2addr p1, v9

    cmp-long p1, v7, p1

    if-lez p1, :cond_47

    goto :goto_48

    :cond_47
    const/4 v4, 0x0

    .line 144
    :goto_48
    if-nez v4, :cond_55

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    sub-long/2addr p1, v1

    cmp-long p1, p1, v5

    if-lez p1, :cond_54

    goto :goto_55

    :cond_54
    move-object p0, v0

    :cond_55
    :goto_55
    return-object p0
.end method

.method private static why(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Ljava/lang/String;
    .registers 14

    .line 36
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PLAIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 37
    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getMatchedDurationDiffMs()Ljava/lang/Long;

    move-result-object v2

    .line 38
    const-wide/16 v3, 0xbb8

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    if-eqz v0, :cond_24

    move-wide v7, v3

    goto :goto_26

    :cond_24
    const-wide/16 v7, 0x2ee0

    :goto_26
    cmp-long v5, v5, v7

    if-lez v5, :cond_2d

    const-string p0, "length"

    return-object p0

    .line 39
    :cond_2d
    invoke-static {p1}, Llyricsfetch/EnglishNames;->spellings(Llyricsfetch/LyricsQuery;)Ljava/util/List;

    move-result-object v5

    .line 40
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getMatchedTitle()Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v6}, Llyricsfetch/LyricsEditionMatcher;->asOurs(Llyricsfetch/LyricsQuery;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 41
    const/4 v7, 0x0

    if-eqz v6, :cond_47

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_47

    goto :goto_48

    :cond_47
    move v1, v7

    .line 42
    :goto_48
    const-wide/16 v8, 0x0

    if-eqz v1, :cond_67

    if-nez v0, :cond_50

    move-wide v10, v8

    goto :goto_5d

    :cond_50
    if-eqz v2, :cond_5b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    goto :goto_5d

    :cond_5b
    const-wide/16 v10, 0x3e9

    :goto_5d
    invoke-static {v5, v6, v10, v11}, Llyricsfetch/TitleMatch;->sameVersion(Ljava/util/List;Ljava/lang/String;J)Z

    move-result v10

    if-nez v10, :cond_67

    const-string/jumbo p0, "version"

    return-object p0

    .line 44
    :cond_67
    if-nez v1, :cond_77

    if-nez v2, :cond_77

    if-eqz v0, :cond_77

    invoke-static {v5}, Llyricsfetch/TitleMatch;->special(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_77

    const-string/jumbo p0, "unverified"

    return-object p0

    .line 45
    :cond_77
    nop

    .line 46
    nop

    .line 47
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_81
    :goto_81
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 48
    check-cast v2, Llyricsfetch/LyricLine;

    invoke-virtual {v2}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v5

    .line 49
    if-eqz v5, :cond_81

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9e

    goto :goto_81

    .line 50
    :cond_9e
    invoke-virtual {v2}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    .line 51
    add-int/lit8 v7, v7, 0x1

    .line 52
    goto :goto_81

    .line 53
    :cond_a9
    invoke-static {p0}, Llyricsfetch/Fits;->words(Llyricsfetch/Lyrics;)Ljava/lang/String;

    move-result-object p0

    .line 54
    const/4 v1, 0x3

    if-gt v7, v1, :cond_bf

    sget-object v1, Llyricsfetch/Fits;->NOTICE:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_bf

    const-string p0, "notice"

    return-object p0

    .line 55
    :cond_bf
    invoke-virtual {p1}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v1

    .line 56
    if-eqz v0, :cond_dd

    if-eqz v1, :cond_dd

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_dd

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v10, 0x3e8

    mul-long/2addr v0, v10

    add-long/2addr v0, v3

    cmp-long v0, v8, v0

    if-lez v0, :cond_dd

    const-string p0, "past_end"

    return-object p0

    .line 57
    :cond_dd
    invoke-static {p1, v6, p0}, Llyricsfetch/LyricsEditionMatcher;->wrong(Llyricsfetch/LyricsQuery;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_e6

    const-string p0, "language"

    goto :goto_e7

    :cond_e6
    const/4 p0, 0x0

    :goto_e7
    return-object p0
.end method

.method private static words(Llyricsfetch/Lyrics;)Ljava/lang/String;
    .registers 5

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 63
    check-cast v2, Llyricsfetch/LyricLine;

    invoke-virtual {v2}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v2

    .line 64
    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_32

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    :cond_32
    goto :goto_d

    .line 66
    :cond_33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_46

    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getPlainText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getPlainText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    :cond_46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static wrong(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Z
    .registers 8

    .line 23
    const/4 v0, 0x0

    if-eqz p0, :cond_53

    if-nez p1, :cond_6

    goto :goto_53

    .line 25
    :cond_6
    :try_start_6
    invoke-static {p0, p1}, Llyricsfetch/Fits;->why(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v1

    .line 26
    if-nez v1, :cond_d

    return v0

    .line 27
    :cond_d
    const-string v2, "MusicLyrics"

    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v3

    .line 28
    invoke-virtual {p1}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getMatchedTitle()Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "event=other_recording source="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " why="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " title="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " matched="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 27
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4f
    .catchall {:try_start_6 .. :try_end_4f} :catchall_51

    .line 29
    const/4 p0, 0x1

    return p0

    .line 30
    :catchall_51
    move-exception p0

    .line 31
    return v0

    .line 23
    :cond_53
    :goto_53
    return v0
.end method
