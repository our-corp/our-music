.class public final Lcom/ourmusic/foundation/VoiceSearchKt;
.super Ljava/lang/Object;
.source "VoiceSearch.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVoiceSearch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoiceSearch.kt\ncom/ourmusic/foundation/VoiceSearchKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,150:1\n774#2:151\n865#2,2:152\n1544#2:154\n1062#2:155\n1557#2:156\n1628#2,3:157\n774#2:160\n865#2,2:161\n1557#2:166\n1628#2,3:167\n1557#2:170\n1628#2,3:171\n1663#2,8:174\n1611#2,9:182\n1863#2:191\n1864#2:193\n1620#2:194\n1053#2:195\n774#2:196\n865#2:197\n1755#2,3:198\n866#2:201\n827#2:202\n855#2,2:203\n1611#2,9:205\n1863#2:214\n295#2,2:215\n1864#2:218\n1620#2:219\n827#2:220\n855#2,2:221\n774#2:229\n865#2,2:230\n1663#2,8:232\n3829#3:163\n4344#3,2:164\n1#4:192\n1#4:217\n434#5:223\n507#5,5:224\n*S KotlinDebug\n*F\n+ 1 VoiceSearch.kt\ncom/ourmusic/foundation/VoiceSearchKt\n*L\n34#1:151\n34#1:152,2\n34#1:154\n35#1:155\n35#1:156\n35#1:157,3\n36#1:160\n36#1:161,2\n61#1:166\n61#1:167,3\n62#1:170\n62#1:171,3\n62#1:174,8\n63#1:182,9\n63#1:191\n63#1:193\n63#1:194\n63#1:195\n70#1:196\n70#1:197\n71#1:198,3\n70#1:201\n78#1:202\n78#1:203,2\n82#1:205,9\n82#1:214\n82#1:215,2\n82#1:218\n82#1:219\n83#1:220\n83#1:221,2\n94#1:229\n94#1:230,2\n94#1:232,8\n60#1:163\n60#1:164,2\n63#1:192\n82#1:217\n89#1:223\n89#1:224,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u001e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u001a:\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00022\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\nH\u0000\u001a*\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\nH\u0000\u001a\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u0002H\u0000\u001a3\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00130\n2\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00172\u000e\u0008\u0002\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0000\u00a2\u0006\u0002\u0010\u001b\u001a$\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00130\n2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00130\n2\u0006\u0010\u001e\u001a\u00020\u0002H\u0000\u001a$\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00020\n2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0002H\u0000\u001a<\u0010!\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\n0\u00112\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00130\n2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00020\nH\u0000\u001a\u0010\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020#H\u0000\u001a\u0010\u0010%\u001a\u00020\u00022\u0006\u0010&\u001a\u00020\u0002H\u0002\u001a\u001c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00020\nH\u0000\u001a\u0010\u0010)\u001a\u00020\u00022\u0006\u0010*\u001a\u00020\u0007H\u0000\"\u000e\u0010\u000b\u001a\u00020\u0007X\u0080T\u00a2\u0006\u0002\n\u0000\"\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\"&\u0010\u0010\u001a\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00110\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001f\u001a\u00020\u0007X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "voiceExtras",
        "",
        "",
        "",
        "mode",
        "Lcom/ourmusic/foundation/VoiceLanguageMode;",
        "sdk",
        "",
        "deviceTag",
        "hints",
        "",
        "VOICE_HINTS",
        "voiceHints",
        "recent",
        "libraryArtists",
        "MAJOR_TAGS",
        "CHINESE",
        "Lkotlin/Pair;",
        "voiceLanguage",
        "Lcom/ourmusic/foundation/VoiceLanguage;",
        "tag",
        "voiceLanguages",
        "extra",
        "",
        "locales",
        "",
        "Ljava/util/Locale;",
        "(Ljava/util/Collection;[Ljava/util/Locale;)Ljava/util/List;",
        "filterLanguages",
        "all",
        "query",
        "RECENT_LANGUAGES",
        "pushRecentLanguage",
        "orderLanguages",
        "normalizeRms",
        "",
        "db",
        "spoken",
        "text",
        "voiceAlternatives",
        "results",
        "voiceErrorMessage",
        "code",
        "app_beta"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final CHINESE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final MAJOR_TAGS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final RECENT_LANGUAGES:I = 0x4

.field public static final VOICE_HINTS:I = 0x14


# direct methods
.method static constructor <clinit>()V
    .registers 10

    const/16 v0, 0x20

    .line 41
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "ko-KR"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "en-US"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "en-GB"

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "ja-JP"

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const/4 v1, 0x4

    const-string/jumbo v6, "zh-CN"

    aput-object v6, v0, v1

    const/4 v1, 0x5

    const-string/jumbo v7, "zh-TW"

    aput-object v7, v0, v1

    const/4 v1, 0x6

    const-string/jumbo v8, "zh-HK"

    aput-object v8, v0, v1

    const/4 v1, 0x7

    const-string v9, "es-ES"

    aput-object v9, v0, v1

    const/16 v1, 0x8

    const-string v9, "es-MX"

    aput-object v9, v0, v1

    const/16 v1, 0x9

    .line 42
    const-string v9, "fr-FR"

    aput-object v9, v0, v1

    const/16 v1, 0xa

    const-string v9, "de-DE"

    aput-object v9, v0, v1

    const/16 v1, 0xb

    const-string v9, "it-IT"

    aput-object v9, v0, v1

    const/16 v1, 0xc

    const-string v9, "pt-BR"

    aput-object v9, v0, v1

    const/16 v1, 0xd

    const-string v9, "pt-PT"

    aput-object v9, v0, v1

    const/16 v1, 0xe

    const-string v9, "ru-RU"

    aput-object v9, v0, v1

    const/16 v1, 0xf

    const-string v9, "ar-SA"

    aput-object v9, v0, v1

    const/16 v1, 0x10

    const-string v9, "hi-IN"

    aput-object v9, v0, v1

    const/16 v1, 0x11

    const-string/jumbo v9, "th-TH"

    aput-object v9, v0, v1

    const/16 v1, 0x12

    const-string/jumbo v9, "vi-VN"

    aput-object v9, v0, v1

    const/16 v1, 0x13

    const-string v9, "id-ID"

    aput-object v9, v0, v1

    const/16 v1, 0x14

    const-string/jumbo v9, "tr-TR"

    aput-object v9, v0, v1

    const/16 v1, 0x15

    .line 43
    const-string v9, "nl-NL"

    aput-object v9, v0, v1

    const/16 v1, 0x16

    const-string v9, "pl-PL"

    aput-object v9, v0, v1

    const/16 v1, 0x17

    const-string/jumbo v9, "sv-SE"

    aput-object v9, v0, v1

    const/16 v1, 0x18

    const-string/jumbo v9, "uk-UA"

    aput-object v9, v0, v1

    const/16 v1, 0x19

    const-string v9, "fil-PH"

    aput-object v9, v0, v1

    const/16 v1, 0x1a

    const-string v9, "ms-MY"

    aput-object v9, v0, v1

    const/16 v1, 0x1b

    const-string v9, "bn-IN"

    aput-object v9, v0, v1

    const/16 v1, 0x1c

    const-string/jumbo v9, "ta-IN"

    aput-object v9, v0, v1

    const/16 v1, 0x1d

    const-string v9, "fa-IR"

    aput-object v9, v0, v1

    const/16 v1, 0x1e

    const-string v9, "he-IL"

    aput-object v9, v0, v1

    const/16 v1, 0x1f

    const-string v9, "el-GR"

    aput-object v9, v0, v1

    .line 41
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/VoiceSearchKt;->MAJOR_TAGS:Ljava/util/List;

    .line 45
    new-array v0, v5, [Lkotlin/Pair;

    const-string/jumbo v1, "\uc911\uad6d\uc5b4 (\uac04\uccb4)"

    const-string/jumbo v5, "\u4e2d\u6587 (\u7b80\u4f53)"

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v2

    const-string/jumbo v1, "\uc911\uad6d\uc5b4 (\ubc88\uccb4)"

    const-string/jumbo v2, "\u4e2d\u6587 (\u7e41\u9ad4)"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v3

    .line 46
    const-string/jumbo v1, "\uc911\uad6d\uc5b4 (\ud64d\ucf69)"

    const-string/jumbo v2, "\u4e2d\u6587 (\u9999\u6e2f)"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v4

    .line 45
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/VoiceSearchKt;->CHINESE:Ljava/util/Map;

    return-void
.end method

.method public static final filterLanguages(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/VoiceLanguage;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/VoiceLanguage;",
            ">;"
        }
    .end annotation

    const-string v0, "all"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1d

    return-object p0

    .line 70
    :cond_1d
    check-cast p0, Ljava/lang/Iterable;

    .line 196
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 197
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2a
    :goto_2a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_86

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ourmusic/foundation/VoiceLanguage;

    const/4 v3, 0x4

    .line 71
    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v2}, Lcom/ourmusic/foundation/VoiceLanguage;->getKorean()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {v2}, Lcom/ourmusic/foundation/VoiceLanguage;->getEnglish()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const/4 v4, 0x2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/VoiceLanguage;->getNative()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    const/4 v4, 0x3

    invoke-virtual {v2}, Lcom/ourmusic/foundation/VoiceLanguage;->getTag()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 198
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_6a

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6a

    goto :goto_2a

    .line 199
    :cond_6a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 71
    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3, p1, v5}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_6e

    .line 197
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    .line 201
    :cond_86
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static final normalizeRms(F)F
    .registers 3

    .line 87
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    goto :goto_14

    :cond_8
    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr p0, v0

    const/high16 v0, 0x41400000    # 12.0f

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    :goto_14
    return v1
.end method

.method public static final orderLanguages(Ljava/util/List;Ljava/util/List;)Lkotlin/Pair;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/VoiceLanguage;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/VoiceLanguage;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/VoiceLanguage;",
            ">;>;"
        }
    .end annotation

    const-string v0, "all"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    check-cast p1, Ljava/lang/Iterable;

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 205
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 214
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1e
    :goto_1e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 213
    check-cast v1, Ljava/lang/String;

    .line 82
    move-object v2, p0

    check-cast v2, Ljava/lang/Iterable;

    .line 215
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ourmusic/foundation/VoiceLanguage;

    .line 82
    invoke-virtual {v4}, Lcom/ourmusic/foundation/VoiceLanguage;->getTag()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, v1, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_31

    goto :goto_4b

    :cond_4a
    const/4 v3, 0x0

    .line 216
    :goto_4b
    check-cast v3, Lcom/ourmusic/foundation/VoiceLanguage;

    if-eqz v3, :cond_1e

    .line 213
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 219
    :cond_53
    check-cast v0, Ljava/util/List;

    .line 83
    check-cast p0, Ljava/lang/Iterable;

    .line 220
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 221
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_62
    :goto_62
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ourmusic/foundation/VoiceLanguage;

    .line 83
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_62

    .line 221
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_62

    .line 222
    :cond_79
    check-cast p1, Ljava/util/List;

    .line 83
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final pushRecentLanguage(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "recent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    .line 202
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 203
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1e
    :goto_1e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x1

    .line 78
    invoke-static {v3, p1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1e

    .line 203
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 204
    :cond_36
    check-cast v1, Ljava/util/List;

    .line 202
    check-cast v1, Ljava/lang/Iterable;

    .line 78
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/4 p1, 0x4

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final spoken(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 223
    check-cast p0, Ljava/lang/CharSequence;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v0, Ljava/lang/Appendable;

    .line 224
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v1, :cond_20

    .line 225
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 89
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-eqz v4, :cond_1d

    .line 226
    invoke-interface {v0, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    .line 228
    :cond_20
    check-cast v0, Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final voiceAlternatives(Ljava/util/List;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "results"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_12
    invoke-static {v0}, Lcom/ourmusic/foundation/VoiceSearchKt;->spoken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 94
    check-cast p0, Ljava/lang/Iterable;

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 229
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 230
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2a
    :goto_2a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    .line 94
    invoke-static {v3}, Lcom/ourmusic/foundation/VoiceSearchKt;->spoken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_2a

    invoke-static {v3}, Lcom/ourmusic/foundation/VoiceSearchKt;->spoken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    .line 230
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    .line 231
    :cond_51
    check-cast v1, Ljava/util/List;

    .line 229
    check-cast v1, Ljava/lang/Iterable;

    .line 232
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 233
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 234
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_63
    :goto_63
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 235
    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    .line 94
    invoke-static {v3}, Lcom/ourmusic/foundation/VoiceSearchKt;->spoken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 236
    invoke-virtual {p0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_63

    .line 237
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_63

    .line 239
    :cond_7e
    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    const/4 p0, 0x2

    .line 94
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final voiceErrorMessage(I)Ljava/lang/String;
    .registers 1

    packed-switch p0, :pswitch_data_20

    .line 148
    :pswitch_3
    const-string/jumbo p0, "\uc74c\uc131 \uc778\uc2dd\uc744 \ud558\uc9c0 \ubabb\ud588\uc5b4\uc694."

    goto :goto_1e

    .line 147
    :pswitch_7
    const-string/jumbo p0, "\uc774 \uc5b8\uc5b4\ub294 \uc774 \uae30\uae30\uc5d0\uc11c \uc778\uc2dd\ud560 \uc218 \uc5c6\uc5b4\uc694. \ub2e4\ub978 \uc5b8\uc5b4\ub97c \uace8\ub77c \uc8fc\uc138\uc694."

    goto :goto_1e

    .line 144
    :pswitch_b
    const-string/jumbo p0, "\ub9c8\uc774\ud06c \uad8c\ud55c\uc774 \ud544\uc694\ud574\uc694."

    goto :goto_1e

    .line 145
    :pswitch_f
    const-string/jumbo p0, "\uc74c\uc131 \uc778\uc2dd\uc774 \uc0ac\uc6a9 \uc911\uc774\uc5d0\uc694. \uc7a0\uc2dc \ud6c4 \ub2e4\uc2dc \uc2dc\ub3c4\ud574 \uc8fc\uc138\uc694."

    goto :goto_1e

    .line 141
    :pswitch_13
    const-string/jumbo p0, "\uc798 \ub4e3\uc9c0 \ubabb\ud588\uc5b4\uc694. \ub2e4\uc2dc \ub9d0\uc500\ud574 \uc8fc\uc138\uc694."

    goto :goto_1e

    .line 143
    :pswitch_17
    const-string/jumbo p0, "\ub9c8\uc774\ud06c\ub97c \uc0ac\uc6a9\ud560 \uc218 \uc5c6\uc5b4\uc694."

    goto :goto_1e

    .line 142
    :pswitch_1b
    const-string/jumbo p0, "\ub124\ud2b8\uc6cc\ud06c \uc5f0\uacb0\uc744 \ud655\uc778\ud574 \uc8fc\uc138\uc694."

    :goto_1e
    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1b
        :pswitch_17
        :pswitch_3
        :pswitch_3
        :pswitch_13
        :pswitch_13
        :pswitch_f
        :pswitch_b
        :pswitch_3
        :pswitch_3
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public static final voiceExtras(Lcom/ourmusic/foundation/VoiceLanguageMode;ILjava/lang/String;Ljava/util/List;)Ljava/util/Map;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/VoiceLanguageMode;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "mode"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceTag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hints"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    const-string v1, "android.speech.extra.LANGUAGE_MODEL"

    const-string v2, "free_form"

    invoke-virtual {v0, v1, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 20
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "android.speech.extra.PARTIAL_RESULTS"

    invoke-virtual {v0, v2, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x5

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "android.speech.extra.MAX_RESULTS"

    invoke-virtual {v0, v3, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    instance-of v2, p0, Lcom/ourmusic/foundation/VoiceLanguageMode$Specific;

    if-eqz v2, :cond_37

    move-object v2, p0

    check-cast v2, Lcom/ourmusic/foundation/VoiceLanguageMode$Specific;

    goto :goto_38

    :cond_37
    const/4 v2, 0x0

    :goto_38
    if-eqz v2, :cond_42

    invoke-virtual {v2}, Lcom/ourmusic/foundation/VoiceLanguageMode$Specific;->getBcp47Tag()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_41

    goto :goto_42

    :cond_41
    move-object p2, v2

    :cond_42
    :goto_42
    const-string v2, "android.speech.extra.LANGUAGE"

    invoke-virtual {v0, v2, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget-object p2, Lcom/ourmusic/foundation/VoiceLanguageMode$AutoGlobal;->INSTANCE:Lcom/ourmusic/foundation/VoiceLanguageMode$AutoGlobal;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5f

    const/16 p0, 0x22

    if-lt p1, p0, :cond_5f

    .line 24
    const-string p0, "android.speech.extra.ENABLE_LANGUAGE_DETECTION"

    invoke-virtual {v0, p0, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    const-string p0, "android.speech.extra.ENABLE_LANGUAGE_SWITCH"

    const-string p2, "balanced"

    invoke-virtual {v0, p0, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5f
    const/16 p0, 0x21

    if-lt p1, p0, :cond_80

    .line 27
    move-object p0, p3

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_80

    new-instance p0, Ljava/util/ArrayList;

    check-cast p3, Ljava/lang/Iterable;

    const/16 p1, 0x14

    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p1, "android.speech.extra.BIASING_STRINGS"

    invoke-virtual {v0, p1, p0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_80
    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public static final voiceHints(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "recent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "libraryArtists"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    check-cast p1, Ljava/lang/Iterable;

    .line 151
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 152
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_17
    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    .line 34
    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17

    .line 152
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 153
    :cond_30
    check-cast v0, Ljava/util/List;

    .line 151
    check-cast v0, Ljava/lang/Iterable;

    .line 154
    new-instance p1, Lcom/ourmusic/foundation/VoiceSearchKt$voiceHints$$inlined$groupingBy$1;

    invoke-direct {p1, v0}, Lcom/ourmusic/foundation/VoiceSearchKt$voiceHints$$inlined$groupingBy$1;-><init>(Ljava/lang/Iterable;)V

    check-cast p1, Lkotlin/collections/Grouping;

    .line 34
    invoke-static {p1}, Lkotlin/collections/GroupingKt;->eachCount(Lkotlin/collections/Grouping;)Ljava/util/Map;

    move-result-object p1

    .line 35
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 155
    new-instance v0, Lcom/ourmusic/foundation/VoiceSearchKt$voiceHints$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/VoiceSearchKt$voiceHints$$inlined$sortedByDescending$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 156
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 157
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_63
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 158
    check-cast v2, Ljava/util/Map$Entry;

    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 158
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_63

    .line 159
    :cond_79
    check-cast v0, Ljava/util/List;

    .line 36
    check-cast p0, Ljava/lang/Iterable;

    .line 160
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 161
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_88
    :goto_88
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    .line 36
    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_88

    .line 161
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_88

    .line 162
    :cond_a1
    check-cast p1, Ljava/util/List;

    .line 160
    check-cast p1, Ljava/lang/Iterable;

    .line 36
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/16 p1, 0x14

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final voiceLanguage(Ljava/lang/String;)Lcom/ourmusic/foundation/VoiceLanguage;
    .registers 6

    const-string/jumbo v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    .line 51
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 52
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getLanguage(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_22

    goto :goto_6e

    :cond_22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6e

    const/4 v2, 0x1

    invoke-static {v1, p0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_36

    goto :goto_6e

    .line 53
    :cond_36
    new-instance v2, Lcom/ourmusic/foundation/VoiceLanguage;

    sget-object v3, Lcom/ourmusic/foundation/VoiceSearchKt;->CHINESE:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    if-eqz v4, :cond_4a

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_50

    :cond_4a
    sget-object v4, Ljava/util/Locale;->KOREAN:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    :cond_50
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_63

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_67

    :cond_63
    invoke-virtual {v0, v0}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    :cond_67
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    invoke-direct {v2, p0, v4, v1, v3}, Lcom/ourmusic/foundation/VoiceLanguage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_6e
    :goto_6e
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final voiceLanguages(Ljava/util/Collection;[Ljava/util/Locale;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/util/Locale;",
            ")",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/VoiceLanguage;",
            ">;"
        }
    .end annotation

    const-string v0, "extra"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locales"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 164
    array-length v1, p1

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v1, :cond_4a

    aget-object v3, p1, v2

    .line 60
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_47

    invoke-virtual {v3}, Ljava/util/Locale;->getVariant()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getVariant(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_47

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getLanguage(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_47

    .line 164
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_47
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    .line 165
    :cond_4a
    check-cast v0, Ljava/util/List;

    .line 163
    check-cast v0, Ljava/lang/Iterable;

    .line 166
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 167
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 168
    check-cast v2, Ljava/util/Locale;

    .line 61
    new-instance v3, Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v2

    .line 168
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    .line 169
    :cond_80
    check-cast p1, Ljava/util/List;

    .line 62
    sget-object v0, Lcom/ourmusic/foundation/VoiceSearchKt;->MAJOR_TAGS:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 170
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 171
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 172
    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0x5f

    const/16 v3, 0x2d

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 172
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a5

    .line 173
    :cond_c4
    check-cast p1, Ljava/util/List;

    .line 170
    check-cast p1, Ljava/lang/Iterable;

    .line 174
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 175
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 176
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d6
    :goto_d6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_fe

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 177
    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    .line 62
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "ROOT"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    invoke-virtual {p0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d6

    .line 179
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d6

    .line 181
    :cond_fe
    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 182
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/Collection;

    .line 191
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10d
    :goto_10d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_123

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 190
    check-cast v0, Ljava/lang/String;

    .line 63
    invoke-static {v0}, Lcom/ourmusic/foundation/VoiceSearchKt;->voiceLanguage(Ljava/lang/String;)Lcom/ourmusic/foundation/VoiceLanguage;

    move-result-object v0

    if-eqz v0, :cond_10d

    .line 190
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10d

    .line 194
    :cond_123
    check-cast p0, Ljava/util/List;

    .line 182
    check-cast p0, Ljava/lang/Iterable;

    .line 195
    new-instance p1, Lcom/ourmusic/foundation/VoiceSearchKt$voiceLanguages$$inlined$sortedBy$1;

    invoke-direct {p1}, Lcom/ourmusic/foundation/VoiceSearchKt$voiceLanguages$$inlined$sortedBy$1;-><init>()V

    check-cast p1, Ljava/util/Comparator;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic voiceLanguages$default(Ljava/util/Collection;[Ljava/util/Locale;ILjava/lang/Object;)Ljava/util/List;
    .registers 4

    and-int/lit8 p3, p2, 0x1

    if-eqz p3, :cond_a

    .line 58
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    :cond_a
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_12

    .line 59
    invoke-static {}, Ljava/util/Locale;->getAvailableLocales()[Ljava/util/Locale;

    move-result-object p1

    .line 58
    :cond_12
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/VoiceSearchKt;->voiceLanguages(Ljava/util/Collection;[Ljava/util/Locale;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
