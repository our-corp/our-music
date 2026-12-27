.class public final Lcom/ourmusic/foundation/searchx/TasteAffinity;
.super Ljava/lang/Object;
.source "TasteAffinity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;,
        Lcom/ourmusic/foundation/searchx/TasteAffinity$Heard;
    }
.end annotation


# static fields
.field private static final FADE:D = 0.06

.field static final FEW:I = 0x5

.field private static final HEARD:D = 10.0

.field private static final LAST:I = 0x3c

.field public static final LIMIT:D = 15.0

.field public static final NEUTRAL:Lcom/ourmusic/foundation/searchx/TasteAffinity;

.field private static final SCREEN:D = 2.0

.field private static final SINGER:D = 3.0

.field static final SURE:I = 0x14


# instance fields
.field private final acts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation
.end field

.field private final screen:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

.field private final share:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private final singers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final sure:D


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .line 31
    new-instance v7, Lcom/ourmusic/foundation/searchx/TasteAffinity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/searchx/TasteAffinity;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;D)V

    sput-object v7, Lcom/ourmusic/foundation/searchx/TasteAffinity;->NEUTRAL:Lcom/ourmusic/foundation/searchx/TasteAffinity;

    return-void
.end method

.method private constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;D)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;",
            "Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;",
            "D)V"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/ourmusic/foundation/searchx/TasteAffinity;->share:Ljava/util/Map;

    iput-object p2, p0, Lcom/ourmusic/foundation/searchx/TasteAffinity;->singers:Ljava/util/Map;

    iput-object p3, p0, Lcom/ourmusic/foundation/searchx/TasteAffinity;->acts:Ljava/util/Map;

    iput-object p4, p0, Lcom/ourmusic/foundation/searchx/TasteAffinity;->screen:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    iput-wide p5, p0, Lcom/ourmusic/foundation/searchx/TasteAffinity;->sure:D

    .line 41
    return-void
.end method

.method static note(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 77
    invoke-static {p2}, Lcom/ourmusic/foundation/searchx/TasteAffinity;->singer(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    return-void

    .line 79
    :cond_b
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    .line 80
    if-nez v1, :cond_19

    const/4 v1, 0x3

    new-array v1, v1, [I

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    :cond_19
    const-string p0, ""

    invoke-static {p1, p0, p2}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->classify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;

    move-result-object p0

    iget-object p0, p0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;->editions:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_25
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    sget-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier;->LANGUAGES:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_25

    return-void

    .line 83
    :cond_3a
    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/TasteAffinity;->script(Ljava/lang/String;)Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    move-result-object p0

    .line 84
    sget-object p1, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->KO:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    const/4 p2, 0x1

    if-ne p0, p1, :cond_4a

    const/4 p0, 0x0

    aget p1, v1, p0

    add-int/2addr p1, p2

    aput p1, v1, p0

    goto :goto_5e

    :cond_4a
    sget-object p1, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->JA:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    if-ne p0, p1, :cond_54

    aget p0, v1, p2

    add-int/2addr p0, p2

    aput p0, v1, p2

    goto :goto_5e

    :cond_54
    sget-object p1, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->ZH:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    if-ne p0, p1, :cond_5e

    const/4 p0, 0x2

    aget p1, v1, p0

    add-int/2addr p1, p2

    aput p1, v1, p0

    .line 85
    :cond_5e
    :goto_5e
    return-void
.end method

.method public static of(Ljava/util/List;Ljava/lang/String;)Lcom/ourmusic/foundation/searchx/TasteAffinity;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/searchx/TasteAffinity$Heard;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ourmusic/foundation/searchx/TasteAffinity;"
        }
    .end annotation

    .line 45
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x3c

    if-le v0, v2, :cond_10

    move-object/from16 v0, p0

    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    goto :goto_12

    :cond_10
    move-object/from16 v0, p0

    .line 46
    :goto_12
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 47
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ourmusic/foundation/searchx/TasteAffinity$Heard;

    iget-object v4, v3, Lcom/ourmusic/foundation/searchx/TasteAffinity$Heard;->title:Ljava/lang/String;

    iget-object v3, v3, Lcom/ourmusic/foundation/searchx/TasteAffinity$Heard;->artist:Ljava/lang/String;

    invoke-static {v5, v4, v3}, Lcom/ourmusic/foundation/searchx/TasteAffinity;->note(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    .line 48
    :cond_2f
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 49
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x1

    sub-int/2addr v2, v6

    :goto_3f
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    if-ltz v2, :cond_bf

    .line 52
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ourmusic/foundation/searchx/TasteAffinity$Heard;

    .line 53
    iget-object v12, v11, Lcom/ourmusic/foundation/searchx/TasteAffinity$Heard;->title:Ljava/lang/String;

    iget-object v13, v11, Lcom/ourmusic/foundation/searchx/TasteAffinity$Heard;->artist:Ljava/lang/String;

    iget-object v14, v11, Lcom/ourmusic/foundation/searchx/TasteAffinity$Heard;->album:Ljava/lang/String;

    invoke-static {v12, v13, v14, v5}, Lcom/ourmusic/foundation/searchx/TasteAffinity;->tongue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    move-result-object v12

    .line 54
    invoke-static {}, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->values()[Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    move-result-object v13

    array-length v14, v13

    move v15, v1

    :goto_59
    if-ge v15, v14, :cond_95

    aget-object v1, v13, v15

    .line 55
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6e

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Double;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    goto :goto_70

    :cond_6e
    const-wide/16 v16, 0x0

    .line 56
    :goto_70
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v18

    add-int/lit8 v7, v18, -0x1

    if-ne v2, v7, :cond_7a

    move-wide v7, v9

    goto :goto_7f

    :cond_7a
    const-wide v7, 0x3faeb851eb851eb8L    # 0.06

    .line 57
    :goto_7f
    sub-double v19, v9, v7

    mul-double v16, v16, v19

    if-ne v1, v12, :cond_86

    goto :goto_88

    :cond_86
    const-wide/16 v7, 0x0

    :goto_88
    add-double v16, v16, v7

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v3, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    add-int/lit8 v15, v15, 0x1

    const/4 v1, 0x0

    goto :goto_59

    .line 59
    :cond_95
    iget-object v1, v11, Lcom/ourmusic/foundation/searchx/TasteAffinity$Heard;->artist:Ljava/lang/String;

    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/TasteAffinity;->singer(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_bb

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b3

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/2addr v7, v6

    goto :goto_b4

    :cond_b3
    move v7, v6

    :goto_b4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    :cond_bb
    add-int/lit8 v2, v2, -0x1

    const/4 v1, 0x0

    goto :goto_3f

    .line 62
    :cond_bf
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x5

    if-ge v1, v2, :cond_c9

    const-wide/16 v7, 0x0

    goto :goto_d6

    :cond_c9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    div-double/2addr v0, v6

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    move-wide v7, v0

    .line 63
    :goto_d6
    new-instance v0, Lcom/ourmusic/foundation/searchx/TasteAffinity;

    invoke-static/range {p1 .. p1}, Lcom/ourmusic/foundation/searchx/TasteAffinity;->screen(Ljava/lang/String;)Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    move-result-object v6

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/ourmusic/foundation/searchx/TasteAffinity;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;D)V

    return-object v0
.end method

.method private static screen(Ljava/lang/String;)Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;
    .registers 2

    .line 67
    if-nez p0, :cond_5

    const-string p0, ""

    goto :goto_b

    :cond_5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 68
    :goto_b
    const-string v0, "ko"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object p0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->KO:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    goto :goto_39

    :cond_16
    const-string v0, "ja"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object p0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->JA:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    goto :goto_39

    :cond_21
    const-string v0, "en"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object p0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->EN:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    goto :goto_39

    :cond_2c
    const-string/jumbo v0, "zh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_38

    sget-object p0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->ZH:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    goto :goto_39

    :cond_38
    const/4 p0, 0x0

    :goto_39
    return-object p0
.end method

.method private static script(Ljava/lang/String;)Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;
    .registers 6

    .line 89
    nop

    .line 90
    if-nez p0, :cond_5

    const-string p0, ""

    .line 91
    :cond_5
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_2b

    .line 92
    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    .line 93
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v1, v4

    .line 94
    invoke-static {v3}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object v3

    .line 95
    sget-object v4, Ljava/lang/Character$UnicodeScript;->HANGUL:Ljava/lang/Character$UnicodeScript;

    if-ne v3, v4, :cond_22

    sget-object p0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->KO:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    return-object p0

    .line 96
    :cond_22
    sget-object v4, Ljava/lang/Character$UnicodeScript;->HAN:Ljava/lang/Character$UnicodeScript;

    if-ne v3, v4, :cond_28

    const/4 v3, 0x1

    goto :goto_29

    :cond_28
    move v3, v0

    :goto_29
    or-int/2addr v2, v3

    .line 97
    goto :goto_8

    .line 98
    :cond_2b
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->kana(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_34

    sget-object p0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->JA:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    goto :goto_3a

    :cond_34
    if-eqz v2, :cond_39

    sget-object p0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->ZH:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    goto :goto_3a

    :cond_39
    const/4 p0, 0x0

    :goto_3a
    return-object p0
.end method

.method static singer(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 72
    const-string v0, "\\s*(?:,| & |\u2022)\\s*"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    const-string v0, "(?i) - topic$"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static sum([I)I
    .registers 3

    .line 141
    const/4 v0, 0x0

    aget v0, p0, v0

    const/4 v1, 0x1

    aget v1, p0, v1

    add-int/2addr v0, v1

    const/4 v1, 0x2

    aget p0, p0, v1

    add-int/2addr v0, p0

    return v0
.end method

.method static tongue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;)",
            "Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;"
        }
    .end annotation

    .line 103
    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    invoke-static {p0, p2, p1}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->classify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;

    move-result-object p2

    iget-object p2, p2, Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;->editions:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    .line 104
    sget-object v1, Lcom/ourmusic/foundation/searchx/TasteAffinity$1;->$SwitchMap$com$ourmusic$foundation$searchx$EditionClassifier$Edition:[I

    invoke-virtual {v0}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_84

    .line 112
    goto :goto_e

    .line 109
    :pswitch_26
    sget-object p0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->OTHER:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    return-object p0

    .line 108
    :pswitch_29
    sget-object p0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->ZH:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    return-object p0

    .line 107
    :pswitch_2c
    sget-object p0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->EN:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    return-object p0

    .line 106
    :pswitch_2f
    sget-object p0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->JA:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    return-object p0

    .line 105
    :pswitch_32
    sget-object p0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->KO:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    return-object p0

    .line 113
    :cond_35
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/TasteAffinity;->script(Ljava/lang/String;)Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    move-result-object p0

    .line 114
    sget-object p2, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->KO:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    if-eq p0, p2, :cond_83

    sget-object p2, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->JA:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    if-ne p0, p2, :cond_42

    goto :goto_83

    .line 115
    :cond_42
    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/TasteAffinity;->singer(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 116
    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/TasteAffinity;->script(Ljava/lang/String;)Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    move-result-object p1

    .line 117
    if-eqz p2, :cond_7a

    const/4 p3, 0x0

    aget v0, p2, p3

    const/4 v1, 0x1

    aget v2, p2, v1

    add-int/2addr v0, v2

    const/4 v2, 0x2

    aget v3, p2, v2

    add-int/2addr v0, v3

    if-lez v0, :cond_7a

    .line 118
    aget p0, p2, p3

    aget p1, p2, v1

    if-lt p0, p1, :cond_6e

    aget p0, p2, p3

    aget p1, p2, v2

    if-lt p0, p1, :cond_6e

    sget-object p0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->KO:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    return-object p0

    .line 119
    :cond_6e
    aget p0, p2, v1

    aget p1, p2, v2

    if-lt p0, p1, :cond_77

    sget-object p0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->JA:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    goto :goto_79

    :cond_77
    sget-object p0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->ZH:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    :goto_79
    return-object p0

    .line 121
    :cond_7a
    if-eqz p1, :cond_7d

    return-object p1

    .line 122
    :cond_7d
    if-eqz p0, :cond_80

    goto :goto_82

    :cond_80
    sget-object p0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;->EN:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    :goto_82
    return-object p0

    .line 114
    :cond_83
    :goto_83
    return-object p0

    :pswitch_data_84
    .packed-switch 0x1
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_26
    .end packed-switch
.end method


# virtual methods
.method bonus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)D
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;)D"
        }
    .end annotation

    .line 127
    sget-object v0, Lcom/ourmusic/foundation/searchx/TasteAffinity;->NEUTRAL:Lcom/ourmusic/foundation/searchx/TasteAffinity;

    const-wide/16 v1, 0x0

    if-ne p0, v0, :cond_7

    return-wide v1

    .line 128
    :cond_7
    invoke-static {p2}, Lcom/ourmusic/foundation/searchx/TasteAffinity;->singer(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 129
    iget-object v3, p0, Lcom/ourmusic/foundation/searchx/TasteAffinity;->acts:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v3, p0, Lcom/ourmusic/foundation/searchx/TasteAffinity;->acts:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    invoke-static {v3}, Lcom/ourmusic/foundation/searchx/TasteAffinity;->sum([I)I

    move-result v3

    if-lez v3, :cond_23

    iget-object p4, p0, Lcom/ourmusic/foundation/searchx/TasteAffinity;->acts:Ljava/util/Map;

    .line 130
    :cond_23
    invoke-static {p1, p2, p3, p4}, Lcom/ourmusic/foundation/searchx/TasteAffinity;->tongue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    move-result-object p1

    .line 131
    iget-object p2, p0, Lcom/ourmusic/foundation/searchx/TasteAffinity;->share:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3c

    iget-object p2, p0, Lcom/ourmusic/foundation/searchx/TasteAffinity;->share:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    goto :goto_3d

    :cond_3c
    move-wide p2, v1

    .line 132
    :goto_3d
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    mul-double/2addr p2, v3

    iget-wide v3, p0, Lcom/ourmusic/foundation/searchx/TasteAffinity;->sure:D

    mul-double/2addr p2, v3

    .line 133
    iget-object p4, p0, Lcom/ourmusic/foundation/searchx/TasteAffinity;->screen:Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;

    if-ne p1, p4, :cond_4a

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    add-double/2addr p2, v3

    .line 134
    :cond_4a
    iget-wide v3, p0, Lcom/ourmusic/foundation/searchx/TasteAffinity;->sure:D

    cmpl-double p1, v3, v1

    if-lez p1, :cond_70

    iget-object p1, p0, Lcom/ourmusic/foundation/searchx/TasteAffinity;->singers:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_70

    iget-object p1, p0, Lcom/ourmusic/foundation/searchx/TasteAffinity;->singers:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-double v0, p1

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    div-double/2addr v0, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    mul-double/2addr v0, v2

    add-double/2addr p2, v0

    .line 135
    :cond_70
    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    return-wide p1
.end method

.method public points(Ljava/lang/String;Ljava/lang/String;)D
    .registers 5

    .line 139
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0, p1, p2}, Lcom/ourmusic/foundation/searchx/TasteAffinity;->note(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/ourmusic/foundation/searchx/TasteAffinity;->bonus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)D

    move-result-wide p1

    return-wide p1
.end method

.method public share(Lcom/ourmusic/foundation/searchx/TasteAffinity$Tongue;)D
    .registers 6

    .line 144
    iget-wide v0, p0, Lcom/ourmusic/foundation/searchx/TasteAffinity;->sure:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/TasteAffinity;->share:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_1d

    :cond_11
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/TasteAffinity;->share:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :cond_1d
    :goto_1d
    return-wide v2
.end method
