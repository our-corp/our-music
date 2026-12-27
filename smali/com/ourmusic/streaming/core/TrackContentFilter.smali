.class public final Lcom/ourmusic/streaming/core/TrackContentFilter;
.super Ljava/lang/Object;
.source "TrackContentFilter.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTrackContentFilter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrackContentFilter.kt\ncom/ourmusic/streaming/core/TrackContentFilter\n+ 2 Memo.kt\ncom/ourmusic/streaming/core/Memo\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,127:1\n12#2:128\n1#3:129\n1#3:130\n295#4,2:131\n295#4:133\n1755#4,3:134\n296#4:137\n295#4,2:138\n774#4:140\n865#4,2:141\n1454#4,5:143\n*S KotlinDebug\n*F\n+ 1 TrackContentFilter.kt\ncom/ourmusic/streaming/core/TrackContentFilter\n*L\n62#1:128\n62#1:129\n68#1:131,2\n69#1:133\n69#1:134,3\n69#1:137\n70#1:138,2\n97#1:140\n97#1:141,2\n97#1:143,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/streaming/core/TrackContentFilter;",
        "",
        "<init>",
        "()V",
        "words",
        "Lkotlin/text/Regex;",
        "pattern",
        "",
        "anywhere",
        "",
        "Lkotlin/Pair;",
        "inNotes",
        "atEnd",
        "liveAlbum",
        "soundtrack",
        "isLiveRelease",
        "",
        "name",
        "variants",
        "Lcom/ourmusic/streaming/core/Memo;",
        "Lkotlin/Triple;",
        "variant",
        "title",
        "artist",
        "album",
        "variantNow",
        "tail",
        "requests",
        "requestedKinds",
        "",
        "query",
        "videoWords",
        "trailingWords",
        "studioTitle",
        "reject",
        "wantedTitle",
        "wantedArtist",
        "officialAudio",
        "albumCredit",
        "catalogSong",
        "core"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\"\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0007J$\u0010\u0015\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0016\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0007J\"\u0010\u0019\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0007H\u0002J\u0010\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u0016\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0007J\u0016\u0010!\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0007JH\u0010\"\u001a\u0004\u0018\u00010\u00072\u0006\u0010#\u001a\u00020\u00072\u0006\u0010$\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u00072\u0006\u0010%\u001a\u00020\u00102\u0006\u0010&\u001a\u00020\u00102\u0006\u0010\'\u001a\u00020\u0010R \u0010\u0008\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00050\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u000b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00050\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u000c\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00050\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R,\u0010\u0012\u001a \u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u0014\u0012\u0004\u0012\u00020\u00070\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\u001b\u001a\u001a\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\t\u0012\u0004\u0012\u00020\u00050\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ourmusic/streaming/core/TrackContentFilter;

.field private static final anywhere:Ljava/util/List;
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

.field private static final atEnd:Ljava/util/List;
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

.field private static final inNotes:Ljava/util/List;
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

.field private static final liveAlbum:Lkotlin/text/Regex;

.field private static final requests:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/text/Regex;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final soundtrack:Lkotlin/text/Regex;

.field private static final trailingWords:Lkotlin/text/Regex;

.field private static final variants:Lcom/ourmusic/streaming/core/Memo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ourmusic/streaming/core/Memo<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final videoWords:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 21

    new-instance v0, Lcom/ourmusic/streaming/core/TrackContentFilter;

    invoke-direct {v0}, Lcom/ourmusic/streaming/core/TrackContentFilter;-><init>()V

    sput-object v0, Lcom/ourmusic/streaming/core/TrackContentFilter;->INSTANCE:Lcom/ourmusic/streaming/core/TrackContentFilter;

    const/4 v1, 0x6

    .line 13
    new-array v2, v1, [Lkotlin/Pair;

    new-instance v3, Lkotlin/text/Regex;

    const-string/jumbo v4, "\uc9c1\ucea0|\ud32c\ucea0|(?:^| )(?:fancam|fan cam|focus cam)(?: |$)"

    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v4, "fancam"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v2, v5

    .line 14
    new-instance v3, Lkotlin/text/Regex;

    const-string/jumbo v6, "\ub178\ub798\ubc29|(?:^| )karaoke(?: |$)"

    invoke-direct {v3, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v6, "karaoke"

    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v7, 0x1

    aput-object v3, v2, v7

    .line 15
    new-instance v3, Lkotlin/text/Regex;

    const-string/jumbo v8, "\ubba4\uc9c1\ube44\ub514\uc624|(?:^| )(?:mv|m v|music video|official video)(?: |$)"

    invoke-direct {v3, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v8, "music_video"

    invoke-static {v8, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v9, 0x2

    aput-object v3, v2, v9

    .line 16
    new-instance v3, Lkotlin/text/Regex;

    const-string/jumbo v10, "\ub9ac\ubbf9\uc2a4|1 ?\uc2dc\uac04(?: ?(?:\uc5f0\uc18d|\ubc18\ubcf5|\ub4e3\uae30|\uc7ac\uc0dd|\ubc84\uc804)|$)|(?:^| )(?:remix|nightcore|sped up|slowed|8d audio|1 hour (?:loop|version|ver))(?: |$)"

    invoke-direct {v3, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v10, "altered"

    invoke-static {v10, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v11, 0x3

    aput-object v3, v2, v11

    .line 18
    new-instance v3, Lkotlin/text/Regex;

    const-string/jumbo v12, "\ucee4\ubc84\uace1|\ubd88\ub7ec ?\ubcf4\uc558|\ubd88\ub7ec ?\ubd24|(?:^| )(?:covered by|cover by)(?: |$)"

    invoke-direct {v3, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v12, "cover"

    invoke-static {v12, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v13, 0x4

    aput-object v3, v2, v13

    .line 19
    new-instance v3, Lkotlin/text/Regex;

    const-string/jumbo v14, "\ucf58\uc11c\ud2b8 \uc2e4\ud669|(?:^| )(?:world tour|in concert)(?: |$)"

    invoke-direct {v3, v14}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v14, "concert"

    invoke-static {v14, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v15, 0x5

    aput-object v3, v2, v15

    .line 12
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lcom/ourmusic/streaming/core/TrackContentFilter;->anywhere:Ljava/util/List;

    const/16 v2, 0xa

    .line 23
    new-array v3, v2, [Lkotlin/Pair;

    new-instance v2, Lkotlin/text/Regex;

    const-string/jumbo v1, "\ub77c\uc774\ube0c|(?:^| )live(?=$| (?:at|in|from|on|ver|version|session|performance|clip|stage|\\d{4})(?: |$))"

    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v1, "live"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v3, v5

    .line 24
    new-instance v2, Lkotlin/text/Regex;

    const-string/jumbo v5, "\ucf58\uc11c\ud2b8|\uacf5\uc5f0|\uc559\ucf54\ub974|\uc575\ucf5c|\ubb34\ub300|(?:^| )(?:concert|encore|stage|tour(?! (?:edition|ver|version)))(?: |$)|^at .*(?:dome|arena|stadium|hall|budokan|wembley|coachella)(?: |$)"

    invoke-direct {v2, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {v14, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v3, v7

    .line 27
    const-string v2, "(?:festival|fest|\ud398\uc2a4\ud2f0\ubc8c)(?! (?:edition|\uc5d0\ub514\uc158))"

    invoke-direct {v0, v2}, Lcom/ourmusic/streaming/core/TrackContentFilter;->words(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v2

    const-string v5, "festival"

    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v3, v9

    .line 28
    const-string v2, "cover|\ucee4\ubc84"

    invoke-direct {v0, v2}, Lcom/ourmusic/streaming/core/TrackContentFilter;->words(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v9

    invoke-static {v12, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v3, v11

    .line 29
    new-instance v9, Lkotlin/text/Regex;

    const-string v11, "(?:^| )(?:inst|instrumental|\ubc18\uc8fc)(?: |$)|(?:^| )mr(?: (?:ver|version))?$"

    invoke-direct {v9, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v11, "instrumental"

    invoke-static {v11, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v3, v13

    .line 30
    const-string v9, "acoustic|unplugged|\uc5b4\ucfe0\uc2a4\ud2f1"

    invoke-direct {v0, v9}, Lcom/ourmusic/streaming/core/TrackContentFilter;->words(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v13

    const-string v7, "acoustic"

    invoke-static {v7, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    aput-object v13, v3, v15

    .line 31
    const-string v13, "reverb|8d|1 hour|1\uc2dc\uac04"

    invoke-direct {v0, v13}, Lcom/ourmusic/streaming/core/TrackContentFilter;->words(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v13

    invoke-static {v10, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/16 v16, 0x6

    aput-object v13, v3, v16

    .line 33
    new-instance v13, Lkotlin/text/Regex;

    const-string v15, "(?:^| )(?:holiday|xmas|x mas|christmas|winter|summer|spring|autumn|seasonal|\ud640\ub9ac\ub370\uc774|\ud06c\ub9ac\uc2a4\ub9c8\uc2a4|\uaca8\uc6b8|\uc5ec\ub984|\uc708\ud130|\uc378\uba38) (?:ver|version|\ubc84\uc804|edition|\uc5d0\ub514\uc158|mix)(?: |$)|^(?:holiday|xmas|christmas|seasonal|\ud640\ub9ac\ub370\uc774|\ud06c\ub9ac\uc2a4\ub9c8\uc2a4)$"

    invoke-direct {v13, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v15, "seasonal"

    invoke-static {v15, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/16 v18, 0x7

    aput-object v13, v3, v18

    .line 35
    const-string v13, "clean|edited|radio edit|\ud074\ub9b0"

    invoke-direct {v0, v13}, Lcom/ourmusic/streaming/core/TrackContentFilter;->words(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v13

    move-object/from16 v18, v4

    const-string v4, "clean"

    invoke-static {v4, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v13, 0x8

    aput-object v4, v3, v13

    .line 36
    new-instance v4, Lkotlin/text/Regex;

    const-string/jumbo v13, "\uac00\uc0ac|(?:^| )lyrics?(?: |$)"

    invoke-direct {v4, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v13, "lyrics"

    invoke-static {v13, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v19, 0x9

    aput-object v4, v3, v19

    .line 22
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, Lcom/ourmusic/streaming/core/TrackContentFilter;->inNotes:Ljava/util/List;

    const/4 v3, 0x5

    .line 40
    new-array v4, v3, [Lkotlin/Pair;

    new-instance v3, Lkotlin/text/Regex;

    move-object/from16 v19, v8

    const-string v8, ".+ (?:cover|\ucee4\ubc84)$"

    invoke-direct {v3, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v8, 0x0

    aput-object v3, v4, v8

    .line 41
    new-instance v3, Lkotlin/text/Regex;

    const-string v8, ".+ (?:inst|instrumental)$"

    invoke-direct {v3, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v8, 0x1

    aput-object v3, v4, v8

    .line 42
    new-instance v3, Lkotlin/text/Regex;

    const-string v8, ".+ (?:lyrics|\uac00\uc0ac)$"

    invoke-direct {v3, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {v13, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v8, 0x2

    aput-object v3, v4, v8

    .line 43
    new-instance v3, Lkotlin/text/Regex;

    const-string v8, ".+ (?:holiday|xmas|christmas|winter|summer) (?:ver|version)$|.+ (?:\ud640\ub9ac\ub370\uc774|\ud06c\ub9ac\uc2a4\ub9c8\uc2a4|\uaca8\uc6b8|\uc5ec\ub984) \ubc84\uc804$"

    invoke-direct {v3, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {v15, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v8, 0x3

    aput-object v3, v4, v8

    .line 45
    new-instance v3, Lkotlin/text/Regex;

    const-string v8, ".+ (?:live ver|live version|\ub77c\uc774\ube0c)$"

    invoke-direct {v3, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v8, 0x4

    aput-object v3, v4, v8

    .line 39
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, Lcom/ourmusic/streaming/core/TrackContentFilter;->atEnd:Ljava/util/List;

    .line 47
    new-instance v3, Lkotlin/text/Regex;

    const-string/jumbo v4, "\ucf58\uc11c\ud2b8|\uc2e4\ud669|(?:^| )(?:world tour|concert|live at|live from|live in|tour live)(?: |$)"

    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v3, Lcom/ourmusic/streaming/core/TrackContentFilter;->liveAlbum:Lkotlin/text/Regex;

    .line 48
    new-instance v3, Lkotlin/text/Regex;

    const-string/jumbo v4, "\uc0ac\uc6b4\ub4dc\ud2b8\ub799|\uc601\ud654|(?:^| )(?:ost|o s t|soundtrack|original score|motion picture)(?: |$)"

    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v3, Lcom/ourmusic/streaming/core/TrackContentFilter;->soundtrack:Lkotlin/text/Regex;

    .line 59
    new-instance v3, Lcom/ourmusic/streaming/core/Memo;

    const/4 v4, 0x0

    move-object/from16 v17, v15

    const/4 v8, 0x0

    const/4 v15, 0x1

    invoke-direct {v3, v8, v15, v4}, Lcom/ourmusic/streaming/core/Memo;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/ourmusic/streaming/core/TrackContentFilter;->variants:Lcom/ourmusic/streaming/core/Memo;

    const/16 v3, 0xd

    .line 79
    new-array v3, v3, [Lkotlin/Pair;

    move-object/from16 v20, v13

    const/4 v4, 0x3

    new-array v13, v4, [Ljava/lang/String;

    aput-object v1, v13, v8

    aput-object v14, v13, v15

    const-string v1, "broadcast"

    const/4 v4, 0x2

    aput-object v1, v13, v4

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v13, "live(?: (?:at|in) .+)?|\ub77c\uc774\ube0c|concert|\ucf58\uc11c\ud2b8|tour"

    invoke-direct {v0, v13}, Lcom/ourmusic/streaming/core/TrackContentFilter;->tail(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v13

    invoke-static {v1, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v8

    .line 80
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v5, "festival|\ud398\uc2a4\ud2f0\ubc8c"

    invoke-direct {v0, v5}, Lcom/ourmusic/streaming/core/TrackContentFilter;->tail(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v3, v5

    .line 81
    new-array v1, v4, [Ljava/lang/String;

    aput-object v12, v1, v8

    const-string v8, "cover_by_other"

    aput-object v8, v1, v5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v2}, Lcom/ourmusic/streaming/core/TrackContentFilter;->tail(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v4

    .line 82
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "inst|instrumental|mr|\ubc18\uc8fc"

    invoke-direct {v0, v2}, Lcom/ourmusic/streaming/core/TrackContentFilter;->tail(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v3, v2

    .line 83
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "karaoke|\ub178\ub798\ubc29"

    invoke-direct {v0, v2}, Lcom/ourmusic/streaming/core/TrackContentFilter;->tail(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v3, v2

    .line 84
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "remix|\ub9ac\ubbf9\uc2a4|sped up|slowed|nightcore|reverb|8d|1 hour|1\uc2dc\uac04"

    invoke-direct {v0, v2}, Lcom/ourmusic/streaming/core/TrackContentFilter;->tail(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v3, v2

    .line 85
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v9}, Lcom/ourmusic/streaming/core/TrackContentFilter;->tail(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v3, v2

    .line 86
    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "mv|m v|music video|official video|\ubba4\uc9c1\ube44\ub514\uc624"

    invoke-direct {v0, v2}, Lcom/ourmusic/streaming/core/TrackContentFilter;->tail(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v3, v2

    .line 87
    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "fancam|\uc9c1\ucea0"

    invoke-direct {v0, v2}, Lcom/ourmusic/streaming/core/TrackContentFilter;->tail(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v3, v2

    .line 88
    const-string v1, "performance"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "performance|first take"

    invoke-direct {v0, v2}, Lcom/ourmusic/streaming/core/TrackContentFilter;->tail(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v3, v2

    .line 89
    const-string v1, "clean"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "clean|edited|radio edit"

    invoke-direct {v0, v2}, Lcom/ourmusic/streaming/core/TrackContentFilter;->tail(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v3, v2

    .line 90
    invoke-static/range {v20 .. v20}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "lyrics|\uac00\uc0ac"

    invoke-direct {v0, v2}, Lcom/ourmusic/streaming/core/TrackContentFilter;->tail(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v3, v2

    .line 91
    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "holiday|xmas|christmas|seasonal|\ud640\ub9ac\ub370\uc774|\ud06c\ub9ac\uc2a4\ub9c8\uc2a4|winter (?:ver|version)|summer (?:ver|version)|\uaca8\uc6b8 \ubc84\uc804|\uc5ec\ub984 \ubc84\uc804"

    invoke-direct {v0, v2}, Lcom/ourmusic/streaming/core/TrackContentFilter;->tail(Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0xc

    aput-object v0, v3, v1

    .line 78
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/streaming/core/TrackContentFilter;->requests:Ljava/util/List;

    .line 100
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?:^| )(?:official )?(?:music video|official video|mv|m v|\ubba4\uc9c1\ube44\ub514\uc624)(?= |$)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/TrackContentFilter;->videoWords:Lkotlin/text/Regex;

    .line 101
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, " (?:cover|\ucee4\ubc84|inst|instrumental|lyrics|\uac00\uc0ac|live ver|live version|\ub77c\uc774\ube0c|(?:holiday|xmas|christmas|winter|summer) (?:ver|version)|(?:\ud640\ub9ac\ub370\uc774|\ud06c\ub9ac\uc2a4\ub9c8\uc2a4|\uaca8\uc6b8|\uc5ec\ub984) \ubc84\uc804)$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/streaming/core/TrackContentFilter;->trailingWords:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final tail(Ljava/lang/String;)Lkotlin/text/Regex;
    .registers 5

    .line 77
    new-instance v0, Lkotlin/text/Regex;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "(?:^| )(?:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ")(?: (?:ver|version|\ubc84\uc804|clip))?$"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic variant$default(Lcom/ourmusic/streaming/core/TrackContentFilter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .registers 7

    and-int/lit8 p5, p4, 0x2

    .line 61
    const-string v0, ""

    if-eqz p5, :cond_7

    move-object p2, v0

    :cond_7
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_c

    move-object p3, v0

    :cond_c
    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/streaming/core/TrackContentFilter;->variant(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final variantNow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    .line 65
    sget-object v0, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {v0, p1}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 66
    sget-object v1, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {v1, p1, p2}, Lcom/ourmusic/streaming/core/TrackText;->split(Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/streaming/core/TrackText$Title;

    move-result-object p1

    .line 67
    sget-object p2, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {p2, p3}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 68
    sget-object p3, Lcom/ourmusic/streaming/core/TrackContentFilter;->anywhere:Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    .line 131
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_38

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlin/Pair;

    .line 68
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/text/Regex;

    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_39

    :cond_38
    move-object v1, v2

    :goto_39
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_df

    .line 69
    :cond_45
    sget-object p3, Lcom/ourmusic/streaming/core/TrackContentFilter;->inNotes:Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    .line 133
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4d
    :goto_4d
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlin/Pair;

    .line 69
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/text/Regex;

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/TrackText$Title;->getNotes()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 134
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_74

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_74

    goto :goto_4d

    .line 135
    :cond_74
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_78
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 69
    invoke-virtual {v3, v5}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_78

    goto :goto_8c

    :cond_8b
    move-object v1, v2

    :goto_8c
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_98

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    goto :goto_df

    .line 70
    :cond_98
    sget-object p3, Lcom/ourmusic/streaming/core/TrackContentFilter;->atEnd:Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    .line 138
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_a0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlin/Pair;

    .line 70
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/text/Regex;

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/TrackText$Title;->getBase()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a0

    goto :goto_c1

    :cond_c0
    move-object v1, v2

    :goto_c1
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_cd

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    move-object p3, p1

    goto :goto_ce

    :cond_cd
    move-object p3, v2

    :goto_ce
    if-nez p3, :cond_df

    .line 71
    sget-object p1, Lcom/ourmusic/streaming/core/TrackContentFilter;->liveAlbum:Lkotlin/text/Regex;

    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_de

    const-string p3, "concert"

    goto :goto_df

    :cond_de
    move-object p3, v2

    .line 73
    :cond_df
    :goto_df
    sget-object p1, Lcom/ourmusic/streaming/core/TrackContentFilter;->soundtrack:Lkotlin/text/Regex;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f4

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_f2

    goto :goto_f4

    :cond_f2
    const/4 p1, 0x0

    goto :goto_f5

    :cond_f4
    :goto_f4
    const/4 p1, 0x1

    :goto_f5
    if-eqz p3, :cond_103

    if-eqz p1, :cond_102

    .line 74
    const-string p1, "instrumental"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_102

    goto :goto_103

    :cond_102
    move-object v2, p3

    :cond_103
    :goto_103
    return-object v2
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
.method public final isLiveRelease(Ljava/lang/String;)Z
    .registers 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    sget-object v0, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {v0, p1}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 54
    sget-object v0, Lcom/ourmusic/streaming/core/TrackContentFilter;->liveAlbum:Lkotlin/text/Regex;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?:^| )(?:world tour|dome tour|arena tour|live tour|concert)(?: |$)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_23

    goto :goto_25

    :cond_23
    const/4 p1, 0x0

    goto :goto_26

    :cond_25
    :goto_25
    const/4 p1, 0x1

    :goto_26
    return p1
.end method

.method public final reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;
    .registers 34

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    const-string/jumbo v0, "wantedTitle"

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "wantedArtist"

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artist"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "album"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    sget-object v13, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->INSTANCE:Lcom/ourmusic/streaming/core/OfficialTrackFilter;

    const/16 v23, 0x180

    const/16 v24, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    invoke-static/range {v13 .. v24}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate$default(Lcom/ourmusic/streaming/core/OfficialTrackFilter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/streaming/core/FilterDecision;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/FilterDecision;->getReason()Ljava/lang/String;

    move-result-object v13

    .line 119
    sget-object v0, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->INSTANCE:Lcom/ourmusic/streaming/core/OfficialTrackFilter;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v8, p8

    move-object/from16 v9, p5

    invoke-virtual/range {v0 .. v9}, Lcom/ourmusic/streaming/core/OfficialTrackFilter;->evaluate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)Lcom/ourmusic/streaming/core/FilterDecision;

    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/FilterDecision;->getHard()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/FilterDecision;->getReason()Ljava/lang/String;

    move-result-object v1

    const-string v2, "music_video"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_77

    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/FilterDecision;->getReason()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7c

    :cond_77
    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/FilterDecision;->getReason()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7c
    move-object/from16 v0, p0

    .line 122
    invoke-virtual {v0, v10, v11, v12}, Lcom/ourmusic/streaming/core/TrackContentFilter;->variant(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_98

    sget-object v1, Lcom/ourmusic/streaming/core/TrackContentFilter;->INSTANCE:Lcom/ourmusic/streaming/core/TrackContentFilter;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v6}, Lcom/ourmusic/streaming/core/TrackContentFilter;->variant$default(Lcom/ourmusic/streaming/core/TrackContentFilter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_98

    return-object v7

    .line 123
    :cond_98
    sget-object v1, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->INSTANCE:Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v6}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->parse$default(Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/streaming/core/TrackMetadataNormalizer$Parsed;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer$Parsed;->getVersionTags()Ljava/util/Set;

    move-result-object v1

    .line 124
    sget-object v2, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->INSTANCE:Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;

    invoke-virtual {v2, v10, v11, v12}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->parse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/streaming/core/TrackMetadataNormalizer$Parsed;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer$Parsed;->getVersionTags()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bd

    const-string/jumbo v1, "version"

    goto :goto_be

    :cond_bd
    const/4 v1, 0x0

    :goto_be
    return-object v1
.end method

.method public final requestedKinds(Ljava/lang/String;)Ljava/util/Set;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 96
    sget-object v0, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    if-nez p1, :cond_9

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p1

    return-object p1

    :cond_9
    invoke-virtual {v0, p1}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 97
    sget-object v0, Lcom/ourmusic/streaming/core/TrackContentFilter;->requests:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 140
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 141
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1c
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlin/Pair;

    .line 97
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/text/Regex;

    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 141
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 142
    :cond_3c
    check-cast v1, Ljava/util/List;

    .line 140
    check-cast v1, Ljava/lang/Iterable;

    .line 97
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 143
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 144
    check-cast v1, Lkotlin/Pair;

    .line 97
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 145
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_4b

    .line 147
    :cond_61
    check-cast p1, Ljava/util/Set;

    return-object p1
.end method

.method public final studioTitle(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artist"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    sget-object v0, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {v0, p1, p2}, Lcom/ourmusic/streaming/core/TrackText;->split(Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/streaming/core/TrackText$Title;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/TrackText$Title;->getBase()Ljava/lang/String;

    move-result-object v0

    .line 107
    sget-object v1, Lcom/ourmusic/streaming/core/TrackContentFilter;->trailingWords:Lkotlin/text/Regex;

    sget-object v2, Lcom/ourmusic/streaming/core/TrackContentFilter;->videoWords:Lkotlin/text/Regex;

    check-cast v0, Ljava/lang/CharSequence;

    const-string v3, ""

    invoke-virtual {v2, v0, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 108
    sget-object v1, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {v1, p2}, Lcom/ourmusic/streaming/core/TrackText;->artistNames(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3b
    :goto_3b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v2, v6, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3b

    .line 111
    :cond_7b
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_93

    sget-object p2, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {p2, p1}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_93
    check-cast p2, Ljava/lang/String;

    return-object p2
.end method

.method public final variant(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artist"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "album"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    sget-object v0, Lcom/ourmusic/streaming/core/TrackContentFilter;->variants:Lcom/ourmusic/streaming/core/Memo;

    new-instance v1, Lkotlin/Triple;

    invoke-direct {v1, p1, p2, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    invoke-virtual {v0, v1}, Lcom/ourmusic/streaming/core/Memo;->find(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2b

    .line 62
    sget-object v2, Lcom/ourmusic/streaming/core/TrackContentFilter;->INSTANCE:Lcom/ourmusic/streaming/core/TrackContentFilter;

    invoke-direct {v2, p1, p2, p3}, Lcom/ourmusic/streaming/core/TrackContentFilter;->variantNow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_27

    const-string p1, ""

    :cond_27
    move-object v2, p1

    .line 128
    invoke-virtual {v0, v1, v2}, Lcom/ourmusic/streaming/core/Memo;->keep(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, Ljava/lang/CharSequence;

    .line 62
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_34

    const/4 v2, 0x0

    :cond_34
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method
