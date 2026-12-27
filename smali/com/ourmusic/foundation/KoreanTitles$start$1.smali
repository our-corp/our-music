.class final Lcom/ourmusic/foundation/KoreanTitles$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "KoreanTitles.kt"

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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/KoreanTitles;->start(Landroid/content/Context;)V
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    l = {}
    f = "KoreanTitles.kt"
    i = {}
    m = "invokeSuspend"
    c = "com.ourmusic.foundation.KoreanTitles$start$1"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nKoreanTitles.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KoreanTitles.kt\ncom/ourmusic/foundation/KoreanTitles$start$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,145:1\n1#2:146\n216#3,2:147\n*S KotlinDebug\n*F\n+ 1 KoreanTitles.kt\ncom/ourmusic/foundation/KoreanTitles$start$1\n*L\n133#1:147,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $application:Landroid/content/Context;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/KoreanTitles$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/KoreanTitles$start$1;->$application:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance v0, Lcom/ourmusic/foundation/KoreanTitles$start$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/KoreanTitles$start$1;->$application:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lcom/ourmusic/foundation/KoreanTitles$start$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ourmusic/foundation/KoreanTitles$start$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/KoreanTitles$start$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/KoreanTitles$start$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/KoreanTitles$start$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/KoreanTitles$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v1, p0

    const-string/jumbo v0, "v2:"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 130
    iget v2, v1, Lcom/ourmusic/foundation/KoreanTitles$start$1;->label:I

    packed-switch v2, :pswitch_data_164

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    .local v2, "$result":Ljava/lang/Object;
    iget-object v3, v1, Lcom/ourmusic/foundation/KoreanTitles$start$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 131
    .local v3, "$this$launch":Lkotlinx/coroutines/CoroutineScope;
    nop

    .line 132
    :try_start_1f
    iget-object v4, v1, Lcom/ourmusic/foundation/KoreanTitles$start$1;->$application:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    const-string v5, "korean_titles.tsv"

    invoke-virtual {v4, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    const-string v5, "open(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    check-cast v6, Ljava/io/Reader;

    instance-of v4, v6, Ljava/io/BufferedReader;

    if-eqz v4, :cond_40

    check-cast v6, Ljava/io/BufferedReader;

    goto :goto_48

    :cond_40
    new-instance v4, Ljava/io/BufferedReader;

    const/16 v5, 0x2000

    invoke-direct {v4, v6, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v6, v4

    :goto_48
    check-cast v6, Ljava/io/Closeable;
    :try_end_4a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_4a} :catch_162
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_4a} :catch_128

    :try_start_4a
    move-object v4, v6

    check-cast v4, Ljava/io/BufferedReader;

    .line 146
    .local v4, "it":Ljava/io/BufferedReader;
    const/4 v5, 0x0

    .line 132
    .local v5, "$i$a$-use-KoreanTitles$start$1$1":I
    sget-object v7, Lcom/ourmusic/foundation/KoreanTitles;->INSTANCE:Lcom/ourmusic/foundation/KoreanTitles;

    invoke-static {v4}, Lkotlin/io/TextStreamsKt;->lineSequence(Ljava/io/BufferedReader;)Lkotlin/sequences/Sequence;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/ourmusic/foundation/KoreanTitles;->load(Lkotlin/sequences/Sequence;)V

    .end local v4    # "it":Ljava/io/BufferedReader;
    .end local v5    # "$i$a$-use-KoreanTitles$start$1$1":I
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_59
    .catchall {:try_start_4a .. :try_end_59} :catchall_11f

    const/4 v4, 0x0

    :try_start_5a
    invoke-static {v6, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 133
    iget-object v5, v1, Lcom/ourmusic/foundation/KoreanTitles$start$1;->$application:Landroid/content/Context;

    const-string v6, "korean_titles"

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v5

    const-string v6, "getAll(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .local v5, "$this$forEach$iv":Ljava/util/Map;
    const/4 v6, 0x0

    .line 147
    .local v6, "$i$f$forEach":I
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    .end local v5    # "$this$forEach$iv":Ljava/util/Map;
    :goto_78
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    const/4 v9, 0x0

    .line 133
    .local v9, "$i$a$-forEach-KoreanTitles$start$1$2":I
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .local v10, "key":Ljava/lang/String;
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 134
    .local v5, "value":Ljava/lang/Object;
    instance-of v11, v5, Ljava/lang/String;

    if-eqz v11, :cond_97

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    goto :goto_98

    :cond_97
    move-object v11, v4

    .end local v5    # "value":Ljava/lang/Object;
    :goto_98
    if-eqz v11, :cond_116

    move-object v12, v11

    check-cast v12, Ljava/lang/CharSequence;

    const/4 v5, 0x1

    new-array v13, v5, [C

    const/16 v11, 0x9

    aput-char v11, v13, v7

    const/16 v16, 0x6

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_116

    move-object v12, v11

    .line 146
    .local v12, "it":Ljava/util/List;
    const/4 v13, 0x0

    .line 134
    .local v13, "$i$a$-takeIf-KoreanTitles$start$1$2$1":I
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x2

    if-ne v14, v15, :cond_bb

    move v12, v5

    goto :goto_bc

    :cond_bb
    move v12, v7

    .end local v12    # "it":Ljava/util/List;
    .end local v13    # "$i$a$-takeIf-KoreanTitles$start$1$2$1":I
    :goto_bc
    if-eqz v12, :cond_bf

    goto :goto_c0

    :cond_bf
    move-object v11, v4

    :goto_c0
    if-nez v11, :cond_c5

    move-object/from16 v17, v8

    goto :goto_118

    :cond_c5
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .local v12, "length":Ljava/lang/String;
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 135
    .local v5, "title":Ljava/lang/String;
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10, v0, v7, v15, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_113

    invoke-static {}, Lcom/ourmusic/foundation/KoreanTitles;->access$getCommon$p()Lkotlin/text/Regex;

    move-result-object v11

    const/16 v13, 0x7c

    invoke-static {v10, v13, v4, v15, v4}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v11, v13}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_113

    invoke-static {}, Lcom/ourmusic/foundation/KoreanTitles;->access$getLearnt$p()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v11

    move-object v13, v0

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v10, v13}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lcom/ourmusic/foundation/KoreanTitles$Name;

    invoke-static {v12}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    if-eqz v15, :cond_107

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    move-object/from16 v17, v8

    move-wide v7, v15

    goto :goto_10c

    .end local v5    # "title":Ljava/lang/String;
    .end local v10    # "key":Ljava/lang/String;
    .end local v12    # "length":Ljava/lang/String;
    :cond_107
    const-wide/16 v15, 0x0

    move-object/from16 v17, v8

    move-wide v7, v15

    :goto_10c
    invoke-direct {v14, v5, v7, v8}, Lcom/ourmusic/foundation/KoreanTitles$Name;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v11, v13, v14}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_112
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5a .. :try_end_112} :catch_162
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_112} :catch_128

    goto :goto_115

    .restart local v5    # "title":Ljava/lang/String;
    .restart local v10    # "key":Ljava/lang/String;
    .restart local v12    # "length":Ljava/lang/String;
    :cond_113
    move-object/from16 v17, v8

    .line 136
    .end local v5    # "title":Ljava/lang/String;
    .end local v10    # "key":Ljava/lang/String;
    .end local v12    # "length":Ljava/lang/String;
    :goto_115
    goto :goto_118

    .line 134
    .restart local v10    # "key":Ljava/lang/String;
    :cond_116
    move-object/from16 v17, v8

    .line 147
    .end local v9    # "$i$a$-forEach-KoreanTitles$start$1$2":I
    .end local v10    # "key":Ljava/lang/String;
    :goto_118
    move-object/from16 v8, v17

    const/4 v7, 0x0

    goto/16 :goto_78

    .line 148
    :cond_11d
    nop

    .end local v3    # "$this$launch":Lkotlinx/coroutines/CoroutineScope;
    .end local v6    # "$i$f$forEach":I
    goto :goto_15f

    .line 132
    .restart local v3    # "$this$launch":Lkotlinx/coroutines/CoroutineScope;
    :catchall_11f
    move-exception v0

    move-object v4, v0

    .end local v2    # "$result":Ljava/lang/Object;
    .end local v3    # "$this$launch":Lkotlinx/coroutines/CoroutineScope;
    :try_start_121
    throw v4
    :try_end_122
    .catchall {:try_start_121 .. :try_end_122} :catchall_122

    .restart local v2    # "$result":Ljava/lang/Object;
    .restart local v3    # "$this$launch":Lkotlinx/coroutines/CoroutineScope;
    :catchall_122
    move-exception v0

    move-object v5, v0

    :try_start_124
    invoke-static {v6, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v2    # "$result":Ljava/lang/Object;
    .end local v3    # "$this$launch":Lkotlinx/coroutines/CoroutineScope;
    throw v5
    :try_end_128
    .catch Ljava/util/concurrent/CancellationException; {:try_start_124 .. :try_end_128} :catch_162
    .catch Ljava/lang/Exception; {:try_start_124 .. :try_end_128} :catch_128

    .line 138
    .restart local v2    # "$result":Ljava/lang/Object;
    .restart local v3    # "$this$launch":Lkotlinx/coroutines/CoroutineScope;
    :catch_128
    move-exception v0

    .end local v3    # "$this$launch":Lkotlinx/coroutines/CoroutineScope;
    .local v0, "error":Ljava/lang/Exception;
    :try_start_129
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 146
    const/4 v3, 0x0

    .line 138
    .local v3, "$i$a$-runCatching-KoreanTitles$start$1$3":I
    const-string v4, "Catalog"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "event=korean_titles_failed type="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    .end local v0    # "error":Ljava/lang/Exception;
    .end local v3    # "$i$a$-runCatching-KoreanTitles$start$1$3":I
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_154
    .catchall {:try_start_129 .. :try_end_154} :catchall_155

    goto :goto_15f

    :catchall_155
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    :goto_15f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 137
    :catch_162
    move-exception v0

    .local v0, "error":Ljava/util/concurrent/CancellationException;
    throw v0

    :pswitch_data_164
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
