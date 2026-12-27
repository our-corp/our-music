.class final Lcom/ourmusic/foundation/OfflineDownloader$download$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OfflineDownloader.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOfflineDownloader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OfflineDownloader.kt\ncom/ourmusic/foundation/OfflineDownloader$download$2\n+ 2 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,118:1\n326#2:119\n1#3:120\n*S KotlinDebug\n*F\n+ 1 OfflineDownloader.kt\ncom/ourmusic/foundation/OfflineDownloader$download$2\n*L\n32#1:119\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    l = {}
    i = {}
    c = "com.ourmusic.foundation.OfflineDownloader$download$2"
    f = "OfflineDownloader.kt"
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Long;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/OfflineDownloader;->download(Ljava/lang/String;Ljava/io/File;Ljava/io/File;Lcom/ourmusic/foundation/PartialDownload;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $part:Ljava/io/File;

.field final synthetic $previous:Lcom/ourmusic/foundation/PartialDownload;

.field final synthetic $progress:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $started:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ourmusic/foundation/PartialDownload;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $target:Ljava/io/File;

.field final synthetic $url:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/OfflineDownloader;


# direct methods
.method public static synthetic $r8$lambda$XukEpap39lHWH1zYuvCenlaYZd8(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Throwable;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->invokeSuspend$lambda$1(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ourmusic/foundation/PartialDownload;Ljava/io/File;Lcom/ourmusic/foundation/OfflineDownloader;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/PartialDownload;",
            "Ljava/io/File;",
            "Lcom/ourmusic/foundation/OfflineDownloader;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/PartialDownload;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/OfflineDownloader$download$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->$previous:Lcom/ourmusic/foundation/PartialDownload;

    iput-object p2, p0, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->$part:Ljava/io/File;

    iput-object p3, p0, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->this$0:Lcom/ourmusic/foundation/OfflineDownloader;

    iput-object p4, p0, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->$target:Ljava/io/File;

    iput-object p5, p0, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->$url:Ljava/lang/String;

    iput-object p6, p0, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->$started:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->$progress:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Throwable;)Lkotlin/Unit;
    .registers 2

    .line 44
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lokhttp3/Call;

    invoke-interface {p0}, Lokhttp3/Call;->cancel()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invokeSuspend$request(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/OfflineDownloader;J)Lokhttp3/Call;
    .registers 7

    .line 38
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    const-string v0, "Accept-Encoding"

    const-string v1, "identity"

    invoke-virtual {p0, v0, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-lez v0, :cond_3a

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bytes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, "-"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "Range"

    invoke-virtual {p0, p4, p3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p4, "If-Range"

    invoke-virtual {p3, p4, p1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 40
    :cond_3a
    invoke-static {p2}, Lcom/ourmusic/foundation/OfflineDownloader;->access$getClient$p(Lcom/ourmusic/foundation/OfflineDownloader;)Lokhttp3/Call$Factory;

    move-result-object p1

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    invoke-interface {p1, p0}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12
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

    new-instance p1, Lcom/ourmusic/foundation/OfflineDownloader$download$2;

    iget-object v1, p0, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->$previous:Lcom/ourmusic/foundation/PartialDownload;

    iget-object v2, p0, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->$part:Ljava/io/File;

    iget-object v3, p0, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->this$0:Lcom/ourmusic/foundation/OfflineDownloader;

    iget-object v4, p0, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->$target:Ljava/io/File;

    iget-object v5, p0, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->$url:Ljava/lang/String;

    iget-object v6, p0, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->$started:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->$progress:Lkotlin/jvm/functions/Function2;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/ourmusic/foundation/OfflineDownloader$download$2;-><init>(Lcom/ourmusic/foundation/PartialDownload;Ljava/io/File;Lcom/ourmusic/foundation/OfflineDownloader;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/OfflineDownloader$download$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 31
    iget v0, v1, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->label:I

    if-nez v0, :cond_271

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    invoke-interface/range {p0 .. p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    .line 32
    sget-object v2, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    check-cast v2, Lkotlin/coroutines/CoroutineContext$Key;

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/Job;

    .line 33
    iget-object v0, v1, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->$previous:Lcom/ourmusic/foundation/PartialDownload;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PartialDownload;->getEtag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    const-string v6, "W/"

    invoke-static {v0, v6, v4, v3, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_34

    goto :goto_35

    :cond_34
    move-object v0, v5

    .line 34
    :goto_35
    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_4d

    iget-object v9, v1, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->$part:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v9

    if-eqz v9, :cond_4d

    iget-object v9, v1, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->$part:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v9

    goto :goto_4e

    :cond_4d
    move-wide v9, v7

    :goto_4e
    iput-wide v9, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 35
    iget-wide v9, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v9, v9, v7

    if-lez v9, :cond_76

    iget-wide v9, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v11, v1, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->$previous:Lcom/ourmusic/foundation/PartialDownload;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/ourmusic/foundation/PartialDownload;->getTotalBytes()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-nez v9, :cond_76

    iget-object v0, v1, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->this$0:Lcom/ourmusic/foundation/OfflineDownloader;

    iget-object v2, v1, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->$part:Ljava/io/File;

    iget-object v3, v1, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->$target:Ljava/io/File;

    iget-wide v4, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v0, v2, v3, v4, v5}, Lcom/ourmusic/foundation/OfflineDownloader;->access$publish(Lcom/ourmusic/foundation/OfflineDownloader;Ljava/io/File;Ljava/io/File;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    .line 43
    :cond_76
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v10, v1, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->$url:Ljava/lang/String;

    iget-object v11, v1, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->this$0:Lcom/ourmusic/foundation/OfflineDownloader;

    iget-wide v12, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v10, v0, v11, v12, v13}, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->invokeSuspend$request(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/OfflineDownloader;J)Lokhttp3/Call;

    move-result-object v10

    iput-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 44
    new-instance v10, Lcom/ourmusic/foundation/OfflineDownloader$download$2$$ExternalSyntheticLambda0;

    invoke-direct {v10, v9}, Lcom/ourmusic/foundation/OfflineDownloader$download$2$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/4 v11, 0x1

    invoke-interface {v2, v11, v11, v10}, Lkotlinx/coroutines/Job;->invokeOnCompletion(ZZLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    move-result-object v10

    .line 46
    :try_start_91
    iget-object v12, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Lokhttp3/Call;

    invoke-interface {v12}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v12

    .line 47
    invoke-virtual {v12}, Lokhttp3/Response;->code()I

    move-result v13

    const/16 v14, 0x1a0

    if-ne v13, v14, :cond_c1

    iget-wide v13, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v13, v13, v7

    if-lez v13, :cond_c1

    .line 48
    invoke-virtual {v12}, Lokhttp3/Response;->close()V

    .line 49
    iput-wide v7, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 50
    iget-object v12, v1, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->$url:Ljava/lang/String;

    iget-object v13, v1, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->this$0:Lcom/ourmusic/foundation/OfflineDownloader;

    invoke-static {v12, v0, v13, v7, v8}, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->invokeSuspend$request(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/OfflineDownloader;J)Lokhttp3/Call;

    move-result-object v12

    iput-object v12, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51
    invoke-static {v2}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlinx/coroutines/Job;)V

    .line 52
    iget-object v12, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Lokhttp3/Call;

    invoke-interface {v12}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v12

    .line 55
    :cond_c1
    invoke-virtual {v12}, Lokhttp3/Response;->code()I

    move-result v13
    :try_end_c5
    .catch Ljava/io/IOException; {:try_start_91 .. :try_end_c5} :catch_263
    .catchall {:try_start_91 .. :try_end_c5} :catchall_25f

    const/16 v14, 0xce

    const-string v15, "ETag"

    if-ne v13, v14, :cond_f5

    :try_start_cb
    iget-wide v13, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v13, v13, v7

    if-lez v13, :cond_f5

    invoke-static {v12, v15, v5, v3, v5}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_f5

    .line 56
    invoke-virtual {v12}, Lokhttp3/Response;->close()V

    .line 57
    iput-wide v7, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 58
    iget-object v12, v1, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->$url:Ljava/lang/String;

    iget-object v13, v1, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->this$0:Lcom/ourmusic/foundation/OfflineDownloader;

    invoke-static {v12, v0, v13, v7, v8}, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->invokeSuspend$request(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/OfflineDownloader;J)Lokhttp3/Call;

    move-result-object v0

    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 59
    invoke-static {v2}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlinx/coroutines/Job;)V

    .line 60
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Call;

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v12

    .line 62
    :cond_f5
    check-cast v12, Ljava/io/Closeable;

    iget-object v0, v1, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->this$0:Lcom/ourmusic/foundation/OfflineDownloader;

    iget-object v9, v1, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->$part:Ljava/io/File;

    iget-object v13, v1, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->$started:Lkotlin/jvm/functions/Function1;

    iget-object v14, v1, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->$target:Ljava/io/File;

    iget-object v11, v1, Lcom/ourmusic/foundation/OfflineDownloader$download$2;->$progress:Lkotlin/jvm/functions/Function2;
    :try_end_101
    .catch Ljava/io/IOException; {:try_start_cb .. :try_end_101} :catch_263
    .catchall {:try_start_cb .. :try_end_101} :catchall_25f

    :try_start_101
    move-object v4, v12

    check-cast v4, Lokhttp3/Response;

    .line 63
    iget-wide v7, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v0, v4, v7, v8}, Lcom/ourmusic/foundation/OfflineDownloader;->access$totalBytes(Lcom/ourmusic/foundation/OfflineDownloader;Lokhttp3/Response;J)J

    move-result-wide v7

    .line 64
    invoke-virtual {v4}, Lokhttp3/Response;->code()I

    move-result v3
    :try_end_10e
    .catchall {:try_start_101 .. :try_end_10e} :catchall_24f

    const/16 v5, 0xc8

    if-ne v3, v5, :cond_122

    move-object v3, v10

    move-object v5, v11

    const-wide/16 v10, 0x0

    :try_start_116
    iput-wide v10, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_118
    .catchall {:try_start_116 .. :try_end_118} :catchall_119

    goto :goto_124

    :catchall_119
    move-exception v0

    move-object v1, v0

    move-object/from16 p1, v2

    move-object/from16 v18, v3

    move-object v13, v12

    goto/16 :goto_256

    :cond_122
    move-object v3, v10

    move-object v5, v11

    .line 65
    :goto_124
    :try_start_124
    invoke-static {v0}, Lcom/ourmusic/foundation/OfflineDownloader;->access$getMaxBytes$p(Lcom/ourmusic/foundation/OfflineDownloader;)J

    move-result-wide v10

    cmp-long v10, v7, v10

    if-gtz v10, :cond_239

    .line 66
    invoke-virtual {v4}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v10

    if-eqz v10, :cond_22b

    .line 67
    invoke-virtual {v10}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v11
    :try_end_136
    .catchall {:try_start_124 .. :try_end_136} :catchall_249

    if-eqz v11, :cond_13d

    :try_start_138
    invoke-virtual {v11}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object v11
    :try_end_13c
    .catchall {:try_start_138 .. :try_end_13c} :catchall_119

    goto :goto_13e

    :cond_13d
    const/4 v11, 0x0

    .line 68
    :goto_13e
    :try_start_13e
    sget-object v1, Lcom/ourmusic/foundation/NativeAudioLink;->INSTANCE:Lcom/ourmusic/foundation/NativeAudioLink;

    invoke-virtual {v1, v11}, Lcom/ourmusic/foundation/NativeAudioLink;->accepts(Ljava/lang/String;)Z

    move-result v1
    :try_end_144
    .catchall {:try_start_13e .. :try_end_144} :catchall_249

    if-nez v1, :cond_156

    :try_start_146
    invoke-static {v11}, Lcom/ourmusic/foundation/StreamPipelineKt;->isFlacMime(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14d

    goto :goto_156

    :cond_14d
    new-instance v0, Ljava/io/IOException;

    const-string/jumbo v1, "\uc624\ub514\uc624 \ud30c\uc77c\uc774 \uc544\ub2c8\uc5d0\uc694."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_156
    .catchall {:try_start_146 .. :try_end_156} :catchall_119

    .line 69
    :cond_156
    :goto_156
    :try_start_156
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1
    :try_end_15a
    .catchall {:try_start_156 .. :try_end_15a} :catchall_249

    if-eqz v1, :cond_163

    :try_start_15c
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;
    :try_end_163
    .catchall {:try_start_15c .. :try_end_163} :catchall_119

    :cond_163
    move-object v1, v12

    .line 70
    :try_start_164
    iget-wide v11, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v16, 0x0

    cmp-long v11, v11, v16

    if-nez v11, :cond_16f

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 71
    :cond_16f
    new-instance v11, Lcom/ourmusic/foundation/PartialDownload;
    :try_end_171
    .catchall {:try_start_164 .. :try_end_171} :catchall_224

    move-object/from16 v18, v3

    const/4 v3, 0x0

    const/4 v12, 0x2

    :try_start_175
    invoke-static {v4, v15, v3, v12, v3}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v11, v4, v7, v8}, Lcom/ourmusic/foundation/PartialDownload;-><init>(Ljava/lang/String;J)V

    invoke-interface {v13, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-wide v11, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iput-wide v11, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 73
    new-instance v4, Ljava/io/FileOutputStream;

    iget-wide v11, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v16, 0x0

    cmp-long v6, v11, v16

    if-lez v6, :cond_194

    const/4 v11, 0x1

    goto :goto_195

    :cond_194
    const/4 v11, 0x0

    :goto_195
    invoke-direct {v4, v9, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    check-cast v4, Ljava/io/Closeable;
    :try_end_19a
    .catchall {:try_start_175 .. :try_end_19a} :catchall_21f

    :try_start_19a
    move-object v6, v4

    check-cast v6, Ljava/io/FileOutputStream;

    const/high16 v11, 0x10000

    .line 74
    new-array v11, v11, [B

    .line 75
    invoke-virtual {v10}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v10

    .line 77
    :goto_1a5
    invoke-static {v2}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlinx/coroutines/Job;)V

    .line 78
    invoke-virtual {v10, v11}, Ljava/io/InputStream;->read([B)I

    move-result v12
    :try_end_1ac
    .catchall {:try_start_19a .. :try_end_1ac} :catchall_213

    if-ltz v12, :cond_1e1

    move-object v13, v1

    move-object/from16 p1, v2

    .line 80
    :try_start_1b1
    iget-wide v1, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object v15, v9

    move-object/from16 v16, v10

    int-to-long v9, v12

    add-long/2addr v1, v9

    iput-wide v1, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 81
    iget-wide v1, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v1, v1, v7

    if-gtz v1, :cond_1d8

    const/4 v1, 0x0

    .line 82
    invoke-virtual {v6, v11, v1, v12}, Ljava/io/FileOutputStream;->write([BII)V

    .line 83
    iget-wide v9, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v5, v2, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p1

    move-object v1, v13

    move-object v9, v15

    move-object/from16 v10, v16

    goto :goto_1a5

    .line 81
    :cond_1d8
    new-instance v0, Ljava/io/IOException;

    const-string/jumbo v1, "\uc11c\ubc84\uac00 \uc54c\ub9b0 \ud06c\uae30\ubcf4\ub2e4 \ub9ce\uc740 \ub370\uc774\ud130\ub97c \ubcf4\ub0c8\uc5b4\uc694."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e1
    move-object v13, v1

    move-object/from16 p1, v2

    move-object v15, v9

    .line 85
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/FileDescriptor;->sync()V

    .line 86
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1ee
    .catchall {:try_start_1b1 .. :try_end_1ee} :catchall_211

    const/4 v1, 0x0

    .line 73
    :try_start_1ef
    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 87
    iget-wide v2, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v2, v2, v7

    if-nez v2, :cond_208

    move-object v2, v15

    .line 88
    invoke-static {v0, v2, v14, v7, v8}, Lcom/ourmusic/foundation/OfflineDownloader;->access$publish(Lcom/ourmusic/foundation/OfflineDownloader;Ljava/io/File;Ljava/io/File;J)J

    move-result-wide v2
    :try_end_1fd
    .catchall {:try_start_1ef .. :try_end_1fd} :catchall_247

    .line 62
    :try_start_1fd
    invoke-static {v13, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_200
    .catch Ljava/io/IOException; {:try_start_1fd .. :try_end_200} :catch_25d
    .catchall {:try_start_1fd .. :try_end_200} :catchall_26c

    .line 94
    invoke-interface/range {v18 .. v18}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    .line 87
    :cond_208
    :try_start_208
    new-instance v0, Ljava/io/IOException;

    const-string/jumbo v1, "\ub2e4\uc6b4\ub85c\ub4dc\uac00 \uc911\uac04\uc5d0 \ub04a\uacbc\uc5b4\uc694."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_211
    .catchall {:try_start_208 .. :try_end_211} :catchall_247

    :catchall_211
    move-exception v0

    goto :goto_217

    :catchall_213
    move-exception v0

    move-object v13, v1

    move-object/from16 p1, v2

    :goto_217
    move-object v1, v0

    .line 73
    :try_start_218
    throw v1
    :try_end_219
    .catchall {:try_start_218 .. :try_end_219} :catchall_219

    :catchall_219
    move-exception v0

    move-object v2, v0

    :try_start_21b
    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :catchall_21f
    move-exception v0

    move-object v13, v1

    move-object/from16 p1, v2

    goto :goto_255

    :catchall_224
    move-exception v0

    move-object v13, v1

    move-object/from16 p1, v2

    move-object/from16 v18, v3

    goto :goto_255

    :cond_22b
    move-object/from16 p1, v2

    move-object/from16 v18, v3

    move-object v13, v12

    .line 66
    new-instance v0, Ljava/io/IOException;

    const-string/jumbo v1, "\ube48 \uc751\ub2f5\uc744 \ubc1b\uc558\uc5b4\uc694."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_239
    move-object/from16 p1, v2

    move-object/from16 v18, v3

    move-object v13, v12

    .line 65
    new-instance v0, Ljava/io/IOException;

    const-string/jumbo v1, "\ud30c\uc77c\uc774 \ub108\ubb34 \ucee4\uc11c \uc800\uc7a5\ud558\uc9c0 \uc54a\uc558\uc5b4\uc694."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_247
    .catchall {:try_start_21b .. :try_end_247} :catchall_247

    :catchall_247
    move-exception v0

    goto :goto_255

    :catchall_249
    move-exception v0

    move-object/from16 p1, v2

    move-object/from16 v18, v3

    goto :goto_254

    :catchall_24f
    move-exception v0

    move-object/from16 p1, v2

    move-object/from16 v18, v10

    :goto_254
    move-object v13, v12

    :goto_255
    move-object v1, v0

    .line 62
    :goto_256
    :try_start_256
    throw v1
    :try_end_257
    .catchall {:try_start_256 .. :try_end_257} :catchall_257

    :catchall_257
    move-exception v0

    move-object v2, v0

    :try_start_259
    invoke-static {v13, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_25d
    .catch Ljava/io/IOException; {:try_start_259 .. :try_end_25d} :catch_25d
    .catchall {:try_start_259 .. :try_end_25d} :catchall_26c

    :catch_25d
    move-exception v0

    goto :goto_268

    :catchall_25f
    move-exception v0

    move-object/from16 v18, v10

    goto :goto_26d

    :catch_263
    move-exception v0

    move-object/from16 p1, v2

    move-object/from16 v18, v10

    .line 91
    :goto_268
    :try_start_268
    invoke-static/range {p1 .. p1}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlinx/coroutines/Job;)V

    .line 92
    throw v0
    :try_end_26c
    .catchall {:try_start_268 .. :try_end_26c} :catchall_26c

    :catchall_26c
    move-exception v0

    .line 94
    :goto_26d
    invoke-interface/range {v18 .. v18}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    throw v0

    .line 31
    :cond_271
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
