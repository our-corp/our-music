.class final Lcom/ourmusic/foundation/SingleFlight$run$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "StreamRequestGate.kt"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    f = "StreamRequestGate.kt"
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x34
    }
    n = {
        "this",
        "key",
        "joined",
        "flight"
    }
    c = "com.ourmusic.foundation.SingleFlight"
    m = "run"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/SingleFlight;->run(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ourmusic/foundation/SingleFlight;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ourmusic/foundation/SingleFlight<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/SingleFlight;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/SingleFlight<",
            "TK;TV;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/SingleFlight$run$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/SingleFlight$run$1;->this$0:Lcom/ourmusic/foundation/SingleFlight;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lcom/ourmusic/foundation/SingleFlight$run$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ourmusic/foundation/SingleFlight$run$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ourmusic/foundation/SingleFlight$run$1;->label:I

    iget-object p1, p0, Lcom/ourmusic/foundation/SingleFlight$run$1;->this$0:Lcom/ourmusic/foundation/SingleFlight;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p1, v0, v0, v1}, Lcom/ourmusic/foundation/SingleFlight;->run(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
