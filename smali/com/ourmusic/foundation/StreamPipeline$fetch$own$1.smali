.class final Lcom/ourmusic/foundation/StreamPipeline$fetch$own$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "StreamPipeline.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/StreamPipeline;->fetch$own(Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/StreamPipeline;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/ResolveKey;Lkotlin/Pair;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    l = {
        0x14e
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0"
    }
    m = "fetch$own"
    c = "com.ourmusic.foundation.StreamPipeline"
    f = "StreamPipeline.kt"
    n = {
        "$track",
        "this$0",
        "$key",
        "$version",
        "$owner",
        "$forceRefresh"
    }
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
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


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/StreamPipeline$fetch$own$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iput-object p1, p0, Lcom/ourmusic/foundation/StreamPipeline$fetch$own$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ourmusic/foundation/StreamPipeline$fetch$own$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ourmusic/foundation/StreamPipeline$fetch$own$1;->label:I

    const/4 v7, 0x0

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/ourmusic/foundation/StreamPipeline;->access$fetch$own(Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/StreamPipeline;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/ResolveKey;Lkotlin/Pair;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
