.class public final Lcom/ourmusic/foundation/PlaylistSync;
.super Ljava/lang/Object;
.source "AccountPlaylists.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/PlaylistSync;",
        "",
        "catalog",
        "Lcom/ourmusic/foundation/MusicCatalog;",
        "session",
        "Lcom/ourmusic/foundation/YouTubeSession;",
        "store",
        "Lcom/ourmusic/foundation/AccountLibraryStore;",
        "now",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/YouTubeSession;Lcom/ourmusic/foundation/AccountLibraryStore;Lkotlin/jvm/functions/Function0;)V",
        "sync",
        "Lcom/ourmusic/foundation/SyncStatus;",
        "force",
        "",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0016\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0086@\u00a2\u0006\u0002\u0010\u0011R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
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
.field private final catalog:Lcom/ourmusic/foundation/MusicCatalog;

.field private final now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final session:Lcom/ourmusic/foundation/YouTubeSession;

.field private final store:Lcom/ourmusic/foundation/AccountLibraryStore;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/YouTubeSession;Lcom/ourmusic/foundation/AccountLibraryStore;Lkotlin/jvm/functions/Function0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Lcom/ourmusic/foundation/YouTubeSession;",
            "Lcom/ourmusic/foundation/AccountLibraryStore;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "catalog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "session"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "store"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "now"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaylistSync;->catalog:Lcom/ourmusic/foundation/MusicCatalog;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaylistSync;->session:Lcom/ourmusic/foundation/YouTubeSession;

    .line 216
    iput-object p3, p0, Lcom/ourmusic/foundation/PlaylistSync;->store:Lcom/ourmusic/foundation/AccountLibraryStore;

    iput-object p4, p0, Lcom/ourmusic/foundation/PlaylistSync;->now:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/YouTubeSession;Lcom/ourmusic/foundation/AccountLibraryStore;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_8

    .line 216
    sget-object p4, Lcom/ourmusic/foundation/PlaylistSync$1;->INSTANCE:Lcom/ourmusic/foundation/PlaylistSync$1;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 215
    :cond_8
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/PlaylistSync;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/YouTubeSession;Lcom/ourmusic/foundation/AccountLibraryStore;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$getCatalog$p(Lcom/ourmusic/foundation/PlaylistSync;)Lcom/ourmusic/foundation/MusicCatalog;
    .registers 1

    .line 215
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaylistSync;->catalog:Lcom/ourmusic/foundation/MusicCatalog;

    return-object p0
.end method

.method public static final synthetic access$getNow$p(Lcom/ourmusic/foundation/PlaylistSync;)Lkotlin/jvm/functions/Function0;
    .registers 1

    .line 215
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaylistSync;->now:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getSession$p(Lcom/ourmusic/foundation/PlaylistSync;)Lcom/ourmusic/foundation/YouTubeSession;
    .registers 1

    .line 215
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaylistSync;->session:Lcom/ourmusic/foundation/YouTubeSession;

    return-object p0
.end method

.method public static final synthetic access$getStore$p(Lcom/ourmusic/foundation/PlaylistSync;)Lcom/ourmusic/foundation/AccountLibraryStore;
    .registers 1

    .line 215
    iget-object p0, p0, Lcom/ourmusic/foundation/PlaylistSync;->store:Lcom/ourmusic/foundation/AccountLibraryStore;

    return-object p0
.end method


# virtual methods
.method public final sync(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/SyncStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 218
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ourmusic/foundation/PlaylistSync$sync$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ourmusic/foundation/PlaylistSync$sync$2;-><init>(Lcom/ourmusic/foundation/PlaylistSync;ZLkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
