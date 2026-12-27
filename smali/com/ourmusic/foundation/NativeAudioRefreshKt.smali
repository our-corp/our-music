.class public final Lcom/ourmusic/foundation/NativeAudioRefreshKt;
.super Ljava/lang/Object;
.source "NativeAudioRefresh.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x2
    d2 = {
        "loadRetryDelayMs",
        "",
        "errorCount",
        "",
        "random",
        "Lkotlin/random/Random;",
        "responseCode",
        "error",
        "",
        "(Ljava/lang/Throwable;)Ljava/lang/Integer;",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0002\u001a\u001a\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u0000\u001a\u0017\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0001\u00a2\u0006\u0002\u0010\t\u00a8\u0006\n"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNativeAudioRefresh.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeAudioRefresh.kt\ncom/ourmusic/foundation/NativeAudioRefreshKt\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,83:1\n477#2:84\n*S KotlinDebug\n*F\n+ 1 NativeAudioRefresh.kt\ncom/ourmusic/foundation/NativeAudioRefreshKt\n*L\n82#1:84\n*E\n"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$PsmhMfpg3Ii9qWTCmjm3LD9m5bU(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/NativeAudioRefreshKt;->responseCode$lambda$0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method public static final loadRetryDelayMs(ILkotlin/random/Random;)J
    .registers 6

    const-string v0, "random"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x4

    .line 65
    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    const-wide/16 v0, 0x1f4

    shl-long/2addr v0, p0

    const-wide/16 v2, 0xfb

    .line 66
    invoke-virtual {p1, v2, v3}, Lkotlin/random/Random;->nextLong(J)J

    move-result-wide p0

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public static synthetic loadRetryDelayMs$default(ILkotlin/random/Random;ILjava/lang/Object;)J
    .registers 4

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_8

    .line 64
    sget-object p1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    check-cast p1, Lkotlin/random/Random;

    :cond_8
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/NativeAudioRefreshKt;->loadRetryDelayMs(ILkotlin/random/Random;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final responseCode(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .registers 2

    const-string v0, "error"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    new-instance v0, Lcom/ourmusic/foundation/NativeAudioRefreshKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ourmusic/foundation/NativeAudioRefreshKt$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    const/16 v0, 0xc

    .line 82
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 84
    sget-object v0, Lcom/ourmusic/foundation/NativeAudioRefreshKt$responseCode$$inlined$filterIsInstance$1;->INSTANCE:Lcom/ourmusic/foundation/NativeAudioRefreshKt$responseCode$$inlined$filterIsInstance$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz p0, :cond_30

    .line 81
    iget p0, p0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_31

    :cond_30
    const/4 p0, 0x0

    :goto_31
    return-object p0
.end method

.method private static final responseCode$lambda$0(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method
