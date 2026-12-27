.class public final Lcom/ourmusic/streaming/core/TrackDeduplicator;
.super Ljava/lang/Object;
.source "TrackDeduplicator.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u00013B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0007H\u0002J\u0018\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0007H\u0002J\u0016\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0007J\u0018\u0010\u001f\u001a\u00020\u00162\u0006\u0010 \u001a\u00020!2\u0008\u0008\u0002\u0010\"\u001a\u00020\u0014J\u000e\u0010$\u001a\u00020\u00162\u0006\u0010 \u001a\u00020!J\u0010\u0010%\u001a\u00020&2\u0006\u0010 \u001a\u00020!H\u0002J\u0010\u0010\'\u001a\u00020\u00162\u0006\u0010 \u001a\u00020!H\u0002Jj\u0010(\u001a\u0008\u0012\u0004\u0012\u0002H*0)\"\u0004\u0008\u0000\u0010*2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u0002H*0)2\u0012\u0010 \u001a\u000e\u0012\u0004\u0012\u0002H*\u0012\u0004\u0012\u00020!0,2\u0014\u0008\u0002\u0010-\u001a\u000e\u0012\u0004\u0012\u0002H*\u0012\u0004\u0012\u00020\u00160,2\u0014\u0008\u0002\u0010.\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00160,2\u0008\u0008\u0002\u0010/\u001a\u00020\u0016JX\u00100\u001a\u0008\u0012\u0004\u0012\u0002H*0)\"\u0004\u0008\u0000\u0010*2\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u0002H*0)2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u0002H*0)2\u0012\u0010 \u001a\u000e\u0012\u0004\u0012\u0002H*\u0012\u0004\u0012\u00020!0,2\u0014\u0008\u0002\u0010.\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00160,R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082T\u00a2\u0006\u0002\n\u0000R&\u0010\u001b\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u001d\u0012\u0004\u0012\u00020\u00070\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/streaming/core/TrackDeduplicator;",
        "",
        "<init>",
        "()V",
        "words",
        "Lkotlin/text/Regex;",
        "pattern",
        "",
        "VIDEO_WORDS",
        "videoMarked",
        "tagPhrase",
        "tagWords",
        "",
        "credit",
        "otherRecording",
        "trailing",
        "brackets",
        "segments",
        "soundtrack",
        "DURATION_SPREAD_MS",
        "",
        "tagOnly",
        "",
        "note",
        "titleKey",
        "title",
        "artist",
        "keys",
        "Lcom/ourmusic/streaming/core/Memo;",
        "Lkotlin/Pair;",
        "canonicalTrackKey",
        "isMvDerivative",
        "entry",
        "Lcom/ourmusic/streaming/core/SongEntry;",
        "audioDurationMs",
        "lowTrust",
        "isLowTrustUgc",
        "authority",
        "",
        "otherVariant",
        "dedupe",
        "",
        "T",
        "items",
        "Lkotlin/Function1;",
        "exempt",
        "synced",
        "keepRepeats",
        "fresh",
        "existing",
        "incoming",
        "Group",
        "core"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTrackDeduplicator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrackDeduplicator.kt\ncom/ourmusic/streaming/core/TrackDeduplicator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 Memo.kt\ncom/ourmusic/streaming/core/Memo\n+ 6 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 7 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,206:1\n1734#2,2:207\n1736#2:211\n1557#2:212\n1628#2,3:213\n774#2:216\n865#2,2:217\n785#2:219\n796#2:220\n1872#2,2:221\n797#2,2:223\n1874#2:225\n799#2:226\n1062#2:227\n295#2,2:228\n1557#2:233\n1628#2,3:234\n1557#2:237\n1628#2,3:238\n774#2:241\n865#2,2:242\n1187#2,2:244\n1261#2,4:246\n1872#2,2:250\n1874#2:259\n1755#2,3:263\n295#2:278\n2632#2,3:279\n1755#2,3:282\n296#2:285\n1557#2:290\n1628#2,3:291\n774#2:294\n865#2,2:295\n1557#2:297\n1628#2,3:298\n774#2:301\n865#2,2:302\n774#2:304\n865#2,2:305\n1872#2,3:308\n1557#2:311\n1628#2,3:312\n1628#2,3:315\n1628#2,3:318\n774#2:321\n865#2,2:322\n1069#3,2:209\n1#4:230\n1#4:232\n12#5:231\n381#6,7:252\n503#6,3:260\n506#6,4:266\n487#6,7:270\n216#7:277\n217#7:286\n216#7,2:287\n216#7:289\n217#7:307\n*S KotlinDebug\n*F\n+ 1 TrackDeduplicator.kt\ncom/ourmusic/streaming/core/TrackDeduplicator\n*L\n50#1:207,2\n50#1:211\n56#1:212\n56#1:213,3\n56#1:216\n56#1:217,2\n59#1:219\n59#1:220\n59#1:221,2\n59#1:223,2\n59#1:225\n59#1:226\n62#1:227\n62#1:228,2\n122#1:233\n122#1:234,3\n124#1:237\n124#1:238,3\n124#1:241\n124#1:242,2\n125#1:244,2\n125#1:246,4\n132#1:250,2\n132#1:259\n143#1:263,3\n149#1:278\n152#1:279,3\n154#1:282,3\n149#1:285\n164#1:290\n164#1:291,3\n164#1:294\n164#1:295,2\n165#1:297\n165#1:298,3\n165#1:301\n165#1:302,2\n167#1:304\n167#1:305,2\n177#1:308,3\n192#1:311\n192#1:312,3\n193#1:315,3\n194#1:318,3\n196#1:321\n196#1:322,2\n50#1:209,2\n72#1:232\n72#1:231\n140#1:252,7\n143#1:260,3\n143#1:266,4\n145#1:270,7\n145#1:277\n145#1:286\n159#1:287,2\n162#1:289\n162#1:307\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/streaming/core/TrackDeduplicator$Group;
    }
.end annotation


# static fields
.field private static final DURATION_SPREAD_MS:J = 0x1b58L

.field public static final INSTANCE:Lcom/ourmusic/streaming/core/TrackDeduplicator;

.field private static final VIDEO_WORDS:Ljava/lang/String; = "music video|official video|official mv|mv|m v|choreography|dance practice|performance video|teaser|fancam|fan cam|\ubba4\uc9c1\ube44\ub514\uc624|\uc9c1\ucea0|\ud32c\ucea0|\uc548\ubb34 \uc601\uc0c1|\uc548\ubb34\uc601\uc0c1|\uacf5\uc5f0 \uc2e4\ud669|\ucf58\uc11c\ud2b8 \uc2e4\ud669|\uc2e4\ud669"

.field private static final brackets:Lkotlin/text/Regex;

.field private static final credit:Lkotlin/text/Regex;

.field private static final keys:Lcom/ourmusic/streaming/core/Memo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ourmusic/streaming/core/Memo<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final lowTrust:Lkotlin/text/Regex;

.field private static final otherRecording:Lkotlin/text/Regex;

.field private static final segments:Lkotlin/text/Regex;

.field private static final soundtrack:Lkotlin/text/Regex;

.field private static final tagPhrase:Lkotlin/text/Regex;

.field private static final tagWords:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final trailing:Lkotlin/text/Regex;

.field private static final videoMarked:Lkotlin/text/Regex;


# direct methods
.method public static synthetic $r8$lambda$9bgWcO6nl2cmxA85Haa2_Kqzo0A(Lkotlin/Pair;)Ljava/lang/Comparable;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->dedupe$lambda$45$lambda$40(Lkotlin/Pair;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AbfWH_Ntij6iYmYwZ01YCN-SPPU(Lcom/ourmusic/streaming/core/SongEntry;)Lcom/ourmusic/streaming/core/SongEntry;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->fresh$lambda$53$lambda$52(Lcom/ourmusic/streaming/core/SongEntry;)Lcom/ourmusic/streaming/core/SongEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KIjEynC7hAzXcwOiZc16fnawmQY(Lkotlin/Pair;)Ljava/lang/Comparable;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->dedupe$lambda$45$lambda$42(Lkotlin/Pair;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$L4VvJtpwqkOZ90oVekppKdNCQ_A(Ljava/lang/Object;)Z
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->dedupe$lambda$10(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$PsyYpR7SMGpPGOBNwoxmZNxj1g0(Lkotlin/jvm/functions/Function1;Lkotlin/Pair;)Ljava/lang/Comparable;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->dedupe$lambda$45$lambda$39(Lkotlin/jvm/functions/Function1;Lkotlin/Pair;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Szfy_J_prjIWrT7OkM9koqP_aaQ(Lcom/ourmusic/streaming/core/TrackDeduplicator$Group;Lkotlin/Pair;)Ljava/lang/Comparable;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->dedupe$lambda$45$lambda$44(Lcom/ourmusic/streaming/core/TrackDeduplicator$Group;Lkotlin/Pair;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WGcTuc16m5hVOcElAtbGSkBESLM(Ljava/lang/String;)Z
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->dedupe$lambda$11(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$WY_7XkVUB9iBH5i0hCN3TPZr5Kk(JLkotlin/Pair;)Ljava/lang/Comparable;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->dedupe$lambda$45$lambda$43(JLkotlin/Pair;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZQw7K4_ajDZ5WwDRQ9ZkY5lBXYU(Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->titleKey$lambda$1(Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bfmsf2q9ZwvSgjApRwIk0T0L-y8(Lkotlin/Pair;)Ljava/lang/Comparable;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->dedupe$lambda$45$lambda$41(Lkotlin/Pair;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$o1LD17mjvS-vJfKOEmovHrAW8to(Ljava/lang/String;)Z
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->fresh$lambda$48(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$u_RwIacrvtoEPPhdEkkTSXPYwYM(Lcom/ourmusic/streaming/core/SongEntry;)Lcom/ourmusic/streaming/core/SongEntry;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->fresh$lambda$51(Lcom/ourmusic/streaming/core/SongEntry;)Lcom/ourmusic/streaming/core/SongEntry;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lcom/ourmusic/streaming/core/TrackDeduplicator;

    invoke-direct {v0}, Lcom/ourmusic/streaming/core/TrackDeduplicator;-><init>()V

    sput-object v0, Lcom/ourmusic/streaming/core/TrackDeduplicator;->INSTANCE:Lcom/ourmusic/streaming/core/TrackDeduplicator;

    .line 29
    const-string v1, "music video|official video|official mv|mv|m v|choreography|dance practice|performance video|teaser|fancam|fan cam|\ubba4\uc9c1\ube44\ub514\uc624|\uc9c1\ucea0|\ud32c\ucea0|\uc548\ubb34 \uc601\uc0c1|\uc548\ubb34\uc601\uc0c1|\uacf5\uc5f0 \uc2e4\ud669|\ucf58\uc11c\ud2b8 \uc2e4\ud669|\uc2e4\ud669"

    invoke-direct {v0, v1}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->words(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v1

    sput-object v1, Lcom/ourmusic/streaming/core/TrackDeduplicator;->videoMarked:Lkotlin/text/Regex;

    .line 31
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "(?<= |^)(?:music video|official mv|dance practice|performance video|fan cam|m v|\uc548\ubb34 \uc601\uc0c1|\uacf5\uc5f0 \uc2e4\ud669|\ucf58\uc11c\ud2b8 \uc2e4\ud669)(?= |$)"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ourmusic/streaming/core/TrackDeduplicator;->tagPhrase:Lkotlin/text/Regex;

    .line 33
    const-string v1, "official video mv performance choreography teaser fancam lyric lyrics live ver version remaster remastered shorts audio visualizer clip hd 4k \ubba4\uc9c1\ube44\ub514\uc624 \uc9c1\ucea0 \ud32c\ucea0 \uc548\ubb34\uc601\uc0c1 \uc548\ubb34 \uc2e4\ud669 \ub77c\uc774\ube0c \ubc84\uc804 \uac00\uc0ac"

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    .line 35
    new-array v3, v1, [Ljava/lang/String;

    const-string v4, " "

    const/4 v8, 0x0

    aput-object v4, v3, v8

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Lcom/ourmusic/streaming/core/TrackDeduplicator;->tagWords:Ljava/util/Set;

    .line 36
    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "^(?:feat|ft|featuring|prod)(?: |$)"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v2, Lcom/ourmusic/streaming/core/TrackDeduplicator;->credit:Lkotlin/text/Regex;

    .line 37
    const-string v2, "korean|japanese|english|chinese|spanish|\ud55c\uad6d\uc5b4|\uc601\uc5b4|\uc77c\ubcf8\uc5b4|\uc911\uad6d\uc5b4|remix|\ub9ac\ubbf9\uc2a4|inst|instrumental|\ubc18\uc8fc|mr|acoustic|unplugged|\uc5b4\ucfe0\uc2a4\ud2f1|sped up|slowed|nightcore|reverb|demo|part|pt"

    invoke-direct {v0, v2}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->words(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v2

    sput-object v2, Lcom/ourmusic/streaming/core/TrackDeduplicator;->otherRecording:Lkotlin/text/Regex;

    .line 40
    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "(?:^| )(?:official music video|official video|official audio|official mv|music video|performance video|dance practice(?: video)?|choreography(?: video)?|lyrics? video|visualizer|teaser|mv|m v|\ubba4\uc9c1\ube44\ub514\uc624|\uc548\ubb34 \uc601\uc0c1|\uc548\ubb34\uc601\uc0c1|\uc9c1\ucea0)$"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v2, Lcom/ourmusic/streaming/core/TrackDeduplicator;->trailing:Lkotlin/text/Regex;

    .line 43
    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "\\([^()]*\\)|\\[[^\\[\\]]*\\]|\u3010[^\u3010\u3011]*\u3011|\\{[^{}]*\\}|<[^<>]*>|\u3008[^\u3008\u3009]*\u3009|\u300a[^\u300a\u300b]*\u300b"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v2, Lcom/ourmusic/streaming/core/TrackDeduplicator;->brackets:Lkotlin/text/Regex;

    .line 44
    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "\\s+[-\u2013\u2014/:]\\s+|\\s*\\|\\s*"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v2, Lcom/ourmusic/streaming/core/TrackDeduplicator;->segments:Lkotlin/text/Regex;

    .line 45
    const-string v2, "ost|o s t|soundtrack|original score|motion picture|\uc0ac\uc6b4\ub4dc\ud2b8\ub799|\uc601\ud654"

    invoke-direct {v0, v2}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->words(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v2

    sput-object v2, Lcom/ourmusic/streaming/core/TrackDeduplicator;->soundtrack:Lkotlin/text/Regex;

    .line 69
    new-instance v2, Lcom/ourmusic/streaming/core/Memo;

    const/4 v3, 0x0

    invoke-direct {v2, v8, v1, v3}, Lcom/ourmusic/streaming/core/Memo;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/ourmusic/streaming/core/TrackDeduplicator;->keys:Lcom/ourmusic/streaming/core/Memo;

    .line 87
    const-string v1, "cover|\ucee4\ubc84|fancam|fan cam|focus cam|\uc9c1\ucea0|\ud32c\ucea0|concert|\ucf58\uc11c\ud2b8|\uacf5\uc5f0|\uc2e4\ud669|teaser|\ud2f0\uc800|shorts|\uc1fc\uce20|reaction|\ub9ac\uc561\uc158|karaoke|\ub178\ub798\ubc29"

    invoke-direct {v0, v1}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->words(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/streaming/core/TrackDeduplicator;->lowTrust:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final authority(Lcom/ourmusic/streaming/core/SongEntry;)I
    .registers 7

    .line 96
    invoke-virtual {p0, p1}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->isLowTrustUgc(Lcom/ourmusic/streaming/core/SongEntry;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    goto :goto_34

    .line 97
    :cond_8
    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/SongEntry;->getVideoType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "_UGC"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v2, v1, v3, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v1, 0x1

    goto :goto_34

    .line 98
    :cond_18
    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/SongEntry;->getVideoType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "_OMV"

    invoke-static {v0, v2, v1, v3, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/SongEntry;->getVideoType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "_OFFICIAL_SOURCE_MUSIC"

    invoke-static {p1, v0, v1, v3, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_31

    goto :goto_33

    :cond_31
    move v1, v3

    goto :goto_34

    :cond_33
    :goto_33
    const/4 v1, 0x3

    :goto_34
    return v1
.end method

.method private static final dedupe$byPage(Ljava/util/Map;Lcom/ourmusic/streaming/core/SongEntry;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ourmusic/streaming/core/SongEntry;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 127
    sget-object v0, Lcom/ourmusic/streaming/core/TrackDeduplicator;->INSTANCE:Lcom/ourmusic/streaming/core/TrackDeduplicator;

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/SongEntry;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/SongEntry;->getArtist()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->canonicalTrackKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 128
    const-string v1, "::"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 129
    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/SongEntry;->getArtistId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/SongEntry;->getOfficialAudio()Z

    move-result p1

    if-eqz p1, :cond_2a

    move-object p1, v5

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2a

    goto :goto_2b

    :cond_2a
    move-object v5, v2

    :goto_2b
    if-nez v5, :cond_34

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    :cond_34
    if-eqz v5, :cond_5a

    .line 130
    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_3f

    goto :goto_5a

    :cond_3f
    invoke-static {v0, v1, v2, v3, v2}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5a
    :goto_5a
    return-object v0
.end method

.method public static synthetic dedupe$default(Lcom/ourmusic/streaming/core/TrackDeduplicator;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Ljava/util/List;
    .registers 14

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_9

    .line 116
    new-instance p3, Lcom/ourmusic/streaming/core/TrackDeduplicator$$ExternalSyntheticLambda1;

    invoke-direct {p3}, Lcom/ourmusic/streaming/core/TrackDeduplicator$$ExternalSyntheticLambda1;-><init>()V

    :cond_9
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_13

    .line 117
    new-instance p4, Lcom/ourmusic/streaming/core/TrackDeduplicator$$ExternalSyntheticLambda2;

    invoke-direct {p4}, Lcom/ourmusic/streaming/core/TrackDeduplicator$$ExternalSyntheticLambda2;-><init>()V

    :cond_13
    move-object v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_19

    const/4 p5, 0x0

    :cond_19
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 116
    invoke-virtual/range {v0 .. v5}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->dedupe(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final dedupe$lambda$10(Ljava/lang/Object;)Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method private static final dedupe$lambda$11(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static final dedupe$lambda$45$lambda$39(Lkotlin/jvm/functions/Function1;Lkotlin/Pair;)Ljava/lang/Comparable;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/streaming/core/SongEntry;

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/SongEntry;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method private static final dedupe$lambda$45$lambda$40(Lkotlin/Pair;)Ljava/lang/Comparable;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ourmusic/streaming/core/SongEntry;

    invoke-virtual {p0}, Lcom/ourmusic/streaming/core/SongEntry;->getOfficialAudio()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method private static final dedupe$lambda$45$lambda$41(Lkotlin/Pair;)Ljava/lang/Comparable;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    sget-object v0, Lcom/ourmusic/streaming/core/TrackDeduplicator;->INSTANCE:Lcom/ourmusic/streaming/core/TrackDeduplicator;

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ourmusic/streaming/core/SongEntry;

    invoke-direct {v0, p0}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->authority(Lcom/ourmusic/streaming/core/SongEntry;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method private static final dedupe$lambda$45$lambda$42(Lkotlin/Pair;)Ljava/lang/Comparable;
    .registers 5

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ourmusic/streaming/core/SongEntry;

    invoke-virtual {p0}, Lcom/ourmusic/streaming/core/SongEntry;->getDurationMs()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_17

    const/4 p0, 0x1

    goto :goto_18

    :cond_17
    const/4 p0, 0x0

    :goto_18
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method private static final dedupe$lambda$45$lambda$43(JLkotlin/Pair;)Ljava/lang/Comparable;
    .registers 6

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_20

    .line 170
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ourmusic/streaming/core/SongEntry;

    invoke-virtual {p2}, Lcom/ourmusic/streaming/core/SongEntry;->getDurationMs()J

    move-result-wide v0

    sub-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    neg-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_24

    :cond_20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_24
    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method private static final dedupe$lambda$45$lambda$44(Lcom/ourmusic/streaming/core/TrackDeduplicator$Group;Lkotlin/Pair;)Ljava/lang/Comparable;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    invoke-virtual {p0}, Lcom/ourmusic/streaming/core/TrackDeduplicator$Group;->getMembers()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    neg-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method public static synthetic fresh$default(Lcom/ourmusic/streaming/core/TrackDeduplicator;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_9

    .line 190
    new-instance p4, Lcom/ourmusic/streaming/core/TrackDeduplicator$$ExternalSyntheticLambda11;

    invoke-direct {p4}, Lcom/ourmusic/streaming/core/TrackDeduplicator$$ExternalSyntheticLambda11;-><init>()V

    :cond_9
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->fresh(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final fresh$lambda$48(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static final fresh$lambda$51(Lcom/ourmusic/streaming/core/SongEntry;)Lcom/ourmusic/streaming/core/SongEntry;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final fresh$lambda$53$lambda$52(Lcom/ourmusic/streaming/core/SongEntry;)Lcom/ourmusic/streaming/core/SongEntry;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic isMvDerivative$default(Lcom/ourmusic/streaming/core/TrackDeduplicator;Lcom/ourmusic/streaming/core/SongEntry;JILjava/lang/Object;)Z
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_6

    const-wide/16 p2, 0x0

    .line 78
    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->isMvDerivative(Lcom/ourmusic/streaming/core/SongEntry;J)Z

    move-result p0

    return p0
.end method

.method private final otherVariant(Lcom/ourmusic/streaming/core/SongEntry;)Z
    .registers 5

    .line 104
    sget-object v0, Lcom/ourmusic/streaming/core/TrackContentFilter;->INSTANCE:Lcom/ourmusic/streaming/core/TrackContentFilter;

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/SongEntry;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/SongEntry;->getArtist()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/SongEntry;->getAlbum()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/ourmusic/streaming/core/TrackContentFilter;->variant(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1e

    const-string v0, "music_video"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    const/4 p1, 0x1

    goto :goto_1f

    :cond_1e
    const/4 p1, 0x0

    :goto_1f
    return p1
.end method

.method private final tagOnly(Ljava/lang/String;)Z
    .registers 12

    .line 48
    sget-object v0, Lcom/ourmusic/streaming/core/TrackDeduplicator;->otherRecording:Lkotlin/text/Regex;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_79

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_79

    .line 49
    sget-object v0, Lcom/ourmusic/streaming/core/TrackDeduplicator;->credit:Lkotlin/text/Regex;

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_78

    sget-object v0, Lcom/ourmusic/streaming/core/TrackDeduplicator;->tagPhrase:Lkotlin/text/Regex;

    const-string v3, " "

    invoke-virtual {v0, p1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    new-array v5, v2, [Ljava/lang/String;

    aput-object v3, v5, v1

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 207
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_41

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    goto :goto_78

    .line 208
    :cond_41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_45
    :goto_45
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 50
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_5b

    goto :goto_45

    :cond_5b
    sget-object v4, Lcom/ourmusic/streaming/core/TrackDeduplicator;->tagWords:Ljava/util/Set;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    move v0, v1

    .line 209
    :goto_64
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v0, v4, :cond_45

    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 50
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-nez v4, :cond_75

    goto :goto_79

    :cond_75
    add-int/lit8 v0, v0, 0x1

    goto :goto_64

    :cond_78
    :goto_78
    move v1, v2

    :cond_79
    :goto_79
    return v1
.end method

.method private final titleKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    .line 53
    check-cast p1, Ljava/lang/CharSequence;

    sget-object v0, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    invoke-static {p1, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p1

    .line 54
    sget-object v0, Lcom/ourmusic/streaming/core/TrackDeduplicator;->brackets:Lkotlin/text/Regex;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/CharSequence;

    new-instance v1, Lcom/ourmusic/streaming/core/TrackDeduplicator$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ourmusic/streaming/core/TrackDeduplicator$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p1

    .line 55
    sget-object v0, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {v0, p2}, Lcom/ourmusic/streaming/core/TrackText;->artistNames(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p2

    .line 56
    sget-object v0, Lcom/ourmusic/streaming/core/TrackDeduplicator;->segments:Lkotlin/text/Regex;

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/Regex;->split$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    sget-object v0, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    .line 212
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 213
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_52

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 214
    check-cast v5, Ljava/lang/String;

    .line 56
    invoke-virtual {v0, v5}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 214
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    .line 215
    :cond_52
    check-cast v4, Ljava/util/List;

    .line 212
    check-cast v4, Ljava/lang/Iterable;

    .line 216
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 217
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_61
    :goto_61
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    .line 56
    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_61

    .line 217
    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_61

    .line 218
    :cond_7a
    check-cast p1, Ljava/util/List;

    .line 58
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_93

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_93

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    .line 59
    :cond_93
    check-cast p1, Ljava/lang/Iterable;

    .line 219
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 222
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v4, v1

    :goto_a1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_b2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 223
    :cond_b2
    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    if-eqz v4, :cond_bf

    .line 59
    sget-object v4, Lcom/ourmusic/streaming/core/TrackDeduplicator;->INSTANCE:Lcom/ourmusic/streaming/core/TrackDeduplicator;

    invoke-direct {v4, v7}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->tagOnly(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_c2

    .line 223
    :cond_bf
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_c2
    move v4, v6

    goto :goto_a1

    .line 226
    :cond_c4
    check-cast v0, Ljava/util/List;

    .line 219
    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    .line 59
    const-string p1, " "

    move-object v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    const/16 v11, 0x3e

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 61
    :goto_da
    sget-object v4, Lcom/ourmusic/streaming/core/TrackDeduplicator;->trailing:Lkotlin/text/Regex;

    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 62
    move-object v5, p2

    check-cast v5, Ljava/lang/Iterable;

    .line 227
    new-instance v6, Lcom/ourmusic/streaming/core/TrackDeduplicator$titleKey$$inlined$sortedByDescending$1;

    invoke-direct {v6}, Lcom/ourmusic/streaming/core/TrackDeduplicator$titleKey$$inlined$sortedByDescending$1;-><init>()V

    check-cast v6, Ljava/util/Comparator;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    .line 62
    check-cast v5, Ljava/lang/Iterable;

    .line 228
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_103
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_128

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    .line 62
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_103

    goto :goto_129

    :cond_128
    move-object v6, v3

    :goto_129
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_14e

    .line 63
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 64
    :cond_14e
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_161

    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_15e

    goto :goto_161

    :cond_15e
    move-object v0, v4

    goto/16 :goto_da

    :cond_161
    :goto_161
    return-object v0
.end method

.method private static final titleKey$lambda$1(Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;
    .registers 4

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    sget-object v0, Lcom/ourmusic/streaming/core/TrackDeduplicator;->INSTANCE:Lcom/ourmusic/streaming/core/TrackDeduplicator;

    sget-object v1, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-interface {p0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->tagOnly(Ljava/lang/String;)Z

    move-result v0

    const-string v1, " "

    if-eqz v0, :cond_1c

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_3d

    :cond_1c
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    :goto_3d
    return-object v1
.end method

.method private final words(Ljava/lang/String;)Lkotlin/text/Regex;
    .registers 5

    .line 25
    new-instance v0, Lkotlin/text/Regex;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "(?:^| )(?:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ")(?: |$)"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final canonicalTrackKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artist"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    sget-object v0, Lcom/ourmusic/streaming/core/TrackDeduplicator;->keys:Lcom/ourmusic/streaming/core/Memo;

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 231
    invoke-virtual {v0, v1}, Lcom/ourmusic/streaming/core/Memo;->find(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3d

    .line 72
    sget-object v2, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {v2, p2}, Lcom/ourmusic/streaming/core/TrackText;->primaryArtist(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/ourmusic/streaming/core/TrackDeduplicator;->INSTANCE:Lcom/ourmusic/streaming/core/TrackDeduplicator;

    invoke-direct {v3, p1, p2}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->titleKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, "::"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 231
    invoke-virtual {v0, v1, v2}, Lcom/ourmusic/streaming/core/Memo;->keep(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3d
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public final dedupe(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/util/List;
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lcom/ourmusic/streaming/core/SongEntry;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;Z)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const-string v4, "items"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "entry"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "exempt"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "synced"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 119
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [Ljava/lang/String;

    .line 121
    sget-object v6, Lcom/ourmusic/streaming/core/VersionSplitFlags;->INSTANCE:Lcom/ourmusic/streaming/core/VersionSplitFlags;

    invoke-virtual {v6}, Lcom/ourmusic/streaming/core/VersionSplitFlags;->getUniversalSplit()Z

    move-result v6

    const/16 v7, 0xa

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-nez v6, :cond_37

    move-object v6, v9

    goto/16 :goto_b2

    :cond_37
    sget-object v6, Lcom/ourmusic/streaming/core/TrackVersionClassifier;->INSTANCE:Lcom/ourmusic/streaming/core/TrackVersionClassifier;

    .line 122
    move-object v10, v0

    check-cast v10, Ljava/lang/Iterable;

    .line 233
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v11, Ljava/util/Collection;

    .line 234
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 235
    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    .line 236
    :cond_5d
    check-cast v11, Ljava/util/List;

    .line 233
    check-cast v11, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v11, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v10, Ljava/util/Collection;

    .line 234
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_70
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_ac

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 235
    check-cast v12, Lcom/ourmusic/streaming/core/SongEntry;

    .line 122
    new-instance v15, Lcom/ourmusic/streaming/core/TrackFacts;

    invoke-virtual {v12}, Lcom/ourmusic/streaming/core/SongEntry;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lcom/ourmusic/streaming/core/SongEntry;->getTitle()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v12}, Lcom/ourmusic/streaming/core/SongEntry;->getArtist()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v12}, Lcom/ourmusic/streaming/core/SongEntry;->getAlbum()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v12}, Lcom/ourmusic/streaming/core/SongEntry;->getDurationMs()J

    move-result-wide v19

    const/16 v21, 0x20

    const/16 v22, 0x0

    const/4 v12, 0x0

    move-object v13, v15

    move-object v7, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-wide/from16 v18, v19

    move-object/from16 v20, v12

    invoke-direct/range {v13 .. v22}, Lcom/ourmusic/streaming/core/TrackFacts;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 235
    invoke-interface {v10, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v7, 0xa

    goto :goto_70

    .line 236
    :cond_ac
    check-cast v10, Ljava/util/List;

    .line 121
    invoke-static {v6, v10, v9, v8, v9}, Lcom/ourmusic/streaming/core/TrackVersionClassifier;->classifyAll$default(Lcom/ourmusic/streaming/core/TrackVersionClassifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 124
    :goto_b2
    check-cast v0, Ljava/lang/Iterable;

    .line 237
    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 238
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 239
    invoke-interface {v1, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c5

    .line 240
    :cond_d7
    check-cast v7, Ljava/util/List;

    .line 237
    check-cast v7, Ljava/lang/Iterable;

    .line 241
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/Collection;

    .line 242
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e6
    :goto_e6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_109

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/ourmusic/streaming/core/SongEntry;

    .line 124
    invoke-virtual {v12}, Lcom/ourmusic/streaming/core/SongEntry;->getOfficialAudio()Z

    move-result v13

    if-eqz v13, :cond_e6

    invoke-virtual {v12}, Lcom/ourmusic/streaming/core/SongEntry;->getArtistId()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lez v12, :cond_e6

    .line 242
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e6

    .line 243
    :cond_109
    check-cast v10, Ljava/util/List;

    .line 241
    check-cast v10, Ljava/lang/Iterable;

    const/16 v7, 0xa

    .line 244
    invoke-static {v10, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v7

    const/16 v11, 0x10

    invoke-static {v7, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v7

    .line 245
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v11, Ljava/util/Map;

    .line 246
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_128
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_152

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 247
    check-cast v10, Lcom/ourmusic/streaming/core/SongEntry;

    .line 125
    sget-object v12, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {v10}, Lcom/ourmusic/streaming/core/SongEntry;->getArtist()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/ourmusic/streaming/core/TrackText;->primaryArtist(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/ourmusic/streaming/core/SongEntry;->getArtistId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    .line 247
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v11, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_128

    .line 251
    :cond_152
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v10, 0x0

    move v12, v10

    :goto_158
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_235

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v12, 0x1

    if-gez v12, :cond_169

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 133
    :cond_169
    invoke-interface {v1, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lcom/ourmusic/streaming/core/SongEntry;

    .line 134
    invoke-interface {v2, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-nez v16, :cond_22a

    sget-object v8, Lcom/ourmusic/streaming/core/TrackDeduplicator;->INSTANCE:Lcom/ourmusic/streaming/core/TrackDeduplicator;

    invoke-direct {v8, v14}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->otherVariant(Lcom/ourmusic/streaming/core/SongEntry;)Z

    move-result v8

    if-eqz v8, :cond_187

    goto/16 :goto_22a

    .line 135
    :cond_187
    invoke-static {v11, v14}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->dedupe$byPage(Ljava/util/Map;Lcom/ourmusic/streaming/core/SongEntry;)Ljava/lang/String;

    move-result-object v8

    .line 136
    const-string v2, "::"

    move-object/from16 v17, v7

    const/4 v7, 0x2

    invoke-static {v8, v2, v10, v7, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_19c

    invoke-static {v8, v2, v10, v7, v9}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19d

    :cond_19c
    move-object v8, v9

    :cond_19d
    if-eqz v8, :cond_1f4

    if-eqz v6, :cond_1db

    .line 137
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/streaming/core/Classification;

    if-eqz v2, :cond_1db

    invoke-virtual {v2}, Lcom/ourmusic/streaming/core/Classification;->getVersionTag()Lcom/ourmusic/streaming/core/VersionTag;

    move-result-object v2

    if-eqz v2, :cond_1db

    invoke-virtual {v2}, Lcom/ourmusic/streaming/core/VersionTag;->getLocalized()Z

    move-result v7

    if-nez v7, :cond_1bc

    sget-object v7, Lcom/ourmusic/streaming/core/VersionTag;->OFFICIAL_REMAKE:Lcom/ourmusic/streaming/core/VersionTag;

    if-ne v2, v7, :cond_1ba

    goto :goto_1bc

    :cond_1ba
    move v7, v10

    goto :goto_1bd

    :cond_1bc
    :goto_1bc
    const/4 v7, 0x1

    :goto_1bd
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1c8

    goto :goto_1c9

    :cond_1c8
    move-object v2, v9

    :goto_1c9
    if-eqz v2, :cond_1db

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "#"

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1dc

    :cond_1db
    const/4 v2, 0x0

    :goto_1dc
    if-nez v2, :cond_1e0

    const-string v2, ""

    :cond_1e0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1f4

    goto :goto_207

    .line 138
    :cond_1f4
    invoke-virtual {v14}, Lcom/ourmusic/streaming/core/SongEntry;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "id::"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 139
    :goto_207
    aput-object v2, v5, v12

    .line 140
    move-object v7, v4

    check-cast v7, Ljava/util/Map;

    .line 252
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_21a

    .line 140
    new-instance v8, Lcom/ourmusic/streaming/core/TrackDeduplicator$Group;

    invoke-direct {v8, v12}, Lcom/ourmusic/streaming/core/TrackDeduplicator$Group;-><init>(I)V

    .line 255
    invoke-interface {v7, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    :cond_21a
    check-cast v8, Lcom/ourmusic/streaming/core/TrackDeduplicator$Group;

    .line 140
    invoke-virtual {v8}, Lcom/ourmusic/streaming/core/TrackDeduplicator$Group;->getMembers()Ljava/util/ArrayList;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_22c

    :cond_22a
    :goto_22a
    move-object/from16 v17, v7

    :goto_22c
    move-object/from16 v2, p3

    move v12, v15

    move-object/from16 v7, v17

    const/4 v8, 0x2

    const/4 v9, 0x0

    goto/16 :goto_158

    .line 143
    :cond_235
    check-cast v4, Ljava/util/Map;

    .line 260
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 261
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_244
    :goto_244
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 262
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ourmusic/streaming/core/TrackDeduplicator$Group;

    .line 143
    invoke-virtual {v8}, Lcom/ourmusic/streaming/core/TrackDeduplicator$Group;->getMembers()Ljava/util/ArrayList;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .line 263
    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_26a

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_26a

    goto :goto_244

    .line 264
    :cond_26a
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_26e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_244

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    .line 143
    sget-object v23, Lcom/ourmusic/streaming/core/TrackDeduplicator;->INSTANCE:Lcom/ourmusic/streaming/core/TrackDeduplicator;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Lcom/ourmusic/streaming/core/SongEntry;

    const/16 v27, 0x2

    const/16 v28, 0x0

    const-wide/16 v25, 0x0

    invoke-static/range {v23 .. v28}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->isMvDerivative$default(Lcom/ourmusic/streaming/core/TrackDeduplicator;Lcom/ourmusic/streaming/core/SongEntry;JILjava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_26e

    .line 266
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v8, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_244

    .line 269
    :cond_29c
    check-cast v2, Ljava/util/Map;

    .line 144
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 270
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 271
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2b0
    :goto_2b0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2d4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    .line 272
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 145
    invoke-interface {v2, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2b0

    .line 273
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v11, v9}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b0

    .line 276
    :cond_2d4
    check-cast v7, Ljava/util/Map;

    .line 277
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2de
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_488

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 145
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ourmusic/streaming/core/TrackDeduplicator$Group;

    .line 146
    invoke-virtual {v8}, Lcom/ourmusic/streaming/core/TrackDeduplicator$Group;->getMembers()Ljava/util/ArrayList;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ourmusic/streaming/core/SongEntry;

    .line 147
    sget-object v11, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {v8}, Lcom/ourmusic/streaming/core/SongEntry;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/ourmusic/streaming/core/SongEntry;->getArtist()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v14, " "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 148
    sget-object v12, Lcom/ourmusic/streaming/core/TrackDeduplicator;->segments:Lkotlin/text/Regex;

    invoke-virtual {v8}, Lcom/ourmusic/streaming/core/SongEntry;->getTitle()Ljava/lang/String;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    const/4 v15, 0x2

    invoke-virtual {v12, v13, v15}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v12

    .line 149
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    .line 278
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_355
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_469

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v17, v15

    check-cast v17, Ljava/util/Map$Entry;

    .line 149
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/ourmusic/streaming/core/TrackDeduplicator$Group;

    .line 150
    invoke-virtual/range {v17 .. v17}, Lcom/ourmusic/streaming/core/TrackDeduplicator$Group;->getMembers()Ljava/util/ArrayList;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lkotlin/Pair;

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/ourmusic/streaming/core/SongEntry;

    .line 151
    sget-object v10, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    move-object/from16 p3, v2

    invoke-virtual/range {v17 .. v17}, Lcom/ourmusic/streaming/core/SongEntry;->getArtist()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/ourmusic/streaming/core/TrackText;->artistNames(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    .line 152
    check-cast v2, Ljava/lang/Iterable;

    .line 279
    instance-of v10, v2, Ljava/util/Collection;

    if-eqz v10, :cond_3a2

    move-object/from16 v20, v2

    check-cast v20, Ljava/util/Collection;

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v20

    if-eqz v20, :cond_3a2

    :cond_397
    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v21, v13

    move-object/from16 v24, v14

    const/4 v13, 0x0

    goto/16 :goto_45c

    .line 280
    :cond_3a2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_3a6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_397

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v7

    move-object/from16 v7, v21

    check-cast v7, Ljava/lang/String;

    move-object/from16 v21, v13

    .line 152
    move-object v13, v11

    check-cast v13, Ljava/lang/CharSequence;

    move-object/from16 v23, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    const/4 v11, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static {v13, v7, v11, v14, v15}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_450

    const/4 v7, 0x1

    .line 154
    invoke-static {v12, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_419

    if-eqz v10, :cond_3f3

    .line 282
    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3f3

    goto :goto_419

    .line 283
    :cond_3f3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3f7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_419

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 154
    sget-object v10, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    const/4 v11, 0x0

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v10, v13}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static {v10, v7, v11, v14, v13}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f7

    goto :goto_41b

    :cond_419
    :goto_419
    const/4 v13, 0x0

    move-object v15, v13

    .line 155
    :goto_41b
    sget-object v2, Lcom/ourmusic/streaming/core/TrackDeduplicator;->INSTANCE:Lcom/ourmusic/streaming/core/TrackDeduplicator;

    invoke-virtual/range {v17 .. v17}, Lcom/ourmusic/streaming/core/SongEntry;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v17 .. v17}, Lcom/ourmusic/streaming/core/SongEntry;->getArtist()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v2, v7, v10}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->titleKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 156
    invoke-virtual {v8}, Lcom/ourmusic/streaming/core/SongEntry;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v17 .. v17}, Lcom/ourmusic/streaming/core/SongEntry;->getArtist()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v2, v10, v11}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->titleKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_44d

    if-eqz v15, :cond_446

    invoke-virtual/range {v17 .. v17}, Lcom/ourmusic/streaming/core/SongEntry;->getArtist()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v2, v15, v10}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->titleKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_447

    :cond_446
    move-object v15, v13

    :goto_447
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45c

    :cond_44d
    move-object/from16 v15, v25

    goto :goto_46f

    :cond_450
    move-object/from16 v13, v21

    move-object/from16 v7, v22

    move-object/from16 v11, v23

    move-object/from16 v14, v24

    move-object/from16 v15, v25

    goto/16 :goto_3a6

    :cond_45c
    :goto_45c
    move-object/from16 v2, p3

    move-object/from16 v13, v21

    move-object/from16 v7, v22

    move-object/from16 v11, v23

    move-object/from16 v14, v24

    const/4 v10, 0x0

    goto/16 :goto_355

    :cond_469
    move-object/from16 p3, v2

    move-object/from16 v22, v7

    const/4 v13, 0x0

    move-object v15, v13

    .line 149
    :goto_46f
    check-cast v15, Ljava/util/Map$Entry;

    if-eqz v15, :cond_481

    .line 157
    move-object v2, v6

    check-cast v2, Ljava/util/Map;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_481
    move-object/from16 v2, p3

    move-object/from16 v7, v22

    const/4 v10, 0x0

    goto/16 :goto_2de

    :cond_488
    const/4 v13, 0x0

    .line 159
    move-object v2, v6

    check-cast v2, Ljava/util/Map;

    .line 287
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_494
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4c8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 159
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v4, v8}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ourmusic/streaming/core/TrackDeduplicator$Group;

    invoke-virtual {v8}, Lcom/ourmusic/streaming/core/TrackDeduplicator$Group;->getMembers()Ljava/util/ArrayList;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-static {v4, v9}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ourmusic/streaming/core/TrackDeduplicator$Group;

    invoke-virtual {v9}, Lcom/ourmusic/streaming/core/TrackDeduplicator$Group;->getMembers()Ljava/util/ArrayList;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_494

    .line 161
    :cond_4c8
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 289
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4d5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_68a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    .line 162
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ourmusic/streaming/core/TrackDeduplicator$Group;

    .line 163
    invoke-interface {v2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_67a

    .line 164
    invoke-virtual {v9}, Lcom/ourmusic/streaming/core/TrackDeduplicator$Group;->getMembers()Ljava/util/ArrayList;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    .line 290
    new-instance v12, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v11, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v12, Ljava/util/Collection;

    .line 291
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_50a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_520

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 292
    check-cast v14, Lkotlin/Pair;

    .line 164
    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ourmusic/streaming/core/SongEntry;

    .line 292
    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_50a

    .line 293
    :cond_520
    check-cast v12, Ljava/util/List;

    .line 290
    check-cast v12, Ljava/lang/Iterable;

    .line 294
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/util/Collection;

    .line 295
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_52f
    :goto_52f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_555

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v24, v14

    check-cast v24, Lcom/ourmusic/streaming/core/SongEntry;

    .line 164
    invoke-virtual/range {v24 .. v24}, Lcom/ourmusic/streaming/core/SongEntry;->getOfficialAudio()Z

    move-result v15

    if-eqz v15, :cond_52f

    sget-object v23, Lcom/ourmusic/streaming/core/TrackDeduplicator;->INSTANCE:Lcom/ourmusic/streaming/core/TrackDeduplicator;

    const/16 v27, 0x2

    const/16 v28, 0x0

    const-wide/16 v25, 0x0

    invoke-static/range {v23 .. v28}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->isMvDerivative$default(Lcom/ourmusic/streaming/core/TrackDeduplicator;Lcom/ourmusic/streaming/core/SongEntry;JILjava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_52f

    .line 295
    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_52f

    .line 296
    :cond_555
    check-cast v11, Ljava/util/List;

    .line 294
    check-cast v11, Ljava/lang/Iterable;

    .line 297
    new-instance v12, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v11, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v12, Ljava/util/Collection;

    .line 298
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_56a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_582

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 299
    check-cast v15, Lcom/ourmusic/streaming/core/SongEntry;

    .line 165
    invoke-virtual {v15}, Lcom/ourmusic/streaming/core/SongEntry;->getDurationMs()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    .line 299
    invoke-interface {v12, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_56a

    .line 300
    :cond_582
    check-cast v12, Ljava/util/List;

    .line 297
    check-cast v12, Ljava/lang/Iterable;

    .line 301
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/util/Collection;

    .line 302
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_591
    :goto_591
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const-wide/16 v17, 0x0

    if-eqz v15, :cond_5ad

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v20, v15

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    cmp-long v17, v20, v17

    if-lez v17, :cond_591

    invoke-interface {v11, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_591

    .line 303
    :cond_5ad
    check-cast v11, Ljava/util/List;

    .line 301
    check-cast v11, Ljava/lang/Iterable;

    .line 165
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    .line 166
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_5be

    move-wide/from16 v11, v17

    goto :goto_5e3

    :cond_5be
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v15, 0x1

    sub-int/2addr v12, v15

    const/4 v15, 0x2

    div-int/2addr v12, v15

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    div-int/2addr v12, v15

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    add-long v11, v16, v11

    int-to-long v13, v15

    div-long/2addr v11, v13

    .line 167
    :goto_5e3
    invoke-virtual {v9}, Lcom/ourmusic/streaming/core/TrackDeduplicator$Group;->getMembers()Ljava/util/ArrayList;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    .line 304
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/util/Collection;

    .line 305
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5f4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_61e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v17, v15

    check-cast v17, Lkotlin/Pair;

    move-object/from16 p3, v2

    .line 167
    sget-object v2, Lcom/ourmusic/streaming/core/TrackDeduplicator;->INSTANCE:Lcom/ourmusic/streaming/core/TrackDeduplicator;

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v20, v8

    move-object/from16 v8, v17

    check-cast v8, Lcom/ourmusic/streaming/core/SongEntry;

    invoke-virtual {v2, v8, v11, v12}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->isMvDerivative(Lcom/ourmusic/streaming/core/SongEntry;J)Z

    move-result v2

    if-nez v2, :cond_619

    .line 305
    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_619
    move-object/from16 v2, p3

    move-object/from16 v8, v20

    goto :goto_5f4

    :cond_61e
    move-object/from16 p3, v2

    move-object/from16 v20, v8

    .line 306
    check-cast v14, Ljava/util/List;

    .line 168
    move-object v2, v7

    check-cast v2, Ljava/util/Map;

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_636

    invoke-virtual {v9}, Lcom/ourmusic/streaming/core/TrackDeduplicator$Group;->getMembers()Ljava/util/ArrayList;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Ljava/util/List;

    :cond_636
    check-cast v14, Ljava/lang/Iterable;

    const/4 v8, 0x6

    .line 169
    new-array v8, v8, [Lkotlin/jvm/functions/Function1;

    .line 168
    new-instance v13, Lcom/ourmusic/streaming/core/TrackDeduplicator$$ExternalSyntheticLambda3;

    invoke-direct {v13, v3}, Lcom/ourmusic/streaming/core/TrackDeduplicator$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v15, 0x0

    aput-object v13, v8, v15

    .line 169
    new-instance v13, Lcom/ourmusic/streaming/core/TrackDeduplicator$$ExternalSyntheticLambda4;

    invoke-direct {v13}, Lcom/ourmusic/streaming/core/TrackDeduplicator$$ExternalSyntheticLambda4;-><init>()V

    const/16 v17, 0x1

    aput-object v13, v8, v17

    new-instance v13, Lcom/ourmusic/streaming/core/TrackDeduplicator$$ExternalSyntheticLambda5;

    invoke-direct {v13}, Lcom/ourmusic/streaming/core/TrackDeduplicator$$ExternalSyntheticLambda5;-><init>()V

    const/16 v16, 0x2

    aput-object v13, v8, v16

    new-instance v13, Lcom/ourmusic/streaming/core/TrackDeduplicator$$ExternalSyntheticLambda6;

    invoke-direct {v13}, Lcom/ourmusic/streaming/core/TrackDeduplicator$$ExternalSyntheticLambda6;-><init>()V

    const/16 v19, 0x3

    aput-object v13, v8, v19

    .line 168
    new-instance v13, Lcom/ourmusic/streaming/core/TrackDeduplicator$$ExternalSyntheticLambda7;

    invoke-direct {v13, v11, v12}, Lcom/ourmusic/streaming/core/TrackDeduplicator$$ExternalSyntheticLambda7;-><init>(J)V

    const/4 v11, 0x4

    aput-object v13, v8, v11

    new-instance v11, Lcom/ourmusic/streaming/core/TrackDeduplicator$$ExternalSyntheticLambda8;

    invoke-direct {v11, v9}, Lcom/ourmusic/streaming/core/TrackDeduplicator$$ExternalSyntheticLambda8;-><init>(Lcom/ourmusic/streaming/core/TrackDeduplicator$Group;)V

    const/4 v9, 0x5

    aput-object v11, v8, v9

    invoke-static {v8}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    move-result-object v8

    invoke-static {v14, v8}, Lkotlin/collections/CollectionsKt;->maxWithOrThrow(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_683

    :cond_67a
    move-object/from16 p3, v2

    move-object/from16 v20, v8

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x1

    :goto_683
    move-object/from16 v2, p3

    move-object/from16 v8, v20

    const/4 v13, 0x0

    goto/16 :goto_4d5

    :cond_68a
    const/4 v15, 0x0

    .line 174
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 176
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 309
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v10, v15

    :goto_69a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_72c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v10, 0x1

    if-gez v10, :cond_6ab

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 178
    :cond_6ab
    aget-object v11, v5, v10

    if-eqz v11, :cond_6bb

    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_6b9

    move-object v15, v11

    goto :goto_6bc

    :cond_6b9
    move-object v15, v12

    goto :goto_6bc

    :cond_6bb
    const/4 v15, 0x0

    :goto_6bc
    if-nez v15, :cond_6c5

    .line 179
    move-object v10, v2

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_729

    .line 180
    :cond_6c5
    move-object v11, v7

    check-cast v11, Ljava/util/Map;

    invoke-static {v11, v15}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ourmusic/streaming/core/SongEntry;

    invoke-virtual {v12}, Lcom/ourmusic/streaming/core/SongEntry;->getId()Ljava/lang/String;

    move-result-object v12

    .line 181
    invoke-static {v4, v15}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ourmusic/streaming/core/TrackDeduplicator$Group;

    invoke-virtual {v13}, Lcom/ourmusic/streaming/core/TrackDeduplicator$Group;->getFirst()I

    move-result v13

    if-ne v10, v13, :cond_70b

    .line 182
    move-object v10, v2

    check-cast v10, Ljava/util/Collection;

    invoke-static {v11, v15}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 183
    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ourmusic/streaming/core/SongEntry;

    invoke-virtual {v8}, Lcom/ourmusic/streaming/core/SongEntry;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_729

    move-object v8, v3

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_729

    :cond_70b
    if-eqz p5, :cond_729

    .line 184
    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ourmusic/streaming/core/SongEntry;

    invoke-virtual {v10}, Lcom/ourmusic/streaming/core/SongEntry;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_729

    invoke-virtual {v3, v15}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_729

    move-object v10, v2

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_729
    :goto_729
    move v10, v9

    goto/16 :goto_69a

    .line 186
    :cond_72c
    check-cast v2, Ljava/util/List;

    return-object v2
.end method

.method public final fresh(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lcom/ourmusic/streaming/core/SongEntry;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v9, p3

    const-string v1, "existing"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "incoming"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "entry"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "synced"

    move-object/from16 v5, p4

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x14

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    .line 191
    invoke-static/range {v1 .. v8}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->dedupe$default(Lcom/ourmusic/streaming/core/TrackDeduplicator;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 192
    check-cast v0, Ljava/lang/Iterable;

    .line 311
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 312
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 313
    invoke-interface {v9, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    .line 314
    :cond_4f
    check-cast v2, Ljava/util/List;

    .line 193
    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 315
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_73

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 316
    check-cast v5, Lcom/ourmusic/streaming/core/SongEntry;

    .line 193
    invoke-virtual {v5}, Lcom/ourmusic/streaming/core/SongEntry;->getId()Ljava/lang/String;

    move-result-object v5

    .line 316
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    .line 193
    :cond_73
    check-cast v3, Ljava/util/HashSet;

    .line 194
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 318
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_80
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 319
    check-cast v5, Lcom/ourmusic/streaming/core/SongEntry;

    .line 194
    sget-object v6, Lcom/ourmusic/streaming/core/TrackDeduplicator;->INSTANCE:Lcom/ourmusic/streaming/core/TrackDeduplicator;

    invoke-virtual {v5}, Lcom/ourmusic/streaming/core/SongEntry;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/ourmusic/streaming/core/SongEntry;->getArtist()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->canonicalTrackKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 319
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_80

    .line 194
    :cond_9e
    check-cast v4, Ljava/util/HashSet;

    .line 195
    new-instance v12, Lcom/ourmusic/streaming/core/TrackDeduplicator$$ExternalSyntheticLambda9;

    invoke-direct {v12}, Lcom/ourmusic/streaming/core/TrackDeduplicator$$ExternalSyntheticLambda9;-><init>()V

    const/16 v16, 0x1c

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v10, p0

    move-object v11, v2

    invoke-static/range {v10 .. v17}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->dedupe$default(Lcom/ourmusic/streaming/core/TrackDeduplicator;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 196
    check-cast v1, Ljava/lang/Iterable;

    .line 321
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 322
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c4
    :goto_c4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_128

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 197
    invoke-interface {v9, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ourmusic/streaming/core/SongEntry;

    .line 198
    invoke-virtual {v7}, Lcom/ourmusic/streaming/core/SongEntry;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_df

    goto :goto_c4

    .line 199
    :cond_df
    sget-object v8, Lcom/ourmusic/streaming/core/TrackDeduplicator;->INSTANCE:Lcom/ourmusic/streaming/core/TrackDeduplicator;

    invoke-direct {v8, v7}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->otherVariant(Lcom/ourmusic/streaming/core/SongEntry;)Z

    move-result v10

    if-eqz v10, :cond_e8

    goto :goto_124

    .line 201
    :cond_e8
    invoke-virtual {v7}, Lcom/ourmusic/streaming/core/SongEntry;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/ourmusic/streaming/core/SongEntry;->getArtist()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->canonicalTrackKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c4

    const/4 v14, 0x2

    const/4 v15, 0x0

    const-wide/16 v12, 0x0

    move-object v10, v8

    move-object v11, v7

    .line 202
    invoke-static/range {v10 .. v15}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->isMvDerivative$default(Lcom/ourmusic/streaming/core/TrackDeduplicator;Lcom/ourmusic/streaming/core/SongEntry;JILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_124

    move-object v10, v2

    check-cast v10, Ljava/util/Collection;

    invoke-static {v10, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v12, Lcom/ourmusic/streaming/core/TrackDeduplicator$$ExternalSyntheticLambda10;

    invoke-direct {v12}, Lcom/ourmusic/streaming/core/TrackDeduplicator$$ExternalSyntheticLambda10;-><init>()V

    const/16 v16, 0x1c

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v10, v8

    invoke-static/range {v10 .. v17}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->dedupe$default(Lcom/ourmusic/streaming/core/TrackDeduplicator;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-eq v7, v0, :cond_c4

    .line 322
    :cond_124
    :goto_124
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c4

    .line 323
    :cond_128
    check-cast v5, Ljava/util/List;

    return-object v5
.end method

.method public final isLowTrustUgc(Lcom/ourmusic/streaming/core/SongEntry;)Z
    .registers 6

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/SongEntry;->getOfficialAudio()Z

    move-result v0

    if-nez v0, :cond_3c

    .line 92
    sget-object v0, Lcom/ourmusic/streaming/core/TrackDeduplicator;->lowTrust:Lkotlin/text/Regex;

    sget-object v1, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/SongEntry;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/SongEntry;->getArtist()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3c

    const/4 p1, 0x1

    goto :goto_3d

    :cond_3c
    const/4 p1, 0x0

    :goto_3d
    return p1
.end method

.method public final isMvDerivative(Lcom/ourmusic/streaming/core/SongEntry;J)Z
    .registers 12

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/SongEntry;->getVideo()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    return v1

    .line 80
    :cond_d
    sget-object v0, Lcom/ourmusic/streaming/core/TrackDeduplicator;->videoMarked:Lkotlin/text/Regex;

    sget-object v2, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/SongEntry;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/SongEntry;->getArtist()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3d

    return v1

    .line 81
    :cond_3d
    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/SongEntry;->getOfficialAudio()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_45

    return v2

    .line 82
    :cond_45
    sget-object v0, Lcom/ourmusic/streaming/core/TrackDeduplicator;->soundtrack:Lkotlin/text/Regex;

    sget-object v3, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/SongEntry;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/SongEntry;->getAlbum()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_73

    return v2

    .line 83
    :cond_73
    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/SongEntry;->getCover()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const-string v3, "i.ytimg.com/vi"

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v3, v2, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    return v1

    :cond_86
    const-wide/16 v3, 0x0

    cmp-long v0, p2, v3

    if-lez v0, :cond_a4

    .line 84
    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/SongEntry;->getDurationMs()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_a4

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/SongEntry;->getDurationMs()J

    move-result-wide v3

    sub-long/2addr v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    const-wide/16 v3, 0x1b58

    cmp-long p1, p1, v3

    if-lez p1, :cond_a4

    goto :goto_a5

    :cond_a4
    move v1, v2

    :goto_a5
    return v1
.end method
