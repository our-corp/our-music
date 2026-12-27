.class Lcom/ourmusic/foundation/LyricsHttpPort$2;
.super Ljava/lang/Object;
.source "LyricsHttpPort.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LyricsHttpPort;->enqueueAttempt(Ljava/lang/String;Lokhttp3/Request;Ljava/lang/String;Ljava/lang/String;JILkotlinx/coroutines/CancellableContinuation;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ourmusic/foundation/LyricsHttpPort;

.field final synthetic val$activeCall:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic val$attempt:I

.field final synthetic val$cont:Lkotlinx/coroutines/CancellableContinuation;

.field final synthetic val$done:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic val$pendingRetry:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic val$providerTag:Ljava/lang/String;

.field final synthetic val$request:Lokhttp3/Request;

.field final synthetic val$route:Ljava/lang/String;

.field final synthetic val$startMs:J

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/LyricsHttpPort;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlinx/coroutines/CancellableContinuation;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lokhttp3/Request;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 163
    iput-object p1, p0, Lcom/ourmusic/foundation/LyricsHttpPort$2;->this$0:Lcom/ourmusic/foundation/LyricsHttpPort;

    iput-object p2, p0, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$done:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$cont:Lkotlinx/coroutines/CancellableContinuation;

    iput-wide p4, p0, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$startMs:J

    iput-object p6, p0, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$providerTag:Ljava/lang/String;

    iput-object p7, p0, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$route:Ljava/lang/String;

    iput p8, p0, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$attempt:I

    iput-object p9, p0, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$url:Ljava/lang/String;

    iput-object p10, p0, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$request:Lokhttp3/Request;

    iput-object p11, p0, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$activeCall:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p12, p0, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$pendingRetry:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .registers 21

    move-object/from16 v0, p0

    .line 166
    iget-object v1, v0, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$done:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_a0

    iget-object v1, v0, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$cont:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_a0

    :cond_14
    if-eqz p2, :cond_1f

    .line 167
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    goto :goto_21

    :cond_1f
    const-string v1, "IOException"

    :goto_21
    move-object v10, v1

    .line 168
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->monotonicNowMs()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$startMs:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    .line 170
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->currentTrackIdOrUnknown()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$providerTag:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$route:Ljava/lang/String;

    move-object v4, v10

    move-wide v7, v15

    .line 169
    invoke-static/range {v2 .. v8}, Llyricsfetch/LyricsPipelineEngine;->emitConnErr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    .line 177
    iget-object v1, v0, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$providerTag:Ljava/lang/String;

    invoke-static {v1, v10}, Llyricsfetch/LyricsPipelineEngine;->markActiveTrackTransient(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    iget v1, v0, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$attempt:I

    const/4 v2, 0x1

    if-ge v1, v2, :cond_67

    .line 179
    iget-object v3, v0, Lcom/ourmusic/foundation/LyricsHttpPort$2;->this$0:Lcom/ourmusic/foundation/LyricsHttpPort;

    iget-object v4, v0, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$url:Ljava/lang/String;

    iget-object v5, v0, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$request:Lokhttp3/Request;

    iget-object v6, v0, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$providerTag:Ljava/lang/String;

    iget-object v7, v0, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$route:Ljava/lang/String;

    iget-wide v8, v0, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$startMs:J

    add-int/2addr v1, v2

    iget-object v11, v0, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$cont:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v12, v0, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$done:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v13, v0, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$activeCall:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v14, v0, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$pendingRetry:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-wide v7, v8

    move v9, v1

    invoke-static/range {v2 .. v14}, Lcom/ourmusic/foundation/LyricsHttpPort;->-$$Nest$mscheduleRetry(Lcom/ourmusic/foundation/LyricsHttpPort;Ljava/lang/String;Lokhttp3/Request;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    .line 182
    :cond_67
    iget-object v1, v0, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$done:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_a0

    .line 185
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->currentTrackIdOrUnknown()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$providerTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "http_failover_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    .line 183
    const-string v11, "LYRICS_FALLBACK_USED"

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 191
    iget-object v1, v0, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$cont:Lkotlinx/coroutines/CancellableContinuation;

    if-eqz p2, :cond_92

    move-object/from16 v2, p2

    goto :goto_99

    :cond_92
    new-instance v2, Ljava/io/IOException;

    const-string v3, "lyrics_io_error"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_99
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlinx/coroutines/CancellableContinuation;->resumeWith(Ljava/lang/Object;)V

    :cond_a0
    :goto_a0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .registers 29

    move-object/from16 v1, p0

    const-string v2, "body_read_"

    .line 197
    iget-object v0, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$done:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1cc

    iget-object v0, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$cont:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_1cc

    .line 201
    :cond_16
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->code()I

    move-result v10

    const-wide/16 v3, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    .line 204
    :try_start_1e
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0
    :try_end_22
    .catchall {:try_start_1e .. :try_end_22} :catchall_133

    .line 205
    const-string v5, ""

    if-eqz v0, :cond_46

    .line 206
    :try_start_26
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v6
    :try_end_2a
    .catchall {:try_start_26 .. :try_end_2a} :catchall_133

    if-eqz v6, :cond_46

    .line 209
    :try_start_2c
    sget-object v0, Lcom/ourmusic/foundation/ProviderConfigCodec;->INSTANCE:Lcom/ourmusic/foundation/ProviderConfigCodec;

    const/high16 v7, 0x200000

    invoke-virtual {v0, v6, v7}, Lcom/ourmusic/foundation/ProviderConfigCodec;->readLimited(Ljava/io/InputStream;I)[B

    move-result-object v0

    if-eqz v0, :cond_3d

    .line 211
    new-instance v5, Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v0, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_3d
    .catchall {:try_start_2c .. :try_end_3d} :catchall_41

    .line 214
    :cond_3d
    :try_start_3d
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_46

    goto :goto_46

    :catchall_41
    move-exception v0

    :try_start_42
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_45
    .catchall {:try_start_42 .. :try_end_45} :catchall_45

    .line 215
    :catchall_45
    :try_start_45
    throw v0
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_133

    :catchall_46
    :cond_46
    :goto_46
    move-object v0, v5

    .line 241
    :try_start_47
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->close()V
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_4a

    .line 244
    :catchall_4a
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->monotonicNowMs()J

    move-result-wide v5

    iget-wide v7, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$startMs:J

    sub-long/2addr v5, v7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v20

    const/16 v2, 0x190

    if-lt v10, v2, :cond_96

    const/16 v2, 0x194

    if-eq v10, v2, :cond_96

    .line 249
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->currentTrackIdOrUnknown()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$providerTag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "HttpStatus"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$route:Ljava/lang/String;

    move v6, v10

    move-wide/from16 v8, v20

    .line 248
    invoke-static/range {v3 .. v9}, Llyricsfetch/LyricsPipelineEngine;->emitConnErr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    const/16 v2, 0x1ad

    if-eq v10, v2, :cond_82

    const/16 v2, 0x1f4

    if-lt v10, v2, :cond_96

    .line 257
    :cond_82
    iget-object v2, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$providerTag:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "http_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Llyricsfetch/LyricsPipelineEngine;->markActiveTrackTransient(Ljava/lang/String;Ljava/lang/String;)V

    :cond_96
    const/16 v2, 0xc8

    if-lt v10, v2, :cond_120

    const/16 v2, 0x12c

    if-ge v10, v2, :cond_120

    .line 263
    invoke-static {v0}, Llyricsfetch/LyricsPipelineEngine;->isHtmlInterstitialPayload(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_120

    .line 266
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->currentTrackIdOrUnknown()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$providerTag:Ljava/lang/String;

    const/16 v16, 0x0

    const-string v19, "invalid_html_error_page"

    .line 264
    const-string v13, "LYRICS_INVALID_PAYLOAD"

    move-wide/from16 v17, v20

    invoke-static/range {v13 .. v19}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 273
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->currentTrackIdOrUnknown()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$providerTag:Ljava/lang/String;

    const-string v5, "HtmlInterstitial"

    iget-object v7, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$route:Ljava/lang/String;

    move v6, v10

    move-wide/from16 v8, v20

    .line 272
    invoke-static/range {v3 .. v9}, Llyricsfetch/LyricsPipelineEngine;->emitConnErr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    .line 280
    iget-object v0, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$providerTag:Ljava/lang/String;

    const-string v2, "invalid_html_error_page"

    invoke-static {v0, v2}, Llyricsfetch/LyricsPipelineEngine;->markActiveTrackTransient(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    iget v0, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$attempt:I

    if-ge v0, v12, :cond_fa

    .line 282
    iget-object v13, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->this$0:Lcom/ourmusic/foundation/LyricsHttpPort;

    iget-object v14, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$url:Ljava/lang/String;

    iget-object v15, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$request:Lokhttp3/Request;

    iget-object v2, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$providerTag:Ljava/lang/String;

    iget-object v3, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$route:Ljava/lang/String;

    iget-wide v4, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$startMs:J

    add-int/lit8 v20, v0, 0x1

    iget-object v0, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$cont:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v6, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$done:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$activeCall:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v8, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$pendingRetry:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v21, "html_interstitial"

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-wide/from16 v18, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    invoke-static/range {v13 .. v25}, Lcom/ourmusic/foundation/LyricsHttpPort;->-$$Nest$mscheduleRetry(Lcom/ourmusic/foundation/LyricsHttpPort;Ljava/lang/String;Lokhttp3/Request;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    .line 285
    :cond_fa
    iget-object v0, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$done:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_11f

    .line 286
    iget-object v0, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$cont:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "LYRICS_HTML_INTERSTITIAL_HTTP_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlinx/coroutines/CancellableContinuation;->resumeWith(Ljava/lang/Object;)V

    :cond_11f
    return-void

    .line 292
    :cond_120
    iget-object v2, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$done:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_132

    .line 293
    iget-object v2, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$cont:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v3, Llyricsfetch/HttpResponse;

    invoke-direct {v3, v10, v0}, Llyricsfetch/HttpResponse;-><init>(ILjava/lang/String;)V

    invoke-interface {v2, v3}, Lkotlinx/coroutines/CancellableContinuation;->resumeWith(Ljava/lang/Object;)V

    :cond_132
    return-void

    :catchall_133
    move-exception v0

    .line 219
    :try_start_134
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->close()V
    :try_end_137
    .catchall {:try_start_134 .. :try_end_137} :catchall_137

    .line 220
    :catchall_137
    :try_start_137
    iget-object v5, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$done:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_1c3

    iget-object v5, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$cont:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v5}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v5

    if-nez v5, :cond_149

    goto/16 :goto_1c3

    .line 221
    :cond_149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v15

    .line 222
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->monotonicNowMs()J

    move-result-wide v5

    iget-wide v7, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$startMs:J

    sub-long/2addr v5, v7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    .line 224
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->currentTrackIdOrUnknown()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$providerTag:Ljava/lang/String;

    iget-object v7, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$route:Ljava/lang/String;

    move-object v5, v15

    move v6, v10

    .line 223
    invoke-static/range {v3 .. v9}, Llyricsfetch/LyricsPipelineEngine;->emitConnErr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    .line 231
    iget-object v3, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$providerTag:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Llyricsfetch/LyricsPipelineEngine;->markActiveTrackTransient(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    iget v2, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$attempt:I

    if-ge v2, v12, :cond_1ae

    .line 233
    iget-object v13, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->this$0:Lcom/ourmusic/foundation/LyricsHttpPort;

    iget-object v14, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$url:Ljava/lang/String;

    iget-object v0, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$request:Lokhttp3/Request;

    iget-object v3, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$providerTag:Ljava/lang/String;

    iget-object v4, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$route:Ljava/lang/String;

    iget-wide v5, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$startMs:J

    add-int/lit8 v20, v2, 0x1

    iget-object v2, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$cont:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v7, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$done:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$activeCall:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v9, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$pendingRetry:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v10, v15

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-wide/from16 v18, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    invoke-static/range {v13 .. v25}, Lcom/ourmusic/foundation/LyricsHttpPort;->-$$Nest$mscheduleRetry(Lcom/ourmusic/foundation/LyricsHttpPort;Ljava/lang/String;Lokhttp3/Request;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    :try_end_1aa
    .catchall {:try_start_137 .. :try_end_1aa} :catchall_1c7

    .line 241
    :try_start_1aa
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->close()V
    :try_end_1ad
    .catchall {:try_start_1aa .. :try_end_1ad} :catchall_1ad

    :catchall_1ad
    return-void

    .line 236
    :cond_1ae
    :try_start_1ae
    iget-object v2, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$done:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_1bf

    .line 237
    iget-object v2, v1, Lcom/ourmusic/foundation/LyricsHttpPort$2;->val$cont:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlinx/coroutines/CancellableContinuation;->resumeWith(Ljava/lang/Object;)V
    :try_end_1bf
    .catchall {:try_start_1ae .. :try_end_1bf} :catchall_1c7

    .line 241
    :cond_1bf
    :try_start_1bf
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->close()V
    :try_end_1c2
    .catchall {:try_start_1bf .. :try_end_1c2} :catchall_1c2

    :catchall_1c2
    return-void

    :cond_1c3
    :goto_1c3
    :try_start_1c3
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->close()V
    :try_end_1c6
    .catchall {:try_start_1c3 .. :try_end_1c6} :catchall_1c6

    :catchall_1c6
    return-void

    :catchall_1c7
    move-exception v0

    :try_start_1c8
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->close()V
    :try_end_1cb
    .catchall {:try_start_1c8 .. :try_end_1cb} :catchall_1cb

    .line 242
    :catchall_1cb
    throw v0

    .line 198
    :cond_1cc
    :goto_1cc
    :try_start_1cc
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->close()V
    :try_end_1cf
    .catchall {:try_start_1cc .. :try_end_1cf} :catchall_1cf

    :catchall_1cf
    return-void
.end method
