.class public final Lcom/ourmusic/foundation/CatalogAudioResolverKt;
.super Ljava/lang/Object;
.source "CatalogAudioResolver.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCatalogAudioResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CatalogAudioResolver.kt\ncom/ourmusic/foundation/CatalogAudioResolverKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,130:1\n774#2:131\n865#2:132\n866#2:134\n774#2:135\n865#2,2:136\n1755#2,3:138\n1611#2,9:141\n1863#2:150\n1864#2:152\n1620#2:153\n1#3:133\n1#3:151\n*S KotlinDebug\n*F\n+ 1 CatalogAudioResolver.kt\ncom/ourmusic/foundation/CatalogAudioResolverKt\n*L\n70#1:131\n70#1:132\n70#1:134\n73#1:135\n73#1:136,2\n78#1:138,3\n106#1:141,9\n106#1:150\n106#1:152\n106#1:153\n106#1:151\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "resolveAudio",
        "Lcom/ourmusic/streaming/ResolvedStream;",
        "Lcom/ourmusic/foundation/MusicCatalog;",
        "track",
        "Lcom/ourmusic/streaming/TrackMeta;",
        "signedIn",
        "",
        "(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/streaming/TrackMeta;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "resolveSignedAudio",
        "session",
        "Lcom/ourmusic/foundation/YouTubeSession;",
        "decipher",
        "Lcom/ourmusic/foundation/StreamDecipher;",
        "(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/YouTubeSession;Lcom/ourmusic/foundation/StreamDecipher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "streamFrom",
        "result",
        "Lorg/json/JSONObject;",
        "(Lorg/json/JSONObject;Lcom/ourmusic/streaming/TrackMeta;ZLcom/ourmusic/foundation/StreamDecipher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "unlockedAddress",
        "",
        "videoId",
        "format",
        "playerRequestsRefresh",
        "response",
        "isCatalogAudioAddress",
        "value",
        "app_beta"
    }
    d1 = {
        "\u00008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u001a$\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u0080@\u00a2\u0006\u0002\u0010\u0007\u001a,\u0010\u0008\u001a\u0004\u0018\u00010\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0080@\u00a2\u0006\u0002\u0010\r\u001a0\u0010\u000e\u001a\u00020\u00012\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0080@\u00a2\u0006\u0002\u0010\u0011\u001a \u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u000cH\u0000\u001a\u0010\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0010H\u0002\u001a\u0010\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0013H\u0000\u00a8\u0006\u001a"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$3QzNW3zA2ObnlclHb-psapgWgtM(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/StreamDecipher;Ljava/lang/String;)Ljava/lang/Integer;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/CatalogAudioResolverKt;->resolveSignedAudio$lambda$1(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/StreamDecipher;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BsSl2SIH9ZTHkGrlhuvA1e01sIQ(Lcom/ourmusic/streaming/TrackMeta;Lorg/json/JSONObject;Lcom/ourmusic/foundation/StreamDecipher;)Ljava/lang/String;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/CatalogAudioResolverKt;->streamFrom$lambda$10(Lcom/ourmusic/streaming/TrackMeta;Lorg/json/JSONObject;Lcom/ourmusic/foundation/StreamDecipher;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ENbQPzXAgH1ORSnIyRxBXnP7yc0(Lorg/json/JSONObject;)I
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/CatalogAudioResolverKt;->streamFrom$lambda$8(Lorg/json/JSONObject;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$KbyE4hMveEB-X2cN-4nhLoHN4tY(Lorg/json/JSONObject;)I
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/CatalogAudioResolverKt;->streamFrom$lambda$7(Lorg/json/JSONObject;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$QM3_vlbuuSBxEqJksGIcnx_sqms(Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/CatalogAudioResolverKt;->streamFrom$lambda$6(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nnsTldw8sFfJ_woQFAaTUtT6Ylg(Lorg/json/JSONObject;)I
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/CatalogAudioResolverKt;->streamFrom$lambda$5(Lorg/json/JSONObject;)I

    move-result p0

    return p0
.end method

.method public static final isCatalogAudioAddress(Ljava/lang/String;)Z
    .registers 7

    const-string/jumbo v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    :try_start_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_11
    .catchall {:try_start_6 .. :try_end_11} :catchall_12

    goto :goto_1d

    :catchall_12
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1d
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    move-object p0, v1

    :cond_25
    check-cast p0, Ljava/net/URI;

    const/4 v0, 0x0

    if-nez p0, :cond_2b

    return v0

    .line 127
    :cond_2b
    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "https"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_71

    invoke-virtual {p0}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_71

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Integer;

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const/16 v4, 0x1bb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Ljava/net/URI;->getPort()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    .line 128
    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_71

    const-string v3, ".googlevideo.com"

    invoke-static {p0, v3, v0, v2, v1}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-ne p0, v5, :cond_71

    move v0, v5

    :cond_71
    return v0
.end method

.method private static final playerRequestsRefresh(Lorg/json/JSONObject;)Z
    .registers 5

    .line 119
    const-string v0, "playabilityStatus"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_a

    return v0

    .line 120
    :cond_a
    const-string/jumbo v1, "status"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "UNPLAYABLE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v0

    .line 121
    :cond_1a
    const-string v1, "reason"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 122
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/CharSequence;

    const-string/jumbo v1, "\uc0c8\ub85c\uace0\uce68"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v1, v0, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3d

    const-string v1, "refresh the page"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p0, v1, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_3e

    :cond_3d
    move v0, v2

    :cond_3e
    return v0
.end method

.method public static final resolveAudio(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/streaming/TrackMeta;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/streaming/ResolvedStream;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveAudio$1;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveAudio$1;

    iget v2, v1, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveAudio$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_16

    iget v0, v1, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveAudio$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveAudio$1;->label:I

    goto :goto_1b

    :cond_16
    new-instance v1, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveAudio$1;

    invoke-direct {v1, v0}, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveAudio$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_1b
    iget-object v0, v1, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveAudio$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 36
    iget v2, v1, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveAudio$1;->label:I

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_61

    if-eq v2, v3, :cond_47

    if-eq v2, v12, :cond_3c

    if-ne v2, v11, :cond_34

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_eb

    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    iget-boolean v2, v1, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveAudio$1;->Z$0:Z

    iget-object v3, v1, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveAudio$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ourmusic/streaming/TrackMeta;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d4

    :cond_47
    iget-boolean v2, v1, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveAudio$1;->Z$0:Z

    iget-object v3, v1, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveAudio$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    iget-object v4, v1, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveAudio$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/ourmusic/streaming/TrackMeta;

    iget-object v5, v1, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveAudio$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ourmusic/foundation/MusicCatalog;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v4

    move-object v14, v5

    move-object v4, v3

    move/from16 v17, v2

    move-object v2, v0

    move/from16 v0, v17

    goto :goto_a9

    :cond_61
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/TrackMeta;->getSourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f8

    .line 38
    sget-object v2, Lcom/ourmusic/foundation/YouTubePages;->INSTANCE:Lcom/ourmusic/foundation/YouTubePages;

    invoke-virtual {v2, v0}, Lcom/ourmusic/foundation/YouTubePages;->validVideo(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_ec

    .line 39
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v4, "videoId"

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    iput-object v14, v1, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveAudio$1;->L$0:Ljava/lang/Object;

    move-object/from16 v15, p1

    iput-object v15, v1, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveAudio$1;->L$1:Ljava/lang/Object;

    iput-object v0, v1, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveAudio$1;->L$2:Ljava/lang/Object;

    move/from16 v9, p2

    iput-boolean v9, v1, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveAudio$1;->Z$0:Z

    iput v3, v1, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveAudio$1;->label:I

    const-string v3, "player"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xc

    const/16 v16, 0x0

    move-object/from16 v2, p0

    move-object v4, v0

    move-object v7, v1

    move-object/from16 v9, v16

    invoke-static/range {v2 .. v9}, Lcom/ourmusic/foundation/MusicCatalog;->request$app_beta$default(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_a6

    return-object v10

    :cond_a6
    move-object v4, v0

    move/from16 v0, p2

    .line 36
    :goto_a9
    check-cast v2, Lorg/json/JSONObject;

    .line 41
    invoke-static {v2}, Lcom/ourmusic/foundation/CatalogAudioResolverKt;->playerRequestsRefresh(Lorg/json/JSONObject;)Z

    move-result v3

    if-eqz v3, :cond_dc

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v15, v1, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveAudio$1;->L$0:Ljava/lang/Object;

    iput-object v13, v1, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveAudio$1;->L$1:Ljava/lang/Object;

    iput-object v13, v1, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveAudio$1;->L$2:Ljava/lang/Object;

    iput-boolean v0, v1, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveAudio$1;->Z$0:Z

    iput v12, v1, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveAudio$1;->label:I

    const-string v3, "player"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v2, v14

    move-object v7, v1

    invoke-static/range {v2 .. v9}, Lcom/ourmusic/foundation/MusicCatalog;->request$app_beta$default(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_ce

    return-object v10

    :cond_ce
    move-object v3, v15

    move-object/from16 v17, v2

    move v2, v0

    move-object/from16 v0, v17

    :goto_d4
    check-cast v0, Lorg/json/JSONObject;

    move-object v15, v3

    move/from16 v17, v2

    move-object v2, v0

    move/from16 v0, v17

    .line 42
    :cond_dc
    iput-object v13, v1, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveAudio$1;->L$0:Ljava/lang/Object;

    iput-object v13, v1, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveAudio$1;->L$1:Ljava/lang/Object;

    iput-object v13, v1, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveAudio$1;->L$2:Ljava/lang/Object;

    iput v11, v1, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveAudio$1;->label:I

    invoke-static {v2, v15, v0, v13, v1}, Lcom/ourmusic/foundation/CatalogAudioResolverKt;->streamFrom(Lorg/json/JSONObject;Lcom/ourmusic/streaming/TrackMeta;ZLcom/ourmusic/foundation/StreamDecipher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_eb

    return-object v10

    :cond_eb
    :goto_eb
    return-object v0

    .line 38
    :cond_ec
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 37
    :cond_f8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic resolveAudio$default(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/streaming/TrackMeta;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_5

    const/4 p2, 0x0

    .line 36
    :cond_5
    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/CatalogAudioResolverKt;->resolveAudio(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/streaming/TrackMeta;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final resolveSignedAudio(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/YouTubeSession;Lcom/ourmusic/foundation/StreamDecipher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "Lcom/ourmusic/foundation/YouTubeSession;",
            "Lcom/ourmusic/foundation/StreamDecipher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/streaming/ResolvedStream;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;

    if-eqz v0, :cond_14

    move-object v0, p4

    check-cast v0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;

    iget v1, v0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p4, v0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;->label:I

    sub-int/2addr p4, v2

    iput p4, v0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;

    invoke-direct {v0, p4}, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p4, v0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 46
    iget v2, v0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_64

    if-eq v2, v5, :cond_46

    if-eq v2, v4, :cond_3a

    if-ne v2, v3, :cond_32

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c2

    :cond_32
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3a
    iget-object p0, v0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/ourmusic/foundation/StreamDecipher;

    iget-object p1, v0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ourmusic/streaming/TrackMeta;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_b0

    :cond_46
    iget-object p0, v0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;->L$3:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lcom/ourmusic/foundation/StreamDecipher;

    iget-object p1, v0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/ourmusic/foundation/YouTubeSession;

    iget-object p1, v0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/ourmusic/streaming/TrackMeta;

    iget-object v2, v0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ourmusic/foundation/MusicCatalog;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, p4

    move-object p4, p0

    move-object p0, v2

    move-object v2, v8

    goto :goto_9a

    :cond_64
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    invoke-virtual {p1}, Lcom/ourmusic/streaming/TrackMeta;->getSourceId()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_cf

    .line 49
    sget-object v2, Lcom/ourmusic/foundation/YouTubePages;->INSTANCE:Lcom/ourmusic/foundation/YouTubePages;

    invoke-virtual {v2, p4}, Lcom/ourmusic/foundation/YouTubePages;->validVideo(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c3

    .line 50
    invoke-virtual {p2}, Lcom/ourmusic/foundation/YouTubeSession;->credentials()Lcom/ourmusic/foundation/YouTubeCredentials;

    move-result-object v2

    if-nez v2, :cond_7c

    return-object v6

    .line 51
    :cond_7c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ourmusic/foundation/CatalogAudioResolverKt$$ExternalSyntheticLambda5;

    invoke-direct {v7, p0, p3, p4}, Lcom/ourmusic/foundation/CatalogAudioResolverKt$$ExternalSyntheticLambda5;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/StreamDecipher;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;->L$3:Ljava/lang/Object;

    iput-object p4, v0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;->L$4:Ljava/lang/Object;

    iput v5, v0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;->label:I

    invoke-static {v2, v7, v0}, Lkotlinx/coroutines/InterruptibleKt;->runInterruptible(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9a

    return-object v1

    .line 46
    :cond_9a
    :goto_9a
    check-cast v2, Ljava/lang/Integer;

    .line 52
    iput-object p1, v0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;->label:I

    invoke-virtual {p0, p4, v2, p2, v0}, Lcom/ourmusic/foundation/MusicCatalog;->accountPlayer$app_beta(Ljava/lang/String;Ljava/lang/Integer;Lcom/ourmusic/foundation/YouTubeSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_af

    return-object v1

    :cond_af
    move-object p0, p3

    :goto_b0
    check-cast p4, Lorg/json/JSONObject;

    if-nez p4, :cond_b5

    return-object v6

    .line 53
    :cond_b5
    iput-object v6, v0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$resolveSignedAudio$1;->label:I

    invoke-static {p4, p1, v5, p0, v0}, Lcom/ourmusic/foundation/CatalogAudioResolverKt;->streamFrom(Lorg/json/JSONObject;Lcom/ourmusic/streaming/TrackMeta;ZLcom/ourmusic/foundation/StreamDecipher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_c2

    return-object v1

    :cond_c2
    :goto_c2
    return-object p4

    .line 49
    :cond_c3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 48
    :cond_cf
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final resolveSignedAudio$lambda$1(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/StreamDecipher;Ljava/lang/String;)Ljava/lang/Integer;
    .registers 3

    .line 51
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1, p2}, Lcom/ourmusic/foundation/StreamSessionHygiene;->decipherTimestampLogged(Lcom/ourmusic/foundation/StreamDecipher;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_b

    goto :goto_16

    :catchall_b
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_16
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/4 p0, 0x0

    :cond_1d
    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public static final streamFrom(Lorg/json/JSONObject;Lcom/ourmusic/streaming/TrackMeta;ZLcom/ourmusic/foundation/StreamDecipher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "Z",
            "Lcom/ourmusic/foundation/StreamDecipher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/streaming/ResolvedStream;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lcom/ourmusic/foundation/CatalogAudioResolverKt$streamFrom$1;

    if-eqz v4, :cond_1c

    move-object v4, v3

    check-cast v4, Lcom/ourmusic/foundation/CatalogAudioResolverKt$streamFrom$1;

    iget v5, v4, Lcom/ourmusic/foundation/CatalogAudioResolverKt$streamFrom$1;->label:I

    const/high16 v6, -0x80000000

    and-int/2addr v5, v6

    if-eqz v5, :cond_1c

    iget v3, v4, Lcom/ourmusic/foundation/CatalogAudioResolverKt$streamFrom$1;->label:I

    sub-int/2addr v3, v6

    iput v3, v4, Lcom/ourmusic/foundation/CatalogAudioResolverKt$streamFrom$1;->label:I

    goto :goto_21

    :cond_1c
    new-instance v4, Lcom/ourmusic/foundation/CatalogAudioResolverKt$streamFrom$1;

    invoke-direct {v4, v3}, Lcom/ourmusic/foundation/CatalogAudioResolverKt$streamFrom$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_21
    iget-object v3, v4, Lcom/ourmusic/foundation/CatalogAudioResolverKt$streamFrom$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 56
    iget v6, v4, Lcom/ourmusic/foundation/CatalogAudioResolverKt$streamFrom$1;->label:I

    const-string v7, "bitrate"

    const-string v8, "mimeType"

    const/4 v11, 0x1

    const-string v12, "optString(...)"

    const/4 v13, 0x2

    const/4 v14, 0x0

    if-eqz v6, :cond_4e

    if-ne v6, v11, :cond_46

    iget-object v0, v4, Lcom/ourmusic/foundation/CatalogAudioResolverKt$streamFrom$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v1, v4, Lcom/ourmusic/foundation/CatalogAudioResolverKt$streamFrom$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ourmusic/streaming/TrackMeta;

    :try_start_3e
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_41
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3e .. :try_end_41} :catch_43
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_41} :catch_31c

    goto/16 :goto_240

    :catch_43
    move-exception v0

    goto/16 :goto_324

    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    const-string v3, "playabilityStatus"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_61

    .line 59
    const-string/jumbo v6, "status"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_62

    :cond_61
    move-object v6, v14

    :goto_62
    const-string v15, ""

    if-nez v6, :cond_67

    move-object v6, v15

    :cond_67
    if-eqz v3, :cond_70

    .line 60
    const-string v11, "reason"

    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_71

    :cond_70
    move-object v3, v14

    :goto_71
    if-nez v3, :cond_74

    goto :goto_75

    :cond_74
    move-object v15, v3

    :goto_75
    const/16 v3, 0xfa

    invoke-static {v15, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    new-instance v11, Lkotlin/text/Regex;

    const-string v15, "[\\r\\n]+"

    invoke-direct {v11, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v15, " "

    invoke-virtual {v11, v3, v15}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 61
    move-object v11, v6

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-eqz v11, :cond_32d

    .line 62
    const-string v11, "OK"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_bb

    move/from16 v11, p2

    .line 63
    invoke-static {v6, v3, v11}, Lcom/ourmusic/foundation/PlaybackFailureKt;->blockedCode(Ljava/lang/String;Ljava/lang/String;Z)Lcom/ourmusic/foundation/PlaybackFailureCode;

    move-result-object v1

    .line 64
    new-instance v2, Lcom/ourmusic/foundation/PlaybackBlockedException;

    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogAudioResolverKt;->playerRequestsRefresh(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_ad

    .line 65
    const-string/jumbo v0, "\uc74c\uc6d0 \uc11c\ube44\uc2a4\uac00 \uc7ac\uc694\uccad\uc744 \ubc1b\uc544\ub4e4\uc774\uc9c0 \uc54a\uc558\uc5b4\uc694. \uc7a0\uc2dc \ud6c4 \ub2e4\uc2dc \uc7ac\uc0dd\ud574 \uc8fc\uc138\uc694."

    goto :goto_b1

    :cond_ad
    invoke-virtual {v1}, Lcom/ourmusic/foundation/PlaybackFailureCode;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_b1
    const/16 v3, 0xc8

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 64
    invoke-direct {v2, v1, v0, v6, v3}, Lcom/ourmusic/foundation/PlaybackBlockedException;-><init>(Lcom/ourmusic/foundation/PlaybackFailureCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v2

    .line 67
    :cond_bb
    const-string/jumbo v3, "streamingData"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_325

    const-string v3, "adaptiveFormats"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_325

    invoke-static {v0}, Lcom/ourmusic/foundation/MusicTrackKt;->objects(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_325

    .line 69
    sget-object v3, Lcom/ourmusic/foundation/FailedFormats;->Companion:Lcom/ourmusic/foundation/FailedFormats$Companion;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/FailedFormats$Companion;->getShared()Lcom/ourmusic/foundation/FailedFormats;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/ourmusic/foundation/FailedFormats;->of(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    .line 70
    check-cast v0, Ljava/lang/Iterable;

    .line 131
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 132
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_ed
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v15, 0x0

    if-eqz v11, :cond_150

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v9, v11

    check-cast v9, Lorg/json/JSONObject;

    .line 70
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p0, v0

    const-string v0, "audio/"

    invoke-static {v10, v0, v15, v13, v14}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14d

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_14d

    .line 71
    const-string v0, "contentLength"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v10, v0

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_125

    goto :goto_13a

    :cond_125
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_132

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    move-wide/from16 v16, v18

    goto :goto_134

    :cond_132
    const-wide/16 v16, 0x0

    :goto_134
    const-wide/16 v18, 0x0

    cmp-long v0, v16, v18

    if-lez v0, :cond_14d

    .line 72
    :goto_13a
    const-string v0, "itag"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14d

    .line 132
    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_14d
    move-object/from16 v0, p0

    goto :goto_ed

    .line 134
    :cond_150
    check-cast v6, Ljava/util/List;

    .line 73
    check-cast v6, Ljava/lang/Iterable;

    .line 135
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 136
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "signatureCipher"

    const-string/jumbo v11, "url"

    if-eqz v9, :cond_196

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lorg/json/JSONObject;

    .line 73
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/ourmusic/foundation/CatalogAudioResolverKt;->isCatalogAudioAddress(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_192

    if-eqz v2, :cond_190

    .line 74
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_190

    goto :goto_192

    :cond_190
    :goto_190
    const/4 v15, 0x0

    goto :goto_15f

    .line 136
    :cond_192
    :goto_192
    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_190

    .line 137
    :cond_196
    move-object/from16 v18, v0

    check-cast v18, Ljava/util/List;

    .line 75
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->INSTANCE:Lcom/ourmusic/foundation/UiPrefs;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/UiPrefs;->getBestAudio()Z

    move-result v0

    if-eqz v0, :cond_1ad

    sget-object v0, Lcom/ourmusic/foundation/StreamConditions;->INSTANCE:Lcom/ourmusic/foundation/StreamConditions;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/StreamConditions;->getConstrained()Z

    move-result v0

    if-nez v0, :cond_1ad

    const/16 v19, 0x1

    goto :goto_1af

    :cond_1ad
    const/16 v19, 0x0

    :goto_1af
    new-instance v20, Lcom/ourmusic/foundation/CatalogAudioResolverKt$$ExternalSyntheticLambda0;

    invoke-direct/range {v20 .. v20}, Lcom/ourmusic/foundation/CatalogAudioResolverKt$$ExternalSyntheticLambda0;-><init>()V

    new-instance v21, Lcom/ourmusic/foundation/CatalogAudioResolverKt$$ExternalSyntheticLambda1;

    invoke-direct/range {v21 .. v21}, Lcom/ourmusic/foundation/CatalogAudioResolverKt$$ExternalSyntheticLambda1;-><init>()V

    new-instance v22, Lcom/ourmusic/foundation/CatalogAudioResolverKt$$ExternalSyntheticLambda2;

    invoke-direct/range {v22 .. v22}, Lcom/ourmusic/foundation/CatalogAudioResolverKt$$ExternalSyntheticLambda2;-><init>()V

    new-instance v23, Lcom/ourmusic/foundation/CatalogAudioResolverKt$$ExternalSyntheticLambda3;

    invoke-direct/range {v23 .. v23}, Lcom/ourmusic/foundation/CatalogAudioResolverKt$$ExternalSyntheticLambda3;-><init>()V

    .line 77
    sget-object v0, Lcom/ourmusic/foundation/ActiveAudio;->INSTANCE:Lcom/ourmusic/foundation/ActiveAudio;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/ActiveAudio;->getSpec()Lcom/ourmusic/foundation/ActiveAudioSpec;

    move-result-object v0

    if-eqz v0, :cond_1d2

    invoke-virtual {v0}, Lcom/ourmusic/foundation/ActiveAudioSpec;->getSampleRate()I

    move-result v15

    move/from16 v24, v15

    goto :goto_1d4

    :cond_1d2
    const/16 v24, 0x0

    .line 75
    :goto_1d4
    invoke-static/range {v18 .. v18}, Lcom/ourmusic/foundation/searchx/PremiumGate;->allowed(Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    invoke-static/range {v18 .. v24}, Lcom/ourmusic/foundation/StreamFormatsKt;->rankAudioFormats(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Ljava/util/List;

    move-result-object v0

    invoke-static/range {v0 .. v0}, Lcom/ourmusic/foundation/searchx/PremiumGate;->ordered(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 77
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    if-nez v0, :cond_220

    .line 138
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_1f5

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_218

    .line 139
    :cond_1f5
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_218

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    .line 78
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-gtz v1, :cond_215

    goto :goto_1f9

    .line 79
    :cond_215
    sget-object v0, Lcom/ourmusic/foundation/PlaybackFailureCode;->CIPHER_UNRESOLVED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    goto :goto_21a

    :cond_218
    sget-object v0, Lcom/ourmusic/foundation/PlaybackFailureCode;->NO_AUDIO_FORMAT:Lcom/ourmusic/foundation/PlaybackFailureCode;

    .line 78
    :goto_21a
    new-instance v1, Lcom/ourmusic/foundation/StreamFormatException;

    invoke-direct {v1, v0, v14, v13, v14}, Lcom/ourmusic/foundation/StreamFormatException;-><init>(Lcom/ourmusic/foundation/PlaybackFailureCode;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    :cond_220
    if-nez v2, :cond_227

    .line 80
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_243

    .line 81
    :cond_227
    :try_start_227
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ourmusic/foundation/CatalogAudioResolverKt$$ExternalSyntheticLambda4;

    invoke-direct {v6, v1, v0, v2}, Lcom/ourmusic/foundation/CatalogAudioResolverKt$$ExternalSyntheticLambda4;-><init>(Lcom/ourmusic/streaming/TrackMeta;Lorg/json/JSONObject;Lcom/ourmusic/foundation/StreamDecipher;)V

    iput-object v1, v4, Lcom/ourmusic/foundation/CatalogAudioResolverKt$streamFrom$1;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lcom/ourmusic/foundation/CatalogAudioResolverKt$streamFrom$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v4, Lcom/ourmusic/foundation/CatalogAudioResolverKt$streamFrom$1;->label:I

    invoke-static {v3, v6, v4}, Lkotlinx/coroutines/InterruptibleKt;->runInterruptible(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_240

    return-object v5

    :cond_240
    :goto_240
    move-object v2, v3

    check-cast v2, Ljava/lang/String;
    :try_end_243
    .catch Ljava/util/concurrent/CancellationException; {:try_start_227 .. :try_end_243} :catch_43
    .catch Ljava/lang/Exception; {:try_start_227 .. :try_end_243} :catch_31c

    .line 87
    :goto_243
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/ourmusic/foundation/CatalogAudioResolverKt;->isCatalogAudioAddress(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_314

    .line 88
    sget-object v3, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {v3, v2}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v3

    if-eqz v3, :cond_285

    .line 89
    const-string v4, "expire"

    invoke-virtual {v3, v4}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_285

    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_285

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v9, 0x1

    cmp-long v6, v9, v4

    if-gtz v6, :cond_279

    const-wide v9, 0x20c49ba5e353f8L

    cmp-long v4, v4, v9

    if-gez v4, :cond_279

    goto :goto_27a

    :cond_279
    move-object v3, v14

    :goto_27a
    if-eqz v3, :cond_285

    .line 88
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/16 v5, 0x3e8

    int-to-long v5, v5

    mul-long/2addr v3, v5

    goto :goto_28d

    .line 90
    :cond_285
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v5, 0xea60

    add-long/2addr v3, v5

    .line 91
    :goto_28d
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x3b

    invoke-static {v5, v6, v14, v13, v14}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    .line 92
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_2ae

    move-object/from16 v24, v5

    goto :goto_2b0

    :cond_2ae
    move-object/from16 v24, v14

    :goto_2b0
    if-nez v24, :cond_2b7

    .line 94
    sget-object v5, Lcom/ourmusic/streaming/StreamQuality;->UNKNOWN:Lcom/ourmusic/streaming/StreamQuality;

    :goto_2b4
    move-object/from16 v22, v5

    goto :goto_2c6

    .line 95
    :cond_2b7
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v6, 0x3e800

    if-lt v5, v6, :cond_2c3

    sget-object v5, Lcom/ourmusic/streaming/StreamQuality;->HIGH:Lcom/ourmusic/streaming/StreamQuality;

    goto :goto_2b4

    .line 96
    :cond_2c3
    sget-object v5, Lcom/ourmusic/streaming/StreamQuality;->STANDARD:Lcom/ourmusic/streaming/StreamQuality;

    goto :goto_2b4

    .line 98
    :goto_2c6
    invoke-virtual {v1}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v19

    .line 99
    const-string v1, "audioSampleRate"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_2e0

    move-object/from16 v25, v1

    goto :goto_2e2

    :cond_2e0
    move-object/from16 v25, v14

    .line 100
    :goto_2e2
    const-string v1, "approxDurationMs"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-lez v1, :cond_2fc

    move-object/from16 v26, v0

    goto :goto_2fe

    :cond_2fc
    move-object/from16 v26, v14

    :goto_2fe
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v28

    .line 98
    new-instance v0, Lcom/ourmusic/streaming/ResolvedStream;

    const-string v23, "YouTube Music"

    const/16 v27, 0x0

    const/16 v29, 0x100

    const/16 v30, 0x0

    move-object/from16 v18, v0

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v30}, Lcom/ourmusic/streaming/ResolvedStream;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/streaming/StreamQuality;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 87
    :cond_314
    new-instance v0, Lcom/ourmusic/foundation/StreamFormatException;

    sget-object v1, Lcom/ourmusic/foundation/PlaybackFailureCode;->CIPHER_UNRESOLVED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    invoke-direct {v0, v1, v14, v13, v14}, Lcom/ourmusic/foundation/StreamFormatException;-><init>(Lcom/ourmusic/foundation/PlaybackFailureCode;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    .line 85
    :catch_31c
    new-instance v0, Lcom/ourmusic/foundation/StreamFormatException;

    sget-object v1, Lcom/ourmusic/foundation/PlaybackFailureCode;->CIPHER_UNRESOLVED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    invoke-direct {v0, v1, v14, v13, v14}, Lcom/ourmusic/foundation/StreamFormatException;-><init>(Lcom/ourmusic/foundation/PlaybackFailureCode;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    .line 83
    :goto_324
    throw v0

    .line 68
    :cond_325
    new-instance v0, Lcom/ourmusic/foundation/StreamFormatException;

    sget-object v1, Lcom/ourmusic/foundation/PlaybackFailureCode;->SCHEMA_CHANGED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    invoke-direct {v0, v1, v14, v13, v14}, Lcom/ourmusic/foundation/StreamFormatException;-><init>(Lcom/ourmusic/foundation/PlaybackFailureCode;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    .line 61
    :cond_32d
    new-instance v0, Lcom/ourmusic/foundation/StreamFormatException;

    sget-object v1, Lcom/ourmusic/foundation/PlaybackFailureCode;->SCHEMA_CHANGED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    invoke-direct {v0, v1, v14, v13, v14}, Lcom/ourmusic/foundation/StreamFormatException;-><init>(Lcom/ourmusic/foundation/PlaybackFailureCode;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method private static final streamFrom$lambda$10(Lcom/ourmusic/streaming/TrackMeta;Lorg/json/JSONObject;Lcom/ourmusic/foundation/StreamDecipher;)Ljava/lang/String;
    .registers 3

    .line 81
    invoke-virtual {p0}, Lcom/ourmusic/streaming/TrackMeta;->getSourceId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/CatalogAudioResolverKt;->unlockedAddress(Ljava/lang/String;Lorg/json/JSONObject;Lcom/ourmusic/foundation/StreamDecipher;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final streamFrom$lambda$5(Lorg/json/JSONObject;)I
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    const-string v0, "itag"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static final streamFrom$lambda$6(Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    const-string v0, "mimeType"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "optString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final streamFrom$lambda$7(Lorg/json/JSONObject;)I
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    const-string v0, "bitrate"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static final streamFrom$lambda$8(Lorg/json/JSONObject;)I
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    const-string v0, "audioSampleRate"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final unlockedAddress(Ljava/lang/String;Lorg/json/JSONObject;Lcom/ourmusic/foundation/StreamDecipher;)Ljava/lang/String;
    .registers 13

    const-string/jumbo v0, "videoId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decipher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    const-string/jumbo v0, "url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_e8

    .line 106
    const-string v1, "signatureCipher"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "optString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    new-array v3, p1, [C

    const/16 p1, 0x26

    const/4 v1, 0x0

    aput-char p1, v3, v1

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 141
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 150
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4a
    :goto_4a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 149
    check-cast v3, Ljava/lang/String;

    .line 107
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/16 v5, 0x3d

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v4

    if-gtz v4, :cond_67

    const/4 v3, 0x0

    goto :goto_84

    .line 108
    :cond_67
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "substring(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "UTF-8"

    invoke-static {v3, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    :goto_84
    if-eqz v3, :cond_4a

    .line 149
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    .line 153
    :cond_8a
    check-cast v2, Ljava/util/List;

    .line 141
    check-cast v2, Ljava/lang/Iterable;

    .line 109
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    .line 110
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_db

    sget-object v1, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {v1, v0}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v0

    if-eqz v0, :cond_db

    .line 111
    const-string v1, "s"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_ce

    .line 112
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object v0

    const-string/jumbo v2, "sp"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_bd

    const-string p1, "signature"

    :cond_bd
    invoke-static {p2, p0, v1}, Lcom/ourmusic/foundation/StreamSessionHygiene;->decipherSignatureLogged(Lcom/ourmusic/foundation/StreamDecipher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lokhttp3/HttpUrl$Builder;->setQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_e8

    .line 111
    :cond_ce
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "\uc624\ub514\uc624 \uc8fc\uc18c \uc11c\uba85\uc774 \uc5c6\uc5b4\uc694."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 110
    :cond_db
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "\uc624\ub514\uc624 \uc8fc\uc18c \ud615\uc2dd\uc744 \uc77d\uc9c0 \ubabb\ud588\uc5b4\uc694."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 105
    :cond_e8
    :goto_e8
    check-cast v1, Ljava/lang/String;

    .line 115
    :try_start_ea
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2, p0, v1}, Lcom/ourmusic/foundation/StreamSessionHygiene;->decipherUnthrottleLogged(Lcom/ourmusic/foundation/StreamDecipher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_f7
    .catchall {:try_start_ea .. :try_end_f7} :catchall_f8

    goto :goto_103

    :catchall_f8
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_103
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10a

    goto :goto_10b

    :cond_10a
    move-object v1, p0

    :goto_10b
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method
