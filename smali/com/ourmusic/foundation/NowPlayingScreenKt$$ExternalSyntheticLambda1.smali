.class public final Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "NowPlayingScreenKt$$ExternalSyntheticLambda1.java"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    .line 16
    invoke-static {}, Lcom/ourmusic/foundation/PlayerModeStore;->current()Lcom/ourmusic/foundation/PlayerContentMode;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0
.end method
