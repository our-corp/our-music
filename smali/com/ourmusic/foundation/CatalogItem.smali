.class public final Lcom/ourmusic/foundation/CatalogItem;
.super Ljava/lang/Object;
.source "MusicCatalog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/CatalogItem;",
        "",
        "id",
        "",
        "title",
        "artist",
        "cover",
        "collection",
        "",
        "album",
        "duration",
        "isExplicit",
        "kind",
        "Lcom/ourmusic/foundation/CatalogKind;",
        "artistResult",
        "artistId",
        "verifiedAudio",
        "albumCredit",
        "byline",
        "artists",
        "",
        "Lcom/ourmusic/foundation/ArtistRef;",
        "plays",
        "rank",
        "topResult",
        "videoType",
        "badge",
        "canonicalId",
        "canonicalDurationMs",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ourmusic/foundation/CatalogKind;ZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V",
        "getId",
        "()Ljava/lang/String;",
        "getTitle",
        "getArtist",
        "getCover",
        "getCollection",
        "()Z",
        "getAlbum",
        "getDuration",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getKind",
        "()Lcom/ourmusic/foundation/CatalogKind;",
        "getArtistResult",
        "getArtistId",
        "getVerifiedAudio",
        "getAlbumCredit",
        "getByline",
        "getArtists",
        "()Ljava/util/List;",
        "getPlays",
        "getRank",
        "getTopResult",
        "getVideoType",
        "getBadge",
        "getCanonicalId",
        "getCanonicalDurationMs",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ourmusic/foundation/CatalogKind;ZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/ourmusic/foundation/CatalogItem;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "app_beta"
    }
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008:\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u00e7\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\t\u0010>\u001a\u00020\u0003H\u00c6\u0003J\t\u0010?\u001a\u00020\u0003H\u00c6\u0003J\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\t\u0010A\u001a\u00020\u0008H\u00c6\u0003J\t\u0010B\u001a\u00020\u0003H\u00c6\u0003J\t\u0010C\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010D\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010)J\t\u0010E\u001a\u00020\rH\u00c6\u0003J\t\u0010F\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010H\u001a\u00020\u0008H\u00c6\u0003J\t\u0010I\u001a\u00020\u0008H\u00c6\u0003J\t\u0010J\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u00c6\u0003J\t\u0010L\u001a\u00020\u0003H\u00c6\u0003J\t\u0010M\u001a\u00020\u0003H\u00c6\u0003J\t\u0010N\u001a\u00020\u0008H\u00c6\u0003J\t\u0010O\u001a\u00020\u0003H\u00c6\u0003J\t\u0010P\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010Q\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010R\u001a\u0004\u0018\u00010\u001dH\u00c6\u0003\u00a2\u0006\u0002\u0010;J\u00f8\u0001\u0010S\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00082\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u00c6\u0001\u00a2\u0006\u0002\u0010TJ\u0013\u0010U\u001a\u00020\u00082\u0008\u0010V\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010W\u001a\u00020XH\u00d6\u0001J\t\u0010Y\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010!R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010!R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010!R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010!R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010!R\u0015\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010*\u001a\u0004\u0008\u000b\u0010)R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0011\u0010\u000e\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010&R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010!R\u0011\u0010\u0010\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010&R\u0011\u0010\u0011\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010&R\u0011\u0010\u0012\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010!R\u0017\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u0011\u0010\u0016\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010!R\u0011\u0010\u0017\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010!R\u0011\u0010\u0018\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010&R\u0011\u0010\u0019\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010!R\u0011\u0010\u001a\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010!R\u0013\u0010\u001b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010!R\u0015\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\n\n\u0002\u0010<\u001a\u0004\u0008:\u0010;\u00a8\u0006Z"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final album:Ljava/lang/String;

.field private final albumCredit:Z

.field private final artist:Ljava/lang/String;

.field private final artistId:Ljava/lang/String;

.field private final artistResult:Z

.field private final artists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/ArtistRef;",
            ">;"
        }
    .end annotation
.end field

.field private final badge:Ljava/lang/String;

.field private final byline:Ljava/lang/String;

.field private final canonicalDurationMs:Ljava/lang/Long;

.field private final canonicalId:Ljava/lang/String;

.field private final collection:Z

.field private final cover:Ljava/lang/String;

.field private final duration:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final isExplicit:Ljava/lang/Boolean;

.field private final kind:Lcom/ourmusic/foundation/CatalogKind;

.field private final plays:Ljava/lang/String;

.field private final rank:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final topResult:Z

.field private final verifiedAudio:Z

.field private final videoType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ourmusic/foundation/CatalogKind;ZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .registers 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/ourmusic/foundation/CatalogKind;",
            "Z",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/ArtistRef;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p9

    move-object/from16 v8, p14

    move-object/from16 v9, p15

    move-object/from16 v10, p16

    move-object/from16 v11, p17

    move-object/from16 v12, p19

    move-object/from16 v13, p20

    const-string v14, "id"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v14, "title"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "artist"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "cover"

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "album"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "duration"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "kind"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "byline"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "artists"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "plays"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "rank"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v14, "videoType"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "badge"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object v1, v0, Lcom/ourmusic/foundation/CatalogItem;->id:Ljava/lang/String;

    .line 41
    iput-object v2, v0, Lcom/ourmusic/foundation/CatalogItem;->title:Ljava/lang/String;

    .line 42
    iput-object v3, v0, Lcom/ourmusic/foundation/CatalogItem;->artist:Ljava/lang/String;

    .line 43
    iput-object v4, v0, Lcom/ourmusic/foundation/CatalogItem;->cover:Ljava/lang/String;

    move/from16 v1, p5

    .line 44
    iput-boolean v1, v0, Lcom/ourmusic/foundation/CatalogItem;->collection:Z

    .line 45
    iput-object v5, v0, Lcom/ourmusic/foundation/CatalogItem;->album:Ljava/lang/String;

    .line 46
    iput-object v6, v0, Lcom/ourmusic/foundation/CatalogItem;->duration:Ljava/lang/String;

    move-object/from16 v1, p8

    .line 47
    iput-object v1, v0, Lcom/ourmusic/foundation/CatalogItem;->isExplicit:Ljava/lang/Boolean;

    .line 48
    iput-object v7, v0, Lcom/ourmusic/foundation/CatalogItem;->kind:Lcom/ourmusic/foundation/CatalogKind;

    move/from16 v1, p10

    .line 49
    iput-boolean v1, v0, Lcom/ourmusic/foundation/CatalogItem;->artistResult:Z

    move-object/from16 v1, p11

    .line 50
    iput-object v1, v0, Lcom/ourmusic/foundation/CatalogItem;->artistId:Ljava/lang/String;

    move/from16 v1, p12

    .line 51
    iput-boolean v1, v0, Lcom/ourmusic/foundation/CatalogItem;->verifiedAudio:Z

    move/from16 v1, p13

    .line 52
    iput-boolean v1, v0, Lcom/ourmusic/foundation/CatalogItem;->albumCredit:Z

    .line 54
    iput-object v8, v0, Lcom/ourmusic/foundation/CatalogItem;->byline:Ljava/lang/String;

    .line 56
    iput-object v9, v0, Lcom/ourmusic/foundation/CatalogItem;->artists:Ljava/util/List;

    .line 58
    iput-object v10, v0, Lcom/ourmusic/foundation/CatalogItem;->plays:Ljava/lang/String;

    .line 59
    iput-object v11, v0, Lcom/ourmusic/foundation/CatalogItem;->rank:Ljava/lang/String;

    move/from16 v1, p18

    .line 61
    iput-boolean v1, v0, Lcom/ourmusic/foundation/CatalogItem;->topResult:Z

    .line 63
    iput-object v12, v0, Lcom/ourmusic/foundation/CatalogItem;->videoType:Ljava/lang/String;

    .line 65
    iput-object v13, v0, Lcom/ourmusic/foundation/CatalogItem;->badge:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 66
    iput-object v1, v0, Lcom/ourmusic/foundation/CatalogItem;->canonicalId:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 67
    iput-object v1, v0, Lcom/ourmusic/foundation/CatalogItem;->canonicalDurationMs:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ourmusic/foundation/CatalogKind;ZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 51

    move/from16 v0, p23

    and-int/lit8 v1, v0, 0x20

    .line 39
    const-string v2, ""

    if-eqz v1, :cond_a

    move-object v9, v2

    goto :goto_c

    :cond_a
    move-object/from16 v9, p6

    :goto_c
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_12

    move-object v10, v2

    goto :goto_14

    :cond_12
    move-object/from16 v10, p7

    :goto_14
    and-int/lit16 v1, v0, 0x80

    const/4 v3, 0x0

    if-eqz v1, :cond_1b

    move-object v11, v3

    goto :goto_1d

    :cond_1b
    move-object/from16 v11, p8

    :goto_1d
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_25

    .line 48
    sget-object v1, Lcom/ourmusic/foundation/CatalogKind;->UNKNOWN:Lcom/ourmusic/foundation/CatalogKind;

    move-object v12, v1

    goto :goto_27

    :cond_25
    move-object/from16 v12, p9

    :goto_27
    and-int/lit16 v1, v0, 0x200

    const/4 v4, 0x0

    if-eqz v1, :cond_2e

    move v13, v4

    goto :goto_30

    :cond_2e
    move/from16 v13, p10

    :goto_30
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_36

    move-object v14, v3

    goto :goto_38

    :cond_36
    move-object/from16 v14, p11

    :goto_38
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_3e

    move v15, v4

    goto :goto_40

    :cond_3e
    move/from16 v15, p12

    :goto_40
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_47

    move/from16 v16, v4

    goto :goto_49

    :cond_47
    move/from16 v16, p13

    :goto_49
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_50

    move-object/from16 v17, v2

    goto :goto_52

    :cond_50
    move-object/from16 v17, p14

    :goto_52
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_5d

    .line 56
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_5f

    :cond_5d
    move-object/from16 v18, p15

    :goto_5f
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_68

    move-object/from16 v19, v2

    goto :goto_6a

    :cond_68
    move-object/from16 v19, p16

    :goto_6a
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_72

    move-object/from16 v20, v2

    goto :goto_74

    :cond_72
    move-object/from16 v20, p17

    :goto_74
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7c

    move/from16 v21, v4

    goto :goto_7e

    :cond_7c
    move/from16 v21, p18

    :goto_7e
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_86

    move-object/from16 v22, v2

    goto :goto_88

    :cond_86
    move-object/from16 v22, p19

    :goto_88
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_90

    move-object/from16 v23, v2

    goto :goto_92

    :cond_90
    move-object/from16 v23, p20

    :goto_92
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9a

    move-object/from16 v24, v3

    goto :goto_9c

    :cond_9a
    move-object/from16 v24, p21

    :goto_9c
    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a4

    move-object/from16 v25, v3

    goto :goto_a6

    :cond_a4
    move-object/from16 v25, p22

    :goto_a6
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    .line 39
    invoke-direct/range {v3 .. v25}, Lcom/ourmusic/foundation/CatalogItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ourmusic/foundation/CatalogKind;ZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ourmusic/foundation/CatalogKind;ZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/ourmusic/foundation/CatalogItem;
    .registers 42

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/ourmusic/foundation/CatalogItem;->id:Ljava/lang/String;

    goto :goto_d

    :cond_b
    move-object/from16 v2, p1

    :goto_d
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/ourmusic/foundation/CatalogItem;->title:Ljava/lang/String;

    goto :goto_16

    :cond_14
    move-object/from16 v3, p2

    :goto_16
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1d

    iget-object v4, v0, Lcom/ourmusic/foundation/CatalogItem;->artist:Ljava/lang/String;

    goto :goto_1f

    :cond_1d
    move-object/from16 v4, p3

    :goto_1f
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_26

    iget-object v5, v0, Lcom/ourmusic/foundation/CatalogItem;->cover:Ljava/lang/String;

    goto :goto_28

    :cond_26
    move-object/from16 v5, p4

    :goto_28
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2f

    iget-boolean v6, v0, Lcom/ourmusic/foundation/CatalogItem;->collection:Z

    goto :goto_31

    :cond_2f
    move/from16 v6, p5

    :goto_31
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_38

    iget-object v7, v0, Lcom/ourmusic/foundation/CatalogItem;->album:Ljava/lang/String;

    goto :goto_3a

    :cond_38
    move-object/from16 v7, p6

    :goto_3a
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_41

    iget-object v8, v0, Lcom/ourmusic/foundation/CatalogItem;->duration:Ljava/lang/String;

    goto :goto_43

    :cond_41
    move-object/from16 v8, p7

    :goto_43
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_4a

    iget-object v9, v0, Lcom/ourmusic/foundation/CatalogItem;->isExplicit:Ljava/lang/Boolean;

    goto :goto_4c

    :cond_4a
    move-object/from16 v9, p8

    :goto_4c
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_53

    iget-object v10, v0, Lcom/ourmusic/foundation/CatalogItem;->kind:Lcom/ourmusic/foundation/CatalogKind;

    goto :goto_55

    :cond_53
    move-object/from16 v10, p9

    :goto_55
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_5c

    iget-boolean v11, v0, Lcom/ourmusic/foundation/CatalogItem;->artistResult:Z

    goto :goto_5e

    :cond_5c
    move/from16 v11, p10

    :goto_5e
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_65

    iget-object v12, v0, Lcom/ourmusic/foundation/CatalogItem;->artistId:Ljava/lang/String;

    goto :goto_67

    :cond_65
    move-object/from16 v12, p11

    :goto_67
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_6e

    iget-boolean v13, v0, Lcom/ourmusic/foundation/CatalogItem;->verifiedAudio:Z

    goto :goto_70

    :cond_6e
    move/from16 v13, p12

    :goto_70
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_77

    iget-boolean v14, v0, Lcom/ourmusic/foundation/CatalogItem;->albumCredit:Z

    goto :goto_79

    :cond_77
    move/from16 v14, p13

    :goto_79
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_80

    iget-object v15, v0, Lcom/ourmusic/foundation/CatalogItem;->byline:Ljava/lang/String;

    goto :goto_82

    :cond_80
    move-object/from16 v15, p14

    :goto_82
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_8b

    iget-object v15, v0, Lcom/ourmusic/foundation/CatalogItem;->artists:Ljava/util/List;

    goto :goto_8d

    :cond_8b
    move-object/from16 v15, p15

    :goto_8d
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_99

    iget-object v15, v0, Lcom/ourmusic/foundation/CatalogItem;->plays:Ljava/lang/String;

    goto :goto_9b

    :cond_99
    move-object/from16 v15, p16

    :goto_9b
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_a6

    iget-object v15, v0, Lcom/ourmusic/foundation/CatalogItem;->rank:Ljava/lang/String;

    goto :goto_a8

    :cond_a6
    move-object/from16 v15, p17

    :goto_a8
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_b3

    iget-boolean v15, v0, Lcom/ourmusic/foundation/CatalogItem;->topResult:Z

    goto :goto_b5

    :cond_b3
    move/from16 v15, p18

    :goto_b5
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move/from16 p18, v15

    if-eqz v16, :cond_c0

    iget-object v15, v0, Lcom/ourmusic/foundation/CatalogItem;->videoType:Ljava/lang/String;

    goto :goto_c2

    :cond_c0
    move-object/from16 v15, p19

    :goto_c2
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p19, v15

    if-eqz v16, :cond_cd

    iget-object v15, v0, Lcom/ourmusic/foundation/CatalogItem;->badge:Ljava/lang/String;

    goto :goto_cf

    :cond_cd
    move-object/from16 v15, p20

    :goto_cf
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-object/from16 p20, v15

    if-eqz v16, :cond_da

    iget-object v15, v0, Lcom/ourmusic/foundation/CatalogItem;->canonicalId:Ljava/lang/String;

    goto :goto_dc

    :cond_da
    move-object/from16 v15, p21

    :goto_dc
    const/high16 v16, 0x200000

    and-int v1, v1, v16

    if-eqz v1, :cond_e5

    iget-object v1, v0, Lcom/ourmusic/foundation/CatalogItem;->canonicalDurationMs:Ljava/lang/Long;

    goto :goto_e7

    :cond_e5
    move-object/from16 v1, p22

    :goto_e7
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move-object/from16 p21, v15

    move-object/from16 p22, v1

    invoke-virtual/range {p0 .. p22}, Lcom/ourmusic/foundation/CatalogItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ourmusic/foundation/CatalogKind;ZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/CatalogItem;->artistResult:Z

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->artistId:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/CatalogItem;->verifiedAudio:Z

    return v0
.end method

.method public final component13()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/CatalogItem;->albumCredit:Z

    return v0
.end method

.method public final component14()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->byline:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/ArtistRef;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->artists:Ljava/util/List;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->plays:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->rank:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/CatalogItem;->topResult:Z

    return v0
.end method

.method public final component19()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->videoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->badge:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->canonicalId:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/Long;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->canonicalDurationMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->artist:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/CatalogItem;->collection:Z

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->album:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->duration:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->isExplicit:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component9()Lcom/ourmusic/foundation/CatalogKind;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->kind:Lcom/ourmusic/foundation/CatalogKind;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ourmusic/foundation/CatalogKind;ZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/ourmusic/foundation/CatalogItem;
    .registers 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/ourmusic/foundation/CatalogKind;",
            "Z",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/ArtistRef;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ")",
            "Lcom/ourmusic/foundation/CatalogItem;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    const-string v0, "id"

    move-object/from16 v23, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artist"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "album"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "byline"

    move-object/from16 v1, p14

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artists"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "plays"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rank"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoType"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badge"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v24, Lcom/ourmusic/foundation/CatalogItem;

    move-object/from16 v0, v24

    move-object/from16 v1, v23

    invoke-direct/range {v0 .. v22}, Lcom/ourmusic/foundation/CatalogItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ourmusic/foundation/CatalogKind;ZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v24
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/CatalogItem;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/CatalogItem;

    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/CatalogItem;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/CatalogItem;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->artist:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/CatalogItem;->artist:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->cover:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/CatalogItem;->cover:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-boolean v1, p0, Lcom/ourmusic/foundation/CatalogItem;->collection:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/CatalogItem;->collection:Z

    if-eq v1, v3, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->album:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/CatalogItem;->album:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    return v2

    :cond_4a
    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->duration:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/CatalogItem;->duration:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    return v2

    :cond_55
    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->isExplicit:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/ourmusic/foundation/CatalogItem;->isExplicit:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    return v2

    :cond_60
    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->kind:Lcom/ourmusic/foundation/CatalogKind;

    iget-object v3, p1, Lcom/ourmusic/foundation/CatalogItem;->kind:Lcom/ourmusic/foundation/CatalogKind;

    if-eq v1, v3, :cond_67

    return v2

    :cond_67
    iget-boolean v1, p0, Lcom/ourmusic/foundation/CatalogItem;->artistResult:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/CatalogItem;->artistResult:Z

    if-eq v1, v3, :cond_6e

    return v2

    :cond_6e
    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->artistId:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/CatalogItem;->artistId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_79

    return v2

    :cond_79
    iget-boolean v1, p0, Lcom/ourmusic/foundation/CatalogItem;->verifiedAudio:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/CatalogItem;->verifiedAudio:Z

    if-eq v1, v3, :cond_80

    return v2

    :cond_80
    iget-boolean v1, p0, Lcom/ourmusic/foundation/CatalogItem;->albumCredit:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/CatalogItem;->albumCredit:Z

    if-eq v1, v3, :cond_87

    return v2

    :cond_87
    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->byline:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/CatalogItem;->byline:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_92

    return v2

    :cond_92
    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->artists:Ljava/util/List;

    iget-object v3, p1, Lcom/ourmusic/foundation/CatalogItem;->artists:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9d

    return v2

    :cond_9d
    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->plays:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/CatalogItem;->plays:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a8

    return v2

    :cond_a8
    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->rank:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/CatalogItem;->rank:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b3

    return v2

    :cond_b3
    iget-boolean v1, p0, Lcom/ourmusic/foundation/CatalogItem;->topResult:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/CatalogItem;->topResult:Z

    if-eq v1, v3, :cond_ba

    return v2

    :cond_ba
    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->videoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/CatalogItem;->videoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c5

    return v2

    :cond_c5
    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->badge:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/CatalogItem;->badge:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d0

    return v2

    :cond_d0
    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->canonicalId:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/CatalogItem;->canonicalId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_db

    return v2

    :cond_db
    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->canonicalDurationMs:Ljava/lang/Long;

    iget-object p1, p1, Lcom/ourmusic/foundation/CatalogItem;->canonicalDurationMs:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e6

    return v2

    :cond_e6
    return v0
.end method

.method public final getAlbum()Ljava/lang/String;
    .registers 2

    .line 45
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->album:Ljava/lang/String;

    return-object v0
.end method

.method public final getAlbumCredit()Z
    .registers 2

    .line 52
    iget-boolean v0, p0, Lcom/ourmusic/foundation/CatalogItem;->albumCredit:Z

    return v0
.end method

.method public final getArtist()Ljava/lang/String;
    .registers 2

    .line 42
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->artist:Ljava/lang/String;

    return-object v0
.end method

.method public final getArtistId()Ljava/lang/String;
    .registers 2

    .line 50
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->artistId:Ljava/lang/String;

    return-object v0
.end method

.method public final getArtistResult()Z
    .registers 2

    .line 49
    iget-boolean v0, p0, Lcom/ourmusic/foundation/CatalogItem;->artistResult:Z

    return v0
.end method

.method public final getArtists()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/ArtistRef;",
            ">;"
        }
    .end annotation

    .line 56
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->artists:Ljava/util/List;

    return-object v0
.end method

.method public final getBadge()Ljava/lang/String;
    .registers 2

    .line 65
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->badge:Ljava/lang/String;

    return-object v0
.end method

.method public final getByline()Ljava/lang/String;
    .registers 2

    .line 54
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->byline:Ljava/lang/String;

    return-object v0
.end method

.method public final getCanonicalDurationMs()Ljava/lang/Long;
    .registers 2

    .line 67
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->canonicalDurationMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCanonicalId()Ljava/lang/String;
    .registers 2

    .line 66
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->canonicalId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCollection()Z
    .registers 2

    .line 44
    iget-boolean v0, p0, Lcom/ourmusic/foundation/CatalogItem;->collection:Z

    return v0
.end method

.method public final getCover()Ljava/lang/String;
    .registers 2

    .line 43
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()Ljava/lang/String;
    .registers 2

    .line 46
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->duration:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .registers 2

    .line 40
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getKind()Lcom/ourmusic/foundation/CatalogKind;
    .registers 2

    .line 48
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->kind:Lcom/ourmusic/foundation/CatalogKind;

    return-object v0
.end method

.method public final getPlays()Ljava/lang/String;
    .registers 2

    .line 58
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->plays:Ljava/lang/String;

    return-object v0
.end method

.method public final getRank()Ljava/lang/String;
    .registers 2

    .line 59
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->rank:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 2

    .line 41
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTopResult()Z
    .registers 2

    .line 61
    iget-boolean v0, p0, Lcom/ourmusic/foundation/CatalogItem;->topResult:Z

    return v0
.end method

.method public final getVerifiedAudio()Z
    .registers 2

    .line 51
    iget-boolean v0, p0, Lcom/ourmusic/foundation/CatalogItem;->verifiedAudio:Z

    return v0
.end method

.method public final getVideoType()Ljava/lang/String;
    .registers 2

    .line 63
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->videoType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->artist:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->cover:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/CatalogItem;->collection:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->album:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->duration:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->isExplicit:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v1, :cond_45

    move v1, v2

    goto :goto_49

    :cond_45
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_49
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->kind:Lcom/ourmusic/foundation/CatalogKind;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogKind;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/CatalogItem;->artistResult:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->artistId:Ljava/lang/String;

    if-nez v1, :cond_64

    move v1, v2

    goto :goto_68

    :cond_64
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_68
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/CatalogItem;->verifiedAudio:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/CatalogItem;->albumCredit:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->byline:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->artists:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->plays:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->rank:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/CatalogItem;->topResult:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->videoType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->badge:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->canonicalId:Ljava/lang/String;

    if-nez v1, :cond_c2

    move v1, v2

    goto :goto_c6

    :cond_c2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_c6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogItem;->canonicalDurationMs:Ljava/lang/Long;

    if-nez v1, :cond_ce

    goto :goto_d2

    :cond_ce
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d2
    add-int/2addr v0, v2

    return v0
.end method

.method public final isExplicit()Ljava/lang/Boolean;
    .registers 2

    .line 47
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogItem;->isExplicit:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ourmusic/foundation/CatalogItem;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/ourmusic/foundation/CatalogItem;->title:Ljava/lang/String;

    iget-object v3, v0, Lcom/ourmusic/foundation/CatalogItem;->artist:Ljava/lang/String;

    iget-object v4, v0, Lcom/ourmusic/foundation/CatalogItem;->cover:Ljava/lang/String;

    iget-boolean v5, v0, Lcom/ourmusic/foundation/CatalogItem;->collection:Z

    iget-object v6, v0, Lcom/ourmusic/foundation/CatalogItem;->album:Ljava/lang/String;

    iget-object v7, v0, Lcom/ourmusic/foundation/CatalogItem;->duration:Ljava/lang/String;

    iget-object v8, v0, Lcom/ourmusic/foundation/CatalogItem;->isExplicit:Ljava/lang/Boolean;

    iget-object v9, v0, Lcom/ourmusic/foundation/CatalogItem;->kind:Lcom/ourmusic/foundation/CatalogKind;

    iget-boolean v10, v0, Lcom/ourmusic/foundation/CatalogItem;->artistResult:Z

    iget-object v11, v0, Lcom/ourmusic/foundation/CatalogItem;->artistId:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/ourmusic/foundation/CatalogItem;->verifiedAudio:Z

    iget-boolean v13, v0, Lcom/ourmusic/foundation/CatalogItem;->albumCredit:Z

    iget-object v14, v0, Lcom/ourmusic/foundation/CatalogItem;->byline:Ljava/lang/String;

    iget-object v15, v0, Lcom/ourmusic/foundation/CatalogItem;->artists:Ljava/util/List;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/ourmusic/foundation/CatalogItem;->plays:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/ourmusic/foundation/CatalogItem;->rank:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-boolean v15, v0, Lcom/ourmusic/foundation/CatalogItem;->topResult:Z

    move/from16 v19, v15

    iget-object v15, v0, Lcom/ourmusic/foundation/CatalogItem;->videoType:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/ourmusic/foundation/CatalogItem;->badge:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/ourmusic/foundation/CatalogItem;->canonicalId:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/ourmusic/foundation/CatalogItem;->canonicalDurationMs:Ljava/lang/Long;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v23, v15

    const-string v15, "CatalogItem(id="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", artist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", collection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", album="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isExplicit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", kind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", artistResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", artistId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", verifiedAudio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", albumCredit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", byline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", artists="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", plays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", topResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", videoType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", badge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", canonicalId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", canonicalDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
