.class public final synthetic Lcom/ourmusic/foundation/PureSearchUiKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$1:Landroid/view/View;

.field public final synthetic f$2:Landroidx/compose/ui/focus/FocusRequester;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/view/View;Landroidx/compose/ui/focus/FocusRequester;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PureSearchUiKt$$ExternalSyntheticLambda3;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/ourmusic/foundation/PureSearchUiKt$$ExternalSyntheticLambda3;->f$1:Landroid/view/View;

    iput-object p3, p0, Lcom/ourmusic/foundation/PureSearchUiKt$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/ui/focus/FocusRequester;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PureSearchUiKt$$ExternalSyntheticLambda3;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/ourmusic/foundation/PureSearchUiKt$$ExternalSyntheticLambda3;->f$1:Landroid/view/View;

    iget-object v2, p0, Lcom/ourmusic/foundation/PureSearchUiKt$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/ui/focus/FocusRequester;

    invoke-static {v0, v1, v2}, Lcom/ourmusic/foundation/PureSearchUiKt;->$r8$lambda$D3WIxLtcv1T-zaB4QgRZTSpfPdM(Lkotlinx/coroutines/CoroutineScope;Landroid/view/View;Landroidx/compose/ui/focus/FocusRequester;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
