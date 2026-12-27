.class public final Lcom/ourmusic/foundation/ArtistLoad;
.super Ljava/lang/Object;
.source "ArtistCatalogue.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/ArtistLoad;",
        "",
        "<init>",
        "()V",
        "channel",
        "Lkotlin/text/Regex;",
        "official",
        "com/ourmusic/foundation/ArtistLoad$official$1",
        "Lcom/ourmusic/foundation/ArtistLoad$official$1;",
        "headers",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "wholes",
        "Lcom/ourmusic/foundation/AccountCache;",
        "Lcom/ourmusic/foundation/ArtistPage;",
        "failed",
        "",
        "key",
        "artist",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "known",
        "at",
        "missed",
        "",
        "problem",
        "page",
        "pages",
        "catalog",
        "Lcom/ourmusic/foundation/MusicCatalog;",
        "(Lcom/ourmusic/foundation/AccountCache;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "named",
        "named$app_beta",
        "bare",
        "find",
        "tube",
        "Lcom/ourmusic/foundation/Tube;",
        "open",
        "Lkotlin/Function2;",
        "Lkotlin/coroutines/Continuation;",
        "find$app_beta",
        "(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/Tube;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "listed",
        "",
        "name",
        "empty",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/Tube;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "otherScript",
        "shown",
        "MOST_ACTS",
        "",
        "topic",
        "bareName",
        "accents",
        "bareLetters",
        "kotlin.jvm.PlatformType",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "both",
        "sides",
        "scripts",
        "",
        "",
        "text",
        "crowned",
        "id",
        "search",
        "Lcom/ourmusic/foundation/TubeRow;",
        "filter",
        "Lcom/ourmusic/foundation/SearchFilter;",
        "(Ljava/lang/String;Lcom/ourmusic/foundation/SearchFilter;Lcom/ourmusic/foundation/Tube;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "small",
        "beside",
        "Lcom/ourmusic/foundation/ArtistLoad$Beside;",
        "ids",
        "songs",
        "(Ljava/lang/String;Ljava/util/Set;Lcom/ourmusic/foundation/Tube;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "quietly",
        "T",
        "work",
        "Lkotlin/Function1;",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "shelf",
        "Lcom/ourmusic/foundation/ArtistShelf;",
        "title",
        "old",
        "items",
        "ids$app_beta",
        "reading",
        "response",
        "Lorg/json/JSONObject;",
        "read",
        "header",
        "links",
        "Lkotlin/Pair;",
        "complete",
        "complete$app_beta",
        "(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistPage;Lcom/ourmusic/foundation/Tube;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "whole",
        "(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "follow",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "state",
        "Landroidx/compose/runtime/MutableState;",
        "list",
        "lists",
        "params",
        "owner",
        "(Lcom/ourmusic/foundation/AccountCache;Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "top",
        "Lcom/ourmusic/foundation/TopSongs;",
        "rows",
        "clear",
        "clear$app_beta",
        "Beside",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u0000\u00c7\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\"\n\u0002\u0010\u000c\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0007\u0008\u00c1\u0002\u0018\u00002\u00020\u0001:\u0001qB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0011\u001a\u00020\u000bH\u0002J\u0010\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0013H\u0007J\u0008\u0010\u0016\u001a\u00020\u0017H\u0007J\u0008\u0010\u0018\u001a\u00020\u000bH\u0007J,\u0010\u0019\u001a\u00020\u000e2\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0012\u001a\u00020\u0013H\u0087@\u00a2\u0006\u0002\u0010\u001dJ\u001d\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0013H\u0000\u00a2\u0006\u0002\u0008\u001fJ\u0010\u0010 \u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u000eH\u0002JD\u0010!\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020#2\"\u0010$\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0&\u0012\u0006\u0012\u0004\u0018\u00010\u00010%H\u0080@\u00a2\u0006\u0004\u0008\'\u0010(J.\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00130*2\u0006\u0010+\u001a\u00020\u000b2\u0008\u0010,\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\"\u001a\u00020#H\u0082@\u00a2\u0006\u0002\u0010-J\u0018\u0010.\u001a\u00020\u00102\u0006\u0010+\u001a\u00020\u000b2\u0006\u0010/\u001a\u00020\u000bH\u0002J\u0010\u00103\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020\u000bH\u0002J\u001d\u00105\u001a\n 6*\u0004\u0018\u00010\u000b0\u000b2\u0006\u0010+\u001a\u00020\u000bH\u0002\u00a2\u0006\u0002\u00107J\u0016\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u000b0*2\u0006\u0010+\u001a\u00020\u000bH\u0002J\u0016\u0010:\u001a\u0008\u0012\u0004\u0012\u00020<0;2\u0006\u0010=\u001a\u00020\u000bH\u0002J&\u0010>\u001a\u00020\u00102\u0006\u0010+\u001a\u00020\u000b2\u0006\u0010?\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020#H\u0082@\u00a2\u0006\u0002\u0010-J,\u0010@\u001a\u0008\u0012\u0004\u0012\u00020A0*2\u0006\u0010+\u001a\u00020\u000b2\u0006\u0010B\u001a\u00020C2\u0006\u0010\"\u001a\u00020#H\u0082@\u00a2\u0006\u0002\u0010DJ4\u0010F\u001a\u00020G2\u0006\u0010+\u001a\u00020\u000b2\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u000b0;2\u0006\u0010\"\u001a\u00020#2\u0006\u0010I\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0002\u0010JJ4\u0010K\u001a\u0004\u0018\u0001HL\"\u0004\u0008\u0000\u0010L2\u001c\u0010M\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002HL0&\u0012\u0006\u0012\u0004\u0018\u00010\u00010NH\u0082@\u00a2\u0006\u0002\u0010OJ*\u0010P\u001a\u0004\u0018\u00010Q2\u0006\u0010R\u001a\u00020\u000b2\u0008\u0010S\u001a\u0004\u0018\u00010Q2\u000c\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u00130*H\u0002J#\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u000b0;2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u000eH\u0000\u00a2\u0006\u0002\u0008UJ\u0018\u0010V\u001a\u00020\u00172\u0006\u0010?\u001a\u00020\u000b2\u0006\u0010W\u001a\u00020XH\u0007J\u0008\u0010Y\u001a\u00020\u0017H\u0007J\u0016\u0010Z\u001a\u00020\u00172\u0006\u0010?\u001a\u00020\u000b2\u0006\u0010W\u001a\u00020XJ&\u0010[\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\\0*2\u0008\u0010P\u001a\u0004\u0018\u00010QH\u0002J(\u0010]\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\"\u001a\u00020#H\u0080@\u00a2\u0006\u0004\u0008^\u0010_J&\u0010`\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u000eH\u0087@\u00a2\u0006\u0002\u0010aJ:\u0010b\u001a\u00020\u00172\u0006\u0010c\u001a\u00020d2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010/\u001a\u0004\u0018\u00010\u000e2\u000e\u0010e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0fH\u0007JJ\u0010g\u001a\u0008\u0012\u0004\u0012\u00020\u00130*2\u0012\u0010h\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130*0\r2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010?\u001a\u00020\u000b2\u0008\u0010i\u001a\u0004\u0018\u00010\u000b2\u0006\u0010j\u001a\u00020\u000bH\u0087@\u00a2\u0006\u0002\u0010kJ\u0016\u0010l\u001a\u00020m2\u000c\u0010n\u001a\u0008\u0012\u0004\u0012\u00020\u00130*H\u0007J\r\u0010o\u001a\u00020\u0017H\u0000\u00a2\u0006\u0002\u0008pR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u000201X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006r"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nArtistCatalogue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArtistCatalogue.kt\ncom/ourmusic/foundation/ArtistLoad\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,388:1\n1#2:389\n1#2:443\n1368#3:390\n1454#3,2:391\n774#3:393\n865#3,2:394\n1557#3:396\n1628#3,3:397\n1456#3,3:400\n774#3:403\n865#3,2:404\n774#3:406\n865#3,2:407\n1557#3:409\n1628#3,3:410\n1663#3,8:413\n774#3:421\n865#3,2:422\n295#3,2:424\n2632#3,3:426\n1557#3:434\n1628#3,3:435\n2632#3,3:438\n1557#3:446\n1628#3,3:447\n774#3:450\n865#3,2:451\n1557#3:453\n1628#3,3:454\n774#3:457\n865#3,2:458\n1557#3:460\n1628#3,3:461\n1557#3:464\n1628#3,3:465\n1557#3:468\n1628#3,3:469\n1755#3,3:472\n1557#3:475\n1628#3,3:476\n2632#3,3:479\n648#4,5:429\n1037#4:441\n1179#4:442\n1180#4:444\n1038#4:445\n*S KotlinDebug\n*F\n+ 1 ArtistCatalogue.kt\ncom/ourmusic/foundation/ArtistLoad\n*L\n244#1:443\n162#1:390\n162#1:391,2\n162#1:393\n162#1:394,2\n162#1:396\n162#1:397,3\n162#1:400,3\n163#1:403\n163#1:404,2\n201#1:406\n201#1:407,2\n201#1:409\n201#1:410,3\n201#1:413,8\n218#1:421\n218#1:422,2\n220#1:424,2\n226#1:426,3\n241#1:434\n241#1:435,3\n241#1:438,3\n286#1:446\n286#1:447,3\n287#1:450\n287#1:451,2\n301#1:453\n301#1:454,3\n349#1:457\n349#1:458,2\n350#1:460\n350#1:461,3\n350#1:464\n350#1:465,3\n164#1:468\n164#1:469,3\n205#1:472,3\n208#1:475\n208#1:476,3\n328#1:479,3\n229#1:429,5\n244#1:441\n244#1:442\n244#1:444\n244#1:445\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/ArtistLoad$Beside;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/ArtistLoad;

.field private static final MOST_ACTS:I = 0x3

.field private static final accents:Lkotlin/text/Regex;

.field private static final both:Lkotlin/text/Regex;

.field private static final channel:Lkotlin/text/Regex;

.field private static volatile failed:Z

.field private static final headers:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final official:Lcom/ourmusic/foundation/ArtistLoad$official$1;

.field private static final small:Lkotlin/text/Regex;

.field private static final topic:Lkotlin/text/Regex;

.field private static final wholes:Lcom/ourmusic/foundation/AccountCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ourmusic/foundation/AccountCache<",
            "Lcom/ourmusic/foundation/ArtistPage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Gjtzoce8wPMLczL6vVscQ6wiEhE()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/ArtistLoad;->wholes$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$hhzakRvBeRvbJPZfSK0nz4plhNs(Lcom/ourmusic/foundation/ArtistPage;)Z
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/ArtistLoad;->page$lambda$4(Lcom/ourmusic/foundation/ArtistPage;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$kVjRJ-eymonIbZ7vXXqYSHqJJP4(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/ArtistLoad;->list$lambda$43(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$rlsqYU3ISXLTVYTQub_eC25pKqo(Ljava/util/List;Lcom/ourmusic/foundation/ArtistPage;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/ArtistLoad;->whole$lambda$42(Ljava/util/List;Lcom/ourmusic/foundation/ArtistPage;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/ourmusic/foundation/ArtistLoad;

    invoke-direct {v0}, Lcom/ourmusic/foundation/ArtistLoad;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/ArtistLoad;->INSTANCE:Lcom/ourmusic/foundation/ArtistLoad;

    .line 125
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "UC[A-Za-z0-9_-]{22}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/ArtistLoad;->channel:Lkotlin/text/Regex;

    .line 127
    new-instance v0, Lcom/ourmusic/foundation/ArtistLoad$official$1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/ArtistLoad$official$1;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/ArtistLoad;->official:Lcom/ourmusic/foundation/ArtistLoad$official$1;

    .line 130
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/ArtistLoad;->headers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131
    new-instance v0, Lcom/ourmusic/foundation/AccountCache;

    new-instance v1, Lcom/ourmusic/foundation/ArtistLoad$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/ourmusic/foundation/ArtistLoad$$ExternalSyntheticLambda2;-><init>()V

    const/16 v2, 0x30

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/AccountCache;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v0, Lcom/ourmusic/foundation/ArtistLoad;->wholes:Lcom/ourmusic/foundation/AccountCache;

    .line 232
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?i)\\s*-\\s*(?:topic|\uc8fc\uc81c)\\s*$|(?<=\\S)\\s*vevo\\s*$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/ArtistLoad;->topic:Lkotlin/text/Regex;

    .line 234
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\p{Mn}+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/ArtistLoad;->accents:Lkotlin/text/Regex;

    .line 237
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^([^()\\[\\]]+)[(\\[]([^()\\[\\]]+)[)\\]]$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/ArtistLoad;->both:Lkotlin/text/Regex;

    .line 263
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?i)^\\s*(?:\uc2f1\uae00|ep|single|\ubbf8\ub2c8 ?\uc568\ubc94|\u30b7\u30f3\u30b0\u30eb)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/ArtistLoad;->small:Lkotlin/text/Regex;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/ArtistLoad;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$beside(Lcom/ourmusic/foundation/ArtistLoad;Ljava/lang/String;Ljava/util/Set;Lcom/ourmusic/foundation/Tube;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .param p0, "$this"    # Lcom/ourmusic/foundation/ArtistLoad;
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "ids"    # Ljava/util/Set;
    .param p3, "tube"    # Lcom/ourmusic/foundation/Tube;
    .param p4, "songs"    # Z
    .param p5, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 124
    invoke-direct/range {p0 .. p5}, Lcom/ourmusic/foundation/ArtistLoad;->beside(Ljava/lang/String;Ljava/util/Set;Lcom/ourmusic/foundation/Tube;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$crowned(Lcom/ourmusic/foundation/ArtistLoad;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/Tube;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .param p0, "$this"    # Lcom/ourmusic/foundation/ArtistLoad;
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "id"    # Ljava/lang/String;
    .param p3, "tube"    # Lcom/ourmusic/foundation/Tube;
    .param p4, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 124
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/ArtistLoad;->crowned(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/Tube;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getSmall$p()Lkotlin/text/Regex;
    .registers 1

    .line 124
    sget-object v0, Lcom/ourmusic/foundation/ArtistLoad;->small:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$links(Lcom/ourmusic/foundation/ArtistLoad;Lcom/ourmusic/foundation/ArtistShelf;)Ljava/util/List;
    .registers 3
    .param p0, "$this"    # Lcom/ourmusic/foundation/ArtistLoad;
    .param p1, "shelf"    # Lcom/ourmusic/foundation/ArtistShelf;

    .line 124
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/ArtistLoad;->links(Lcom/ourmusic/foundation/ArtistShelf;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$listed(Lcom/ourmusic/foundation/ArtistLoad;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/Tube;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .param p0, "$this"    # Lcom/ourmusic/foundation/ArtistLoad;
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "empty"    # Ljava/lang/String;
    .param p3, "tube"    # Lcom/ourmusic/foundation/Tube;
    .param p4, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 124
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/ArtistLoad;->listed(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/Tube;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$quietly(Lcom/ourmusic/foundation/ArtistLoad;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .param p0, "$this"    # Lcom/ourmusic/foundation/ArtistLoad;
    .param p1, "work"    # Lkotlin/jvm/functions/Function1;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 124
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/ArtistLoad;->quietly(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$search(Lcom/ourmusic/foundation/ArtistLoad;Ljava/lang/String;Lcom/ourmusic/foundation/SearchFilter;Lcom/ourmusic/foundation/Tube;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .param p0, "$this"    # Lcom/ourmusic/foundation/ArtistLoad;
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "filter"    # Lcom/ourmusic/foundation/SearchFilter;
    .param p3, "tube"    # Lcom/ourmusic/foundation/Tube;
    .param p4, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 124
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/ArtistLoad;->search(Ljava/lang/String;Lcom/ourmusic/foundation/SearchFilter;Lcom/ourmusic/foundation/Tube;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$shelf(Lcom/ourmusic/foundation/ArtistLoad;Ljava/lang/String;Lcom/ourmusic/foundation/ArtistShelf;Ljava/util/List;)Lcom/ourmusic/foundation/ArtistShelf;
    .registers 5
    .param p0, "$this"    # Lcom/ourmusic/foundation/ArtistLoad;
    .param p1, "title"    # Ljava/lang/String;
    .param p2, "old"    # Lcom/ourmusic/foundation/ArtistShelf;
    .param p3, "items"    # Ljava/util/List;

    .line 124
    invoke-direct {p0, p1, p2, p3}, Lcom/ourmusic/foundation/ArtistLoad;->shelf(Ljava/lang/String;Lcom/ourmusic/foundation/ArtistShelf;Ljava/util/List;)Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v0

    return-object v0
.end method

.method public static final at(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/CatalogItem;
    .registers 27
    .param p0, "artist"    # Lcom/ourmusic/foundation/CatalogItem;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "artist"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    sget-object v1, Lcom/ourmusic/foundation/ArtistLoad;->INSTANCE:Lcom/ourmusic/foundation/ArtistLoad;

    sget-object v2, Lcom/ourmusic/foundation/ArtistLoad;->INSTANCE:Lcom/ourmusic/foundation/ArtistLoad;

    invoke-direct {v2, v0}, Lcom/ourmusic/foundation/ArtistLoad;->key(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/ourmusic/foundation/ArtistLoad;->known(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_52

    move-object v2, v1

    .line 389
    .local v2, "it":Ljava/lang/String;
    const/4 v3, 0x0

    .line 139
    .local v3, "$i$a$-takeIf-ArtistLoad$at$1":I
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    .end local v2    # "it":Ljava/lang/String;
    .end local v3    # "$i$a$-takeIf-ArtistLoad$at$1":I
    xor-int/lit8 v2, v4, 0x1

    if-eqz v2, :cond_24

    goto :goto_25

    :cond_24
    const/4 v1, 0x0

    :goto_25
    if-eqz v1, :cond_52

    .local v1, "it":Ljava/lang/String;
    move-object v11, v1

    .line 389
    const/16 v25, 0x0

    .line 139
    .local v25, "$i$a$-let-ArtistLoad$at$2":I
    const v23, 0x3ffbfe

    const/16 v24, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lcom/ourmusic/foundation/CatalogItem;->copy$default(Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ourmusic/foundation/CatalogKind;ZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v0

    .end local v1    # "it":Ljava/lang/String;
    .end local v25    # "$i$a$-let-ArtistLoad$at$2":I
    if-nez v0, :cond_54

    :cond_52
    move-object/from16 v0, p0

    :cond_54
    return-object v0
.end method

.method private final bare(Lcom/ourmusic/foundation/ArtistPage;)Z
    .registers 3
    .param p1, "page"    # Lcom/ourmusic/foundation/ArtistPage;

    .line 168
    invoke-virtual {p1}, Lcom/ourmusic/foundation/ArtistPage;->getPopular()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ArtistPage;->getAlbums()Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ArtistPage;->getSingles()Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v0

    if-nez v0, :cond_18

    const/4 v0, 0x1

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    return v0
.end method

.method private final bareLetters(Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .param p1, "name"    # Ljava/lang/String;

    .line 236
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    sget-object v1, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {v0, v1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "normalize(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    sget-object v1, Lcom/ourmusic/foundation/ArtistLoad;->accents:Lkotlin/text/Regex;

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    sget-object v1, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v0, v1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final bareName(Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .param p1, "name"    # Ljava/lang/String;

    .line 233
    invoke-static {p1}, Lcom/ourmusic/foundation/VersionsKt;->tidy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    sget-object v1, Lcom/ourmusic/foundation/ArtistLoad;->topic:Lkotlin/text/Regex;

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final beside(Ljava/lang/String;Ljava/util/Set;Lcom/ourmusic/foundation/Tube;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "ids"    # Ljava/util/Set;
    .param p3, "tube"    # Lcom/ourmusic/foundation/Tube;
    .param p4, "songs"    # Z
    .param p5, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ourmusic/foundation/Tube;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/ArtistLoad$Beside;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 269
    new-instance v6, Lcom/ourmusic/foundation/ArtistLoad$beside$2;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    move-object v2, p3

    move v3, p4

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/ArtistLoad$beside$2;-><init>(Ljava/lang/String;Lcom/ourmusic/foundation/Tube;ZLjava/util/Set;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, p5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    .line 276
    return-object v0
.end method

.method private final crowned(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/Tube;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .param p4, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/Tube;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/ourmusic/foundation/ArtistLoad$crowned$1;

    if-eqz v0, :cond_14

    move-object v0, p4

    check-cast v0, Lcom/ourmusic/foundation/ArtistLoad$crowned$1;

    iget v1, v0, Lcom/ourmusic/foundation/ArtistLoad$crowned$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lcom/ourmusic/foundation/ArtistLoad$crowned$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/ourmusic/foundation/ArtistLoad$crowned$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/ArtistLoad$crowned$1;

    invoke-direct {v0, p0, p4}, Lcom/ourmusic/foundation/ArtistLoad$crowned$1;-><init>(Lcom/ourmusic/foundation/ArtistLoad;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lcom/ourmusic/foundation/ArtistLoad$crowned$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 251
    iget v3, v0, Lcom/ourmusic/foundation/ArtistLoad$crowned$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_82

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    :pswitch_2e
    iget-object p1, v0, Lcom/ourmusic/foundation/ArtistLoad$crowned$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .local p1, "id":Ljava/lang/String;
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_4f

    .end local p1    # "id":Ljava/lang/String;
    :pswitch_38
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, p0

    .line 253
    .local v3, "this":Lcom/ourmusic/foundation/ArtistLoad;
    .local p1, "name":Ljava/lang/String;
    .local p2, "id":Ljava/lang/String;
    .local p3, "tube":Lcom/ourmusic/foundation/Tube;
    nop

    .line 251
    new-instance v6, Lcom/ourmusic/foundation/ArtistLoad$crowned$2;

    invoke-direct {v6, p3, p1, v5}, Lcom/ourmusic/foundation/ArtistLoad$crowned$2;-><init>(Lcom/ourmusic/foundation/Tube;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iput-object p2, v0, Lcom/ourmusic/foundation/ArtistLoad$crowned$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ourmusic/foundation/ArtistLoad$crowned$1;->label:I

    invoke-direct {v3, v6, v0}, Lcom/ourmusic/foundation/ArtistLoad;->quietly(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    .end local v3    # "this":Lcom/ourmusic/foundation/ArtistLoad;
    .end local p1    # "name":Ljava/lang/String;
    .end local p3    # "tube":Lcom/ourmusic/foundation/Tube;
    if-ne p1, v2, :cond_4f

    return-object v2

    :cond_4f
    :goto_4f
    check-cast p1, Lcom/ourmusic/foundation/SearchPage;

    .line 253
    if-eqz p1, :cond_79

    .line 251
    nop

    .line 253
    invoke-virtual {p1}, Lcom/ourmusic/foundation/SearchPage;->getTop()Lcom/ourmusic/foundation/TubeRow;

    move-result-object p1

    if-eqz p1, :cond_79

    .line 251
    nop

    .line 253
    move-object p3, p1

    .line 389
    .local p3, "it":Lcom/ourmusic/foundation/TubeRow;
    const/4 v2, 0x0

    .line 253
    .local v2, "$i$a$-takeIf-ArtistLoad$crowned$3":I
    invoke-virtual {p3}, Lcom/ourmusic/foundation/TubeRow;->getKind()Lcom/ourmusic/foundation/RowKind;

    move-result-object v3

    sget-object v6, Lcom/ourmusic/foundation/RowKind;->ARTIST:Lcom/ourmusic/foundation/RowKind;

    if-ne v3, v6, :cond_66

    goto :goto_67

    .end local p3    # "it":Lcom/ourmusic/foundation/TubeRow;
    :cond_66
    const/4 v4, 0x0

    .end local v2    # "$i$a$-takeIf-ArtistLoad$crowned$3":I
    :goto_67
    if-eqz v4, :cond_6a

    goto :goto_6b

    :cond_6a
    move-object p1, v5

    :goto_6b
    if-eqz p1, :cond_79

    .line 251
    nop

    .line 253
    invoke-virtual {p1}, Lcom/ourmusic/foundation/TubeRow;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object p1

    if-eqz p1, :cond_79

    .line 251
    nop

    .line 253
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v5

    .line 251
    :cond_79
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 253
    return-object p1

    :pswitch_data_82
    .packed-switch 0x0
        :pswitch_38
        :pswitch_2e
    .end packed-switch
.end method

.method public static final follow(Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistPage;Landroidx/compose/runtime/MutableState;)V
    .registers 12
    .param p0, "scope"    # Lkotlinx/coroutines/CoroutineScope;
    .param p1, "catalog"    # Lcom/ourmusic/foundation/MusicCatalog;
    .param p2, "artist"    # Lcom/ourmusic/foundation/CatalogItem;
    .param p3, "shown"    # Lcom/ourmusic/foundation/ArtistPage;
    .param p4, "state"    # Landroidx/compose/runtime/MutableState;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lcom/ourmusic/foundation/ArtistPage;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/ArtistPage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "catalog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artist"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    if-eqz p3, :cond_33

    invoke-virtual {p3}, Lcom/ourmusic/foundation/ArtistPage;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_33

    .line 334
    :cond_1d
    new-instance v0, Lcom/ourmusic/foundation/ArtistLoad$follow$1;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p4

    move-object v3, p3

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/ArtistLoad$follow$1;-><init>(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/ArtistPage;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 338
    return-void

    .line 333
    :cond_33
    :goto_33
    return-void
.end method

.method private final key(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/String;
    .registers 7
    .param p1, "artist"    # Lcom/ourmusic/foundation/CatalogItem;

    .line 134
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ourmusic/foundation/ArtistLoad;->channel:Lkotlin/text/Regex;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    .line 389
    .local v2, "p0":Ljava/lang/CharSequence;
    const/4 v3, 0x0

    .local v3, "$i$f$key$stub_for_inlining":I
    const/4 v4, 0x0

    .line 134
    .local v4, "$i$a$-takeIf-ArtistLoad$key$1":I
    invoke-virtual {v1, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    .end local v2    # "p0":Ljava/lang/CharSequence;
    .end local v3    # "$i$f$key$stub_for_inlining":I
    .end local v4    # "$i$a$-takeIf-ArtistLoad$key$1":I
    if-eqz v1, :cond_12

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    if-nez v0, :cond_30

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ourmusic/foundation/VersionsKt;->foldName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "name:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_30
    return-object v0
.end method

.method private final known(Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .param p1, "key"    # Ljava/lang/String;

    .line 135
    sget-object v0, Lcom/ourmusic/foundation/ArtistLoad;->official:Lcom/ourmusic/foundation/ArtistLoad$official$1;

    monitor-enter v0

    .line 389
    const/4 v1, 0x0

    .line 135
    .local v1, "$i$a$-synchronized-ArtistLoad$known$1":I
    :try_start_4
    sget-object v2, Lcom/ourmusic/foundation/ArtistLoad;->official:Lcom/ourmusic/foundation/ArtistLoad$official$1;

    invoke-virtual {v2, p1}, Lcom/ourmusic/foundation/ArtistLoad$official$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_4 .. :try_end_c} :catchall_e

    .end local v1    # "$i$a$-synchronized-ArtistLoad$known$1":I
    monitor-exit v0

    return-object v2

    :catchall_e
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private final links(Lcom/ourmusic/foundation/ArtistShelf;)Ljava/util/List;
    .registers 14
    .param p1, "shelf"    # Lcom/ourmusic/foundation/ArtistShelf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/ArtistShelf;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 301
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ArtistShelf;->getMoreId()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_73

    :cond_f
    invoke-virtual {p1}, Lcom/ourmusic/foundation/ArtistShelf;->getMoreId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ArtistShelf;->getMoreParams()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ArtistShelf;->getMoreId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ArtistShelf;->getMoreParams()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/searchx/Discography;->further(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v2, "further(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 453
    .local v2, "$i$f$map":I
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 454
    .local v5, "$i$f$mapTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_48
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_69

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 455
    .local v7, "item$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, [Ljava/lang/String;

    .local v8, "it":[Ljava/lang/String;
    const/4 v9, 0x0

    .line 301
    .local v9, "$i$a$-map-ArtistLoad$links$1":I
    const/4 v10, 0x0

    aget-object v10, v8, v10

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v11, 0x1

    invoke-static {v8, v11}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    .line 455
    .end local v8    # "it":[Ljava/lang/String;
    .end local v9    # "$i$a$-map-ArtistLoad$links$1":I
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    .line 456
    .end local v7    # "item$iv$iv":Ljava/lang/Object;
    :cond_69
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapTo":I
    check-cast v3, Ljava/util/List;

    .line 453
    nop

    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$map":I
    check-cast v3, Ljava/lang/Iterable;

    .line 301
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_73
    return-object v0
.end method

.method public static final list(Lcom/ourmusic/foundation/AccountCache;Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10
    .param p0, "lists"    # Lcom/ourmusic/foundation/AccountCache;
    .param p1, "catalog"    # Lcom/ourmusic/foundation/MusicCatalog;
    .param p2, "id"    # Ljava/lang/String;
    .param p3, "params"    # Ljava/lang/String;
    .param p4, "owner"    # Ljava/lang/String;
    .param p5, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/AccountCache<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 342
    if-nez p3, :cond_5

    const-string v0, ""

    goto :goto_6

    :cond_5
    move-object v0, p3

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ourmusic/foundation/ArtistLoad$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, p3}, Lcom/ourmusic/foundation/ArtistLoad$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ourmusic/foundation/ArtistLoad$list$3;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p2, p3, v3}, Lcom/ourmusic/foundation/ArtistLoad$list$3;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v0, v1, v2, p5}, Lcom/ourmusic/foundation/AccountCache;->get(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static final list$lambda$43(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .registers 5
    .param p0, "$id"    # Ljava/lang/String;
    .param p1, "$params"    # Ljava/lang/String;
    .param p2, "it"    # Ljava/util/List;

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_17

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/TubePages;->cutShort(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    return v1
.end method

.method private final listed(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/Tube;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 24
    .param p4, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/Tube;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/ourmusic/foundation/ArtistLoad$listed$1;

    if-eqz v1, :cond_18

    move-object v1, v0

    check-cast v1, Lcom/ourmusic/foundation/ArtistLoad$listed$1;

    iget v2, v1, Lcom/ourmusic/foundation/ArtistLoad$listed$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_18

    iget v2, v1, Lcom/ourmusic/foundation/ArtistLoad$listed$1;->label:I

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/ourmusic/foundation/ArtistLoad$listed$1;->label:I

    move-object/from16 v2, p0

    goto :goto_1f

    :cond_18
    new-instance v1, Lcom/ourmusic/foundation/ArtistLoad$listed$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/ourmusic/foundation/ArtistLoad$listed$1;-><init>(Lcom/ourmusic/foundation/ArtistLoad;Lkotlin/coroutines/Continuation;)V

    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1f
    iget-object v3, v1, Lcom/ourmusic/foundation/ArtistLoad$listed$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 200
    iget v5, v1, Lcom/ourmusic/foundation/ArtistLoad$listed$1;->label:I

    const/4 v7, 0x1

    packed-switch v5, :pswitch_data_228

    .end local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    :pswitch_33
    const/4 v4, 0x0

    .local v4, "$i$a$-takeIf-ArtistLoad$listed$3":I
    iget-object v5, v1, Lcom/ourmusic/foundation/ArtistLoad$listed$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ourmusic/foundation/CatalogItem;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v5

    move v8, v7

    const/4 v12, 0x0

    move-object v5, v3

    goto/16 :goto_208

    .end local v4    # "$i$a$-takeIf-ArtistLoad$listed$3":I
    :pswitch_41
    iget-object v5, v1, Lcom/ourmusic/foundation/ArtistLoad$listed$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/ourmusic/foundation/Tube;

    .local v5, "tube":Lcom/ourmusic/foundation/Tube;
    iget-object v9, v1, Lcom/ourmusic/foundation/ArtistLoad$listed$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .local v9, "empty":Ljava/lang/String;
    iget-object v10, v1, Lcom/ourmusic/foundation/ArtistLoad$listed$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    .local v10, "name":Ljava/lang/String;
    iget-object v11, v1, Lcom/ourmusic/foundation/ArtistLoad$listed$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/ourmusic/foundation/ArtistLoad;

    .local v11, "this":Lcom/ourmusic/foundation/ArtistLoad;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v3

    goto :goto_74

    .end local v5    # "tube":Lcom/ourmusic/foundation/Tube;
    .end local v9    # "empty":Ljava/lang/String;
    .end local v10    # "name":Ljava/lang/String;
    .end local v11    # "this":Lcom/ourmusic/foundation/ArtistLoad;
    :pswitch_56
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    .restart local v11    # "this":Lcom/ourmusic/foundation/ArtistLoad;
    move-object/from16 v9, p2

    .restart local v9    # "empty":Ljava/lang/String;
    move-object/from16 v10, p1

    .restart local v10    # "name":Ljava/lang/String;
    move-object/from16 v5, p3

    .line 201
    .restart local v5    # "tube":Lcom/ourmusic/foundation/Tube;
    sget-object v12, Lcom/ourmusic/foundation/SearchFilter;->ARTISTS:Lcom/ourmusic/foundation/SearchFilter;

    iput-object v11, v1, Lcom/ourmusic/foundation/ArtistLoad$listed$1;->L$0:Ljava/lang/Object;

    iput-object v10, v1, Lcom/ourmusic/foundation/ArtistLoad$listed$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/ourmusic/foundation/ArtistLoad$listed$1;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lcom/ourmusic/foundation/ArtistLoad$listed$1;->L$3:Ljava/lang/Object;

    iput v7, v1, Lcom/ourmusic/foundation/ArtistLoad$listed$1;->label:I

    invoke-direct {v11, v10, v12, v5, v1}, Lcom/ourmusic/foundation/ArtistLoad;->search(Ljava/lang/String;Lcom/ourmusic/foundation/SearchFilter;Lcom/ourmusic/foundation/Tube;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_74

    .line 200
    return-object v4

    :cond_74
    :goto_74
    check-cast v12, Ljava/lang/Iterable;

    .local v12, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 406
    .local v13, "$i$f$filter":I
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/util/Collection;

    .local v12, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .local v14, "destination$iv$iv":Ljava/util/Collection;
    const/4 v15, 0x0

    .line 407
    .local v15, "$i$f$filterTo":I
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    .end local v12    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    :cond_83
    :goto_83
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .local v12, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v17, v12

    check-cast v17, Lcom/ourmusic/foundation/TubeRow;

    .local v17, "it":Lcom/ourmusic/foundation/TubeRow;
    const/16 v18, 0x0

    .line 201
    .local v18, "$i$a$-filter-ArtistLoad$listed$rows$1":I
    invoke-virtual/range {v17 .. v17}, Lcom/ourmusic/foundation/TubeRow;->getKind()Lcom/ourmusic/foundation/RowKind;

    move-result-object v6

    sget-object v8, Lcom/ourmusic/foundation/RowKind;->ARTIST:Lcom/ourmusic/foundation/RowKind;

    if-ne v6, v8, :cond_9d

    move v6, v7

    goto :goto_9e

    :cond_9d
    const/4 v6, 0x0

    .line 407
    .end local v17    # "it":Lcom/ourmusic/foundation/TubeRow;
    .end local v18    # "$i$a$-filter-ArtistLoad$listed$rows$1":I
    :goto_9e
    if-eqz v6, :cond_83

    invoke-interface {v14, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_83

    .line 408
    .end local v12    # "element$iv$iv":Ljava/lang/Object;
    :cond_a4
    nop

    .end local v14    # "destination$iv$iv":Ljava/util/Collection;
    .end local v15    # "$i$f$filterTo":I
    move-object v6, v14

    check-cast v6, Ljava/util/List;

    .line 406
    nop

    .end local v13    # "$i$f$filter":I
    check-cast v6, Ljava/lang/Iterable;

    .line 201
    .local v6, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 409
    .local v8, "$i$f$map":I
    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v6, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v12, Ljava/util/Collection;

    .local v6, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .local v12, "destination$iv$iv":Ljava/util/Collection;
    const/4 v13, 0x0

    .line 410
    .local v13, "$i$f$mapTo":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    .end local v6    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    :goto_be
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 411
    .local v6, "item$iv$iv":Ljava/lang/Object;
    move-object v15, v6

    check-cast v15, Lcom/ourmusic/foundation/TubeRow;

    .local v15, "it":Lcom/ourmusic/foundation/TubeRow;
    const/16 v16, 0x0

    .line 201
    .local v16, "$i$a$-map-ArtistLoad$listed$rows$2":I
    invoke-virtual {v15}, Lcom/ourmusic/foundation/TubeRow;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v15

    .line 411
    .end local v15    # "it":Lcom/ourmusic/foundation/TubeRow;
    .end local v16    # "$i$a$-map-ArtistLoad$listed$rows$2":I
    invoke-interface {v12, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_be

    .line 412
    .end local v6    # "item$iv$iv":Ljava/lang/Object;
    :cond_d5
    nop

    .end local v12    # "destination$iv$iv":Ljava/util/Collection;
    .end local v13    # "$i$f$mapTo":I
    move-object v6, v12

    check-cast v6, Ljava/util/List;

    .line 409
    nop

    .end local v8    # "$i$f$map":I
    check-cast v6, Ljava/lang/Iterable;

    .line 201
    .local v6, "$this$distinctBy$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 413
    .local v8, "$i$f$distinctBy":I
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 414
    .local v12, "set$iv":Ljava/util/HashSet;
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .local v13, "list$iv":Ljava/util/ArrayList;
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    .end local v6    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    :cond_eb
    :goto_eb
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_109

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 416
    .local v6, "e$iv":Ljava/lang/Object;
    move-object v15, v6

    check-cast v15, Lcom/ourmusic/foundation/CatalogItem;

    .local v15, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/16 v16, 0x0

    .line 201
    .local v16, "$i$a$-distinctBy-ArtistLoad$listed$rows$3":I
    invoke-virtual {v15}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v15

    .line 416
    .end local v15    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .end local v16    # "$i$a$-distinctBy-ArtistLoad$listed$rows$3":I
    nop

    .line 417
    .local v15, "key$iv":Ljava/lang/Object;
    invoke-virtual {v12, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_eb

    .line 418
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_eb

    .line 420
    .end local v6    # "e$iv":Ljava/lang/Object;
    .end local v15    # "key$iv":Ljava/lang/Object;
    :cond_109
    move-object v6, v13

    check-cast v6, Ljava/util/List;

    .line 201
    .end local v8    # "$i$f$distinctBy":I
    .end local v12    # "set$iv":Ljava/util/HashSet;
    .end local v13    # "list$iv":Ljava/util/ArrayList;
    nop

    .line 202
    .local v6, "rows":Ljava/util/List;
    invoke-direct {v11, v10}, Lcom/ourmusic/foundation/ArtistLoad;->sides(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 217
    .end local v11    # "this":Lcom/ourmusic/foundation/ArtistLoad;
    .local v8, "asked":Ljava/util/List;
    move-object v11, v6

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_120

    const/4 v12, 0x0

    goto :goto_152

    :cond_120
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ourmusic/foundation/CatalogItem;

    .line 389
    .local v12, "p0":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v13, 0x0

    .local v13, "$i$f$listed$stub_for_inlining$22":I
    const/4 v14, 0x0

    .line 217
    .local v14, "$i$a$-maxOfOrNull-ArtistLoad$listed$best$1":I
    invoke-static {v8, v12}, Lcom/ourmusic/foundation/ArtistLoad;->listed$near(Ljava/util/List;Lcom/ourmusic/foundation/CatalogItem;)I

    move-result v12

    .end local v12    # "p0":Lcom/ourmusic/foundation/CatalogItem;
    .end local v13    # "$i$f$listed$stub_for_inlining$22":I
    .end local v14    # "$i$a$-maxOfOrNull-ArtistLoad$listed$best$1":I
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    check-cast v12, Ljava/lang/Comparable;

    :cond_132
    :goto_132
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_152

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ourmusic/foundation/CatalogItem;

    .line 389
    .local v13, "p0":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v14, 0x0

    .local v14, "$i$f$listed$stub_for_inlining$22":I
    const/4 v15, 0x0

    .line 217
    .local v15, "$i$a$-maxOfOrNull-ArtistLoad$listed$best$1":I
    invoke-static {v8, v13}, Lcom/ourmusic/foundation/ArtistLoad;->listed$near(Ljava/util/List;Lcom/ourmusic/foundation/CatalogItem;)I

    move-result v13

    .end local v13    # "p0":Lcom/ourmusic/foundation/CatalogItem;
    .end local v14    # "$i$f$listed$stub_for_inlining$22":I
    .end local v15    # "$i$a$-maxOfOrNull-ArtistLoad$listed$best$1":I
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    check-cast v13, Ljava/lang/Comparable;

    invoke-interface {v12, v13}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v14

    if-gez v14, :cond_132

    move-object v12, v13

    goto :goto_132

    :cond_152
    :goto_152
    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_223

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    .line 218
    .local v11, "best":I
    if-nez v11, :cond_161

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    goto :goto_1a8

    :cond_161
    move-object v12, v6

    check-cast v12, Ljava/lang/Iterable;

    .local v12, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 421
    .local v13, "$i$f$filter":I
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/util/Collection;

    .local v12, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .local v14, "destination$iv$iv":Ljava/util/Collection;
    const/4 v15, 0x0

    .line 422
    .local v15, "$i$f$filterTo":I
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    .end local v12    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    :goto_171
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_19c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .local v12, "element$iv$iv":Ljava/lang/Object;
    move-object v7, v12

    check-cast v7, Lcom/ourmusic/foundation/CatalogItem;

    .local v7, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/16 v18, 0x0

    .line 218
    .local v18, "$i$a$-filter-ArtistLoad$listed$close$1":I
    invoke-virtual {v7}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_192

    invoke-static {v8, v7}, Lcom/ourmusic/foundation/ArtistLoad;->listed$near(Ljava/util/List;Lcom/ourmusic/foundation/CatalogItem;)I

    move-result v0

    if-ne v0, v11, :cond_192

    const/4 v0, 0x1

    goto :goto_193

    .end local v7    # "it":Lcom/ourmusic/foundation/CatalogItem;
    :cond_192
    const/4 v0, 0x0

    .line 422
    .end local v18    # "$i$a$-filter-ArtistLoad$listed$close$1":I
    :goto_193
    if-eqz v0, :cond_198

    invoke-interface {v14, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_198
    move-object/from16 v0, p4

    const/4 v7, 0x1

    goto :goto_171

    .line 423
    .end local v8    # "asked":Ljava/util/List;
    .end local v11    # "best":I
    .end local v12    # "element$iv$iv":Ljava/lang/Object;
    :cond_19c
    nop

    .end local v14    # "destination$iv$iv":Ljava/util/Collection;
    .end local v15    # "$i$f$filterTo":I
    move-object v0, v14

    check-cast v0, Ljava/util/List;

    .line 421
    nop

    .end local v13    # "$i$f$filter":I
    check-cast v0, Ljava/lang/Iterable;

    .line 218
    const/4 v7, 0x3

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    :goto_1a8
    move-object v0, v12

    .line 219
    .local v0, "close":Ljava/util/List;
    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    if-eqz v7, :cond_1b5

    return-object v0

    .line 220
    .end local v0    # "close":Ljava/util/List;
    :cond_1b5
    move-object v0, v6

    check-cast v0, Ljava/lang/Iterable;

    .end local v6    # "rows":Ljava/util/List;
    .local v0, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 424
    .local v6, "$i$f$firstOrNull":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    .end local v0    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    :cond_1bd
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1db

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .local v0, "element$iv":Ljava/lang/Object;
    move-object v11, v0

    check-cast v11, Lcom/ourmusic/foundation/CatalogItem;

    .local v11, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v12, 0x0

    .line 220
    .local v12, "$i$a$-firstOrNull-ArtistLoad$listed$2":I
    invoke-virtual {v11}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1d7

    move v11, v8

    goto :goto_1d8

    :cond_1d7
    const/4 v11, 0x0

    .line 424
    .end local v11    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .end local v12    # "$i$a$-firstOrNull-ArtistLoad$listed$2":I
    :goto_1d8
    if-eqz v11, :cond_1bd

    goto :goto_1dc

    .line 425
    .end local v0    # "element$iv":Ljava/lang/Object;
    .end local v9    # "empty":Ljava/lang/String;
    :cond_1db
    const/4 v0, 0x0

    .line 220
    .end local v6    # "$i$f$firstOrNull":I
    :goto_1dc
    check-cast v0, Lcom/ourmusic/foundation/CatalogItem;

    if-eqz v0, :cond_21c

    move-object v6, v0

    .line 389
    .local v6, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v7, 0x0

    .line 220
    .local v7, "$i$a$-takeIf-ArtistLoad$listed$3":I
    sget-object v9, Lcom/ourmusic/foundation/ArtistLoad;->INSTANCE:Lcom/ourmusic/foundation/ArtistLoad;

    invoke-virtual {v6}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Lcom/ourmusic/foundation/ArtistLoad;->otherScript(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_214

    sget-object v9, Lcom/ourmusic/foundation/ArtistLoad;->INSTANCE:Lcom/ourmusic/foundation/ArtistLoad;

    invoke-virtual {v6}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v11

    iput-object v0, v1, Lcom/ourmusic/foundation/ArtistLoad$listed$1;->L$0:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v1, Lcom/ourmusic/foundation/ArtistLoad$listed$1;->L$1:Ljava/lang/Object;

    iput-object v12, v1, Lcom/ourmusic/foundation/ArtistLoad$listed$1;->L$2:Ljava/lang/Object;

    iput-object v12, v1, Lcom/ourmusic/foundation/ArtistLoad$listed$1;->L$3:Ljava/lang/Object;

    const/4 v13, 0x2

    iput v13, v1, Lcom/ourmusic/foundation/ArtistLoad$listed$1;->label:I

    invoke-direct {v9, v10, v11, v5, v1}, Lcom/ourmusic/foundation/ArtistLoad;->crowned(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/Tube;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    .end local v5    # "tube":Lcom/ourmusic/foundation/Tube;
    .end local v6    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .end local v10    # "name":Ljava/lang/String;
    if-ne v5, v4, :cond_207

    .line 200
    return-object v4

    .line 220
    :cond_207
    move v4, v7

    .end local v7    # "$i$a$-takeIf-ArtistLoad$listed$3":I
    .restart local v4    # "$i$a$-takeIf-ArtistLoad$listed$3":I
    :goto_208
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_212

    move v6, v8

    goto :goto_216

    :cond_212
    move v7, v4

    goto :goto_215

    .end local v4    # "$i$a$-takeIf-ArtistLoad$listed$3":I
    .restart local v5    # "tube":Lcom/ourmusic/foundation/Tube;
    .restart local v6    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .restart local v7    # "$i$a$-takeIf-ArtistLoad$listed$3":I
    .restart local v10    # "name":Ljava/lang/String;
    :cond_214
    const/4 v12, 0x0

    .end local v5    # "tube":Lcom/ourmusic/foundation/Tube;
    .end local v6    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .end local v10    # "name":Ljava/lang/String;
    :goto_215
    const/4 v6, 0x0

    .end local v7    # "$i$a$-takeIf-ArtistLoad$listed$3":I
    :goto_216
    if-eqz v6, :cond_21a

    move-object v8, v0

    goto :goto_21e

    :cond_21a
    move-object v8, v12

    goto :goto_21e

    .restart local v5    # "tube":Lcom/ourmusic/foundation/Tube;
    .restart local v10    # "name":Ljava/lang/String;
    :cond_21c
    const/4 v12, 0x0

    move-object v8, v12

    .end local v5    # "tube":Lcom/ourmusic/foundation/Tube;
    .end local v10    # "name":Ljava/lang/String;
    :goto_21e
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 217
    :cond_223
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_228
    .packed-switch 0x0
        :pswitch_56
        :pswitch_41
        :pswitch_33
    .end packed-switch
.end method

.method private static final listed$near(Ljava/util/List;Lcom/ourmusic/foundation/CatalogItem;)I
    .registers 16
    .param p0, "asked"    # Ljava/util/List;
    .param p1, "row"    # Lcom/ourmusic/foundation/CatalogItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ")I"
        }
    .end annotation

    .line 204
    sget-object v0, Lcom/ourmusic/foundation/ArtistLoad;->INSTANCE:Lcom/ourmusic/foundation/ArtistLoad;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/ArtistLoad;->sides(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 206
    .local v0, "has":Ljava/util/List;
    nop

    .line 207
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_146

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v4, :cond_39

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_39

    goto/16 :goto_146

    .line 208
    :cond_39
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v4, :cond_c9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v4, :cond_c9

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 475
    .local v3, "$i$f$map":I
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v2

    .local v7, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 476
    .local v8, "$i$f$mapTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_62
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_79

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 477
    .local v10, "item$iv$iv":Ljava/lang/Object;
    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    .local v11, "p0":Ljava/lang/String;
    const/4 v12, 0x0

    .local v12, "$i$a$-map-ArtistLoad$listed$near$1":I
    const/4 v13, 0x0

    .line 208
    .local v13, "$i$f$listed$near$stub_for_inlining$19":I
    invoke-static {v11}, Lcom/ourmusic/foundation/VersionsKt;->foldName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 477
    .end local v11    # "p0":Ljava/lang/String;
    .end local v12    # "$i$a$-map-ArtistLoad$listed$near$1":I
    .end local v13    # "$i$f$listed$near$stub_for_inlining$19":I
    invoke-interface {v5, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_62

    .line 478
    .end local v10    # "item$iv$iv":Ljava/lang/Object;
    :cond_79
    nop

    .end local v5    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$mapTo":I
    check-cast v5, Ljava/util/List;

    .line 475
    nop

    .line 208
    .end local v2    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$map":I
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    move-object v3, p0

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 475
    .local v5, "$i$f$map":I
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, v7

    check-cast v6, Ljava/util/Collection;

    .local v6, "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v3

    .restart local v7    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 476
    .restart local v8    # "$i$f$mapTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 477
    .restart local v10    # "item$iv$iv":Ljava/lang/Object;
    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    .restart local v11    # "p0":Ljava/lang/String;
    const/4 v12, 0x0

    .local v12, "$i$a$-map-ArtistLoad$listed$near$2":I
    const/4 v13, 0x0

    .line 208
    .local v13, "$i$f$listed$near$stub_for_inlining$20":I
    invoke-static {v11}, Lcom/ourmusic/foundation/VersionsKt;->foldName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 477
    .end local v11    # "p0":Ljava/lang/String;
    .end local v12    # "$i$a$-map-ArtistLoad$listed$near$2":I
    .end local v13    # "$i$f$listed$near$stub_for_inlining$20":I
    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9f

    .line 478
    .end local v10    # "item$iv$iv":Ljava/lang/Object;
    :cond_b6
    nop

    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$mapTo":I
    check-cast v6, Ljava/util/List;

    .line 475
    nop

    .line 208
    .end local v3    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$map":I
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c9

    const/4 v1, 0x5

    goto/16 :goto_147

    .line 209
    :cond_c9
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/ourmusic/foundation/ArtistLoad;->listed$near$shares(Ljava/util/List;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d8

    const/4 v1, 0x4

    goto/16 :goto_147

    .line 210
    :cond_d8
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v4, :cond_ec

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/ourmusic/foundation/ArtistLoad;->listed$near$shares(Ljava/util/List;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_ec

    const/4 v1, 0x3

    goto :goto_147

    .line 211
    :cond_ec
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v4, :cond_101

    const/4 v2, 0x2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/ourmusic/foundation/ArtistLoad;->listed$near$shares(Ljava/util/List;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_101

    move v1, v2

    goto :goto_147

    .line 212
    :cond_101
    sget-object v2, Lcom/ourmusic/foundation/ArtistLoad;->INSTANCE:Lcom/ourmusic/foundation/ArtistLoad;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/ourmusic/foundation/ArtistLoad;->bareLetters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "bareLetters(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/ourmusic/foundation/VersionsKt;->foldName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 389
    .local v2, "it":Ljava/lang/String;
    const/4 v5, 0x0

    .line 212
    .local v5, "$i$a$-let-ArtistLoad$listed$near$3":I
    move-object v6, v2

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_122

    move v6, v4

    goto :goto_123

    :cond_122
    move v6, v1

    :goto_123
    if-eqz v6, :cond_140

    sget-object v6, Lcom/ourmusic/foundation/ArtistLoad;->INSTANCE:Lcom/ourmusic/foundation/ArtistLoad;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-direct {v6, v7}, Lcom/ourmusic/foundation/ArtistLoad;->bareLetters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/ourmusic/foundation/VersionsKt;->foldName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_140

    move v2, v4

    goto :goto_141

    :cond_140
    move v2, v1

    .end local v2    # "it":Ljava/lang/String;
    .end local v5    # "$i$a$-let-ArtistLoad$listed$near$3":I
    :goto_141
    if-eqz v2, :cond_145

    move v1, v4

    goto :goto_147

    .line 213
    :cond_145
    goto :goto_147

    .line 207
    :cond_146
    :goto_146
    const/4 v1, 0x6

    .line 206
    :goto_147
    return v1
.end method

.method private static final listed$near$shares(Ljava/util/List;Ljava/lang/String;)Z
    .registers 13
    .param p0, "has"    # Ljava/util/List;
    .param p1, "one"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 205
    invoke-static {p1}, Lcom/ourmusic/foundation/VersionsKt;->foldName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 389
    .local v0, "said":Ljava/lang/String;
    const/4 v1, 0x0

    .line 205
    .local v1, "$i$a$-let-ArtistLoad$listed$near$shares$1":I
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_12

    move v2, v3

    goto :goto_13

    :cond_12
    move v2, v4

    :goto_13
    if-eqz v2, :cond_4a

    move-object v2, p0

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 472
    .local v5, "$i$f$any":I
    instance-of v6, v2, Ljava/util/Collection;

    if-eqz v6, :cond_28

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_28

    move v2, v4

    goto :goto_47

    .line 473
    :cond_28
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_46

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    .local v8, "it":Ljava/lang/String;
    const/4 v9, 0x0

    .line 205
    .local v9, "$i$a$-any-ArtistLoad$listed$near$shares$1$1":I
    invoke-static {v8}, Lcom/ourmusic/foundation/VersionsKt;->foldName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    .line 473
    .end local v8    # "it":Ljava/lang/String;
    .end local v9    # "$i$a$-any-ArtistLoad$listed$near$shares$1$1":I
    if-eqz v8, :cond_2c

    move v2, v3

    goto :goto_47

    .line 474
    .end local v7    # "element$iv":Ljava/lang/Object;
    :cond_46
    move v2, v4

    .line 205
    .end local v2    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$any":I
    :goto_47
    if-eqz v2, :cond_4a

    goto :goto_4b

    :cond_4a
    move v3, v4

    .end local v0    # "said":Ljava/lang/String;
    .end local v1    # "$i$a$-let-ArtistLoad$listed$near$shares$1":I
    :goto_4b
    return v3
.end method

.method public static final missed()V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 142
    sget-object v0, Lcom/ourmusic/foundation/AppNotices;->INSTANCE:Lcom/ourmusic/foundation/AppNotices;

    const-string v1, "\uc804\uccb4 \ubaa9\ub85d\uc744 \ubd88\ub7ec\uc624\uc9c0 \ubabb\ud588\uc5b4\uc694."

    const-string v2, "\uc5f0\uacb0\uc744 \ud655\uc778\ud55c \ub4a4 \ub2e4\uc2dc \uc5f4\uc5b4 \uc8fc\uc138\uc694."

    invoke-virtual {v0, v1, v2}, Lcom/ourmusic/foundation/AppNotices;->show(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final named$shelf(Ljava/util/List;Lcom/ourmusic/foundation/ArtistShelf;)Lcom/ourmusic/foundation/ArtistShelf;
    .registers 12
    .param p0, "by"    # Ljava/util/List;
    .param p1, "old"    # Lcom/ourmusic/foundation/ArtistShelf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ourmusic/foundation/ArtistShelf;",
            ")",
            "Lcom/ourmusic/foundation/ArtistShelf;"
        }
    .end annotation

    .line 164
    if-eqz p1, :cond_44

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ArtistShelf;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 468
    .local v1, "$i$f$map":I
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 469
    .local v4, "$i$f$mapTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 470
    .local v6, "item$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lcom/ourmusic/foundation/CatalogItem;

    .local v7, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v8, 0x0

    .line 164
    .local v8, "$i$a$-map-ArtistLoad$named$shelf$1":I
    sget-object v9, Lcom/ourmusic/foundation/KoreanTitles;->INSTANCE:Lcom/ourmusic/foundation/KoreanTitles;

    invoke-virtual {v9, v7, p0}, Lcom/ourmusic/foundation/KoreanTitles;->single(Lcom/ourmusic/foundation/CatalogItem;Ljava/util/List;)Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v7

    .line 470
    .end local v7    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .end local v8    # "$i$a$-map-ArtistLoad$named$shelf$1":I
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 471
    .end local v6    # "item$iv$iv":Ljava/lang/Object;
    :cond_34
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapTo":I
    check-cast v2, Ljava/util/List;

    .line 468
    nop

    .line 164
    .end local v0    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$map":I
    const/16 v5, 0xd

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/ourmusic/foundation/ArtistShelf;->copy$default(Lcom/ourmusic/foundation/ArtistShelf;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v0

    goto :goto_45

    :cond_44
    const/4 v0, 0x0

    :goto_45
    return-object v0
.end method

.method private final otherScript(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 16
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "shown"    # Ljava/lang/String;

    .line 224
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/ArtistLoad;->scripts(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    .local v0, "mine":Ljava/util/Set;
    invoke-direct {p0, p2}, Lcom/ourmusic/foundation/ArtistLoad;->scripts(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    .line 225
    .local v1, "theirs":Ljava/util/Set;
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_e2

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto/16 :goto_e2

    .line 226
    :cond_1d
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$none$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 426
    .local v4, "$i$f$none":I
    instance-of v5, v2, Ljava/util/Collection;

    const/4 v6, 0x1

    if-eqz v5, :cond_31

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_31

    move v2, v6

    goto :goto_54

    .line 427
    :cond_31
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_35
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_53

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Ljava/lang/Character;

    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v8

    .local v8, "it":C
    const/4 v9, 0x0

    .line 226
    .local v9, "$i$a$-none-ArtistLoad$otherScript$1":I
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    .line 427
    .end local v8    # "it":C
    .end local v9    # "$i$a$-none-ArtistLoad$otherScript$1":I
    if-eqz v8, :cond_35

    move v2, v3

    goto :goto_54

    .line 428
    .end local v7    # "element$iv":Ljava/lang/Object;
    :cond_53
    move v2, v6

    .line 226
    .end local v2    # "$this$none$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$none":I
    :goto_54
    if-eqz v2, :cond_57

    return v6

    .line 227
    :cond_57
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/ArtistLoad;->sides(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v6, :cond_e1

    invoke-direct {p0, p2}, Lcom/ourmusic/foundation/ArtistLoad;->sides(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v6, :cond_6d

    goto/16 :goto_e1

    .line 228
    :cond_6d
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v4

    if-le v2, v4, :cond_7c

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_80

    :cond_7c
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 389
    :goto_80
    const/4 v4, 0x0

    .line 228
    .local v4, "$i$a$-let-ArtistLoad$otherScript$2":I
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .local v5, "a":Ljava/lang/String;
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .local v2, "b":Ljava/lang/String;
    invoke-static {v5}, Lcom/ourmusic/foundation/VersionsKt;->foldName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, Lcom/ourmusic/foundation/VersionsKt;->foldName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .end local v2    # "b":Ljava/lang/String;
    .end local v4    # "$i$a$-let-ArtistLoad$otherScript$2":I
    .end local v5    # "a":Ljava/lang/String;
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .local v4, "mixed":Ljava/lang/String;
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 229
    .local v2, "single":Ljava/lang/String;
    move-object v5, v4

    .local v5, "$this$takeWhile$iv":Ljava/lang/String;
    const/4 v7, 0x0

    .line 429
    .local v7, "$i$f$takeWhile":I
    const/4 v8, 0x0

    .local v8, "index$iv":I
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    :goto_ac
    if-ge v8, v9, :cond_ce

    .line 430
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    .local v10, "it":C
    const/4 v11, 0x0

    .line 229
    .local v11, "$i$a$-takeWhile-ArtistLoad$otherScript$3":I
    const/16 v12, 0x61

    if-gt v12, v10, :cond_bd

    const/16 v12, 0x7b

    if-ge v10, v12, :cond_bd

    move v10, v6

    goto :goto_be

    :cond_bd
    move v10, v3

    .line 430
    .end local v10    # "it":C
    .end local v11    # "$i$a$-takeWhile-ArtistLoad$otherScript$3":I
    :goto_be
    if-nez v10, :cond_cb

    .line 431
    invoke-virtual {v5, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const-string v10, "substring(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v9

    goto :goto_cf

    .line 429
    :cond_cb
    add-int/lit8 v8, v8, 0x1

    goto :goto_ac

    .line 433
    .end local v8    # "index$iv":I
    :cond_ce
    nop

    .line 229
    .end local v5    # "$this$takeWhile$iv":Ljava/lang/String;
    .end local v7    # "$i$f$takeWhile":I
    :goto_cf
    nop

    .line 389
    .local v5, "it":Ljava/lang/String;
    const/4 v7, 0x0

    .line 229
    .local v7, "$i$a$-let-ArtistLoad$otherScript$4":I
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-le v8, v6, :cond_e0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v5, v3, v8, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e0

    move v3, v6

    .end local v5    # "it":Ljava/lang/String;
    .end local v7    # "$i$a$-let-ArtistLoad$otherScript$4":I
    :cond_e0
    return v3

    .line 227
    .end local v2    # "single":Ljava/lang/String;
    .end local v4    # "mixed":Ljava/lang/String;
    :cond_e1
    :goto_e1
    return v3

    .line 225
    :cond_e2
    :goto_e2
    return v3
.end method

.method public static final page(Lcom/ourmusic/foundation/AccountCache;Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/AccountCache<",
            "Lcom/ourmusic/foundation/ArtistPage;",
            ">;",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/ArtistPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ourmusic/foundation/ArtistLoad$page$1;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lcom/ourmusic/foundation/ArtistLoad$page$1;

    iget v1, v0, Lcom/ourmusic/foundation/ArtistLoad$page$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lcom/ourmusic/foundation/ArtistLoad$page$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/ourmusic/foundation/ArtistLoad$page$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/ArtistLoad$page$1;

    invoke-direct {v0, p3}, Lcom/ourmusic/foundation/ArtistLoad$page$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lcom/ourmusic/foundation/ArtistLoad$page$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 147
    iget v3, v0, Lcom/ourmusic/foundation/ArtistLoad$page$1;->label:I

    const/4 v4, 0x1

    packed-switch v3, :pswitch_data_80

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    :pswitch_2d
    iget-object p0, v0, Lcom/ourmusic/foundation/ArtistLoad$page$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ourmusic/foundation/CatalogItem;

    .local p0, "artist":Lcom/ourmusic/foundation/CatalogItem;
    :try_start_31
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_34} :catch_7e
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_34} :catch_7a

    move-object v3, v1

    goto :goto_59

    .end local p0    # "artist":Lcom/ourmusic/foundation/CatalogItem;
    :pswitch_36
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    .local p0, "pages":Lcom/ourmusic/foundation/AccountCache;
    .local p1, "catalog":Lcom/ourmusic/foundation/MusicCatalog;
    .local p2, "artist":Lcom/ourmusic/foundation/CatalogItem;
    nop

    .line 149
    :try_start_3a
    sget-object v3, Lcom/ourmusic/foundation/ArtistLoad;->INSTANCE:Lcom/ourmusic/foundation/ArtistLoad;

    invoke-direct {v3, p2}, Lcom/ourmusic/foundation/ArtistLoad;->key(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/ourmusic/foundation/ArtistLoad$$ExternalSyntheticLambda3;

    invoke-direct {v5}, Lcom/ourmusic/foundation/ArtistLoad$$ExternalSyntheticLambda3;-><init>()V

    new-instance v6, Lcom/ourmusic/foundation/ArtistLoad$page$page$2;

    const/4 v7, 0x0

    invoke-direct {v6, p2, p1, v7}, Lcom/ourmusic/foundation/ArtistLoad$page$page$2;-><init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iput-object p2, v0, Lcom/ourmusic/foundation/ArtistLoad$page$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ourmusic/foundation/ArtistLoad$page$1;->label:I

    invoke-virtual {p0, v3, v5, v6, v0}, Lcom/ourmusic/foundation/AccountCache;->get(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    .end local p0    # "pages":Lcom/ourmusic/foundation/AccountCache;
    .end local p1    # "catalog":Lcom/ourmusic/foundation/MusicCatalog;
    if-ne v3, v2, :cond_58

    .line 147
    return-object v2

    .line 149
    :cond_58
    move-object p0, p2

    .end local p2    # "artist":Lcom/ourmusic/foundation/CatalogItem;
    .local p0, "artist":Lcom/ourmusic/foundation/CatalogItem;
    :goto_59
    check-cast v3, Lcom/ourmusic/foundation/ArtistPage;
    :try_end_5b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_5b} :catch_7e
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_5b} :catch_7a

    .line 148
    move-object p1, v3

    .line 153
    .local p1, "page":Lcom/ourmusic/foundation/ArtistPage;
    invoke-virtual {p1}, Lcom/ourmusic/foundation/ArtistPage;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_65

    const/4 p2, 0x0

    sput-boolean p2, Lcom/ourmusic/foundation/ArtistLoad;->failed:Z

    .line 154
    :cond_65
    invoke-static {p0}, Lcom/ourmusic/foundation/ArtistLoad;->at(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/CatalogItem;

    move-result-object p2

    invoke-static {p2}, Lcom/ourmusic/foundation/ArtistNames;->opened(Lcom/ourmusic/foundation/CatalogItem;)V

    .line 155
    sget-object p2, Lcom/ourmusic/foundation/ArtistNames;->INSTANCE:Lcom/ourmusic/foundation/ArtistNames;

    invoke-static {p0}, Lcom/ourmusic/foundation/ArtistLoad;->at(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2, p1}, Lcom/ourmusic/foundation/ArtistNames;->page(Ljava/lang/String;Lcom/ourmusic/foundation/ArtistPage;)V

    .line 156
    return-object p1

    .line 151
    .end local p0    # "artist":Lcom/ourmusic/foundation/CatalogItem;
    .end local p1    # "page":Lcom/ourmusic/foundation/ArtistPage;
    :catch_7a
    move-exception p0

    .local p0, "error":Ljava/lang/Exception;
    sput-boolean v4, Lcom/ourmusic/foundation/ArtistLoad;->failed:Z

    throw p0

    .line 150
    .end local p0    # "error":Ljava/lang/Exception;
    :catch_7e
    move-exception p0

    .local p0, "error":Ljava/util/concurrent/CancellationException;
    throw p0

    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_36
        :pswitch_2d
    .end packed-switch
.end method

.method private static final page$lambda$4(Lcom/ourmusic/foundation/ArtistPage;)Z
    .registers 2
    .param p0, "it"    # Lcom/ourmusic/foundation/ArtistPage;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-virtual {p0}, Lcom/ourmusic/foundation/ArtistPage;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final problem()Ljava/lang/String;
    .registers 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 145
    sget-boolean v0, Lcom/ourmusic/foundation/ArtistLoad;->failed:Z

    if-eqz v0, :cond_7

    const-string v0, "\uc544\ud2f0\uc2a4\ud2b8 \uc74c\uc6d0\uc744 \ubd88\ub7ec\uc624\uc9c0 \ubabb\ud588\uc5b4\uc694."

    goto :goto_9

    :cond_7
    const-string v0, "\uc720\ud29c\ube0c \ubba4\uc9c1\uc5d0 \ub4f1\ub85d\ub41c \uc74c\uc6d0\uc774 \uc544\uc9c1 \uc5c6\ub294 \uc544\ud2f0\uc2a4\ud2b8\uc608\uc694."

    :goto_9
    return-object v0
.end method

.method private final quietly(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ourmusic/foundation/ArtistLoad$quietly$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/ourmusic/foundation/ArtistLoad$quietly$1;

    iget v1, v0, Lcom/ourmusic/foundation/ArtistLoad$quietly$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lcom/ourmusic/foundation/ArtistLoad$quietly$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/ourmusic/foundation/ArtistLoad$quietly$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/ArtistLoad$quietly$1;

    invoke-direct {v0, p0, p2}, Lcom/ourmusic/foundation/ArtistLoad$quietly$1;-><init>(Lcom/ourmusic/foundation/ArtistLoad;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lcom/ourmusic/foundation/ArtistLoad$quietly$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 278
    iget v3, v0, Lcom/ourmusic/foundation/ArtistLoad$quietly$1;->label:I

    packed-switch v3, :pswitch_data_46

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    :pswitch_2c
    :try_start_2c
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2f} :catch_33
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2f} :catch_31

    move-object v3, v1

    goto :goto_42

    .line 279
    :catch_31
    move-exception p1

    goto :goto_43

    :catch_33
    move-exception p1

    goto :goto_45

    .line 278
    :pswitch_35
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 279
    .local p1, "work":Lkotlin/jvm/functions/Function1;
    const/4 v3, 0x1

    :try_start_39
    iput v3, v0, Lcom/ourmusic/foundation/ArtistLoad$quietly$1;->label:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_3f} :catch_33
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3f} :catch_31

    .end local p1    # "work":Lkotlin/jvm/functions/Function1;
    if-ne v3, v2, :cond_42

    .line 278
    return-object v2

    .line 279
    :cond_42
    :goto_42
    goto :goto_44

    :goto_43
    const/4 v3, 0x0

    :goto_44
    return-object v3

    .local p1, "error":Ljava/util/concurrent/CancellationException;
    :goto_45
    throw p1

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_35
        :pswitch_2c
    .end packed-switch
.end method

.method public static final read()V
    .registers 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 291
    invoke-static {}, Lcom/ourmusic/foundation/Originals;->leave()V

    return-void
.end method

.method public static final reading(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 3
    .param p0, "id"    # Ljava/lang/String;
    .param p1, "response"    # Lorg/json/JSONObject;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "id"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    sget-object v0, Lcom/ourmusic/foundation/ArtistLoad;->INSTANCE:Lcom/ourmusic/foundation/ArtistLoad;

    invoke-virtual {v0, p0, p1}, Lcom/ourmusic/foundation/ArtistLoad;->header(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p0}, Lcom/ourmusic/foundation/Originals;->enter(Ljava/lang/String;)V

    return-void
.end method

.method private final scripts(Ljava/lang/String;)Ljava/util/Set;
    .registers 16
    .param p1, "text"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .line 244
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    .local v0, "$this$mapNotNullTo$iv":Ljava/lang/CharSequence;
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .local v1, "destination$iv":Ljava/util/Collection;
    const/4 v2, 0x0

    .line 441
    .local v2, "$i$f$mapNotNullTo":I
    move-object v3, v0

    .local v3, "$this$forEach$iv$iv":Ljava/lang/CharSequence;
    const/4 v4, 0x0

    .line 442
    .local v4, "$i$f$forEach":I
    const/4 v5, 0x0

    move v6, v5

    :goto_f
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v6, v7, :cond_b0

    invoke-interface {v3, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    .local v7, "element$iv$iv":C
    move v8, v7

    .local v8, "element$iv":C
    const/4 v9, 0x0

    .line 441
    .local v9, "$i$a$-forEach-StringsKt___StringsKt$mapNotNullTo$1$iv":I
    move v10, v8

    .local v10, "it":C
    const/4 v11, 0x0

    .line 244
    .local v11, "$i$a$-mapNotNullTo-ArtistLoad$scripts$1":I
    nop

    .line 245
    const/16 v12, 0x61

    const/4 v13, 0x1

    if-gt v12, v10, :cond_29

    const/16 v12, 0x7b

    if-ge v10, v12, :cond_29

    move v12, v13

    goto :goto_2a

    :cond_29
    move v12, v5

    :goto_2a
    if-nez v12, :cond_9d

    const/16 v12, 0x41

    if-gt v12, v10, :cond_36

    const/16 v12, 0x5b

    if-ge v10, v12, :cond_36

    move v12, v13

    goto :goto_37

    :cond_36
    move v12, v5

    :goto_37
    if-nez v12, :cond_9d

    const/16 v12, 0xc0

    if-gt v12, v10, :cond_43

    const/16 v12, 0x250

    if-ge v10, v12, :cond_43

    move v12, v13

    goto :goto_44

    :cond_43
    move v12, v5

    :goto_44
    if-eqz v12, :cond_48

    goto/16 :goto_9d

    .line 246
    :cond_48
    const v12, 0xac00

    if-gt v12, v10, :cond_54

    const v12, 0xd7a4

    if-ge v10, v12, :cond_54

    move v12, v13

    goto :goto_55

    :cond_54
    move v12, v5

    :goto_55
    if-nez v12, :cond_96

    const/16 v12, 0x3131

    if-gt v12, v10, :cond_61

    const/16 v12, 0x318f

    if-ge v10, v12, :cond_61

    move v12, v13

    goto :goto_62

    :cond_61
    move v12, v5

    :goto_62
    if-eqz v12, :cond_65

    goto :goto_96

    .line 247
    :cond_65
    const/16 v12, 0x3041

    if-gt v12, v10, :cond_6f

    const/16 v12, 0x3100

    if-ge v10, v12, :cond_6f

    move v12, v13

    goto :goto_70

    :cond_6f
    move v12, v5

    :goto_70
    if-nez v12, :cond_8f

    const/16 v12, 0x4e00

    if-gt v12, v10, :cond_7c

    const v12, 0xa000

    if-ge v10, v12, :cond_7c

    goto :goto_7d

    :cond_7c
    move v13, v5

    :goto_7d
    if-eqz v13, :cond_80

    goto :goto_8f

    .line 248
    :cond_80
    invoke-static {v10}, Ljava/lang/Character;->isLetter(C)Z

    move-result v12

    if-eqz v12, :cond_8d

    const/16 v12, 0x78

    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    goto :goto_a3

    .line 249
    :cond_8d
    const/4 v12, 0x0

    goto :goto_a3

    .line 247
    :cond_8f
    :goto_8f
    const/16 v12, 0x6a

    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    goto :goto_a3

    .line 246
    :cond_96
    :goto_96
    const/16 v12, 0x68

    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    goto :goto_a3

    .line 245
    :cond_9d
    :goto_9d
    const/16 v12, 0x6c

    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    .line 250
    :goto_a3
    nop

    .line 441
    .end local v10    # "it":C
    .end local v11    # "$i$a$-mapNotNullTo-ArtistLoad$scripts$1":I
    if-eqz v12, :cond_ab

    move-object v10, v12

    .line 443
    .local v10, "it$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 441
    .local v11, "$i$a$-let-StringsKt___StringsKt$mapNotNullTo$1$1$iv":I
    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 442
    .end local v8    # "element$iv":C
    .end local v9    # "$i$a$-forEach-StringsKt___StringsKt$mapNotNullTo$1$iv":I
    .end local v10    # "it$iv":Ljava/lang/Object;
    .end local v11    # "$i$a$-let-StringsKt___StringsKt$mapNotNullTo$1$1$iv":I
    :cond_ab
    nop

    .end local v7    # "element$iv$iv":C
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_f

    .line 444
    :cond_b0
    nop

    .line 445
    .end local v3    # "$this$forEach$iv$iv":Ljava/lang/CharSequence;
    .end local v4    # "$i$f$forEach":I
    nop

    .end local v0    # "$this$mapNotNullTo$iv":Ljava/lang/CharSequence;
    .end local v1    # "destination$iv":Ljava/util/Collection;
    .end local v2    # "$i$f$mapNotNullTo":I
    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    .line 250
    return-object v0
.end method

.method private final search(Ljava/lang/String;Lcom/ourmusic/foundation/SearchFilter;Lcom/ourmusic/foundation/Tube;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "filter"    # Lcom/ourmusic/foundation/SearchFilter;
    .param p3, "tube"    # Lcom/ourmusic/foundation/Tube;
    .param p4, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/SearchFilter;",
            "Lcom/ourmusic/foundation/Tube;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TubeRow;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 255
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ourmusic/foundation/ArtistLoad$search$2;

    const/4 v2, 0x0

    invoke-direct {v1, p3, p1, p2, v2}, Lcom/ourmusic/foundation/ArtistLoad$search$2;-><init>(Lcom/ourmusic/foundation/Tube;Ljava/lang/String;Lcom/ourmusic/foundation/SearchFilter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    .line 258
    return-object v0
.end method

.method private final shelf(Ljava/lang/String;Lcom/ourmusic/foundation/ArtistShelf;Ljava/util/List;)Lcom/ourmusic/foundation/ArtistShelf;
    .registers 19
    .param p1, "title"    # Ljava/lang/String;
    .param p2, "old"    # Lcom/ourmusic/foundation/ArtistShelf;
    .param p3, "items"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/ArtistShelf;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)",
            "Lcom/ourmusic/foundation/ArtistShelf;"
        }
    .end annotation

    .line 282
    if-nez p2, :cond_a

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    goto :goto_2d

    :cond_a
    if-nez p2, :cond_1f

    new-instance v0, Lcom/ourmusic/foundation/ArtistShelf;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/ourmusic/foundation/ArtistShelf;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v0

    goto :goto_21

    :cond_1f
    move-object/from16 v8, p2

    :goto_21
    const/16 v13, 0xd

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v10, p3

    invoke-static/range {v8 .. v14}, Lcom/ourmusic/foundation/ArtistShelf;->copy$default(Lcom/ourmusic/foundation/ArtistShelf;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v0

    :goto_2d
    return-object v0
.end method

.method private final sides(Ljava/lang/String;)Ljava/util/List;
    .registers 18
    .param p1, "name"    # Ljava/lang/String;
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

    .line 240
    invoke-direct/range {p0 .. p1}, Lcom/ourmusic/foundation/ArtistLoad;->bareName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 241
    .local v0, "whole":Ljava/lang/String;
    sget-object v1, Lcom/ourmusic/foundation/ArtistLoad;->both:Lkotlin/text/Regex;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v1

    if-eqz v1, :cond_cc

    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_cc

    check-cast v1, Ljava/lang/Iterable;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_cc

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 434
    .local v4, "$i$f$map":I
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .local v6, "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v1

    .local v7, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 435
    .local v8, "$i$f$mapTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_37
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_55

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 436
    .local v10, "item$iv$iv":Ljava/lang/Object;
    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    .local v11, "p0":Ljava/lang/String;
    const/4 v12, 0x0

    .local v12, "$i$f$sides$stub_for_inlining$30":I
    const/4 v13, 0x0

    .line 241
    .local v13, "$i$a$-map-ArtistLoad$sides$pair$1":I
    move-object v14, v11

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v14}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    .line 436
    .end local v11    # "p0":Ljava/lang/String;
    .end local v12    # "$i$f$sides$stub_for_inlining$30":I
    .end local v13    # "$i$a$-map-ArtistLoad$sides$pair$1":I
    invoke-interface {v6, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    .line 437
    .end local v10    # "item$iv$iv":Ljava/lang/Object;
    :cond_55
    nop

    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$mapTo":I
    check-cast v6, Ljava/util/List;

    .line 434
    nop

    .line 241
    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$map":I
    nop

    .line 389
    const/4 v1, 0x0

    .line 241
    .local v1, "$i$a$-takeIf-ArtistLoad$sides$pair$2":I
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .local v4, "one":Ljava/lang/String;
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .local v7, "two":Ljava/lang/String;
    sget-object v8, Lcom/ourmusic/foundation/ArtistLoad;->INSTANCE:Lcom/ourmusic/foundation/ArtistLoad;

    invoke-direct {v8, v4}, Lcom/ourmusic/foundation/ArtistLoad;->scripts(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v2

    if-eqz v8, :cond_c9

    sget-object v8, Lcom/ourmusic/foundation/ArtistLoad;->INSTANCE:Lcom/ourmusic/foundation/ArtistLoad;

    invoke-direct {v8, v7}, Lcom/ourmusic/foundation/ArtistLoad;->scripts(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v2

    if-eqz v8, :cond_c9

    sget-object v8, Lcom/ourmusic/foundation/ArtistLoad;->INSTANCE:Lcom/ourmusic/foundation/ArtistLoad;

    invoke-direct {v8, v4}, Lcom/ourmusic/foundation/ArtistLoad;->scripts(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .local v8, "$this$none$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 438
    .local v9, "$i$f$none":I
    instance-of v10, v8, Ljava/util/Collection;

    if-eqz v10, :cond_9d

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_9d

    move v8, v2

    goto :goto_c6

    .line 439
    :cond_9d
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .local v11, "element$iv":Ljava/lang/Object;
    move-object v12, v11

    check-cast v12, Ljava/lang/Character;

    invoke-virtual {v12}, Ljava/lang/Character;->charValue()C

    move-result v12

    .local v12, "it":C
    const/4 v13, 0x0

    .line 241
    .local v13, "$i$a$-none-ArtistLoad$sides$pair$2$1":I
    sget-object v14, Lcom/ourmusic/foundation/ArtistLoad;->INSTANCE:Lcom/ourmusic/foundation/ArtistLoad;

    invoke-direct {v14, v7}, Lcom/ourmusic/foundation/ArtistLoad;->scripts(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v14

    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    .line 439
    .end local v12    # "it":C
    .end local v13    # "$i$a$-none-ArtistLoad$sides$pair$2$1":I
    if-eqz v12, :cond_a1

    move v8, v3

    goto :goto_c6

    .line 440
    .end local v11    # "element$iv":Ljava/lang/Object;
    :cond_c5
    move v8, v2

    .line 241
    .end local v8    # "$this$none$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$none":I
    :goto_c6
    if-eqz v8, :cond_c9

    move v3, v2

    .end local v1    # "$i$a$-takeIf-ArtistLoad$sides$pair$2":I
    .end local v4    # "one":Ljava/lang/String;
    .end local v7    # "two":Ljava/lang/String;
    :cond_c9
    if-eqz v3, :cond_cc

    move-object v5, v6

    :cond_cc
    move-object v1, v5

    .line 242
    .local v1, "pair":Ljava/util/List;
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-nez v1, :cond_da

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_db

    :cond_da
    move-object v3, v1

    :goto_db
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    return-object v2
.end method

.method public static final top(Ljava/util/List;)Lcom/ourmusic/foundation/TopSongs;
    .registers 16
    .param p0, "rows"    # Ljava/util/List;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)",
            "Lcom/ourmusic/foundation/TopSongs;"
        }
    .end annotation

    const-string v0, "rows"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 457
    .local v1, "$i$f$filter":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 458
    .local v4, "$i$f$filterTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lcom/ourmusic/foundation/CatalogItem;

    .local v7, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v8, 0x0

    .line 349
    .local v8, "$i$a$-filter-ArtistLoad$top$songs$1":I
    invoke-virtual {v7}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v9

    if-nez v9, :cond_32

    invoke-virtual {v7}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result v9

    if-nez v9, :cond_32

    const/4 v9, 0x1

    goto :goto_33

    :cond_32
    const/4 v9, 0x0

    .line 458
    .end local v7    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .end local v8    # "$i$a$-filter-ArtistLoad$top$songs$1":I
    :goto_33
    if-eqz v9, :cond_16

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 459
    .end local v6    # "element$iv$iv":Ljava/lang/Object;
    :cond_39
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filterTo":I
    check-cast v2, Ljava/util/List;

    .line 457
    nop

    .line 349
    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filter":I
    move-object v0, v2

    .line 350
    .local v0, "songs":Ljava/util/List;
    sget-object v1, Lcom/ourmusic/foundation/OfficialAudio;->INSTANCE:Lcom/ourmusic/foundation/OfficialAudio;

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 460
    .local v3, "$i$f$map":I
    new-instance v4, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v2

    .local v5, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 461
    .local v6, "$i$f$mapTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_57
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_70

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 462
    .local v8, "item$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Lcom/ourmusic/foundation/CatalogItem;

    .local v9, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v11, 0x0

    .line 350
    .local v11, "$i$a$-map-ArtistLoad$top$kept$1":I
    new-instance v12, Lcom/ourmusic/foundation/SongRow;

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-direct {v12, v9, v14, v13, v14}, Lcom/ourmusic/foundation/SongRow;-><init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/Evidence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 462
    .end local v9    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .end local v11    # "$i$a$-map-ArtistLoad$top$kept$1":I
    invoke-interface {v4, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_57

    .line 463
    .end local v8    # "item$iv$iv":Ljava/lang/Object;
    :cond_70
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$mapTo":I
    check-cast v4, Ljava/util/List;

    .line 460
    nop

    .line 350
    .end local v2    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$map":I
    sget-object v3, Lcom/ourmusic/foundation/Place;->ARTIST:Lcom/ourmusic/foundation/Place;

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object v2, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v11

    invoke-static/range {v1 .. v9}, Lcom/ourmusic/foundation/OfficialAudio;->songs$default(Lcom/ourmusic/foundation/OfficialAudio;Ljava/util/List;Lcom/ourmusic/foundation/Place;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 464
    .local v2, "$i$f$map":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 465
    .local v5, "$i$f$mapTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 466
    .local v7, "item$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lcom/ourmusic/foundation/SongRow;

    .local v8, "it":Lcom/ourmusic/foundation/SongRow;
    const/4 v9, 0x0

    .line 350
    .local v9, "$i$a$-map-ArtistLoad$top$kept$2":I
    invoke-virtual {v8}, Lcom/ourmusic/foundation/SongRow;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v8

    .line 466
    .end local v8    # "it":Lcom/ourmusic/foundation/SongRow;
    .end local v9    # "$i$a$-map-ArtistLoad$top$kept$2":I
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9a

    .line 467
    .end local v7    # "item$iv$iv":Ljava/lang/Object;
    :cond_b0
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapTo":I
    check-cast v3, Ljava/util/List;

    .line 464
    nop

    .line 350
    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$map":I
    move-object v1, v3

    .line 351
    .local v1, "kept":Ljava/util/List;
    sget-object v2, Lcom/ourmusic/foundation/OfficialIds;->INSTANCE:Lcom/ourmusic/foundation/OfficialIds;

    invoke-virtual {v2, v1}, Lcom/ourmusic/foundation/OfficialIds;->note(Ljava/util/List;)V

    .line 352
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v2, v3

    .line 353
    .local v2, "removed":I
    new-instance v3, Lcom/ourmusic/foundation/TopSongs;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-nez v2, :cond_d0

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    goto :goto_de

    :cond_d0
    const-string v5, "upload_or_repeat"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    :goto_de
    invoke-direct {v3, v1, v4, v5}, Lcom/ourmusic/foundation/TopSongs;-><init>(Ljava/util/List;ILjava/util/Map;)V

    return-object v3
.end method

.method public static final whole(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10
    .param p0, "catalog"    # Lcom/ourmusic/foundation/MusicCatalog;
    .param p1, "artist"    # Lcom/ourmusic/foundation/CatalogItem;
    .param p2, "page"    # Lcom/ourmusic/foundation/ArtistPage;
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lcom/ourmusic/foundation/ArtistPage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/ArtistPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 326
    invoke-virtual {p2}, Lcom/ourmusic/foundation/ArtistPage;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p2

    .line 327
    :cond_7
    sget-object v0, Lcom/ourmusic/foundation/ArtistLoad;->INSTANCE:Lcom/ourmusic/foundation/ArtistLoad;

    invoke-virtual {p2}, Lcom/ourmusic/foundation/ArtistPage;->getAlbums()Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/ArtistLoad;->links(Lcom/ourmusic/foundation/ArtistShelf;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    sget-object v1, Lcom/ourmusic/foundation/ArtistLoad;->INSTANCE:Lcom/ourmusic/foundation/ArtistLoad;

    invoke-virtual {p2}, Lcom/ourmusic/foundation/ArtistPage;->getSingles()Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/ourmusic/foundation/ArtistLoad;->links(Lcom/ourmusic/foundation/ArtistShelf;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 328
    .local v0, "kept":Ljava/util/List;
    sget-object v1, Lcom/ourmusic/foundation/ArtistLoad;->wholes:Lcom/ourmusic/foundation/AccountCache;

    sget-object v2, Lcom/ourmusic/foundation/ArtistLoad;->INSTANCE:Lcom/ourmusic/foundation/ArtistLoad;

    invoke-direct {v2, p1}, Lcom/ourmusic/foundation/ArtistLoad;->key(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/ourmusic/foundation/ArtistLoad$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0}, Lcom/ourmusic/foundation/ArtistLoad$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;)V

    new-instance v4, Lcom/ourmusic/foundation/ArtistLoad$whole$3;

    const/4 v5, 0x0

    invoke-direct {v4, p1, p2, p0, v5}, Lcom/ourmusic/foundation/ArtistLoad$whole$3;-><init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistPage;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v2, v3, v4, p3}, Lcom/ourmusic/foundation/AccountCache;->get(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method private static final whole$lambda$42(Ljava/util/List;Lcom/ourmusic/foundation/ArtistPage;)Z
    .registers 10
    .param p0, "$kept"    # Ljava/util/List;
    .param p1, "it"    # Lcom/ourmusic/foundation/ArtistPage;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$none$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 479
    .local v1, "$i$f$none":I
    instance-of v2, v0, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v2, :cond_18

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_3f

    .line 480
    :cond_18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Lkotlin/Pair;

    const/4 v6, 0x0

    .line 328
    .local v6, "$i$a$-none-ArtistLoad$whole$2$1":I
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .local v7, "id":Ljava/lang/String;
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .local v5, "params":Ljava/lang/String;
    invoke-static {v7, v5}, Lcom/ourmusic/foundation/TubePages;->cutShort(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    .line 480
    .end local v5    # "params":Ljava/lang/String;
    .end local v6    # "$i$a$-none-ArtistLoad$whole$2$1":I
    .end local v7    # "id":Ljava/lang/String;
    if-eqz v5, :cond_1c

    const/4 v3, 0x0

    goto :goto_3f

    .line 481
    .end local v4    # "element$iv":Ljava/lang/Object;
    :cond_3e
    nop

    .line 328
    .end local v0    # "$this$none$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$none":I
    :goto_3f
    return v3
.end method

.method private static final wholes$lambda$0()Ljava/lang/String;
    .registers 1

    .line 131
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public final clear$app_beta()V
    .registers 4

    .line 356
    sget-object v0, Lcom/ourmusic/foundation/ArtistLoad;->official:Lcom/ourmusic/foundation/ArtistLoad$official$1;

    monitor-enter v0

    .line 389
    const/4 v1, 0x0

    .line 356
    .local v1, "$i$a$-synchronized-ArtistLoad$clear$1":I
    :try_start_4
    sget-object v2, Lcom/ourmusic/foundation/ArtistLoad;->official:Lcom/ourmusic/foundation/ArtistLoad$official$1;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/ArtistLoad$official$1;->clear()V

    .end local v1    # "$i$a$-synchronized-ArtistLoad$clear$1":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_4 .. :try_end_b} :catchall_15

    monitor-exit v0

    sget-object v0, Lcom/ourmusic/foundation/ArtistLoad;->headers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ourmusic/foundation/ArtistLoad;->failed:Z

    return-void

    :catchall_15
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final complete$app_beta(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistPage;Lcom/ourmusic/foundation/Tube;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .param p1, "artist"    # Lcom/ourmusic/foundation/CatalogItem;
    .param p2, "page"    # Lcom/ourmusic/foundation/ArtistPage;
    .param p3, "tube"    # Lcom/ourmusic/foundation/Tube;
    .param p4, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lcom/ourmusic/foundation/ArtistPage;",
            "Lcom/ourmusic/foundation/Tube;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/ArtistPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 307
    new-instance v0, Lcom/ourmusic/foundation/ArtistLoad$complete$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/ourmusic/foundation/ArtistLoad$complete$2;-><init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistPage;Lcom/ourmusic/foundation/Tube;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, p4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    .line 322
    return-object v0
.end method

.method public final find$app_beta(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/Tube;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 47
    .param p4, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lcom/ourmusic/foundation/Tube;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/ArtistPage;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/ArtistPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/ourmusic/foundation/ArtistLoad$find$1;

    if-eqz v1, :cond_18

    move-object v1, v0

    check-cast v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;

    iget v2, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_18

    iget v2, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->label:I

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->label:I

    move-object/from16 v2, p0

    goto :goto_1f

    :cond_18
    new-instance v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/ourmusic/foundation/ArtistLoad$find$1;-><init>(Lcom/ourmusic/foundation/ArtistLoad;Lkotlin/coroutines/Continuation;)V

    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1f
    iget-object v3, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 174
    iget v5, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->label:I

    const/4 v6, 0x1

    packed-switch v5, :pswitch_data_2b0

    .end local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .restart local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    :pswitch_33
    iget-object v4, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/ourmusic/foundation/ArtistPage;

    .local v4, "page":Lcom/ourmusic/foundation/ArtistPage;
    iget-object v5, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/ourmusic/foundation/CatalogItem;

    .local v5, "artist":Lcom/ourmusic/foundation/CatalogItem;
    iget-object v6, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/ourmusic/foundation/ArtistLoad;

    .local v6, "this":Lcom/ourmusic/foundation/ArtistLoad;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    goto/16 :goto_245

    .end local v4    # "page":Lcom/ourmusic/foundation/ArtistPage;
    .end local v5    # "artist":Lcom/ourmusic/foundation/CatalogItem;
    .end local v6    # "this":Lcom/ourmusic/foundation/ArtistLoad;
    :pswitch_48
    iget-object v5, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$9:Ljava/lang/Object;

    check-cast v5, Lcom/ourmusic/foundation/CatalogItem;

    .local v5, "better":Lcom/ourmusic/foundation/CatalogItem;
    iget-object v6, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$8:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v8, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$7:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    .local v8, "others":Ljava/util/List;
    iget-object v9, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$6:Ljava/lang/Object;

    check-cast v9, Lcom/ourmusic/foundation/ArtistPage;

    .local v9, "page":Lcom/ourmusic/foundation/ArtistPage;
    iget-object v10, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    .local v10, "id":Ljava/lang/String;
    iget-object v11, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    .local v11, "key":Ljava/lang/String;
    iget-object v12, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function2;

    .local v12, "open":Lkotlin/jvm/functions/Function2;
    iget-object v13, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/ourmusic/foundation/Tube;

    .local v13, "tube":Lcom/ourmusic/foundation/Tube;
    iget-object v14, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/ourmusic/foundation/CatalogItem;

    .local v14, "artist":Lcom/ourmusic/foundation/CatalogItem;
    iget-object v15, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/ourmusic/foundation/ArtistLoad;

    .local v15, "this":Lcom/ourmusic/foundation/ArtistLoad;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v0

    move-object v0, v4

    goto/16 :goto_1b7

    .end local v5    # "better":Lcom/ourmusic/foundation/CatalogItem;
    .end local v8    # "others":Ljava/util/List;
    .end local v9    # "page":Lcom/ourmusic/foundation/ArtistPage;
    .end local v10    # "id":Ljava/lang/String;
    .end local v11    # "key":Ljava/lang/String;
    .end local v12    # "open":Lkotlin/jvm/functions/Function2;
    .end local v13    # "tube":Lcom/ourmusic/foundation/Tube;
    .end local v14    # "artist":Lcom/ourmusic/foundation/CatalogItem;
    .end local v15    # "this":Lcom/ourmusic/foundation/ArtistLoad;
    :pswitch_7b
    iget-object v5, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lcom/ourmusic/foundation/ArtistPage;

    .local v5, "page":Lcom/ourmusic/foundation/ArtistPage;
    iget-object v6, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .local v6, "id":Ljava/lang/String;
    iget-object v8, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    .local v8, "key":Ljava/lang/String;
    iget-object v9, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    .local v9, "open":Lkotlin/jvm/functions/Function2;
    iget-object v10, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/ourmusic/foundation/Tube;

    .local v10, "tube":Lcom/ourmusic/foundation/Tube;
    iget-object v11, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/ourmusic/foundation/CatalogItem;

    .local v11, "artist":Lcom/ourmusic/foundation/CatalogItem;
    iget-object v12, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/ourmusic/foundation/ArtistLoad;

    .local v12, "this":Lcom/ourmusic/foundation/ArtistLoad;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v11

    move-object v11, v8

    move-object v8, v6

    move-object v6, v3

    goto/16 :goto_163

    .end local v5    # "page":Lcom/ourmusic/foundation/ArtistPage;
    .end local v6    # "id":Ljava/lang/String;
    .end local v8    # "key":Ljava/lang/String;
    .end local v9    # "open":Lkotlin/jvm/functions/Function2;
    .end local v10    # "tube":Lcom/ourmusic/foundation/Tube;
    .end local v11    # "artist":Lcom/ourmusic/foundation/CatalogItem;
    .end local v12    # "this":Lcom/ourmusic/foundation/ArtistLoad;
    :pswitch_a0
    const/4 v5, 0x0

    .local v5, "$i$a$-let-ArtistLoad$find$page$1":I
    iget-object v8, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    .local v8, "id":Ljava/lang/String;
    iget-object v9, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .local v9, "saved":Ljava/lang/String;
    iget-object v10, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    .local v10, "key":Ljava/lang/String;
    iget-object v11, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    .local v11, "open":Lkotlin/jvm/functions/Function2;
    iget-object v12, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/ourmusic/foundation/Tube;

    .local v12, "tube":Lcom/ourmusic/foundation/Tube;
    iget-object v13, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/ourmusic/foundation/CatalogItem;

    .local v13, "artist":Lcom/ourmusic/foundation/CatalogItem;
    iget-object v14, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/ourmusic/foundation/ArtistLoad;

    .local v14, "this":Lcom/ourmusic/foundation/ArtistLoad;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v3

    goto :goto_11d

    .end local v5    # "$i$a$-let-ArtistLoad$find$page$1":I
    .end local v8    # "id":Ljava/lang/String;
    .end local v9    # "saved":Ljava/lang/String;
    .end local v10    # "key":Ljava/lang/String;
    .end local v11    # "open":Lkotlin/jvm/functions/Function2;
    .end local v12    # "tube":Lcom/ourmusic/foundation/Tube;
    .end local v13    # "artist":Lcom/ourmusic/foundation/CatalogItem;
    .end local v14    # "this":Lcom/ourmusic/foundation/ArtistLoad;
    :pswitch_c9
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    .restart local v14    # "this":Lcom/ourmusic/foundation/ArtistLoad;
    move-object/from16 v12, p2

    .restart local v12    # "tube":Lcom/ourmusic/foundation/Tube;
    move-object/from16 v13, p1

    .restart local v13    # "artist":Lcom/ourmusic/foundation/CatalogItem;
    move-object/from16 v11, p3

    .line 175
    .restart local v11    # "open":Lkotlin/jvm/functions/Function2;
    invoke-direct {v14, v13}, Lcom/ourmusic/foundation/ArtistLoad;->key(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/String;

    move-result-object v10

    .line 176
    .restart local v10    # "key":Ljava/lang/String;
    invoke-direct {v14, v10}, Lcom/ourmusic/foundation/ArtistLoad;->known(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 177
    .restart local v9    # "saved":Ljava/lang/String;
    if-nez v9, :cond_f4

    invoke-virtual {v13}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lcom/ourmusic/foundation/ArtistLoad;->channel:Lkotlin/text/Regex;

    move-object v15, v5

    check-cast v15, Ljava/lang/CharSequence;

    .line 389
    .local v15, "p0":Ljava/lang/CharSequence;
    const/16 v16, 0x0

    .local v16, "$i$f$find$stub_for_inlining$10":I
    const/16 v17, 0x0

    .line 177
    .local v17, "$i$a$-takeIf-ArtistLoad$find$id$1":I
    invoke-virtual {v8, v15}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v8

    .end local v15    # "p0":Ljava/lang/CharSequence;
    .end local v16    # "$i$f$find$stub_for_inlining$10":I
    .end local v17    # "$i$a$-takeIf-ArtistLoad$find$id$1":I
    if-eqz v8, :cond_f2

    goto :goto_f5

    :cond_f2
    const/4 v5, 0x0

    goto :goto_f5

    :cond_f4
    move-object v5, v9

    :goto_f5
    move-object v8, v5

    .line 178
    .restart local v8    # "id":Ljava/lang/String;
    if-eqz v8, :cond_126

    move-object v5, v8

    .line 389
    .local v5, "it":Ljava/lang/String;
    const/4 v15, 0x0

    .line 178
    .local v15, "$i$a$-let-ArtistLoad$find$page$1":I
    iput-object v14, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$0:Ljava/lang/Object;

    iput-object v13, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$1:Ljava/lang/Object;

    iput-object v12, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$2:Ljava/lang/Object;

    iput-object v11, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$3:Ljava/lang/Object;

    iput-object v10, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$4:Ljava/lang/Object;

    iput-object v9, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$5:Ljava/lang/Object;

    iput-object v8, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$6:Ljava/lang/Object;

    iput v6, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->label:I

    invoke-interface {v11, v5, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .end local v5    # "it":Ljava/lang/String;
    if-ne v5, v4, :cond_111

    .line 174
    return-object v4

    .line 178
    :cond_111
    move-object/from16 v41, v8

    move-object v8, v5

    move v5, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object/from16 v9, v41

    .end local v8    # "id":Ljava/lang/String;
    .local v5, "$i$a$-let-ArtistLoad$find$page$1":I
    .local v9, "id":Ljava/lang/String;
    .local v10, "saved":Ljava/lang/String;
    .local v11, "key":Ljava/lang/String;
    .local v12, "open":Lkotlin/jvm/functions/Function2;
    .local v13, "tube":Lcom/ourmusic/foundation/Tube;
    .local v14, "artist":Lcom/ourmusic/foundation/CatalogItem;
    .local v15, "this":Lcom/ourmusic/foundation/ArtistLoad;
    :goto_11d
    check-cast v8, Lcom/ourmusic/foundation/ArtistPage;

    move-object v5, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v13

    move-object v13, v14

    move-object v14, v15

    .end local v5    # "$i$a$-let-ArtistLoad$find$page$1":I
    goto :goto_12d

    .end local v15    # "this":Lcom/ourmusic/foundation/ArtistLoad;
    .restart local v8    # "id":Ljava/lang/String;
    .local v9, "saved":Ljava/lang/String;
    .local v10, "key":Ljava/lang/String;
    .local v11, "open":Lkotlin/jvm/functions/Function2;
    .local v12, "tube":Lcom/ourmusic/foundation/Tube;
    .local v13, "artist":Lcom/ourmusic/foundation/CatalogItem;
    .local v14, "this":Lcom/ourmusic/foundation/ArtistLoad;
    :cond_126
    const/4 v5, 0x0

    move-object/from16 v41, v11

    move-object v11, v10

    move-object v10, v12

    move-object/from16 v12, v41

    .line 179
    .local v5, "page":Lcom/ourmusic/foundation/ArtistPage;
    .local v10, "tube":Lcom/ourmusic/foundation/Tube;
    .local v11, "key":Ljava/lang/String;
    .local v12, "open":Lkotlin/jvm/functions/Function2;
    :goto_12d
    if-eqz v5, :cond_136

    invoke-direct {v14, v5}, Lcom/ourmusic/foundation/ArtistLoad;->bare(Lcom/ourmusic/foundation/ArtistPage;)Z

    move-result v15

    if-nez v15, :cond_136

    return-object v5

    .line 180
    :cond_136
    if-nez v9, :cond_168

    .end local v9    # "saved":Ljava/lang/String;
    invoke-virtual {v13}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/2addr v6, v9

    if-eqz v6, :cond_168

    invoke-virtual {v13}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v6

    iput-object v14, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$0:Ljava/lang/Object;

    iput-object v13, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$2:Ljava/lang/Object;

    iput-object v12, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$3:Ljava/lang/Object;

    iput-object v11, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$4:Ljava/lang/Object;

    iput-object v8, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$5:Ljava/lang/Object;

    iput-object v5, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$6:Ljava/lang/Object;

    const/4 v9, 0x2

    iput v9, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->label:I

    invoke-direct {v14, v6, v8, v10, v1}, Lcom/ourmusic/foundation/ArtistLoad;->listed(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/Tube;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_161

    .line 174
    return-object v4

    .line 180
    :cond_161
    move-object v9, v12

    move-object v12, v14

    .end local v14    # "this":Lcom/ourmusic/foundation/ArtistLoad;
    .local v9, "open":Lkotlin/jvm/functions/Function2;
    .local v12, "this":Lcom/ourmusic/foundation/ArtistLoad;
    :goto_163
    check-cast v6, Ljava/util/List;

    move-object v14, v12

    move-object v12, v9

    goto :goto_16c

    .end local v9    # "open":Lkotlin/jvm/functions/Function2;
    .local v12, "open":Lkotlin/jvm/functions/Function2;
    .restart local v14    # "this":Lcom/ourmusic/foundation/ArtistLoad;
    :cond_168
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    .line 181
    .local v6, "others":Ljava/util/List;
    :goto_16c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v15, v10

    move-object v10, v8

    move-object v8, v6

    move-object v6, v13

    move-object/from16 v41, v5

    move-object v5, v4

    move-object/from16 v4, v41

    .end local v5    # "page":Lcom/ourmusic/foundation/ArtistPage;
    .end local v13    # "artist":Lcom/ourmusic/foundation/CatalogItem;
    .end local p4    # "$completion":Lkotlin/coroutines/Continuation;
    .local v0, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "page":Lcom/ourmusic/foundation/ArtistPage;
    .local v6, "artist":Lcom/ourmusic/foundation/CatalogItem;
    .local v8, "others":Ljava/util/List;
    .local v10, "id":Ljava/lang/String;
    .local v15, "tube":Lcom/ourmusic/foundation/Tube;
    :goto_179
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1df

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ourmusic/foundation/CatalogItem;

    .line 182
    .local v13, "better":Lcom/ourmusic/foundation/CatalogItem;
    invoke-virtual {v13}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v7

    iput-object v14, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$1:Ljava/lang/Object;

    iput-object v15, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$2:Ljava/lang/Object;

    iput-object v12, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$3:Ljava/lang/Object;

    iput-object v11, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$4:Ljava/lang/Object;

    iput-object v10, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$5:Ljava/lang/Object;

    iput-object v4, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$6:Ljava/lang/Object;

    iput-object v8, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$7:Ljava/lang/Object;

    iput-object v9, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$8:Ljava/lang/Object;

    iput-object v13, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$9:Ljava/lang/Object;

    move-object/from16 p1, v0

    .end local v0    # "$completion":Lkotlin/coroutines/Continuation;
    .local p1, "$completion":Lkotlin/coroutines/Continuation;
    const/4 v0, 0x3

    iput v0, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->label:I

    invoke-interface {v12, v7, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1a9

    .line 174
    return-object v5

    .line 182
    :cond_1a9
    move-object v7, v9

    move-object v9, v4

    move-object v4, v3

    move-object v3, v1

    move-object/from16 v1, p1

    move-object/from16 v41, v6

    move-object v6, v5

    move-object v5, v13

    move-object v13, v15

    move-object v15, v14

    move-object/from16 v14, v41

    .line 174
    .end local v6    # "artist":Lcom/ourmusic/foundation/CatalogItem;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "$result":Ljava/lang/Object;
    .local v5, "better":Lcom/ourmusic/foundation/CatalogItem;
    .local v9, "page":Lcom/ourmusic/foundation/ArtistPage;
    .local v13, "tube":Lcom/ourmusic/foundation/Tube;
    .local v14, "artist":Lcom/ourmusic/foundation/CatalogItem;
    .local v15, "this":Lcom/ourmusic/foundation/ArtistLoad;
    :goto_1b7
    check-cast v0, Lcom/ourmusic/foundation/ArtistPage;

    .line 183
    .local v0, "other":Lcom/ourmusic/foundation/ArtistPage;
    invoke-direct {v15, v0}, Lcom/ourmusic/foundation/ArtistLoad;->bare(Lcom/ourmusic/foundation/ArtistPage;)Z

    move-result v17

    if-nez v17, :cond_1d5

    .line 184
    .end local v8    # "others":Ljava/util/List;
    .end local v9    # "page":Lcom/ourmusic/foundation/ArtistPage;
    .end local v10    # "id":Ljava/lang/String;
    .end local v12    # "open":Lkotlin/jvm/functions/Function2;
    .end local v13    # "tube":Lcom/ourmusic/foundation/Tube;
    .end local v14    # "artist":Lcom/ourmusic/foundation/CatalogItem;
    .end local v15    # "this":Lcom/ourmusic/foundation/ArtistLoad;
    sget-object v6, Lcom/ourmusic/foundation/ArtistLoad;->official:Lcom/ourmusic/foundation/ArtistLoad$official$1;

    monitor-enter v6

    .line 389
    const/4 v7, 0x0

    .line 184
    .local v7, "$i$a$-synchronized-ArtistLoad$find$2":I
    :try_start_1c3
    sget-object v8, Lcom/ourmusic/foundation/ArtistLoad;->official:Lcom/ourmusic/foundation/ArtistLoad$official$1;

    check-cast v8, Ljava/util/Map;

    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .end local v5    # "better":Lcom/ourmusic/foundation/CatalogItem;
    .end local v7    # "$i$a$-synchronized-ArtistLoad$find$2":I
    .end local v11    # "key":Ljava/lang/String;
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1d0
    .catchall {:try_start_1c3 .. :try_end_1d0} :catchall_1d2

    monitor-exit v6

    .line 185
    return-object v0

    .line 184
    .end local v0    # "other":Lcom/ourmusic/foundation/ArtistPage;
    :catchall_1d2
    move-exception v0

    monitor-exit v6

    throw v0

    .line 183
    .restart local v0    # "other":Lcom/ourmusic/foundation/ArtistPage;
    .restart local v5    # "better":Lcom/ourmusic/foundation/CatalogItem;
    .restart local v8    # "others":Ljava/util/List;
    .restart local v9    # "page":Lcom/ourmusic/foundation/ArtistPage;
    .restart local v10    # "id":Ljava/lang/String;
    .restart local v11    # "key":Ljava/lang/String;
    .restart local v12    # "open":Lkotlin/jvm/functions/Function2;
    .restart local v13    # "tube":Lcom/ourmusic/foundation/Tube;
    .restart local v14    # "artist":Lcom/ourmusic/foundation/CatalogItem;
    .restart local v15    # "this":Lcom/ourmusic/foundation/ArtistLoad;
    :cond_1d5
    move-object v0, v1

    move-object v1, v3

    move-object v3, v4

    move-object v5, v6

    move-object v4, v9

    move-object v6, v14

    move-object v14, v15

    move-object v9, v7

    move-object v15, v13

    goto :goto_179

    .line 181
    .end local v5    # "better":Lcom/ourmusic/foundation/CatalogItem;
    .end local v9    # "page":Lcom/ourmusic/foundation/ArtistPage;
    .end local v13    # "tube":Lcom/ourmusic/foundation/Tube;
    .local v0, "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    .local v3, "$result":Ljava/lang/Object;
    .local v4, "page":Lcom/ourmusic/foundation/ArtistPage;
    .restart local v6    # "artist":Lcom/ourmusic/foundation/CatalogItem;
    .local v14, "this":Lcom/ourmusic/foundation/ArtistLoad;
    .local v15, "tube":Lcom/ourmusic/foundation/Tube;
    :cond_1df
    move-object/from16 p1, v0

    .line 188
    .end local v0    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v11    # "key":Ljava/lang/String;
    .end local v12    # "open":Lkotlin/jvm/functions/Function2;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    if-eqz v4, :cond_1f7

    invoke-virtual {v4}, Lcom/ourmusic/foundation/ArtistPage;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f7

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1f3

    .line 389
    const/4 v0, 0x0

    .line 188
    .local v0, "$i$a$-ifBlank-ArtistLoad$find$name$1":I
    const/4 v0, 0x0

    .end local v0    # "$i$a$-ifBlank-ArtistLoad$find$name$1":I
    :cond_1f3
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1fb

    :cond_1f7
    invoke-virtual {v6}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    :cond_1fb
    move-object v9, v0

    .line 189
    .local v9, "name":Ljava/lang/String;
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/CatalogItem;

    .end local v8    # "others":Ljava/util/List;
    .end local v10    # "id":Ljava/lang/String;
    if-eqz v0, :cond_209

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_20a

    :cond_209
    const/4 v0, 0x0

    :goto_20a
    filled-new-array {v10, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOfNotNull([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    .line 190
    .local v0, "ids":Ljava/util/Set;
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_21c

    move-object/from16 v0, p1

    const/4 v7, 0x0

    goto :goto_24a

    :cond_21c
    iput-object v14, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$1:Ljava/lang/Object;

    iput-object v4, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$2:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$3:Ljava/lang/Object;

    iput-object v7, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$4:Ljava/lang/Object;

    iput-object v7, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$5:Ljava/lang/Object;

    iput-object v7, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$6:Ljava/lang/Object;

    iput-object v7, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$7:Ljava/lang/Object;

    iput-object v7, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$8:Ljava/lang/Object;

    iput-object v7, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->L$9:Ljava/lang/Object;

    const/4 v7, 0x4

    iput v7, v1, Lcom/ourmusic/foundation/ArtistLoad$find$1;->label:I

    const/4 v12, 0x1

    move-object v8, v14

    move-object v10, v0

    move-object v11, v15

    move-object v13, v1

    invoke-direct/range {v8 .. v13}, Lcom/ourmusic/foundation/ArtistLoad;->beside(Ljava/lang/String;Ljava/util/Set;Lcom/ourmusic/foundation/Tube;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "ids":Ljava/util/Set;
    .end local v9    # "name":Ljava/lang/String;
    .end local v15    # "tube":Lcom/ourmusic/foundation/Tube;
    if-ne v0, v5, :cond_240

    .line 174
    return-object v5

    .line 190
    :cond_240
    move-object v5, v4

    move-object v4, v3

    move-object v3, v0

    move-object/from16 v0, p1

    .line 174
    .end local v3    # "$result":Ljava/lang/Object;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .local v0, "$completion":Lkotlin/coroutines/Continuation;
    .local v4, "$result":Ljava/lang/Object;
    .local v5, "page":Lcom/ourmusic/foundation/ArtistPage;
    :goto_245
    move-object v7, v3

    check-cast v7, Lcom/ourmusic/foundation/ArtistLoad$Beside;

    move-object v3, v4

    move-object v4, v5

    .end local v5    # "page":Lcom/ourmusic/foundation/ArtistPage;
    .restart local v3    # "$result":Ljava/lang/Object;
    .local v4, "page":Lcom/ourmusic/foundation/ArtistPage;
    :goto_24a
    move-object v5, v7

    .line 191
    .local v5, "found":Lcom/ourmusic/foundation/ArtistLoad$Beside;
    if-nez v4, :cond_273

    .end local v4    # "page":Lcom/ourmusic/foundation/ArtistPage;
    new-instance v4, Lcom/ourmusic/foundation/ArtistPage;

    invoke-virtual {v6}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, Lcom/ourmusic/foundation/CatalogItem;->getCover()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v6}, Lcom/ourmusic/foundation/CatalogItem;->getByline()Ljava/lang/String;

    move-result-object v20

    const/16 v27, 0x1f8

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v28}, Lcom/ourmusic/foundation/ArtistPage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ourmusic/foundation/ArtistShelf;Lcom/ourmusic/foundation/ArtistShelf;Lcom/ourmusic/foundation/ArtistShelf;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v29, v4

    goto :goto_275

    .restart local v4    # "page":Lcom/ourmusic/foundation/ArtistPage;
    :cond_273
    move-object/from16 v29, v4

    .line 192
    .end local v4    # "page":Lcom/ourmusic/foundation/ArtistPage;
    .end local v6    # "artist":Lcom/ourmusic/foundation/CatalogItem;
    .local v29, "shown":Lcom/ourmusic/foundation/ArtistPage;
    :goto_275
    if-eqz v5, :cond_2ac

    invoke-virtual {v5}, Lcom/ourmusic/foundation/ArtistLoad$Beside;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_27e

    goto :goto_2ac

    :cond_27e
    invoke-virtual {v5}, Lcom/ourmusic/foundation/ArtistLoad$Beside;->getSongs()Ljava/util/List;

    move-result-object v33

    const-string v4, "\uc568\ubc94"

    invoke-virtual {v5}, Lcom/ourmusic/foundation/ArtistLoad$Beside;->getAlbums()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct {v14, v4, v7, v6}, Lcom/ourmusic/foundation/ArtistLoad;->shelf(Ljava/lang/String;Lcom/ourmusic/foundation/ArtistShelf;Ljava/util/List;)Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v35

    const-string v4, "\uc2f1\uae00 \ubc0f EP"

    invoke-virtual {v5}, Lcom/ourmusic/foundation/ArtistLoad$Beside;->getSingles()Ljava/util/List;

    move-result-object v6

    invoke-direct {v14, v4, v7, v6}, Lcom/ourmusic/foundation/ArtistLoad;->shelf(Ljava/lang/String;Lcom/ourmusic/foundation/ArtistShelf;Ljava/util/List;)Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v36

    const/16 v39, 0x197

    const/16 v40, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v29 .. v40}, Lcom/ourmusic/foundation/ArtistPage;->copy$default(Lcom/ourmusic/foundation/ArtistPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ourmusic/foundation/ArtistShelf;Lcom/ourmusic/foundation/ArtistShelf;Lcom/ourmusic/foundation/ArtistShelf;Ljava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/ArtistPage;

    move-result-object v4

    goto :goto_2ae

    .end local v5    # "found":Lcom/ourmusic/foundation/ArtistLoad$Beside;
    .end local v14    # "this":Lcom/ourmusic/foundation/ArtistLoad;
    :cond_2ac
    :goto_2ac
    move-object/from16 v4, v29

    .end local v29    # "shown":Lcom/ourmusic/foundation/ArtistPage;
    :goto_2ae
    return-object v4

    nop

    :pswitch_data_2b0
    .packed-switch 0x0
        :pswitch_c9
        :pswitch_a0
        :pswitch_7b
        :pswitch_48
        :pswitch_33
    .end packed-switch
.end method

.method public final header(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 11
    .param p1, "id"    # Ljava/lang/String;
    .param p2, "response"    # Lorg/json/JSONObject;

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    nop

    .line 296
    nop

    .line 295
    sget-object v1, Lcom/ourmusic/foundation/InnerTubeRows;->INSTANCE:Lcom/ourmusic/foundation/InnerTubeRows;

    const-string v0, "header"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v3, "subscribeButtonRenderer"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/ourmusic/foundation/InnerTubeRows;->find$app_beta$default(Lcom/ourmusic/foundation/InnerTubeRows;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;IILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_4c

    const-string v1, "channelId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 296
    if-eqz v0, :cond_4c

    .line 295
    nop

    .line 296
    sget-object v1, Lcom/ourmusic/foundation/ArtistLoad;->channel:Lkotlin/text/Regex;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    .line 389
    .local v2, "p0":Ljava/lang/CharSequence;
    const/4 v3, 0x0

    .local v3, "$i$f$header$stub_for_inlining$38":I
    const/4 v4, 0x0

    .line 296
    .local v4, "$i$a$-takeIf-ArtistLoad$header$1":I
    invoke-virtual {v1, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    .end local v2    # "p0":Ljava/lang/CharSequence;
    .end local v3    # "$i$f$header$stub_for_inlining$38":I
    .end local v4    # "$i$a$-takeIf-ArtistLoad$header$1":I
    if-eqz v1, :cond_3e

    goto :goto_3f

    :cond_3e
    const/4 v0, 0x0

    :goto_3f
    if-eqz v0, :cond_4c

    .line 295
    nop

    .line 296
    nop

    .line 389
    .local v0, "it":Ljava/lang/String;
    const/4 v1, 0x0

    .line 296
    .local v1, "$i$a$-let-ArtistLoad$header$2":I
    sget-object v2, Lcom/ourmusic/foundation/ArtistLoad;->headers:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .end local v0    # "it":Ljava/lang/String;
    .end local v1    # "$i$a$-let-ArtistLoad$header$2":I
    goto :goto_4d

    .line 295
    :cond_4c
    nop

    .line 297
    :goto_4d
    return-void
.end method

.method public final ids$app_beta(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistPage;)Ljava/util/Set;
    .registers 20
    .param p1, "artist"    # Lcom/ourmusic/foundation/CatalogItem;
    .param p2, "page"    # Lcom/ourmusic/foundation/ArtistPage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lcom/ourmusic/foundation/ArtistPage;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "artist"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v0, v4

    invoke-static/range {p1 .. p1}, Lcom/ourmusic/foundation/ArtistLoad;->at(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v0, v5

    sget-object v3, Lcom/ourmusic/foundation/ArtistLoad;->headers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v0, v5

    sget-object v3, Lcom/ourmusic/foundation/ArtistLoad;->headers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p1 .. p1}, Lcom/ourmusic/foundation/ArtistLoad;->at(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x3

    aput-object v3, v0, v6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 286
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/foundation/ArtistPage;->getAlbums()Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_53

    invoke-virtual {v3}, Lcom/ourmusic/foundation/ArtistShelf;->getMoreId()Ljava/lang/String;

    move-result-object v3

    goto :goto_54

    :cond_53
    move-object v3, v6

    :goto_54
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/foundation/ArtistPage;->getSingles()Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v7

    if-eqz v7, :cond_5f

    invoke-virtual {v7}, Lcom/ourmusic/foundation/ArtistShelf;->getMoreId()Ljava/lang/String;

    move-result-object v7

    goto :goto_60

    :cond_5f
    move-object v7, v6

    :goto_60
    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 446
    .local v7, "$i$f$map":I
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .local v8, "destination$iv$iv":Ljava/util/Collection;
    move-object v9, v3

    .local v9, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 447
    .local v10, "$i$f$mapTo":I
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_ac

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 448
    .local v12, "item$iv$iv":Ljava/lang/Object;
    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    .local v13, "it":Ljava/lang/String;
    const/4 v14, 0x0

    .line 286
    .local v14, "$i$a$-map-ArtistLoad$ids$1":I
    if-eqz v13, :cond_a5

    move-object v15, v13

    .line 389
    .local v15, "id":Ljava/lang/String;
    const/16 v16, 0x0

    .line 286
    .local v16, "$i$a$-takeIf-ArtistLoad$ids$1$1":I
    const-string v1, "MPAD"

    invoke-static {v15, v1, v4, v5, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v15

    .end local v15    # "id":Ljava/lang/String;
    .end local v16    # "$i$a$-takeIf-ArtistLoad$ids$1$1":I
    if-eqz v15, :cond_9b

    move-object v15, v13

    goto :goto_9c

    :cond_9b
    move-object v15, v6

    :goto_9c
    if-eqz v15, :cond_a5

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v15, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a6

    :cond_a5
    move-object v1, v6

    .line 448
    .end local v13    # "it":Ljava/lang/String;
    .end local v14    # "$i$a$-map-ArtistLoad$ids$1":I
    :goto_a6
    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    goto :goto_7e

    .line 449
    .end local v12    # "item$iv$iv":Ljava/lang/Object;
    :cond_ac
    nop

    .end local v8    # "destination$iv$iv":Ljava/util/Collection;
    .end local v9    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$mapTo":I
    move-object v1, v8

    check-cast v1, Ljava/util/List;

    .line 446
    nop

    .end local v3    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$map":I
    check-cast v1, Ljava/lang/Iterable;

    .line 285
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 287
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    sget-object v1, Lcom/ourmusic/foundation/ArtistLoad;->channel:Lkotlin/text/Regex;

    const/4 v3, 0x0

    .line 450
    .local v3, "$i$f$filter":I
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v0

    .local v5, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 451
    .local v6, "$i$f$filterTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_cf
    :goto_cf
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Ljava/lang/CharSequence;

    .local v9, "p0":Ljava/lang/CharSequence;
    const/4 v10, 0x0

    .local v10, "$i$f$ids$stub_for_inlining$37":I
    const/4 v11, 0x0

    .line 287
    .local v11, "$i$a$-filter-ArtistLoad$ids$2":I
    invoke-virtual {v1, v9}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v9

    .line 451
    .end local v9    # "p0":Ljava/lang/CharSequence;
    .end local v10    # "$i$f$ids$stub_for_inlining$37":I
    .end local v11    # "$i$a$-filter-ArtistLoad$ids$2":I
    if-eqz v9, :cond_cf

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_cf

    .line 452
    .end local v8    # "element$iv$iv":Ljava/lang/Object;
    :cond_e8
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filterTo":I
    move-object v1, v4

    check-cast v1, Ljava/util/List;

    .line 450
    nop

    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$filter":I
    check-cast v1, Ljava/lang/Iterable;

    .line 287
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final named$app_beta(Lcom/ourmusic/foundation/ArtistPage;Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/ArtistPage;
    .registers 27
    .param p1, "page"    # Lcom/ourmusic/foundation/ArtistPage;
    .param p2, "artist"    # Lcom/ourmusic/foundation/CatalogItem;

    const-string v0, "page"

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artist"

    move-object/from16 v14, p2

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Lcom/ourmusic/foundation/ArtistLoad;->at(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    .line 162
    .local v0, "ids":Ljava/util/Set;
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/ArtistPage;->getPopular()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$flatMap$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 390
    .local v2, "$i$f$flatMap":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 391
    .local v5, "$i$f$flatMapTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_36
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_fd

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 392
    .local v7, "element$iv$iv":Ljava/lang/Object;
    move-object v9, v7

    check-cast v9, Lcom/ourmusic/foundation/CatalogItem;

    .local v9, "song":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v10, 0x0

    .line 162
    .local v10, "$i$a$-flatMap-ArtistLoad$named$alone$1":I
    invoke-virtual {v9}, Lcom/ourmusic/foundation/CatalogItem;->getArtists()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    .local v11, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 393
    .local v12, "$i$f$filter":I
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    check-cast v15, Ljava/util/Collection;

    .local v15, "destination$iv$iv":Ljava/util/Collection;
    move-object/from16 v16, v11

    .local v16, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/16 v17, 0x0

    .line 394
    .local v17, "$i$f$filterTo":I
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_5a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_83

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v20, v8

    check-cast v20, Lcom/ourmusic/foundation/ArtistRef;

    .local v20, "it":Lcom/ourmusic/foundation/ArtistRef;
    const/16 v21, 0x0

    .line 162
    .local v21, "$i$a$-filter-ArtistLoad$named$alone$1$1":I
    move-object/from16 v22, v1

    .end local v1    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .local v22, "$this$flatMap$iv":Ljava/lang/Iterable;
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    move/from16 v23, v2

    .end local v2    # "$i$f$flatMap":I
    .local v23, "$i$f$flatMap":I
    invoke-virtual/range {v20 .. v20}, Lcom/ourmusic/foundation/ArtistRef;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    .line 394
    .end local v20    # "it":Lcom/ourmusic/foundation/ArtistRef;
    .end local v21    # "$i$a$-filter-ArtistLoad$named$alone$1$1":I
    if-eqz v1, :cond_7e

    invoke-interface {v15, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7e
    move-object/from16 v1, v22

    move/from16 v2, v23

    goto :goto_5a

    .line 395
    .end local v8    # "element$iv$iv":Ljava/lang/Object;
    .end local v22    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v23    # "$i$f$flatMap":I
    .restart local v1    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .restart local v2    # "$i$f$flatMap":I
    :cond_83
    move-object/from16 v22, v1

    move/from16 v23, v2

    .end local v1    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$flatMap":I
    .end local v15    # "destination$iv$iv":Ljava/util/Collection;
    .end local v16    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v17    # "$i$f$filterTo":I
    .restart local v22    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .restart local v23    # "$i$f$flatMap":I
    move-object v1, v15

    check-cast v1, Ljava/util/List;

    .line 393
    nop

    .end local v11    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$filter":I
    check-cast v1, Ljava/lang/Iterable;

    .line 162
    nop

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 396
    .local v2, "$i$f$map":I
    new-instance v8, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .local v8, "destination$iv$iv":Ljava/util/Collection;
    move-object v11, v1

    .local v11, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 397
    .local v12, "$i$f$mapTo":I
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_be

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    .line 398
    .local v16, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v17, v16

    check-cast v17, Lcom/ourmusic/foundation/ArtistRef;

    .local v17, "it":Lcom/ourmusic/foundation/ArtistRef;
    const/16 v18, 0x0

    .line 162
    .local v18, "$i$a$-map-ArtistLoad$named$alone$1$2":I
    move-object/from16 v20, v1

    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .local v20, "$this$map$iv":Ljava/lang/Iterable;
    invoke-virtual/range {v17 .. v17}, Lcom/ourmusic/foundation/ArtistRef;->getName()Ljava/lang/String;

    move-result-object v1

    .line 398
    .end local v17    # "it":Lcom/ourmusic/foundation/ArtistRef;
    .end local v18    # "$i$a$-map-ArtistLoad$named$alone$1$2":I
    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v20

    goto :goto_a2

    .line 399
    .end local v16    # "item$iv$iv":Ljava/lang/Object;
    .end local v20    # "$this$map$iv":Ljava/lang/Iterable;
    .restart local v1    # "$this$map$iv":Ljava/lang/Iterable;
    :cond_be
    move-object/from16 v20, v1

    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v8    # "destination$iv$iv":Ljava/util/Collection;
    .end local v11    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$mapTo":I
    .restart local v20    # "$this$map$iv":Ljava/lang/Iterable;
    move-object v1, v8

    check-cast v1, Ljava/util/List;

    .line 396
    nop

    .end local v2    # "$i$f$map":I
    .end local v20    # "$this$map$iv":Ljava/lang/Iterable;
    check-cast v1, Ljava/util/Collection;

    .line 162
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {v9}, Lcom/ourmusic/foundation/CatalogItem;->getArtistId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e7

    invoke-virtual {v9}, Lcom/ourmusic/foundation/CatalogItem;->getArtists()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v8, 0x1

    if-ne v2, v8, :cond_e7

    invoke-virtual {v9}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_eb

    :cond_e7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :goto_eb
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 392
    .end local v9    # "song":Lcom/ourmusic/foundation/CatalogItem;
    .end local v10    # "$i$a$-flatMap-ArtistLoad$named$alone$1":I
    nop

    .line 400
    .local v1, "list$iv$iv":Ljava/lang/Iterable;
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    move-object/from16 v1, v22

    move/from16 v2, v23

    goto/16 :goto_36

    .line 402
    .end local v7    # "element$iv$iv":Ljava/lang/Object;
    .end local v22    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v23    # "$i$f$flatMap":I
    .local v1, "$this$flatMap$iv":Ljava/lang/Iterable;
    .local v2, "$i$f$flatMap":I
    :cond_fd
    move-object/from16 v22, v1

    move/from16 v23, v2

    .end local v1    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$flatMap":I
    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$flatMapTo":I
    .restart local v22    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .restart local v23    # "$i$f$flatMap":I
    move-object v1, v3

    check-cast v1, Ljava/util/List;

    .line 390
    nop

    .line 162
    .end local v22    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v23    # "$i$f$flatMap":I
    move-object v15, v1

    .line 163
    .local v15, "alone":Ljava/util/List;
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/ArtistPage;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    move-object v2, v15

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 403
    .local v2, "$i$f$filter":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .restart local v3    # "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 404
    .local v5, "$i$f$filterTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12f
    :goto_12f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .restart local v7    # "element$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    .local v8, "p0":Ljava/lang/String;
    const/4 v9, 0x0

    .local v9, "$i$f$named$stub_for_inlining$8":I
    const/4 v10, 0x0

    .line 163
    .local v10, "$i$a$-filter-ArtistLoad$named$by$1":I
    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    const/4 v12, 0x1

    xor-int/2addr v11, v12

    .line 404
    .end local v8    # "p0":Ljava/lang/String;
    .end local v9    # "$i$f$named$stub_for_inlining$8":I
    .end local v10    # "$i$a$-filter-ArtistLoad$named$by$1":I
    if-eqz v11, :cond_12f

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_12f

    .line 405
    .end local v7    # "element$iv$iv":Ljava/lang/Object;
    :cond_14d
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$filterTo":I
    check-cast v3, Ljava/util/List;

    .line 403
    nop

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$filter":I
    check-cast v3, Ljava/lang/Iterable;

    .line 163
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    .line 165
    .local v12, "by":Ljava/util/List;
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/ArtistPage;->getAlbums()Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v1

    invoke-static {v12, v1}, Lcom/ourmusic/foundation/ArtistLoad;->named$shelf(Ljava/util/List;Lcom/ourmusic/foundation/ArtistShelf;)Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/ArtistPage;->getSingles()Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v1

    invoke-static {v12, v1}, Lcom/ourmusic/foundation/ArtistLoad;->named$shelf(Ljava/util/List;Lcom/ourmusic/foundation/ArtistShelf;)Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v8

    const/16 v11, 0x19f

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p1

    move-object/from16 v17, v12

    .end local v12    # "by":Ljava/util/List;
    .local v17, "by":Ljava/util/List;
    move-object/from16 v12, v16

    invoke-static/range {v1 .. v12}, Lcom/ourmusic/foundation/ArtistPage;->copy$default(Lcom/ourmusic/foundation/ArtistPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ourmusic/foundation/ArtistShelf;Lcom/ourmusic/foundation/ArtistShelf;Lcom/ourmusic/foundation/ArtistShelf;Ljava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/ArtistPage;

    move-result-object v1

    return-object v1
.end method
