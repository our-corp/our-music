.class final Llyricsfetch/ProviderKt$safeFetch$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "Provider.kt"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    l = {
        0x4d
    }
    n = {
        "provider",
        "query"
    }
    c = "lyricsfetch.ProviderKt"
    i = {
        0x0,
        0x0
    }
    f = "Provider.kt"
    s = {
        "L$0",
        "L$1"
    }
    m = "safeFetch"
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
    value = Llyricsfetch/ProviderKt;->safeFetch(Llyricsfetch/LyricsProvider;Llyricsfetch/LyricsQuery;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Llyricsfetch/ProviderKt$safeFetch$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iput-object p1, p0, Llyricsfetch/ProviderKt$safeFetch$1;->result:Ljava/lang/Object;

    iget p1, p0, Llyricsfetch/ProviderKt$safeFetch$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llyricsfetch/ProviderKt$safeFetch$1;->label:I

    const-wide/16 v0, 0x0

    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1, p1}, Llyricsfetch/ProviderKt;->safeFetch(Llyricsfetch/LyricsProvider;Llyricsfetch/LyricsQuery;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
