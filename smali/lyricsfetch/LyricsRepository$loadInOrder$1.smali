.class final Llyricsfetch/LyricsRepository$loadInOrder$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "LyricsRepository.kt"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    f = "LyricsRepository.kt"
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0",
        "Z$1",
        "Z$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "L$15",
        "L$16",
        "Z$0",
        "Z$1",
        "Z$2",
        "J$0"
    }
    l = {
        0x66,
        0xa7
    }
    m = "loadInOrder"
    i = {
        0x0,
        0x0,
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
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    c = "lyricsfetch.LyricsRepository"
    n = {
        "this",
        "query",
        "onStart",
        "onOutcome",
        "key",
        "expected",
        "retry",
        "waitForAll",
        "strong",
        "begun",
        "this",
        "query",
        "onStart",
        "onOutcome",
        "key",
        "expected",
        "others",
        "wordCheckKey",
        "best",
        "winner",
        "chosen",
        "fromStore",
        "quarantined",
        "order",
        "poison",
        "enabled",
        "outcomes",
        "retry",
        "waitForAll",
        "strong",
        "begun"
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
    value = Llyricsfetch/LyricsRepository;->loadInOrder(Llyricsfetch/LyricsQuery;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$14:Ljava/lang/Object;

.field L$15:Ljava/lang/Object;

.field L$16:Ljava/lang/Object;

.field L$17:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field Z$2:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Llyricsfetch/LyricsRepository;


# direct methods
.method constructor <init>(Llyricsfetch/LyricsRepository;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricsRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Llyricsfetch/LyricsRepository$loadInOrder$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llyricsfetch/LyricsRepository$loadInOrder$1;->this$0:Llyricsfetch/LyricsRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iput-object p1, p0, Llyricsfetch/LyricsRepository$loadInOrder$1;->result:Ljava/lang/Object;

    iget p1, p0, Llyricsfetch/LyricsRepository$loadInOrder$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llyricsfetch/LyricsRepository$loadInOrder$1;->label:I

    iget-object v0, p0, Llyricsfetch/LyricsRepository$loadInOrder$1;->this$0:Llyricsfetch/LyricsRepository;

    const/4 v5, 0x0

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Llyricsfetch/LyricsRepository;->loadInOrder(Llyricsfetch/LyricsQuery;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
