.class final Llyricsfetch/TitleNormalizer$PatternsHolder;
.super Ljava/lang/Object;
.source "TitleNormalizer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/TitleNormalizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "PatternsHolder"
    accessFlags = 0x1a
.end annotation


# static fields
.field static final ANY_BRACKETS:Ljava/util/regex/Pattern;

.field static final DASH_OR_TAIL_NOISE:Ljava/util/regex/Pattern;

.field static final FEAT_BRACKETS:Ljava/util/regex/Pattern;

.field static final FEAT_TAIL:Ljava/util/regex/Pattern;

.field static final MULTI_SPACE:Ljava/util/regex/Pattern;

.field static final NON_ALNUM:Ljava/util/regex/Pattern;

.field static final OST_MARKER:Ljava/util/regex/Pattern;

.field static final TOPIC_SUFFIX:Ljava/util/regex/Pattern;

.field static final VIEWS_NOISE:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 22
    const-string v0, "\\s*[(\\[\uff08\u3010]\\s*(?:feat|ft|featuring|with)\\b[^)\\]\uff09\u3011]*[)\\]\uff09\u3011]"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/TitleNormalizer$PatternsHolder;->FEAT_BRACKETS:Ljava/util/regex/Pattern;

    .line 24
    const-string v0, "\\s+(?:feat|ft|featuring)\\.?\\s+.*$"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/TitleNormalizer$PatternsHolder;->FEAT_TAIL:Ljava/util/regex/Pattern;

    .line 26
    const-string v0, "\\s*-\\s*Topic$"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/TitleNormalizer$PatternsHolder;->TOPIC_SUFFIX:Ljava/util/regex/Pattern;

    .line 28
    const-string v0, "(?:\uc870\ud68c\uc218\\s*[\\d.,]+\\s*[\ucc9c\ub9cc\uc5b5]?\\s*\ud68c?|[\\d.,]+\\s*[\ucc9c\ub9cc\uc5b5]?\\s*\ud68c\\s*\uc7ac\uc0dd)"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/TitleNormalizer$PatternsHolder;->VIEWS_NOISE:Ljava/util/regex/Pattern;

    .line 30
    const-string v0, "\\s*(\\([^()]*\\)|\\[[^\\[\\]]*\\]|\u300c[^\u300c\u300d]*\u300d|\u300e[^\u300e\u300f]*\u300f|\uff08[^\uff08\uff09]*\uff09|\u3010[^\u3010\u3011]*\u3011)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/TitleNormalizer$PatternsHolder;->ANY_BRACKETS:Ljava/util/regex/Pattern;

    .line 32
    const-string v0, "(?:\\bOST\\b|original\\s+(?:motion\\s+picture\\s+|television\\s+)?soundtrack|soundtrack|\uc0ac\uc6b4\ub4dc\ud2b8\ub799|\uc601\ud654|\ub4dc\ub77c\ub9c8)"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/TitleNormalizer$PatternsHolder;->OST_MARKER:Ljava/util/regex/Pattern;

    .line 35
    const-string v0, "(?:\\s+[-\u2013\u2014|]\\s+[^-\u2013\u2014|]*\\b(?:remaster(?:ed)?(?:\\s+\\d{4})?|\\d{4}\\s+remaster(?:ed)?|official\\s+(?:audio|video|mv|lyric\\s+video|lyrics\\s+video)|lyric\\s+video|lyrics\\s+video|full\\s+ver\\.?|audio|lyrics|hd|4k)\\b.*$|\\s+(?:full\\s+ver\\.?|remastered(?:\\s+\\d{4})?|official\\s+audio|official\\s+lyric\\s+video|lyrics)\\s*$)"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/TitleNormalizer$PatternsHolder;->DASH_OR_TAIL_NOISE:Ljava/util/regex/Pattern;

    .line 39
    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/TitleNormalizer$PatternsHolder;->MULTI_SPACE:Ljava/util/regex/Pattern;

    .line 40
    const-string v0, "[^\\p{L}\\p{Nd}\\s]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/TitleNormalizer$PatternsHolder;->NON_ALNUM:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
