.class public final synthetic Lcom/ourmusic/foundation/PureSearchUiKt$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$2:Landroid/view/View;

.field public final synthetic f$3:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic f$4:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic f$5:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public final synthetic f$6:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroid/view/View;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/runtime/State;)V
    .registers 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PureSearchUiKt$$ExternalSyntheticLambda17;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/ourmusic/foundation/PureSearchUiKt$$ExternalSyntheticLambda17;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/ourmusic/foundation/PureSearchUiKt$$ExternalSyntheticLambda17;->f$2:Landroid/view/View;

    iput-object p4, p0, Lcom/ourmusic/foundation/PureSearchUiKt$$ExternalSyntheticLambda17;->f$3:Landroidx/compose/ui/focus/FocusRequester;

    iput-object p5, p0, Lcom/ourmusic/foundation/PureSearchUiKt$$ExternalSyntheticLambda17;->f$4:Landroidx/compose/ui/focus/FocusManager;

    iput-object p6, p0, Lcom/ourmusic/foundation/PureSearchUiKt$$ExternalSyntheticLambda17;->f$5:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iput-object p7, p0, Lcom/ourmusic/foundation/PureSearchUiKt$$ExternalSyntheticLambda17;->f$6:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PureSearchUiKt$$ExternalSyntheticLambda17;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/ourmusic/foundation/PureSearchUiKt$$ExternalSyntheticLambda17;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/ourmusic/foundation/PureSearchUiKt$$ExternalSyntheticLambda17;->f$2:Landroid/view/View;

    iget-object v3, p0, Lcom/ourmusic/foundation/PureSearchUiKt$$ExternalSyntheticLambda17;->f$3:Landroidx/compose/ui/focus/FocusRequester;

    iget-object v4, p0, Lcom/ourmusic/foundation/PureSearchUiKt$$ExternalSyntheticLambda17;->f$4:Landroidx/compose/ui/focus/FocusManager;

    iget-object v5, p0, Lcom/ourmusic/foundation/PureSearchUiKt$$ExternalSyntheticLambda17;->f$5:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iget-object v6, p0, Lcom/ourmusic/foundation/PureSearchUiKt$$ExternalSyntheticLambda17;->f$6:Landroidx/compose/runtime/State;

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-static/range {v0 .. v7}, Lcom/ourmusic/foundation/PureSearchUiKt;->$r8$lambda$18BF2uI4jcfokTN-JIMgTmg3DBY(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroid/view/View;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/runtime/State;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method
