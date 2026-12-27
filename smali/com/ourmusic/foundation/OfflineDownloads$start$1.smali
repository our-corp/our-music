.class final Lcom/ourmusic/foundation/OfflineDownloads$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OfflineDownloads.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
    l = {
        0x41
    }
    f = "OfflineDownloads.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    c = "com.ourmusic.foundation.OfflineDownloads$start$1"
    m = "invokeSuspend"
    n = {
        "dao",
        "target",
        "row"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOfflineDownloads.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OfflineDownloads.kt\ncom/ourmusic/foundation/OfflineDownloads$start$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,103:1\n1#2:104\n230#3,5:105\n*S KotlinDebug\n*F\n+ 1 OfflineDownloads.kt\ncom/ourmusic/foundation/OfflineDownloads$start$1\n*L\n73#1:105,5\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/OfflineDownloads;->start(Landroid/content/Context;Lokhttp3/Call$Factory;Lcom/ourmusic/foundation/MusicTrack;Ljava/lang/String;)V
.end annotation


# instance fields
.field final synthetic $app:Landroid/content/Context;

.field final synthetic $client:Lokhttp3/Call$Factory;

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $track:Lcom/ourmusic/foundation/MusicTrack;

.field final synthetic $url:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public static synthetic $r8$lambda$EhjVR9QASre9_Bkzl1kCZj0bZk4(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ourmusic/foundation/LibraryDao;Lcom/ourmusic/foundation/PartialDownload;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->invokeSuspend$lambda$1(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ourmusic/foundation/LibraryDao;Lcom/ourmusic/foundation/PartialDownload;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SMX1m_DQHHKuILnGT4VU8dB0Wzc(Lcom/ourmusic/foundation/MusicTrack;JJ)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->invokeSuspend$lambda$2(Lcom/ourmusic/foundation/MusicTrack;JJ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/ourmusic/foundation/MusicTrack;Lokhttp3/Call$Factory;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Lokhttp3/Call$Factory;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/OfflineDownloads$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->$app:Landroid/content/Context;

    iput-object p2, p0, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    iput-object p4, p0, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->$client:Lokhttp3/Call$Factory;

    iput-object p5, p0, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->$url:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ourmusic/foundation/LibraryDao;Lcom/ourmusic/foundation/PartialDownload;)Lkotlin/Unit;
    .registers 13

    .line 67
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/ourmusic/foundation/DownloadRow;

    invoke-virtual {p2}, Lcom/ourmusic/foundation/PartialDownload;->getTotalBytes()J

    move-result-wide v5

    invoke-virtual {p2}, Lcom/ourmusic/foundation/PartialDownload;->getEtag()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v9}, Lcom/ourmusic/foundation/DownloadRow;->copy$default(Lcom/ourmusic/foundation/DownloadRow;Ljava/lang/String;Lcom/ourmusic/foundation/TrackRow;ZJLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/DownloadRow;

    move-result-object p2

    iput-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/ourmusic/foundation/DownloadRow;

    invoke-virtual {p1, p0}, Lcom/ourmusic/foundation/LibraryDao;->putDownload(Lcom/ourmusic/foundation/DownloadRow;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$2(Lcom/ourmusic/foundation/MusicTrack;JJ)Lkotlin/Unit;
    .registers 13

    .line 68
    sget-object v0, Lcom/ourmusic/foundation/OfflineDownloads;->INSTANCE:Lcom/ourmusic/foundation/OfflineDownloads;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object p0

    new-instance v7, Lcom/ourmusic/foundation/DownloadStatus;

    const/16 v1, 0x64

    int-to-long v1, v1

    mul-long/2addr p1, v1

    div-long/2addr p1, p3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/DownloadStatus;-><init>(Ljava/lang/Integer;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, p0, v7}, Lcom/ourmusic/foundation/OfflineDownloads;->access$set(Lcom/ourmusic/foundation/OfflineDownloads;Ljava/lang/String;Lcom/ourmusic/foundation/DownloadStatus;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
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

    new-instance p1, Lcom/ourmusic/foundation/OfflineDownloads$start$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->$app:Landroid/content/Context;

    iget-object v2, p0, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->$key:Ljava/lang/String;

    iget-object v3, p0, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    iget-object v4, p0, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->$client:Lokhttp3/Call$Factory;

    iget-object v5, p0, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->$url:Ljava/lang/String;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/OfflineDownloads$start$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/ourmusic/foundation/MusicTrack;Lokhttp3/Call$Factory;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/OfflineDownloads$start$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 29

    move-object/from16 v1, p0

    const-string v0, "offline:"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 51
    iget v3, v1, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_29

    if-ne v3, v5, :cond_21

    iget-object v0, v1, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v1, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v3, v1, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ourmusic/foundation/LibraryDao;

    :try_start_1c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1f} :catch_1ef
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1f} :catch_1c3

    goto/16 :goto_168

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    :try_start_2c
    sget-object v3, Lcom/ourmusic/foundation/LibraryDatabase;->Companion:Lcom/ourmusic/foundation/LibraryDatabase$Companion;

    iget-object v6, v1, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->$app:Landroid/content/Context;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Lcom/ourmusic/foundation/LibraryDatabase$Companion;->get(Landroid/content/Context;)Lcom/ourmusic/foundation/LibraryDatabase;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ourmusic/foundation/LibraryDatabase;->dao()Lcom/ourmusic/foundation/LibraryDao;

    move-result-object v3

    .line 54
    iget-object v6, v1, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->$app:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    const-string v7, "getFilesDir(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "offline"

    invoke-static {v6, v7}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    .line 55
    iget-object v7, v1, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->$key:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ".audio"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    .line 56
    iget-object v8, v1, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->$key:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ".part"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    .line 57
    iget-object v6, v1, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->$key:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-virtual {v3, v0}, Lcom/ourmusic/foundation/LibraryDao;->download(Ljava/lang/String;)Lcom/ourmusic/foundation/DownloadRow;

    move-result-object v6

    if-eqz v6, :cond_9f

    .line 59
    invoke-virtual {v6}, Lcom/ourmusic/foundation/DownloadRow;->getComplete()Z

    move-result v8

    if-ne v8, v5, :cond_9f

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v8

    if-nez v8, :cond_1a8

    .line 60
    :cond_9f
    iget-object v8, v1, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->$app:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, ".offline"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9, v7}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v8, "toString(...)"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Lcom/ourmusic/foundation/DownloadRow;

    iget-object v11, v1, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    const-string/jumbo v16, "\uc624\ud504\ub77c\uc778"

    const/16 v25, 0x1fe6

    const/16 v26, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v12, v0

    invoke-static/range {v11 .. v26}, Lcom/ourmusic/foundation/MusicTrack;->copy$default(Lcom/ourmusic/foundation/MusicTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v11

    invoke-static {v11}, Lcom/ourmusic/foundation/LibraryDatabaseKt;->row(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/foundation/TrackRow;

    move-result-object v13

    if-eqz v6, :cond_f8

    .line 62
    invoke-virtual {v6}, Lcom/ourmusic/foundation/DownloadRow;->getTotalBytes()J

    move-result-wide v11

    goto :goto_fa

    :cond_f8
    const-wide/16 v11, 0x0

    :goto_fa
    move-wide v15, v11

    if-eqz v6, :cond_104

    invoke-virtual {v6}, Lcom/ourmusic/foundation/DownloadRow;->getEtag()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v17, v11

    goto :goto_106

    :cond_104
    move-object/from16 v17, v4

    :goto_106
    const/4 v14, 0x0

    move-object v11, v8

    move-object v12, v0

    .line 61
    invoke-direct/range {v11 .. v17}, Lcom/ourmusic/foundation/DownloadRow;-><init>(Ljava/lang/String;Lcom/ourmusic/foundation/TrackRow;ZJLjava/lang/String;)V

    iput-object v8, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 64
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_124

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v11

    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/DownloadRow;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/DownloadRow;->getTotalBytes()J

    move-result-wide v13

    cmp-long v0, v11, v13

    if-eqz v0, :cond_180

    .line 65
    :cond_124
    new-instance v8, Lcom/ourmusic/foundation/OfflineDownloader;

    iget-object v12, v1, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->$client:Lokhttp3/Call$Factory;

    const/4 v15, 0x2

    const/16 v16, 0x0

    const-wide/16 v13, 0x0

    move-object v11, v8

    invoke-direct/range {v11 .. v16}, Lcom/ourmusic/foundation/OfflineDownloader;-><init>(Lokhttp3/Call$Factory;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v1, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->$url:Ljava/lang/String;

    if-eqz v6, :cond_144

    .line 66
    new-instance v11, Lcom/ourmusic/foundation/PartialDownload;

    invoke-virtual {v6}, Lcom/ourmusic/foundation/DownloadRow;->getEtag()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/ourmusic/foundation/DownloadRow;->getTotalBytes()J

    move-result-wide v13

    invoke-direct {v11, v12, v13, v14}, Lcom/ourmusic/foundation/PartialDownload;-><init>(Ljava/lang/String;J)V

    move-object v12, v11

    goto :goto_145

    :cond_144
    move-object v12, v4

    .line 65
    :goto_145
    new-instance v13, Lcom/ourmusic/foundation/OfflineDownloads$start$1$$ExternalSyntheticLambda0;

    invoke-direct {v13, v9, v3}, Lcom/ourmusic/foundation/OfflineDownloads$start$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ourmusic/foundation/LibraryDao;)V

    iget-object v6, v1, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    new-instance v14, Lcom/ourmusic/foundation/OfflineDownloads$start$1$$ExternalSyntheticLambda1;

    invoke-direct {v14, v6}, Lcom/ourmusic/foundation/OfflineDownloads$start$1$$ExternalSyntheticLambda1;-><init>(Lcom/ourmusic/foundation/MusicTrack;)V

    move-object v15, v1

    check-cast v15, Lkotlin/coroutines/Continuation;

    iput-object v3, v1, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->L$2:Ljava/lang/Object;

    iput v5, v1, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->label:I

    move-object v6, v9

    move-object v9, v0

    move-object v11, v7

    invoke-virtual/range {v8 .. v15}, Lcom/ourmusic/foundation/OfflineDownloader;->download(Ljava/lang/String;Ljava/io/File;Ljava/io/File;Lcom/ourmusic/foundation/PartialDownload;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_166

    return-object v2

    :cond_166
    move-object v0, v6

    move-object v2, v7

    .line 69
    :goto_168
    iget-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Lcom/ourmusic/foundation/DownloadRow;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v11

    const/16 v14, 0x17

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Lcom/ourmusic/foundation/DownloadRow;->copy$default(Lcom/ourmusic/foundation/DownloadRow;Ljava/lang/String;Lcom/ourmusic/foundation/TrackRow;ZJLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/DownloadRow;

    move-result-object v6

    iput-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v9, v0

    move-object v7, v2

    .line 71
    :cond_180
    sget-object v0, Lcom/ourmusic/foundation/OfflineDownloads;->INSTANCE:Lcom/ourmusic/foundation/OfflineDownloads;

    invoke-static {v0, v7}, Lcom/ourmusic/foundation/OfflineDownloads;->access$requireAudio(Lcom/ourmusic/foundation/OfflineDownloads;Ljava/io/File;)V

    .line 72
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/DownloadRow;

    invoke-virtual {v3, v0}, Lcom/ourmusic/foundation/LibraryDao;->completeDownload(Lcom/ourmusic/foundation/DownloadRow;)V

    .line 73
    sget-object v0, Lcom/ourmusic/foundation/OfflineDownloads;->INSTANCE:Lcom/ourmusic/foundation/OfflineDownloads;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/OfflineDownloads;->getCompleted()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    .line 106
    :cond_192
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 107
    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/2addr v3, v5

    .line 73
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 108
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_192

    .line 75
    :cond_1a8
    sget-object v0, Lcom/ourmusic/foundation/OfflineDownloads;->INSTANCE:Lcom/ourmusic/foundation/OfflineDownloads;

    iget-object v2, v1, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/ourmusic/foundation/DownloadStatus;

    const/16 v5, 0x64

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v6, "\uc624\ud504\ub77c\uc778 \uc800\uc7a5 \uc644\ub8cc"

    const/4 v7, 0x0

    invoke-direct {v3, v5, v7, v6}, Lcom/ourmusic/foundation/DownloadStatus;-><init>(Ljava/lang/Integer;ZLjava/lang/String;)V

    invoke-static {v0, v2, v3}, Lcom/ourmusic/foundation/OfflineDownloads;->access$set(Lcom/ourmusic/foundation/OfflineDownloads;Ljava/lang/String;Lcom/ourmusic/foundation/DownloadStatus;)V
    :try_end_1c2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_1c2} :catch_1ef
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_1c2} :catch_1c3

    goto :goto_1ec

    :catch_1c3
    move-exception v0

    .line 80
    sget-object v2, Lcom/ourmusic/foundation/OfflineDownloads;->INSTANCE:Lcom/ourmusic/foundation/OfflineDownloads;

    iget-object v3, v1, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v11, Lcom/ourmusic/foundation/DownloadStatus;

    instance-of v5, v0, Ljava/io/IOException;

    if-eqz v5, :cond_1d5

    move-object v4, v0

    check-cast v4, Ljava/io/IOException;

    :cond_1d5
    if-eqz v4, :cond_1dd

    invoke-virtual {v4}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e0

    :cond_1dd
    const-string/jumbo v0, "\uc800\uc7a5\ud558\uc9c0 \ubabb\ud588\uc5b4\uc694."

    :cond_1e0
    move-object v8, v0

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lcom/ourmusic/foundation/DownloadStatus;-><init>(Ljava/lang/Integer;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v3, v11}, Lcom/ourmusic/foundation/OfflineDownloads;->access$set(Lcom/ourmusic/foundation/OfflineDownloads;Ljava/lang/String;Lcom/ourmusic/foundation/DownloadStatus;)V

    .line 82
    :goto_1ec
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1ef
    move-exception v0

    .line 77
    sget-object v2, Lcom/ourmusic/foundation/OfflineDownloads;->INSTANCE:Lcom/ourmusic/foundation/OfflineDownloads;

    iget-object v3, v1, Lcom/ourmusic/foundation/OfflineDownloads$start$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v10, Lcom/ourmusic/foundation/DownloadStatus;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string/jumbo v7, "\ucde8\uc18c\ub428 \u00b7 \ub2e4\uc2dc \uc800\uc7a5\ud558\uba74 \uc774\uc5b4\ubc1b\uc544\uc694"

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/ourmusic/foundation/DownloadStatus;-><init>(Ljava/lang/Integer;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v3, v10}, Lcom/ourmusic/foundation/OfflineDownloads;->access$set(Lcom/ourmusic/foundation/OfflineDownloads;Ljava/lang/String;Lcom/ourmusic/foundation/DownloadStatus;)V

    .line 78
    throw v0
.end method
