.class final Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "StreamPipeline.kt"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.StreamPipeline"
    l = {
        0x145,
        0x148
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "Z$0"
    }
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    n = {
        "$track",
        "this$0",
        "$key",
        "$version",
        "$owner",
        "choice",
        "$forceRefresh",
        "$track",
        "this$0",
        "$key",
        "$version",
        "$owner",
        "choice",
        "stream",
        "$forceRefresh"
    }
    f = "StreamPipeline.kt"
    m = "fetch$play"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/StreamPipeline;->fetch$play(Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/StreamPipeline;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/ResolveKey;Lkotlin/Pair;Ljava/lang/String;ZLcom/ourmusic/foundation/OfficialMatch;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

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
            "Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iput-object p1, p0, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->label:I

    const/4 v8, 0x0

    move-object v9, p0

    check-cast v9, Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/ourmusic/foundation/StreamPipeline;->access$fetch$play(Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/StreamPipeline;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/ResolveKey;Lkotlin/Pair;Ljava/lang/String;ZLcom/ourmusic/foundation/OfficialMatch;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
