.class final Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeMusicLyrics$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LyricsSources.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLyricsSources.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricsSources.kt\ncom/ourmusic/foundation/LyricsSourcesKt$youtubeMusicLyrics$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,172:1\n1#2:173\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LyricsSourcesKt;->youtubeMusicLyrics(Landroid/content/Context;)Llyricsfetch/LyricsProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Llyricsfetch/ProviderOutcome;",
        "query",
        "Llyricsfetch/LyricsQuery;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {
        "catalog"
    }
    s = {
        "L$0"
    }
    c = "com.ourmusic.foundation.LyricsSourcesKt$youtubeMusicLyrics$1"
    i = {
        0x0
    }
    l = {
        0x7b,
        0x7e
    }
    m = "invokeSuspend"
    f = "LyricsSources.kt"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Llyricsfetch/LyricsQuery;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Llyricsfetch/ProviderOutcome;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public static synthetic $r8$lambda$DpHDmVmBv0It9q_Vst6tJKNs7wc(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeMusicLyrics$1;->invokeSuspend$lambda$0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeMusicLyrics$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeMusicLyrics$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    .line 124
    const-string v0, "browseId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_14

    const/4 p0, 0x2

    const/4 v1, 0x0

    const-string v2, "MPLY"

    invoke-static {p1, v2, v0, p0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 v0, 0x1

    :cond_14
    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeMusicLyrics$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeMusicLyrics$1;->$context:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeMusicLyrics$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeMusicLyrics$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Llyricsfetch/LyricsQuery;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeMusicLyrics$1;->invoke(Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricsQuery;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Llyricsfetch/ProviderOutcome;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeMusicLyrics$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeMusicLyrics$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeMusicLyrics$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 119
    iget v2, v1, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeMusicLyrics$1;->label:I

    const-string v3, "put(...)"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_38

    if-eq v2, v5, :cond_2d

    if-ne v2, v4, :cond_25

    :try_start_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_15} :catch_22
    .catch Lcom/ourmusic/foundation/CatalogHttpException; {:try_start_12 .. :try_end_15} :catch_1f
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_15} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_15} :catch_19

    move-object/from16 v2, p1

    goto/16 :goto_b8

    :catch_19
    move-exception v0

    goto/16 :goto_f0

    :catch_1c
    move-exception v0

    goto/16 :goto_fd

    :catch_1f
    move-exception v0

    goto/16 :goto_10a

    :catch_22
    move-exception v0

    goto/16 :goto_12d

    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    iget-object v2, v1, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeMusicLyrics$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ourmusic/foundation/MusicCatalog;

    :try_start_31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_34} :catch_22
    .catch Lcom/ourmusic/foundation/CatalogHttpException; {:try_start_31 .. :try_end_34} :catch_1f
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_34} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_34} :catch_19

    move-object v5, v2

    move-object/from16 v2, p1

    goto :goto_86

    :cond_38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeMusicLyrics$1;->L$0:Ljava/lang/Object;

    check-cast v2, Llyricsfetch/LyricsQuery;

    .line 120
    invoke-virtual {v2}, Llyricsfetch/LyricsQuery;->getYoutubeId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_48

    sget-object v0, Llyricsfetch/ProviderOutcome$NotFound;->INSTANCE:Llyricsfetch/ProviderOutcome$NotFound;

    return-object v0

    .line 122
    :cond_48
    :try_start_48
    new-instance v13, Lcom/ourmusic/foundation/MusicCatalog;

    new-instance v6, Lcom/ourmusic/foundation/MusicProxy;

    iget-object v7, v1, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeMusicLyrics$1;->$context:Landroid/content/Context;

    invoke-direct {v6, v7}, Lcom/ourmusic/foundation/MusicProxy;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Lcom/ourmusic/foundation/MusicProxy;->callFactory$app_beta()Lcom/ourmusic/foundation/MusicNetworkCalls;

    move-result-object v6

    sget-object v7, Lcom/ourmusic/foundation/YouTubeSessions;->INSTANCE:Lcom/ourmusic/foundation/YouTubeSessions;

    iget-object v8, v1, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeMusicLyrics$1;->$context:Landroid/content/Context;

    invoke-virtual {v7, v8}, Lcom/ourmusic/foundation/YouTubeSessions;->get(Landroid/content/Context;)Lcom/ourmusic/foundation/YouTubeSession;

    move-result-object v7

    invoke-direct {v13, v6, v7}, Lcom/ourmusic/foundation/MusicCatalog;-><init>(Lcom/ourmusic/foundation/MusicNetworkCalls;Lcom/ourmusic/foundation/YouTubeSession;)V

    .line 123
    const-string v6, "next"

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v8, "videoId"

    invoke-virtual {v7, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v1

    check-cast v10, Lkotlin/coroutines/Continuation;

    iput-object v13, v1, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeMusicLyrics$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeMusicLyrics$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    move-object v5, v13

    invoke-static/range {v5 .. v12}, Lcom/ourmusic/foundation/MusicCatalog;->request$app_beta$default(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_85

    return-object v0

    :cond_85
    move-object v5, v13

    :goto_86
    new-instance v6, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeMusicLyrics$1$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeMusicLyrics$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v2, v6}, Lcom/ourmusic/foundation/LyricsSourcesKt;->access$findString(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_94

    .line 125
    sget-object v0, Llyricsfetch/ProviderOutcome$NotFound;->INSTANCE:Llyricsfetch/ProviderOutcome$NotFound;

    return-object v0

    .line 126
    :cond_94
    const-string v6, "browse"

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "browseId"

    invoke-virtual {v7, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v1

    check-cast v10, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeMusicLyrics$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/ourmusic/foundation/LyricsSourcesKt$youtubeMusicLyrics$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lcom/ourmusic/foundation/MusicCatalog;->request$app_beta$default(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b8

    return-object v0

    :cond_b8
    :goto_b8
    invoke-static {v2}, Lcom/ourmusic/foundation/LyricsSourcesKt;->access$descriptionText(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_eb

    .line 127
    sget-object v2, Llyricsfetch/LrcParser;->INSTANCE:Llyricsfetch/LrcParser;

    const-string/jumbo v3, "youtube-music"

    invoke-virtual {v2, v0, v3}, Llyricsfetch/LrcParser;->parsePlain(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object v4

    if-eqz v4, :cond_eb

    .line 128
    new-instance v0, Llyricsfetch/ProviderOutcome$Found;

    const-string v13, "music.youtube.com"

    const/16 v20, 0x3eff

    const/16 v21, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v4 .. v21}, Llyricsfetch/Lyrics;->copy$default(Llyricsfetch/Lyrics;Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Llyricsfetch/Lyrics;

    move-result-object v2

    invoke-direct {v0, v2}, Llyricsfetch/ProviderOutcome$Found;-><init>(Llyricsfetch/Lyrics;)V

    .line 127
    check-cast v0, Llyricsfetch/ProviderOutcome;

    goto :goto_12c

    .line 129
    :cond_eb
    sget-object v0, Llyricsfetch/ProviderOutcome$NotFound;->INSTANCE:Llyricsfetch/ProviderOutcome$NotFound;

    check-cast v0, Llyricsfetch/ProviderOutcome;
    :try_end_ef
    .catch Ljava/util/concurrent/CancellationException; {:try_start_48 .. :try_end_ef} :catch_22
    .catch Lcom/ourmusic/foundation/CatalogHttpException; {:try_start_48 .. :try_end_ef} :catch_1f
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_ef} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_ef} :catch_19

    goto :goto_12c

    .line 141
    :goto_f0
    new-instance v2, Llyricsfetch/ProviderOutcome$Failed;

    sget-object v3, Llyricsfetch/FailureReason;->BAD_RESPONSE:Llyricsfetch/FailureReason;

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v2, v3, v0}, Llyricsfetch/ProviderOutcome$Failed;-><init>(Llyricsfetch/FailureReason;Ljava/lang/Throwable;)V

    move-object v0, v2

    check-cast v0, Llyricsfetch/ProviderOutcome;

    goto :goto_12c

    .line 139
    :goto_fd
    new-instance v2, Llyricsfetch/ProviderOutcome$Failed;

    sget-object v3, Llyricsfetch/FailureReason;->NETWORK:Llyricsfetch/FailureReason;

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v2, v3, v0}, Llyricsfetch/ProviderOutcome$Failed;-><init>(Llyricsfetch/FailureReason;Ljava/lang/Throwable;)V

    move-object v0, v2

    check-cast v0, Llyricsfetch/ProviderOutcome;

    goto :goto_12c

    .line 133
    :goto_10a
    new-instance v2, Llyricsfetch/ProviderOutcome$Failed;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CatalogHttpException;->getCode()I

    move-result v3

    const/16 v4, 0x191

    if-eq v3, v4, :cond_122

    const/16 v4, 0x193

    if-eq v3, v4, :cond_122

    const/16 v4, 0x1ad

    if-eq v3, v4, :cond_11f

    .line 136
    sget-object v3, Llyricsfetch/FailureReason;->UNAVAILABLE:Llyricsfetch/FailureReason;

    goto :goto_124

    .line 135
    :cond_11f
    sget-object v3, Llyricsfetch/FailureReason;->RATE_LIMITED:Llyricsfetch/FailureReason;

    goto :goto_124

    .line 134
    :cond_122
    sget-object v3, Llyricsfetch/FailureReason;->AUTH_REQUIRED:Llyricsfetch/FailureReason;

    .line 137
    :goto_124
    check-cast v0, Ljava/lang/Throwable;

    .line 133
    invoke-direct {v2, v3, v0}, Llyricsfetch/ProviderOutcome$Failed;-><init>(Llyricsfetch/FailureReason;Ljava/lang/Throwable;)V

    move-object v0, v2

    check-cast v0, Llyricsfetch/ProviderOutcome;

    :goto_12c
    return-object v0

    .line 131
    :goto_12d
    throw v0
.end method
