.class final Llyricsfetch/PaxSenixProvider$attempt$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "WebProviders.kt"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    m = "attempt"
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4
    }
    c = "lyricsfetch.PaxSenixProvider"
    n = {
        "this",
        "base",
        "query",
        "this",
        "query",
        "song",
        "this",
        "base",
        "query",
        "this",
        "query",
        "song",
        "this"
    }
    f = "WebProviders.kt"
    l = {
        0x10e,
        0x113,
        0x11a,
        0x120,
        0x125
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llyricsfetch/PaxSenixProvider;->attempt(Ljava/lang/String;Llyricsfetch/LyricsQuery;Llyricsfetch/Candidate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Llyricsfetch/PaxSenixProvider;


# direct methods
.method constructor <init>(Llyricsfetch/PaxSenixProvider;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/PaxSenixProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Llyricsfetch/PaxSenixProvider$attempt$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llyricsfetch/PaxSenixProvider$attempt$1;->this$0:Llyricsfetch/PaxSenixProvider;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Llyricsfetch/PaxSenixProvider$attempt$1;->result:Ljava/lang/Object;

    iget p1, p0, Llyricsfetch/PaxSenixProvider$attempt$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llyricsfetch/PaxSenixProvider$attempt$1;->label:I

    iget-object p1, p0, Llyricsfetch/PaxSenixProvider$attempt$1;->this$0:Llyricsfetch/PaxSenixProvider;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p1, v0, v0, v0, v1}, Llyricsfetch/PaxSenixProvider;->attempt(Ljava/lang/String;Llyricsfetch/LyricsQuery;Llyricsfetch/Candidate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
