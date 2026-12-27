.class final Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1;
.super Ljava/lang/Object;
.source "LyricsSearchDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation


# instance fields
.field final synthetic $candidate:Llyricsfetch/Lyrics;

.field final synthetic $error$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onClose:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $saving$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $session:Lcom/ourmusic/foundation/LyricsSession;

.field final synthetic $track:Lcom/ourmusic/foundation/LyricsTrack;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;Llyricsfetch/Lyrics;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ourmusic/foundation/LyricsSession;",
            "Lcom/ourmusic/foundation/LyricsTrack;",
            "Llyricsfetch/Lyrics;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1;->$saving$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1;->$session:Lcom/ourmusic/foundation/LyricsSession;

    iput-object p4, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    iput-object p5, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1;->$candidate:Llyricsfetch/Lyrics;

    iput-object p6, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1;->$onClose:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 81
    invoke-virtual {p0}, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 12

    .line 82
    iget-object v0, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1;->$saving$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/LyricsSearchDialogKt;->access$LyricsSearchDialog$lambda$19(Landroidx/compose/runtime/MutableState;Z)V

    .line 83
    iget-object v2, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1$1;

    iget-object v4, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1;->$session:Lcom/ourmusic/foundation/LyricsSession;

    iget-object v5, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1;->$track:Lcom/ourmusic/foundation/LyricsTrack;

    iget-object v6, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1;->$candidate:Llyricsfetch/Lyrics;

    iget-object v7, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1;->$onClose:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1;->$saving$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v10, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$1$1$1;-><init>(Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;Llyricsfetch/Lyrics;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
