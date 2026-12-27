.class final Lcom/ourmusic/foundation/MusicDashboardKt$TrackCover$art$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MusicDashboard.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/ourmusic/foundation/CoverArt;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicDashboard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicDashboard.kt\ncom/ourmusic/foundation/MusicDashboardKt$TrackCover$art$2$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,420:1\n1#2:421\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/ourmusic/foundation/CoverArt;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MusicDashboardKt$TrackCover$art$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.MusicDashboardKt$TrackCover$art$2$1$1"
    n = {}
    l = {}
    f = "MusicDashboard.kt"
    i = {}
    m = "invokeSuspend"
    s = {}
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $track:Lcom/ourmusic/foundation/MusicTrack;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/ourmusic/foundation/MusicTrack;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MusicDashboardKt$TrackCover$art$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicDashboardKt$TrackCover$art$2$1$1;->$key:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicDashboardKt$TrackCover$art$2$1$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/ourmusic/foundation/MusicDashboardKt$TrackCover$art$2$1$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ourmusic/foundation/MusicDashboardKt$TrackCover$art$2$1$1;

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicDashboardKt$TrackCover$art$2$1$1;->$key:Ljava/lang/String;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicDashboardKt$TrackCover$art$2$1$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicDashboardKt$TrackCover$art$2$1$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ourmusic/foundation/MusicDashboardKt$TrackCover$art$2$1$1;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/ourmusic/foundation/MusicTrack;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicDashboardKt$TrackCover$art$2$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/CoverArt;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicDashboardKt$TrackCover$art$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MusicDashboardKt$TrackCover$art$2$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MusicDashboardKt$TrackCover$art$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 385
    iget v0, p0, Lcom/ourmusic/foundation/MusicDashboardKt$TrackCover$art$2$1$1;->label:I

    if-nez v0, :cond_33

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 386
    invoke-static {}, Lcom/ourmusic/foundation/MusicDashboardKt;->access$getThumbnailCache$p()Lcom/ourmusic/foundation/MusicDashboardKt$thumbnailCache$1;

    move-result-object p1

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicDashboardKt$TrackCover$art$2$1$1;->$key:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ourmusic/foundation/MusicDashboardKt$thumbnailCache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/CoverArt;

    if-nez p1, :cond_32

    iget-object p1, p0, Lcom/ourmusic/foundation/MusicDashboardKt$TrackCover$art$2$1$1;->$context:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicDashboardKt$TrackCover$art$2$1$1;->$track:Lcom/ourmusic/foundation/MusicTrack;

    const/16 v1, 0x168

    invoke-static {p1, v0, v1}, Lcom/ourmusic/foundation/NowPlayingScreenKt;->loadCoverArt(Landroid/content/Context;Lcom/ourmusic/foundation/MusicTrack;I)Lcom/ourmusic/foundation/CoverArt;

    move-result-object p1

    if-eqz p1, :cond_31

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicDashboardKt$TrackCover$art$2$1$1;->$key:Ljava/lang/String;

    invoke-static {}, Lcom/ourmusic/foundation/MusicDashboardKt;->access$getThumbnailCache$p()Lcom/ourmusic/foundation/MusicDashboardKt$thumbnailCache$1;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/ourmusic/foundation/MusicDashboardKt$thumbnailCache$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :cond_31
    const/4 p1, 0x0

    :cond_32
    :goto_32
    return-object p1

    .line 385
    :cond_33
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
