.class final Llyricsfetch/LrcLibProvider$search$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "LrcLibProvider.kt"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llyricsfetch/LrcLibProvider;->search(Ljava/util/List;Llyricsfetch/LyricsQuery;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    m = "search"
    n = {
        "this",
        "query",
        "loose"
    }
    f = "LrcLibProvider.kt"
    l = {
        0x42
    }
    s = {
        "L$0",
        "L$1",
        "Z$0"
    }
    i = {
        0x0,
        0x0,
        0x0
    }
    c = "lyricsfetch.LrcLibProvider"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Llyricsfetch/LrcLibProvider;


# direct methods
.method constructor <init>(Llyricsfetch/LrcLibProvider;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LrcLibProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Llyricsfetch/LrcLibProvider$search$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llyricsfetch/LrcLibProvider$search$1;->this$0:Llyricsfetch/LrcLibProvider;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iput-object p1, p0, Llyricsfetch/LrcLibProvider$search$1;->result:Ljava/lang/Object;

    iget p1, p0, Llyricsfetch/LrcLibProvider$search$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llyricsfetch/LrcLibProvider$search$1;->label:I

    iget-object p1, p0, Llyricsfetch/LrcLibProvider$search$1;->this$0:Llyricsfetch/LrcLibProvider;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v1}, Llyricsfetch/LrcLibProvider;->access$search(Llyricsfetch/LrcLibProvider;Ljava/util/List;Llyricsfetch/LyricsQuery;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
