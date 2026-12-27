.class public final Lcom/ourmusic/foundation/AccountLibraryState;
.super Ljava/lang/Object;
.source "LibraryAccountSection.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLibraryAccountSection.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LibraryAccountSection.kt\ncom/ourmusic/foundation/AccountLibraryState\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 3 SnapshotIntState.kt\nandroidx/compose/runtime/SnapshotIntStateKt__SnapshotIntStateKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,318:1\n81#2:319\n107#2,2:320\n81#2:322\n107#2,2:323\n81#2:325\n107#2,2:326\n81#2:328\n107#2,2:329\n81#2:331\n107#2,2:332\n81#2:337\n107#2,2:338\n78#3:334\n111#3,2:335\n774#4:340\n865#4,2:341\n*S KotlinDebug\n*F\n+ 1 LibraryAccountSection.kt\ncom/ourmusic/foundation/AccountLibraryState\n*L\n61#1:319\n61#1:320,2\n62#1:322\n62#1:323,2\n63#1:325\n63#1:326,2\n64#1:328\n64#1:329,2\n65#1:331\n65#1:332,2\n68#1:337\n68#1:338,2\n66#1:334\n66#1:335,2\n75#1:340\n75#1:341,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/AccountLibraryState;",
        "",
        "store",
        "Lcom/ourmusic/foundation/AccountLibraryStore;",
        "accountKey",
        "",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "<init>",
        "(Lcom/ourmusic/foundation/AccountLibraryStore;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)V",
        "getAccountKey",
        "()Ljava/lang/String;",
        "<set-?>",
        "Lcom/ourmusic/foundation/AccountLibrary;",
        "library",
        "getLibrary",
        "()Lcom/ourmusic/foundation/AccountLibrary;",
        "setLibrary",
        "(Lcom/ourmusic/foundation/AccountLibrary;)V",
        "library$delegate",
        "Landroidx/compose/runtime/MutableState;",
        "Lcom/ourmusic/foundation/ListeningStats;",
        "stats",
        "getStats",
        "()Lcom/ourmusic/foundation/ListeningStats;",
        "setStats",
        "(Lcom/ourmusic/foundation/ListeningStats;)V",
        "stats$delegate",
        "Lcom/ourmusic/foundation/LibraryExtras;",
        "extras",
        "getExtras",
        "()Lcom/ourmusic/foundation/LibraryExtras;",
        "setExtras",
        "(Lcom/ourmusic/foundation/LibraryExtras;)V",
        "extras$delegate",
        "Lcom/ourmusic/foundation/SyncStatus;",
        "status",
        "getStatus",
        "()Lcom/ourmusic/foundation/SyncStatus;",
        "setStatus",
        "(Lcom/ourmusic/foundation/SyncStatus;)V",
        "status$delegate",
        "",
        "syncing",
        "getSyncing",
        "()Z",
        "setSyncing",
        "(Z)V",
        "syncing$delegate",
        "",
        "refresh",
        "getRefresh",
        "()I",
        "setRefresh",
        "(I)V",
        "refresh$delegate",
        "Landroidx/compose/runtime/MutableIntState;",
        "handled",
        "getHandled",
        "setHandled",
        "open",
        "getOpen",
        "setOpen",
        "(Ljava/lang/String;)V",
        "open$delegate",
        "smart",
        "",
        "Lkotlin/Triple;",
        "Lcom/ourmusic/foundation/MusicTrack;",
        "change",
        "",
        "id",
        "edit",
        "Lkotlin/Function1;",
        "Lcom/ourmusic/foundation/SyncedPlaylist;",
        "app_beta"
    }
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ$\u0010A\u001a \u0012\u001c\u0012\u001a\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020D0B0C0BJ\"\u0010E\u001a\u00020F2\u0006\u0010G\u001a\u00020\u00052\u0012\u0010H\u001a\u000e\u0012\u0004\u0012\u00020J\u0012\u0004\u0012\u00020J0IR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R+\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\r8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R+\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000c\u001a\u00020\u00158F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u0014\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR+\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u000c\u001a\u00020\u001c8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\"\u0010\u0014\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R/\u0010$\u001a\u0004\u0018\u00010#2\u0008\u0010\u000c\u001a\u0004\u0018\u00010#8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008)\u0010\u0014\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R+\u0010+\u001a\u00020*2\u0006\u0010\u000c\u001a\u00020*8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00080\u0010\u0014\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R+\u00102\u001a\u0002012\u0006\u0010\u000c\u001a\u0002018F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00087\u00108\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u001a\u00109\u001a\u000201X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u00104\"\u0004\u0008;\u00106R/\u0010<\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00058F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008@\u0010\u0014\u001a\u0004\u0008=\u0010\u000b\"\u0004\u0008>\u0010?\u00a8\u0006K"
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
.field private final accountKey:Ljava/lang/String;

.field private final extras$delegate:Landroidx/compose/runtime/MutableState;

.field private handled:I

.field private final library$delegate:Landroidx/compose/runtime/MutableState;

.field private final open$delegate:Landroidx/compose/runtime/MutableState;

.field private final refresh$delegate:Landroidx/compose/runtime/MutableIntState;

.field private final scope:Lkotlinx/coroutines/CoroutineScope;

.field private final stats$delegate:Landroidx/compose/runtime/MutableState;

.field private final status$delegate:Landroidx/compose/runtime/MutableState;

.field private final store:Lcom/ourmusic/foundation/AccountLibraryStore;

.field private final syncing$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/AccountLibraryStore;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)V
    .registers 14

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/AccountLibraryState;->store:Lcom/ourmusic/foundation/AccountLibraryStore;

    iput-object p2, p0, Lcom/ourmusic/foundation/AccountLibraryState;->accountKey:Ljava/lang/String;

    .line 60
    iput-object p3, p0, Lcom/ourmusic/foundation/AccountLibraryState;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 61
    new-instance v1, Lcom/ourmusic/foundation/AccountLibrary;

    const/16 v8, 0xf

    const/4 v9, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/ourmusic/foundation/AccountLibrary;-><init>(Ljava/util/List;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-static {v1, p1, p2, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p3

    iput-object p3, p0, Lcom/ourmusic/foundation/AccountLibraryState;->library$delegate:Landroidx/compose/runtime/MutableState;

    .line 62
    new-instance v0, Lcom/ourmusic/foundation/ListeningStats;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/ListeningStats;-><init>(Ljava/util/Map;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, p1, p2, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p3

    iput-object p3, p0, Lcom/ourmusic/foundation/AccountLibraryState;->stats$delegate:Landroidx/compose/runtime/MutableState;

    .line 63
    new-instance v0, Lcom/ourmusic/foundation/LibraryExtras;

    const/16 v6, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/ourmusic/foundation/LibraryExtras;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, p1, p2, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p3

    iput-object p3, p0, Lcom/ourmusic/foundation/AccountLibraryState;->extras$delegate:Landroidx/compose/runtime/MutableState;

    .line 64
    invoke-static {p1, p1, p2, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p3

    iput-object p3, p0, Lcom/ourmusic/foundation/AccountLibraryState;->status$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p3, 0x0

    .line 65
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p1, p2, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/AccountLibraryState;->syncing$delegate:Landroidx/compose/runtime/MutableState;

    .line 66
    invoke-static {p3}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object p3

    iput-object p3, p0, Lcom/ourmusic/foundation/AccountLibraryState;->refresh$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 68
    invoke-static {p1, p1, p2, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/ourmusic/foundation/AccountLibraryState;->open$delegate:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final synthetic access$getStore$p(Lcom/ourmusic/foundation/AccountLibraryState;)Lcom/ourmusic/foundation/AccountLibraryStore;
    .registers 1

    .line 59
    iget-object p0, p0, Lcom/ourmusic/foundation/AccountLibraryState;->store:Lcom/ourmusic/foundation/AccountLibraryStore;

    return-object p0
.end method


# virtual methods
.method public final change(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/SyncedPlaylist;",
            "Lcom/ourmusic/foundation/SyncedPlaylist;",
            ">;)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "edit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iget-object v1, p0, Lcom/ourmusic/foundation/AccountLibraryState;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/ourmusic/foundation/AccountLibraryState$change$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, p2, v2}, Lcom/ourmusic/foundation/AccountLibraryState$change$1;-><init>(Lcom/ourmusic/foundation/AccountLibraryState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getAccountKey()Ljava/lang/String;
    .registers 2

    .line 59
    iget-object v0, p0, Lcom/ourmusic/foundation/AccountLibraryState;->accountKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtras()Lcom/ourmusic/foundation/LibraryExtras;
    .registers 2

    .line 63
    iget-object v0, p0, Lcom/ourmusic/foundation/AccountLibraryState;->extras$delegate:Landroidx/compose/runtime/MutableState;

    check-cast v0, Landroidx/compose/runtime/State;

    .line 325
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/LibraryExtras;

    return-object v0
.end method

.method public final getHandled()I
    .registers 2

    .line 67
    iget v0, p0, Lcom/ourmusic/foundation/AccountLibraryState;->handled:I

    return v0
.end method

.method public final getLibrary()Lcom/ourmusic/foundation/AccountLibrary;
    .registers 2

    .line 61
    iget-object v0, p0, Lcom/ourmusic/foundation/AccountLibraryState;->library$delegate:Landroidx/compose/runtime/MutableState;

    check-cast v0, Landroidx/compose/runtime/State;

    .line 319
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/AccountLibrary;

    return-object v0
.end method

.method public final getOpen()Ljava/lang/String;
    .registers 2

    .line 68
    iget-object v0, p0, Lcom/ourmusic/foundation/AccountLibraryState;->open$delegate:Landroidx/compose/runtime/MutableState;

    check-cast v0, Landroidx/compose/runtime/State;

    .line 337
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getRefresh()I
    .registers 2

    .line 66
    iget-object v0, p0, Lcom/ourmusic/foundation/AccountLibraryState;->refresh$delegate:Landroidx/compose/runtime/MutableIntState;

    check-cast v0, Landroidx/compose/runtime/IntState;

    .line 334
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v0

    return v0
.end method

.method public final getStats()Lcom/ourmusic/foundation/ListeningStats;
    .registers 2

    .line 62
    iget-object v0, p0, Lcom/ourmusic/foundation/AccountLibraryState;->stats$delegate:Landroidx/compose/runtime/MutableState;

    check-cast v0, Landroidx/compose/runtime/State;

    .line 322
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/ListeningStats;

    return-object v0
.end method

.method public final getStatus()Lcom/ourmusic/foundation/SyncStatus;
    .registers 2

    .line 64
    iget-object v0, p0, Lcom/ourmusic/foundation/AccountLibraryState;->status$delegate:Landroidx/compose/runtime/MutableState;

    check-cast v0, Landroidx/compose/runtime/State;

    .line 328
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/SyncStatus;

    return-object v0
.end method

.method public final getSyncing()Z
    .registers 2

    .line 65
    iget-object v0, p0, Lcom/ourmusic/foundation/AccountLibraryState;->syncing$delegate:Landroidx/compose/runtime/MutableState;

    check-cast v0, Landroidx/compose/runtime/State;

    .line 331
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final setExtras(Lcom/ourmusic/foundation/LibraryExtras;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lcom/ourmusic/foundation/AccountLibraryState;->extras$delegate:Landroidx/compose/runtime/MutableState;

    .line 326
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setHandled(I)V
    .registers 2

    .line 67
    iput p1, p0, Lcom/ourmusic/foundation/AccountLibraryState;->handled:I

    return-void
.end method

.method public final setLibrary(Lcom/ourmusic/foundation/AccountLibrary;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iget-object v0, p0, Lcom/ourmusic/foundation/AccountLibraryState;->library$delegate:Landroidx/compose/runtime/MutableState;

    .line 320
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOpen(Ljava/lang/String;)V
    .registers 3

    .line 68
    iget-object v0, p0, Lcom/ourmusic/foundation/AccountLibraryState;->open$delegate:Landroidx/compose/runtime/MutableState;

    .line 338
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setRefresh(I)V
    .registers 3

    .line 66
    iget-object v0, p0, Lcom/ourmusic/foundation/AccountLibraryState;->refresh$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 335
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    return-void
.end method

.method public final setStats(Lcom/ourmusic/foundation/ListeningStats;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-object v0, p0, Lcom/ourmusic/foundation/AccountLibraryState;->stats$delegate:Landroidx/compose/runtime/MutableState;

    .line 323
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setStatus(Lcom/ourmusic/foundation/SyncStatus;)V
    .registers 3

    .line 64
    iget-object v0, p0, Lcom/ourmusic/foundation/AccountLibraryState;->status$delegate:Landroidx/compose/runtime/MutableState;

    .line 329
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSyncing(Z)V
    .registers 3

    .line 65
    iget-object v0, p0, Lcom/ourmusic/foundation/AccountLibraryState;->syncing$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 332
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final smart()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;>;>;"
        }
    .end annotation

    const/4 v0, 0x4

    .line 72
    new-array v0, v0, [Lkotlin/Triple;

    new-instance v1, Lkotlin/Triple;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/AccountLibraryState;->getExtras()Lcom/ourmusic/foundation/LibraryExtras;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/LibraryExtras;->getRecent()Ljava/util/List;

    move-result-object v2

    const-string v3, "local:recent"

    const-string v4, "\ucd5c\uadfc \ucd94\uac00\ud55c \uace1"

    invoke-direct {v1, v3, v4, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 73
    new-instance v1, Lkotlin/Triple;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/AccountLibraryState;->getExtras()Lcom/ourmusic/foundation/LibraryExtras;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ourmusic/foundation/LibraryExtras;->getOften()Ljava/util/List;

    move-result-object v3

    const-string v4, "local:often"

    const-string v5, "\uc694\uc998 \uc790\uc8fc \ub4e3\ub294 \uace1"

    invoke-direct {v1, v4, v5, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 74
    new-instance v1, Lkotlin/Triple;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/AccountLibraryState;->getStats()Lcom/ourmusic/foundation/ListeningStats;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v2, v3, v5}, Lcom/ourmusic/foundation/ListeningStats;->top$default(Lcom/ourmusic/foundation/ListeningStats;IILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "local:top"

    const-string v4, "\uc790\uc8fc \ub4e4\uc740 \uace1"

    invoke-direct {v1, v3, v4, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 75
    new-instance v1, Lkotlin/Triple;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/AccountLibraryState;->getExtras()Lcom/ourmusic/foundation/LibraryExtras;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/LibraryExtras;->getForgotten()Ljava/util/List;

    move-result-object v2

    const-string v3, "local:forgotten"

    const-string v4, "\ud55c\ub3d9\uc548 \uc548 \ub4e4\uc740 \uace1"

    invoke-direct {v1, v3, v4, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 71
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 340
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 341
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_65
    :goto_65
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_82

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlin/Triple;

    .line 75
    invoke-virtual {v3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_65

    .line 341
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_65

    .line 342
    :cond_82
    check-cast v1, Ljava/util/List;

    return-object v1
.end method
