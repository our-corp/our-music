.class final Lcom/ourmusic/foundation/LyricsRepository$save$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LyricsRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LyricsRepository;->save(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLyricsRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricsRepository.kt\ncom/ourmusic/foundation/LyricsRepository$save$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,253:1\n1#2:254\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    f = "LyricsRepository.kt"
    l = {}
    i = {}
    c = "com.ourmusic.foundation.LyricsRepository$save$2"
    m = "invokeSuspend"
    s = {}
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

.field final synthetic $raw:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/LyricsRepository;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ourmusic/foundation/LyricsRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/LyricsRepository;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/LyricsRepository$save$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/LyricsRepository$save$2;->$raw:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/LyricsRepository$save$2;->this$0:Lcom/ourmusic/foundation/LyricsRepository;

    iput-object p3, p0, Lcom/ourmusic/foundation/LyricsRepository$save$2;->$id:Ljava/lang/String;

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

    new-instance p1, Lcom/ourmusic/foundation/LyricsRepository$save$2;

    iget-object v0, p0, Lcom/ourmusic/foundation/LyricsRepository$save$2;->$raw:Ljava/lang/String;

    iget-object v1, p0, Lcom/ourmusic/foundation/LyricsRepository$save$2;->this$0:Lcom/ourmusic/foundation/LyricsRepository;

    iget-object v2, p0, Lcom/ourmusic/foundation/LyricsRepository$save$2;->$id:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ourmusic/foundation/LyricsRepository$save$2;-><init>(Ljava/lang/String;Lcom/ourmusic/foundation/LyricsRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LyricsRepository$save$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LyricsRepository$save$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/LyricsRepository$save$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/LyricsRepository$save$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 171
    iget v0, p0, Lcom/ourmusic/foundation/LyricsRepository$save$2;->label:I

    if-nez v0, :cond_45

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 172
    iget-object p1, p0, Lcom/ourmusic/foundation/LyricsRepository$save$2;->$raw:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/high16 v0, 0x40000

    if-gt p1, v0, :cond_38

    .line 173
    iget-object p1, p0, Lcom/ourmusic/foundation/LyricsRepository$save$2;->this$0:Lcom/ourmusic/foundation/LyricsRepository;

    iget-object v0, p0, Lcom/ourmusic/foundation/LyricsRepository$save$2;->$raw:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/LyricsRepository;->access$timed(Lcom/ourmusic/foundation/LyricsRepository;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object p1

    if-eqz p1, :cond_2c

    .line 174
    iget-object v0, p0, Lcom/ourmusic/foundation/LyricsRepository$save$2;->this$0:Lcom/ourmusic/foundation/LyricsRepository;

    iget-object v1, p0, Lcom/ourmusic/foundation/LyricsRepository$save$2;->$id:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/LyricsRepository;->access$lyricsFile(Lcom/ourmusic/foundation/LyricsRepository;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lcom/ourmusic/foundation/LyricsRepository$save$2;->$raw:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/ourmusic/foundation/LyricsRepository;->access$writeLyrics(Lcom/ourmusic/foundation/LyricsRepository;Ljava/io/File;Ljava/lang/String;)V

    return-object p1

    .line 173
    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "[00:12.00] \uac19\uc740 \uc2dc\uac04 \ud0dc\uadf8\uac00 \ud544\uc694\ud574\uc694."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 172
    :cond_38
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "\uac00\uc0ac\uac00 \ub108\ubb34 \uae38\uc5b4\uc694."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 171
    :cond_45
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
