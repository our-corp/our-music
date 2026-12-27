.class final Llyricsfetch/BetterLyricsProvider$attempt$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "WebProviders.kt"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    m = "attempt"
    s = {
        "L$0"
    }
    c = "lyricsfetch.BetterLyricsProvider"
    i = {
        0x0
    }
    n = {
        "this"
    }
    f = "WebProviders.kt"
    l = {
        0xd9
    }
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llyricsfetch/BetterLyricsProvider;->attempt(Ljava/lang/String;Llyricsfetch/LyricsQuery;Llyricsfetch/Candidate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Llyricsfetch/BetterLyricsProvider;


# direct methods
.method constructor <init>(Llyricsfetch/BetterLyricsProvider;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/BetterLyricsProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Llyricsfetch/BetterLyricsProvider$attempt$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llyricsfetch/BetterLyricsProvider$attempt$1;->this$0:Llyricsfetch/BetterLyricsProvider;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Llyricsfetch/BetterLyricsProvider$attempt$1;->result:Ljava/lang/Object;

    iget p1, p0, Llyricsfetch/BetterLyricsProvider$attempt$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llyricsfetch/BetterLyricsProvider$attempt$1;->label:I

    iget-object p1, p0, Llyricsfetch/BetterLyricsProvider$attempt$1;->this$0:Llyricsfetch/BetterLyricsProvider;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p1, v0, v0, v0, v1}, Llyricsfetch/BetterLyricsProvider;->attempt(Ljava/lang/String;Llyricsfetch/LyricsQuery;Llyricsfetch/Candidate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
