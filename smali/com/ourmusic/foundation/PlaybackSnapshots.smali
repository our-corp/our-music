.class public final Lcom/ourmusic/foundation/PlaybackSnapshots;
.super Ljava/lang/Object;
.source "PlaybackCheckpoint.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/PlaybackSnapshots;",
        "",
        "<init>",
        "()V",
        "SCHEMA",
        "",
        "GUEST",
        "",
        "directory",
        "Ljava/io/File;",
        "getDirectory",
        "()Ljava/io/File;",
        "setDirectory",
        "(Ljava/io/File;)V",
        "fileName",
        "accountKey",
        "owner",
        "Lkotlin/Function0;",
        "getOwner",
        "()Lkotlin/jvm/functions/Function0;",
        "setOwner",
        "(Lkotlin/jvm/functions/Function0;)V",
        "anySaved",
        "",
        "encode",
        "snapshot",
        "Lcom/ourmusic/foundation/QueueSnapshot;",
        "decode",
        "text",
        "disk",
        "write",
        "read",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007J\u0006\u0010\u0016\u001a\u00020\u0017J\u000e\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u001aJ\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007J\u001e\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u0007J\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR \u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u000e\u0010\u001d\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlaybackCheckpoint.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaybackCheckpoint.kt\ncom/ourmusic/foundation/PlaybackSnapshots\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,264:1\n1#2:265\n1863#3,2:266\n*S KotlinDebug\n*F\n+ 1 PlaybackCheckpoint.kt\ncom/ourmusic/foundation/PlaybackSnapshots\n*L\n49#1:266,2\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field private static final GUEST:Ljava/lang/String; = "guest"

.field public static final INSTANCE:Lcom/ourmusic/foundation/PlaybackSnapshots;

.field public static final SCHEMA:I = 0x2

.field private static volatile directory:Ljava/io/File;

.field private static final disk:Ljava/lang/Object;

.field private static volatile owner:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$El_u_P2cNG57MlgILbOUHiCFl1E()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/PlaybackSnapshots;->owner$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/PlaybackSnapshots;

    invoke-direct {v0}, Lcom/ourmusic/foundation/PlaybackSnapshots;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/PlaybackSnapshots;->INSTANCE:Lcom/ourmusic/foundation/PlaybackSnapshots;

    .line 39
    new-instance v0, Lcom/ourmusic/foundation/PlaybackSnapshots$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ourmusic/foundation/PlaybackSnapshots$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/PlaybackSnapshots;->owner:Lkotlin/jvm/functions/Function0;

    .line 78
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/PlaybackSnapshots;->disk:Ljava/lang/Object;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/PlaybackSnapshots;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final owner$lambda$0()Ljava/lang/String;
    .registers 1

    .line 39
    const-string v0, "guest"

    return-object v0
.end method

.method private static final read$lambda$12$text(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 90
    :try_start_0
    new-instance v0, Landroid/util/AtomicFile;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Landroid/util/AtomicFile;->readFully()[B

    move-result-object p0

    const-string p1, "readFully(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1a
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_1a} :catch_1b

    goto :goto_1c

    :catch_1b
    const/4 v0, 0x0

    :goto_1c
    return-object v0
.end method


# virtual methods
.method public final anySaved()Z
    .registers 4

    .line 43
    sget-object v0, Lcom/ourmusic/foundation/PlaybackSnapshots;->directory:Ljava/io/File;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 44
    :cond_6
    sget-object v2, Lcom/ourmusic/foundation/PlaybackSnapshots;->owner:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Lcom/ourmusic/foundation/PlaybackSnapshots;->read(Ljava/io/File;Ljava/lang/String;)Lcom/ourmusic/foundation/QueueSnapshot;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ourmusic/foundation/QueueSnapshot;->getTracks()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ourmusic/foundation/QueueSnapshot;->getIndex()I

    move-result v0

    invoke-static {v2, v0}, Lcom/ourmusic/foundation/PlaybackCheckpointKt;->restorableQueue(Ljava/util/List;I)Lkotlin/Pair;

    move-result-object v0

    goto :goto_22

    :cond_21
    const/4 v0, 0x0

    :goto_22
    if-eqz v0, :cond_25

    const/4 v1, 0x1

    :cond_25
    return v1
.end method

.method public final decode(Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/foundation/QueueSnapshot;
    .registers 14

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 64
    :try_start_c
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/ourmusic/foundation/PlaybackSnapshots;

    .line 65
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 66
    const-string p1, "schemaVersion"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne p1, v3, :cond_23

    move p1, v4

    goto :goto_24

    :cond_23
    move p1, v5

    :goto_24
    if-eqz p1, :cond_31

    .line 67
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    return-object v1

    :cond_31
    if-nez p1, :cond_3d

    .line 68
    const-string/jumbo v0, "version"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v4, :cond_3d

    return-object v1

    :cond_3d
    if-eqz p1, :cond_42

    .line 69
    const-string v0, "queueItems"

    goto :goto_45

    :cond_42
    const-string/jumbo v0, "tracks"

    :goto_45
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_52
    .catchall {:try_start_c .. :try_end_52} :catchall_c4

    move v7, v5

    :goto_53
    if-ge v7, v4, :cond_85

    .line 71
    :try_start_55
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v8, Lcom/ourmusic/foundation/MusicTrack;->Companion:Lcom/ourmusic/foundation/MusicTrack$Companion;

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "getJSONObject(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/ourmusic/foundation/MusicTrack$Companion;->read(Lorg/json/JSONObject;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_6a
    .catchall {:try_start_55 .. :try_end_6a} :catchall_6b

    goto :goto_76

    :catchall_6b
    move-exception v8

    :try_start_6c
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v8}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_76
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7d

    move-object v8, v1

    :cond_7d
    check-cast v8, Lcom/ourmusic/foundation/MusicTrack;

    .line 70
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_53

    :cond_85
    move-object v4, v6

    check-cast v4, Ljava/util/List;

    .line 73
    new-instance v0, Lcom/ourmusic/foundation/QueueSnapshot;

    if-eqz p1, :cond_8f

    const-string v6, "currentIndex"

    goto :goto_91

    :cond_8f
    const-string v6, "index"

    :goto_91
    const/4 v7, -0x1

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    if-eqz p1, :cond_9b

    .line 74
    const-string p1, "lastPositionMs"

    goto :goto_9d

    :cond_9b
    const-string p1, "positionMs"

    :goto_9d
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    invoke-static {v7, v8, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v7

    .line 75
    const-string p1, "repeatMode"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1, v5, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    const-string v3, "shuffleEnabled"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v9

    move-object v2, v0

    move-object v3, p2

    move v5, v6

    move-wide v6, v7

    move v8, p1

    .line 73
    invoke-direct/range {v2 .. v9}, Lcom/ourmusic/foundation/QueueSnapshot;-><init>(Ljava/lang/String;Ljava/util/List;IJIZ)V

    .line 64
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_c3
    .catchall {:try_start_6c .. :try_end_c3} :catchall_c4

    goto :goto_cf

    :catchall_c4
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 76
    :goto_cf
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d6

    goto :goto_d7

    :cond_d6
    move-object v1, p1

    :goto_d7
    check-cast v1, Lcom/ourmusic/foundation/QueueSnapshot;

    return-object v1
.end method

.method public final encode(Lcom/ourmusic/foundation/QueueSnapshot;)Ljava/lang/String;
    .registers 24

    const-string v0, "snapshot"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/QueueSnapshot;->getTracks()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 266
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_bc

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ourmusic/foundation/MusicTrack;

    .line 50
    invoke-virtual {v3}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string/jumbo v8, "youtube:"

    invoke-static {v5, v8, v6, v4, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    .line 51
    invoke-virtual {v3}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v5

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v5, v8}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v21

    if-eqz v4, :cond_5d

    const/16 v19, 0x1ff7

    const/16 v20, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 52
    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v5, v3

    invoke-static/range {v5 .. v20}, Lcom/ourmusic/foundation/MusicTrack;->copy$default(Lcom/ourmusic/foundation/MusicTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v5

    goto :goto_5e

    :cond_5d
    move-object v5, v3

    :goto_5e
    invoke-virtual {v5}, Lcom/ourmusic/foundation/MusicTrack;->json()Lorg/json/JSONObject;

    move-result-object v5

    .line 53
    const-string/jumbo v6, "trackId"

    invoke-virtual {v3}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v4, :cond_70

    goto :goto_72

    :cond_70
    const-string v21, ""

    :goto_72
    move-object/from16 v4, v21

    const-string/jumbo v6, "videoId"

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    .line 54
    invoke-virtual {v3}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/ourmusic/foundation/StreamEngineKt;->providerOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "providerId"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v5, "sourceTag"

    invoke-virtual {v3}, Lcom/ourmusic/foundation/MusicTrack;->getSource()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    .line 55
    sget-object v5, Lcom/ourmusic/foundation/StreamKinds;->INSTANCE:Lcom/ourmusic/foundation/StreamKinds;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ourmusic/foundation/StreamKinds;->of(Ljava/lang/String;)Lcom/ourmusic/foundation/StreamInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ourmusic/foundation/StreamInfo;->getKind()Lcom/ourmusic/foundation/StreamKind;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ourmusic/foundation/StreamKind;->name()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "streamKind"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "artworkUrl"

    invoke-virtual {v3}, Lcom/ourmusic/foundation/MusicTrack;->getCover()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_1c

    .line 57
    :cond_bc
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "schemaVersion"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "accountKey"

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/QueueSnapshot;->getAccountKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    .line 58
    const-string v3, "currentIndex"

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/QueueSnapshot;->getIndex()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "lastPositionMs"

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/QueueSnapshot;->getPositionMs()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    .line 59
    const-string v3, "repeatMode"

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/QueueSnapshot;->getRepeatMode()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "shuffleEnabled"

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/QueueSnapshot;->getShuffleEnabled()Z

    move-result v1

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    .line 60
    const-string v2, "queueItems"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final fileName(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string v0, "accountKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    const-string v0, "guest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string p1, "playback-checkpoint.json"

    goto :goto_34

    .line 36
    :cond_10
    check-cast p1, Ljava/lang/CharSequence;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[^A-Za-z0-9_-]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v1, "_"

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "playback-checkpoint-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ".json"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_34
    return-object p1
.end method

.method public final getDirectory()Ljava/io/File;
    .registers 2

    .line 32
    sget-object v0, Lcom/ourmusic/foundation/PlaybackSnapshots;->directory:Ljava/io/File;

    return-object v0
.end method

.method public final getOwner()Lkotlin/jvm/functions/Function0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 39
    sget-object v0, Lcom/ourmusic/foundation/PlaybackSnapshots;->owner:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final read(Ljava/io/File;Ljava/lang/String;)Lcom/ourmusic/foundation/QueueSnapshot;
    .registers 8

    const-string v0, "directory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    sget-object v0, Lcom/ourmusic/foundation/PlaybackSnapshots;->disk:Ljava/lang/Object;

    monitor-enter v0

    .line 92
    :try_start_d
    sget-object v1, Lcom/ourmusic/foundation/PlaybackSnapshots;->INSTANCE:Lcom/ourmusic/foundation/PlaybackSnapshots;

    invoke-virtual {v1, p2}, Lcom/ourmusic/foundation/PlaybackSnapshots;->fileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/ourmusic/foundation/PlaybackSnapshots;->read$lambda$12$text(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v1, v2, p2}, Lcom/ourmusic/foundation/PlaybackSnapshots;->decode(Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/foundation/QueueSnapshot;

    move-result-object p1
    :try_end_1d
    .catchall {:try_start_d .. :try_end_1d} :catchall_73

    monitor-exit v0

    return-object p1

    .line 94
    :cond_1f
    :try_start_1f
    const-string v2, "guest"

    invoke-virtual {v1, v2}, Lcom/ourmusic/foundation/PlaybackSnapshots;->fileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ourmusic/foundation/PlaybackSnapshots;->read$lambda$12$text(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_29
    .catchall {:try_start_1f .. :try_end_29} :catchall_73

    const/4 v1, 0x0

    if-eqz p1, :cond_71

    const/4 v2, 0x0

    :try_start_2d
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v4, "version"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3f

    goto :goto_40

    :cond_3f
    move v4, v2

    :goto_40
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_48
    .catchall {:try_start_2d .. :try_end_48} :catchall_49

    goto :goto_54

    :catchall_49
    move-exception v3

    :try_start_4a
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_54
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5f

    move-object v3, v2

    :cond_5f
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_68

    goto :goto_69

    :cond_68
    move-object p1, v1

    :goto_69
    if-eqz p1, :cond_71

    .line 95
    sget-object v1, Lcom/ourmusic/foundation/PlaybackSnapshots;->INSTANCE:Lcom/ourmusic/foundation/PlaybackSnapshots;

    invoke-virtual {v1, p1, p2}, Lcom/ourmusic/foundation/PlaybackSnapshots;->decode(Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/foundation/QueueSnapshot;

    move-result-object v1
    :try_end_71
    .catchall {:try_start_4a .. :try_end_71} :catchall_73

    .line 89
    :cond_71
    monitor-exit v0

    return-object v1

    :catchall_73
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final setDirectory(Ljava/io/File;)V
    .registers 2

    .line 32
    sput-object p1, Lcom/ourmusic/foundation/PlaybackSnapshots;->directory:Ljava/io/File;

    return-void
.end method

.method public final setOwner(Lkotlin/jvm/functions/Function0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    sput-object p1, Lcom/ourmusic/foundation/PlaybackSnapshots;->owner:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final write(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 8

    const-string v0, "directory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    sget-object v0, Lcom/ourmusic/foundation/PlaybackSnapshots;->disk:Ljava/lang/Object;

    monitor-enter v0

    .line 81
    :try_start_13
    new-instance v1, Landroid/util/AtomicFile;

    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/ourmusic/foundation/PlaybackSnapshots;->INSTANCE:Lcom/ourmusic/foundation/PlaybackSnapshots;

    invoke-virtual {v3, p2}, Lcom/ourmusic/foundation/PlaybackSnapshots;->fileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V
    :try_end_23
    .catchall {:try_start_13 .. :try_end_23} :catchall_57

    .line 82
    :try_start_23
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 83
    invoke-virtual {v1}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    move-result-object p1
    :try_end_29
    .catchall {:try_start_23 .. :try_end_29} :catchall_46

    .line 84
    :try_start_29
    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p3, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const-string p3, "getBytes(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v1, p1}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_3a} :catch_41
    .catchall {:try_start_29 .. :try_end_3a} :catchall_46

    .line 86
    :try_start_3a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_51

    :catch_41
    move-exception p2

    .line 85
    invoke-virtual {v1, p1}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    throw p2
    :try_end_46
    .catchall {:try_start_3a .. :try_end_46} :catchall_46

    :catchall_46
    move-exception p1

    .line 82
    :try_start_47
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 86
    :goto_51
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1
    :try_end_55
    .catchall {:try_start_47 .. :try_end_55} :catchall_57

    .line 80
    monitor-exit v0

    return p1

    :catchall_57
    move-exception p1

    monitor-exit v0

    throw p1
.end method
