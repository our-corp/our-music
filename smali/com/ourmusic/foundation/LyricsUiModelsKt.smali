.class public final Lcom/ourmusic/foundation/LyricsUiModelsKt;
.super Ljava/lang/Object;
.source "LyricsUiModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u001a2\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006H\u0000\u00a8\u0006\t"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "lyricsUiState",
        "Lcom/ourmusic/foundation/LyricsUiState;",
        "lines",
        "",
        "Llyricsfetch/LyricLine;",
        "wordTimed",
        "",
        "translation",
        "roman",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLyricsUiModels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricsUiModels.kt\ncom/ourmusic/foundation/LyricsUiModelsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,33:1\n1567#2:34\n1598#2,3:35\n1567#2:39\n1598#2,4:40\n1601#2:44\n1#3:38\n*S KotlinDebug\n*F\n+ 1 LyricsUiModels.kt\ncom/ourmusic/foundation/LyricsUiModelsKt\n*L\n25#1:34\n25#1:35,3\n29#1:39\n29#1:40,4\n25#1:44\n*E\n"
.end annotation


# direct methods
.method public static final lyricsUiState(Ljava/util/List;ZZZ)Lcom/ourmusic/foundation/LyricsUiState;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llyricsfetch/LyricLine;",
            ">;ZZZ)",
            "Lcom/ourmusic/foundation/LyricsUiState;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "lines"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/LyricExtrasKt;->otherSide(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 25
    check-cast v0, Ljava/lang/Iterable;

    .line 34
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    move v5, v4

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_cc

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_31

    .line 37
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_31
    check-cast v6, Llyricsfetch/LyricLine;

    const/4 v8, 0x2

    .line 26
    new-array v8, v8, [Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz p3, :cond_48

    invoke-virtual {v6}, Llyricsfetch/LyricLine;->getRoman()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_49

    invoke-virtual {v6}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/ourmusic/foundation/LyricExtrasKt;->romanize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_49

    :cond_48
    move-object v10, v9

    :cond_49
    :goto_49
    aput-object v10, v8, v4

    .line 27
    invoke-virtual {v6}, Llyricsfetch/LyricLine;->getTranslation()Ljava/lang/String;

    move-result-object v10

    if-eqz p2, :cond_52

    goto :goto_53

    :cond_52
    move-object v10, v9

    :goto_53
    const/4 v11, 0x1

    aput-object v10, v8, v11

    .line 26
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    if-eqz p1, :cond_61

    .line 28
    invoke-static {v6}, Lcom/ourmusic/foundation/LyricTimingKt;->wordRanges(Llyricsfetch/LyricLine;)Ljava/util/List;

    move-result-object v10

    goto :goto_62

    :cond_61
    move-object v10, v9

    :goto_62
    if-eqz v10, :cond_b4

    check-cast v10, Ljava/lang/Iterable;

    .line 39
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v10, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v9, Ljava/util/Collection;

    .line 41
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v4

    :goto_76
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-gez v11, :cond_87

    .line 42
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_87
    check-cast v12, Lkotlin/ranges/IntRange;

    .line 29
    new-instance v14, Lcom/ourmusic/foundation/LyricWordUi;

    invoke-virtual {v6}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llyricsfetch/LyricWord;

    invoke-virtual {v15}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v3

    invoke-virtual {v6}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llyricsfetch/LyricWord;

    invoke-virtual {v11}, Llyricsfetch/LyricWord;->getEndMs()Ljava/lang/Long;

    move-result-object v11

    invoke-direct {v14, v3, v4, v11, v12}, Lcom/ourmusic/foundation/LyricWordUi;-><init>(JLjava/lang/Long;Lkotlin/ranges/IntRange;)V

    .line 42
    invoke-interface {v9, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v11, v13

    const/16 v3, 0xa

    const/4 v4, 0x0

    goto :goto_76

    .line 43
    :cond_b2
    check-cast v9, Ljava/util/List;

    .line 30
    :cond_b4
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 28
    new-instance v4, Lcom/ourmusic/foundation/LyricLineUi;

    invoke-direct {v4, v6, v9, v3, v8}, Lcom/ourmusic/foundation/LyricLineUi;-><init>(Llyricsfetch/LyricLine;Ljava/util/List;ZLjava/util/List;)V

    .line 37
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v5, v7

    const/16 v3, 0xa

    const/4 v4, 0x0

    goto/16 :goto_20

    .line 44
    :cond_cc
    check-cast v2, Ljava/util/List;

    .line 25
    new-instance v0, Lcom/ourmusic/foundation/LyricsUiState;

    invoke-direct {v0, v2}, Lcom/ourmusic/foundation/LyricsUiState;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static synthetic lyricsUiState$default(Ljava/util/List;ZZZILjava/lang/Object;)Lcom/ourmusic/foundation/LyricsUiState;
    .registers 7

    and-int/lit8 p5, p4, 0x4

    const/4 v0, 0x0

    if-eqz p5, :cond_6

    move p2, v0

    :cond_6
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_b

    move p3, v0

    .line 22
    :cond_b
    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/LyricsUiModelsKt;->lyricsUiState(Ljava/util/List;ZZZ)Lcom/ourmusic/foundation/LyricsUiState;

    move-result-object p0

    return-object p0
.end method
