.class public final Lcom/ourmusic/foundation/PlaybackCheckpointKt;
.super Ljava/lang/Object;
.source "PlaybackCheckpoint.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "QUEUE_HISTORY",
        "",
        "QUEUE_LIMIT",
        "playableAgain",
        "Lcom/ourmusic/foundation/MusicTrack;",
        "track",
        "restorableQueue",
        "Lkotlin/Pair;",
        "",
        "saved",
        "savedIndex",
        "app_beta"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\u001a\u0012\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u001a4\u0010\u0006\u001a\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00072\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00082\u0006\u0010\n\u001a\u00020\u0001H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlaybackCheckpoint.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaybackCheckpoint.kt\ncom/ourmusic/foundation/PlaybackCheckpointKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,264:1\n1577#2,11:265\n1872#2,2:276\n1874#2:280\n1588#2:281\n360#2,7:282\n1557#2:289\n1628#2,3:290\n1#3:278\n1#3:279\n*S KotlinDebug\n*F\n+ 1 PlaybackCheckpoint.kt\ncom/ourmusic/foundation/PlaybackCheckpointKt\n*L\n260#1:265,11\n260#1:276,2\n260#1:280\n260#1:281\n261#1:282,7\n262#1:289\n262#1:290,3\n260#1:279\n*E\n"
.end annotation


# static fields
.field private static final QUEUE_HISTORY:I = 0x64

.field private static final QUEUE_LIMIT:I = 0x1f4


# direct methods
.method public static final playableAgain(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/foundation/MusicTrack;
    .registers 18

    const-string/jumbo v0, "track"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "youtube:"

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 248
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v2, v4, v5, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    sget-object v2, Lcom/ourmusic/foundation/YouTubePages;->INSTANCE:Lcom/ourmusic/foundation/YouTubePages;

    invoke-virtual {v2, v0}, Lcom/ourmusic/foundation/YouTubePages;->validVideo(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_52

    .line 249
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ourmusic-artist:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v15, 0x1fe7

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v6, "YouTube"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v16}, Lcom/ourmusic/foundation/MusicTrack;->copy$default(Lcom/ourmusic/foundation/MusicTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v0

    goto :goto_61

    .line 250
    :cond_52
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getAudio()Ljava/lang/String;

    move-result-object v0

    const-string v2, "content://"

    invoke-static {v0, v2, v4, v5, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    move-object v0, v1

    goto :goto_61

    :cond_60
    move-object v0, v6

    :goto_61
    return-object v0
.end method

.method public static final restorableQueue(Ljava/util/List;I)Lkotlin/Pair;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;I)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "saved"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    check-cast p0, Ljava/lang/Iterable;

    .line 265
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 277
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_26

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 275
    :cond_26
    check-cast v3, Lcom/ourmusic/foundation/MusicTrack;

    if-eqz v3, :cond_38

    .line 260
    invoke-static {v3}, Lcom/ourmusic/foundation/PlaybackCheckpointKt;->playableAgain(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    :cond_38
    if-eqz v4, :cond_3d

    .line 275
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3d
    move v2, v5

    goto :goto_14

    .line 281
    :cond_3f
    check-cast v0, Ljava/util/List;

    .line 283
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_45
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 284
    check-cast v2, Lkotlin/Pair;

    .line 261
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_5e

    goto :goto_62

    :cond_5e
    add-int/lit8 v1, v1, 0x1

    goto :goto_45

    :cond_61
    const/4 v1, -0x1

    :goto_62
    if-gez v1, :cond_65

    goto :goto_98

    .line 262
    :cond_65
    check-cast v0, Ljava/lang/Iterable;

    .line 289
    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p0, Ljava/util/Collection;

    .line 290
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_78
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 291
    check-cast v0, Lkotlin/Pair;

    .line 262
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/MusicTrack;

    .line 291
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_78

    .line 292
    :cond_8e
    check-cast p0, Ljava/util/List;

    .line 262
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    :goto_98
    return-object v4
.end method
