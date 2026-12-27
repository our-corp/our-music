.class public abstract Lcom/ourmusic/foundation/LibraryDao;
.super Ljava/lang/Object;
.source "LibraryDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLibraryDatabase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LibraryDatabase.kt\ncom/ourmusic/foundation/LibraryDao\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,374:1\n1368#2:375\n1454#2,5:376\n1187#2,2:381\n1261#2,4:383\n1557#2:387\n1628#2,3:388\n1557#2:391\n1628#2,3:392\n1368#2:395\n1454#2,5:396\n1202#2,2:401\n1230#2,4:403\n1557#2:407\n1628#2,3:408\n1663#2,8:411\n1567#2:419\n1598#2,4:420\n1872#2,3:424\n1567#2:427\n1598#2,4:428\n*S KotlinDebug\n*F\n+ 1 LibraryDatabase.kt\ncom/ourmusic/foundation/LibraryDao\n*L\n128#1:375\n128#1:376,5\n128#1:381,2\n128#1:383,4\n129#1:387\n129#1:388,3\n151#1:391\n151#1:392,3\n151#1:395\n151#1:396,5\n151#1:401,2\n151#1:403,4\n152#1:407\n152#1:408,3\n170#1:411,8\n173#1:419\n173#1:420,4\n209#1:424,3\n228#1:427\n228#1:428,4\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/LibraryDao$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008!\u0018\u0000 ]2\u00020\u0001:\u0001]B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005H\'J\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\n\u001a\u00020\u000bH\'J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0006H\'J\u0010\u0010\u000f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0010H\'J\u0016\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00052\u0006\u0010\u0012\u001a\u00020\u0013H\'J\u001c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005H\'J\u0016\u0010\u0016\u001a\u00020\r2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0005H\'J\u0010\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0013H\'J.\u0010\u0019\u001a\u00020\r2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00052\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u0013H\u0017J\u001e\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00052\u0006\u0010\u001d\u001a\u00020\u00132\u0006\u0010\n\u001a\u00020\u000bH\'J\u0018\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\u00132\u0006\u0010 \u001a\u00020\u000bH\'J\u0016\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00052\u0006\u0010#\u001a\u00020\u0008H\'J\u0010\u0010$\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\"H\'J\u0010\u0010%\u001a\u00020\r2\u0006\u0010&\u001a\u00020\u0008H\'J\u0012\u0010\'\u001a\u0004\u0018\u00010(2\u0006\u0010)\u001a\u00020\u0008H\'J\u0010\u0010*\u001a\u00020+2\u0006\u0010)\u001a\u00020\u0008H\'J\u0016\u0010,\u001a\u00020\r2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020(0\u0005H\'J\u001c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020(0\u00052\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005H\'J\u0010\u00100\u001a\u00020\u000b2\u0006\u0010)\u001a\u00020\u0008H\'J\u0016\u00101\u001a\u00020\r2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020(0\u0005H\u0017J\u0016\u00102\u001a\u00020\r2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020(0\u0005H\'J\u000e\u00103\u001a\u0008\u0012\u0004\u0012\u00020(0\u0005H\'J\u0008\u00104\u001a\u00020\rH\'J\u0010\u00105\u001a\u00020\r2\u0006\u0010)\u001a\u00020\u0008H\'J\u0016\u00106\u001a\u00020\r2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u0002070\u0005H\'J\u001c\u00108\u001a\u0008\u0012\u0004\u0012\u00020(0\u00052\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020(0\u0005H\u0017J\n\u00109\u001a\u0004\u0018\u00010\u0008H\'J\u0016\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00052\u0006\u0010\n\u001a\u00020\u000bH\'J\u0016\u0010;\u001a\u0008\u0012\u0004\u0012\u00020(0\u00052\u0006\u0010\n\u001a\u00020\u000bH\'J\u0012\u0010<\u001a\u0004\u0018\u00010=2\u0006\u0010&\u001a\u00020\u0008H\'J\u0010\u0010>\u001a\u00020\r2\u0006\u0010?\u001a\u00020=H\'J\u0016\u0010@\u001a\u0008\u0012\u0004\u0012\u00020A0\u00052\u0006\u0010\n\u001a\u00020\u000bH\'J\u0010\u0010B\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020CH\'J\u0008\u0010D\u001a\u00020\rH\'J\u0010\u0010E\u001a\u00020+2\u0006\u0010F\u001a\u00020\u0008H\'J\u0010\u0010G\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020HH\'J,\u0010I\u001a\u00020\r2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020(0\u00052\u000c\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00052\u0006\u0010\u0012\u001a\u00020\u0013H\u0017J\u0010\u0010K\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020LH\'J\u000e\u0010M\u001a\u0008\u0012\u0004\u0012\u00020L0\u0005H\'J\u0010\u0010N\u001a\u00020\r2\u0006\u0010)\u001a\u00020\u0013H\'J\u0016\u0010O\u001a\u0008\u0012\u0004\u0012\u00020(0\u00052\u0006\u0010)\u001a\u00020\u0013H\'J\u0010\u0010P\u001a\u00020\r2\u0006\u0010)\u001a\u00020\u0013H\'J\u0016\u0010Q\u001a\u00020\r2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020R0\u0005H\'J\u001e\u0010S\u001a\u00020\r2\u0006\u0010)\u001a\u00020\u00132\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020(0\u0005H\u0017J\u0012\u0010T\u001a\u0004\u0018\u00010U2\u0006\u0010&\u001a\u00020\u0008H\'J\u0010\u0010V\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020UH\'J\u0010\u0010W\u001a\u00020\r2\u0006\u0010&\u001a\u00020\u0008H\'J\u0008\u0010X\u001a\u00020\rH\'J\u0012\u0010Y\u001a\u0004\u0018\u00010Z2\u0006\u0010)\u001a\u00020\u0008H\'J\u0010\u0010[\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020ZH\'J\u0010\u0010\\\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020ZH\u0017\u00a8\u0006^"
    }
    d2 = {
        "Lcom/ourmusic/foundation/LibraryDao;",
        "",
        "<init>",
        "()V",
        "affinity",
        "",
        "Lcom/ourmusic/foundation/AffinityRow;",
        "keys",
        "",
        "recentAffinity",
        "limit",
        "",
        "putAffinity",
        "",
        "row",
        "insertInteraction",
        "Lcom/ourmusic/foundation/TrackInteractionEntity;",
        "blockedSources",
        "now",
        "",
        "blockedRows",
        "Lcom/ourmusic/foundation/BlockedCoverSourceEntity;",
        "putBlocked",
        "rows",
        "purgeBlocked",
        "block",
        "reason",
        "expiresAt",
        "interactions",
        "since",
        "trimInteractions",
        "before",
        "keep",
        "aliases",
        "Lcom/ourmusic/foundation/AliasRow;",
        "query",
        "putAlias",
        "completeAliases",
        "key",
        "track",
        "Lcom/ourmusic/foundation/TrackRow;",
        "id",
        "isSaved",
        "",
        "upsertTracks",
        "tracks",
        "trackRows",
        "ids",
        "blockedVideo",
        "putTracks",
        "addTracks",
        "library",
        "clearLibrary",
        "removeFromLibrary",
        "insertLibrary",
        "Lcom/ourmusic/foundation/LibraryRow;",
        "merge",
        "lastPlayed",
        "recentIds",
        "recentTracks",
        "canonicalStream",
        "Lcom/ourmusic/foundation/CanonicalStreamMapping;",
        "putCanonicalStream",
        "mapping",
        "homePlayStats",
        "Lcom/ourmusic/foundation/HomePlayStats;",
        "insertHistory",
        "Lcom/ourmusic/foundation/HistoryRow;",
        "trimHistory",
        "hasMeta",
        "name",
        "putMeta",
        "Lcom/ourmusic/foundation/MetaRow;",
        "importPreferences",
        "recent",
        "insertPlaylist",
        "Lcom/ourmusic/foundation/PlaylistRow;",
        "playlists",
        "deletePlaylist",
        "playlistTracks",
        "clearPlaylist",
        "insertEntries",
        "Lcom/ourmusic/foundation/PlaylistEntryRow;",
        "setPlaylist",
        "lyrics",
        "Lcom/ourmusic/foundation/LyricsRow;",
        "putLyrics",
        "deleteLyrics",
        "trimLyrics",
        "download",
        "Lcom/ourmusic/foundation/DownloadRow;",
        "putDownload",
        "completeDownload",
        "Companion",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final Companion:Lcom/ourmusic/foundation/LibraryDao$Companion;

.field public static final PREFERENCES_IMPORT:Ljava/lang/String; = "preferences_library_v1"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/LibraryDao$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/LibraryDao$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/LibraryDao;->Companion:Lcom/ourmusic/foundation/LibraryDao$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract addTracks(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TrackRow;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract affinity(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/AffinityRow;",
            ">;"
        }
    .end annotation
.end method

.method public abstract aliases(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/AliasRow;",
            ">;"
        }
    .end annotation
.end method

.method public block(Ljava/util/List;Ljava/lang/String;JJ)V
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JJ)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    const-string v2, "keys"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "reason"

    move-object/from16 v11, p2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0x1f4

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 375
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 376
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 377
    check-cast v4, Ljava/util/List;

    .line 128
    invoke-virtual {p0, v4}, Lcom/ourmusic/foundation/LibraryDao;->blockedRows(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 377
    check-cast v4, Ljava/lang/Iterable;

    .line 378
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_23

    .line 380
    :cond_39
    check-cast v3, Ljava/util/List;

    .line 375
    check-cast v3, Ljava/lang/Iterable;

    const/16 v2, 0xa

    .line 381
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    .line 382
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    move-object v12, v5

    check-cast v12, Ljava/util/Map;

    .line 383
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_59
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_81

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 384
    check-cast v4, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;

    .line 128
    invoke-virtual {v4}, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->getSourceKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;->getHitCount()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 384
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v12, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_59

    .line 387
    :cond_81
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    .line 388
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_91
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_be

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 389
    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    .line 129
    new-instance v13, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_ad

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_ae

    :cond_ad
    const/4 v3, 0x0

    :goto_ae
    add-int/lit8 v6, v3, 0x1

    move-object v3, v13

    move-object/from16 v5, p2

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    invoke-direct/range {v3 .. v10}, Lcom/ourmusic/foundation/BlockedCoverSourceEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IJJ)V

    .line 389
    invoke-interface {v2, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_91

    .line 390
    :cond_be
    check-cast v2, Ljava/util/List;

    .line 129
    invoke-virtual {p0, v2}, Lcom/ourmusic/foundation/LibraryDao;->putBlocked(Ljava/util/List;)V

    return-void
.end method

.method public abstract blockedRows(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/BlockedCoverSourceEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract blockedSources(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract blockedVideo(Ljava/lang/String;)I
.end method

.method public abstract canonicalStream(Ljava/lang/String;)Lcom/ourmusic/foundation/CanonicalStreamMapping;
.end method

.method public abstract clearLibrary()V
.end method

.method public abstract clearPlaylist(J)V
.end method

.method public abstract completeAliases(Ljava/lang/String;)V
.end method

.method public completeDownload(Lcom/ourmusic/foundation/DownloadRow;)V
    .registers 12

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x1b

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    .line 244
    invoke-static/range {v1 .. v9}, Lcom/ourmusic/foundation/DownloadRow;->copy$default(Lcom/ourmusic/foundation/DownloadRow;Ljava/lang/String;Lcom/ourmusic/foundation/TrackRow;ZJLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/DownloadRow;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/LibraryDao;->putDownload(Lcom/ourmusic/foundation/DownloadRow;)V

    .line 245
    invoke-virtual {p1}, Lcom/ourmusic/foundation/DownloadRow;->getTrack()Lcom/ourmusic/foundation/TrackRow;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/LibraryDao;->merge(Ljava/util/List;)Ljava/util/List;

    return-void
.end method

.method public abstract deleteLyrics(Ljava/lang/String;)V
.end method

.method public abstract deletePlaylist(J)V
.end method

.method public abstract download(Ljava/lang/String;)Lcom/ourmusic/foundation/DownloadRow;
.end method

.method public abstract hasMeta(Ljava/lang/String;)Z
.end method

.method public abstract homePlayStats(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/HomePlayStats;",
            ">;"
        }
    .end annotation
.end method

.method public importPreferences(Ljava/util/List;Ljava/util/List;J)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TrackRow;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    move-object v0, p0

    const-string/jumbo v1, "tracks"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "recent"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    const-string v1, "preferences_library_v1"

    invoke-virtual {p0, v1}, Lcom/ourmusic/foundation/LibraryDao;->hasMeta(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_19

    return-void

    .line 208
    :cond_19
    invoke-virtual/range {p0 .. p1}, Lcom/ourmusic/foundation/LibraryDao;->merge(Ljava/util/List;)Ljava/util/List;

    .line 209
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 425
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_38

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_38
    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    .line 210
    new-instance v5, Lcom/ourmusic/foundation/HistoryRow;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v7

    int-to-long v7, v7

    sub-long v7, p3, v7

    int-to-long v11, v4

    add-long/2addr v11, v7

    const/4 v13, 0x1

    const/4 v14, 0x0

    const-wide/16 v8, 0x0

    move-object v7, v5

    invoke-direct/range {v7 .. v14}, Lcom/ourmusic/foundation/HistoryRow;-><init>(JLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v5}, Lcom/ourmusic/foundation/LibraryDao;->insertHistory(Lcom/ourmusic/foundation/HistoryRow;)V

    move v4, v6

    goto :goto_27

    .line 212
    :cond_53
    new-instance v2, Lcom/ourmusic/foundation/MetaRow;

    invoke-direct {v2, v1}, Lcom/ourmusic/foundation/MetaRow;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/ourmusic/foundation/LibraryDao;->putMeta(Lcom/ourmusic/foundation/MetaRow;)V

    return-void
.end method

.method public abstract insertEntries(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/PlaylistEntryRow;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract insertHistory(Lcom/ourmusic/foundation/HistoryRow;)V
.end method

.method public abstract insertInteraction(Lcom/ourmusic/foundation/TrackInteractionEntity;)V
.end method

.method public abstract insertLibrary(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/LibraryRow;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract insertPlaylist(Lcom/ourmusic/foundation/PlaylistRow;)J
.end method

.method public abstract interactions(JI)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TrackInteractionEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isSaved(Ljava/lang/String;)Z
.end method

.method public abstract lastPlayed()Ljava/lang/String;
.end method

.method public abstract library()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TrackRow;",
            ">;"
        }
    .end annotation
.end method

.method public abstract lyrics(Ljava/lang/String;)Lcom/ourmusic/foundation/LyricsRow;
.end method

.method public merge(Ljava/util/List;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TrackRow;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TrackRow;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "tracks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/LibraryDao;->library()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 411
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 412
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 413
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_22
    :goto_22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 414
    move-object v3, v2

    check-cast v3, Lcom/ourmusic/foundation/TrackRow;

    .line 170
    invoke-virtual {v3}, Lcom/ourmusic/foundation/TrackRow;->getId()Ljava/lang/String;

    move-result-object v3

    .line 415
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    .line 416
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    .line 418
    :cond_3d
    check-cast v1, Ljava/util/List;

    .line 171
    invoke-virtual {p0, v1}, Lcom/ourmusic/foundation/LibraryDao;->putTracks(Ljava/util/List;)V

    .line 172
    invoke-virtual {p0}, Lcom/ourmusic/foundation/LibraryDao;->clearLibrary()V

    .line 173
    move-object p1, v1

    check-cast p1, Ljava/lang/Iterable;

    .line 419
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 421
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_5a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_6b

    .line 422
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_6b
    check-cast v3, Lcom/ourmusic/foundation/TrackRow;

    .line 173
    new-instance v5, Lcom/ourmusic/foundation/LibraryRow;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/TrackRow;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3, v2}, Lcom/ourmusic/foundation/LibraryRow;-><init>(Ljava/lang/String;I)V

    .line 422
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_5a

    .line 423
    :cond_7b
    check-cast v0, Ljava/util/List;

    .line 173
    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/LibraryDao;->insertLibrary(Ljava/util/List;)V

    return-object v1
.end method

.method public abstract playlistTracks(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TrackRow;",
            ">;"
        }
    .end annotation
.end method

.method public abstract playlists()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/PlaylistRow;",
            ">;"
        }
    .end annotation
.end method

.method public abstract purgeBlocked(J)V
.end method

.method public abstract putAffinity(Lcom/ourmusic/foundation/AffinityRow;)V
.end method

.method public abstract putAlias(Lcom/ourmusic/foundation/AliasRow;)V
.end method

.method public abstract putBlocked(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/BlockedCoverSourceEntity;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract putCanonicalStream(Lcom/ourmusic/foundation/CanonicalStreamMapping;)V
.end method

.method public abstract putDownload(Lcom/ourmusic/foundation/DownloadRow;)V
.end method

.method public abstract putLyrics(Lcom/ourmusic/foundation/LyricsRow;)V
.end method

.method public abstract putMeta(Lcom/ourmusic/foundation/MetaRow;)V
.end method

.method public putTracks(Ljava/util/List;)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TrackRow;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "tracks"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    check-cast v1, Ljava/lang/Iterable;

    .line 391
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 392
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 393
    check-cast v5, Lcom/ourmusic/foundation/TrackRow;

    .line 151
    invoke-virtual {v5}, Lcom/ourmusic/foundation/TrackRow;->getId()Ljava/lang/String;

    move-result-object v5

    .line 393
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    .line 394
    :cond_31
    check-cast v2, Ljava/util/List;

    .line 391
    check-cast v2, Ljava/lang/Iterable;

    .line 151
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/16 v4, 0x1f4

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 395
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 396
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_64

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 397
    check-cast v5, Ljava/util/List;

    .line 151
    invoke-virtual {v0, v5}, Lcom/ourmusic/foundation/LibraryDao;->trackRows(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    .line 397
    check-cast v5, Ljava/lang/Iterable;

    .line 398
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_4e

    .line 400
    :cond_64
    check-cast v4, Ljava/util/List;

    .line 395
    check-cast v4, Ljava/lang/Iterable;

    .line 401
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v5, 0x10

    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 402
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v5, Ljava/util/Map;

    .line 403
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_81
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_96

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 404
    move-object v6, v4

    check-cast v6, Lcom/ourmusic/foundation/TrackRow;

    .line 151
    invoke-virtual {v6}, Lcom/ourmusic/foundation/TrackRow;->getId()Ljava/lang/String;

    move-result-object v6

    .line 404
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_81

    .line 407
    :cond_96
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 408
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 409
    move-object v6, v3

    check-cast v6, Lcom/ourmusic/foundation/TrackRow;

    .line 153
    invoke-virtual {v6}, Lcom/ourmusic/foundation/TrackRow;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ourmusic/foundation/TrackRow;

    if-eqz v3, :cond_106

    .line 154
    invoke-virtual {v3}, Lcom/ourmusic/foundation/TrackRow;->getCover()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    const-string v7, "googleusercontent.com"

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v4, v7, v10, v8, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_106

    invoke-virtual {v6}, Lcom/ourmusic/foundation/TrackRow;->getCover()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_de

    goto :goto_e8

    :cond_de
    invoke-virtual {v6}, Lcom/ourmusic/foundation/TrackRow;->getCover()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ourmusic/foundation/LibraryDatabaseKt;->access$videoCover(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_106

    .line 155
    :goto_e8
    invoke-virtual {v3}, Lcom/ourmusic/foundation/TrackRow;->getCover()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/ourmusic/foundation/TrackRow;->getMediaKind()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0xfdf

    const/16 v21, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v6 .. v21}, Lcom/ourmusic/foundation/TrackRow;->copy$default(Lcom/ourmusic/foundation/TrackRow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/TrackRow;

    move-result-object v6

    .line 409
    :cond_106
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a5

    .line 410
    :cond_10a
    check-cast v2, Ljava/util/List;

    .line 152
    invoke-virtual {v0, v2}, Lcom/ourmusic/foundation/LibraryDao;->upsertTracks(Ljava/util/List;)V

    return-void
.end method

.method public abstract recentAffinity(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/AffinityRow;",
            ">;"
        }
    .end annotation
.end method

.method public abstract recentIds(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract recentTracks(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TrackRow;",
            ">;"
        }
    .end annotation
.end method

.method public abstract removeFromLibrary(Ljava/lang/String;)V
.end method

.method public setPlaylist(JLjava/util/List;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TrackRow;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "tracks"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    invoke-virtual {p0, p3}, Lcom/ourmusic/foundation/LibraryDao;->addTracks(Ljava/util/List;)V

    .line 227
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LibraryDao;->clearPlaylist(J)V

    .line 228
    check-cast p3, Ljava/lang/Iterable;

    .line 427
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p3, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 429
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v1, 0x0

    :goto_20
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_31

    .line 430
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_31
    check-cast v2, Lcom/ourmusic/foundation/TrackRow;

    .line 228
    new-instance v4, Lcom/ourmusic/foundation/PlaylistEntryRow;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/TrackRow;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, p1, p2, v1, v2}, Lcom/ourmusic/foundation/PlaylistEntryRow;-><init>(JILjava/lang/String;)V

    .line 430
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_20

    .line 431
    :cond_41
    check-cast v0, Ljava/util/List;

    .line 228
    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/LibraryDao;->insertEntries(Ljava/util/List;)V

    return-void
.end method

.method public abstract track(Ljava/lang/String;)Lcom/ourmusic/foundation/TrackRow;
.end method

.method public abstract trackRows(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TrackRow;",
            ">;"
        }
    .end annotation
.end method

.method public abstract trimHistory()V
.end method

.method public abstract trimInteractions(JI)V
.end method

.method public abstract trimLyrics()V
.end method

.method public abstract upsertTracks(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TrackRow;",
            ">;)V"
        }
    .end annotation
.end method
