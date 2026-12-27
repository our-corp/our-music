.class final Lcom/ourmusic/foundation/Recordings$released$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "Recordings.kt"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/Recordings;->released$app_beta(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.Recordings"
    f = "Recordings.kt"
    i = {
        0x0,
        0x0
    }
    s = {
        "L$0",
        "J$0"
    }
    l = {
        0x38
    }
    m = "released$app_beta"
    n = {
        "id",
        "now"
    }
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
.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ourmusic/foundation/Recordings;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/Recordings;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/Recordings;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/Recordings$released$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/Recordings$released$1;->this$0:Lcom/ourmusic/foundation/Recordings;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iput-object p1, p0, Lcom/ourmusic/foundation/Recordings$released$1;->result:Ljava/lang/Object;

    iget v0, p0, Lcom/ourmusic/foundation/Recordings$released$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/ourmusic/foundation/Recordings$released$1;->label:I

    iget-object v0, p0, Lcom/ourmusic/foundation/Recordings$released$1;->this$0:Lcom/ourmusic/foundation/Recordings;

    const/4 v1, 0x0

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-virtual {v0, v1, v2}, Lcom/ourmusic/foundation/Recordings;->released$app_beta(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
