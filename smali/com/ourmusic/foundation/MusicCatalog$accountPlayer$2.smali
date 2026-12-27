.class final Lcom/ourmusic/foundation/MusicCatalog$accountPlayer$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MusicCatalog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.MusicCatalog$accountPlayer$2"
    f = "MusicCatalog.kt"
    s = {
        "L$0"
    }
    i = {
        0x0
    }
    m = "invokeSuspend"
    n = {
        "account"
    }
    l = {
        0xac
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "<anonymous>",
        "Lorg/json/JSONObject;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MusicCatalog;->accountPlayer$app_beta(Ljava/lang/String;Ljava/lang/Integer;Lcom/ourmusic/foundation/YouTubeSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lorg/json/JSONObject;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $session:Lcom/ourmusic/foundation/YouTubeSession;

.field final synthetic $signatureTimestamp:Ljava/lang/Integer;

.field final synthetic $videoId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/MusicCatalog;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/YouTubeSession;Ljava/lang/String;Ljava/lang/Integer;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/YouTubeSession;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MusicCatalog$accountPlayer$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$accountPlayer$2;->$session:Lcom/ourmusic/foundation/YouTubeSession;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicCatalog$accountPlayer$2;->$videoId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/MusicCatalog$accountPlayer$2;->$signatureTimestamp:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ourmusic/foundation/MusicCatalog$accountPlayer$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9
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

    new-instance p1, Lcom/ourmusic/foundation/MusicCatalog$accountPlayer$2;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCatalog$accountPlayer$2;->$session:Lcom/ourmusic/foundation/YouTubeSession;

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCatalog$accountPlayer$2;->$videoId:Ljava/lang/String;

    iget-object v3, p0, Lcom/ourmusic/foundation/MusicCatalog$accountPlayer$2;->$signatureTimestamp:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/ourmusic/foundation/MusicCatalog$accountPlayer$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/MusicCatalog$accountPlayer$2;-><init>(Lcom/ourmusic/foundation/YouTubeSession;Ljava/lang/String;Ljava/lang/Integer;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCatalog$accountPlayer$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCatalog$accountPlayer$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MusicCatalog$accountPlayer$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MusicCatalog$accountPlayer$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 164
    iget v1, p0, Lcom/ourmusic/foundation/MusicCatalog$accountPlayer$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_20

    if-ne v1, v2, :cond_18

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCatalog$accountPlayer$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/YouTubeCredentials;

    :try_start_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_13
    .catch Lcom/ourmusic/foundation/MusicCatalog$SessionRejected; {:try_start_10 .. :try_end_13} :catch_15

    goto/16 :goto_8b

    :catch_15
    move-exception p1

    goto/16 :goto_b3

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 165
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$accountPlayer$2;->$session:Lcom/ourmusic/foundation/YouTubeSession;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/YouTubeSession;->credentials()Lcom/ourmusic/foundation/YouTubeCredentials;

    move-result-object p1

    if-nez p1, :cond_2c

    return-object v3

    .line 166
    :cond_2c
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v4, "videoId"

    iget-object v5, p0, Lcom/ourmusic/foundation/MusicCatalog$accountPlayer$2;->$videoId:Ljava/lang/String;

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    .line 167
    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCatalog$accountPlayer$2;->$signatureTimestamp:Ljava/lang/Integer;

    if-eqz v1, :cond_5f

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 168
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 169
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "signatureTimestamp"

    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    .line 168
    const-string v5, "contentPlaybackContext"

    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v4, "playbackContext"

    invoke-virtual {v8, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    :cond_5f
    :try_start_5f
    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCatalog$accountPlayer$2;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    const-string v7, "player"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v1

    invoke-static/range {v6 .. v12}, Lcom/ourmusic/foundation/MusicCatalog;->innerTube$default(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v4

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    move-object v5, p1

    invoke-static/range {v4 .. v9}, Lcom/ourmusic/foundation/YouTubeSessionKt;->signedFor$default(Lokhttp3/Request;Lcom/ourmusic/foundation/YouTubeCredentials;JILjava/lang/Object;)Lokhttp3/Request;

    move-result-object v4

    sget-object v5, Lcom/ourmusic/foundation/NetworkPurpose;->RESOLVE:Lcom/ourmusic/foundation/NetworkPurpose;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$accountPlayer$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ourmusic/foundation/MusicCatalog$accountPlayer$2;->label:I

    invoke-static {v1, v4, v5, v6}, Lcom/ourmusic/foundation/MusicCatalog;->access$send(Lcom/ourmusic/foundation/MusicCatalog;Lokhttp3/Request;Lcom/ourmusic/foundation/NetworkPurpose;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_86
    .catch Lcom/ourmusic/foundation/MusicCatalog$SessionRejected; {:try_start_5f .. :try_end_86} :catch_af

    if-ne v1, v0, :cond_89

    return-object v0

    :cond_89
    move-object v0, p1

    move-object p1, v1

    :goto_8b
    :try_start_8b
    check-cast p1, Lorg/json/JSONObject;
    :try_end_8d
    .catch Lcom/ourmusic/foundation/MusicCatalog$SessionRejected; {:try_start_8b .. :try_end_8d} :catch_15

    .line 179
    invoke-static {p1}, Lcom/ourmusic/foundation/YouTubeMusicRepositoryKt;->reportsLoggedOut(Lorg/json/JSONObject;)Z

    move-result v1

    if-nez v1, :cond_94

    return-object p1

    .line 180
    :cond_94
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$accountPlayer$2;->$session:Lcom/ourmusic/foundation/YouTubeSession;

    invoke-virtual {p1, v0}, Lcom/ourmusic/foundation/YouTubeSession;->expire(Lcom/ourmusic/foundation/YouTubeCredentials;)V

    .line 181
    new-instance p1, Lcom/ourmusic/foundation/PlaybackBlockedException;

    sget-object v0, Lcom/ourmusic/foundation/PlaybackFailureCode;->AUTH_REQUIRED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    .line 182
    sget-object v1, Lcom/ourmusic/foundation/PlaybackFailureCode;->AUTH_REQUIRED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/PlaybackFailureCode;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc8

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    .line 181
    const-string v3, "LOGGED_OUT"

    invoke-direct {p1, v0, v1, v3, v2}, Lcom/ourmusic/foundation/PlaybackBlockedException;-><init>(Lcom/ourmusic/foundation/PlaybackFailureCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    throw p1

    :catch_af
    move-exception v0

    move-object v13, v0

    move-object v0, p1

    move-object p1, v13

    .line 174
    :goto_b3
    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicCatalog$SessionRejected;->getCode()I

    move-result v1

    const/16 v2, 0x191

    if-eq v1, v2, :cond_c6

    new-instance v0, Lcom/ourmusic/foundation/CatalogHttpException;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicCatalog$SessionRejected;->getCode()I

    move-result p1

    const/4 v1, 0x2

    invoke-direct {v0, p1, v3, v1, v3}, Lcom/ourmusic/foundation/CatalogHttpException;-><init>(ILjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    .line 175
    :cond_c6
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$accountPlayer$2;->$session:Lcom/ourmusic/foundation/YouTubeSession;

    invoke-virtual {p1, v0}, Lcom/ourmusic/foundation/YouTubeSession;->expire(Lcom/ourmusic/foundation/YouTubeCredentials;)V

    .line 176
    new-instance p1, Lcom/ourmusic/foundation/PlaybackBlockedException;

    sget-object v4, Lcom/ourmusic/foundation/PlaybackFailureCode;->AUTH_REQUIRED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    .line 177
    sget-object v0, Lcom/ourmusic/foundation/PlaybackFailureCode;->AUTH_REQUIRED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackFailureCode;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    .line 176
    invoke-direct/range {v3 .. v9}, Lcom/ourmusic/foundation/PlaybackBlockedException;-><init>(Lcom/ourmusic/foundation/PlaybackFailureCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method
