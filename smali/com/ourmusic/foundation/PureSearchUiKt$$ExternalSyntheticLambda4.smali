.class public final synthetic Lcom/ourmusic/foundation/PureSearchUiKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic f$1:Landroidx/compose/ui/platform/SoftwareKeyboardController;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PureSearchUiKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/ui/focus/FocusManager;

    iput-object p2, p0, Lcom/ourmusic/foundation/PureSearchUiKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PureSearchUiKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/ui/focus/FocusManager;

    iget-object v1, p0, Lcom/ourmusic/foundation/PureSearchUiKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/PureSearchUiKt;->$r8$lambda$Qcd213b-HRi6arFtHdx3EWuZ4b4(Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
