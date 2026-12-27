.class public final Lcom/ourmusic/foundation/searchx/EditionClassifier;
.super Ljava/lang/Object;
.source "EditionClassifier.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;,
        Lcom/ourmusic/foundation/searchx/EditionClassifier$Parts;,
        Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;
    }
.end annotation


# static fields
.field private static final AFTER_DASH:Ljava/util/regex/Pattern;

.field private static final ALONE:Ljava/util/regex/Pattern;

.field private static final ANY_ASKED:Ljava/util/regex/Pattern;

.field private static final ANY_LANGUAGE:Ljava/lang/String; = "japanese|japan|jpn|jp|jap|\uc77c\ubcf8\uc5b4|\uc77c\ubcf8|\uc77c\uc5b4|\u65e5\u672c\u8a9e|\u65e5\u672c|\u65e5\u6587|\u65e5\u8a9e|\u65e5\u8bed|\u30b8\u30e3\u30d1\u30cb\u30fc\u30ba|english|eng|en|international|\uc601\uc5b4|\uc601\ubb38|\u82f1\u8a9e|\u82f1\u8bed|\u82f1\u6587|\u30a4\u30f3\u30b0\u30ea\u30c3\u30b7\u30e5|chinese|chn|cn|mandarin|cantonese|\uc911\uad6d\uc5b4|\uc911\ubb38|\uc911\uad6d|\u4e2d\u6587|\u4e2d\u56fd\u8a9e|\u4e2d\u570b\u8a9e|\u56fd\u8bed|\u570b\u8a9e|\u534e\u8bed|\u83ef\u8a9e|\u666e\u901a\u8bdd|\u7ca4\u8bed|\u7cb5\u8a9e|korean|korea|kor|kr|\ud55c\uad6d\uc5b4|\ud55c\uad6d|\ud55c\uae00|\u97d3\u56fd\u8a9e|\u97d3\u570b\u8a9e|\u97e9\u8bed|\u97d3\u8a9e|\u97d3\u6587|\u97e9\u6587|spanish|espa\u00f1ol|espanol|castellano|spa|\uc2a4\ud398\uc778\uc5b4|french|fran\u00e7ais|francais|german|deutsch|thai|indonesian|bahasa|vietnamese|portuguese|portugu\u00eas|portugues|italian|italiano|arabic|hindi|russian|tagalog|filipino|malay|turkish|spanglish|\ud504\ub791\uc2a4\uc5b4|\ub3c5\uc77c\uc5b4|\ud0dc\uad6d\uc5b4|\ubca0\ud2b8\ub0a8\uc5b4|\uc774\ud0c8\ub9ac\uc544\uc5b4|\ub7ec\uc2dc\uc544\uc5b4"

.field private static final ASKED:[[Ljava/lang/Object;

.field private static final BRACKET:Ljava/util/regex/Pattern;

.field private static final CREDIT:Ljava/util/regex/Pattern;

.field private static final DASHED:Ljava/util/regex/Pattern;

.field private static final DERIVED:[[Ljava/lang/Object;

.field private static final EN:Ljava/lang/String; = "english|eng|en|international|\uc601\uc5b4|\uc601\ubb38|\u82f1\u8a9e|\u82f1\u8bed|\u82f1\u6587|\u30a4\u30f3\u30b0\u30ea\u30c3\u30b7\u30e5"

.field private static final END:Ljava/util/regex/Pattern;

.field private static final ES:Ljava/lang/String; = "spanish|espa\u00f1ol|espanol|castellano|spa|\uc2a4\ud398\uc778\uc5b4"

.field private static final FARM_8D:Ljava/util/regex/Pattern;

.field private static final FARM_COVER:Ljava/util/regex/Pattern;

.field private static final FARM_INST:Ljava/util/regex/Pattern;

.field private static final FARM_KARAOKE:Ljava/util/regex/Pattern;

.field private static final FARM_SPED:Ljava/util/regex/Pattern;

.field private static final JA:Ljava/lang/String; = "japanese|japan|jpn|jp|jap|\uc77c\ubcf8\uc5b4|\uc77c\ubcf8|\uc77c\uc5b4|\u65e5\u672c\u8a9e|\u65e5\u672c|\u65e5\u6587|\u65e5\u8a9e|\u65e5\u8bed|\u30b8\u30e3\u30d1\u30cb\u30fc\u30ba"

.field private static final KO:Ljava/lang/String; = "korean|korea|kor|kr|\ud55c\uad6d\uc5b4|\ud55c\uad6d|\ud55c\uae00|\u97d3\u56fd\u8a9e|\u97d3\u570b\u8a9e|\u97e9\u8bed|\u97d3\u8a9e|\u97d3\u6587|\u97e9\u6587"

.field private static final LANGUAGE:[Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

.field static final LANGUAGES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;",
            ">;"
        }
    .end annotation
.end field

.field private static final LANGUAGE_ASKED:[Ljava/util/regex/Pattern;

.field private static final LANGUAGE_END:[Ljava/util/regex/Pattern;

.field private static final LANGUAGE_VER:[Ljava/util/regex/Pattern;

.field private static final LANGUAGE_WHOLE:[Ljava/util/regex/Pattern;

.field private static final LANGUAGE_WORDS:[Ljava/lang/String;

.field private static final LIVE_ALBUM:Ljava/util/regex/Pattern;

.field private static final OTHER:Ljava/lang/String; = "french|fran\u00e7ais|francais|german|deutsch|thai|indonesian|bahasa|vietnamese|portuguese|portugu\u00eas|portugues|italian|italiano|arabic|hindi|russian|tagalog|filipino|malay|turkish|spanglish|\ud504\ub791\uc2a4\uc5b4|\ub3c5\uc77c\uc5b4|\ud0dc\uad6d\uc5b4|\ubca0\ud2b8\ub0a8\uc5b4|\uc774\ud0c8\ub9ac\uc544\uc5b4|\ub7ec\uc2dc\uc544\uc5b4"

.field private static final PLAIN:Ljava/util/regex/Pattern;

.field private static final VER:Ljava/lang/String; = "ver|vers|version|versi\u00f3n|versao|\ubc84\uc804|\ubc84\uc83c|\u30d0\u30fc\u30b8\u30e7\u30f3|\u30f4\u30a1\u30fc\u30b8\u30e7\u30f3|\u7248|edit|edition|mix|remake|\ud310"

.field private static final VERSION:Ljava/util/regex/Pattern;

.field private static final ZH:Ljava/lang/String; = "chinese|chn|cn|mandarin|cantonese|\uc911\uad6d\uc5b4|\uc911\ubb38|\uc911\uad6d|\u4e2d\u6587|\u4e2d\u56fd\u8a9e|\u4e2d\u570b\u8a9e|\u56fd\u8bed|\u570b\u8a9e|\u534e\u8bed|\u83ef\u8a9e|\u666e\u901a\u8bdd|\u7ca4\u8bed|\u7cb5\u8a9e"

.field private static final known:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 17

    .line 42
    sget-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->KOREAN:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    sget-object v1, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->OTHER_LANGUAGE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-static {v0, v1}, Ljava/util/EnumSet;->range(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier;->LANGUAGES:Ljava/util/Set;

    .line 53
    const-string v0, "(?:en|international|cn|kr|spa|japan|korea|\uc77c\ubcf8|\uc911\uad6d|\ud55c\uad6d|\u65e5\u672c|\ud310)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier;->ALONE:Ljava/util/regex/Pattern;

    .line 55
    const/4 v0, 0x6

    new-array v1, v0, [Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    sget-object v2, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->JAPANESE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->ENGLISH:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v2, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->CHINESE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const/4 v2, 0x3

    sget-object v6, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->KOREAN:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    aput-object v6, v1, v2

    const/4 v2, 0x4

    sget-object v6, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->SPANISH:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    aput-object v6, v1, v2

    const/4 v2, 0x5

    sget-object v6, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->OTHER_LANGUAGE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    aput-object v6, v1, v2

    sput-object v1, Lcom/ourmusic/foundation/searchx/EditionClassifier;->LANGUAGE:[Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    .line 56
    const-string/jumbo v11, "spanish|espa\u00f1ol|espanol|castellano|spa|\uc2a4\ud398\uc778\uc5b4"

    const-string v12, "french|fran\u00e7ais|francais|german|deutsch|thai|indonesian|bahasa|vietnamese|portuguese|portugu\u00eas|portugues|italian|italiano|arabic|hindi|russian|tagalog|filipino|malay|turkish|spanglish|\ud504\ub791\uc2a4\uc5b4|\ub3c5\uc77c\uc5b4|\ud0dc\uad6d\uc5b4|\ubca0\ud2b8\ub0a8\uc5b4|\uc774\ud0c8\ub9ac\uc544\uc5b4|\ub7ec\uc2dc\uc544\uc5b4"

    const-string v7, "japanese|japan|jpn|jp|jap|\uc77c\ubcf8\uc5b4|\uc77c\ubcf8|\uc77c\uc5b4|\u65e5\u672c\u8a9e|\u65e5\u672c|\u65e5\u6587|\u65e5\u8a9e|\u65e5\u8bed|\u30b8\u30e3\u30d1\u30cb\u30fc\u30ba"

    const-string v8, "english|eng|en|international|\uc601\uc5b4|\uc601\ubb38|\u82f1\u8a9e|\u82f1\u8bed|\u82f1\u6587|\u30a4\u30f3\u30b0\u30ea\u30c3\u30b7\u30e5"

    const-string v9, "chinese|chn|cn|mandarin|cantonese|\uc911\uad6d\uc5b4|\uc911\ubb38|\uc911\uad6d|\u4e2d\u6587|\u4e2d\u56fd\u8a9e|\u4e2d\u570b\u8a9e|\u56fd\u8bed|\u570b\u8a9e|\u534e\u8bed|\u83ef\u8a9e|\u666e\u901a\u8bdd|\u7ca4\u8bed|\u7cb5\u8a9e"

    const-string v10, "korean|korea|kor|kr|\ud55c\uad6d\uc5b4|\ud55c\uad6d|\ud55c\uae00|\u97d3\u56fd\u8a9e|\u97d3\u570b\u8a9e|\u97e9\u8bed|\u97d3\u8a9e|\u97d3\u6587|\u97e9\u6587"

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/ourmusic/foundation/searchx/EditionClassifier;->LANGUAGE_WORDS:[Ljava/lang/String;

    .line 57
    new-array v1, v0, [Ljava/util/regex/Pattern;

    sput-object v1, Lcom/ourmusic/foundation/searchx/EditionClassifier;->LANGUAGE_WHOLE:[Ljava/util/regex/Pattern;

    new-array v1, v0, [Ljava/util/regex/Pattern;

    sput-object v1, Lcom/ourmusic/foundation/searchx/EditionClassifier;->LANGUAGE_VER:[Ljava/util/regex/Pattern;

    new-array v1, v0, [Ljava/util/regex/Pattern;

    sput-object v1, Lcom/ourmusic/foundation/searchx/EditionClassifier;->LANGUAGE_END:[Ljava/util/regex/Pattern;

    new-array v1, v0, [Ljava/util/regex/Pattern;

    sput-object v1, Lcom/ourmusic/foundation/searchx/EditionClassifier;->LANGUAGE_ASKED:[Ljava/util/regex/Pattern;

    .line 60
    move v1, v3

    :goto_59
    const-string v2, "(?:^| )(?:"

    if-ge v1, v0, :cond_c5

    .line 61
    sget-object v6, Lcom/ourmusic/foundation/searchx/EditionClassifier;->LANGUAGE_WORDS:[Ljava/lang/String;

    aget-object v6, v6, v1

    .line 62
    sget-object v7, Lcom/ourmusic/foundation/searchx/EditionClassifier;->LANGUAGE_WHOLE:[Ljava/util/regex/Pattern;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "(?:in |en |sung in )?("

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ")"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    aput-object v8, v7, v1

    .line 63
    sget-object v7, Lcom/ourmusic/foundation/searchx/EditionClassifier;->LANGUAGE_VER:[Ljava/util/regex/Pattern;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, ")(?:(?: (?:and|&|/))? \\S+){0,2}? ?(?:ver|vers|version|versi\u00f3n|versao|\ubc84\uc804|\ubc84\uc83c|\u30d0\u30fc\u30b8\u30e7\u30f3|\u30f4\u30a1\u30fc\u30b8\u30e7\u30f3|\u7248|edit|edition|mix|remake|\ud310)(?= |$)"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v7, v1

    .line 65
    sget-object v2, Lcom/ourmusic/foundation/searchx/EditionClassifier;->LANGUAGE_END:[Ljava/util/regex/Pattern;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\\s(?:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ")\\s?(?:ver|vers|version|\ubc84\uc804|\ubc84\uc83c|\u30d0\u30fc\u30b8\u30e7\u30f3|\u7248)\\.?\\s*$"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v6

    aput-object v6, v2, v1

    .line 60
    add-int/lit8 v1, v1, 0x1

    goto :goto_59

    .line 67
    :cond_c5
    const-string/jumbo v10, "spanish|espa\u00f1ol|espanol|\uc2a4\ud398\uc778\uc5b4"

    const-string v11, "french|fran\u00e7ais|francais|german|deutsch|thai|indonesian|bahasa|vietnamese|portuguese|portugu\u00eas|portugues|italian|italiano|arabic|hindi|russian|tagalog|filipino|malay|turkish|spanglish|\ud504\ub791\uc2a4\uc5b4|\ub3c5\uc77c\uc5b4|\ud0dc\uad6d\uc5b4|\ubca0\ud2b8\ub0a8\uc5b4|\uc774\ud0c8\ub9ac\uc544\uc5b4|\ub7ec\uc2dc\uc544\uc5b4"

    const-string v6, "japanese|jpn|jp|\uc77c\ubcf8|\uc77c\ubcf8\uc5b4|\uc77c\ubcf8\ud310|\uc77c\uc5b4|\u65e5\u672c\u8a9e|\u65e5\u672c"

    const-string v7, "english|eng|\uc601\uc5b4|\uc601\ubb38|\uc601\uc5b4\ud310"

    const-string v8, "chinese|mandarin|cantonese|\uc911\uad6d\uc5b4|\uc911\uad6d|\uc911\uad6d\ud310|\uc911\ubb38|\u4e2d\u6587"

    const-string v9, "korean|kor|\ud55c\uad6d\uc5b4|\ud55c\uad6d|\ud55c\uad6d\ud310|\u97d3\u56fd\u8a9e"

    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    move-result-object v1

    .line 69
    nop

    :goto_d7
    if-ge v3, v0, :cond_fd

    sget-object v5, Lcom/ourmusic/foundation/searchx/EditionClassifier;->LANGUAGE_ASKED:[Ljava/util/regex/Pattern;

    aget-object v6, v1, v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ")(?:\ud310|\ubc84\uc804|ver|version)?(?= |$)"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    aput-object v6, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_d7

    .line 75
    :cond_fd
    sget-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->KARAOKE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    .line 76
    const-string v1, "karaoke|\ub178\ub798\ubc29|\u30ab\u30e9\u30aa\u30b1|\uae08\uc601|(?:^| )tj(?: |$)"

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->INSTRUMENTAL:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    .line 77
    const-string v1, "^inst(?: (?:ver|version))?$|(?:^| )instrumentals?(?: |$)|^mr(?: ?(?:ver|version|\ubc84\uc804))?$|^mr removed$|(?:^| )backing track(?: |$)|\ubc18\uc8fc|\u30a4\u30f3\u30b9\u30c8|off vocal"

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->LIVE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    .line 78
    const-string v1, "^live(?: (?:at|in|from|on|ver|vers|version|session|sessions|performance|clip|stage|recording|recorded|edition|take|album|studio|mix|edit|acoustic|\ubc84\uc804|\\d{2,4})(?: .*)?)?$|(?:^| )live (?:ver|version|session|performance|clip|recording|edition|at|from)(?: |$)|(?:^| )(?:concert|fancam|encore|showcase|stage mix|tiny desk|kcon|killing voice|it s live|it\'s live)(?: |$)|^(?:stage|festival|session|tour)(?: (?:ver|version|mix|live))?$|^recital(?: .*)?$|(?:^| )\uc2e4\ud669(?: |$)|\uc9c1\ucea0|\ucf58\uc11c\ud2b8|(?:^| )\ubb34\ub300(?: |$)|\uc74c\uc545\uc911\uc2ec|\uc778\uae30\uac00\uc694|\uc5e0\uce74|\ubba4\uc9c1\ubc45\ud06c|\ub354\uc1fc|\uc1fc\ucc54|\ud0ac\ub9c1\ubcf4\uc774\uc2a4|\uc787\uce20\ub77c\uc774\ube0c|^(?:\\S+ ){1,3}(?<!(?:long|to|you|we|i|they|and|or|let|gonna|will|only|still|where|how|the|love|who|never|must|can\'t|don\'t) )live$|\ub77c\uc774\ube0c|\u30e9\u30a4\u30d6|^in concert$|\uacf5\uc5f0 ?\uc2e4\ud669"

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v7

    sget-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->ACOUSTIC:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    .line 83
    const-string v1, "(?:^| )(?:acoustic|unplugged)(?: |$)|\uc5b4\ucfe0\uc2a4\ud2f1|\u30a2\u30b3\u30fc\u30b9\u30c6\u30a3\u30c3\u30af|(?:^| )(?:piano|guitar|orchestral?|string|strings|lo ?fi)(?: (?:ver|version|mix|edit|remix))(?: |$)|^(?:piano|guitar|lo ?fi|music box)$|^\ud53c\uc544\ub178(?: ?(?:\ubc84\uc804|ver|version))?$|\uc624\ub974\uace8"

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v8

    sget-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->SPED_UP:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    .line 84
    const-string v1, "(?:^| )(?:sped ?up|speed ?up|nightcore|bass ?boosted)(?: |$)|\uc2a4\ud398\ub4dc ?\uc5c5|\ubc30\uc18d"

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v9

    sget-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->SLOWED:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    .line 85
    const-string v1, "(?:^| )(?:slowed|slow(?:ed)? reverb|speed ?down|chopped)(?: |$)|(?:^| )reverb$|\uc2ac\ub85c\uc6b0\ub4dc"

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v10

    sget-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->EIGHT_D:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    .line 86
    const-string v1, "(?:^| )(?:8|9|16)d(?: audio)?(?: |$)"

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v11

    sget-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->RADIO_EDIT:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    .line 87
    const-string v1, "(?:^| )radio (?:edit|mix|ver|version)(?: |$)"

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v12

    sget-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->REMIX:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    .line 88
    const-string v1, "(?:^| )remix(?:es|ed)?(?: |$)|\ub9ac\ubbf9\uc2a4|\u30ea\u30df\u30c3\u30af\u30b9|^vip(?: (?:mix|edit|remix|ver|version))?$|(?:^| )(?:bootleg|mash ?up|rework|flip)(?: |$)|\ub9e4\uc26c\uc5c5|^(?!.*(?:^| )(?:original|album|single|final|full|stereo|mono|the|\\d{4}|radio|live) mix$).+ mix$|(?:^| )(?:club|dance|house|edm|festival) (?:edit|ver|version)$"

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v13

    sget-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->COVER:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    .line 90
    const-string v1, "^cover(?: (?:ver|version|by .*|song))?$|(?:^| )(?:covered|cover) by |(?:^| )cover (?:ver|version)(?: |$)|^(?!.*(?:^| )(?:under|take|for|the|blow|album) cover$).+ cover$|(?:^| )(?:reaction|parody)(?: |$)|^tribute(?: .*)?$|\ucee4\ubc84|\ub9ac\uc561\uc158|\u30ab\u30d0\u30fc"

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v14

    sget-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->DEMO:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    .line 92
    const-string v1, "^demo(?: .*)?$|(?:^| )demo(?: (?:ver|version))?$|\ub370\ubaa8|\u30c7\u30e2"

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v15

    sget-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->ACAPPELLA:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    .line 93
    const-string v1, "(?:^| )(?:a ?cappella|acapella)(?: |$)|\uc544\uce74\ud3a0\ub77c"

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v16

    filled-new-array/range {v5 .. v16}, [[Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier;->DERIVED:[[Ljava/lang/Object;

    .line 97
    const-string v0, "^(?:the )?(?:original|album|single|full|long|studio|main|standard|explicit|clean|official|ost|cd|digital|final|(?:\\d{4} )?(?:digital )?remaster(?:ed)?(?: \\d{4})?)(?: .*)?$|(?:^| )\\S+[\'\u2019]s ver(?:sion)?$|^\\S+s version$"

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier;->PLAIN:Ljava/util/regex/Pattern;

    .line 100
    const-string v0, "^(?:feat|ft|featuring|with|prod|produced|from|duet|starring|w) .*|^(?:official )?(?:audio|video|mv|m v)$|.* (?:ost|soundtrack)$"

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier;->CREDIT:Ljava/util/regex/Pattern;

    .line 101
    const-string v0, "(?:^| )(?:ver|version)(?: |$)|\ubc84\uc804|\ubc84\uc83c|\u30d0\u30fc\u30b8\u30e7\u30f3"

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier;->VERSION:Ljava/util/regex/Pattern;

    .line 103
    const-string v0, "(?i)\\s(live ver(?:sion)?\\.?|acoustic ver(?:sion)?\\.?|remix|\ub9ac\ubbf9\uc2a4|inst\\.?|instrumental|karaoke|(?:sped up|slowed)(?: ver(?:sion)?\\.?)?|slowed ?\\+ ?reverb|nightcore|(?<=[\uac00-\ud7a3]\\s)live|8d audio|radio edit|\ub77c\uc774\ube0c(?: \ubc84\uc804)?|\ucee4\ubc84)\\s*$|\\s(MR)\\s*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier;->END:Ljava/util/regex/Pattern;

    .line 106
    const-string v0, "[\\(\\[\\{<\u3010\u3014]([^\\(\\)\\[\\]\\{\\}<>\u3010\u3011\u3014\u3015]*)[\\)\\]\\}>\u3011\u3015]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier;->BRACKET:Ljava/util/regex/Pattern;

    .line 107
    const-string v0, "(?:(?<=\\s)|(?<=[\\)\\]\\}>\u3011\u3015]))-\\s?([^-]+?)\\s?-(?=\\s|$)|~\\s?([^~]+?)\\s?~|-\\s?([^-]*(?i:ver|version|\u30d0\u30fc\u30b8\u30e7\u30f3)\\b\\.?)\\s?-\\s*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier;->DASHED:Ljava/util/regex/Pattern;

    .line 108
    const-string v0, "\\s-\\s+([^-]+?)\\s*$|\\s-([^\\s-][^-]*?(?i:ver|version)\\.?)\\s*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier;->AFTER_DASH:Ljava/util/regex/Pattern;

    .line 109
    const-string v0, "karaoke|\ub178\ub798\ubc29|\u30ab\u30e9\u30aa\u30b1|\uae08\uc601|tj\ubbf8\ub514\uc5b4|tj media"

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier;->FARM_KARAOKE:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "sped ?up|nightcore|slowed"

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier;->FARM_SPED:Ljava/util/regex/Pattern;

    .line 110
    const-string v0, "(?:^| )(?:covers|cover band|cover nation|tribute)(?: |$)|\ucee4\ubc84"

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier;->FARM_COVER:Ljava/util/regex/Pattern;

    const-string v0, "lullab|music box|\uc624\ub974\uace8|\u30aa\u30eb\u30b4\u30fc\u30eb|instrumental|lo ?fi"

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier;->FARM_INST:Ljava/util/regex/Pattern;

    .line 111
    const-string v0, "(?:^| )8d(?: |$)"

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier;->FARM_8D:Ljava/util/regex/Pattern;

    .line 112
    const-string v0, "^live (?:at|in|from)(?: |$)|(?:^| )live album(?: |$)|(?:^| )in concert(?: |$)"

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier;->LIVE_ALBUM:Ljava/util/regex/Pattern;

    .line 211
    new-instance v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$1;

    const/16 v1, 0x40

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2, v4}, Lcom/ourmusic/foundation/searchx/EditionClassifier$1;-><init>(IFZ)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier;->known:Ljava/util/Map;

    .line 256
    sget-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->LIVE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    .line 257
    const-string v1, "(?:^| )(?:live|concert|stage|fancam|kcon|encore)(?= |$)|\ub77c\uc774\ube0c|\ucf58\uc11c\ud2b8|\uc9c1\ucea0|\ubb34\ub300|\u30e9\u30a4\u30d6"

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->REMIX:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    .line 258
    const-string v1, "(?:^| )(?:remix(?:es)?|mix|vip|bootleg|mash ?up|rework|flip)(?= |$)|\ub9ac\ubbf9\uc2a4|\ub9e4\uc26c\uc5c5|\u30ea\u30df\u30c3\u30af\u30b9"

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->ACOUSTIC:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    .line 259
    const-string v1, "(?:^| )(?:acoustic|unplugged|piano|lo ?fi|music box)(?= |$)|\uc5b4\ucfe0\uc2a4\ud2f1|\ud53c\uc544\ub178|\uc624\ub974\uace8|\u30aa\u30eb\u30b4\u30fc\u30eb"

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->INSTRUMENTAL:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    .line 260
    const-string v1, "(?:^| )(?:inst|instrumental)(?= |$)|(?:^| )mr$|\ubc18\uc8fc|\ub178\ub798\ubc29|(?:^| )karaoke(?= |$)"

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->KARAOKE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    .line 261
    const-string v1, "(?:^| )(?:karaoke|tj|inst|instrumental)(?= |$)|(?:^| )mr$|\ub178\ub798\ubc29|\ubc18\uc8fc|\uae08\uc601|\u30ab\u30e9\u30aa\u30b1"

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->COVER:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    .line 262
    const-string v1, "(?:^| )(?:covers?|reaction|parody|tribute)(?= |$)|\ucee4\ubc84|\ub9ac\uc561\uc158|\u30ab\u30d0\u30fc"

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v7

    sget-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->SPED_UP:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    .line 263
    const-string v1, "(?:^| )(?:sped|speed|nightcore|bass ?boosted)(?= |$)|\uc2a4\ud398\ub4dc|\ubc30\uc18d"

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v8

    sget-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->SLOWED:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    .line 264
    const-string v1, "(?:^| )(?:slowed|reverb|speed ?down|chopped)(?= |$)|\uc2ac\ub85c\uc6b0"

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v9

    sget-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->EIGHT_D:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    .line 265
    const-string v1, "(?:^| )(?:8|9|16)d(?= |$)"

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v10

    sget-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->RADIO_EDIT:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    .line 266
    const-string v1, "(?:^| )(?:radio|edit)(?= |$)"

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v11

    sget-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->DEMO:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    .line 267
    const-string v1, "(?:^| )demo(?= |$)|\ub370\ubaa8"

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v12

    sget-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->ACAPPELLA:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    .line 268
    const-string v1, "(?:^| )(?:a ?cappella|acapella)(?= |$)|\uc544\uce74\ud3a0\ub77c"

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v13

    filled-new-array/range {v2 .. v13}, [[Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier;->ASKED:[[Ljava/lang/Object;

    .line 270
    const-string v0, "(?:^| )(?:ver|vers|version|versions)(?= |$)|\ubc84\uc804|\ubc84\uc83c|\u30d0\u30fc\u30b8\u30e7\u30f3"

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->p(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier;->ANY_ASKED:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 308
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asked(Ljava/lang/String;)Ljava/util/Set;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;",
            ">;"
        }
    .end annotation

    .line 274
    const-class v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    .line 275
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 276
    const/4 v2, 0x0

    move v3, v2

    :goto_c
    const/4 v4, 0x6

    if-ge v3, v4, :cond_27

    sget-object v4, Lcom/ourmusic/foundation/searchx/EditionClassifier;->LANGUAGE_ASKED:[Ljava/util/regex/Pattern;

    aget-object v4, v4, v3

    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_24

    sget-object v4, Lcom/ourmusic/foundation/searchx/EditionClassifier;->LANGUAGE:[Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    aget-object v4, v4, v3

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_24
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    .line 277
    :cond_27
    sget-object v3, Lcom/ourmusic/foundation/searchx/EditionClassifier;->ASKED:[[Ljava/lang/Object;

    array-length v4, v3

    move v5, v2

    :goto_2b
    if-ge v5, v4, :cond_48

    aget-object v6, v3, v5

    const/4 v7, 0x1

    aget-object v7, v6, v7

    check-cast v7, Ljava/util/regex/Pattern;

    invoke-virtual {v7, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_45

    aget-object v6, v6, v2

    check-cast v6, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_45
    add-int/lit8 v5, v5, 0x1

    goto :goto_2b

    .line 278
    :cond_48
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->kana(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_54

    sget-object p0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->JAPANESE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6e

    .line 279
    :cond_54
    sget-object v2, Ljava/lang/Character$UnicodeScript;->HAN:Ljava/lang/Character$UnicodeScript;

    invoke-static {p0, v2}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->has(Ljava/lang/String;Ljava/lang/Character$UnicodeScript;)Z

    move-result v2

    if-eqz v2, :cond_6e

    sget-object v2, Ljava/lang/Character$UnicodeScript;->HANGUL:Ljava/lang/Character$UnicodeScript;

    invoke-static {p0, v2}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->has(Ljava/lang/String;Ljava/lang/Character$UnicodeScript;)Z

    move-result p0

    if-nez p0, :cond_6e

    sget-object p0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->JAPANESE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->CHINESE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 280
    :cond_6e
    :goto_6e
    sget-object p0, Lcom/ourmusic/foundation/searchx/EditionClassifier;->ANY_ASKED:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_8f

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_8a

    const-class p0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-static {p0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_8f

    :cond_8a
    sget-object p0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->VERSION:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 281
    :cond_8f
    :goto_8f
    return-object v0
.end method

.method static askingWords(Ljava/lang/String;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 294
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->subject(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 295
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v2, p0

    const/4 v3, 0x0

    :goto_1d
    if-ge v3, v2, :cond_33

    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_30

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_30
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    .line 296
    :cond_33
    return-object v0
.end method

.method public static classify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;
    .registers 6

    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 217
    sget-object v1, Lcom/ourmusic/foundation/searchx/EditionClassifier;->known:Ljava/util/Map;

    monitor-enter v1

    .line 218
    :try_start_24
    sget-object v2, Lcom/ourmusic/foundation/searchx/EditionClassifier;->known:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;

    .line 219
    if-eqz v2, :cond_30

    monitor-exit v1

    return-object v2

    .line 220
    :cond_30
    monitor-exit v1
    :try_end_31
    .catchall {:try_start_24 .. :try_end_31} :catchall_42

    .line 221
    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->look(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;

    move-result-object p0

    .line 222
    sget-object p1, Lcom/ourmusic/foundation/searchx/EditionClassifier;->known:Ljava/util/Map;

    monitor-enter p1

    :try_start_38
    sget-object p2, Lcom/ourmusic/foundation/searchx/EditionClassifier;->known:Ljava/util/Map;

    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p1

    .line 223
    return-object p0

    .line 222
    :catchall_3f
    move-exception p0

    monitor-exit p1
    :try_end_41
    .catchall {:try_start_38 .. :try_end_41} :catchall_3f

    throw p0

    .line 220
    :catchall_42
    move-exception p0

    :try_start_43
    monitor-exit v1
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_42

    throw p0
.end method

.method static eastern(Ljava/lang/String;)Z
    .registers 2

    .line 141
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->kana(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Ljava/lang/Character$UnicodeScript;->HAN:Ljava/lang/Character$UnicodeScript;

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->has(Ljava/lang/String;Ljava/lang/Character$UnicodeScript;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_e
    sget-object v0, Ljava/lang/Character$UnicodeScript;->HANGUL:Ljava/lang/Character$UnicodeScript;

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->has(Ljava/lang/String;Ljava/lang/Character$UnicodeScript;)Z

    move-result p0

    if-nez p0, :cond_18

    const/4 p0, 0x1

    goto :goto_19

    :cond_18
    const/4 p0, 0x0

    :goto_19
    return p0
.end method

.method private static has(Ljava/lang/String;Ljava/lang/Character$UnicodeScript;)Z
    .registers 3

    .line 145
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->straight(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object p0

    new-instance v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/ourmusic/foundation/searchx/EditionClassifier$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Character$UnicodeScript;)V

    invoke-interface {p0, v0}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p0

    return p0
.end method

.method static kana(Ljava/lang/String;)Z
    .registers 5

    .line 131
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->straight(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 132
    const/4 v0, 0x0

    move v1, v0

    :goto_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_25

    .line 133
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 134
    const/16 v3, 0x3041

    if-lt v2, v3, :cond_18

    const/16 v3, 0x3096

    if-le v2, v3, :cond_20

    :cond_18
    const/16 v3, 0x30a1

    if-lt v2, v3, :cond_22

    const/16 v3, 0x30fa

    if-gt v2, v3, :cond_22

    :cond_20
    const/4 p0, 0x1

    return p0

    .line 132
    :cond_22
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 136
    :cond_25
    return v0
.end method

.method static key(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 126
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->straight(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[^\\p{L}\\p{N}\\p{M}]+"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 127
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->straight(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :cond_26
    return-object v0
.end method

.method static label(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 121
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->straight(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "[^\\p{L}\\p{N}\\p{M}\']+"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 122
    const-string v0, "(?<=[\\u3040-\\u30ff\\u3400-\\u9fff\\uac00-\\ud7a3])(?=(?:ver|vers|version)(?: |$))"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$has$0(Ljava/lang/Character$UnicodeScript;I)Z
    .registers 2

    .line 145
    invoke-static {p1}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object p1

    if-ne p1, p0, :cond_8

    const/4 p0, 0x1

    goto :goto_9

    :cond_8
    const/4 p0, 0x0

    :goto_9
    return p0
.end method

.method private static look(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;
    .registers 10

    .line 227
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->split(Ljava/lang/String;)Lcom/ourmusic/foundation/searchx/EditionClassifier$Parts;

    move-result-object v0

    .line 228
    iget-object v1, v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Parts;->rest:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->straight(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_17

    :cond_15
    iget-object p0, v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Parts;->rest:Ljava/lang/String;

    .line 229
    :goto_17
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 230
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 231
    iget-object v2, v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Parts;->others:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_29

    .line 232
    :cond_3d
    iget-object v2, v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Parts;->editions:Ljava/util/Set;

    invoke-static {v2}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object v2

    .line 234
    iget-object v3, v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Parts;->rest:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 236
    :cond_4e
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_ca

    if-eqz p1, :cond_ca

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_ca

    .line 237
    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->split(Ljava/lang/String;)Lcom/ourmusic/foundation/searchx/EditionClassifier$Parts;

    move-result-object v3

    .line 238
    iget-object v4, v3, Lcom/ourmusic/foundation/searchx/EditionClassifier$Parts;->rest:Ljava/lang/String;

    invoke-static {v4}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    .line 239
    iget-object v3, v3, Lcom/ourmusic/foundation/searchx/EditionClassifier$Parts;->editions:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_78
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    .line 241
    sget-object v6, Lcom/ourmusic/foundation/searchx/EditionClassifier;->LANGUAGES:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8e

    if-nez v4, :cond_a0

    :cond_8e
    sget-object v6, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->LIVE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    if-eq v5, v6, :cond_a0

    sget-object v6, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->KARAOKE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    if-eq v5, v6, :cond_a0

    sget-object v6, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->INSTRUMENTAL:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    if-eq v5, v6, :cond_a0

    sget-object v6, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->COVER:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    if-ne v5, v6, :cond_a3

    if-eqz v4, :cond_a3

    :cond_a0
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 242
    :cond_a3
    goto :goto_78

    .line 243
    :cond_a4
    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 244
    sget-object v3, Lcom/ourmusic/foundation/searchx/EditionClassifier;->LIVE_ALBUM:Ljava/util/regex/Pattern;

    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_b9

    sget-object v3, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->LIVE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 245
    :cond_b9
    sget-object v3, Lcom/ourmusic/foundation/searchx/EditionClassifier;->FARM_KARAOKE:Ljava/util/regex/Pattern;

    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_ca

    sget-object p1, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->KARAOKE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 247
    :cond_ca
    invoke-static {p2}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 248
    sget-object p2, Lcom/ourmusic/foundation/searchx/EditionClassifier;->FARM_KARAOKE:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    if-eqz p2, :cond_df

    sget-object p2, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->KARAOKE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 249
    :cond_df
    sget-object p2, Lcom/ourmusic/foundation/searchx/EditionClassifier;->FARM_SPED:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    if-eqz p2, :cond_f0

    sget-object p2, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->SPED_UP:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 250
    :cond_f0
    sget-object p2, Lcom/ourmusic/foundation/searchx/EditionClassifier;->FARM_COVER:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    if-eqz p2, :cond_101

    sget-object p2, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->COVER:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 251
    :cond_101
    sget-object p2, Lcom/ourmusic/foundation/searchx/EditionClassifier;->FARM_INST:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    if-eqz p2, :cond_112

    sget-object p2, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->INSTRUMENTAL:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 252
    :cond_112
    sget-object p2, Lcom/ourmusic/foundation/searchx/EditionClassifier;->FARM_8D:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_123

    sget-object p1, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->EIGHT_D:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 253
    :cond_123
    new-instance p1, Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;

    iget-object p2, v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Parts;->labels:Ljava/util/List;

    invoke-direct {p1, v2, p0, v1, p2}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)V

    return-object p1
.end method

.method static named(Ljava/lang/String;)Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;",
            ">;"
        }
    .end annotation

    .line 286
    const-class v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    .line 287
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 288
    const/4 v1, 0x0

    :goto_b
    const/4 v2, 0x6

    if-ge v1, v2, :cond_26

    sget-object v2, Lcom/ourmusic/foundation/searchx/EditionClassifier;->LANGUAGE_ASKED:[Ljava/util/regex/Pattern;

    aget-object v2, v2, v1

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_23

    sget-object v2, Lcom/ourmusic/foundation/searchx/EditionClassifier;->LANGUAGE:[Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    aget-object v2, v2, v1

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    .line 289
    :cond_26
    return-object v0
.end method

.method private static p(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .registers 1

    .line 72
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    return-object p0
.end method

.method static read(Ljava/lang/String;)Ljava/util/Set;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;",
            ">;"
        }
    .end annotation

    .line 150
    const-class v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    .line 151
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9e

    sget-object v1, Lcom/ourmusic/foundation/searchx/EditionClassifier;->CREDIT:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto/16 :goto_9e

    .line 153
    :cond_1e
    const/4 v1, 0x0

    move v2, v1

    :goto_20
    const/4 v3, 0x6

    const/4 v4, 0x1

    if-ge v2, v3, :cond_5a

    .line 154
    sget-object v3, Lcom/ourmusic/foundation/searchx/EditionClassifier;->LANGUAGE_WHOLE:[Ljava/util/regex/Pattern;

    aget-object v3, v3, v2

    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 155
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_42

    sget-object v5, Lcom/ourmusic/foundation/searchx/EditionClassifier;->ALONE:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_50

    :cond_42
    sget-object v3, Lcom/ourmusic/foundation/searchx/EditionClassifier;->LANGUAGE_VER:[Ljava/util/regex/Pattern;

    aget-object v3, v3, v2

    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_57

    :cond_50
    sget-object v3, Lcom/ourmusic/foundation/searchx/EditionClassifier;->LANGUAGE:[Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    aget-object v3, v3, v2

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 153
    :cond_57
    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    .line 157
    :cond_5a
    sget-object v2, Lcom/ourmusic/foundation/searchx/EditionClassifier;->DERIVED:[[Ljava/lang/Object;

    array-length v3, v2

    move v5, v1

    :goto_5e
    if-ge v5, v3, :cond_7a

    aget-object v6, v2, v5

    aget-object v7, v6, v4

    check-cast v7, Ljava/util/regex/Pattern;

    invoke-virtual {v7, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_77

    aget-object v6, v6, v1

    check-cast v6, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_77
    add-int/lit8 v5, v5, 0x1

    goto :goto_5e

    .line 159
    :cond_7a
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9d

    sget-object v1, Lcom/ourmusic/foundation/searchx/EditionClassifier;->VERSION:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_9d

    sget-object v1, Lcom/ourmusic/foundation/searchx/EditionClassifier;->PLAIN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-nez p0, :cond_9d

    sget-object p0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->VERSION:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 160
    :cond_9d
    return-object v0

    .line 152
    :cond_9e
    :goto_9e
    return-object v0
.end method

.method private static split(Ljava/lang/String;)Lcom/ourmusic/foundation/searchx/EditionClassifier$Parts;
    .registers 16

    .line 171
    new-instance v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Parts;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Parts;-><init>(Lcom/ourmusic/foundation/searchx/EditionClassifier$Parts-IA;)V

    .line 172
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->straight(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 173
    sget-object v2, Lcom/ourmusic/foundation/searchx/EditionClassifier;->BRACKET:Ljava/util/regex/Pattern;

    sget-object v3, Lcom/ourmusic/foundation/searchx/EditionClassifier;->DASHED:Ljava/util/regex/Pattern;

    filled-new-array {v2, v3}, [Ljava/util/regex/Pattern;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_14
    const-string v5, " "

    const/4 v6, 0x6

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-ge v4, v8, :cond_ac

    aget-object v8, v2, v4

    .line 174
    move v9, v3

    :goto_1e
    if-ge v9, v6, :cond_a8

    .line 175
    invoke-virtual {v8, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    .line 176
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    if-nez v11, :cond_2c

    goto/16 :goto_a8

    .line 177
    :cond_2c
    nop

    .line 178
    move-object v12, v1

    move v11, v7

    :goto_2f
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v13

    if-gt v11, v13, :cond_3e

    if-nez v12, :cond_3e

    invoke-virtual {v10, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_2f

    .line 179
    :cond_3e
    invoke-static {v12}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->read(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v11

    .line 180
    iget-object v13, v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Parts;->editions:Ljava/util/Set;

    invoke-interface {v13, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 181
    invoke-static {v12}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 182
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_56

    iget-object v14, v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Parts;->labels:Ljava/util/List;

    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    :cond_56
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_7f

    sget-object v11, Lcom/ourmusic/foundation/searchx/EditionClassifier;->CREDIT:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-nez v11, :cond_7f

    sget-object v11, Lcom/ourmusic/foundation/searchx/EditionClassifier;->PLAIN:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    if-nez v11, :cond_7f

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_7f

    iget-object v11, v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Parts;->others:Ljava/util/List;

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    :cond_7f
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->start()I

    move-result v11

    invoke-virtual {p0, v3, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->end()I

    move-result v10

    invoke-virtual {p0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 174
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1e

    .line 173
    :cond_a8
    :goto_a8
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_14

    .line 187
    :cond_ac
    sget-object v1, Lcom/ourmusic/foundation/searchx/EditionClassifier;->AFTER_DASH:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 188
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_10f

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10f

    .line 189
    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d5

    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_d9

    :cond_d5
    invoke-virtual {v1, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    .line 190
    :goto_d9
    invoke-static {v2}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->read(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    .line 191
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_f3

    sget-object v9, Lcom/ourmusic/foundation/searchx/EditionClassifier;->PLAIN:Ljava/util/regex/Pattern;

    invoke-static {v2}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-eqz v9, :cond_10f

    .line 192
    :cond_f3
    iget-object v9, v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Parts;->editions:Ljava/util/Set;

    invoke-interface {v9, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 193
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_107

    iget-object v4, v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Parts;->labels:Ljava/util/List;

    invoke-static {v2}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    :cond_107
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 197
    :cond_10f
    move v1, v3

    :goto_110
    if-ge v1, v6, :cond_146

    .line 198
    sget-object v2, Lcom/ourmusic/foundation/searchx/EditionClassifier;->LANGUAGE_END:[Ljava/util/regex/Pattern;

    aget-object v2, v2, v1

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 199
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_143

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_143

    iget-object v4, v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Parts;->editions:Ljava/util/Set;

    sget-object v9, Lcom/ourmusic/foundation/searchx/EditionClassifier;->LANGUAGE:[Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    aget-object v9, v9, v1

    invoke-interface {v4, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 197
    :cond_143
    add-int/lit8 v1, v1, 0x1

    goto :goto_110

    .line 201
    :cond_146
    sget-object v1, Lcom/ourmusic/foundation/searchx/EditionClassifier;->END:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 202
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_186

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_186

    .line 203
    iget-object v2, v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Parts;->editions:Ljava/util/Set;

    invoke-virtual {v1, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_173

    sget-object v4, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->INSTRUMENTAL:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-static {v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    goto :goto_17b

    :cond_173
    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->read(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    :goto_17b
    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 204
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 206
    :cond_186
    const-string v1, "\\s+"

    invoke-virtual {p0, v1, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Parts;->rest:Ljava/lang/String;

    .line 207
    return-object v0
.end method

.method private static straight(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 115
    if-nez p0, :cond_4

    const-string p0, ""

    :cond_4
    sget-object v0, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x301c

    const/16 v1, 0x7e

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x223c

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    .line 116
    const/16 v0, 0x2013

    const/16 v1, 0x2d

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2014

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2212

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2019

    const/16 v1, 0x27

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    .line 115
    return-object p0
.end method

.method static subject(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 301
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 302
    sget-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier;->LANGUAGE_ASKED:[Ljava/util/regex/Pattern;

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_20
    if-ge v4, v2, :cond_2f

    aget-object v5, v0, v4

    invoke-virtual {v5, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    .line 303
    :cond_2f
    sget-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier;->ASKED:[[Ljava/lang/Object;

    array-length v2, v0

    :goto_32
    if-ge v3, v2, :cond_46

    aget-object v4, v0, v3

    const/4 v5, 0x1

    aget-object v4, v4, v5

    check-cast v4, Ljava/util/regex/Pattern;

    invoke-virtual {v4, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v3, v3, 0x1

    goto :goto_32

    .line 304
    :cond_46
    sget-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier;->ANY_ASKED:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 305
    const-string v0, "(?:^| )up(?= |$)"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
