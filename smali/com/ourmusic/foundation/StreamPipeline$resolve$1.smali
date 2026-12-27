.class final Lcom/ourmusic/foundation/StreamPipeline$resolve$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "StreamPipeline.kt"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    l = {
        0x4e
    }
    n = {}
    c = "com.ourmusic.foundation.StreamPipeline"
    i = {}
    f = "StreamPipeline.kt"
    m = "resolve-0E7RQCE"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/StreamPipeline;->resolve-0E7RQCE(Lcom/ourmusic/streaming/TrackMeta;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ourmusic/foundation/StreamPipeline;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/StreamPipeline;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/StreamPipeline;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/StreamPipeline$resolve$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/StreamPipeline$resolve$1;->this$0:Lcom/ourmusic/foundation/StreamPipeline;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iput-object p1, p0, Lcom/ourmusic/foundation/StreamPipeline$resolve$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ourmusic/foundation/StreamPipeline$resolve$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ourmusic/foundation/StreamPipeline$resolve$1;->label:I

    iget-object p1, p0, Lcom/ourmusic/foundation/StreamPipeline$resolve$1;->this$0:Lcom/ourmusic/foundation/StreamPipeline;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1}, Lcom/ourmusic/foundation/StreamPipeline;->resolve-0E7RQCE(Lcom/ourmusic/streaming/TrackMeta;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1b

    return-object p1

    :cond_1b
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1
.end method
