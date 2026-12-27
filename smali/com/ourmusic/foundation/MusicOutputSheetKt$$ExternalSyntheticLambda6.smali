.class public final synthetic Lcom/ourmusic/foundation/MusicOutputSheetKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/compose/runtime/MutableState;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicOutputSheetKt$$ExternalSyntheticLambda6;->f$0:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicOutputSheetKt$$ExternalSyntheticLambda6;->f$1:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicOutputSheetKt$$ExternalSyntheticLambda6;->f$0:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicOutputSheetKt$$ExternalSyntheticLambda6;->f$1:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/MusicOutputSheetKt;->$r8$lambda$77jZHls4tU_RzsQzOldxKGRtPwk(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/compose/runtime/MutableState;)V

    return-void
.end method
