.class final Lcom/ourmusic/foundation/LyricsRepository$import$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LyricsRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LyricsRepository;->import(Ljava/lang/String;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLyricsRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricsRepository.kt\ncom/ourmusic/foundation/LyricsRepository$import$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,253:1\n1#2:254\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    c = "com.ourmusic.foundation.LyricsRepository$import$2"
    f = "LyricsRepository.kt"
    l = {}
    i = {}
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "<anonymous>",
        "Llyricsfetch/Lyrics;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Llyricsfetch/Lyrics;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field final synthetic $uri:Landroid/net/Uri;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/LyricsRepository;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/LyricsRepository;Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/LyricsRepository;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/LyricsRepository$import$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/LyricsRepository$import$2;->this$0:Lcom/ourmusic/foundation/LyricsRepository;

    iput-object p2, p0, Lcom/ourmusic/foundation/LyricsRepository$import$2;->$uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/ourmusic/foundation/LyricsRepository$import$2;->$id:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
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

    new-instance p1, Lcom/ourmusic/foundation/LyricsRepository$import$2;

    iget-object v0, p0, Lcom/ourmusic/foundation/LyricsRepository$import$2;->this$0:Lcom/ourmusic/foundation/LyricsRepository;

    iget-object v1, p0, Lcom/ourmusic/foundation/LyricsRepository$import$2;->$uri:Landroid/net/Uri;

    iget-object v2, p0, Lcom/ourmusic/foundation/LyricsRepository$import$2;->$id:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ourmusic/foundation/LyricsRepository$import$2;-><init>(Lcom/ourmusic/foundation/LyricsRepository;Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LyricsRepository$import$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Llyricsfetch/Lyrics;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LyricsRepository$import$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/LyricsRepository$import$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/LyricsRepository$import$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 161
    iget v0, p0, Lcom/ourmusic/foundation/LyricsRepository$import$2;->label:I

    if-nez v0, :cond_74

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 162
    iget-object p1, p0, Lcom/ourmusic/foundation/LyricsRepository$import$2;->this$0:Lcom/ourmusic/foundation/LyricsRepository;

    invoke-static {p1}, Lcom/ourmusic/foundation/LyricsRepository;->access$getContext$p(Lcom/ourmusic/foundation/LyricsRepository;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v0, p0, Lcom/ourmusic/foundation/LyricsRepository$import$2;->$uri:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_67

    check-cast p1, Ljava/io/Closeable;

    :try_start_1e
    move-object v0, p1

    check-cast v0, Ljava/io/InputStream;

    new-instance v1, Ljava/lang/String;

    .line 163
    sget-object v2, Lcom/ourmusic/foundation/ProviderConfigCodec;->INSTANCE:Lcom/ourmusic/foundation/ProviderConfigCodec;

    const/high16 v3, 0x40000

    invoke-virtual {v2, v0, v3}, Lcom/ourmusic/foundation/ProviderConfigCodec;->readLimited(Ljava/io/InputStream;I)[B

    move-result-object v0

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string/jumbo v0, "\ufeff"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0
    :try_end_39
    .catchall {:try_start_1e .. :try_end_39} :catchall_60

    const/4 v1, 0x0

    .line 162
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_67

    .line 165
    iget-object p1, p0, Lcom/ourmusic/foundation/LyricsRepository$import$2;->this$0:Lcom/ourmusic/foundation/LyricsRepository;

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/LyricsRepository;->access$timed(Lcom/ourmusic/foundation/LyricsRepository;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object p1

    if-eqz p1, :cond_53

    .line 166
    iget-object v1, p0, Lcom/ourmusic/foundation/LyricsRepository$import$2;->this$0:Lcom/ourmusic/foundation/LyricsRepository;

    iget-object v2, p0, Lcom/ourmusic/foundation/LyricsRepository$import$2;->$id:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/LyricsRepository;->access$lyricsFile(Lcom/ourmusic/foundation/LyricsRepository;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/ourmusic/foundation/LyricsRepository;->access$writeLyrics(Lcom/ourmusic/foundation/LyricsRepository;Ljava/io/File;Ljava/lang/String;)V

    return-object p1

    .line 165
    :cond_53
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "\uc2dc\uac04 \ud0dc\uadf8\uac00 \uc788\ub294 LRC \ud30c\uc77c\uc744 \uc120\ud0dd\ud558\uc138\uc694."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_60
    move-exception v0

    .line 162
    :try_start_61
    throw v0
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_62

    :catchall_62
    move-exception v1

    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_67
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 164
    const-string/jumbo v0, "\ud30c\uc77c\uc744 \uc5f4 \uc218 \uc5c6\uc2b5\ub2c8\ub2e4."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 161
    :cond_74
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
