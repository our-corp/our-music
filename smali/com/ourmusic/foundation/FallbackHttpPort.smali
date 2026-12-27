.class public final Lcom/ourmusic/foundation/FallbackHttpPort;
.super Ljava/lang/Object;
.source "LyricsSources.kt"

# interfaces
.implements Llyricsfetch/HttpPort;


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/FallbackHttpPort;",
        "Llyricsfetch/HttpPort;",
        "first",
        "second",
        "<init>",
        "(Llyricsfetch/HttpPort;Llyricsfetch/HttpPort;)V",
        "get",
        "Llyricsfetch/HttpResponse;",
        "url",
        "",
        "headers",
        "",
        "(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "app_beta"
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J*\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u000bH\u0096@\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final first:Llyricsfetch/HttpPort;

.field private final second:Llyricsfetch/HttpPort;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Llyricsfetch/HttpPort;Llyricsfetch/HttpPort;)V
    .registers 4

    const-string v0, "first"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "second"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/FallbackHttpPort;->first:Llyricsfetch/HttpPort;

    iput-object p2, p0, Lcom/ourmusic/foundation/FallbackHttpPort;->second:Llyricsfetch/HttpPort;

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Llyricsfetch/HttpResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ourmusic/foundation/FallbackHttpPort$get$1;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lcom/ourmusic/foundation/FallbackHttpPort$get$1;

    iget v1, v0, Lcom/ourmusic/foundation/FallbackHttpPort$get$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p3, v0, Lcom/ourmusic/foundation/FallbackHttpPort$get$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ourmusic/foundation/FallbackHttpPort$get$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/FallbackHttpPort$get$1;

    invoke-direct {v0, p0, p3}, Lcom/ourmusic/foundation/FallbackHttpPort$get$1;-><init>(Lcom/ourmusic/foundation/FallbackHttpPort;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p3, v0, Lcom/ourmusic/foundation/FallbackHttpPort$get$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 67
    iget v2, v0, Lcom/ourmusic/foundation/FallbackHttpPort$get$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_46

    if-eq v2, v4, :cond_35

    if-ne v2, v3, :cond_2d

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_71

    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    iget-object p1, v0, Lcom/ourmusic/foundation/FallbackHttpPort$get$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/Map;

    iget-object p1, v0, Lcom/ourmusic/foundation/FallbackHttpPort$get$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/ourmusic/foundation/FallbackHttpPort$get$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ourmusic/foundation/FallbackHttpPort;

    :try_start_42
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_45} :catch_5f

    goto :goto_5b

    :cond_46
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    :try_start_49
    iget-object p3, p0, Lcom/ourmusic/foundation/FallbackHttpPort;->first:Llyricsfetch/HttpPort;

    iput-object p0, v0, Lcom/ourmusic/foundation/FallbackHttpPort$get$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/ourmusic/foundation/FallbackHttpPort$get$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ourmusic/foundation/FallbackHttpPort$get$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/ourmusic/foundation/FallbackHttpPort$get$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Llyricsfetch/HttpPort;->get(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_57
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_57} :catch_5e

    if-ne p3, v1, :cond_5a

    return-object v1

    :cond_5a
    move-object v2, p0

    :goto_5b
    :try_start_5b
    check-cast p3, Llyricsfetch/HttpResponse;
    :try_end_5d
    .catch Ljava/io/IOException; {:try_start_5b .. :try_end_5d} :catch_5f

    goto :goto_73

    :catch_5e
    move-object v2, p0

    .line 70
    :catch_5f
    iget-object p3, v2, Lcom/ourmusic/foundation/FallbackHttpPort;->second:Llyricsfetch/HttpPort;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/ourmusic/foundation/FallbackHttpPort$get$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ourmusic/foundation/FallbackHttpPort$get$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ourmusic/foundation/FallbackHttpPort$get$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/ourmusic/foundation/FallbackHttpPort$get$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Llyricsfetch/HttpPort;->get(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_71

    return-object v1

    .line 67
    :cond_71
    :goto_71
    check-cast p3, Llyricsfetch/HttpResponse;

    :goto_73
    return-object p3
.end method
