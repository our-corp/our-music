.class public abstract Llyricsfetch/WebProvider;
.super Ljava/lang/Object;
.source "WebProviders.kt"

# interfaces
.implements Llyricsfetch/LyricsProvider;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWebProviders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebProviders.kt\nlyricsfetch/WebProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,412:1\n1557#2:413\n1628#2,3:414\n774#2:417\n865#2,2:418\n774#2:420\n865#2,2:421\n827#2:424\n855#2,2:425\n1557#2:427\n1628#2,3:428\n774#2:431\n865#2,2:432\n1611#2,9:437\n1863#2:446\n1864#2:448\n1620#2:449\n1#3:423\n1#3:447\n3829#4:434\n4344#4,2:435\n*S KotlinDebug\n*F\n+ 1 WebProviders.kt\nlyricsfetch/WebProvider\n*L\n38#1:413\n38#1:414,3\n39#1:417\n39#1:418,2\n70#1:420\n70#1:421,2\n114#1:424\n114#1:425,2\n139#1:427\n139#1:428,3\n139#1:431\n139#1:432,2\n158#1:437,9\n158#1:446\n158#1:448\n158#1:449\n158#1:447\n147#1:434\n147#1:435,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008&\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0008\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0008J\u0010\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u001eH\u0014J(\u0010\u001f\u001a\u0004\u0018\u00010 2\u0006\u0010!\u001a\u00020\u00032\u0006\u0010\"\u001a\u00020#2\u0006\u0010\u001d\u001a\u00020\u001eH\u00a4@\u00a2\u0006\u0002\u0010$J\u0016\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00082\u0006\u0010\"\u001a\u00020#H\u0014J\u0016\u0010&\u001a\u00020 2\u0006\u0010\"\u001a\u00020#H\u0096@\u00a2\u0006\u0002\u0010\'J.\u0010(\u001a\u0004\u0018\u00010\u00032\u0006\u0010)\u001a\u00020\u00032\u0014\u0008\u0002\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030+H\u0084@\u00a2\u0006\u0002\u0010,J\u0010\u0010-\u001a\u00020\u00032\u0006\u0010!\u001a\u00020\u0003H\u0004J\u001c\u0010.\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030+2\u0006\u0010!\u001a\u00020\u0003H\u0004JM\u0010)\u001a\u00020\u00032\u0006\u0010!\u001a\u00020\u00032\u0006\u0010/\u001a\u00020\u00032.\u00100\u001a\u0018\u0012\u0014\u0008\u0001\u0012\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030201\"\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u000302H\u0004\u00a2\u0006\u0002\u00103JI\u00104\u001a\u0004\u0018\u00010 2\u0008\u00105\u001a\u0004\u0018\u0001062\n\u0008\u0002\u00107\u001a\u0004\u0018\u0001082\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010<H\u0004\u00a2\u0006\u0002\u0010=J&\u0010>\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010?0+0\u00082\u0008\u0010@\u001a\u0004\u0018\u00010?H\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u00020\u00038DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u00158TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u00198TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006A"
    }
    k = 0x1
    d2 = {
        "Llyricsfetch/WebProvider;",
        "Llyricsfetch/LyricsProvider;",
        "id",
        "",
        "displayName",
        "http",
        "Llyricsfetch/HttpPort;",
        "defaults",
        "",
        "override",
        "Lkotlin/Function0;",
        "Llyricsfetch/SourceOverride;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Llyricsfetch/HttpPort;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V",
        "getId",
        "()Ljava/lang/String;",
        "getDisplayName",
        "token",
        "getToken",
        "servers",
        "attempts",
        "",
        "getAttempts",
        "()I",
        "refusesByWording",
        "",
        "getRefusesByWording",
        "()Z",
        "asks",
        "candidate",
        "Llyricsfetch/Candidate;",
        "attempt",
        "Llyricsfetch/ProviderOutcome;",
        "base",
        "query",
        "Llyricsfetch/LyricsQuery;",
        "(Ljava/lang/String;Llyricsfetch/LyricsQuery;Llyricsfetch/Candidate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "wordings",
        "fetch",
        "(Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "get",
        "url",
        "headers",
        "",
        "(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "keyFor",
        "authorization",
        "path",
        "params",
        "",
        "Lkotlin/Pair;",
        "(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;",
        "found",
        "lyrics",
        "Llyricsfetch/Lyrics;",
        "score",
        "",
        "title",
        "artist",
        "diffMs",
        "",
        "(Llyricsfetch/Lyrics;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Llyricsfetch/ProviderOutcome;",
        "items",
        "",
        "value",
        "lyrics-fetch"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final defaults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayName:Ljava/lang/String;

.field private final http:Llyricsfetch/HttpPort;

.field private final id:Ljava/lang/String;

.field private final override:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Llyricsfetch/SourceOverride;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$n5kGhIixj_KU0LAr4hTJnLa9bXU(Lkotlin/Pair;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Llyricsfetch/WebProvider;->url$lambda$11(Lkotlin/Pair;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zuK7YwgRZ8vYjAIYne7uMZn9bQk()Llyricsfetch/SourceOverride;
    .registers 1

    invoke-static {}, Llyricsfetch/WebProvider;->_init_$lambda$0()Llyricsfetch/SourceOverride;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Llyricsfetch/HttpPort;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Llyricsfetch/HttpPort;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Llyricsfetch/SourceOverride;",
            ">;)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "http"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaults"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "override"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Llyricsfetch/WebProvider;->id:Ljava/lang/String;

    .line 31
    iput-object p2, p0, Llyricsfetch/WebProvider;->displayName:Ljava/lang/String;

    .line 32
    iput-object p3, p0, Llyricsfetch/WebProvider;->http:Llyricsfetch/HttpPort;

    .line 33
    iput-object p4, p0, Llyricsfetch/WebProvider;->defaults:Ljava/util/List;

    .line 34
    iput-object p5, p0, Llyricsfetch/WebProvider;->override:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Llyricsfetch/HttpPort;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 14

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_9

    .line 34
    new-instance p5, Llyricsfetch/WebProvider$$ExternalSyntheticLambda0;

    invoke-direct {p5}, Llyricsfetch/WebProvider$$ExternalSyntheticLambda0;-><init>()V

    :cond_9
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 29
    invoke-direct/range {v0 .. v5}, Llyricsfetch/WebProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Llyricsfetch/HttpPort;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Llyricsfetch/SourceOverride;
    .registers 3

    .line 34
    new-instance v0, Llyricsfetch/SourceOverride;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Llyricsfetch/SourceOverride;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private static final fetch$report(Llyricsfetch/WebProvider;Lkotlin/jvm/internal/Ref$IntRef;JLlyricsfetch/ProviderOutcome;)Llyricsfetch/ProviderOutcome;
    .registers 11

    .line 60
    instance-of v0, p4, Llyricsfetch/ProviderOutcome$Found;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    move-object v0, p4

    check-cast v0, Llyricsfetch/ProviderOutcome$Found;

    goto :goto_a

    :cond_9
    move-object v0, v1

    :goto_a
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Llyricsfetch/ProviderOutcome$Found;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v0

    goto :goto_12

    :cond_11
    move-object v0, v1

    .line 61
    :goto_12
    instance-of v2, p4, Llyricsfetch/ProviderOutcome$Failed;

    if-eqz v2, :cond_1a

    move-object v2, p4

    check-cast v2, Llyricsfetch/ProviderOutcome$Failed;

    goto :goto_1b

    :cond_1a
    move-object v2, v1

    :goto_1b
    if-eqz v2, :cond_21

    invoke-virtual {v2}, Llyricsfetch/ProviderOutcome$Failed;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    .line 62
    :cond_21
    iget-object p0, p0, Llyricsfetch/WebProvider;->id:Ljava/lang/String;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p4}, Llyricsfetch/ProviderKt;->classify(Llyricsfetch/ProviderOutcome;)Ljava/lang/String;

    move-result-object v2

    .line 63
    const-string v3, "-"

    if-eqz v1, :cond_40

    instance-of v4, v1, Llyricsfetch/SourceError;

    if-eqz v4, :cond_36

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_3e

    :cond_36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :goto_3e
    if-nez v1, :cond_41

    :cond_40
    move-object v1, v3

    .line 64
    :cond_41
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, p2

    const p2, 0xf4240

    int-to-long p2, p2

    div-long/2addr v4, p2

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Llyricsfetch/Lyrics;->getMatchedDurationDiffMs()Ljava/lang/Long;

    move-result-object p2

    if-nez p2, :cond_54

    :cond_53
    move-object p2, v3

    :cond_54
    if-eqz v0, :cond_5e

    .line 65
    invoke-virtual {v0}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object p3

    if-nez p3, :cond_5d

    goto :goto_5e

    :cond_5d
    move-object v3, p3

    :cond_5e
    :goto_5e
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "event=lyrics_provider provider="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p3, " variantUsed="

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " outcome="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " httpCodeOrException="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " latencyMs="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " driftMs="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " chosenSyncKind="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 62
    invoke-static {p0}, Llyricsfetch/WebProvidersKt;->access$log(Ljava/lang/String;)V

    return-object p4
.end method

.method static synthetic fetch$suspendImpl(Llyricsfetch/WebProvider;Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/WebProvider;",
            "Llyricsfetch/LyricsQuery;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Llyricsfetch/ProviderOutcome;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Llyricsfetch/WebProvider$fetch$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Llyricsfetch/WebProvider$fetch$1;

    iget v3, v2, Llyricsfetch/WebProvider$fetch$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v1, v2, Llyricsfetch/WebProvider$fetch$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Llyricsfetch/WebProvider$fetch$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Llyricsfetch/WebProvider$fetch$1;

    invoke-direct {v2, v0, v1}, Llyricsfetch/WebProvider$fetch$1;-><init>(Llyricsfetch/WebProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object v1, v2, Llyricsfetch/WebProvider$fetch$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 56
    iget v4, v2, Llyricsfetch/WebProvider$fetch$1;->label:I

    const/4 v6, 0x1

    if-eqz v4, :cond_8f

    if-ne v4, v6, :cond_87

    iget v0, v2, Llyricsfetch/WebProvider$fetch$1;->I$1:I

    iget v4, v2, Llyricsfetch/WebProvider$fetch$1;->I$0:I

    iget-wide v8, v2, Llyricsfetch/WebProvider$fetch$1;->J$0:J

    iget-object v10, v2, Llyricsfetch/WebProvider$fetch$1;->L$8:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v2, Llyricsfetch/WebProvider$fetch$1;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Llyricsfetch/WebProvider$fetch$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v2, Llyricsfetch/WebProvider$fetch$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Llyricsfetch/WebProvider$fetch$1;->L$4:Ljava/lang/Object;

    check-cast v14, Llyricsfetch/ProviderOutcome$Failed;

    iget-object v15, v2, Llyricsfetch/WebProvider$fetch$1;->L$3:Ljava/lang/Object;

    check-cast v15, Llyricsfetch/Lyrics;

    iget-object v5, v2, Llyricsfetch/WebProvider$fetch$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v2, Llyricsfetch/WebProvider$fetch$1;->L$1:Ljava/lang/Object;

    check-cast v7, Llyricsfetch/LyricsQuery;

    iget-object v6, v2, Llyricsfetch/WebProvider$fetch$1;->L$0:Ljava/lang/Object;

    check-cast v6, Llyricsfetch/WebProvider;

    :try_start_54
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_57
    .catch Llyricsfetch/SourceError; {:try_start_54 .. :try_end_57} :catch_79
    .catch Ljava/util/concurrent/CancellationException; {:try_start_54 .. :try_end_57} :catch_76
    .catch Ljava/io/IOException; {:try_start_54 .. :try_end_57} :catch_6d
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_57} :catch_64

    move-object/from16 v16, v15

    move-object v15, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-wide v9, v8

    move-object v8, v5

    move-object v5, v2

    move-object v2, v6

    const/4 v6, 0x1

    goto/16 :goto_146

    :catch_64
    move-exception v0

    move-object v4, v2

    move-object/from16 v35, v3

    move-object v1, v6

    move-object v2, v7

    :goto_6a
    const/4 v3, 0x0

    goto/16 :goto_2a3

    :catch_6d
    move-exception v0

    move-object v4, v2

    move-object/from16 v35, v3

    move-object v1, v6

    move-object v2, v7

    :goto_73
    const/4 v3, 0x0

    goto/16 :goto_2b2

    :catch_76
    move-exception v0

    goto/16 :goto_2d0

    :catch_79
    move-exception v0

    move-object/from16 v35, v3

    move v1, v4

    move-object v4, v7

    const/4 v3, 0x0

    move-object/from16 v36, v5

    move-object v5, v2

    move-object v2, v6

    move-object/from16 v6, v36

    goto/16 :goto_240

    :cond_87
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8f
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    .line 58
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v6, -0x1

    iput v6, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 70
    invoke-virtual/range {p0 .. p1}, Llyricsfetch/WebProvider;->wordings(Llyricsfetch/LyricsQuery;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 420
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .line 421
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_af
    :goto_af
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Llyricsfetch/Candidate;

    .line 70
    invoke-virtual {v0, v9}, Llyricsfetch/WebProvider;->asks(Llyricsfetch/Candidate;)Z

    move-result v9

    if-eqz v9, :cond_af

    .line 421
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_af

    .line 422
    :cond_c6
    check-cast v7, Ljava/util/List;

    .line 420
    check-cast v7, Ljava/lang/Iterable;

    .line 70
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/WebProvider;->getAttempts()I

    move-result v6

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    .line 71
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/WebProvider;->servers()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-wide v8, v4

    move-object v13, v6

    move-object v12, v7

    const/4 v15, 0x0

    move-object v5, v1

    move-object v4, v2

    move-object/from16 v2, p1

    move-object v1, v0

    const/4 v0, 0x0

    :goto_e4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2d1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 73
    :try_start_f0
    move-object v7, v13

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7
    :try_end_f7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f0 .. :try_end_f7} :catch_76
    .catch Llyricsfetch/SourceError; {:try_start_f0 .. :try_end_f7} :catch_2c0
    .catch Ljava/io/IOException; {:try_start_f0 .. :try_end_f7} :catch_2ad
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_f7} :catch_29e

    move-object v11, v6

    move-object v10, v7

    move-object v6, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v1

    const/4 v1, 0x0

    :goto_fe
    :try_start_fe
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_271

    add-int/lit8 v7, v1, 0x1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llyricsfetch/Candidate;

    .line 74
    iput v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_10e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_fe .. :try_end_10e} :catch_76
    .catch Llyricsfetch/SourceError; {:try_start_fe .. :try_end_10e} :catch_292
    .catch Ljava/io/IOException; {:try_start_fe .. :try_end_10e} :catch_286
    .catch Ljava/lang/Exception; {:try_start_fe .. :try_end_10e} :catch_27a

    .line 76
    :try_start_10e
    iput-object v2, v5, Llyricsfetch/WebProvider$fetch$1;->L$0:Ljava/lang/Object;

    iput-object v4, v5, Llyricsfetch/WebProvider$fetch$1;->L$1:Ljava/lang/Object;

    iput-object v6, v5, Llyricsfetch/WebProvider$fetch$1;->L$2:Ljava/lang/Object;

    iput-object v15, v5, Llyricsfetch/WebProvider$fetch$1;->L$3:Ljava/lang/Object;

    iput-object v0, v5, Llyricsfetch/WebProvider$fetch$1;->L$4:Ljava/lang/Object;

    iput-object v13, v5, Llyricsfetch/WebProvider$fetch$1;->L$5:Ljava/lang/Object;

    iput-object v12, v5, Llyricsfetch/WebProvider$fetch$1;->L$6:Ljava/lang/Object;

    iput-object v11, v5, Llyricsfetch/WebProvider$fetch$1;->L$7:Ljava/lang/Object;

    iput-object v10, v5, Llyricsfetch/WebProvider$fetch$1;->L$8:Ljava/lang/Object;

    iput-wide v8, v5, Llyricsfetch/WebProvider$fetch$1;->J$0:J

    iput v7, v5, Llyricsfetch/WebProvider$fetch$1;->I$0:I

    iput v1, v5, Llyricsfetch/WebProvider$fetch$1;->I$1:I
    :try_end_126
    .catch Llyricsfetch/SourceError; {:try_start_10e .. :try_end_126} :catch_239
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10e .. :try_end_126} :catch_76
    .catch Ljava/io/IOException; {:try_start_10e .. :try_end_126} :catch_286
    .catch Ljava/lang/Exception; {:try_start_10e .. :try_end_126} :catch_27a

    move-object/from16 p0, v6

    const/4 v6, 0x1

    :try_start_129
    iput v6, v5, Llyricsfetch/WebProvider$fetch$1;->label:I

    invoke-virtual {v2, v11, v4, v14, v5}, Llyricsfetch/WebProvider;->attempt(Ljava/lang/String;Llyricsfetch/LyricsQuery;Llyricsfetch/Candidate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14
    :try_end_12f
    .catch Llyricsfetch/SourceError; {:try_start_129 .. :try_end_12f} :catch_232
    .catch Ljava/util/concurrent/CancellationException; {:try_start_129 .. :try_end_12f} :catch_76
    .catch Ljava/io/IOException; {:try_start_129 .. :try_end_12f} :catch_22d
    .catch Ljava/lang/Exception; {:try_start_129 .. :try_end_12f} :catch_228

    if-ne v14, v3, :cond_132

    return-object v3

    :cond_132
    move-object/from16 v16, v15

    move-object v15, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-wide v9, v8

    move-object/from16 v8, p0

    move-object/from16 v36, v14

    move-object v14, v0

    move v0, v1

    move-object/from16 v1, v36

    move/from16 v37, v7

    move-object v7, v4

    move/from16 v4, v37

    :goto_146
    :try_start_146
    check-cast v1, Llyricsfetch/ProviderOutcome;
    :try_end_148
    .catch Llyricsfetch/SourceError; {:try_start_146 .. :try_end_148} :catch_219
    .catch Ljava/util/concurrent/CancellationException; {:try_start_146 .. :try_end_148} :catch_76
    .catch Ljava/io/IOException; {:try_start_146 .. :try_end_148} :catch_20a
    .catch Ljava/lang/Exception; {:try_start_146 .. :try_end_148} :catch_1fb

    .line 82
    :try_start_148
    instance-of v6, v1, Llyricsfetch/ProviderOutcome$Found;

    if-eqz v6, :cond_1cd

    .line 83
    check-cast v1, Llyricsfetch/ProviderOutcome$Found;

    invoke-virtual {v1}, Llyricsfetch/ProviderOutcome$Found;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v17

    const-string v1, "//"
    :try_end_154
    .catch Ljava/util/concurrent/CancellationException; {:try_start_148 .. :try_end_154} :catch_76
    .catch Llyricsfetch/SourceError; {:try_start_148 .. :try_end_154} :catch_1ec
    .catch Ljava/io/IOException; {:try_start_148 .. :try_end_154} :catch_20a
    .catch Ljava/lang/Exception; {:try_start_148 .. :try_end_154} :catch_1fb

    const/4 v6, 0x2

    move-object/from16 v35, v3

    const/4 v3, 0x0

    :try_start_158
    invoke-static {v12, v1, v3, v6, v3}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v27

    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    const/16 v33, 0x34ff

    const/16 v34, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    .line 83
    invoke-static/range {v17 .. v34}, Llyricsfetch/Lyrics;->copy$default(Llyricsfetch/Lyrics;Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Llyricsfetch/Lyrics;

    move-result-object v0

    .line 85
    iget-object v1, v2, Llyricsfetch/WebProvider;->id:Ljava/lang/String;

    const-string v6, "lrcred"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c1

    invoke-virtual {v0}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v1

    sget-object v6, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    if-ne v1, v6, :cond_195

    goto :goto_1c1

    .line 87
    :cond_195
    invoke-static {v7, v0}, Llyricsfetch/LrcRedFirst;->soFar(Llyricsfetch/LyricsQuery;Llyricsfetch/Lyrics;)V

    invoke-virtual {v0}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v1

    invoke-virtual {v1}, Llyricsfetch/LyricsKind;->getRank()I

    move-result v1

    if-eqz v16, :cond_1ad

    invoke-virtual/range {v16 .. v16}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v6

    if-eqz v6, :cond_1ad

    invoke-virtual {v6}, Llyricsfetch/LyricsKind;->getRank()I

    move-result v6

    goto :goto_1ae

    :cond_1ad
    const/4 v6, 0x0

    :goto_1ae
    if-le v1, v6, :cond_1b1

    goto :goto_1b3

    :cond_1b1
    move-object/from16 v0, v16

    :goto_1b3
    move v1, v4

    move-object v4, v7

    move-object v6, v8

    move-wide v8, v9

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v15

    move-object/from16 v3, v35

    move-object v15, v0

    move-object v0, v14

    goto/16 :goto_fe

    .line 86
    :cond_1c1
    :goto_1c1
    new-instance v1, Llyricsfetch/ProviderOutcome$Found;

    invoke-direct {v1, v0}, Llyricsfetch/ProviderOutcome$Found;-><init>(Llyricsfetch/Lyrics;)V

    check-cast v1, Llyricsfetch/ProviderOutcome;

    invoke-static {v2, v8, v9, v10, v1}, Llyricsfetch/WebProvider;->fetch$report(Llyricsfetch/WebProvider;Lkotlin/jvm/internal/Ref$IntRef;JLlyricsfetch/ProviderOutcome;)Llyricsfetch/ProviderOutcome;

    move-result-object v0

    return-object v0

    :cond_1cd
    move-object/from16 v35, v3

    const/4 v3, 0x0

    if-eqz v1, :cond_1dd

    .line 90
    invoke-static {v2, v8, v9, v10, v1}, Llyricsfetch/WebProvider;->fetch$report(Llyricsfetch/WebProvider;Lkotlin/jvm/internal/Ref$IntRef;JLlyricsfetch/ProviderOutcome;)Llyricsfetch/ProviderOutcome;

    move-result-object v0
    :try_end_1d6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_158 .. :try_end_1d6} :catch_76
    .catch Llyricsfetch/SourceError; {:try_start_158 .. :try_end_1d6} :catch_1db
    .catch Ljava/io/IOException; {:try_start_158 .. :try_end_1d6} :catch_1d9
    .catch Ljava/lang/Exception; {:try_start_158 .. :try_end_1d6} :catch_1d7

    return-object v0

    :catch_1d7
    move-exception v0

    goto :goto_1ff

    :catch_1d9
    move-exception v0

    goto :goto_20e

    :catch_1db
    move-exception v0

    goto :goto_1f0

    :cond_1dd
    move v1, v4

    move-object v4, v7

    move-object v6, v8

    move-wide v8, v9

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v0, v14

    move-object v13, v15

    move-object/from16 v15, v16

    :goto_1e8
    move-object/from16 v3, v35

    goto/16 :goto_fe

    :catch_1ec
    move-exception v0

    move-object/from16 v35, v3

    const/4 v3, 0x0

    :goto_1f0
    move-object v1, v2

    move-object v4, v5

    move-object v2, v7

    move-object v5, v8

    move-wide v8, v9

    move-object v12, v13

    move-object v13, v15

    move-object/from16 v15, v16

    goto/16 :goto_2c4

    :catch_1fb
    move-exception v0

    move-object/from16 v35, v3

    const/4 v3, 0x0

    :goto_1ff
    move-object v1, v2

    move-object v4, v5

    move-object v2, v7

    move-object v5, v8

    move-wide v8, v9

    move-object v12, v13

    move-object v13, v15

    move-object/from16 v15, v16

    goto/16 :goto_2a3

    :catch_20a
    move-exception v0

    move-object/from16 v35, v3

    const/4 v3, 0x0

    :goto_20e
    move-object v1, v2

    move-object v4, v5

    move-object v2, v7

    move-object v5, v8

    move-wide v8, v9

    move-object v12, v13

    move-object v13, v15

    move-object/from16 v15, v16

    goto/16 :goto_2b2

    :catch_219
    move-exception v0

    move-object/from16 v35, v3

    const/4 v3, 0x0

    move v1, v4

    move-object v4, v7

    move-object v6, v8

    move-wide v8, v9

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v15

    move-object/from16 v15, v16

    goto :goto_240

    :catch_228
    move-exception v0

    move-object/from16 v35, v3

    goto/16 :goto_27f

    :catch_22d
    move-exception v0

    move-object/from16 v35, v3

    goto/16 :goto_28b

    :catch_232
    move-exception v0

    move-object/from16 v35, v3

    const/4 v3, 0x0

    move-object/from16 v6, p0

    goto :goto_23f

    :catch_239
    move-exception v0

    move-object/from16 v35, v3

    move-object/from16 p0, v6

    const/4 v3, 0x0

    :goto_23f
    move v1, v7

    .line 78
    :goto_240
    :try_start_240
    invoke-virtual {v2}, Llyricsfetch/WebProvider;->getRefusesByWording()Z

    move-result v7

    if-eqz v7, :cond_25b

    invoke-virtual {v0}, Llyricsfetch/SourceError;->getReason()Llyricsfetch/FailureReason;

    move-result-object v7

    sget-object v14, Llyricsfetch/FailureReason;->AUTH_REQUIRED:Llyricsfetch/FailureReason;

    if-ne v7, v14, :cond_25b

    .line 79
    new-instance v7, Llyricsfetch/ProviderOutcome$Failed;

    invoke-virtual {v0}, Llyricsfetch/SourceError;->getReason()Llyricsfetch/FailureReason;

    move-result-object v14

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v7, v14, v0}, Llyricsfetch/ProviderOutcome$Failed;-><init>(Llyricsfetch/FailureReason;Ljava/lang/Throwable;)V

    move-object v0, v7

    goto :goto_1e8

    .line 78
    :cond_25b
    throw v0
    :try_end_25c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_240 .. :try_end_25c} :catch_76
    .catch Llyricsfetch/SourceError; {:try_start_240 .. :try_end_25c} :catch_26a
    .catch Ljava/io/IOException; {:try_start_240 .. :try_end_25c} :catch_263
    .catch Ljava/lang/Exception; {:try_start_240 .. :try_end_25c} :catch_25c

    :catch_25c
    move-exception v0

    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    goto/16 :goto_2a3

    :catch_263
    move-exception v0

    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    goto/16 :goto_2b2

    :catch_26a
    move-exception v0

    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    goto/16 :goto_2c4

    :cond_271
    move-object/from16 p0, v6

    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    move-object/from16 v5, p0

    goto/16 :goto_e4

    :catch_27a
    move-exception v0

    move-object/from16 v35, v3

    move-object/from16 p0, v6

    :goto_27f
    const/4 v3, 0x0

    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    move-object/from16 v5, p0

    goto :goto_2a3

    :catch_286
    move-exception v0

    move-object/from16 v35, v3

    move-object/from16 p0, v6

    :goto_28b
    const/4 v3, 0x0

    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    move-object/from16 v5, p0

    goto :goto_2b2

    :catch_292
    move-exception v0

    move-object/from16 v35, v3

    move-object/from16 p0, v6

    const/4 v3, 0x0

    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    move-object/from16 v5, p0

    goto :goto_2c4

    :catch_29e
    move-exception v0

    move-object/from16 v35, v3

    goto/16 :goto_6a

    .line 99
    :goto_2a3
    new-instance v6, Llyricsfetch/ProviderOutcome$Failed;

    sget-object v7, Llyricsfetch/FailureReason;->BAD_RESPONSE:Llyricsfetch/FailureReason;

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v6, v7, v0}, Llyricsfetch/ProviderOutcome$Failed;-><init>(Llyricsfetch/FailureReason;Ljava/lang/Throwable;)V

    goto :goto_2bb

    :catch_2ad
    move-exception v0

    move-object/from16 v35, v3

    goto/16 :goto_73

    .line 97
    :goto_2b2
    new-instance v6, Llyricsfetch/ProviderOutcome$Failed;

    sget-object v7, Llyricsfetch/FailureReason;->NETWORK:Llyricsfetch/FailureReason;

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v6, v7, v0}, Llyricsfetch/ProviderOutcome$Failed;-><init>(Llyricsfetch/FailureReason;Ljava/lang/Throwable;)V

    :goto_2bb
    move-object v0, v6

    move-object/from16 v3, v35

    goto/16 :goto_e4

    :catch_2c0
    move-exception v0

    move-object/from16 v35, v3

    const/4 v3, 0x0

    .line 95
    :goto_2c4
    new-instance v6, Llyricsfetch/ProviderOutcome$Failed;

    invoke-virtual {v0}, Llyricsfetch/SourceError;->getReason()Llyricsfetch/FailureReason;

    move-result-object v7

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v6, v7, v0}, Llyricsfetch/ProviderOutcome$Failed;-><init>(Llyricsfetch/FailureReason;Ljava/lang/Throwable;)V

    goto :goto_2bb

    .line 93
    :goto_2d0
    throw v0

    :cond_2d1
    const/4 v3, 0x0

    if-eqz v0, :cond_2d7

    .line 103
    :goto_2d4
    check-cast v0, Llyricsfetch/ProviderOutcome;

    goto :goto_2e9

    :cond_2d7
    if-eqz v15, :cond_2df

    new-instance v7, Llyricsfetch/ProviderOutcome$Found;

    invoke-direct {v7, v15}, Llyricsfetch/ProviderOutcome$Found;-><init>(Llyricsfetch/Lyrics;)V

    goto :goto_2e0

    :cond_2df
    move-object v7, v3

    :goto_2e0
    if-eqz v7, :cond_2e6

    move-object v0, v7

    check-cast v0, Llyricsfetch/ProviderOutcome;

    goto :goto_2e9

    :cond_2e6
    sget-object v0, Llyricsfetch/ProviderOutcome$NotFound;->INSTANCE:Llyricsfetch/ProviderOutcome$NotFound;

    goto :goto_2d4

    :goto_2e9
    invoke-static {v1, v5, v8, v9, v0}, Llyricsfetch/WebProvider;->fetch$report(Llyricsfetch/WebProvider;Lkotlin/jvm/internal/Ref$IntRef;JLlyricsfetch/ProviderOutcome;)Llyricsfetch/ProviderOutcome;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic found$default(Llyricsfetch/WebProvider;Llyricsfetch/Lyrics;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Llyricsfetch/ProviderOutcome;
    .registers 15

    if-nez p7, :cond_26

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_9

    move-object v3, v0

    goto :goto_a

    :cond_9
    move-object v3, p2

    :goto_a
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_10

    move-object v4, v0

    goto :goto_11

    :cond_10
    move-object v4, p3

    :goto_11
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_17

    move-object v5, v0

    goto :goto_18

    :cond_17
    move-object v5, p4

    :goto_18
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_1e

    move-object v6, v0

    goto :goto_1f

    :cond_1e
    move-object v6, p5

    :goto_1f
    move-object v1, p0

    move-object v2, p1

    .line 152
    invoke-virtual/range {v1 .. v6}, Llyricsfetch/WebProvider;->found(Llyricsfetch/Lyrics;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Llyricsfetch/ProviderOutcome;

    move-result-object p0

    return-object p0

    :cond_26
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: found"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic get$default(Llyricsfetch/WebProvider;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    if-nez p5, :cond_f

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_a

    .line 107
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    :cond_a
    invoke-virtual {p0, p1, p2, p3}, Llyricsfetch/WebProvider;->get(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: get"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final url$lambda$11(Lkotlin/Pair;)Ljava/lang/CharSequence;
    .registers 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-static {p0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method


# virtual methods
.method protected asks(Llyricsfetch/Candidate;)Z
    .registers 3

    const-string v0, "candidate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method protected abstract attempt(Ljava/lang/String;Llyricsfetch/LyricsQuery;Llyricsfetch/Candidate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llyricsfetch/LyricsQuery;",
            "Llyricsfetch/Candidate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Llyricsfetch/ProviderOutcome;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method protected final authorization(Ljava/lang/String;)Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-virtual {p0, p1}, Llyricsfetch/WebProvider;->keyFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    goto :goto_30

    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bearer "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Authorization"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    :goto_30
    return-object p1
.end method

.method public fetch(Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricsQuery;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Llyricsfetch/ProviderOutcome;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Llyricsfetch/WebProvider;->fetch$suspendImpl(Llyricsfetch/WebProvider;Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected final found(Llyricsfetch/Lyrics;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Llyricsfetch/ProviderOutcome;
    .registers 25

    if-eqz p1, :cond_2a

    .line 154
    new-instance v8, Llyricsfetch/ProviderOutcome$Found;

    const/16 v16, 0x3f0f

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v18, v8

    move-object/from16 v8, p5

    invoke-static/range {v0 .. v17}, Llyricsfetch/Lyrics;->copy$default(Llyricsfetch/Lyrics;Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Llyricsfetch/Lyrics;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-direct {v1, v0}, Llyricsfetch/ProviderOutcome$Found;-><init>(Llyricsfetch/Lyrics;)V

    move-object v8, v1

    goto :goto_2b

    :cond_2a
    const/4 v8, 0x0

    .line 153
    :goto_2b
    check-cast v8, Llyricsfetch/ProviderOutcome;

    return-object v8
.end method

.method protected final get(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 20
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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Llyricsfetch/WebProvider$get$1;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Llyricsfetch/WebProvider$get$1;

    iget v4, v3, Llyricsfetch/WebProvider$get$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1a

    iget v2, v3, Llyricsfetch/WebProvider$get$1;->label:I

    sub-int/2addr v2, v5

    iput v2, v3, Llyricsfetch/WebProvider$get$1;->label:I

    goto :goto_1f

    :cond_1a
    new-instance v3, Llyricsfetch/WebProvider$get$1;

    invoke-direct {v3, v1, v2}, Llyricsfetch/WebProvider$get$1;-><init>(Llyricsfetch/WebProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    iget-object v2, v3, Llyricsfetch/WebProvider$get$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 107
    iget v5, v3, Llyricsfetch/WebProvider$get$1;->label:I

    const-string v6, " headers="

    const-string v7, " url="

    const-string v8, "event=lyrics_http provider="

    const/4 v9, 0x1

    if-eqz v5, :cond_51

    if-ne v5, v9, :cond_49

    iget-object v0, v3, Llyricsfetch/WebProvider$get$1;->L$2:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    iget-object v0, v3, Llyricsfetch/WebProvider$get$1;->L$1:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, v3, Llyricsfetch/WebProvider$get$1;->L$0:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Llyricsfetch/WebProvider;

    :try_start_41
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_44} :catch_46

    goto/16 :goto_da

    :catch_46
    move-exception v0

    goto/16 :goto_1f5

    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_51
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 109
    move-object v5, v2

    check-cast v5, Ljava/util/Map;

    const-string v10, "User-Agent"

    const-string v11, "OUR-MUSIC/4.7.0 (https://github.com/our-corp/our-music/#readme)"

    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    const-string v10, "Accept"

    const-string v11, "application/json, text/plain, */*"

    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    const-string v10, "Accept-Language"

    const-string v11, "ko,en;q=0.8"

    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, p2

    .line 112
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->putAll(Ljava/util/Map;)V

    .line 113
    invoke-static {}, Llyricsfetch/WebProvidersKt;->access$getSecretParam$p()Lkotlin/text/Regex;

    move-result-object v5

    move-object v10, v0

    check-cast v10, Ljava/lang/CharSequence;

    const-string v11, "$1=***"

    invoke-virtual {v5, v10, v11}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 114
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    const-string v11, "<get-keys>(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/Iterable;

    .line 424
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/util/Collection;

    .line 425
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_99
    :goto_99
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    .line 114
    const-string v14, "Authorization"

    invoke-static {v13, v14, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-nez v14, :cond_99

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v13, Ljava/lang/CharSequence;

    const-string v14, "Key"

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v13, v14, v9}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-eqz v13, :cond_be

    goto :goto_99

    .line 425
    :cond_be
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_99

    .line 426
    :cond_c2
    move-object v10, v11

    check-cast v10, Ljava/util/List;

    .line 115
    :try_start_c5
    iget-object v11, v1, Llyricsfetch/WebProvider;->http:Llyricsfetch/HttpPort;

    check-cast v2, Ljava/util/Map;

    iput-object v1, v3, Llyricsfetch/WebProvider$get$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Llyricsfetch/WebProvider$get$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Llyricsfetch/WebProvider$get$1;->L$2:Ljava/lang/Object;

    iput v9, v3, Llyricsfetch/WebProvider$get$1;->label:I

    invoke-interface {v11, v0, v2, v3}, Llyricsfetch/HttpPort;->get(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_d5
    .catch Ljava/io/IOException; {:try_start_c5 .. :try_end_d5} :catch_1f2

    if-ne v2, v4, :cond_d8

    return-object v4

    :cond_d8
    move-object v3, v1

    move-object v4, v10

    :goto_da
    :try_start_da
    check-cast v2, Llyricsfetch/HttpResponse;
    :try_end_dc
    .catch Ljava/io/IOException; {:try_start_da .. :try_end_dc} :catch_46

    .line 119
    invoke-virtual {v2}, Llyricsfetch/HttpResponse;->getBody()Ljava/lang/String;

    move-result-object v0

    .line 120
    invoke-virtual {v2}, Llyricsfetch/HttpResponse;->getCode()I

    move-result v9

    const/16 v10, 0x12c

    const/16 v11, 0xc8

    if-gt v11, v9, :cond_ed

    if-ge v9, v10, :cond_ed

    goto :goto_14f

    .line 121
    :cond_ed
    iget-object v9, v3, Llyricsfetch/WebProvider;->id:Ljava/lang/String;

    invoke-virtual {v2}, Llyricsfetch/HttpResponse;->getCode()I

    move-result v12

    .line 122
    sget-object v13, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v13

    const-string v14, "getBytes(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v13, v13

    const/16 v14, 0x78

    invoke-static {v0, v14}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {}, Llyricsfetch/WebProvidersKt;->access$getBlank$p()Lkotlin/text/Regex;

    move-result-object v15

    const-string v10, " "

    invoke-virtual {v15, v14, v10}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " status="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " bytes="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " bodyPrefix="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 121
    invoke-static {v4}, Llyricsfetch/WebProvidersKt;->access$log(Ljava/lang/String;)V

    .line 124
    :goto_14f
    invoke-virtual {v2}, Llyricsfetch/HttpResponse;->getCode()I

    move-result v4

    const/4 v5, 0x0

    if-gt v11, v4, :cond_16c

    const/16 v6, 0x12c

    if-ge v4, v6, :cond_16c

    .line 126
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_171

    iget-object v2, v3, Llyricsfetch/WebProvider;->id:Ljava/lang/String;

    invoke-static {v2}, Llyricsfetch/AccuracyKt;->isPaxSenix(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_171

    goto :goto_170

    :cond_16c
    const/16 v3, 0x194

    if-ne v4, v3, :cond_172

    :goto_170
    move-object v0, v5

    :cond_171
    return-object v0

    :cond_172
    const/16 v3, 0x1ad

    if-eq v4, v3, :cond_1e8

    const/16 v3, 0x191

    .line 129
    const-string v6, "HTTP "

    if-eq v4, v3, :cond_19a

    const/16 v3, 0x193

    if-ne v4, v3, :cond_181

    goto :goto_19a

    .line 133
    :cond_181
    new-instance v0, Llyricsfetch/SourceError;

    sget-object v3, Llyricsfetch/FailureReason;->UNAVAILABLE:Llyricsfetch/FailureReason;

    invoke-virtual {v2}, Llyricsfetch/HttpResponse;->getCode()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v3, v2}, Llyricsfetch/SourceError;-><init>(Llyricsfetch/FailureReason;Ljava/lang/String;)V

    throw v0

    .line 129
    :cond_19a
    :goto_19a
    new-instance v3, Llyricsfetch/SourceError;

    .line 131
    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    const-string v7, "no longer available"

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v4, v7, v8, v9, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1d1

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v7, "toLowerCase(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    const-string v7, "cloudflare"

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v0, v7, v8, v9, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d1

    const-string v0, "Attention Required"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v4, v0, v8, v9, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1ce

    goto :goto_1d1

    .line 132
    :cond_1ce
    sget-object v0, Llyricsfetch/FailureReason;->AUTH_REQUIRED:Llyricsfetch/FailureReason;

    goto :goto_1d3

    :cond_1d1
    :goto_1d1
    sget-object v0, Llyricsfetch/FailureReason;->UNAVAILABLE:Llyricsfetch/FailureReason;

    :goto_1d3
    invoke-virtual {v2}, Llyricsfetch/HttpResponse;->getCode()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 129
    invoke-direct {v3, v0, v2}, Llyricsfetch/SourceError;-><init>(Llyricsfetch/FailureReason;Ljava/lang/String;)V

    throw v3

    .line 128
    :cond_1e8
    new-instance v0, Llyricsfetch/SourceError;

    sget-object v2, Llyricsfetch/FailureReason;->RATE_LIMITED:Llyricsfetch/FailureReason;

    const-string v3, "HTTP 429"

    invoke-direct {v0, v2, v3}, Llyricsfetch/SourceError;-><init>(Llyricsfetch/FailureReason;Ljava/lang/String;)V

    throw v0

    :catch_1f2
    move-exception v0

    move-object v3, v1

    move-object v4, v10

    .line 116
    :goto_1f5
    iget-object v2, v3, Llyricsfetch/WebProvider;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " status=- error="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Llyricsfetch/WebProvidersKt;->access$log(Ljava/lang/String;)V

    .line 117
    throw v0
.end method

.method protected getAttempts()I
    .registers 2

    const/4 v0, 0x3

    return v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .registers 2

    .line 31
    iget-object v0, p0, Llyricsfetch/WebProvider;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .registers 2

    .line 30
    iget-object v0, p0, Llyricsfetch/WebProvider;->id:Ljava/lang/String;

    return-object v0
.end method

.method protected getRefusesByWording()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method protected final getToken()Ljava/lang/String;
    .registers 2

    .line 36
    iget-object v0, p0, Llyricsfetch/WebProvider;->override:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyricsfetch/SourceOverride;

    invoke-virtual {v0}, Llyricsfetch/SourceOverride;->getToken()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final items(Ljava/lang/Object;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 158
    sget-object v0, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    invoke-virtual {v0, p1}, Llyricsfetch/MiniJson;->asList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_c
    check-cast p1, Ljava/lang/Iterable;

    .line 437
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 446
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_19
    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 158
    sget-object v2, Llyricsfetch/MiniJson;->INSTANCE:Llyricsfetch/MiniJson;

    invoke-virtual {v2, v1}, Llyricsfetch/MiniJson;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_19

    .line 445
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 449
    :cond_2f
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method protected final keyFor(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    iget-object v0, p0, Llyricsfetch/WebProvider;->override:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyricsfetch/SourceOverride;

    invoke-virtual {v0}, Llyricsfetch/SourceOverride;->getBaseUrls()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 427
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 428
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 429
    check-cast v2, Ljava/lang/String;

    .line 139
    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    new-array v4, v4, [C

    const/16 v5, 0x2f

    aput-char v5, v4, v3

    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    .line 429
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 430
    :cond_4a
    check-cast v1, Ljava/util/List;

    .line 427
    check-cast v1, Ljava/lang/Iterable;

    .line 431
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 432
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_59
    :goto_59
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 139
    const-string v7, "https://"

    invoke-static {v4, v7, v3, v5, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_59

    .line 432
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_59

    .line 433
    :cond_74
    check-cast v0, Ljava/util/List;

    .line 140
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_86

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_83

    goto :goto_86

    :cond_83
    const-string p1, ""

    goto :goto_8a

    :cond_86
    :goto_86
    invoke-virtual {p0}, Llyricsfetch/WebProvider;->getToken()Ljava/lang/String;

    move-result-object p1

    :goto_8a
    return-object p1
.end method

.method public final servers()Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 38
    iget-object v0, p0, Llyricsfetch/WebProvider;->override:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyricsfetch/SourceOverride;

    invoke-virtual {v0}, Llyricsfetch/SourceOverride;->getBaseUrls()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 413
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 414
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 415
    check-cast v2, Ljava/lang/String;

    .line 38
    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    new-array v4, v4, [C

    const/16 v5, 0x2f

    aput-char v5, v4, v3

    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    .line 415
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 416
    :cond_45
    check-cast v1, Ljava/util/List;

    .line 413
    check-cast v1, Ljava/lang/Iterable;

    .line 417
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 418
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_54
    :goto_54
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 39
    const-string v7, "https://"

    invoke-static {v4, v7, v3, v5, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_54

    .line 418
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_54

    .line 419
    :cond_6f
    check-cast v0, Ljava/util/List;

    .line 417
    check-cast v0, Ljava/util/Collection;

    .line 39
    iget-object v1, p0, Llyricsfetch/WebProvider;->defaults:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 38
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 39
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method protected final varargs url(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 435
    array-length v1, p3

    const/4 v2, 0x0

    move v3, v2

    :goto_19
    if-ge v3, v1, :cond_37

    aget-object v4, p3, v3

    .line 147
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_2e

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2c

    goto :goto_2e

    :cond_2c
    move v5, v2

    goto :goto_2f

    :cond_2e
    :goto_2e
    const/4 v5, 0x1

    :goto_2f
    if-nez v5, :cond_34

    .line 435
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_34
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    .line 436
    :cond_37
    check-cast v0, Ljava/util/List;

    .line 434
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 148
    const-string p3, "&"

    move-object v2, p3

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v7, Llyricsfetch/WebProvider$$ExternalSyntheticLambda1;

    invoke-direct {v7}, Llyricsfetch/WebProvider$$ExternalSyntheticLambda1;-><init>()V

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 149
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5d

    const-string p3, ""

    goto :goto_6c

    :cond_5d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :goto_6c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected wordings(Llyricsfetch/LyricsQuery;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricsQuery;",
            ")",
            "Ljava/util/List<",
            "Llyricsfetch/Candidate;",
            ">;"
        }
    .end annotation

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    sget-object v0, Llyricsfetch/LyricsNormalizer;->INSTANCE:Llyricsfetch/LyricsNormalizer;

    invoke-virtual {v0, p1}, Llyricsfetch/LyricsNormalizer;->candidates(Llyricsfetch/LyricsQuery;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
