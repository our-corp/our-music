.class final Lcom/ourmusic/foundation/StreamPipeline$fetch$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "StreamPipeline.kt"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/StreamPipeline;->fetch(Lcom/ourmusic/foundation/ResolveKey;Ljava/lang/String;Lkotlin/Pair;Lcom/ourmusic/streaming/TrackMeta;ZLjava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    m = "fetch"
    l = {
        0xd8,
        0xf8,
        0x158,
        0x158,
        0x160,
        0x162,
        0x164
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1"
    }
    n = {
        "this",
        "key",
        "owner",
        "version",
        "track",
        "failedUrls",
        "usable",
        "forceRefresh",
        "this",
        "key",
        "owner",
        "version",
        "track",
        "failedUrls",
        "usable",
        "verdict",
        "forceRefresh",
        "this",
        "key",
        "owner",
        "version",
        "track",
        "failedUrls",
        "usable",
        "match",
        "forceRefresh",
        "this",
        "key",
        "owner",
        "version",
        "track",
        "failedUrls",
        "usable",
        "match",
        "forceRefresh",
        "this",
        "key",
        "owner",
        "version",
        "track",
        "failedUrls",
        "usable",
        "cause",
        "forceRefresh",
        "this",
        "owner",
        "track",
        "cause",
        "healed",
        "this",
        "cause"
    }
    i = {
        0x0,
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
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6
    }
    c = "com.ourmusic.foundation.StreamPipeline"
    f = "StreamPipeline.kt"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field Z$0:Z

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
            "Lcom/ourmusic/foundation/StreamPipeline$fetch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->this$0:Lcom/ourmusic/foundation/StreamPipeline;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iput-object p1, p0, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->label:I

    iget-object v0, p0, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->this$0:Lcom/ourmusic/foundation/StreamPipeline;

    const/4 v7, 0x0

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/ourmusic/foundation/StreamPipeline;->access$fetch(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/ResolveKey;Ljava/lang/String;Lkotlin/Pair;Lcom/ourmusic/streaming/TrackMeta;ZLjava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
