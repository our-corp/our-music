.class final Lcom/ourmusic/foundation/CategoryPool$gather$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "CategoryPool.kt"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.CategoryPool"
    n = {
        "this",
        "want",
        "soft",
        "hard",
        "begun"
    }
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xe6
    }
    s = {
        "L$0",
        "I$0",
        "J$0",
        "J$1",
        "J$2"
    }
    f = "CategoryPool.kt"
    m = "gather"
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
    value = Lcom/ourmusic/foundation/CategoryPool;->gather(IJJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation


# instance fields
.field I$0:I

.field J$0:J

.field J$1:J

.field J$2:J

.field L$0:Ljava/lang/Object;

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
            "Lcom/ourmusic/foundation/CategoryPool$gather$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/CategoryPool$gather$1;->this$0:Lcom/ourmusic/foundation/CategoryPool;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iput-object p1, p0, Lcom/ourmusic/foundation/CategoryPool$gather$1;->result:Ljava/lang/Object;

    iget v0, p0, Lcom/ourmusic/foundation/CategoryPool$gather$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/ourmusic/foundation/CategoryPool$gather$1;->label:I

    iget-object v1, p0, Lcom/ourmusic/foundation/CategoryPool$gather$1;->this$0:Lcom/ourmusic/foundation/CategoryPool;

    const-wide/16 v5, 0x0

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v7}, Lcom/ourmusic/foundation/CategoryPool;->access$gather(Lcom/ourmusic/foundation/CategoryPool;IJJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
