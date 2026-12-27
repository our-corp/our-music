.class final Llyricsfetch/AllProviderLyricsAggregator$NormHolder;
.super Ljava/lang/Object;
.source "AllProviderLyricsAggregator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/AllProviderLyricsAggregator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "NormHolder"
.end annotation


# static fields
.field static final AI_COVER_LYRICS_RE:Ljava/util/regex/Pattern;

.field static final ALIAS_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field static final ANY_PAREN_RE:Ljava/util/regex/Pattern;

.field static final BILINGUAL_PAREN_RE:Ljava/util/regex/Pattern;

.field static final COMPACT_ALNUM_RE:Ljava/util/regex/Pattern;

.field static final EXPANDED_ALIASES:[[Ljava/lang/String;

.field static final FEAT_IN_TITLE_RE:Ljava/util/regex/Pattern;

.field static final MULTI_ARTIST_SPLIT_RE:Ljava/util/regex/Pattern;

.field static final NOISE_BRACKET_RE:Ljava/util/regex/Pattern;

.field static final NOISE_TAIL_RE:Ljava/util/regex/Pattern;

.field static final OST_CUE_RE:Ljava/util/regex/Pattern;

.field static final SHORT_NEG_CACHE:Llyricsfetch/AllProviderLyricsAggregator$BoundedNegativeCooldownMap;

.field static final TOPIC_SUFFIX_RE:Ljava/util/regex/Pattern;

.field static final VARIANT_CACHE:Llyricsfetch/AllProviderLyricsAggregator$BoundedVariantCache;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    .line 314
    new-instance v0, Llyricsfetch/AllProviderLyricsAggregator$BoundedVariantCache;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Llyricsfetch/AllProviderLyricsAggregator$BoundedVariantCache;-><init>(I)V

    sput-object v0, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->VARIANT_CACHE:Llyricsfetch/AllProviderLyricsAggregator$BoundedVariantCache;

    .line 315
    new-instance v0, Llyricsfetch/AllProviderLyricsAggregator$BoundedNegativeCooldownMap;

    const/16 v1, 0x200

    invoke-direct {v0, v1}, Llyricsfetch/AllProviderLyricsAggregator$BoundedNegativeCooldownMap;-><init>(I)V

    sput-object v0, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->SHORT_NEG_CACHE:Llyricsfetch/AllProviderLyricsAggregator$BoundedNegativeCooldownMap;

    .line 317
    const-string v0, "(?i)\\s*[(\\[\uff08\u3010\u300c\u300e]\\s*(?:official\\s*(?:audio|lyric\\s*video|lyrics?\\s*video|video|mv|m/v|music\\s*video|visuali[sz]er)|audio|m\\s*/\\s*v|mv|lyrics?|\uac00\uc0ac|full\\s*ver\\.?|full\\s*version|short\\s*ver\\.?|remaster(?:ed)?(?:\\s+\\d{4})?|\\d{4}\\s*remaster(?:ed)?|explicit|clean|original\\s+ver\\.?)\\s*[)\\]\uff09\u3011\u300d\u300f]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->NOISE_BRACKET_RE:Ljava/util/regex/Pattern;

    .line 327
    const-string v0, "(?i)(?:\\s+[-\u2013\u2014|/:]\\s+|\\s+)(?:official\\s+audio|official\\s+lyric\\s+video|official\\s+lyrics\\s+video|full\\s+ver\\.?|remastered(?:\\s+\\d{4})?|lyrics)\\s*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->NOISE_TAIL_RE:Ljava/util/regex/Pattern;

    .line 334
    const-string v0, "(?i)\\s*(?:[(\\[\uff08\u3010]\\s*(?:feat|ft|featuring|with|prod\\.?\\s*by)\\.?\\s+[^)\\]\uff09\u3011]+[)\\]\uff09\u3011]|\\s+(?:feat|ft|featuring)\\.?\\s+.+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->FEAT_IN_TITLE_RE:Ljava/util/regex/Pattern;

    .line 339
    const-string v0, "(?i)\\s*(?:,|&|\u00d7|\\bfeat\\.?\\b|\\bft\\.?\\b|\\bfeaturing\\b|\\bwith\\b|\\s+x\\s+)\\s*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->MULTI_ARTIST_SPLIT_RE:Ljava/util/regex/Pattern;

    .line 343
    const-string v0, "(?i)\\s*-\\s*topic\\s*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->TOPIC_SUFFIX_RE:Ljava/util/regex/Pattern;

    .line 344
    const-string v0, "^(.+?)\\s*[(\\[\uff08]([^)\\]\uff09]{1,40})[)\\]\uff09]\\s*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->BILINGUAL_PAREN_RE:Ljava/util/regex/Pattern;

    .line 345
    const-string v0, "(?i)(?:\\bost\\b|original\\s+(?:motion\\s+picture\\s+|television\\s+|tv\\s+|game\\s+)?soundtrack|\uc0ac\uc6b4\ub4dc\ud2b8\ub799)(?:\\s*part\\.?\\s*\\d+)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->OST_CUE_RE:Ljava/util/regex/Pattern;

    .line 348
    const-string v0, "\\s*[(\\[\uff08\u3010][^)\\]\uff09\u3011]*[)\\]\uff09\u3011]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->ANY_PAREN_RE:Ljava/util/regex/Pattern;

    .line 349
    const-string v0, "[^\\p{L}\\p{Nd}]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->COMPACT_ALNUM_RE:Ljava/util/regex/Pattern;

    .line 350
    const-string v0, "(?i)(?:\\bai\\s*(?:cover|ver\\.?|version|voice)\\b|ai\\s*\ucee4\ubc84|ai\uac00\\s*\ubd80\ub978|\\brvc\\b|\\bsuno\\s*cover\\b|\\bvoice\\s*clone\\b)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->AI_COVER_LYRICS_RE:Ljava/util/regex/Pattern;

    const/16 v0, 0x43

    .line 354
    new-array v0, v0, [[Ljava/lang/String;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "CORTIS"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string/jumbo v3, "\ucf54\ub974\ud2f0\uc2a4"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    aput-object v2, v0, v4

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/String;

    const-string v6, "REDRED"

    aput-object v6, v3, v4

    const-string v6, "Red Red"

    aput-object v6, v3, v5

    const-string/jumbo v6, "\ub808\ub4dc\ub808\ub4dc"

    aput-object v6, v3, v1

    aput-object v3, v0, v5

    new-array v3, v2, [Ljava/lang/String;

    const-string/jumbo v6, "\uba38\ubb34\ub974"

    aput-object v6, v3, v4

    const-string v6, "Meomureu"

    aput-object v6, v3, v5

    const-string v6, "Stay"

    aput-object v6, v3, v1

    aput-object v3, v0, v1

    new-array v3, v2, [Ljava/lang/String;

    const-string v6, "BTS"

    aput-object v6, v3, v4

    const-string/jumbo v6, "\ubc29\ud0c4\uc18c\ub144\ub2e8"

    aput-object v6, v3, v5

    const-string v6, "Bangtan Boys"

    aput-object v6, v3, v1

    aput-object v3, v0, v2

    new-array v3, v1, [Ljava/lang/String;

    const-string v6, "BLACKPINK"

    aput-object v6, v3, v4

    const-string/jumbo v6, "\ube14\ub799\ud551\ud06c"

    aput-object v6, v3, v5

    const/4 v6, 0x4

    aput-object v3, v0, v6

    new-array v3, v6, [Ljava/lang/String;

    const-string v7, "IU"

    aput-object v7, v3, v4

    const-string/jumbo v7, "\uc544\uc774\uc720"

    aput-object v7, v3, v5

    const-string v7, "Lee Ji Eun"

    aput-object v7, v3, v1

    const-string/jumbo v7, "\uc774\uc9c0\uc740"

    aput-object v7, v3, v2

    const/4 v7, 0x5

    aput-object v3, v0, v7

    new-array v3, v1, [Ljava/lang/String;

    const-string v8, "NewJeans"

    aput-object v8, v3, v4

    const-string/jumbo v8, "\ub274\uc9c4\uc2a4"

    aput-object v8, v3, v5

    const/4 v8, 0x6

    aput-object v3, v0, v8

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "SEVENTEEN"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\uc138\ube10\ud2f4"

    aput-object v9, v3, v5

    const/4 v9, 0x7

    aput-object v3, v0, v9

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "aespa"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\uc5d0\uc2a4\ud30c"

    aput-object v9, v3, v5

    const/16 v9, 0x8

    aput-object v3, v0, v9

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "LE SSERAFIM"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\ub974\uc138\ub77c\ud54c"

    aput-object v9, v3, v5

    const/16 v9, 0x9

    aput-object v3, v0, v9

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "IVE"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\uc544\uc774\ube0c"

    aput-object v9, v3, v5

    const/16 v9, 0xa

    aput-object v3, v0, v9

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "TWICE"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\ud2b8\uc640\uc774\uc2a4"

    aput-object v9, v3, v5

    const/16 v9, 0xb

    aput-object v3, v0, v9

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "Stray Kids"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\uc2a4\ud2b8\ub808\uc774 \ud0a4\uc988"

    aput-object v9, v3, v5

    const/16 v9, 0xc

    aput-object v3, v0, v9

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "DAY6"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\ub370\uc774\uc2dd\uc2a4"

    aput-object v9, v3, v5

    const/16 v9, 0xd

    aput-object v3, v0, v9

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "BIGBANG"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\ube45\ubc45"

    aput-object v9, v3, v5

    const/16 v9, 0xe

    aput-object v3, v0, v9

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "Lee Moon Sae"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\uc774\ubb38\uc138"

    aput-object v9, v3, v5

    const/16 v9, 0xf

    aput-object v3, v0, v9

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "Lim Young Woong"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\uc784\uc601\uc6c5"

    aput-object v9, v3, v5

    const/16 v9, 0x10

    aput-object v3, v0, v9

    new-array v3, v2, [Ljava/lang/String;

    const-string v9, "AKMU"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\uc545\ubba4"

    aput-object v9, v3, v5

    const-string/jumbo v9, "\uc545\ub3d9\ubba4\uc9c0\uc158"

    aput-object v9, v3, v1

    const/16 v9, 0x11

    aput-object v3, v0, v9

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "JANNABI"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\uc794\ub098\ube44"

    aput-object v9, v3, v5

    const/16 v9, 0x12

    aput-object v3, v0, v9

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "BOL4"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\ubcfc\ube68\uac04\uc0ac\ucd98\uae30"

    aput-object v9, v3, v5

    const/16 v9, 0x13

    aput-object v3, v0, v9

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "TAEYEON"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\ud0dc\uc5f0"

    aput-object v9, v3, v5

    const/16 v9, 0x14

    aput-object v3, v0, v9

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "Yerin Baek"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\ubc31\uc608\ub9b0"

    aput-object v9, v3, v5

    const/16 v9, 0x15

    aput-object v3, v0, v9

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "Sung Si Kyung"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\uc131\uc2dc\uacbd"

    aput-object v9, v3, v5

    const/16 v9, 0x16

    aput-object v3, v0, v9

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "Park Hyo Shin"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\ubc15\ud6a8\uc2e0"

    aput-object v9, v3, v5

    const/16 v9, 0x17

    aput-object v3, v0, v9

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "Kim Dong Ryul"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\uae40\ub3d9\ub960"

    aput-object v9, v3, v5

    const/16 v9, 0x18

    aput-object v3, v0, v9

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "YOUNHA"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\uc724\ud558"

    aput-object v9, v3, v5

    const/16 v9, 0x19

    aput-object v3, v0, v9

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "Paul Kim"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\ud3f4\ud0b4"

    aput-object v9, v3, v5

    const/16 v9, 0x1a

    aput-object v3, v0, v9

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "Crush"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\ud06c\ub7ec\uc26c"

    aput-object v9, v3, v5

    const/16 v9, 0x1b

    aput-object v3, v0, v9

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "ZICO"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\uc9c0\ucf54"

    aput-object v9, v3, v5

    const/16 v9, 0x1c

    aput-object v3, v0, v9

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "BIBI"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\ube44\ube44"

    aput-object v9, v3, v5

    const/16 v9, 0x1d

    aput-object v3, v0, v9

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "ILLIT"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\uc544\uc77c\ub9bf"

    aput-object v9, v3, v5

    const/16 v9, 0x1e

    aput-object v3, v0, v9

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "TWS"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\ud22c\uc5b4\uc2a4"

    aput-object v9, v3, v5

    const/16 v9, 0x1f

    aput-object v3, v0, v9

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "RIIZE"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\ub77c\uc774\uc988"

    aput-object v9, v3, v5

    const/16 v9, 0x20

    aput-object v3, v0, v9

    new-array v3, v2, [Ljava/lang/String;

    const-string v9, "ZEROBASEONE"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\uc81c\ub85c\ubca0\uc774\uc2a4\uc6d0"

    aput-object v9, v3, v5

    const-string v9, "ZB1"

    aput-object v9, v3, v1

    const/16 v9, 0x21

    aput-object v3, v0, v9

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "BOYNEXTDOOR"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\ubcf4\uc774\ub125\uc2a4\ud2b8\ub3c4\uc5b4"

    aput-object v9, v3, v5

    const/16 v9, 0x22

    aput-object v3, v0, v9

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "KISS OF LIFE"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\ud0a4\uc2a4\uc624\ube0c\ub77c\uc774\ud504"

    aput-object v9, v3, v5

    const/16 v9, 0x23

    aput-object v3, v0, v9

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "BABYMONSTER"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\ubca0\uc774\ube44\ubaac\uc2a4\ud130"

    aput-object v9, v3, v5

    const/16 v9, 0x24

    aput-object v3, v0, v9

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "MEOVV"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\ubbf8\uc57c\uc624"

    aput-object v9, v3, v5

    const/16 v9, 0x25

    aput-object v3, v0, v9

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "Hearts2Hearts"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\ud558\uce20\ud22c\ud558\uce20"

    aput-object v9, v3, v5

    const/16 v9, 0x26

    aput-object v3, v0, v9

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "KiiiKiii"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\ud0a4\ud0a4"

    aput-object v9, v3, v5

    const/16 v9, 0x27

    aput-object v3, v0, v9

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "QWER"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\ud050\ub354\ube14\uc720\uc774\uc54c"

    aput-object v9, v3, v5

    const/16 v9, 0x28

    aput-object v3, v0, v9

    new-array v3, v1, [Ljava/lang/String;

    const-string v9, "PLAVE"

    aput-object v9, v3, v4

    const-string/jumbo v9, "\ud50c\ub808\uc774\ube0c"

    aput-object v9, v3, v5

    const/16 v9, 0x29

    aput-object v3, v0, v9

    new-array v3, v8, [Ljava/lang/String;

    const-string v8, "NCT"

    aput-object v8, v3, v4

    const-string/jumbo v8, "\uc5d4\uc2dc\ud2f0"

    aput-object v8, v3, v5

    const-string v8, "NCT DREAM"

    aput-object v8, v3, v1

    const-string/jumbo v8, "\uc5d4\uc2dc\ud2f0 \ub4dc\ub9bc"

    aput-object v8, v3, v2

    const-string v8, "NCT 127"

    aput-object v8, v3, v6

    const-string/jumbo v8, "\uc5d4\uc2dc\ud2f0 127"

    aput-object v8, v3, v7

    const/16 v7, 0x2a

    aput-object v3, v0, v7

    new-array v3, v1, [Ljava/lang/String;

    const-string v7, "EXO"

    aput-object v7, v3, v4

    const-string/jumbo v7, "\uc5d1\uc18c"

    aput-object v7, v3, v5

    const/16 v7, 0x2b

    aput-object v3, v0, v7

    new-array v3, v1, [Ljava/lang/String;

    const-string v7, "Red Velvet"

    aput-object v7, v3, v4

    const-string/jumbo v7, "\ub808\ub4dc\ubca8\ubcb3"

    aput-object v7, v3, v5

    const/16 v7, 0x2c

    aput-object v3, v0, v7

    new-array v3, v1, [Ljava/lang/String;

    const-string v7, "SHINee"

    aput-object v7, v3, v4

    const-string/jumbo v7, "\uc0e4\uc774\ub2c8"

    aput-object v7, v3, v5

    const/16 v7, 0x2d

    aput-object v3, v0, v7

    new-array v3, v6, [Ljava/lang/String;

    const-string v6, "(G)I-DLE"

    aput-object v6, v3, v4

    const-string/jumbo v6, "\uc5ec\uc790\uc544\uc774\ub4e4"

    aput-object v6, v3, v5

    const-string/jumbo v6, "\uc544\uc774\ub4e4"

    aput-object v6, v3, v1

    const-string v6, "GIDLE"

    aput-object v6, v3, v2

    const/16 v6, 0x2e

    aput-object v3, v0, v6

    new-array v3, v1, [Ljava/lang/String;

    const-string v6, "ITZY"

    aput-object v6, v3, v4

    const-string/jumbo v6, "\uc788\uc9c0"

    aput-object v6, v3, v5

    const/16 v6, 0x2f

    aput-object v3, v0, v6

    new-array v3, v1, [Ljava/lang/String;

    const-string v6, "NMIXX"

    aput-object v6, v3, v4

    const-string/jumbo v6, "\uc5d4\ubbf9\uc2a4"

    aput-object v6, v3, v5

    const/16 v6, 0x30

    aput-object v3, v0, v6

    new-array v3, v1, [Ljava/lang/String;

    const-string v6, "STAYC"

    aput-object v6, v3, v4

    const-string/jumbo v6, "\uc2a4\ud14c\uc774\uc528"

    aput-object v6, v3, v5

    const/16 v6, 0x31

    aput-object v3, v0, v6

    new-array v3, v2, [Ljava/lang/String;

    const-string v6, "TOMORROW X TOGETHER"

    aput-object v6, v3, v4

    const-string/jumbo v6, "\ud22c\ubaa8\ub85c\uc6b0\ubc14\uc774\ud22c\uac8c\ub354"

    aput-object v6, v3, v5

    const-string v6, "TXT"

    aput-object v6, v3, v1

    const/16 v6, 0x32

    aput-object v3, v0, v6

    new-array v3, v1, [Ljava/lang/String;

    const-string v6, "ENHYPEN"

    aput-object v6, v3, v4

    const-string/jumbo v6, "\uc5d4\ud558\uc774\ud508"

    aput-object v6, v3, v5

    const/16 v6, 0x33

    aput-object v3, v0, v6

    new-array v3, v1, [Ljava/lang/String;

    const-string v6, "ATEEZ"

    aput-object v6, v3, v4

    const-string/jumbo v6, "\uc5d0\uc774\ud2f0\uc988"

    aput-object v6, v3, v5

    const/16 v6, 0x34

    aput-object v3, v0, v6

    new-array v3, v1, [Ljava/lang/String;

    const-string v6, "THE BOYZ"

    aput-object v6, v3, v4

    const-string/jumbo v6, "\ub354\ubcf4\uc774\uc988"

    aput-object v6, v3, v5

    const/16 v6, 0x35

    aput-object v3, v0, v6

    new-array v3, v1, [Ljava/lang/String;

    const-string v6, "TREASURE"

    aput-object v6, v3, v4

    const-string/jumbo v6, "\ud2b8\ub808\uc800"

    aput-object v6, v3, v5

    const/16 v6, 0x36

    aput-object v3, v0, v6

    new-array v3, v1, [Ljava/lang/String;

    const-string v6, "YOASOBI"

    aput-object v6, v3, v4

    const-string/jumbo v6, "\uc694\uc544\uc18c\ube44"

    aput-object v6, v3, v5

    const/16 v6, 0x37

    aput-object v3, v0, v6

    new-array v3, v2, [Ljava/lang/String;

    const-string v6, "Aimyon"

    aput-object v6, v3, v4

    const-string/jumbo v6, "\uc544\uc774\ubb2d"

    aput-object v6, v3, v5

    const-string/jumbo v6, "\u3042\u3044\u307f\u3087\u3093"

    aput-object v6, v3, v1

    const/16 v6, 0x38

    aput-object v3, v0, v6

    new-array v3, v2, [Ljava/lang/String;

    const-string v6, "Kenshi Yonezu"

    aput-object v6, v3, v4

    const-string/jumbo v6, "\uc694\ub124\uc988 \ucf04\uc2dc"

    aput-object v6, v3, v5

    const-string/jumbo v6, "\u7c73\u6d25\u7384\u5e2b"

    aput-object v6, v3, v1

    const/16 v6, 0x39

    aput-object v3, v0, v6

    new-array v3, v2, [Ljava/lang/String;

    const-string v6, "Official HIGE DANdism"

    aput-object v6, v3, v4

    const-string/jumbo v6, "\uc624\ud53c\uc15c\ud788\uac8c\ub2e8\ub514\uc998"

    aput-object v6, v3, v5

    const-string v6, "Official\u9aed\u7537dism"

    aput-object v6, v3, v1

    const/16 v6, 0x3a

    aput-object v3, v0, v6

    new-array v3, v2, [Ljava/lang/String;

    const-string v6, "Yuuri"

    aput-object v6, v3, v4

    const-string/jumbo v6, "\uc720\uc6b0\ub9ac"

    aput-object v6, v3, v5

    const-string/jumbo v6, "\u512a\u91cc"

    aput-object v6, v3, v1

    const/16 v6, 0x3b

    aput-object v3, v0, v6

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "Fujii Kaze"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\ud6c4\uc9c0\uc774 \uce74\uc81c"

    aput-object v3, v2, v5

    const-string/jumbo v3, "\u85e4\u4e95\u98a8"

    aput-object v3, v2, v1

    const/16 v3, 0x3c

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "Mrs. GREEN APPLE"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\ubbf8\uc138\uc2a4 \uadf8\ub9b0 \uc560\ud50c"

    aput-object v3, v2, v5

    const/16 v3, 0x3d

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "Vaundy"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\ubc14\uc6b4\ub514"

    aput-object v3, v2, v5

    const/16 v3, 0x3e

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "ECLIPSE"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\uc774\ud074\ub9bd\uc2a4"

    aput-object v3, v2, v5

    const/16 v3, 0x3f

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "10CM"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\uc2ed\uc13c\uce58"

    aput-object v3, v2, v5

    const/16 v3, 0x40

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "Heize"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\ud5e4\uc774\uc988"

    aput-object v3, v2, v5

    const/16 v3, 0x41

    aput-object v2, v0, v3

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "DEAN"

    aput-object v2, v1, v4

    const-string/jumbo v2, "\ub518"

    aput-object v2, v1, v5

    const/16 v2, 0x42

    aput-object v1, v0, v2

    sput-object v0, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->EXPANDED_ALIASES:[[Ljava/lang/String;

    .line 424
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->ALIAS_MAP:Ljava/util/Map;

    move v0, v4

    .line 427
    :goto_4aa
    sget-object v1, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->EXPANDED_ALIASES:[[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_4d8

    .line 428
    aget-object v1, v1, v0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move v2, v4

    .line 429
    :goto_4ba
    sget-object v3, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->EXPANDED_ALIASES:[[Ljava/lang/String;

    aget-object v3, v3, v0

    array-length v5, v3

    if-ge v2, v5, :cond_4d5

    .line 430
    aget-object v3, v3, v2

    invoke-static {v3}, Llyricsfetch/AllProviderLyricsAggregator;->compactKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 431
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4d2

    .line 432
    sget-object v5, Llyricsfetch/AllProviderLyricsAggregator$NormHolder;->ALIAS_MAP:Ljava/util/Map;

    invoke-interface {v5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d2
    add-int/lit8 v2, v2, 0x1

    goto :goto_4ba

    :cond_4d5
    add-int/lit8 v0, v0, 0x1

    goto :goto_4aa

    :cond_4d8
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 313
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
