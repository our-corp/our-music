.class final Lcom/ourmusic/foundation/AccountLibraryState$change$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LibraryAccountSection.kt"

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
        "Lcom/ourmusic/foundation/AccountLibrary;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "<anonymous>",
        "Lcom/ourmusic/foundation/AccountLibrary;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/AccountLibraryState$change$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    f = "LibraryAccountSection.kt"
    l = {}
    i = {}
    c = "com.ourmusic.foundation.AccountLibraryState$change$1$1"
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLibraryAccountSection.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LibraryAccountSection.kt\ncom/ourmusic/foundation/AccountLibraryState$change$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,318:1\n1557#2:319\n1628#2,3:320\n*S KotlinDebug\n*F\n+ 1 LibraryAccountSection.kt\ncom/ourmusic/foundation/AccountLibraryState$change$1$1\n*L\n81#1:319\n81#1:320,3\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic $edit:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ourmusic/foundation/SyncedPlaylist;",
            "Lcom/ourmusic/foundation/SyncedPlaylist;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $id:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/AccountLibraryState;


# direct methods
.method public static synthetic $r8$lambda$C5MJo6CXAdV1DhJQmGJizBpwkUs(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/AccountLibrary;)Lcom/ourmusic/foundation/AccountLibrary;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/AccountLibraryState$change$1$1;->invokeSuspend$lambda$1(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/AccountLibrary;)Lcom/ourmusic/foundation/AccountLibrary;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ourmusic/foundation/AccountLibraryState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/AccountLibraryState;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/SyncedPlaylist;",
            "Lcom/ourmusic/foundation/SyncedPlaylist;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/AccountLibraryState$change$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/AccountLibraryState$change$1$1;->this$0:Lcom/ourmusic/foundation/AccountLibraryState;

    iput-object p2, p0, Lcom/ourmusic/foundation/AccountLibraryState$change$1$1;->$id:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/AccountLibraryState$change$1$1;->$edit:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/AccountLibrary;)Lcom/ourmusic/foundation/AccountLibrary;
    .registers 15

    .line 81
    invoke-virtual {p2}, Lcom/ourmusic/foundation/AccountLibrary;->getPlaylists()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 319
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 320
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 321
    check-cast v2, Lcom/ourmusic/foundation/SyncedPlaylist;

    .line 81
    invoke-virtual {v2}, Lcom/ourmusic/foundation/SyncedPlaylist;->getExternalId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/SyncedPlaylist;

    .line 321
    :cond_33
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 322
    :cond_37
    move-object v4, v1

    check-cast v4, Ljava/util/List;

    const/16 v10, 0xe

    const/4 v11, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v3, p2

    .line 81
    invoke-static/range {v3 .. v11}, Lcom/ourmusic/foundation/AccountLibrary;->copy$default(Lcom/ourmusic/foundation/AccountLibrary;Ljava/util/List;JJLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/AccountLibrary;

    move-result-object p0

    return-object p0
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

    new-instance p1, Lcom/ourmusic/foundation/AccountLibraryState$change$1$1;

    iget-object v0, p0, Lcom/ourmusic/foundation/AccountLibraryState$change$1$1;->this$0:Lcom/ourmusic/foundation/AccountLibraryState;

    iget-object v1, p0, Lcom/ourmusic/foundation/AccountLibraryState$change$1$1;->$id:Ljava/lang/String;

    iget-object v2, p0, Lcom/ourmusic/foundation/AccountLibraryState$change$1$1;->$edit:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ourmusic/foundation/AccountLibraryState$change$1$1;-><init>(Lcom/ourmusic/foundation/AccountLibraryState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/AccountLibraryState$change$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/ourmusic/foundation/AccountLibrary;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/AccountLibraryState$change$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/AccountLibraryState$change$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/AccountLibraryState$change$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 79
    iget v0, p0, Lcom/ourmusic/foundation/AccountLibraryState$change$1$1;->label:I

    if-nez v0, :cond_24

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    iget-object p1, p0, Lcom/ourmusic/foundation/AccountLibraryState$change$1$1;->this$0:Lcom/ourmusic/foundation/AccountLibraryState;

    invoke-static {p1}, Lcom/ourmusic/foundation/AccountLibraryState;->access$getStore$p(Lcom/ourmusic/foundation/AccountLibraryState;)Lcom/ourmusic/foundation/AccountLibraryStore;

    move-result-object p1

    iget-object v0, p0, Lcom/ourmusic/foundation/AccountLibraryState$change$1$1;->this$0:Lcom/ourmusic/foundation/AccountLibraryState;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/AccountLibraryState;->getAccountKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ourmusic/foundation/AccountLibraryState$change$1$1;->$id:Ljava/lang/String;

    iget-object v2, p0, Lcom/ourmusic/foundation/AccountLibraryState$change$1$1;->$edit:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/ourmusic/foundation/AccountLibraryState$change$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, v2}, Lcom/ourmusic/foundation/AccountLibraryState$change$1$1$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v3}, Lcom/ourmusic/foundation/AccountLibraryStore;->update(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ourmusic/foundation/AccountLibrary;

    move-result-object p1

    return-object p1

    .line 79
    :cond_24
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
