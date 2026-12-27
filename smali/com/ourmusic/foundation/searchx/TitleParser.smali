.class public final Lcom/ourmusic/foundation/searchx/TitleParser;
.super Ljava/lang/Object;
.source "TitleParser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/searchx/TitleParser$Parsed;
    }
.end annotation


# static fields
.field private static final FEAT:Ljava/util/regex/Pattern;

.field private static final FIND:[Ljava/util/regex/Pattern;

.field private static final MODIFIERS:[[Ljava/lang/String;

.field private static final NOISE:Ljava/util/regex/Pattern;

.field private static final PART:Ljava/util/regex/Pattern;

.field private static final SEPARATORS:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    .line 22
    const-string v0, "(?i)[\\(\\[]\\s*(?:official\\s*(?:audio|video|music video|mv)?|m/?v|lyrics?(?: video)?|audio|\uac00\uc0ac|\uacf5\uc2dd)\\s*[\\)\\]]|\\bofficial\\s+(?:audio|video|music video|mv)\\b|\\s-\\s*topic\\b|\\bm/v\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/TitleParser;->NOISE:Ljava/util/regex/Pattern;

    .line 25
    const-string v0, "(?i)[\\(\\[]\\s*(?:feat\\.?|ft\\.?|with)\\s+([^\\)\\]]+)[\\)\\]]|\\s(?:feat\\.?|ft\\.?)\\s+([^\\(\\)\\[\\]-]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/TitleParser;->FEAT:Ljava/util/regex/Pattern;

    .line 27
    const-string v0, "(?i)\\b(?:part|pt\\.?)\\s*([0-9]+|i{1,3})\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/TitleParser;->PART:Ljava/util/regex/Pattern;

    .line 28
    const-string v0, "ost"

    const-string v1, "\\bost\\b|\uc624\uc5d0\uc2a4\ud2f0"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v0, "live"

    const-string v1, "\\blive\\b|\ub77c\uc774\ube0c"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v3

    const-string v0, "remix"

    const-string v1, "\\bre-?mix\\b|\ub9ac\ubbf9\uc2a4"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v4

    const-string v0, "acoustic"

    const-string v1, "\\bacoustic\\b|\uc5b4\ucfe0\uc2a4\ud2f1"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v5

    const-string v0, "inst"

    const-string v1, "\\binst(?:\\.|rumental)?(?![a-z])|\\bmr\\b|\ubc18\uc8fc"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "ver"

    const-string v1, "\\bver(?:\\.|sion)?(?![a-z])|\ubc84\uc804"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "sped"

    const-string v1, "\\bsped[ -]?up\\b|\uc2a4\ud398\ub4dc\\s?\uc5c5|\\bnightcore\\b"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v8

    const-string v0, "karaoke"

    const-string v1, "\\bkaraoke\\b|\ub178\ub798\ubc29|\uae08\uc601|\\bTJ\\b"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v9

    const-string v0, "cover"

    const-string v1, "\\bcover(?:ed)?\\b|\ucee4\ubc84"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v10

    filled-new-array/range {v2 .. v10}, [[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/TitleParser;->MODIFIERS:[[Ljava/lang/String;

    .line 40
    sget-object v0, Lcom/ourmusic/foundation/searchx/TitleParser;->MODIFIERS:[[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [Ljava/util/regex/Pattern;

    sput-object v0, Lcom/ourmusic/foundation/searchx/TitleParser;->FIND:[Ljava/util/regex/Pattern;

    .line 41
    const-string v0, "[^\\p{L}\\p{N}]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/TitleParser;->SEPARATORS:Ljava/util/regex/Pattern;

    .line 43
    const/4 v0, 0x0

    :goto_78
    sget-object v1, Lcom/ourmusic/foundation/searchx/TitleParser;->MODIFIERS:[[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_a2

    sget-object v1, Lcom/ourmusic/foundation/searchx/TitleParser;->FIND:[Ljava/util/regex/Pattern;

    sget-object v2, Lcom/ourmusic/foundation/searchx/TitleParser;->MODIFIERS:[[Ljava/lang/String;

    aget-object v2, v2, v0

    const/4 v3, 0x1

    aget-object v2, v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "(?i)"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_78

    .line 44
    :cond_a2
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static normalize(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    if-nez p0, :cond_9

    const-string p0, ""

    :cond_9
    sget-object v1, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {p0, v1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v1, :cond_2e

    aget-char v3, p0, v2

    .line 50
    const v4, 0xff01

    if-lt v3, v4, :cond_28

    const v4, 0xff5e

    if-gt v3, v4, :cond_28

    const v4, 0xfee0

    sub-int/2addr v3, v4

    int-to-char v3, v3

    :cond_28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    .line 51
    :cond_2e
    sget-object p0, Lcom/ourmusic/foundation/searchx/TitleParser;->SEPARATORS:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static parse(Ljava/lang/String;)Lcom/ourmusic/foundation/searchx/TitleParser$Parsed;
    .registers 11

    .line 55
    const-string v0, ""

    if-nez p0, :cond_6

    move-object v1, v0

    goto :goto_7

    :cond_6
    move-object v1, p0

    .line 56
    :goto_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    sget-object v3, Lcom/ourmusic/foundation/searchx/TitleParser;->FEAT:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 58
    :goto_12
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_31

    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_29

    :cond_24
    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    :goto_29
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 59
    :cond_31
    sget-object v3, Lcom/ourmusic/foundation/searchx/TitleParser;->FEAT:Ljava/util/regex/Pattern;

    sget-object v4, Lcom/ourmusic/foundation/searchx/TitleParser;->NOISE:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v4, " "

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 60
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 61
    const/4 v6, 0x0

    move v7, v6

    :goto_4e
    sget-object v8, Lcom/ourmusic/foundation/searchx/TitleParser;->FIND:[Ljava/util/regex/Pattern;

    array-length v8, v8

    if-ge v7, v8, :cond_6d

    sget-object v8, Lcom/ourmusic/foundation/searchx/TitleParser;->FIND:[Ljava/util/regex/Pattern;

    aget-object v8, v8, v7

    invoke-virtual {v8, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_6a

    sget-object v8, Lcom/ourmusic/foundation/searchx/TitleParser;->MODIFIERS:[[Ljava/lang/String;

    aget-object v8, v8, v7

    aget-object v8, v8, v6

    invoke-interface {v3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6a
    add-int/lit8 v7, v7, 0x1

    goto :goto_4e

    .line 62
    :cond_6d
    nop

    .line 63
    sget-object v7, Lcom/ourmusic/foundation/searchx/TitleParser;->FIND:[Ljava/util/regex/Pattern;

    array-length v8, v7

    :goto_71
    if-ge v6, v8, :cond_80

    aget-object v9, v7, v6

    invoke-virtual {v9, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_71

    .line 64
    :cond_80
    nop

    .line 65
    sget-object v4, Lcom/ourmusic/foundation/searchx/TitleParser;->PART:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 66
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_97

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 67
    :cond_97
    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/TitleParser;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 69
    new-instance v4, Lcom/ourmusic/foundation/searchx/TitleParser$Parsed;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a8

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/TitleParser;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_a9

    :cond_a8
    move-object p0, v1

    :goto_a9
    invoke-direct {v4, p0}, Lcom/ourmusic/foundation/searchx/TitleParser$Parsed;-><init>(Ljava/lang/String;)V

    .line 70
    iget-object p0, v4, Lcom/ourmusic/foundation/searchx/TitleParser$Parsed;->featured:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_bc

    iget-object p0, v4, Lcom/ourmusic/foundation/searchx/TitleParser$Parsed;->modifiers:Ljava/util/Set;

    invoke-interface {p0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 72
    :cond_bc
    iput-object v0, v4, Lcom/ourmusic/foundation/searchx/TitleParser$Parsed;->part:Ljava/lang/String;

    .line 73
    return-object v4
.end method
