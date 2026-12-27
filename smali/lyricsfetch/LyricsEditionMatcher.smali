.class public final Llyricsfetch/LyricsEditionMatcher;
.super Ljava/lang/Object;
.source "LyricsEditionMatcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llyricsfetch/LyricsEditionMatcher$Verdict;,
        Llyricsfetch/LyricsEditionMatcher$Known;
    }
.end annotation


# static fields
.field private static final REFUSED:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final ROWS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final SURE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 37
    invoke-static {}, Llyricsfetch/LyricsEditionMatcher;->recent()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Llyricsfetch/LyricsEditionMatcher;->ROWS:Ljava/util/Map;

    .line 39
    invoke-static {}, Llyricsfetch/LyricsEditionMatcher;->recent()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Llyricsfetch/LyricsEditionMatcher;->SURE:Ljava/util/Map;

    invoke-static {}, Llyricsfetch/LyricsEditionMatcher;->recent()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Llyricsfetch/LyricsEditionMatcher;->REFUSED:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static asOurs(Llyricsfetch/LyricsQuery;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 136
    invoke-static {p1}, Llyricsfetch/TitleMatch;->tongues(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    .line 137
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_6d

    invoke-static {p0}, Llyricsfetch/EnglishNames;->spellings(Llyricsfetch/LyricsQuery;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Llyricsfetch/TitleMatch;->tongues(Ljava/util/List;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_6d

    .line 138
    :cond_1a
    invoke-static {p0}, Llyricsfetch/LyricsEditionMatcher;->known(Llyricsfetch/LyricsQuery;)Llyricsfetch/LyricsEditionMatcher$Known;

    move-result-object p0

    .line 139
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 140
    const-string v1, "ja"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "ko"

    if-eqz v3, :cond_46

    iget-object v0, p0, Llyricsfetch/LyricsEditionMatcher$Known;->first:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object p0, p0, Llyricsfetch/LyricsEditionMatcher$Known;->beside:Ljava/util/Set;

    invoke-interface {p0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_44

    goto :goto_66

    :cond_44
    move v2, v4

    goto :goto_66

    .line 141
    :cond_46
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    iget-object v0, p0, Llyricsfetch/LyricsEditionMatcher$Known;->beside:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    iget-object v0, p0, Llyricsfetch/LyricsEditionMatcher$Known;->origin:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    iget-object p0, p0, Llyricsfetch/LyricsEditionMatcher$Known;->first:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_65

    :cond_64
    goto :goto_66

    :cond_65
    move v2, v4

    .line 142
    :goto_66
    if-eqz v2, :cond_6c

    invoke-static {p1}, Llyricsfetch/TitleMatch;->withoutTongue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_6c
    return-object p1

    .line 137
    :cond_6d
    :goto_6d
    return-object p1
.end method

.method private static code(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 96
    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 97
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_4c

    :cond_b
    goto :goto_34

    :sswitch_c
    const-string v0, "CHINESE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x3

    goto :goto_35

    :sswitch_16
    const-string v0, "JAPANESE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_35

    :sswitch_20
    const-string v0, "ENGLISH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x2

    goto :goto_35

    :sswitch_2a
    const-string v0, "KOREAN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    goto :goto_35

    :goto_34
    const/4 v0, -0x1

    :goto_35
    packed-switch v0, :pswitch_data_5e

    .line 102
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 101
    :pswitch_3f
    const-string/jumbo p0, "zh"

    return-object p0

    .line 100
    :pswitch_43
    const-string p0, "en"

    return-object p0

    .line 99
    :pswitch_46
    const-string p0, "ja"

    return-object p0

    .line 98
    :pswitch_49
    const-string p0, "ko"

    return-object p0

    :sswitch_data_4c
    .sparse-switch
        -0x7b84f6fc -> :sswitch_2a
        -0x34cbd9b0 -> :sswitch_20
        0x1c82fb1 -> :sswitch_16
        0x5747a4cd -> :sswitch_c
    .end sparse-switch

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_49
        :pswitch_46
        :pswitch_43
        :pswitch_3f
    .end packed-switch
.end method

.method static doubtful(Llyricsfetch/LyricsQuery;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    .line 164
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getLocale()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-static {p0}, Llyricsfetch/EnglishNames;->spellings(Llyricsfetch/LyricsQuery;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Llyricsfetch/LyricsEditionMatcher;->known(Llyricsfetch/LyricsQuery;)Llyricsfetch/LyricsEditionMatcher$Known;

    move-result-object p0

    invoke-static {v0, p1, p2, p0}, Llyricsfetch/LyricsEditionMatcher;->judge(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Llyricsfetch/LyricsEditionMatcher$Known;)Llyricsfetch/LyricsEditionMatcher$Verdict;

    move-result-object p0

    sget-object p1, Llyricsfetch/LyricsEditionMatcher$Verdict;->DOUBTFUL:Llyricsfetch/LyricsEditionMatcher$Verdict;

    if-ne p0, p1, :cond_18

    const/4 p0, 0x1

    goto :goto_19

    :cond_18
    const/4 p0, 0x0

    :goto_19
    return p0
.end method

.method static forget()V
    .registers 1

    .line 212
    sget-object v0, Llyricsfetch/LyricsEditionMatcher;->ROWS:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, Llyricsfetch/LyricsEditionMatcher;->SURE:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, Llyricsfetch/LyricsEditionMatcher;->REFUSED:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private static has(Ljava/util/List;II)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)Z"
        }
    .end annotation

    .line 61
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_11
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, p1, :cond_27

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-gt v2, p2, :cond_27

    const/4 p0, 0x1

    return p0

    .line 61
    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    .line 63
    :cond_2a
    return v1
.end method

.method static judge(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Llyricsfetch/LyricsEditionMatcher$Known;)Llyricsfetch/LyricsEditionMatcher$Verdict;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Llyricsfetch/LyricsEditionMatcher$Known;",
            ")",
            "Llyricsfetch/LyricsEditionMatcher$Verdict;"
        }
    .end annotation

    .line 67
    invoke-static {p0}, Llyricsfetch/TitleMatch;->tongues(Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {p0, p1, p2}, Llyricsfetch/TitleMatch;->sungIn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_13

    sget-object p0, Llyricsfetch/LyricsEditionMatcher$Verdict;->FITS:Llyricsfetch/LyricsEditionMatcher$Verdict;

    goto :goto_15

    :cond_13
    sget-object p0, Llyricsfetch/LyricsEditionMatcher$Verdict;->WRONG:Llyricsfetch/LyricsEditionMatcher$Verdict;

    :goto_15
    return-object p0

    .line 68
    :cond_16
    invoke-static {p2}, Llyricsfetch/LyricsEditionMatcher;->written(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 69
    if-eqz p1, :cond_129

    const-string p2, "mixed"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_26

    goto/16 :goto_129

    .line 70
    :cond_26
    const/16 p2, 0x3041

    const/16 v0, 0x30fa

    invoke-static {p0, p2, v0}, Llyricsfetch/LyricsEditionMatcher;->has(Ljava/util/List;II)Z

    move-result p2

    const v0, 0xac00

    const v1, 0xd7a3

    invoke-static {p0, v0, v1}, Llyricsfetch/LyricsEditionMatcher;->has(Ljava/util/List;II)Z

    move-result p0

    .line 71
    iget-object v0, p3, Llyricsfetch/LyricsEditionMatcher$Known;->origin:Ljava/lang/String;

    const-string v1, "ko"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p3, Llyricsfetch/LyricsEditionMatcher$Known;->origin:Ljava/lang/String;

    const-string v3, "ja"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 72
    iget-object v4, p3, Llyricsfetch/LyricsEditionMatcher$Known;->beside:Ljava/util/Set;

    invoke-interface {v4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const-string/jumbo v5, "zh"

    if-eqz v4, :cond_8b

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5d

    if-eqz p2, :cond_5d

    if-eqz p0, :cond_8b

    .line 74
    :cond_5d
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6a

    goto :goto_88

    .line 76
    :cond_6a
    iget-object p1, p3, Llyricsfetch/LyricsEditionMatcher$Known;->beside:Ljava/util/Set;

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_75

    sget-object p0, Llyricsfetch/LyricsEditionMatcher$Verdict;->FITS:Llyricsfetch/LyricsEditionMatcher$Verdict;

    return-object p0

    .line 77
    :cond_75
    iget-object p1, p3, Llyricsfetch/LyricsEditionMatcher$Known;->first:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_85

    if-eqz p2, :cond_82

    if-nez p0, :cond_82

    goto :goto_85

    :cond_82
    sget-object p0, Llyricsfetch/LyricsEditionMatcher$Verdict;->DOUBTFUL:Llyricsfetch/LyricsEditionMatcher$Verdict;

    goto :goto_87

    :cond_85
    :goto_85
    sget-object p0, Llyricsfetch/LyricsEditionMatcher$Verdict;->WRONG:Llyricsfetch/LyricsEditionMatcher$Verdict;

    :goto_87
    return-object p0

    .line 74
    :cond_88
    :goto_88
    sget-object p0, Llyricsfetch/LyricsEditionMatcher$Verdict;->WRONG:Llyricsfetch/LyricsEditionMatcher$Verdict;

    return-object p0

    .line 79
    :cond_8b
    iget-object v4, p3, Llyricsfetch/LyricsEditionMatcher$Known;->first:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_9f

    iget-object v4, p3, Llyricsfetch/LyricsEditionMatcher$Known;->beside:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9f

    move v4, v6

    goto :goto_a0

    :cond_9f
    move v4, v7

    .line 80
    :goto_a0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_12c

    :cond_a7
    goto :goto_bf

    :sswitch_a8
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a7

    const/4 v6, 0x2

    goto :goto_c0

    :sswitch_b0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a7

    goto :goto_c0

    :sswitch_b7
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a7

    move v6, v7

    goto :goto_c0

    :goto_bf
    const/4 v6, -0x1

    :goto_c0
    packed-switch v6, :pswitch_data_13a

    .line 91
    iget-object p1, p3, Llyricsfetch/LyricsEditionMatcher$Known;->beside:Ljava/util/Set;

    const-string p3, "en"

    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_126

    if-nez p0, :cond_123

    if-nez p2, :cond_123

    if-nez v0, :cond_123

    if-eqz v2, :cond_126

    goto :goto_123

    .line 89
    :pswitch_d6
    if-eqz p2, :cond_db

    sget-object p0, Llyricsfetch/LyricsEditionMatcher$Verdict;->WRONG:Llyricsfetch/LyricsEditionMatcher$Verdict;

    goto :goto_e7

    :cond_db
    if-nez p0, :cond_e5

    if-nez v0, :cond_e5

    if-eqz v2, :cond_e2

    goto :goto_e5

    :cond_e2
    sget-object p0, Llyricsfetch/LyricsEditionMatcher$Verdict;->FITS:Llyricsfetch/LyricsEditionMatcher$Verdict;

    goto :goto_e7

    :cond_e5
    :goto_e5
    sget-object p0, Llyricsfetch/LyricsEditionMatcher$Verdict;->DOUBTFUL:Llyricsfetch/LyricsEditionMatcher$Verdict;

    :goto_e7
    return-object p0

    .line 85
    :pswitch_e8
    if-eqz p2, :cond_f4

    if-nez p0, :cond_f4

    if-eqz v0, :cond_f1

    sget-object p0, Llyricsfetch/LyricsEditionMatcher$Verdict;->DOUBTFUL:Llyricsfetch/LyricsEditionMatcher$Verdict;

    goto :goto_f3

    :cond_f1
    sget-object p0, Llyricsfetch/LyricsEditionMatcher$Verdict;->WRONG:Llyricsfetch/LyricsEditionMatcher$Verdict;

    :goto_f3
    return-object p0

    .line 86
    :cond_f4
    if-nez v4, :cond_fe

    if-eqz v2, :cond_fb

    if-nez p0, :cond_fb

    goto :goto_fe

    :cond_fb
    sget-object p0, Llyricsfetch/LyricsEditionMatcher$Verdict;->FITS:Llyricsfetch/LyricsEditionMatcher$Verdict;

    goto :goto_100

    :cond_fe
    :goto_fe
    sget-object p0, Llyricsfetch/LyricsEditionMatcher$Verdict;->DOUBTFUL:Llyricsfetch/LyricsEditionMatcher$Verdict;

    :goto_100
    return-object p0

    .line 82
    :pswitch_101
    if-nez v4, :cond_120

    if-nez p2, :cond_120

    iget-object p1, p3, Llyricsfetch/LyricsEditionMatcher$Known;->beside:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10e

    goto :goto_120

    .line 83
    :cond_10e
    if-eqz p0, :cond_115

    if-eqz v0, :cond_115

    sget-object p0, Llyricsfetch/LyricsEditionMatcher$Verdict;->WRONG:Llyricsfetch/LyricsEditionMatcher$Verdict;

    goto :goto_11f

    :cond_115
    if-nez p0, :cond_11d

    if-eqz v0, :cond_11a

    goto :goto_11d

    :cond_11a
    sget-object p0, Llyricsfetch/LyricsEditionMatcher$Verdict;->FITS:Llyricsfetch/LyricsEditionMatcher$Verdict;

    goto :goto_11f

    :cond_11d
    :goto_11d
    sget-object p0, Llyricsfetch/LyricsEditionMatcher$Verdict;->DOUBTFUL:Llyricsfetch/LyricsEditionMatcher$Verdict;

    :goto_11f
    return-object p0

    .line 82
    :cond_120
    :goto_120
    sget-object p0, Llyricsfetch/LyricsEditionMatcher$Verdict;->FITS:Llyricsfetch/LyricsEditionMatcher$Verdict;

    return-object p0

    .line 91
    :cond_123
    :goto_123
    sget-object p0, Llyricsfetch/LyricsEditionMatcher$Verdict;->WRONG:Llyricsfetch/LyricsEditionMatcher$Verdict;

    goto :goto_128

    :cond_126
    sget-object p0, Llyricsfetch/LyricsEditionMatcher$Verdict;->FITS:Llyricsfetch/LyricsEditionMatcher$Verdict;

    :goto_128
    return-object p0

    .line 69
    :cond_129
    :goto_129
    sget-object p0, Llyricsfetch/LyricsEditionMatcher$Verdict;->FITS:Llyricsfetch/LyricsEditionMatcher$Verdict;

    return-object p0

    :sswitch_data_12c
    .sparse-switch
        0xd37 -> :sswitch_b7
        0xd64 -> :sswitch_b0
        0xf2e -> :sswitch_a8
    .end sparse-switch

    :pswitch_data_13a
    .packed-switch 0x0
        :pswitch_101
        :pswitch_e8
        :pswitch_d6
    .end packed-switch
.end method

.method private static known(Llyricsfetch/LyricsQuery;)Llyricsfetch/LyricsEditionMatcher$Known;
    .registers 5

    .line 107
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 108
    nop

    .line 110
    const/4 v1, 0x0

    :try_start_7
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getTrackId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    move-object v2, v1

    goto :goto_1b

    :cond_f
    sget-object v2, Llyricsfetch/LyricsEditionMatcher;->ROWS:Ljava/util/Map;

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getTrackId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    .line 111
    :goto_1b
    if-eqz v2, :cond_26

    monitor-enter v2
    :try_end_1e
    .catchall {:try_start_7 .. :try_end_1e} :catchall_5b

    :try_start_1e
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    monitor-exit v2

    goto :goto_26

    :catchall_23
    move-exception v3

    monitor-exit v2
    :try_end_25
    .catchall {:try_start_1e .. :try_end_25} :catchall_23

    :try_start_25
    throw v3

    .line 112
    :cond_26
    :goto_26
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getArtist()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/searchx/FirstEdition;->siblings(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Llyricsfetch/LyricsEditionMatcher;->code(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_36

    .line 113
    :cond_4a
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getArtist()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/searchx/FirstEdition;->byHand(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Llyricsfetch/LyricsEditionMatcher;->code(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_5a
    .catchall {:try_start_25 .. :try_end_5a} :catchall_5b

    goto :goto_5c

    .line 114
    :catchall_5b
    move-exception v2

    :goto_5c
    nop

    .line 115
    new-instance v2, Llyricsfetch/LyricsEditionMatcher$Known;

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getOriginLocale()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v0, v1, p0}, Llyricsfetch/LyricsEditionMatcher$Known;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method static named(Ljava/util/List;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 169
    invoke-static {p0}, Llyricsfetch/TitleMatch;->tongues(Ljava/util/List;)Ljava/util/Set;

    move-result-object p0

    .line 170
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_16

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_17

    :cond_16
    const/4 p0, 0x0

    :goto_17
    return-object p0
.end method

.method public static none(Lcom/ourmusic/foundation/LyricsTrack;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 196
    :try_start_0
    invoke-virtual {p0}, Lcom/ourmusic/foundation/LyricsTrack;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Llyricsfetch/LyricsEditionMatcher;->named(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    .line 197
    :goto_11
    if-nez v0, :cond_25

    invoke-virtual {p0}, Lcom/ourmusic/foundation/LyricsTrack;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    sget-object v0, Llyricsfetch/LyricsEditionMatcher;->REFUSED:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/LyricsTrack;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_28

    :cond_25
    const-string/jumbo p1, "\ud574\ub2f9 \ubc84\uc804 \uac00\uc0ac \uc5c6\uc74c"
    :try_end_28
    .catchall {:try_start_0 .. :try_end_28} :catchall_29

    :cond_28
    return-object p1

    .line 198
    :catchall_29
    move-exception p0

    .line 199
    return-object p1
.end method

.method private static recent()Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation

    .line 32
    new-instance v0, Llyricsfetch/LyricsEditionMatcher$1;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x40

    invoke-direct {v0, v3, v1, v2}, Llyricsfetch/LyricsEditionMatcher$1;-><init>(IFZ)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method static row(Llyricsfetch/LyricsQuery;Ljava/util/List;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricsQuery;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 120
    invoke-static {p2}, Llyricsfetch/TitleMatch;->tongues(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    .line 121
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getTrackId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5c

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_5c

    .line 122
    :cond_11
    invoke-static {p2}, Llyricsfetch/TitleMatch;->base(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 123
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-static {v1}, Llyricsfetch/TitleMatch;->base(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 124
    sget-object p1, Llyricsfetch/LyricsEditionMatcher;->ROWS:Ljava/util/Map;

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getTrackId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    .line 125
    if-nez p1, :cond_51

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object p2, Llyricsfetch/LyricsEditionMatcher;->ROWS:Ljava/util/Map;

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getTrackId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    move-object v1, p1

    .line 126
    monitor-enter v1

    :try_start_53
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    monitor-exit v1

    .line 127
    return-void

    .line 126
    :catchall_58
    move-exception p0

    monitor-exit v1
    :try_end_5a
    .catchall {:try_start_53 .. :try_end_5a} :catchall_58

    throw p0

    .line 129
    :cond_5b
    return-void

    .line 121
    :cond_5c
    :goto_5c
    return-void
.end method

.method public static slot(Llyricsfetch/LyricsQuery;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 185
    :try_start_0
    invoke-static {p0}, Llyricsfetch/EnglishNames;->spellings(Llyricsfetch/LyricsQuery;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Llyricsfetch/LyricsEditionMatcher;->named(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 186
    if-nez v0, :cond_16

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Llyricsfetch/LyricsEditionMatcher;->named(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 187
    :cond_16
    if-nez v0, :cond_19

    :goto_18
    goto :goto_32

    :cond_19
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo v1, "|ed="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_31
    .catchall {:try_start_0 .. :try_end_31} :catchall_33

    goto :goto_18

    :goto_32
    return-object p1

    .line 188
    :catchall_33
    move-exception p0

    .line 189
    return-object p1
.end method

.method static tagged(Llyricsfetch/LyricsQuery;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricsQuery;",
            "Ljava/util/List<",
            "Llyricsfetch/Candidate;",
            ">;",
            "Ljava/util/List<",
            "Llyricsfetch/Candidate;",
            ">;)",
            "Ljava/util/List<",
            "Llyricsfetch/Candidate;",
            ">;"
        }
    .end annotation

    .line 175
    invoke-static {p0}, Llyricsfetch/EnglishNames;->spellings(Llyricsfetch/LyricsQuery;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Llyricsfetch/LyricsEditionMatcher;->named(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_b

    return-object p1

    .line 176
    :cond_b
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 177
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_14
    :goto_14
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyricsfetch/Candidate;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 178
    :cond_2a
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2e
    :goto_2e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_44

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llyricsfetch/Candidate;

    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    .line 179
    :cond_44
    return-object p0
.end method

.method static unsung(Llyricsfetch/LyricsQuery;)Z
    .registers 3

    .line 206
    :try_start_0
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getAlbum()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getArtist()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/ourmusic/foundation/searchx/Classical;->instrumental(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0
    :try_end_10
    .catchall {:try_start_0 .. :try_end_10} :catchall_11

    return p0

    .line 207
    :catchall_11
    move-exception p0

    .line 208
    const/4 p0, 0x0

    return p0
.end method

.method static written(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .line 43
    nop

    .line 44
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_7
    if-eqz p0, :cond_42

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v1, v6, :cond_42

    .line 45
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    .line 46
    invoke-static {v6}, Ljava/lang/Character;->isLetter(C)Z

    move-result v7

    if-nez v7, :cond_1a

    goto :goto_3f

    .line 47
    :cond_1a
    add-int/lit8 v3, v3, 0x1

    .line 48
    const v7, 0xac00

    if-lt v6, v7, :cond_29

    const v7, 0xd7a3

    if-gt v6, v7, :cond_29

    add-int/lit8 v2, v2, 0x1

    goto :goto_3f

    .line 49
    :cond_29
    const/16 v7, 0x3040

    if-lt v6, v7, :cond_34

    const/16 v7, 0x30ff

    if-gt v6, v7, :cond_34

    add-int/lit8 v4, v4, 0x1

    goto :goto_3f

    .line 50
    :cond_34
    const/16 v7, 0x4e00

    if-lt v6, v7, :cond_3f

    const v7, 0x9fff

    if-gt v6, v7, :cond_3f

    add-int/lit8 v5, v5, 0x1

    .line 44
    :cond_3f
    :goto_3f
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 52
    :cond_42
    const/16 p0, 0x28

    if-ge v3, p0, :cond_48

    const/4 p0, 0x0

    return-object p0

    .line 53
    :cond_48
    mul-int/lit8 v2, v2, 0x64

    mul-int/lit8 p0, v3, 0x3

    const/4 v1, 0x1

    if-lt v2, p0, :cond_51

    move v2, v1

    goto :goto_52

    :cond_51
    move v2, v0

    :goto_52
    mul-int/lit8 v4, v4, 0x64

    if-lt v4, p0, :cond_57

    move v0, v1

    .line 54
    :cond_57
    const-string v1, "mixed"

    if-eqz v2, :cond_5e

    if-eqz v0, :cond_5e

    return-object v1

    .line 55
    :cond_5e
    if-eqz v2, :cond_63

    const-string p0, "ko"

    return-object p0

    .line 56
    :cond_63
    if-eqz v0, :cond_68

    const-string p0, "ja"

    return-object p0

    .line 57
    :cond_68
    mul-int/lit8 v5, v5, 0x64

    mul-int/lit8 v3, v3, 0xa

    if-lt v5, v3, :cond_72

    const-string/jumbo v1, "zh"

    goto :goto_77

    :cond_72
    if-lt v5, p0, :cond_75

    goto :goto_77

    :cond_75
    const-string v1, "latin"

    :goto_77
    return-object v1
.end method

.method static wrong(Llyricsfetch/LyricsQuery;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    .line 147
    invoke-static {p0}, Llyricsfetch/EnglishNames;->spellings(Llyricsfetch/LyricsQuery;)Ljava/util/List;

    move-result-object v0

    .line 149
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getLocale()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    invoke-static {v0}, Llyricsfetch/TitleMatch;->tongues(Ljava/util/List;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    return v2

    .line 150
    :cond_16
    invoke-static {p0}, Llyricsfetch/LyricsEditionMatcher;->known(Llyricsfetch/LyricsQuery;)Llyricsfetch/LyricsEditionMatcher$Known;

    move-result-object v1

    invoke-static {v0, p1, p2, v1}, Llyricsfetch/LyricsEditionMatcher;->judge(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Llyricsfetch/LyricsEditionMatcher$Known;)Llyricsfetch/LyricsEditionMatcher$Verdict;

    move-result-object p1

    .line 151
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getTrackId()Ljava/lang/String;

    move-result-object p0

    .line 152
    const/4 v0, 0x1

    if-nez p0, :cond_2b

    sget-object p0, Llyricsfetch/LyricsEditionMatcher$Verdict;->WRONG:Llyricsfetch/LyricsEditionMatcher$Verdict;

    if-ne p1, p0, :cond_2a

    move v2, v0

    :cond_2a
    return v2

    .line 153
    :cond_2b
    sget-object v1, Llyricsfetch/LyricsEditionMatcher$Verdict;->FITS:Llyricsfetch/LyricsEditionMatcher$Verdict;

    if-ne p1, v1, :cond_44

    .line 154
    invoke-static {p2}, Llyricsfetch/LyricsEditionMatcher;->written(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_43

    sget-object p1, Llyricsfetch/LyricsEditionMatcher;->SURE:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Llyricsfetch/LyricsEditionMatcher;->REFUSED:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    :cond_43
    return v2

    .line 157
    :cond_44
    sget-object p2, Llyricsfetch/LyricsEditionMatcher$Verdict;->DOUBTFUL:Llyricsfetch/LyricsEditionMatcher$Verdict;

    if-ne p1, p2, :cond_51

    sget-object p1, Llyricsfetch/LyricsEditionMatcher;->SURE:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_51

    return v2

    .line 158
    :cond_51
    sget-object p1, Llyricsfetch/LyricsEditionMatcher;->REFUSED:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    return v0
.end method
