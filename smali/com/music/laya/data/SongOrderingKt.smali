.class public final Lcom/music/laya/data/SongOrderingKt;
.super Ljava/lang/Object;
.source "SongOrdering.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/music/laya/data/SongOrderingKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSongOrdering.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SongOrdering.kt\ncom/music/laya/data/SongOrderingKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,95:1\n2632#2,3:96\n1734#2,3:99\n1567#2:102\n1598#2,4:103\n1557#2:107\n1628#2,3:108\n1557#2:111\n1628#2,3:112\n1557#2:115\n1628#2,3:116\n774#2:120\n865#2,2:121\n1#3:119\n*S KotlinDebug\n*F\n+ 1 SongOrdering.kt\ncom/music/laya/data/SongOrderingKt\n*L\n45#1:96,3\n47#1:99,3\n52#1:102\n52#1:103,4\n52#1:107\n52#1:108,3\n69#1:111\n69#1:112,3\n76#1:115\n76#1:116,3\n94#1:120\n94#1:121,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x2
    d2 = {
        "matchesSearch",
        "",
        "Lcom/music/laya/data/model/Song;",
        "query",
        "",
        "sortedForLibrary",
        "",
        "order",
        "Lcom/music/laya/data/settings/LocalMusicSort;",
        "sortedByTitle",
        "useTrackTags",
        "detailOrder",
        "",
        "sort",
        "Lcom/music/laya/data/settings/SongSort;",
        "sortedForDetail",
        "visibleOrder",
        "shared_release"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u001a\u001e\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006*\u0008\u0012\u0004\u0012\u00020\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008\u001a\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006*\u0008\u0012\u0004\u0012\u00020\u00020\u0006\u001a\u0010\u0010\n\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00020\u0006\u001a\u001e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0006*\u0008\u0012\u0004\u0012\u00020\u00020\u00062\u0006\u0010\r\u001a\u00020\u000e\u001a\u001e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006*\u0008\u0012\u0004\u0012\u00020\u00020\u00062\u0006\u0010\r\u001a\u00020\u000e\u001a(\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0006*\u0008\u0012\u0004\u0012\u00020\u00020\u00062\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a8\u0006\u0011"
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final detailOrder(Ljava/util/List;Lcom/music/laya/data/settings/SongSort;)Ljava/util/List;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/music/laya/data/model/Song;",
            ">;",
            "Lcom/music/laya/data/settings/SongSort;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sort"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    check-cast v0, Ljava/lang/Iterable;

    .line 102
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 104
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_33

    .line 105
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_33
    move-object v7, v5

    check-cast v7, Lcom/music/laya/data/model/Song;

    .line 52
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0x7e

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, Lcom/music/laya/data/model/Song;->copy$default(Lcom/music/laya/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/music/laya/data/model/Song;

    move-result-object v4

    .line 105
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_22

    .line 106
    :cond_4d
    check-cast v2, Ljava/util/List;

    .line 52
    invoke-static {v2, v1}, Lcom/music/laya/data/SongOrderingKt;->sortedForDetail(Ljava/util/List;Lcom/music/laya/data/settings/SongSort;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 107
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 108
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_64
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 109
    check-cast v2, Lcom/music/laya/data/model/Song;

    .line 52
    invoke-virtual {v2}, Lcom/music/laya/data/model/Song;->getVideoId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 109
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_64

    .line 110
    :cond_80
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public static final matchesSearch(Lcom/music/laya/data/model/Song;Ljava/lang/String;)Z
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Lcom/music/laya/data/model/Song;->getTitle()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_35

    .line 19
    invoke-virtual {p0}, Lcom/music/laya/data/model/Song;->getArtist()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_35

    .line 20
    invoke-virtual {p0}, Lcom/music/laya/data/model/Song;->getAlbumName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_34

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, p1, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-ne p0, v1, :cond_34

    goto :goto_35

    :cond_34
    const/4 v1, 0x0

    :cond_35
    :goto_35
    return v1
.end method

.method public static final sortedByTitle(Ljava/util/List;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/music/laya/data/model/Song;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/music/laya/data/model/Song;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    check-cast p0, Ljava/lang/Iterable;

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v0}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;

    move-result-object v0

    new-instance v1, Lcom/music/laya/data/SongOrderingKt$sortedByTitle$$inlined$compareBy$1;

    invoke-direct {v1, v0}, Lcom/music/laya/data/SongOrderingKt$sortedByTitle$$inlined$compareBy$1;-><init>(Ljava/util/Comparator;)V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final sortedForDetail(Ljava/util/List;Lcom/music/laya/data/settings/SongSort;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/music/laya/data/model/Song;",
            ">;",
            "Lcom/music/laya/data/settings/SongSort;",
            ")",
            "Ljava/util/List<",
            "Lcom/music/laya/data/model/Song;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sort"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    sget-object v0, Lcom/music/laya/data/SongOrderingKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lcom/music/laya/data/settings/SongSort;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_d6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_c3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_af

    const/4 v0, 0x4

    const/16 v1, 0xa

    if-eq p1, v0, :cond_6c

    const/4 v0, 0x5

    if-ne p1, v0, :cond_66

    .line 70
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object p0

    .line 72
    new-instance p1, Lcom/music/laya/data/SongOrderingKt$sortedForDetail$$inlined$compareByDescending$2;

    invoke-direct {p1}, Lcom/music/laya/data/SongOrderingKt$sortedForDetail$$inlined$compareByDescending$2;-><init>()V

    check-cast p1, Ljava/util/Comparator;

    .line 74
    new-instance v0, Lcom/music/laya/data/SongOrderingKt$sortedForDetail$$inlined$thenByDescending$1;

    invoke-direct {v0, p1}, Lcom/music/laya/data/SongOrderingKt$sortedForDetail$$inlined$thenByDescending$1;-><init>(Ljava/util/Comparator;)V

    check-cast v0, Ljava/util/Comparator;

    .line 71
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 115
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 116
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 117
    check-cast v0, Lkotlin/collections/IndexedValue;

    .line 76
    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/music/laya/data/model/Song;

    .line 117
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    .line 118
    :cond_62
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    goto :goto_d6

    .line 54
    :cond_66
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 63
    :cond_6c
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object p0

    .line 65
    new-instance p1, Lcom/music/laya/data/SongOrderingKt$sortedForDetail$$inlined$compareBy$2;

    invoke-direct {p1}, Lcom/music/laya/data/SongOrderingKt$sortedForDetail$$inlined$compareBy$2;-><init>()V

    check-cast p1, Ljava/util/Comparator;

    .line 67
    new-instance v0, Lcom/music/laya/data/SongOrderingKt$sortedForDetail$$inlined$thenBy$1;

    invoke-direct {v0, p1}, Lcom/music/laya/data/SongOrderingKt$sortedForDetail$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    check-cast v0, Ljava/util/Comparator;

    .line 64
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 111
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 112
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_95
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 113
    check-cast v0, Lkotlin/collections/IndexedValue;

    .line 69
    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/music/laya/data/model/Song;

    .line 113
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_95

    .line 114
    :cond_ab
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    goto :goto_d6

    .line 57
    :cond_af
    check-cast p0, Ljava/lang/Iterable;

    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {p1}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;

    move-result-object p1

    new-instance v0, Lcom/music/laya/data/SongOrderingKt$sortedForDetail$$inlined$compareByDescending$1;

    invoke-direct {v0, p1}, Lcom/music/laya/data/SongOrderingKt$sortedForDetail$$inlined$compareByDescending$1;-><init>(Ljava/util/Comparator;)V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    goto :goto_d6

    .line 56
    :cond_c3
    check-cast p0, Ljava/lang/Iterable;

    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {p1}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;

    move-result-object p1

    new-instance v0, Lcom/music/laya/data/SongOrderingKt$sortedForDetail$$inlined$compareBy$1;

    invoke-direct {v0, p1}, Lcom/music/laya/data/SongOrderingKt$sortedForDetail$$inlined$compareBy$1;-><init>(Ljava/util/Comparator;)V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    :cond_d6
    :goto_d6
    return-object p0
.end method

.method public static final sortedForLibrary(Ljava/util/List;Lcom/music/laya/data/settings/LocalMusicSort;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/music/laya/data/model/Song;",
            ">;",
            "Lcom/music/laya/data/settings/LocalMusicSort;",
            ")",
            "Ljava/util/List<",
            "Lcom/music/laya/data/model/Song;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "order"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lcom/music/laya/data/SongOrderingKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/music/laya/data/settings/LocalMusicSort;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_68

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5a

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3f

    const/4 v0, 0x4

    if-ne p1, v0, :cond_39

    .line 30
    check-cast p0, Ljava/lang/Iterable;

    .line 31
    new-instance p1, Lcom/music/laya/data/SongOrderingKt$sortedForLibrary$$inlined$compareByDescending$3;

    invoke-direct {p1}, Lcom/music/laya/data/SongOrderingKt$sortedForLibrary$$inlined$compareByDescending$3;-><init>()V

    check-cast p1, Ljava/util/Comparator;

    .line 32
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v0}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;

    move-result-object v0

    new-instance v1, Lcom/music/laya/data/SongOrderingKt$sortedForLibrary$$inlined$thenBy$2;

    invoke-direct {v1, p1, v0}, Lcom/music/laya/data/SongOrderingKt$sortedForLibrary$$inlined$thenBy$2;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    check-cast v1, Ljava/util/Comparator;

    .line 30
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    goto :goto_6c

    .line 23
    :cond_39
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 26
    :cond_3f
    check-cast p0, Ljava/lang/Iterable;

    .line 27
    new-instance p1, Lcom/music/laya/data/SongOrderingKt$sortedForLibrary$$inlined$compareByDescending$2;

    invoke-direct {p1}, Lcom/music/laya/data/SongOrderingKt$sortedForLibrary$$inlined$compareByDescending$2;-><init>()V

    check-cast p1, Ljava/util/Comparator;

    .line 28
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v0}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;

    move-result-object v0

    new-instance v1, Lcom/music/laya/data/SongOrderingKt$sortedForLibrary$$inlined$thenBy$1;

    invoke-direct {v1, p1, v0}, Lcom/music/laya/data/SongOrderingKt$sortedForLibrary$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    check-cast v1, Ljava/util/Comparator;

    .line 26
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    goto :goto_6c

    .line 25
    :cond_5a
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Lcom/music/laya/data/SongOrderingKt$sortedForLibrary$$inlined$compareByDescending$1;

    invoke-direct {p1}, Lcom/music/laya/data/SongOrderingKt$sortedForLibrary$$inlined$compareByDescending$1;-><init>()V

    check-cast p1, Ljava/util/Comparator;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    goto :goto_6c

    .line 24
    :cond_68
    invoke-static {p0}, Lcom/music/laya/data/SongOrderingKt;->sortedByTitle(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    :goto_6c
    return-object p0
.end method

.method public static final useTrackTags(Ljava/util/List;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/music/laya/data/model/Song;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_68

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    .line 96
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_1d

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1d

    goto :goto_68

    .line 97
    :cond_1d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_68

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/music/laya/data/model/Song;

    .line 45
    invoke-virtual {v4}, Lcom/music/laya/data/model/Song;->getTrackNumber()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_21

    .line 46
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/music/laya/data/model/Song;

    invoke-virtual {p0}, Lcom/music/laya/data/model/Song;->getAlbumName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_40

    return v1

    :cond_40
    const/4 v3, 0x1

    if-eqz v2, :cond_4e

    .line 99
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4e

    :cond_4c
    move v1, v3

    goto :goto_68

    .line 100
    :cond_4e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_52
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/music/laya/data/model/Song;

    .line 47
    invoke-virtual {v2}, Lcom/music/laya/data/model/Song;->getAlbumName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    :cond_68
    :goto_68
    return v1
.end method

.method public static final visibleOrder(Ljava/util/List;Lcom/music/laya/data/settings/SongSort;Ljava/lang/String;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/music/laya/data/model/Song;",
            ">;",
            "Lcom/music/laya/data/settings/SongSort;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sort"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-static {p0, p1}, Lcom/music/laya/data/SongOrderingKt;->detailOrder(Ljava/util/List;Lcom/music/laya/data/settings/SongSort;)Ljava/util/List;

    move-result-object p1

    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4b

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_4b

    :cond_1a
    check-cast p1, Ljava/lang/Iterable;

    .line 120
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 121
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_27
    :goto_27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 94
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/music/laya/data/model/Song;

    invoke-static {v2, p2}, Lcom/music/laya/data/SongOrderingKt;->matchesSearch(Lcom/music/laya/data/model/Song;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_27

    .line 121
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    .line 122
    :cond_48
    move-object p1, v0

    check-cast p1, Ljava/util/List;

    :cond_4b
    :goto_4b
    return-object p1
.end method
