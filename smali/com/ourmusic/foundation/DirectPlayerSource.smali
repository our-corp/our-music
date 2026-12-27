.class public final Lcom/ourmusic/foundation/DirectPlayerSource;
.super Ljava/lang/Object;
.source "InnerTubeClients.kt"

# interfaces
.implements Lcom/ourmusic/foundation/StreamSource;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ourmusic/foundation/DirectPlayerSource;",
        "Lcom/ourmusic/foundation/StreamSource;",
        "client",
        "Lcom/ourmusic/foundation/PlayerClient;",
        "calls",
        "Lokhttp3/Call$Factory;",
        "<init>",
        "(Lcom/ourmusic/foundation/PlayerClient;Lokhttp3/Call$Factory;)V",
        "resolve",
        "Lcom/ourmusic/streaming/ResolvedStream;",
        "track",
        "Lcom/ourmusic/streaming/TrackMeta;",
        "(Lcom/ourmusic/streaming/TrackMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final calls:Lokhttp3/Call$Factory;

.field private final client:Lcom/ourmusic/foundation/PlayerClient;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/PlayerClient;Lokhttp3/Call$Factory;)V
    .registers 4

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "calls"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/DirectPlayerSource;->client:Lcom/ourmusic/foundation/PlayerClient;

    iput-object p2, p0, Lcom/ourmusic/foundation/DirectPlayerSource;->calls:Lokhttp3/Call$Factory;

    return-void
.end method

.method public static final synthetic access$getCalls$p(Lcom/ourmusic/foundation/DirectPlayerSource;)Lokhttp3/Call$Factory;
    .registers 1

    .line 54
    iget-object p0, p0, Lcom/ourmusic/foundation/DirectPlayerSource;->calls:Lokhttp3/Call$Factory;

    return-object p0
.end method

.method public static final synthetic access$getClient$p(Lcom/ourmusic/foundation/DirectPlayerSource;)Lcom/ourmusic/foundation/PlayerClient;
    .registers 1

    .line 54
    iget-object p0, p0, Lcom/ourmusic/foundation/DirectPlayerSource;->client:Lcom/ourmusic/foundation/PlayerClient;

    return-object p0
.end method


# virtual methods
.method public resolve(Lcom/ourmusic/streaming/TrackMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/streaming/ResolvedStream;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$1;

    iget v1, v0, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p2, v0, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$1;

    invoke-direct {v0, p0, p2}, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$1;-><init>(Lcom/ourmusic/foundation/DirectPlayerSource;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p2, v0, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 55
    iget v2, v0, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_46

    if-eq v2, v4, :cond_3a

    if-ne v2, v3, :cond_32

    iget-object p1, v0, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ourmusic/foundation/DirectPlayerSource;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_83

    :cond_32
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3a
    iget-object p1, v0, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/ourmusic/streaming/TrackMeta;

    iget-object v2, v0, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ourmusic/foundation/DirectPlayerSource;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_72

    :cond_46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    invoke-virtual {p1}, Lcom/ourmusic/streaming/TrackMeta;->getSourceId()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_b3

    .line 57
    sget-object v2, Lcom/ourmusic/foundation/YouTubePages;->INSTANCE:Lcom/ourmusic/foundation/YouTubePages;

    invoke-virtual {v2, p2}, Lcom/ourmusic/foundation/YouTubePages;->validVideo(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a7

    .line 58
    sget-object v2, Lcom/ourmusic/foundation/RequestGate;->Companion:Lcom/ourmusic/foundation/RequestGate$Companion;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/RequestGate$Companion;->getShared()Lcom/ourmusic/foundation/RequestGate;

    move-result-object v2

    new-instance v6, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$answer$1;

    invoke-direct {v6, p0, p2, v5}, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$answer$1;-><init>(Lcom/ourmusic/foundation/DirectPlayerSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$1;->label:I

    invoke-virtual {v2, v6, v0}, Lcom/ourmusic/foundation/RequestGate;->run(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_71

    return-object v1

    :cond_71
    move-object v2, p0

    .line 55
    :goto_72
    check-cast p2, Lorg/json/JSONObject;

    .line 69
    iput-object v2, v0, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ourmusic/foundation/DirectPlayerSource$resolve$1;->label:I

    const/4 v3, 0x0

    invoke-static {p2, p1, v3, v5, v0}, Lcom/ourmusic/foundation/CatalogAudioResolverKt;->streamFrom(Lorg/json/JSONObject;Lcom/ourmusic/streaming/TrackMeta;ZLcom/ourmusic/foundation/StreamDecipher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_82

    return-object v1

    :cond_82
    move-object p1, v2

    :goto_83
    move-object v0, p2

    check-cast v0, Lcom/ourmusic/streaming/ResolvedStream;

    iget-object p1, p1, Lcom/ourmusic/foundation/DirectPlayerSource;->client:Lcom/ourmusic/foundation/PlayerClient;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlayerClient;->getUserAgent()Ljava/lang/String;

    move-result-object p1

    const-string p2, "User-Agent"

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const/16 v11, 0x2ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/ourmusic/streaming/ResolvedStream;->copy$default(Lcom/ourmusic/streaming/ResolvedStream;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/streaming/StreamQuality;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Long;ILjava/lang/Object;)Lcom/ourmusic/streaming/ResolvedStream;

    move-result-object p1

    return-object p1

    .line 57
    :cond_a7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 56
    :cond_b3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
