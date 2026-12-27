.class public final Lcom/ourmusic/foundation/searchx/NextAddresses;
.super Ljava/lang/Object;
.source "NextAddresses.java"


# static fields
.field private static final HANDLER:Landroid/os/Handler;

.field private static final LOOK_AGAIN_MS:J = 0x64L

.field private static final TAG:Ljava/lang/String; = "OurAhead"

.field private static again:Ljava/lang/Runnable;

.field private static service:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final upcoming:Lcom/ourmusic/foundation/searchx/Upcoming;


# direct methods
.method static bridge synthetic -$$Nest$sfgetHANDLER()Landroid/os/Handler;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/searchx/NextAddresses;->HANDLER:Landroid/os/Handler;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetagain()Ljava/lang/Runnable;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/searchx/NextAddresses;->again:Ljava/lang/Runnable;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetupcoming()Lcom/ourmusic/foundation/searchx/Upcoming;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/searchx/NextAddresses;->upcoming:Lcom/ourmusic/foundation/searchx/Upcoming;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputagain(Ljava/lang/Runnable;)V
    .registers 1

    sput-object p0, Lcom/ourmusic/foundation/searchx/NextAddresses;->again:Ljava/lang/Runnable;

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 33
    new-instance v0, Lcom/ourmusic/foundation/searchx/Upcoming;

    invoke-direct {v0}, Lcom/ourmusic/foundation/searchx/Upcoming;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/searchx/NextAddresses;->upcoming:Lcom/ourmusic/foundation/searchx/Upcoming;

    .line 34
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/NextAddresses;->HANDLER:Landroid/os/Handler;

    .line 37
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/NextAddresses;->service:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static add(Ljava/lang/Object;ILcom/ourmusic/foundation/StreamPipeline;Ljava/util/Map;Ljava/util/List;Ljava/util/Set;)Ljava/lang/String;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Lcom/ourmusic/foundation/StreamPipeline;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/streaming/TrackMeta;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getMediaItemAt"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/NextLyrics;->method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "mediaId"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 129
    const/4 v0, 0x0

    if-eqz p1, :cond_6f

    const-string/jumbo v1, "youtube:"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    goto :goto_6f

    .line 130
    :cond_3a
    const-string v1, "com.ourmusic.foundation.PlaybackServiceKt"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    const-string v3, "musicTrack"

    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ourmusic/foundation/MusicTrack;

    .line 132
    if-nez p0, :cond_5b

    return-object v0

    .line 133
    :cond_5b
    invoke-static {p0}, Lcom/ourmusic/foundation/MusicTrackKt;->trackMeta(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/streaming/TrackMeta;

    move-result-object p0

    .line 134
    invoke-interface {p3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    invoke-virtual {p2, p0}, Lcom/ourmusic/foundation/StreamPipeline;->preloaded(Lcom/ourmusic/streaming/TrackMeta;)Lcom/ourmusic/streaming/ResolvedStream;

    move-result-object p0

    if-eqz p0, :cond_6e

    invoke-interface {p5, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 137
    :cond_6e
    return-object p1

    .line 129
    :cond_6f
    :goto_6f
    return-object v0
.end method

.method private static ask(Ljava/lang/Object;Lcom/ourmusic/foundation/StreamPipeline;Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;Lkotlin/coroutines/CoroutineContext;)V
    .registers 20

    .line 141
    move-object/from16 v7, p2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 142
    new-instance v0, Lcom/ourmusic/foundation/searchx/NextAddresses$1;

    move-object v1, v0

    move-object/from16 v2, p4

    move-object/from16 v3, p2

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/searchx/NextAddresses$1;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/lang/String;JLjava/lang/Object;)V

    .line 166
    :try_start_11
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v11

    new-instance v12, Lcom/ourmusic/foundation/searchx/NextAddresses$$ExternalSyntheticLambda2;

    invoke-direct {v12, v7}, Lcom/ourmusic/foundation/searchx/NextAddresses$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;)V

    const-string v13, "prefetch"

    const/4 v10, 0x0

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    move-object v14, v0

    invoke-virtual/range {v8 .. v14}, Lcom/ourmusic/foundation/StreamPipeline;->resolveStream(Lcom/ourmusic/streaming/TrackMeta;ZLjava/util/Set;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    .line 167
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-eq v1, v2, :cond_2f

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_11 .. :try_end_2f} :catchall_30

    .line 170
    :cond_2f
    goto :goto_3b

    .line 168
    :catchall_30
    move-exception v0

    .line 169
    sget-object v0, Lcom/ourmusic/foundation/searchx/NextAddresses;->upcoming:Lcom/ourmusic/foundation/searchx/Upcoming;

    const/4 v1, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0, v7, v1, v2, v3}, Lcom/ourmusic/foundation/searchx/Upcoming;->done(Ljava/lang/String;ZJ)V

    .line 171
    :goto_3b
    return-void
.end method

.method public static attach(Ljava/lang/Object;)V
    .registers 3

    .line 41
    sget-object v0, Lcom/ourmusic/foundation/searchx/NextAddresses;->HANDLER:Landroid/os/Handler;

    new-instance v1, Lcom/ourmusic/foundation/searchx/NextAddresses$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ourmusic/foundation/searchx/NextAddresses$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    return-void
.end method

.method public static close()V
    .registers 2

    .line 48
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/NextAddresses;->service:Ljava/lang/ref/WeakReference;

    .line 49
    invoke-static {}, Lcom/ourmusic/foundation/searchx/NextAddresses;->stop()V

    .line 50
    return-void
.end method

.method static synthetic lambda$ask$2(Ljava/lang/String;)Ljava/lang/Object;
    .registers 2

    .line 166
    sget-object v0, Lcom/ourmusic/foundation/searchx/NextAddresses;->upcoming:Lcom/ourmusic/foundation/searchx/Upcoming;

    invoke-virtual {v0, p0}, Lcom/ourmusic/foundation/searchx/Upcoming;->wanted(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$attach$0(Ljava/lang/Object;)V
    .registers 2

    .line 42
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/NextAddresses;->service:Ljava/lang/ref/WeakReference;

    .line 43
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/NextAddresses;->prepare(Ljava/lang/Object;)V

    .line 44
    return-void
.end method

.method static synthetic lambda$prepare$1(Ljava/lang/Object;)V
    .registers 1

    .line 111
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/NextAddresses;->prepare(Ljava/lang/Object;)V

    return-void
.end method

.method static look()V
    .registers 1

    .line 54
    sget-object v0, Lcom/ourmusic/foundation/searchx/NextAddresses;->service:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 55
    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/NextAddresses;->prepare(Ljava/lang/Object;)V

    .line 56
    :cond_b
    return-void
.end method

.method public static prepare(Ljava/lang/Object;)V
    .registers 26

    .line 65
    move-object/from16 v0, p0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-eq v1, v2, :cond_d

    return-void

    .line 67
    :cond_d
    :try_start_d
    sget-object v1, Lcom/ourmusic/foundation/searchx/NextAddresses;->again:Ljava/lang/Runnable;

    if-eqz v1, :cond_18

    sget-object v1, Lcom/ourmusic/foundation/searchx/NextAddresses;->HANDLER:Landroid/os/Handler;

    sget-object v2, Lcom/ourmusic/foundation/searchx/NextAddresses;->again:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 68
    :cond_18
    const/4 v1, 0x0

    sput-object v1, Lcom/ourmusic/foundation/searchx/NextAddresses;->again:Ljava/lang/Runnable;

    .line 69
    const-string v2, "player"

    invoke-static {v0, v2}, Lcom/ourmusic/foundation/searchx/NextLyrics;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 70
    const-string v3, "getCurrentMediaItemIndex"

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 71
    const-string v3, "getMediaItemCount"

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 72
    const-string v3, "getPlayWhenReady"

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    .line 73
    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/searchx/NextLyrics;->visible(Ljava/lang/Object;)Z

    move-result v12

    .line 74
    invoke-static {}, Lcom/ourmusic/foundation/searchx/NextLyrics;->switchedOn()Z

    move-result v3

    if-eqz v3, :cond_1f0

    if-nez v11, :cond_55

    if-nez v12, :cond_55

    goto/16 :goto_1f0

    .line 78
    :cond_55
    const-string v3, "pipeline"

    invoke-static {v0, v3}, Lcom/ourmusic/foundation/searchx/NextLyrics;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/ourmusic/foundation/StreamPipeline;

    .line 79
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 80
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 81
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 82
    const/16 v16, 0x1

    const/16 v17, 0x0

    if-ltz v9, :cond_78

    if-ge v9, v10, :cond_78

    move/from16 v18, v16

    goto :goto_7a

    :cond_78
    move/from16 v18, v17

    .line 83
    :goto_7a
    if-eqz v18, :cond_89

    move-object v3, v2

    move v4, v9

    move-object v5, v13

    move-object v6, v14

    move-object v7, v15

    move-object/from16 v19, v8

    invoke-static/range {v3 .. v8}, Lcom/ourmusic/foundation/searchx/NextAddresses;->add(Ljava/lang/Object;ILcom/ourmusic/foundation/StreamPipeline;Ljava/util/Map;Ljava/util/List;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    goto :goto_8c

    :cond_89
    move-object/from16 v19, v8

    move-object v8, v1

    .line 84
    :goto_8c
    const/4 v7, 0x3

    if-eqz v8, :cond_a9

    move-object/from16 v6, v19

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_ab

    const-string v3, "getPlaybackState"

    .line 85
    invoke-static {v2, v3}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v7, :cond_a6

    goto :goto_ab

    :cond_a6
    move/from16 v16, v17

    goto :goto_ac

    .line 84
    :cond_a9
    move-object/from16 v6, v19

    .line 85
    :cond_ab
    :goto_ab
    nop

    .line 86
    :goto_ac
    const-string v3, "getCurrentTimeline"

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 87
    const-string v3, "getShuffleModeEnabled"

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 88
    if-eqz v18, :cond_c7

    const-string v3, "getNextMediaItemIndex"

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_c8

    :cond_c7
    const/4 v3, -0x1

    .line 89
    :goto_c8
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 90
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 91
    if-eqz v11, :cond_d8

    const/4 v9, 0x4

    goto :goto_d9

    :cond_d8
    const/4 v9, 0x2

    :goto_d9
    move/from16 v19, v9

    move v9, v3

    :goto_dc
    if-lez v19, :cond_131

    if-ltz v9, :cond_131

    if-ge v9, v10, :cond_131

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_131

    .line 92
    move-object v3, v2

    move-object/from16 v20, v1

    move-object v1, v4

    move v4, v9

    move-object/from16 v21, v5

    move-object v5, v13

    move-object/from16 v22, v6

    move-object v6, v14

    move-object/from16 v23, v2

    move v2, v7

    move-object v7, v15

    move-object/from16 v24, v8

    move-object/from16 v8, v22

    invoke-static/range {v3 .. v8}, Lcom/ourmusic/foundation/searchx/NextAddresses;->add(Ljava/lang/Object;ILcom/ourmusic/foundation/StreamPipeline;Ljava/util/Map;Ljava/util/List;Ljava/util/Set;)Ljava/lang/String;

    .line 93
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getNextWindowIndex"

    invoke-static {v3, v4, v2}, Lcom/ourmusic/foundation/searchx/NextLyrics;->method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5, v1}, [Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v21

    invoke-virtual {v3, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 91
    add-int/lit8 v19, v19, -0x1

    move-object v4, v1

    move v7, v2

    move-object/from16 v1, v20

    move-object/from16 v6, v22

    move-object/from16 v2, v23

    move-object/from16 v8, v24

    goto :goto_dc

    :cond_131
    move-object/from16 v22, v6

    move-object/from16 v24, v8

    .line 96
    if-eqz v11, :cond_13f

    move-object/from16 v1, v24

    if-eqz v1, :cond_141

    invoke-interface {v15, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_141

    :cond_13f
    move-object/from16 v1, v24

    .line 97
    :cond_141
    :goto_141
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 98
    if-eqz v12, :cond_190

    .line 99
    invoke-static {}, Lcom/ourmusic/foundation/searchx/OnScreen;->songs()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_150
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ourmusic/foundation/MusicTrack;

    .line 100
    invoke-virtual {v4}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v5

    .line 101
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/16 v7, 0x8

    if-lt v6, v7, :cond_16b

    move-object/from16 v4, v22

    goto :goto_192

    .line 102
    :cond_16b
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    invoke-interface {v14, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_175

    goto :goto_150

    .line 104
    :cond_175
    invoke-static {v4}, Lcom/ourmusic/foundation/MusicTrackKt;->trackMeta(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/streaming/TrackMeta;

    move-result-object v4

    .line 105
    invoke-interface {v14, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    invoke-virtual {v13, v4}, Lcom/ourmusic/foundation/StreamPipeline;->preloaded(Lcom/ourmusic/streaming/TrackMeta;)Lcom/ourmusic/streaming/ResolvedStream;

    move-result-object v4

    if-eqz v4, :cond_188

    move-object/from16 v4, v22

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_18a

    :cond_188
    move-object/from16 v4, v22

    .line 107
    :goto_18a
    move-object/from16 v22, v4

    goto :goto_150

    .line 99
    :cond_18d
    move-object/from16 v4, v22

    goto :goto_192

    .line 98
    :cond_190
    move-object/from16 v4, v22

    .line 108
    :goto_192
    if-eqz v11, :cond_199

    if-eqz v1, :cond_199

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 109
    :cond_199
    sget-object v1, Lcom/ourmusic/foundation/searchx/NextAddresses;->upcoming:Lcom/ourmusic/foundation/searchx/Upcoming;

    invoke-virtual {v1, v15, v2}, Lcom/ourmusic/foundation/searchx/Upcoming;->want(Ljava/util/List;Ljava/util/List;)V

    .line 110
    if-eqz v11, :cond_1b3

    if-nez v16, :cond_1b3

    .line 111
    new-instance v1, Lcom/ourmusic/foundation/searchx/NextAddresses$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/ourmusic/foundation/searchx/NextAddresses$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/ourmusic/foundation/searchx/NextAddresses;->again:Ljava/lang/Runnable;

    .line 112
    sget-object v0, Lcom/ourmusic/foundation/searchx/NextAddresses;->HANDLER:Landroid/os/Handler;

    sget-object v1, Lcom/ourmusic/foundation/searchx/NextAddresses;->again:Ljava/lang/Runnable;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 113
    return-void

    .line 115
    :cond_1b3
    nop

    .line 116
    sget-object v1, Lcom/ourmusic/foundation/searchx/NextAddresses;->upcoming:Lcom/ourmusic/foundation/searchx/Upcoming;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v4, v2, v3}, Lcom/ourmusic/foundation/searchx/Upcoming;->start(Ljava/util/Set;J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v18, 0x0

    :goto_1c4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1ef

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 117
    if-nez v18, :cond_1e1

    const-string v3, "scope"

    invoke-static {v0, v3}, Lcom/ourmusic/foundation/searchx/NextLyrics;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "getCoroutineContext"

    invoke-static {v3, v4}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    goto :goto_1e3

    :cond_1e1
    move-object/from16 v3, v18

    .line 118
    :goto_1e3
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ourmusic/streaming/TrackMeta;

    invoke-static {v0, v13, v2, v4, v3}, Lcom/ourmusic/foundation/searchx/NextAddresses;->ask(Ljava/lang/Object;Lcom/ourmusic/foundation/StreamPipeline;Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;Lkotlin/coroutines/CoroutineContext;)V

    .line 119
    move-object/from16 v18, v3

    goto :goto_1c4

    .line 122
    :cond_1ef
    goto :goto_215

    .line 75
    :cond_1f0
    :goto_1f0
    invoke-static {}, Lcom/ourmusic/foundation/searchx/NextAddresses;->stop()V
    :try_end_1f3
    .catchall {:try_start_d .. :try_end_1f3} :catchall_1f4

    .line 76
    return-void

    .line 120
    :catchall_1f4
    move-exception v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "event=addresses_failed type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OurAhead"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    :goto_215
    return-void
.end method

.method private static stop()V
    .registers 3

    .line 59
    sget-object v0, Lcom/ourmusic/foundation/searchx/NextAddresses;->upcoming:Lcom/ourmusic/foundation/searchx/Upcoming;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/Upcoming;->want(Ljava/util/List;Ljava/util/List;)V

    .line 60
    sget-object v0, Lcom/ourmusic/foundation/searchx/NextAddresses;->again:Ljava/lang/Runnable;

    if-eqz v0, :cond_18

    sget-object v0, Lcom/ourmusic/foundation/searchx/NextAddresses;->HANDLER:Landroid/os/Handler;

    sget-object v1, Lcom/ourmusic/foundation/searchx/NextAddresses;->again:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 61
    :cond_18
    const/4 v0, 0x0

    sput-object v0, Lcom/ourmusic/foundation/searchx/NextAddresses;->again:Ljava/lang/Runnable;

    .line 62
    return-void
.end method
