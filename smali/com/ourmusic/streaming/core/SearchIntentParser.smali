.class public final Lcom/ourmusic/streaming/core/SearchIntentParser;
.super Ljava/lang/Object;
.source "VersionSplit.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVersionSplit.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VersionSplit.kt\ncom/ourmusic/streaming/core/SearchIntentParser\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,365:1\n1069#2,2:366\n*S KotlinDebug\n*F\n+ 1 VersionSplit.kt\ncom/ourmusic/streaming/core/SearchIntentParser\n*L\n309#1:366,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0017B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\"\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J$\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00062\u0014\u0008\u0002\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00110\u0016R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/streaming/core/SearchIntentParser;",
        "",
        "<init>",
        "()V",
        "words",
        "",
        "",
        "value",
        "modifiers",
        "Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;",
        "spaces",
        "Lkotlin/text/Regex;",
        "find",
        "Lkotlin/ranges/IntRange;",
        "query",
        "word",
        "anywhere",
        "",
        "parse",
        "Lcom/ourmusic/streaming/core/ParsedSearchQuery;",
        "raw",
        "isKnownTitle",
        "Lkotlin/Function1;",
        "Modifier",
        "core"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ourmusic/streaming/core/SearchIntentParser;

.field private static final modifiers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;",
            ">;"
        }
    .end annotation
.end field

.field private static final spaces:Lkotlin/text/Regex;


# direct methods
.method public static synthetic $r8$lambda$BaBPMgbJxyatNyzFWC_OckkEzXI(Ljava/lang/String;)Z
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/streaming/core/SearchIntentParser;->parse$lambda$1(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .registers 17

    new-instance v0, Lcom/ourmusic/streaming/core/SearchIntentParser;

    invoke-direct {v0}, Lcom/ourmusic/streaming/core/SearchIntentParser;-><init>()V

    sput-object v0, Lcom/ourmusic/streaming/core/SearchIntentParser;->INSTANCE:Lcom/ourmusic/streaming/core/SearchIntentParser;

    const/16 v1, 0xf

    .line 281
    new-array v1, v1, [Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;

    new-instance v9, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;

    sget-object v3, Lcom/ourmusic/streaming/core/VersionTag;->LOCALIZED_JP:Lcom/ourmusic/streaming/core/VersionTag;

    sget-object v4, Lcom/ourmusic/streaming/core/AudioLocale;->JA:Lcom/ourmusic/streaming/core/AudioLocale;

    .line 282
    const-string/jumbo v2, "\uc77c\ubcf8\uc5b4 \ubc84\uc804|\uc77c\ubcf8 \ubc84\uc804|\uc77c\ubcf8 \ubc84\uc83c|\uc77c\ubcf8\uc5b4\ubc84\uc804|\uc77c\ubcf8\ubc84\uc804|\uc77c\ubcf8\ubc84\uc83c|\uc77c\ubcf8\uc5b4\ud310|\uc77c\ubcf8\ud310|\uc77c\ud310|\uc77c\ubc84|japanese ver|jp ver|jpn ver|\u65e5\u672c\u8a9e\u7248|\u65e5\u672c\u8a9e"

    invoke-direct {v0, v2}, Lcom/ourmusic/streaming/core/SearchIntentParser;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    .line 283
    const-string/jumbo v2, "\uc77c\ubcf8\uc5b4|\uc77c\ubcf8|japanese|jpn|jp"

    invoke-direct {v0, v2}, Lcom/ourmusic/streaming/core/SearchIntentParser;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    const/4 v5, 0x0

    .line 281
    const-string v6, "Japanese Ver."

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;-><init>(Lcom/ourmusic/streaming/core/VersionTag;Lcom/ourmusic/streaming/core/AudioLocale;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/4 v2, 0x0

    aput-object v9, v1, v2

    .line 284
    new-instance v2, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;

    sget-object v11, Lcom/ourmusic/streaming/core/VersionTag;->LOCALIZED_EN:Lcom/ourmusic/streaming/core/VersionTag;

    sget-object v12, Lcom/ourmusic/streaming/core/AudioLocale;->EN:Lcom/ourmusic/streaming/core/AudioLocale;

    .line 285
    const-string/jumbo v3, "\uc601\uc5b4 \ubc84\uc804|\uc601\uc5b4 \ubc84\uc83c|\uc601\uc5b4\ubc84\uc804|\uc601\uc5b4\ud310|\uc601\ubb38\ud310|\uc601\ud310|\uc601\ubc84|english ver|eng ver|en ver"

    invoke-direct {v0, v3}, Lcom/ourmusic/streaming/core/SearchIntentParser;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    .line 286
    const-string/jumbo v3, "\uc601\uc5b4|english|eng|en"

    invoke-direct {v0, v3}, Lcom/ourmusic/streaming/core/SearchIntentParser;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object v16

    const/4 v13, 0x0

    .line 284
    const-string v14, "English Ver."

    move-object v10, v2

    invoke-direct/range {v10 .. v16}, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;-><init>(Lcom/ourmusic/streaming/core/VersionTag;Lcom/ourmusic/streaming/core/AudioLocale;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 287
    new-instance v2, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;

    sget-object v5, Lcom/ourmusic/streaming/core/VersionTag;->LOCALIZED_KO:Lcom/ourmusic/streaming/core/VersionTag;

    sget-object v6, Lcom/ourmusic/streaming/core/AudioLocale;->KO:Lcom/ourmusic/streaming/core/AudioLocale;

    .line 288
    const-string/jumbo v3, "\ud55c\uad6d\uc5b4 \ubc84\uc804|\ud55c\uad6d \ubc84\uc804|\ud55c\uad6d \ubc84\uc83c|\ud55c\uad6d\uc5b4\ubc84\uc804|\ud55c\uad6d\ubc84\uc804|\ud55c\uad6d\uc5b4\ud310|\ud55c\uad6d\ud310|\ud55c\uae00\ud310|\ud55c\ud310|\ud55c\ubc84|korean ver|kor ver|ko ver"

    invoke-direct {v0, v3}, Lcom/ourmusic/streaming/core/SearchIntentParser;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    .line 289
    const-string/jumbo v3, "\ud55c\uad6d\uc5b4|\ud55c\uae00|korean|kor|ko"

    invoke-direct {v0, v3}, Lcom/ourmusic/streaming/core/SearchIntentParser;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    const/4 v7, 0x0

    .line 287
    const-string v8, "Korean Ver."

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;-><init>(Lcom/ourmusic/streaming/core/VersionTag;Lcom/ourmusic/streaming/core/AudioLocale;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 290
    new-instance v2, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;

    sget-object v5, Lcom/ourmusic/streaming/core/VersionTag;->LOCALIZED_ZH:Lcom/ourmusic/streaming/core/VersionTag;

    sget-object v6, Lcom/ourmusic/streaming/core/AudioLocale;->ZH:Lcom/ourmusic/streaming/core/AudioLocale;

    .line 291
    const-string/jumbo v3, "\uc911\uad6d\uc5b4 \ubc84\uc804|\uc911\uad6d \ubc84\uc804|\uc911\uad6d \ubc84\uc83c|\uc911\uad6d\ubc84\uc804|\uc911\uad6d\ud310|\uc911\ubb38\ud310|\uc911\ud310|\uc911\ubc84|chinese ver|zh ver|cn ver|\u4e2d\u6587\u7248"

    invoke-direct {v0, v3}, Lcom/ourmusic/streaming/core/SearchIntentParser;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    .line 292
    const-string/jumbo v3, "\uc911\uad6d\uc5b4|\uc911\ubb38|chinese|zh|cn|\u4e2d\u6587"

    invoke-direct {v0, v3}, Lcom/ourmusic/streaming/core/SearchIntentParser;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    .line 290
    const-string v8, "Chinese Ver."

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;-><init>(Lcom/ourmusic/streaming/core/VersionTag;Lcom/ourmusic/streaming/core/AudioLocale;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 293
    new-instance v2, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;

    sget-object v6, Lcom/ourmusic/streaming/core/AudioLocale;->ZH:Lcom/ourmusic/streaming/core/AudioLocale;

    const-string/jumbo v3, "\ub300\ub9cc \ubc84\uc804|\ub300\ub9cc\ubc84\uc804|\ub300\ub9cc\ud310"

    invoke-direct {v0, v3}, Lcom/ourmusic/streaming/core/SearchIntentParser;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    const/4 v5, 0x0

    const-string v7, "TW"

    const-string v8, "Taiwan Ver."

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;-><init>(Lcom/ourmusic/streaming/core/VersionTag;Lcom/ourmusic/streaming/core/AudioLocale;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    .line 294
    new-instance v2, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;

    sget-object v6, Lcom/ourmusic/streaming/core/AudioLocale;->ZH:Lcom/ourmusic/streaming/core/AudioLocale;

    const-string/jumbo v3, "\ud64d\ucf69 \ubc84\uc804|\ud64d\ucf69\ubc84\uc804|\ud64d\ucf69\ud310"

    invoke-direct {v0, v3}, Lcom/ourmusic/streaming/core/SearchIntentParser;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    const-string v7, "HK"

    const-string v8, "Hong Kong Ver."

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;-><init>(Lcom/ourmusic/streaming/core/VersionTag;Lcom/ourmusic/streaming/core/AudioLocale;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/4 v3, 0x5

    aput-object v2, v1, v3

    .line 295
    new-instance v2, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;

    const-string/jumbo v3, "\ubbf8\uad6d\ud310|us ver"

    invoke-direct {v0, v3}, Lcom/ourmusic/streaming/core/SearchIntentParser;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    const/4 v6, 0x0

    const-string v7, "US"

    const-string v8, "US Ver."

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;-><init>(Lcom/ourmusic/streaming/core/VersionTag;Lcom/ourmusic/streaming/core/AudioLocale;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/4 v3, 0x6

    aput-object v2, v1, v3

    .line 296
    new-instance v2, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;

    const-string/jumbo v3, "\uc601\uad6d\ud310|uk ver"

    invoke-direct {v0, v3}, Lcom/ourmusic/streaming/core/SearchIntentParser;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    const-string v7, "GB"

    const-string v8, "UK Ver."

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;-><init>(Lcom/ourmusic/streaming/core/VersionTag;Lcom/ourmusic/streaming/core/AudioLocale;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/4 v3, 0x7

    aput-object v2, v1, v3

    .line 297
    new-instance v2, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;

    const-string/jumbo v3, "\ud638\uc8fc\ud310"

    invoke-direct {v0, v3}, Lcom/ourmusic/streaming/core/SearchIntentParser;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    const-string v7, "AU"

    const-string v8, "Australia Ver."

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;-><init>(Lcom/ourmusic/streaming/core/VersionTag;Lcom/ourmusic/streaming/core/AudioLocale;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v3, 0x8

    aput-object v2, v1, v3

    .line 298
    new-instance v2, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;

    sget-object v5, Lcom/ourmusic/streaming/core/VersionTag;->OFFICIAL_REMAKE:Lcom/ourmusic/streaming/core/VersionTag;

    const-string/jumbo v3, "\ub9ac\uba54\uc774\ud06c\ud310|\ub9ac\uba54\uc774\ud06c \ubc84\uc804|\ub9ac\uba54\uc774\ud06c\ubc84\uc804|remake ver"

    invoke-direct {v0, v3}, Lcom/ourmusic/streaming/core/SearchIntentParser;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    .line 299
    const-string/jumbo v3, "\ub9ac\uba54\uc774\ud06c|remake|\uc7ac\ub179\uc74c"

    invoke-direct {v0, v3}, Lcom/ourmusic/streaming/core/SearchIntentParser;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    const/4 v7, 0x0

    .line 298
    const-string v8, "Remake"

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;-><init>(Lcom/ourmusic/streaming/core/VersionTag;Lcom/ourmusic/streaming/core/AudioLocale;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v3, 0x9

    aput-object v2, v1, v3

    .line 300
    new-instance v2, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;

    sget-object v5, Lcom/ourmusic/streaming/core/VersionTag;->ORIGINAL:Lcom/ourmusic/streaming/core/VersionTag;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    const-string/jumbo v3, "\uc6d0\uace1|\uc624\ub9ac\uc9c0\ub110|\uadfc\ubcf8|original"

    invoke-direct {v0, v3}, Lcom/ourmusic/streaming/core/SearchIntentParser;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    const-string v8, ""

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;-><init>(Lcom/ourmusic/streaming/core/VersionTag;Lcom/ourmusic/streaming/core/AudioLocale;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v3, 0xa

    aput-object v2, v1, v3

    .line 301
    new-instance v2, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;

    sget-object v5, Lcom/ourmusic/streaming/core/VersionTag;->LIVE_TOUR:Lcom/ourmusic/streaming/core/VersionTag;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    const-string/jumbo v3, "\ub77c\uc774\ube0c|\ud22c\uc5b4|\ucf58\uc11c\ud2b8|live|tour"

    invoke-direct {v0, v3}, Lcom/ourmusic/streaming/core/SearchIntentParser;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    const-string v8, "Live"

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;-><init>(Lcom/ourmusic/streaming/core/VersionTag;Lcom/ourmusic/streaming/core/AudioLocale;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v3, 0xb

    aput-object v2, v1, v3

    .line 302
    new-instance v2, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;

    sget-object v5, Lcom/ourmusic/streaming/core/VersionTag;->REMIX:Lcom/ourmusic/streaming/core/VersionTag;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    const-string/jumbo v3, "\ub9ac\ubbf9\uc2a4|remix"

    invoke-direct {v0, v3}, Lcom/ourmusic/streaming/core/SearchIntentParser;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    const-string v8, "Remix"

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;-><init>(Lcom/ourmusic/streaming/core/VersionTag;Lcom/ourmusic/streaming/core/AudioLocale;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v3, 0xc

    aput-object v2, v1, v3

    .line 303
    new-instance v2, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;

    sget-object v5, Lcom/ourmusic/streaming/core/VersionTag;->INST:Lcom/ourmusic/streaming/core/VersionTag;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    const-string/jumbo v3, "\uc778\uc2a4\ud2b8|\ubc18\uc8fc|instrumental|inst|mr"

    invoke-direct {v0, v3}, Lcom/ourmusic/streaming/core/SearchIntentParser;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    const-string v8, "Instrumental"

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;-><init>(Lcom/ourmusic/streaming/core/VersionTag;Lcom/ourmusic/streaming/core/AudioLocale;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v3, 0xd

    aput-object v2, v1, v3

    .line 304
    new-instance v2, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;

    sget-object v5, Lcom/ourmusic/streaming/core/VersionTag;->OST:Lcom/ourmusic/streaming/core/VersionTag;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    const-string v3, "ost"

    invoke-direct {v0, v3}, Lcom/ourmusic/streaming/core/SearchIntentParser;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    const-string v8, "OST"

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;-><init>(Lcom/ourmusic/streaming/core/VersionTag;Lcom/ourmusic/streaming/core/AudioLocale;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xe

    aput-object v2, v1, v0

    .line 280
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/streaming/core/SearchIntentParser;->modifiers:Ljava/util/List;

    .line 306
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\s+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/SearchIntentParser;->spaces:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final find(Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/ranges/IntRange;
    .registers 9

    .line 309
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    move v2, v1

    .line 366
    :goto_5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_18

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x80

    if-ge v3, v4, :cond_16

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_16
    move v0, v1

    goto :goto_19

    :cond_18
    const/4 v0, 0x1

    :goto_19
    if-eqz p3, :cond_29

    if-nez v0, :cond_29

    .line 311
    new-instance p3, Lkotlin/text/Regex;

    sget-object v0, Lkotlin/text/Regex;->Companion:Lkotlin/text/Regex$Companion;

    invoke-virtual {v0, p2}, Lkotlin/text/Regex$Companion;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    goto :goto_4b

    .line 312
    :cond_29
    new-instance p3, Lkotlin/text/Regex;

    sget-object v0, Lkotlin/text/Regex;->Companion:Lkotlin/text/Regex$Companion;

    invoke-virtual {v0, p2}, Lkotlin/text/Regex$Companion;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "(?<![\\p{L}\\p{N}])"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "(?![\\p{L}\\p{N}])"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {p3, p2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 313
    :goto_4b
    check-cast p1, Ljava/lang/CharSequence;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-static {p3, p1, v1, p2, v0}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->lastOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/text/MatchResult;

    if-eqz p1, :cond_5f

    invoke-interface {p1}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v0

    :cond_5f
    return-object v0
.end method

.method public static synthetic parse$default(Lcom/ourmusic/streaming/core/SearchIntentParser;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ourmusic/streaming/core/ParsedSearchQuery;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_9

    .line 316
    new-instance p2, Lcom/ourmusic/streaming/core/SearchIntentParser$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/ourmusic/streaming/core/SearchIntentParser$$ExternalSyntheticLambda0;-><init>()V

    :cond_9
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/streaming/core/SearchIntentParser;->parse(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ourmusic/streaming/core/ParsedSearchQuery;

    move-result-object p0

    return-object p0
.end method

.method private static final parse$lambda$1(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private final words(Ljava/lang/String;)Ljava/util/List;
    .registers 8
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

    .line 278
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    new-array v1, p1, [C

    const/16 p1, 0x7c

    const/4 v2, 0x0

    aput-char p1, v1, v2

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final parse(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ourmusic/streaming/core/ParsedSearchQuery;
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/ourmusic/streaming/core/ParsedSearchQuery;"
        }
    .end annotation

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    const-string v0, "raw"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isKnownTitle"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    move-object v0, v10

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    sget-object v1, Lcom/ourmusic/streaming/core/SearchIntentParser;->spaces:Lkotlin/text/Regex;

    const-string v12, " "

    invoke-virtual {v1, v0, v12}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 318
    new-instance v14, Lcom/ourmusic/streaming/core/ParsedSearchQuery;

    const/16 v8, 0x7c

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v14

    move-object/from16 v1, p1

    move-object v2, v13

    invoke-direct/range {v0 .. v9}, Lcom/ourmusic/streaming/core/ParsedSearchQuery;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/streaming/core/VersionTag;Lcom/ourmusic/streaming/core/AudioLocale;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 319
    sget-object v0, Lcom/ourmusic/streaming/core/VersionSplitFlags;->INSTANCE:Lcom/ourmusic/streaming/core/VersionSplitFlags;

    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/VersionSplitFlags;->getExplicitSearch()Z

    move-result v0

    if-eqz v0, :cond_111

    move-object v0, v13

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_47

    goto/16 :goto_111

    :cond_47
    invoke-interface {v11, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_55

    goto/16 :goto_111

    .line 320
    :cond_55
    sget-object v1, Lcom/ourmusic/streaming/core/SearchIntentParser;->modifiers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;

    const/4 v3, 0x2

    .line 321
    new-array v4, v3, [Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;->getAnywhere()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v4, v7

    invoke-virtual {v2}, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;->getAlone()Ljava/util/List;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_90
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 322
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object v8, p0

    .line 323
    invoke-direct {p0, v13, v7, v5}, Lcom/ourmusic/streaming/core/SearchIntentParser;->find(Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/ranges/IntRange;

    move-result-object v7

    if-nez v7, :cond_c4

    goto :goto_b0

    .line 324
    :cond_c4
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->removeRange(Ljava/lang/CharSequence;Lkotlin/ranges/IntRange;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    sget-object v1, Lcom/ourmusic/streaming/core/SearchIntentParser;->spaces:Lkotlin/text/Regex;

    invoke-virtual {v1, v0, v12}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 325
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, v3, :cond_e5

    return-object v14

    .line 326
    :cond_e5
    new-instance v9, Lcom/ourmusic/streaming/core/ParsedSearchQuery;

    invoke-virtual {v2}, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;->getTag()Lcom/ourmusic/streaming/core/VersionTag;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;->getLocale()Lcom/ourmusic/streaming/core/AudioLocale;

    move-result-object v5

    invoke-virtual {v2}, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;->getCountry()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;->getHint()Ljava/lang/String;

    move-result-object v11

    .line 327
    invoke-static {v13, v7}, Lkotlin/text/StringsKt;->substring(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v0, v9

    move-object/from16 v1, p1

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v11

    .line 326
    invoke-direct/range {v0 .. v7}, Lcom/ourmusic/streaming/core/ParsedSearchQuery;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/streaming/core/VersionTag;Lcom/ourmusic/streaming/core/AudioLocale;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v9

    :cond_10a
    move-object v8, p0

    goto :goto_90

    :cond_10c
    move-object v8, p0

    goto/16 :goto_5b

    :cond_10f
    move-object v8, p0

    return-object v14

    :cond_111
    :goto_111
    move-object v8, p0

    return-object v14
.end method
