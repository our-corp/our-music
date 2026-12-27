.class public final Lcom/ourmusic/foundation/MusicTrack$Companion;
.super Ljava/lang/Object;
.source "MusicTrack.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/MusicTrack$Companion;",
        "",
        "<init>",
        "()V",
        "read",
        "Lcom/ourmusic/foundation/MusicTrack;",
        "objectValue",
        "Lorg/json/JSONObject;",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/MusicTrack;
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicTrack.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicTrack.kt\ncom/ourmusic/foundation/MusicTrack$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,39:1\n1#2:40\n1#2:51\n1611#3,9:41\n1863#3:50\n1864#3:52\n1620#3:53\n*S KotlinDebug\n*F\n+ 1 MusicTrack.kt\ncom/ourmusic/foundation/MusicTrack$Companion\n*L\n27#1:51\n27#1:41,9\n27#1:50\n27#1:52\n27#1:53\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Companion"
    accessFlags = 0x19
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/ourmusic/foundation/MusicTrack$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(Lorg/json/JSONObject;)Lcom/ourmusic/foundation/MusicTrack;
    .registers 20

    move-object/from16 v0, p1

    const-string v1, "objectValue"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v1, "id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "getString(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "title"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "artist"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "audio"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    const-string/jumbo v7, "source"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cover"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "optString(...)"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "credit"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "license"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const-string v2, "durationMs"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-lez v11, :cond_6e

    move-object v11, v2

    goto :goto_6f

    :cond_6e
    const/4 v11, 0x0

    :goto_6f
    const-string v2, "isExplicit"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v13, v2, Ljava/lang/Boolean;

    if-eqz v13, :cond_7d

    check-cast v2, Ljava/lang/Boolean;

    move-object v13, v2

    goto :goto_7e

    :cond_7d
    const/4 v13, 0x0

    .line 26
    :goto_7e
    const-string v2, "album"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v14, v2, Ljava/lang/String;

    if-eqz v14, :cond_8c

    check-cast v2, Ljava/lang/String;

    move-object v14, v2

    goto :goto_8d

    :cond_8c
    const/4 v14, 0x0

    :goto_8d
    const-string v2, "isrc"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v15, v2, Ljava/lang/String;

    if-eqz v15, :cond_9b

    check-cast v2, Ljava/lang/String;

    move-object v15, v2

    goto :goto_9c

    :cond_9b
    const/4 v15, 0x0

    .line 27
    :goto_9c
    const-string v2, "artists"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_a9

    invoke-static {v0}, Lcom/ourmusic/foundation/MusicTrackKt;->objects(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    goto :goto_aa

    :cond_a9
    const/4 v0, 0x0

    :goto_aa
    if-nez v0, :cond_b0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_b0
    check-cast v0, Ljava/lang/Iterable;

    .line 41
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 50
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_bd
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_10b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    .line 49
    move-object/from16 v12, v16

    check-cast v12, Lorg/json/JSONObject;

    move-object/from16 p1, v0

    .line 28
    const-string v0, "name"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/CharSequence;

    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_e1

    goto :goto_e2

    :cond_e1
    const/4 v0, 0x0

    :goto_e2
    if-eqz v0, :cond_fa

    move-object/from16 v16, v15

    new-instance v15, Lcom/ourmusic/foundation/ArtistRef;

    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v17, v1

    instance-of v1, v12, Ljava/lang/String;

    if-eqz v1, :cond_f5

    check-cast v12, Ljava/lang/String;

    goto :goto_f6

    :cond_f5
    const/4 v12, 0x0

    :goto_f6
    invoke-direct {v15, v0, v12}, Lcom/ourmusic/foundation/ArtistRef;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ff

    :cond_fa
    move-object/from16 v17, v1

    move-object/from16 v16, v15

    const/4 v15, 0x0

    :goto_ff
    if-eqz v15, :cond_104

    .line 49
    invoke-interface {v2, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_104
    move-object/from16 v0, p1

    move-object/from16 v15, v16

    move-object/from16 v1, v17

    goto :goto_bd

    :cond_10b
    move-object/from16 v16, v15

    .line 53
    move-object v15, v2

    check-cast v15, Ljava/util/List;

    .line 23
    new-instance v0, Lcom/ourmusic/foundation/MusicTrack;

    move-object v2, v0

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, v16

    invoke-direct/range {v2 .. v15}, Lcom/ourmusic/foundation/MusicTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
