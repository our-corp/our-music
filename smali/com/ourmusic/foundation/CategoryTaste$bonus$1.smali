.class final Lcom/ourmusic/foundation/CategoryTaste$bonus$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "CategoryPool.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/CategoryTaste;->bonus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    i = {}
    l = {
        0x166
    }
    m = "bonus"
    f = "CategoryPool.kt"
    s = {}
    c = "com.ourmusic.foundation.CategoryTaste"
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
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ourmusic/foundation/CategoryTaste;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/CategoryTaste;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/CategoryTaste;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/CategoryTaste$bonus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/CategoryTaste$bonus$1;->this$0:Lcom/ourmusic/foundation/CategoryTaste;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lcom/ourmusic/foundation/CategoryTaste$bonus$1;->result:Ljava/lang/Object;

    iget v0, p0, Lcom/ourmusic/foundation/CategoryTaste$bonus$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/ourmusic/foundation/CategoryTaste$bonus$1;->label:I

    iget-object v0, p0, Lcom/ourmusic/foundation/CategoryTaste$bonus$1;->this$0:Lcom/ourmusic/foundation/CategoryTaste;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/CategoryTaste;->bonus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
