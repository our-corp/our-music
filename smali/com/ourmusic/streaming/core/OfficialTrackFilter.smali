.class public final Lcom/ourmusic/streaming/core/OfficialTrackFilter;
.super Ljava/lang/Object;
.source "OfficialTrackFilter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/streaming/core/OfficialTrackFilter;",
        "",
        "<init>",
        "()V",
        "words",
        "Lkotlin/text/Regex;",
        "pattern",
        "",
        "always",
        "",
        "Lkotlin/Pair;",
        "unverifiedStage",
        "coverNote",
        "coverTail",
        "instrumentalNote",
        "instrumentalTail",
        "alteredNote",
        "liveNote",
        "acousticNote",
        "cleanNote",
        "seasonalNote",
        "seasonalTail",
        "concertNote",
        "festivalNote",
        "performanceNote",
        "stageNote",
        "liveWord",
        "year",
        "broadcast",
        "liveAlbum",
        "compilation",
        "festivalWord",
        "soundtrack",
        "official",
        "language",
        "korean",
        "normalize",
        "value",
        "artistKey",
        "evaluate",
        "Lcom/ourmusic/streaming/core/FilterDecision;",
        "title",
        "artist",
        "selectedArtist",
        "query",
        "officialAudio",
        "",
        "albumCredit",
        "video",
        "catalogSong",
        "album",
        "core"
    }
    k = 0x1
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u000e\u0010$\u001a\u00020\u00072\u0006\u0010%\u001a\u00020\u0007J\u000e\u0010&\u001a\u00020\u00072\u0006\u0010%\u001a\u00020\u0007JV\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u00072\u0006\u0010*\u001a\u00020\u00072\u0008\u0010+\u001a\u0004\u0018\u00010\u00072\u0008\u0010,\u001a\u0004\u0018\u00010\u00072\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020.2\u0006\u00100\u001a\u00020.2\u0008\u0008\u0002\u00101\u001a\u00020.2\u0008\u0008\u0002\u00102\u001a\u00020\u0007R \u0010\u0008\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00050\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOfficialTrackFilter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OfficialTrackFilter.kt\ncom/ourmusic/streaming/core/OfficialTrackFilter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,164:1\n295#2,2:165\n1755#2,3:168\n1#3:167\n*S KotlinDebug\n*F\n+ 1 OfficialTrackFilter.kt\ncom/ourmusic/streaming/core/OfficialTrackFilter\n*L\n93#1:165,2\n99#1:168,3\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ourmusic/streaming/core/OfficialTrackFilter;

.field private static final acousticNote:Lkotlin/text/Regex;

.field private static final alteredNote:Lkotlin/text/Regex;

.field private static final always:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lkotlin/text/Regex;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final broadcast:Lkotlin/text/Regex;

.field private static final cleanNote:Lkotlin/text/Regex;

.field private static final compilation:Lkotlin/text/Regex;

.field private static final concertNote:Lkotlin/text/Regex;

.field private static final coverNote:Lkotlin/text/Regex;

.field private static final coverTail:Lkotlin/text/Regex;

.field private static final festivalNote:Lkotlin/text/Regex;

.field private static final festivalWord:Lkotlin/text/Regex;

.field private static final instrumentalNote:Lkotlin/text/Regex;

.field private static final instrumentalTail:Lkotlin/text/Regex;

.field private static final korean:Lkotlin/text/Regex;

.field private static final language:Lkotlin/text/Regex;

.field private static final liveAlbum:Lkotlin/text/Regex;

.field private static final liveNote:Lkotlin/text/Regex;

.field private static final liveWord:Lkotlin/text/Regex;

.field private static final official:Lkotlin/text/Regex;

.field private static final performanceNote:Lkotlin/text/Regex;

.field private static final seasonalNote:Lkotlin/text/Regex;

.field private static final seasonalTail:Lkotlin/text/Regex;

.field private static final soundtrack:Lkotlin/text/Regex;

.field private static final stageNote:Lkotlin/text/Regex;

.field private static final unverifiedStage:Lkotlin/text/Regex;

.field private static final year:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/ourmusic/streaming/core/OfficialTrackFilter;

    invoke-direct {v0}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;-><init>()V

    sput-object v0, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->INSTANCE:Lcom/ourmusic/streaming/core/OfficialTrackFilter;

    const/16 v1, 0xb

    .line 13
    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/text/Regex;

    const-string/jumbo v3, "\uc9c1\ucea0|\ud32c\ucea0|\uc138\ub85c\ucea0|(?:^| )(?:fancam|fan cam|focus cam)(?: |$)"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v3, "fancam"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 14
    new-instance v2, Lkotlin/text/Regex;

    const-string/jumbo v3, "\ubba4\uc9c1\ube44\ub514\uc624|(?:^| )(?:mv|m v|music video|official video)(?: |$)"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v3, "music_video"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 15
    new-instance v2, Lkotlin/text/Regex;

    const-string/jumbo v3, "\uc548\ubb34 ?\uc601\uc0c1|(?:^| )(?:dance practice|performance video|choreography video)(?: |$)"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v3, "practice"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 16
    new-instance v2, Lkotlin/text/Regex;

    const-string/jumbo v3, "\ub178\ub798\ubc29|(?:^| )karaoke(?: |$)"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v3, "karaoke"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 17
    new-instance v2, Lkotlin/text/Regex;

    const-string/jumbo v3, "\ucee4\ubc84\uace1|\ubd88\ub7ec ?\ubcf4\uc558|\ubd88\ub7ec ?\ubd24|(?:^| )(?:covered by|cover by)(?: |$)"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v3, "cover_by_other"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    .line 18
    new-instance v2, Lkotlin/text/Regex;

    const-string/jumbo v3, "\ub9ac\uc561\uc158|(?:^| )(?:reaction|lyrics? video)(?: |$)"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v3, "reaction"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    .line 19
    new-instance v2, Lkotlin/text/Regex;

    const-string/jumbo v3, "\ub9ac\ubbf9\uc2a4|1 ?\uc2dc\uac04(?: ?(?:\uc5f0\uc18d|\ubc18\ubcf5|\ub4e3\uae30|\uc7ac\uc0dd|\ubc84\uc804)|$)|(?:^| )(?:remix|re mix|nightcore|sped up|slowed|8d|fanmade|fan made|1 hour (?:loop|version|ver))(?: |$)"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v3, "altered"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v1, v3

    .line 21
    new-instance v2, Lkotlin/text/Regex;

    const-string/jumbo v3, "\ud2f0\uc800|(?:^| )teaser(?: |$)"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "teaser"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v1, v3

    .line 22
    const-string/jumbo v2, "the first take"

    invoke-direct {v0, v2}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->words(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v2

    const-string v3, "performance"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v1, v3

    .line 23
    const-string/jumbo v2, "\ub77c\uc778\uc5c5|lineup"

    invoke-direct {v0, v2}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->words(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v2

    const-string v3, "festival"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v1, v3

    .line 24
    new-instance v2, Lkotlin/text/Regex;

    const-string/jumbo v3, "\uc2e4\ud669|\ucf58\uc11c\ud2b8 \uc2e4\ud669|(?:^| )(?:world tour|in concert|live at|live from|live in)(?: |$)"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v3, "concert"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0xa

    aput-object v2, v1, v3

    .line 12
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->always:Ljava/util/List;

    .line 26
    new-instance v1, Lkotlin/text/Regex;

    const-string/jumbo v2, "\uac00\uc694\ub300\uc804|\uc74c\uc545\uc911\uc2ec|\uc1fc\ucf00\uc774\uc2a4|\uc2a4\ud398\uc15c ?\uc2a4\ud14c\uc774\uc9c0|\ud37c\ud3ec\uba3c\uc2a4 ?\ube44\ub514\uc624|\ub77c\uc774\ube0c ?\ud074\ub9bd|(?:^| )(?:showcase|special stage|live clip|dome|tour|concert|festival)(?: |$)"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->unverifiedStage:Lkotlin/text/Regex;

    .line 28
    const-string v1, "cover|\ucee4\ubc84"

    invoke-direct {v0, v1}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->words(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v1

    sput-object v1, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->coverNote:Lkotlin/text/Regex;

    .line 29
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, ".+ (?:cover|\ucee4\ubc84)$"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->coverTail:Lkotlin/text/Regex;

    .line 30
    const-string v1, "inst|instrumental|mr|guide|\uac00\uc774\ub4dc|\ubc18\uc8fc"

    invoke-direct {v0, v1}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->words(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v1

    sput-object v1, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->instrumentalNote:Lkotlin/text/Regex;

    .line 31
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, ".+ (?:inst|instrumental)$"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->instrumentalTail:Lkotlin/text/Regex;

    .line 32
    const-string v1, "mix|reverb|tribute"

    invoke-direct {v0, v1}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->words(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v1

    sput-object v1, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->alteredNote:Lkotlin/text/Regex;

    .line 33
    const-string v1, "live|\ub77c\uc774\ube0c"

    invoke-direct {v0, v1}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->words(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v1

    sput-object v1, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->liveNote:Lkotlin/text/Regex;

    .line 34
    const-string v1, "acoustic|unplugged|\uc5b4\ucfe0\uc2a4\ud2f1"

    invoke-direct {v0, v1}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->words(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v1

    sput-object v1, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->acousticNote:Lkotlin/text/Regex;

    .line 35
    const-string v1, "clean|edited|radio edit|\ud074\ub9b0"

    invoke-direct {v0, v1}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->words(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v1

    sput-object v1, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->cleanNote:Lkotlin/text/Regex;

    .line 36
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "(?:^| )(?:holiday|xmas|x mas|christmas|winter|summer|spring|autumn|seasonal|\ud640\ub9ac\ub370\uc774|\ud06c\ub9ac\uc2a4\ub9c8\uc2a4|\uaca8\uc6b8|\uc5ec\ub984|\uc708\ud130|\uc378\uba38) (?:ver|version|\ubc84\uc804|edition|\uc5d0\ub514\uc158|mix)(?: |$)|^(?:holiday|xmas|christmas|seasonal|\ud640\ub9ac\ub370\uc774|\ud06c\ub9ac\uc2a4\ub9c8\uc2a4)$"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->seasonalNote:Lkotlin/text/Regex;

    .line 38
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, ".+ (?:holiday|xmas|christmas|winter|summer) (?:ver|version)$|.+ (?:\ud640\ub9ac\ub370\uc774|\ud06c\ub9ac\uc2a4\ub9c8\uc2a4|\uaca8\uc6b8|\uc5ec\ub984) \ubc84\uc804$"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->seasonalTail:Lkotlin/text/Regex;

    .line 40
    const-string v1, "concert|\ucf58\uc11c\ud2b8|\uacf5\uc5f0|encore|\uc559\ucf54\ub974|\uc575\ucf5c|tour(?! (?:edition|ver|version))|\ud22c\uc5b4(?! (?:\uc5d0\ub514\uc158|\ubc84\uc804))"

    invoke-direct {v0, v1}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->words(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v1

    sput-object v1, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->concertNote:Lkotlin/text/Regex;

    .line 41
    const-string v1, "(?:festival|fest|\ud398\uc2a4\ud2f0\ubc8c)(?! (?:edition|\uc5d0\ub514\uc158))"

    invoke-direct {v0, v1}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->words(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v1

    sput-object v1, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->festivalNote:Lkotlin/text/Regex;

    .line 42
    new-instance v1, Lkotlin/text/Regex;

    const-string/jumbo v2, "\ud37c\ud3ec\uba3c\uc2a4|(?:^| )(?:performance|choreography|\uc548\ubb34)(?: |$)"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->performanceNote:Lkotlin/text/Regex;

    .line 43
    new-instance v1, Lkotlin/text/Regex;

    const-string/jumbo v2, "\ubb34\ub300|(?:^| )stage(?: |$)"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->stageNote:Lkotlin/text/Regex;

    .line 44
    new-instance v1, Lkotlin/text/Regex;

    const-string/jumbo v2, "\ub77c\uc774\ube0c|\ucf58\uc11c\ud2b8|(?:^| )(?:live|concert)(?: |$)|\ubb34\ub300"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->liveWord:Lkotlin/text/Regex;

    .line 45
    const-string v1, "20\\d\\d"

    invoke-direct {v0, v1}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->words(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v1

    sput-object v1, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->year:Lkotlin/text/Regex;

    .line 46
    new-instance v1, Lkotlin/text/Regex;

    const-string/jumbo v2, "\uc5e0\uce74\uc6b4\ud2b8\ub2e4\uc6b4|\ubba4\uc9c1\ubc45\ud06c|\uc778\uae30\uac00\uc694|\uc74c\uc545\uc911\uc2ec|\uc1fc\ucc54\ud53c\uc5b8|\ud0ac\ub9c1\ubcf4\uc774\uc2a4|\uc2a4\ud29c\ub514\uc624 \ucda4|\ub9ac\ubb34\uc9c4\uc11c\ube44\uc2a4|\ub529\uace0|(?:^| )(?:kbs\\w*|mbc\\w*|sbs\\w*|mnet|m2|jtbc|ebs|arirang|m ?countdown|music bank|inkigayo|show champion|killing voice|dingo|it s live|studio choom|tiny desk|leemujin)(?: |$)"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->broadcast:Lkotlin/text/Regex;

    .line 49
    new-instance v1, Lkotlin/text/Regex;

    const-string/jumbo v2, "\ucf58\uc11c\ud2b8|\uc2e4\ud669|(?:^| )(?:world tour|concert|live at|live from|live in|tour live)(?: |$)"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->liveAlbum:Lkotlin/text/Regex;

    .line 50
    new-instance v1, Lkotlin/text/Regex;

    const-string/jumbo v2, "\ub77c\uc778\uc5c5|\ucef4\ud544\ub808\uc774\uc158|(?:^| )(?:lineup|compilation|20\\d\\d)(?: |$)"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->compilation:Lkotlin/text/Regex;

    .line 51
    const-string v1, "festival|fest|\ud398\uc2a4\ud2f0\ubc8c|\\S*\ud398\uc2a4\ud2f0\ubc8c"

    invoke-direct {v0, v1}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->words(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v1

    sput-object v1, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->festivalWord:Lkotlin/text/Regex;

    .line 53
    new-instance v1, Lkotlin/text/Regex;

    const-string/jumbo v2, "\uc0ac\uc6b4\ub4dc\ud2b8\ub799|\uc601\ud654|(?:^| )(?:ost|o s t|soundtrack|original score|motion picture)(?: |$)"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->soundtrack:Lkotlin/text/Regex;

    .line 54
    const-string v1, "official audio|album version|single version"

    invoke-direct {v0, v1}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->words(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->official:Lkotlin/text/Regex;

    .line 55
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?:^| )(?:korean|english|japanese|chinese) ?(?:ver|version)(?: |$)|\ud55c\uad6d\uc5b4 ?\ubc84\uc804|\uc601\uc5b4 ?\ubc84\uc804|\uc77c\ubcf8\uc5b4 ?\ubc84\uc804"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->language:Lkotlin/text/Regex;

    .line 56
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?:^| )korean ?(?:ver|version)(?: |$)|\ud55c\uad6d\uc5b4 ?\ubc84\uc804"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->korean:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final evaluate$blocked(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)Lcom/ourmusic/streaming/core/FilterDecision;
    .registers 5

    .line 88
    new-instance v0, Lcom/ourmusic/streaming/core/FilterDecision;

    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p0, p0, -0xa

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, p1, v1}, Lcom/ourmusic/streaming/core/FilterDecision;-><init>(ZILjava/lang/String;Z)V

    return-object v0
.end method

.method public static synthetic evaluate$default(Lcom/ourmusic/streaming/core/OfficialTrackFilter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/streaming/core/FilterDecision;
    .registers 24

    move/from16 v0, p10

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move v10, v1

    goto :goto_b

    :cond_9
    move/from16 v10, p8

    :goto_b
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_13

    .line 64
    const-string v0, ""

    move-object v11, v0

    goto :goto_15

    :cond_13
    move-object/from16 v11, p9

    :goto_15
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    .line 62
    invoke-virtual/range {v2 .. v11}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)Lcom/ourmusic/streaming/core/FilterDecision;

    move-result-object v0

    return-object v0
.end method

.method private static final evaluate$noted(Ljava/util/List;Lkotlin/text/Regex;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/text/Regex;",
            ")Z"
        }
    .end annotation

    .line 99
    check-cast p0, Ljava/lang/Iterable;

    .line 168
    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_28

    .line 169
    :cond_11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 99
    invoke-virtual {p1, v0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v1, 0x1

    :cond_28
    :goto_28
    return v1
.end method

.method private static final evaluate$refused(Ljava/util/Set;Ljava/lang/String;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 76
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private final words(Ljava/lang/String;)Lkotlin/text/Regex;
    .registers 5

    .line 9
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
.method public final artistKey(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0, p1}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, " topic"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final evaluate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)Lcom/ourmusic/streaming/core/FilterDecision;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p9

    const-string/jumbo v6, "title"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "artist"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "album"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, -0xa

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz p7, :cond_2b

    .line 65
    new-instance v1, Lcom/ourmusic/streaming/core/FilterDecision;

    const-string/jumbo v2, "video"

    invoke-direct {v1, v8, v6, v2, v7}, Lcom/ourmusic/streaming/core/FilterDecision;-><init>(ZILjava/lang/String;Z)V

    return-object v1

    .line 66
    :cond_2b
    move-object v9, v3

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_47

    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_37

    goto :goto_47

    :cond_37
    sget-object v9, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {v9, v3, v2}, Lcom/ourmusic/streaming/core/TrackText;->sameArtist(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_47

    .line 67
    new-instance v1, Lcom/ourmusic/streaming/core/FilterDecision;

    const-string v2, "artist_mismatch"

    invoke-direct {v1, v8, v6, v2, v7}, Lcom/ourmusic/streaming/core/FilterDecision;-><init>(ZILjava/lang/String;Z)V

    return-object v1

    .line 69
    :cond_47
    :goto_47
    invoke-virtual/range {p0 .. p1}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 70
    invoke-virtual {v0, v5}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 71
    sget-object v6, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {v6, v1, v2}, Lcom/ourmusic/streaming/core/TrackText;->split(Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/streaming/core/TrackText$Title;

    move-result-object v1

    .line 72
    sget-object v6, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->soundtrack:Lkotlin/text/Regex;

    move-object v9, v3

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v6, v9}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_6c

    move-object v10, v5

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v6, v10}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6a

    goto :goto_6c

    :cond_6a
    move v6, v8

    goto :goto_6d

    :cond_6c
    :goto_6c
    move v6, v7

    :goto_6d
    if-nez p5, :cond_74

    if-eqz p6, :cond_72

    goto :goto_74

    :cond_72
    move v10, v8

    goto :goto_75

    :cond_74
    :goto_74
    move v10, v7

    .line 75
    :goto_75
    sget-object v11, Lcom/ourmusic/streaming/core/TrackContentFilter;->INSTANCE:Lcom/ourmusic/streaming/core/TrackContentFilter;

    invoke-virtual {v11, v4}, Lcom/ourmusic/streaming/core/TrackContentFilter;->requestedKinds(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v11

    .line 77
    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    if-eqz p5, :cond_84

    const/4 v15, 0x5

    goto :goto_92

    :cond_84
    if-eqz p8, :cond_91

    move-object v15, v2

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v15}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_91

    const/4 v15, 0x3

    goto :goto_92

    :cond_91
    move v15, v8

    :goto_92
    if-eqz p6, :cond_97

    const/16 v16, 0x3

    goto :goto_99

    :cond_97
    move/from16 v16, v8

    :goto_99
    add-int v15, v15, v16

    .line 79
    invoke-virtual {v0, v2}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v14, " topic"

    const/4 v13, 0x2

    move-object/from16 p7, v5

    const/4 v5, 0x0

    invoke-static {v7, v14, v8, v13, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_ad

    const/4 v7, 0x3

    goto :goto_ae

    :cond_ad
    move v7, v8

    :goto_ae
    add-int/2addr v15, v7

    .line 80
    sget-object v7, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->official:Lkotlin/text/Regex;

    invoke-virtual {v7, v9}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_b9

    move v7, v13

    goto :goto_ba

    :cond_b9
    move v7, v8

    :goto_ba
    add-int/2addr v15, v7

    if-nez v10, :cond_bf

    move v13, v8

    goto :goto_d2

    .line 84
    :cond_bf
    sget-object v7, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->korean:Lkotlin/text/Regex;

    invoke-virtual {v7, v9}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_c9

    const/4 v13, 0x3

    goto :goto_d2

    .line 85
    :cond_c9
    sget-object v7, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->language:Lkotlin/text/Regex;

    invoke-virtual {v7, v9}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d2

    const/4 v13, 0x1

    :cond_d2
    :goto_d2
    add-int/2addr v15, v13

    .line 77
    iput v15, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 91
    invoke-virtual {v1}, Lcom/ourmusic/streaming/core/TrackText$Title;->getNotes()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_f2

    if-eqz v4, :cond_f2

    invoke-virtual {v0, v4}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f2

    iget v3, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v4, 0x5

    if-lt v3, v4, :cond_f2

    const/4 v3, 0x1

    goto :goto_f3

    :cond_f2
    move v3, v8

    :goto_f3
    if-nez v3, :cond_133

    .line 93
    sget-object v4, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->always:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    .line 165
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_fd
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_123

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lkotlin/Pair;

    .line 93
    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v13}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/text/Regex;

    invoke-static {v11, v14}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$refused(Ljava/util/Set;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_fd

    invoke-virtual {v13, v9}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_fd

    goto :goto_124

    :cond_123
    move-object v7, v5

    :goto_124
    check-cast v7, Lkotlin/Pair;

    if-eqz v7, :cond_133

    .line 94
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v12, v1}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$blocked(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)Lcom/ourmusic/streaming/core/FilterDecision;

    move-result-object v1

    return-object v1

    .line 96
    :cond_133
    const-string v4, "broadcast"

    if-nez v10, :cond_150

    if-nez p8, :cond_150

    if-nez v3, :cond_150

    if-nez v6, :cond_150

    invoke-static {v11, v4}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$refused(Ljava/util/Set;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_150

    .line 97
    sget-object v7, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->unverifiedStage:Lkotlin/text/Regex;

    invoke-virtual {v7, v9}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_150

    invoke-static {v12, v4}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$blocked(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)Lcom/ourmusic/streaming/core/FilterDecision;

    move-result-object v1

    return-object v1

    .line 98
    :cond_150
    invoke-virtual {v1}, Lcom/ourmusic/streaming/core/TrackText$Title;->getNotes()Ljava/util/List;

    move-result-object v7

    .line 100
    const-string v10, "cover"

    invoke-static {v11, v10}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$refused(Ljava/util/Set;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_179

    sget-object v13, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->coverNote:Lkotlin/text/Regex;

    invoke-static {v7, v13}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$noted(Ljava/util/List;Lkotlin/text/Regex;)Z

    move-result v13

    if-nez v13, :cond_174

    if-nez v3, :cond_179

    sget-object v3, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->coverTail:Lkotlin/text/Regex;

    invoke-virtual {v1}, Lcom/ourmusic/streaming/core/TrackText$Title;->getBase()Ljava/lang/String;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v3, v13}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_179

    :cond_174
    invoke-static {v12, v10}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$blocked(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)Lcom/ourmusic/streaming/core/FilterDecision;

    move-result-object v1

    return-object v1

    .line 103
    :cond_179
    const-string v3, "instrumental"

    invoke-static {v11, v3}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$refused(Ljava/util/Set;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_19e

    sget-object v10, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->instrumentalNote:Lkotlin/text/Regex;

    invoke-static {v7, v10}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$noted(Ljava/util/List;Lkotlin/text/Regex;)Z

    move-result v10

    if-nez v10, :cond_197

    sget-object v10, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->instrumentalTail:Lkotlin/text/Regex;

    invoke-virtual {v1}, Lcom/ourmusic/streaming/core/TrackText$Title;->getBase()Ljava/lang/String;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v10, v13}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_19e

    :cond_197
    if-nez v6, :cond_19e

    .line 104
    invoke-static {v12, v3}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$blocked(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)Lcom/ourmusic/streaming/core/FilterDecision;

    move-result-object v1

    return-object v1

    .line 106
    :cond_19e
    const-string v3, "altered"

    invoke-static {v11, v3}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$refused(Ljava/util/Set;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1b3

    sget-object v10, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->alteredNote:Lkotlin/text/Regex;

    invoke-static {v7, v10}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$noted(Ljava/util/List;Lkotlin/text/Regex;)Z

    move-result v10

    if-eqz v10, :cond_1b3

    invoke-static {v12, v3}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$blocked(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)Lcom/ourmusic/streaming/core/FilterDecision;

    move-result-object v1

    return-object v1

    .line 107
    :cond_1b3
    const-string v3, "acoustic"

    invoke-static {v11, v3}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$refused(Ljava/util/Set;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1c8

    sget-object v10, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->acousticNote:Lkotlin/text/Regex;

    invoke-static {v7, v10}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$noted(Ljava/util/List;Lkotlin/text/Regex;)Z

    move-result v10

    if-eqz v10, :cond_1c8

    invoke-static {v12, v3}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$blocked(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)Lcom/ourmusic/streaming/core/FilterDecision;

    move-result-object v1

    return-object v1

    .line 108
    :cond_1c8
    const-string v3, "clean"

    invoke-static {v11, v3}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$refused(Ljava/util/Set;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1dd

    sget-object v10, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->cleanNote:Lkotlin/text/Regex;

    invoke-static {v7, v10}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$noted(Ljava/util/List;Lkotlin/text/Regex;)Z

    move-result v10

    if-eqz v10, :cond_1dd

    invoke-static {v12, v3}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$blocked(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)Lcom/ourmusic/streaming/core/FilterDecision;

    move-result-object v1

    return-object v1

    .line 109
    :cond_1dd
    const-string v3, "seasonal"

    invoke-static {v11, v3}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$refused(Ljava/util/Set;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_200

    sget-object v10, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->seasonalNote:Lkotlin/text/Regex;

    invoke-static {v7, v10}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$noted(Ljava/util/List;Lkotlin/text/Regex;)Z

    move-result v10

    if-nez v10, :cond_1fb

    sget-object v10, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->seasonalTail:Lkotlin/text/Regex;

    invoke-virtual {v1}, Lcom/ourmusic/streaming/core/TrackText$Title;->getBase()Ljava/lang/String;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v10, v13}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_200

    :cond_1fb
    invoke-static {v12, v3}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$blocked(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)Lcom/ourmusic/streaming/core/FilterDecision;

    move-result-object v1

    return-object v1

    .line 111
    :cond_200
    const-string v3, "live"

    invoke-static {v11, v3}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$refused(Ljava/util/Set;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_215

    sget-object v10, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->liveNote:Lkotlin/text/Regex;

    invoke-static {v7, v10}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$noted(Ljava/util/List;Lkotlin/text/Regex;)Z

    move-result v10

    if-eqz v10, :cond_215

    invoke-static {v12, v3}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$blocked(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)Lcom/ourmusic/streaming/core/FilterDecision;

    move-result-object v1

    return-object v1

    .line 112
    :cond_215
    const-string v3, "concert"

    invoke-static {v11, v3}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$refused(Ljava/util/Set;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_22a

    sget-object v10, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->concertNote:Lkotlin/text/Regex;

    invoke-static {v7, v10}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$noted(Ljava/util/List;Lkotlin/text/Regex;)Z

    move-result v10

    if-eqz v10, :cond_22a

    invoke-static {v12, v3}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$blocked(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)Lcom/ourmusic/streaming/core/FilterDecision;

    move-result-object v1

    return-object v1

    .line 113
    :cond_22a
    const-string v10, "festival"

    invoke-static {v11, v10}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$refused(Ljava/util/Set;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_23f

    sget-object v13, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->festivalNote:Lkotlin/text/Regex;

    invoke-static {v7, v13}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$noted(Ljava/util/List;Lkotlin/text/Regex;)Z

    move-result v13

    if-eqz v13, :cond_23f

    invoke-static {v12, v10}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$blocked(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)Lcom/ourmusic/streaming/core/FilterDecision;

    move-result-object v1

    return-object v1

    .line 114
    :cond_23f
    const-string v13, "performance"

    invoke-static {v11, v13}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$refused(Ljava/util/Set;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_254

    sget-object v14, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->performanceNote:Lkotlin/text/Regex;

    invoke-static {v7, v14}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$noted(Ljava/util/List;Lkotlin/text/Regex;)Z

    move-result v14

    if-eqz v14, :cond_254

    invoke-static {v12, v13}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$blocked(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)Lcom/ourmusic/streaming/core/FilterDecision;

    move-result-object v1

    return-object v1

    .line 115
    :cond_254
    sget-object v13, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->broadcast:Lkotlin/text/Regex;

    invoke-virtual {v13, v9}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_272

    invoke-virtual {v0, v2}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v13, v2}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_272

    .line 116
    move-object/from16 v2, p7

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v13, v2}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_273

    :cond_272
    const/4 v8, 0x1

    .line 118
    :cond_273
    invoke-static {v11, v4}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$refused(Ljava/util/Set;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_288

    if-eqz v8, :cond_288

    sget-object v2, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->liveWord:Lkotlin/text/Regex;

    invoke-virtual {v2, v9}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_288

    invoke-static {v12, v4}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$blocked(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)Lcom/ourmusic/streaming/core/FilterDecision;

    move-result-object v1

    return-object v1

    :cond_288
    if-nez v6, :cond_2e6

    .line 120
    sget-object v2, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->stageNote:Lkotlin/text/Regex;

    invoke-static {v7, v2}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$noted(Ljava/util/List;Lkotlin/text/Regex;)Z

    move-result v2

    if-eqz v2, :cond_295

    const-string/jumbo v5, "stage"

    .line 121
    :cond_295
    invoke-static {v11, v10}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$refused(Ljava/util/Set;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2b6

    sget-object v2, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->festivalWord:Lkotlin/text/Regex;

    invoke-virtual {v1}, Lcom/ourmusic/streaming/core/TrackText$Title;->getBase()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2b6

    sget-object v1, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->year:Lkotlin/text/Regex;

    invoke-virtual {v1, v9}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2b6

    .line 122
    invoke-static {v12, v10}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$blocked(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)Lcom/ourmusic/streaming/core/FilterDecision;

    move-result-object v1

    return-object v1

    .line 124
    :cond_2b6
    invoke-static {v11, v3}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$refused(Ljava/util/Set;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2cd

    sget-object v1, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->liveAlbum:Lkotlin/text/Regex;

    move-object/from16 v2, p7

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2cd

    invoke-static {v12, v3}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$blocked(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)Lcom/ourmusic/streaming/core/FilterDecision;

    move-result-object v1

    return-object v1

    .line 125
    :cond_2cd
    sget-object v1, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->festivalWord:Lkotlin/text/Regex;

    move-object/from16 v2, p7

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2e6

    sget-object v1, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->compilation:Lkotlin/text/Regex;

    invoke-virtual {v1, v2}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2e6

    invoke-static {v12, v10}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$blocked(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)Lcom/ourmusic/streaming/core/FilterDecision;

    move-result-object v1

    return-object v1

    :cond_2e6
    if-eqz v5, :cond_305

    .line 129
    new-instance v1, Lcom/ourmusic/streaming/core/FilterDecision;

    iget v2, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v3, 0x3

    sub-int/2addr v2, v3

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 p1, v1

    move/from16 p2, v6

    move/from16 p3, v2

    move-object/from16 p4, v5

    move/from16 p5, v7

    move/from16 p6, v3

    move-object/from16 p7, v4

    invoke-direct/range {p1 .. p7}, Lcom/ourmusic/streaming/core/FilterDecision;-><init>(ZILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_344

    .line 130
    :cond_305
    iget v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v2, 0x3

    if-lt v1, v2, :cond_327

    new-instance v1, Lcom/ourmusic/streaming/core/FilterDecision;

    iget v2, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "catalog_evidence"

    const/4 v7, 0x0

    move-object/from16 p1, v1

    move/from16 p2, v5

    move/from16 p3, v2

    move-object/from16 p4, v6

    move/from16 p5, v7

    move/from16 p6, v3

    move-object/from16 p7, v4

    invoke-direct/range {p1 .. p7}, Lcom/ourmusic/streaming/core/FilterDecision;-><init>(ZILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_344

    .line 131
    :cond_327
    new-instance v1, Lcom/ourmusic/streaming/core/FilterDecision;

    iget v2, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string/jumbo v6, "unverified_source"

    const/4 v7, 0x0

    move-object/from16 p1, v1

    move/from16 p2, v5

    move/from16 p3, v2

    move-object/from16 p4, v6

    move/from16 p5, v7

    move/from16 p6, v3

    move-object/from16 p7, v4

    invoke-direct/range {p1 .. p7}, Lcom/ourmusic/streaming/core/FilterDecision;-><init>(ZILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_344
    return-object v1
.end method

.method public final normalize(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    sget-object v0, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {v0, p1}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
