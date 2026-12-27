.class public final Lcom/ourmusic/foundation/OfficialAudioResolver;
.super Ljava/lang/Object;
.source "HybridSearch.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/OfficialAudioResolver;",
        "",
        "room",
        "Lkotlin/Function0;",
        "Lcom/ourmusic/foundation/LibraryDao;",
        "rows",
        "Lkotlin/Function3;",
        "",
        "Lkotlin/coroutines/Continuation;",
        "",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V",
        "Lkotlin/jvm/functions/Function3;",
        "permits",
        "Lkotlinx/coroutines/sync/Semaphore;",
        "resolve",
        "item",
        "(Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001BG\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00120\u0010\u0005\u001a,\u0008\u0001\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u0010\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0011\u001a\u00020\nH\u0086@\u00a2\u0006\u0002\u0010\u0012R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R:\u0010\u0005\u001a,\u0008\u0001\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0006X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final permits:Lkotlinx/coroutines/sync/Semaphore;

.field private final room:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ourmusic/foundation/LibraryDao;",
            ">;"
        }
    .end annotation
.end field

.field private final rows:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ourmusic/foundation/LibraryDao;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "room"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rows"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/OfficialAudioResolver;->room:Lkotlin/jvm/functions/Function0;

    .line 234
    iput-object p2, p0, Lcom/ourmusic/foundation/OfficialAudioResolver;->rows:Lkotlin/jvm/functions/Function3;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 v0, 0x2

    .line 235
    invoke-static {v0, p1, v0, p2}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object p1

    iput-object p1, p0, Lcom/ourmusic/foundation/OfficialAudioResolver;->permits:Lkotlinx/coroutines/sync/Semaphore;

    return-void
.end method

.method public static final synthetic access$getPermits$p(Lcom/ourmusic/foundation/OfficialAudioResolver;)Lkotlinx/coroutines/sync/Semaphore;
    .registers 1

    .line 233
    iget-object p0, p0, Lcom/ourmusic/foundation/OfficialAudioResolver;->permits:Lkotlinx/coroutines/sync/Semaphore;

    return-object p0
.end method

.method public static final synthetic access$getRoom$p(Lcom/ourmusic/foundation/OfficialAudioResolver;)Lkotlin/jvm/functions/Function0;
    .registers 1

    .line 233
    iget-object p0, p0, Lcom/ourmusic/foundation/OfficialAudioResolver;->room:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getRows$p(Lcom/ourmusic/foundation/OfficialAudioResolver;)Lkotlin/jvm/functions/Function3;
    .registers 1

    .line 233
    iget-object p0, p0, Lcom/ourmusic/foundation/OfficialAudioResolver;->rows:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method


# virtual methods
.method public final resolve(Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 237
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/ourmusic/foundation/OfficialAudioResolver$resolve$2;-><init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/OfficialAudioResolver;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
