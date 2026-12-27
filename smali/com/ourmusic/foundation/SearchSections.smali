.class public final Lcom/ourmusic/foundation/SearchSections;
.super Ljava/lang/Object;
.source "SearchSections.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/SearchSections;",
        "",
        "songs",
        "",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "artists",
        "albums",
        "playlists",
        "profiles",
        "top",
        "Lcom/ourmusic/foundation/TopHit;",
        "intent",
        "Lcom/ourmusic/streaming/core/ParsedSearchQuery;",
        "anchors",
        "",
        "",
        "hidden",
        "serverOrder",
        "status",
        "Lcom/ourmusic/foundation/SearchStatus;",
        "nextCursor",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/TopHit;Lcom/ourmusic/streaming/core/ParsedSearchQuery;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/SearchStatus;Ljava/lang/String;)V",
        "getSongs",
        "()Ljava/util/List;",
        "getArtists",
        "getAlbums",
        "getPlaylists",
        "getProfiles",
        "getTop",
        "()Lcom/ourmusic/foundation/TopHit;",
        "getIntent",
        "()Lcom/ourmusic/streaming/core/ParsedSearchQuery;",
        "getAnchors",
        "()Ljava/util/Set;",
        "getHidden",
        "getServerOrder",
        "getStatus",
        "()Lcom/ourmusic/foundation/SearchStatus;",
        "getNextCursor",
        "()Ljava/lang/String;",
        "isEmpty",
        "",
        "()Z",
        "of",
        "filter",
        "Lcom/ourmusic/foundation/SearchFilter;",
        "visible",
        "Lkotlin/Pair;",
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
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "app_beta"
    }
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u00b1\u0001\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0014\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010-\u001a\u00020.J&\u0010/\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020.\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003000\u00032\u0006\u0010-\u001a\u00020.J\u000f\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000f\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000f\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000f\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000f\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\nH\u00c6\u0003J\t\u00107\u001a\u00020\u000cH\u00c6\u0003J\u000f\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u00c6\u0003J\u000f\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000f\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u0013H\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u00b3\u0001\u0010=\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u000fH\u00c6\u0001J\u0013\u0010>\u001a\u00020*2\u0008\u0010?\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010@\u001a\u00020AH\u00d6\u0001J\t\u0010B\u001a\u00020\u000fH\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0018R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0018R\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0018R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0011\u0010)\u001a\u00020*8F\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010+\u00a8\u0006C"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchSections.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchSections.kt\ncom/ourmusic/foundation/SearchSections\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,111:1\n827#2:112\n855#2,2:113\n827#2:115\n855#2,2:116\n774#2:118\n865#2,2:119\n*S KotlinDebug\n*F\n+ 1 SearchSections.kt\ncom/ourmusic/foundation/SearchSections\n*L\n54#1:112\n54#1:113,2\n58#1:115\n58#1:116,2\n61#1:118\n61#1:119,2\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/SearchSections$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final albums:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation
.end field

.field private final anchors:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final artists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation
.end field

.field private final hidden:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation
.end field

.field private final intent:Lcom/ourmusic/streaming/core/ParsedSearchQuery;

.field private final nextCursor:Ljava/lang/String;

.field private final playlists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation
.end field

.field private final profiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation
.end field

.field private final serverOrder:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final songs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation
.end field

.field private final status:Lcom/ourmusic/foundation/SearchStatus;

.field private final top:Lcom/ourmusic/foundation/TopHit;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 16

    const/16 v13, 0xfff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/ourmusic/foundation/SearchSections;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/TopHit;Lcom/ourmusic/streaming/core/ParsedSearchQuery;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/SearchStatus;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/TopHit;Lcom/ourmusic/streaming/core/ParsedSearchQuery;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/SearchStatus;Ljava/lang/String;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Lcom/ourmusic/foundation/TopHit;",
            "Lcom/ourmusic/streaming/core/ParsedSearchQuery;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ourmusic/foundation/SearchStatus;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "songs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artists"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "albums"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playlists"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profiles"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "top"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anchors"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hidden"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serverOrder"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "status"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/ourmusic/foundation/SearchSections;->songs:Ljava/util/List;

    .line 19
    iput-object p2, p0, Lcom/ourmusic/foundation/SearchSections;->artists:Ljava/util/List;

    .line 20
    iput-object p3, p0, Lcom/ourmusic/foundation/SearchSections;->albums:Ljava/util/List;

    .line 21
    iput-object p4, p0, Lcom/ourmusic/foundation/SearchSections;->playlists:Ljava/util/List;

    .line 23
    iput-object p5, p0, Lcom/ourmusic/foundation/SearchSections;->profiles:Ljava/util/List;

    .line 25
    iput-object p6, p0, Lcom/ourmusic/foundation/SearchSections;->top:Lcom/ourmusic/foundation/TopHit;

    .line 27
    iput-object p7, p0, Lcom/ourmusic/foundation/SearchSections;->intent:Lcom/ourmusic/streaming/core/ParsedSearchQuery;

    .line 28
    iput-object p8, p0, Lcom/ourmusic/foundation/SearchSections;->anchors:Ljava/util/Set;

    .line 30
    iput-object p9, p0, Lcom/ourmusic/foundation/SearchSections;->hidden:Ljava/util/List;

    .line 32
    iput-object p10, p0, Lcom/ourmusic/foundation/SearchSections;->serverOrder:Ljava/util/List;

    .line 33
    iput-object p11, p0, Lcom/ourmusic/foundation/SearchSections;->status:Lcom/ourmusic/foundation/SearchStatus;

    iput-object p12, p0, Lcom/ourmusic/foundation/SearchSections;->nextCursor:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/TopHit;Lcom/ourmusic/streaming/core/ParsedSearchQuery;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/SearchStatus;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 33

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_b

    .line 18
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_d

    :cond_b
    move-object/from16 v1, p1

    :goto_d
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_16

    .line 19
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_18

    :cond_16
    move-object/from16 v2, p2

    :goto_18
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_21

    .line 20
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_23

    :cond_21
    move-object/from16 v3, p3

    :goto_23
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2c

    .line 21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_2e

    :cond_2c
    move-object/from16 v4, p4

    :goto_2e
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_37

    .line 23
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    goto :goto_39

    :cond_37
    move-object/from16 v5, p5

    :goto_39
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_54

    .line 25
    new-instance v6, Lcom/ourmusic/foundation/TopHit;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 p1, v6

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move/from16 p5, v7

    move-object/from16 p6, v8

    invoke-direct/range {p1 .. p6}, Lcom/ourmusic/foundation/TopHit;-><init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/CatalogItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_56

    :cond_54
    move-object/from16 v6, p6

    :goto_56
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6e

    .line 27
    new-instance v7, Lcom/ourmusic/streaming/core/ParsedSearchQuery;

    const/16 v16, 0x7c

    const/16 v17, 0x0

    const-string v9, ""

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v8, v7

    invoke-direct/range {v8 .. v17}, Lcom/ourmusic/streaming/core/ParsedSearchQuery;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/streaming/core/VersionTag;Lcom/ourmusic/streaming/core/AudioLocale;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_70

    :cond_6e
    move-object/from16 v7, p7

    :goto_70
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_79

    .line 28
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v8

    goto :goto_7b

    :cond_79
    move-object/from16 v8, p8

    :goto_7b
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_84

    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    goto :goto_86

    :cond_84
    move-object/from16 v9, p9

    :goto_86
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_8f

    .line 32
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    goto :goto_91

    :cond_8f
    move-object/from16 v10, p10

    :goto_91
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_98

    .line 33
    sget-object v11, Lcom/ourmusic/foundation/SearchStatus;->OK:Lcom/ourmusic/foundation/SearchStatus;

    goto :goto_9a

    :cond_98
    move-object/from16 v11, p11

    :goto_9a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_a0

    const/4 v0, 0x0

    goto :goto_a2

    :cond_a0
    move-object/from16 v0, p12

    :goto_a2
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v0

    .line 17
    invoke-direct/range {p1 .. p13}, Lcom/ourmusic/foundation/SearchSections;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/TopHit;Lcom/ourmusic/streaming/core/ParsedSearchQuery;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/SearchStatus;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/SearchSections;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/TopHit;Lcom/ourmusic/streaming/core/ParsedSearchQuery;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/SearchStatus;Ljava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/SearchSections;
    .registers 28

    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/ourmusic/foundation/SearchSections;->songs:Ljava/util/List;

    goto :goto_b

    :cond_a
    move-object v2, p1

    :goto_b
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_12

    iget-object v3, v0, Lcom/ourmusic/foundation/SearchSections;->artists:Ljava/util/List;

    goto :goto_13

    :cond_12
    move-object v3, p2

    :goto_13
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1a

    iget-object v4, v0, Lcom/ourmusic/foundation/SearchSections;->albums:Ljava/util/List;

    goto :goto_1c

    :cond_1a
    move-object/from16 v4, p3

    :goto_1c
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_23

    iget-object v5, v0, Lcom/ourmusic/foundation/SearchSections;->playlists:Ljava/util/List;

    goto :goto_25

    :cond_23
    move-object/from16 v5, p4

    :goto_25
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2c

    iget-object v6, v0, Lcom/ourmusic/foundation/SearchSections;->profiles:Ljava/util/List;

    goto :goto_2e

    :cond_2c
    move-object/from16 v6, p5

    :goto_2e
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_35

    iget-object v7, v0, Lcom/ourmusic/foundation/SearchSections;->top:Lcom/ourmusic/foundation/TopHit;

    goto :goto_37

    :cond_35
    move-object/from16 v7, p6

    :goto_37
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_3e

    iget-object v8, v0, Lcom/ourmusic/foundation/SearchSections;->intent:Lcom/ourmusic/streaming/core/ParsedSearchQuery;

    goto :goto_40

    :cond_3e
    move-object/from16 v8, p7

    :goto_40
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_47

    iget-object v9, v0, Lcom/ourmusic/foundation/SearchSections;->anchors:Ljava/util/Set;

    goto :goto_49

    :cond_47
    move-object/from16 v9, p8

    :goto_49
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_50

    iget-object v10, v0, Lcom/ourmusic/foundation/SearchSections;->hidden:Ljava/util/List;

    goto :goto_52

    :cond_50
    move-object/from16 v10, p9

    :goto_52
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_59

    iget-object v11, v0, Lcom/ourmusic/foundation/SearchSections;->serverOrder:Ljava/util/List;

    goto :goto_5b

    :cond_59
    move-object/from16 v11, p10

    :goto_5b
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_62

    iget-object v12, v0, Lcom/ourmusic/foundation/SearchSections;->status:Lcom/ourmusic/foundation/SearchStatus;

    goto :goto_64

    :cond_62
    move-object/from16 v12, p11

    :goto_64
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_6b

    iget-object v1, v0, Lcom/ourmusic/foundation/SearchSections;->nextCursor:Ljava/lang/String;

    goto :goto_6d

    :cond_6b
    move-object/from16 v1, p12

    :goto_6d
    move-object p1, v2

    move-object p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/ourmusic/foundation/SearchSections;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/TopHit;Lcom/ourmusic/streaming/core/ParsedSearchQuery;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/SearchStatus;Ljava/lang/String;)Lcom/ourmusic/foundation/SearchSections;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->songs:Ljava/util/List;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->serverOrder:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Lcom/ourmusic/foundation/SearchStatus;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->status:Lcom/ourmusic/foundation/SearchStatus;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->nextCursor:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->artists:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->albums:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->playlists:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->profiles:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Lcom/ourmusic/foundation/TopHit;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->top:Lcom/ourmusic/foundation/TopHit;

    return-object v0
.end method

.method public final component7()Lcom/ourmusic/streaming/core/ParsedSearchQuery;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->intent:Lcom/ourmusic/streaming/core/ParsedSearchQuery;

    return-object v0
.end method

.method public final component8()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->anchors:Ljava/util/Set;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->hidden:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/TopHit;Lcom/ourmusic/streaming/core/ParsedSearchQuery;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/SearchStatus;Ljava/lang/String;)Lcom/ourmusic/foundation/SearchSections;
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Lcom/ourmusic/foundation/TopHit;",
            "Lcom/ourmusic/streaming/core/ParsedSearchQuery;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ourmusic/foundation/SearchStatus;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ourmusic/foundation/SearchSections;"
        }
    .end annotation

    const-string/jumbo v0, "songs"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artists"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "albums"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playlists"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profiles"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "top"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anchors"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hidden"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serverOrder"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "status"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/SearchSections;

    move-object v1, v0

    move-object/from16 v13, p12

    invoke-direct/range {v1 .. v13}, Lcom/ourmusic/foundation/SearchSections;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/TopHit;Lcom/ourmusic/streaming/core/ParsedSearchQuery;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/SearchStatus;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/SearchSections;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/SearchSections;

    iget-object v1, p0, Lcom/ourmusic/foundation/SearchSections;->songs:Ljava/util/List;

    iget-object v3, p1, Lcom/ourmusic/foundation/SearchSections;->songs:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ourmusic/foundation/SearchSections;->artists:Ljava/util/List;

    iget-object v3, p1, Lcom/ourmusic/foundation/SearchSections;->artists:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/ourmusic/foundation/SearchSections;->albums:Ljava/util/List;

    iget-object v3, p1, Lcom/ourmusic/foundation/SearchSections;->albums:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/ourmusic/foundation/SearchSections;->playlists:Ljava/util/List;

    iget-object v3, p1, Lcom/ourmusic/foundation/SearchSections;->playlists:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/ourmusic/foundation/SearchSections;->profiles:Ljava/util/List;

    iget-object v3, p1, Lcom/ourmusic/foundation/SearchSections;->profiles:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Lcom/ourmusic/foundation/SearchSections;->top:Lcom/ourmusic/foundation/TopHit;

    iget-object v3, p1, Lcom/ourmusic/foundation/SearchSections;->top:Lcom/ourmusic/foundation/TopHit;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    return v2

    :cond_4e
    iget-object v1, p0, Lcom/ourmusic/foundation/SearchSections;->intent:Lcom/ourmusic/streaming/core/ParsedSearchQuery;

    iget-object v3, p1, Lcom/ourmusic/foundation/SearchSections;->intent:Lcom/ourmusic/streaming/core/ParsedSearchQuery;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    return v2

    :cond_59
    iget-object v1, p0, Lcom/ourmusic/foundation/SearchSections;->anchors:Ljava/util/Set;

    iget-object v3, p1, Lcom/ourmusic/foundation/SearchSections;->anchors:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_64

    return v2

    :cond_64
    iget-object v1, p0, Lcom/ourmusic/foundation/SearchSections;->hidden:Ljava/util/List;

    iget-object v3, p1, Lcom/ourmusic/foundation/SearchSections;->hidden:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6f

    return v2

    :cond_6f
    iget-object v1, p0, Lcom/ourmusic/foundation/SearchSections;->serverOrder:Ljava/util/List;

    iget-object v3, p1, Lcom/ourmusic/foundation/SearchSections;->serverOrder:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7a

    return v2

    :cond_7a
    iget-object v1, p0, Lcom/ourmusic/foundation/SearchSections;->status:Lcom/ourmusic/foundation/SearchStatus;

    iget-object v3, p1, Lcom/ourmusic/foundation/SearchSections;->status:Lcom/ourmusic/foundation/SearchStatus;

    if-eq v1, v3, :cond_81

    return v2

    :cond_81
    iget-object v1, p0, Lcom/ourmusic/foundation/SearchSections;->nextCursor:Ljava/lang/String;

    iget-object p1, p1, Lcom/ourmusic/foundation/SearchSections;->nextCursor:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8c

    return v2

    :cond_8c
    return v0
.end method

.method public final getAlbums()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->albums:Ljava/util/List;

    return-object v0
.end method

.method public final getAnchors()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->anchors:Ljava/util/Set;

    return-object v0
.end method

.method public final getArtists()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->artists:Ljava/util/List;

    return-object v0
.end method

.method public final getHidden()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->hidden:Ljava/util/List;

    return-object v0
.end method

.method public final getIntent()Lcom/ourmusic/streaming/core/ParsedSearchQuery;
    .registers 2

    .line 27
    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->intent:Lcom/ourmusic/streaming/core/ParsedSearchQuery;

    return-object v0
.end method

.method public final getNextCursor()Ljava/lang/String;
    .registers 2

    .line 33
    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->nextCursor:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlaylists()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->playlists:Ljava/util/List;

    return-object v0
.end method

.method public final getProfiles()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->profiles:Ljava/util/List;

    return-object v0
.end method

.method public final getServerOrder()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->serverOrder:Ljava/util/List;

    return-object v0
.end method

.method public final getSongs()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->songs:Ljava/util/List;

    return-object v0
.end method

.method public final getStatus()Lcom/ourmusic/foundation/SearchStatus;
    .registers 2

    .line 33
    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->status:Lcom/ourmusic/foundation/SearchStatus;

    return-object v0
.end method

.method public final getTop()Lcom/ourmusic/foundation/TopHit;
    .registers 2

    .line 25
    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->top:Lcom/ourmusic/foundation/TopHit;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->songs:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/SearchSections;->artists:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/SearchSections;->albums:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/SearchSections;->playlists:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/SearchSections;->profiles:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/SearchSections;->top:Lcom/ourmusic/foundation/TopHit;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/TopHit;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/SearchSections;->intent:Lcom/ourmusic/streaming/core/ParsedSearchQuery;

    invoke-virtual {v1}, Lcom/ourmusic/streaming/core/ParsedSearchQuery;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/SearchSections;->anchors:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/SearchSections;->hidden:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/SearchSections;->serverOrder:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/SearchSections;->status:Lcom/ourmusic/foundation/SearchStatus;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/SearchStatus;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/SearchSections;->nextCursor:Ljava/lang/String;

    if-nez v1, :cond_68

    const/4 v1, 0x0

    goto :goto_6c

    :cond_68
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6c
    add-int/2addr v0, v1

    return v0
.end method

.method public final isEmpty()Z
    .registers 2

    .line 35
    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->songs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->artists:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->albums:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->playlists:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 36
    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->profiles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x1

    goto :goto_2b

    :cond_2a
    const/4 v0, 0x0

    :goto_2b
    return v0
.end method

.method public final of(Lcom/ourmusic/foundation/SearchFilter;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/SearchFilter;",
            ")",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    const-string v0, "filter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget-object v0, Lcom/ourmusic/foundation/SearchSections$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ourmusic/foundation/SearchFilter;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2e

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2b

    const/4 v0, 0x3

    if-eq p1, v0, :cond_28

    const/4 v0, 0x4

    if-eq p1, v0, :cond_25

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1f

    .line 43
    iget-object p1, p0, Lcom/ourmusic/foundation/SearchSections;->playlists:Ljava/util/List;

    goto :goto_4e

    .line 38
    :cond_1f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 42
    :cond_25
    iget-object p1, p0, Lcom/ourmusic/foundation/SearchSections;->artists:Ljava/util/List;

    goto :goto_4e

    .line 41
    :cond_28
    iget-object p1, p0, Lcom/ourmusic/foundation/SearchSections;->albums:Ljava/util/List;

    goto :goto_4e

    .line 40
    :cond_2b
    iget-object p1, p0, Lcom/ourmusic/foundation/SearchSections;->songs:Ljava/util/List;

    goto :goto_4e

    .line 39
    :cond_2e
    iget-object p1, p0, Lcom/ourmusic/foundation/SearchSections;->songs:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->artists:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->albums:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->playlists:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    :goto_4e
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 15

    iget-object v0, p0, Lcom/ourmusic/foundation/SearchSections;->songs:Ljava/util/List;

    iget-object v1, p0, Lcom/ourmusic/foundation/SearchSections;->artists:Ljava/util/List;

    iget-object v2, p0, Lcom/ourmusic/foundation/SearchSections;->albums:Ljava/util/List;

    iget-object v3, p0, Lcom/ourmusic/foundation/SearchSections;->playlists:Ljava/util/List;

    iget-object v4, p0, Lcom/ourmusic/foundation/SearchSections;->profiles:Ljava/util/List;

    iget-object v5, p0, Lcom/ourmusic/foundation/SearchSections;->top:Lcom/ourmusic/foundation/TopHit;

    iget-object v6, p0, Lcom/ourmusic/foundation/SearchSections;->intent:Lcom/ourmusic/streaming/core/ParsedSearchQuery;

    iget-object v7, p0, Lcom/ourmusic/foundation/SearchSections;->anchors:Ljava/util/Set;

    iget-object v8, p0, Lcom/ourmusic/foundation/SearchSections;->hidden:Ljava/util/List;

    iget-object v9, p0, Lcom/ourmusic/foundation/SearchSections;->serverOrder:Ljava/util/List;

    iget-object v10, p0, Lcom/ourmusic/foundation/SearchSections;->status:Lcom/ourmusic/foundation/SearchStatus;

    iget-object v11, p0, Lcom/ourmusic/foundation/SearchSections;->nextCursor:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "SearchSections(songs="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, ", artists="

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", albums="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", playlists="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", profiles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", intent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", anchors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hidden="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", serverOrder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", nextCursor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final visible(Lcom/ourmusic/foundation/SearchFilter;)Ljava/util/List;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/SearchFilter;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/ourmusic/foundation/SearchFilter;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;>;"
        }
    .end annotation

    const-string v0, "filter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    sget-object v0, Lcom/ourmusic/foundation/SearchFilter;->ALL:Lcom/ourmusic/foundation/SearchFilter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_d

    move v0, v1

    goto :goto_e

    :cond_d
    move v0, v2

    .line 52
    :goto_e
    iget-object v3, p0, Lcom/ourmusic/foundation/SearchSections;->top:Lcom/ourmusic/foundation/TopHit;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/TopHit;->getTrack()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v3

    if-eqz v0, :cond_49

    if-eqz v3, :cond_49

    .line 54
    iget-object v4, p0, Lcom/ourmusic/foundation/SearchSections;->songs:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    .line 112
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 113
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_27
    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_46

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/ourmusic/foundation/CatalogItem;

    .line 55
    invoke-virtual {v7}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_27

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    .line 114
    :cond_46
    check-cast v5, Ljava/util/List;

    goto :goto_4b

    .line 57
    :cond_49
    iget-object v5, p0, Lcom/ourmusic/foundation/SearchSections;->songs:Ljava/util/List;

    :goto_4b
    if-eqz v0, :cond_8c

    .line 58
    iget-object v3, p0, Lcom/ourmusic/foundation/SearchSections;->top:Lcom/ourmusic/foundation/TopHit;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/TopHit;->getArtist()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v3

    if-eqz v3, :cond_8c

    iget-object v3, p0, Lcom/ourmusic/foundation/SearchSections;->artists:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    .line 115
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 116
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_64
    :goto_64
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_89

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/ourmusic/foundation/CatalogItem;

    .line 58
    invoke-virtual {v7}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/ourmusic/foundation/SearchSections;->top:Lcom/ourmusic/foundation/TopHit;

    invoke-virtual {v8}, Lcom/ourmusic/foundation/TopHit;->getArtist()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_64

    .line 116
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_64

    .line 117
    :cond_89
    check-cast v4, Ljava/util/List;

    goto :goto_8e

    .line 58
    :cond_8c
    iget-object v4, p0, Lcom/ourmusic/foundation/SearchSections;->artists:Ljava/util/List;

    :goto_8e
    const/4 v3, 0x4

    .line 59
    new-array v3, v3, [Lkotlin/Pair;

    sget-object v6, Lcom/ourmusic/foundation/SearchFilter;->SONGS:Lcom/ourmusic/foundation/SearchFilter;

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v3, v2

    sget-object v2, Lcom/ourmusic/foundation/SearchFilter;->ARTISTS:Lcom/ourmusic/foundation/SearchFilter;

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v3, v1

    .line 60
    sget-object v1, Lcom/ourmusic/foundation/SearchFilter;->ALBUMS:Lcom/ourmusic/foundation/SearchFilter;

    iget-object v2, p0, Lcom/ourmusic/foundation/SearchSections;->albums:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v3, v2

    sget-object v1, Lcom/ourmusic/foundation/SearchFilter;->PLAYLISTS:Lcom/ourmusic/foundation/SearchFilter;

    iget-object v2, p0, Lcom/ourmusic/foundation/SearchSections;->playlists:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v3, v2

    .line 59
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 118
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 119
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c8
    :goto_c8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkotlin/Pair;

    .line 61
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ourmusic/foundation/SearchFilter;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c8

    if-nez v0, :cond_ed

    if-ne v5, p1, :cond_c8

    .line 119
    :cond_ed
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c8

    .line 120
    :cond_f1
    check-cast v2, Ljava/util/List;

    return-object v2
.end method
