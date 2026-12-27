.class final Lcom/ourmusic/foundation/PlaylistSync$sync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AccountPlaylists.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "<anonymous>",
        "Lcom/ourmusic/foundation/SyncStatus;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.PlaylistSync$sync$2"
    f = "AccountPlaylists.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$3",
        "L$5",
        "L$0",
        "L$1",
        "L$2"
    }
    m = "invokeSuspend"
    n = {
        "account",
        "account",
        "playlists",
        "destination$iv$iv",
        "playlist",
        "account",
        "playlists",
        "remote"
    }
    l = {
        0xe2,
        0xea,
        0xf1
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PlaylistSync;->sync(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/ourmusic/foundation/SyncStatus;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAccountPlaylists.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AccountPlaylists.kt\ncom/ourmusic/foundation/PlaylistSync$sync$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,264:1\n774#2:265\n865#2,2:266\n1663#2,8:268\n1557#2:276\n1628#2,2:277\n774#2:280\n865#2,2:281\n774#2:283\n865#2,2:284\n1557#2:286\n1628#2,3:287\n1630#2:290\n326#3:279\n1#4:291\n*S KotlinDebug\n*F\n+ 1 AccountPlaylists.kt\ncom/ourmusic/foundation/PlaylistSync$sync$2\n*L\n231#1:265\n231#1:266,2\n231#1:268,8\n232#1:276\n232#1:277,2\n234#1:280\n234#1:281,2\n237#1:283\n237#1:284,2\n239#1:286\n239#1:287,3\n232#1:290\n233#1:279\n*E\n"
.end annotation


# instance fields
.field final synthetic $force:Z

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/PlaylistSync;


# direct methods
.method public static synthetic $r8$lambda$KZ23hmLQg0tOGYNj2TBL5o7gUS8(Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/PlaylistSync;Ljava/lang/String;Lcom/ourmusic/foundation/AccountLibrary;)Lcom/ourmusic/foundation/AccountLibrary;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->invokeSuspend$lambda$7(Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/PlaylistSync;Ljava/lang/String;Lcom/ourmusic/foundation/AccountLibrary;)Lcom/ourmusic/foundation/AccountLibrary;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ourmusic/foundation/PlaylistSync;ZLkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/PlaylistSync;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/PlaylistSync$sync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->this$0:Lcom/ourmusic/foundation/PlaylistSync;

    iput-boolean p2, p0, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->$force:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$7(Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/PlaylistSync;Ljava/lang/String;Lcom/ourmusic/foundation/AccountLibrary;)Lcom/ourmusic/foundation/AccountLibrary;
    .registers 13

    .line 246
    invoke-virtual {p4}, Lcom/ourmusic/foundation/AccountLibrary;->getPlaylists()Ljava/util/List;

    move-result-object v0

    .line 247
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v1, 0x3c

    if-gt p1, v1, :cond_17

    const/4 p1, 0x1

    goto :goto_18

    :cond_17
    const/4 p1, 0x0

    .line 246
    :goto_18
    invoke-static {v0, p0, p1}, Lcom/ourmusic/foundation/AccountPlaylistsKt;->mergePlaylists(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    .line 248
    invoke-virtual {p4}, Lcom/ourmusic/foundation/AccountLibrary;->getLinkedAt()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long p1, v0, v3

    if-lez p1, :cond_32

    goto :goto_33

    :cond_32
    const/4 p0, 0x0

    :goto_33
    if-eqz p0, :cond_3a

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_48

    :cond_3a
    invoke-static {p2}, Lcom/ourmusic/foundation/PlaylistSync;->access$getNow$p(Lcom/ourmusic/foundation/PlaylistSync;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :goto_48
    move-wide v3, p0

    invoke-static {p2}, Lcom/ourmusic/foundation/PlaylistSync;->access$getNow$p(Lcom/ourmusic/foundation/PlaylistSync;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    .line 249
    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_63

    invoke-virtual {p4}, Lcom/ourmusic/foundation/AccountLibrary;->getUserName()Ljava/lang/String;

    move-result-object p3

    :cond_63
    move-object v7, p3

    check-cast v7, Ljava/lang/String;

    move-object v1, p4

    .line 246
    invoke-virtual/range {v1 .. v7}, Lcom/ourmusic/foundation/AccountLibrary;->copy(Ljava/util/List;JJLjava/lang/String;)Lcom/ourmusic/foundation/AccountLibrary;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$still(Lcom/ourmusic/foundation/PlaylistSync;Ljava/lang/String;)Z
    .registers 3

    .line 220
    invoke-static {p0}, Lcom/ourmusic/foundation/PlaylistSync;->access$getSession$p(Lcom/ourmusic/foundation/PlaylistSync;)Lcom/ourmusic/foundation/YouTubeSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/YouTubeSession;->credentials()Lcom/ourmusic/foundation/YouTubeCredentials;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {p0}, Lcom/ourmusic/foundation/PlaylistSync;->access$getSession$p(Lcom/ourmusic/foundation/PlaylistSync;)Lcom/ourmusic/foundation/YouTubeSession;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/YouTubeSession;->getAccountKey()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1e

    const/4 p0, 0x1

    goto :goto_1f

    :cond_1e
    const/4 p0, 0x0

    :goto_1f
    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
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

    new-instance p1, Lcom/ourmusic/foundation/PlaylistSync$sync$2;

    iget-object v0, p0, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->this$0:Lcom/ourmusic/foundation/PlaylistSync;

    iget-boolean v1, p0, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->$force:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/ourmusic/foundation/PlaylistSync$sync$2;-><init>(Lcom/ourmusic/foundation/PlaylistSync;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/ourmusic/foundation/SyncStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/PlaylistSync$sync$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 31

    move-object/from16 v7, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 218
    iget v1, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->label:I

    const/16 v8, 0xa

    const-string v9, "VL"

    const/4 v10, 0x3

    const/4 v2, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-eqz v1, :cond_6e

    if-eq v1, v2, :cond_60

    if-eq v1, v12, :cond_38

    if-ne v1, v10, :cond_30

    iget-object v0, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_28} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_28} :catch_2ef

    move-object v11, v2

    move-object/from16 v2, p1

    goto/16 :goto_2e3

    :catch_2d
    move-exception v0

    goto/16 :goto_311

    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    iget-object v1, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/ourmusic/foundation/CatalogItem;

    iget-object v3, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/ourmusic/foundation/PlaylistSync;

    iget-object v6, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v14, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :try_start_54
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_57
    .catch Ljava/util/concurrent/CancellationException; {:try_start_54 .. :try_end_57} :catch_5d
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_57} :catch_212

    move-object v11, v14

    move-object v14, v1

    move-object/from16 v1, p1

    goto/16 :goto_1ca

    :catch_5d
    move-exception v0

    goto/16 :goto_2aa

    :cond_60
    iget-object v1, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_64
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_67
    .catch Ljava/util/concurrent/CancellationException; {:try_start_64 .. :try_end_67} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_67} :catch_312

    move-object/from16 v2, p1

    goto/16 :goto_ef

    :catch_6b
    move-exception v0

    goto/16 :goto_315

    :cond_6e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 219
    iget-object v1, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->this$0:Lcom/ourmusic/foundation/PlaylistSync;

    invoke-static {v1}, Lcom/ourmusic/foundation/PlaylistSync;->access$getSession$p(Lcom/ourmusic/foundation/PlaylistSync;)Lcom/ourmusic/foundation/YouTubeSession;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/YouTubeSession;->getAccountKey()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 221
    iget-object v3, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->this$0:Lcom/ourmusic/foundation/PlaylistSync;

    invoke-static {v3}, Lcom/ourmusic/foundation/PlaylistSync;->access$getSession$p(Lcom/ourmusic/foundation/PlaylistSync;)Lcom/ourmusic/foundation/YouTubeSession;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ourmusic/foundation/YouTubeSession;->credentials()Lcom/ourmusic/foundation/YouTubeCredentials;

    move-result-object v3

    if-nez v3, :cond_a5

    .line 222
    iget-object v0, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->this$0:Lcom/ourmusic/foundation/PlaylistSync;

    invoke-static {v0}, Lcom/ourmusic/foundation/PlaylistSync;->access$getSession$p(Lcom/ourmusic/foundation/PlaylistSync;)Lcom/ourmusic/foundation/YouTubeSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/YouTubeSession;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/ourmusic/foundation/SessionState;->Expired:Lcom/ourmusic/foundation/SessionState;

    if-ne v0, v1, :cond_a2

    sget-object v0, Lcom/ourmusic/foundation/SyncStatus;->AUTH_REQUIRED:Lcom/ourmusic/foundation/SyncStatus;

    goto :goto_a4

    .line 223
    :cond_a2
    sget-object v0, Lcom/ourmusic/foundation/SyncStatus;->SIGNED_OUT:Lcom/ourmusic/foundation/SyncStatus;

    :goto_a4
    return-object v0

    .line 225
    :cond_a5
    iget-boolean v3, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->$force:Z

    if-nez v3, :cond_d2

    iget-object v3, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->this$0:Lcom/ourmusic/foundation/PlaylistSync;

    invoke-static {v3}, Lcom/ourmusic/foundation/PlaylistSync;->access$getNow$p(Lcom/ourmusic/foundation/PlaylistSync;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->this$0:Lcom/ourmusic/foundation/PlaylistSync;

    invoke-static {v5}, Lcom/ourmusic/foundation/PlaylistSync;->access$getStore$p(Lcom/ourmusic/foundation/PlaylistSync;)Lcom/ourmusic/foundation/AccountLibraryStore;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/ourmusic/foundation/AccountLibraryStore;->library(Ljava/lang/String;)Lcom/ourmusic/foundation/AccountLibrary;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ourmusic/foundation/AccountLibrary;->getSyncedAt()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x927c0

    cmp-long v3, v3, v5

    if-gez v3, :cond_d2

    sget-object v0, Lcom/ourmusic/foundation/SyncStatus;->FRESH:Lcom/ourmusic/foundation/SyncStatus;

    return-object v0

    .line 226
    :cond_d2
    :try_start_d2
    iget-object v3, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->this$0:Lcom/ourmusic/foundation/PlaylistSync;

    invoke-static {v3}, Lcom/ourmusic/foundation/PlaylistSync;->access$getCatalog$p(Lcom/ourmusic/foundation/PlaylistSync;)Lcom/ourmusic/foundation/MusicCatalog;

    move-result-object v14

    const-string v15, "FEmusic_liked_playlists"

    move-object/from16 v17, v7

    check-cast v17, Lkotlin/coroutines/Continuation;

    iput-object v1, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->L$0:Ljava/lang/Object;

    iput v2, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->label:I

    const/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Lcom/ourmusic/foundation/MusicCatalog;->collection$default(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_ef

    return-object v0

    :cond_ef
    :goto_ef
    check-cast v2, Ljava/util/List;
    :try_end_f1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d2 .. :try_end_f1} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_d2 .. :try_end_f1} :catch_312

    .line 230
    iget-object v3, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->this$0:Lcom/ourmusic/foundation/PlaylistSync;

    invoke-static {v3, v1}, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->invokeSuspend$still(Lcom/ourmusic/foundation/PlaylistSync;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_fc

    sget-object v0, Lcom/ourmusic/foundation/SyncStatus;->AUTH_REQUIRED:Lcom/ourmusic/foundation/SyncStatus;

    return-object v0

    .line 231
    :cond_fc
    check-cast v2, Ljava/lang/Iterable;

    .line 265
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 266
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_109
    :goto_109
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ourmusic/foundation/CatalogItem;

    .line 231
    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v6

    if-eqz v6, :cond_109

    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9, v11, v12, v13}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_109

    .line 266
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_109

    .line 267
    :cond_12a
    check-cast v3, Ljava/util/List;

    .line 265
    check-cast v3, Ljava/lang/Iterable;

    .line 268
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 269
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 270
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13c
    :goto_13c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_157

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 271
    move-object v6, v5

    check-cast v6, Lcom/ourmusic/foundation/CatalogItem;

    .line 231
    invoke-virtual {v6}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v6

    .line 272
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13c

    .line 273
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13c

    .line 275
    :cond_157
    check-cast v4, Ljava/util/List;

    .line 232
    move-object v2, v4

    check-cast v2, Ljava/lang/Iterable;

    const/16 v3, 0x3c

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->this$0:Lcom/ourmusic/foundation/PlaylistSync;

    .line 276
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 277
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v6, v1

    move-object v15, v4

    move-object v14, v5

    move-object v5, v2

    move-object v4, v3

    :goto_17a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2ab

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 278
    move-object v3, v1

    check-cast v3, Lcom/ourmusic/foundation/CatalogItem;

    .line 279
    invoke-interface/range {p0 .. p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    .line 233
    invoke-static {v1}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 234
    :try_start_18e
    invoke-static {v4}, Lcom/ourmusic/foundation/PlaylistSync;->access$getCatalog$p(Lcom/ourmusic/foundation/PlaylistSync;)Lcom/ourmusic/foundation/MusicCatalog;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v2

    iput-object v6, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->L$0:Ljava/lang/Object;

    iput-object v15, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->L$1:Ljava/lang/Object;

    iput-object v4, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->L$2:Ljava/lang/Object;

    iput-object v14, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->L$3:Ljava/lang/Object;

    iput-object v5, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->L$4:Ljava/lang/Object;

    iput-object v3, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->L$5:Ljava/lang/Object;

    iput-object v14, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->L$6:Ljava/lang/Object;

    iput v12, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->label:I
    :try_end_1a6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18e .. :try_end_1a6} :catch_5d
    .catch Ljava/lang/Exception; {:try_start_18e .. :try_end_1a6} :catch_201

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    move-object/from16 v19, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v4

    move-object/from16 v4, p0

    move-object/from16 v20, v5

    move/from16 v5, v17

    move-object v11, v6

    move-object/from16 v6, v18

    :try_start_1bb
    invoke-static/range {v1 .. v6}, Lcom/ourmusic/foundation/MusicCatalog;->collection$default(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1bf
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1bb .. :try_end_1bf} :catch_5d
    .catch Ljava/lang/Exception; {:try_start_1bb .. :try_end_1bf} :catch_208

    if-ne v1, v0, :cond_1c2

    return-object v0

    :cond_1c2
    move-object v4, v14

    move-object v6, v15

    move-object/from16 v5, v16

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    .line 218
    :goto_1ca
    :try_start_1ca
    check-cast v1, Ljava/lang/Iterable;

    .line 280
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    check-cast v15, Ljava/util/Collection;

    .line 281
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1f6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v16, v12

    check-cast v16, Lcom/ourmusic/foundation/CatalogItem;

    .line 234
    invoke-virtual/range {v16 .. v16}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v19

    if-nez v19, :cond_1f4

    invoke-virtual/range {v16 .. v16}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result v16

    if-nez v16, :cond_1f4

    .line 281
    invoke-interface {v15, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1f4
    const/4 v12, 0x2

    goto :goto_1d7

    .line 282
    :cond_1f6
    check-cast v15, Ljava/util/List;
    :try_end_1f8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1ca .. :try_end_1f8} :catch_5d
    .catch Ljava/lang/Exception; {:try_start_1ca .. :try_end_1f8} :catch_1fe

    move-object v1, v4

    move-object v4, v5

    move-object v5, v3

    move-object v3, v6

    move-object v6, v11

    goto :goto_21c

    :catch_1fe
    move-object v1, v14

    :goto_1ff
    move-object v14, v11

    goto :goto_212

    :catch_201
    move-object/from16 v19, v3

    move-object/from16 v16, v4

    move-object/from16 v20, v5

    move-object v11, v6

    :catch_208
    move-object v1, v14

    move-object v4, v1

    move-object v6, v15

    move-object/from16 v5, v16

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    goto :goto_1ff

    :catch_212
    :goto_212
    move-object v15, v13

    move-object/from16 v28, v14

    move-object v14, v1

    move-object v1, v4

    move-object v4, v5

    move-object v5, v3

    move-object v3, v6

    move-object/from16 v6, v28

    :goto_21c
    if-eqz v15, :cond_248

    .line 237
    move-object v11, v15

    check-cast v11, Ljava/lang/Iterable;

    .line 283
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v12, Ljava/util/Collection;

    .line 284
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_22c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_245

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v19, v10

    check-cast v19, Lcom/ourmusic/foundation/CatalogItem;

    .line 237
    invoke-static/range {v19 .. v19}, Lcom/ourmusic/foundation/AccountPlaylistsKt;->keptInPlaylist(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v19

    if-eqz v19, :cond_243

    .line 284
    invoke-interface {v12, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_243
    const/4 v10, 0x3

    goto :goto_22c

    .line 285
    :cond_245
    check-cast v12, Ljava/util/List;

    goto :goto_249

    :cond_248
    move-object v12, v13

    .line 238
    :goto_249
    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v10

    move-object v11, v9

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v10, v11}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-eqz v12, :cond_285

    .line 239
    move-object v11, v12

    check-cast v11, Ljava/lang/Iterable;

    .line 286
    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 p1, v1

    invoke-static {v11, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v13, Ljava/util/Collection;

    .line 287
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_282

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 288
    check-cast v11, Lcom/ourmusic/foundation/CatalogItem;

    .line 239
    invoke-static {v11}, Lcom/ourmusic/foundation/PlaybackServiceKt;->queuedArtistTrack(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v11

    .line 288
    invoke-interface {v13, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_26e

    .line 289
    :cond_282
    check-cast v13, Ljava/util/List;

    goto :goto_288

    :cond_285
    move-object/from16 p1, v1

    const/4 v13, 0x0

    :goto_288
    if-eqz v15, :cond_28f

    .line 239
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_290

    :cond_28f
    const/4 v1, 0x0

    :goto_290
    if-eqz v12, :cond_297

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    goto :goto_298

    :cond_297
    const/4 v11, 0x0

    :goto_298
    sub-int/2addr v1, v11

    .line 238
    new-instance v11, Lcom/ourmusic/foundation/RemotePlaylist;

    invoke-direct {v11, v10, v2, v13, v1}, Lcom/ourmusic/foundation/RemotePlaylist;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 278
    invoke-interface {v14, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, p1

    move-object v15, v3

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    goto/16 :goto_17a

    .line 235
    :goto_2aa
    throw v0

    :cond_2ab
    move-object v11, v6

    .line 290
    move-object v1, v14

    check-cast v1, Ljava/util/List;

    .line 241
    :try_start_2af
    iget-object v2, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->this$0:Lcom/ourmusic/foundation/PlaylistSync;

    invoke-static {v2}, Lcom/ourmusic/foundation/PlaylistSync;->access$getCatalog$p(Lcom/ourmusic/foundation/PlaylistSync;)Lcom/ourmusic/foundation/MusicCatalog;

    move-result-object v20

    const-string v21, "account/account_menu"

    new-instance v22, Lorg/json/JSONObject;

    invoke-direct/range {v22 .. v22}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v25, v7

    check-cast v25, Lkotlin/coroutines/Continuation;

    iput-object v11, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->L$0:Ljava/lang/Object;

    iput-object v15, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->L$1:Ljava/lang/Object;

    iput-object v1, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->L$3:Ljava/lang/Object;

    iput-object v2, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->L$4:Ljava/lang/Object;

    iput-object v2, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->L$5:Ljava/lang/Object;

    iput-object v2, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->L$6:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->label:I

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0xc

    const/16 v27, 0x0

    invoke-static/range {v20 .. v27}, Lcom/ourmusic/foundation/MusicCatalog;->request$app_beta$default(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2de
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2af .. :try_end_2de} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_2af .. :try_end_2de} :catch_2ec

    if-ne v2, v0, :cond_2e1

    return-object v0

    :cond_2e1
    move-object v0, v1

    move-object v1, v15

    :goto_2e3
    :try_start_2e3
    const-string v3, "accountName"

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/AccountPlaylistsKt;->findText(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_2e9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e3 .. :try_end_2e9} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_2e3 .. :try_end_2e9} :catch_2ea

    goto :goto_2f3

    :catch_2ea
    move-object v2, v11

    goto :goto_2ef

    :catch_2ec
    move-object v0, v1

    move-object v2, v11

    move-object v1, v15

    .line 243
    :catch_2ef
    :goto_2ef
    const-string v3, ""

    move-object v11, v2

    move-object v2, v3

    .line 244
    :goto_2f3
    iget-object v3, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->this$0:Lcom/ourmusic/foundation/PlaylistSync;

    invoke-static {v3, v11}, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->invokeSuspend$still(Lcom/ourmusic/foundation/PlaylistSync;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2fe

    sget-object v0, Lcom/ourmusic/foundation/SyncStatus;->AUTH_REQUIRED:Lcom/ourmusic/foundation/SyncStatus;

    return-object v0

    .line 245
    :cond_2fe
    iget-object v3, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->this$0:Lcom/ourmusic/foundation/PlaylistSync;

    invoke-static {v3}, Lcom/ourmusic/foundation/PlaylistSync;->access$getStore$p(Lcom/ourmusic/foundation/PlaylistSync;)Lcom/ourmusic/foundation/AccountLibraryStore;

    move-result-object v3

    iget-object v4, v7, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->this$0:Lcom/ourmusic/foundation/PlaylistSync;

    new-instance v5, Lcom/ourmusic/foundation/PlaylistSync$sync$2$$ExternalSyntheticLambda0;

    invoke-direct {v5, v0, v1, v4, v2}, Lcom/ourmusic/foundation/PlaylistSync$sync$2$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/PlaylistSync;Ljava/lang/String;)V

    invoke-virtual {v3, v11, v5}, Lcom/ourmusic/foundation/AccountLibraryStore;->update(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ourmusic/foundation/AccountLibrary;

    .line 251
    sget-object v0, Lcom/ourmusic/foundation/SyncStatus;->SYNCED:Lcom/ourmusic/foundation/SyncStatus;

    return-object v0

    .line 242
    :goto_311
    throw v0

    .line 228
    :catch_312
    sget-object v0, Lcom/ourmusic/foundation/SyncStatus;->UNAVAILABLE:Lcom/ourmusic/foundation/SyncStatus;

    return-object v0

    .line 227
    :goto_315
    throw v0
.end method
