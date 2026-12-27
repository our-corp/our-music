.class final Lcom/ourmusic/foundation/CategoryPool$songs$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "CategoryPool.kt"


# annotations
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.CategoryPool"
    i = {
        0x0,
        0x0
    }
    n = {
        "this",
        "hint"
    }
    m = "songs"
    s = {
        "L$0",
        "L$1"
    }
    l = {
        0xca
    }
    f = "CategoryPool.kt"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/CategoryPool;->songs(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ourmusic/foundation/CategoryPool;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/CategoryPool;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/CategoryPool;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/CategoryPool$songs$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/CategoryPool$songs$1;->this$0:Lcom/ourmusic/foundation/CategoryPool;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iput-object p1, p0, Lcom/ourmusic/foundation/CategoryPool$songs$1;->result:Ljava/lang/Object;

    iget v0, p0, Lcom/ourmusic/foundation/CategoryPool$songs$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/ourmusic/foundation/CategoryPool$songs$1;->label:I

    iget-object v0, p0, Lcom/ourmusic/foundation/CategoryPool$songs$1;->this$0:Lcom/ourmusic/foundation/CategoryPool;

    const/4 v1, 0x0

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {v0, v1, v1, v2}, Lcom/ourmusic/foundation/CategoryPool;->access$songs(Lcom/ourmusic/foundation/CategoryPool;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
