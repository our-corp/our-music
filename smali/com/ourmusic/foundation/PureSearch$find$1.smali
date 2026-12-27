.class final Lcom/ourmusic/foundation/PureSearch$find$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "PureSearch.kt"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {
        "this",
        "asked",
        "filter",
        "exact",
        "this",
        "asked",
        "filter",
        "base",
        "this",
        "asked",
        "filter",
        "base",
        "other"
    }
    l = {
        0x2e,
        0x32,
        0x34
    }
    f = "PureSearch.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
    m = "find"
    c = "com.ourmusic.foundation.PureSearch"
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
    value = Lcom/ourmusic/foundation/PureSearch;->find(Ljava/lang/String;Lcom/ourmusic/foundation/SearchFilter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/ourmusic/foundation/PureSearch;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/PureSearch;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/PureSearch;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/PureSearch$find$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/PureSearch$find$1;->this$0:Lcom/ourmusic/foundation/PureSearch;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iput-object p1, p0, Lcom/ourmusic/foundation/PureSearch$find$1;->result:Ljava/lang/Object;

    iget v0, p0, Lcom/ourmusic/foundation/PureSearch$find$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/ourmusic/foundation/PureSearch$find$1;->label:I

    iget-object v0, p0, Lcom/ourmusic/foundation/PureSearch$find$1;->this$0:Lcom/ourmusic/foundation/PureSearch;

    const/4 v1, 0x0

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, Lcom/ourmusic/foundation/PureSearch;->access$find(Lcom/ourmusic/foundation/PureSearch;Ljava/lang/String;Lcom/ourmusic/foundation/SearchFilter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
