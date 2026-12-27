.class Lcom/ourmusic/foundation/LibraryGenreCardKt$2;
.super Ljava/lang/Object;
.source "LibraryGenreCardKt.java"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/foundation/pager/PagerScope;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LibraryGenreCardKt;->SwipeableSummaryCard(Lcom/ourmusic/foundation/ListeningSummary;Lcom/ourmusic/foundation/ListeningStats;Lcom/ourmusic/foundation/AccountLibrary;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$account:Lcom/ourmusic/foundation/AccountLibrary;

.field final synthetic val$cardHeightDp:F

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$page0HeightPx:Landroidx/compose/runtime/MutableIntState;

.field final synthetic val$selectedState:Landroidx/compose/runtime/MutableState;

.field final synthetic val$stats:Lcom/ourmusic/foundation/ListeningStats;

.field final synthetic val$summary:Lcom/ourmusic/foundation/ListeningSummary;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableIntState;Lcom/ourmusic/foundation/ListeningSummary;Lcom/ourmusic/foundation/ListeningStats;Lcom/ourmusic/foundation/AccountLibrary;Landroid/content/Context;Landroidx/compose/runtime/MutableState;F)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 153
    iput-object p1, p0, Lcom/ourmusic/foundation/LibraryGenreCardKt$2;->val$page0HeightPx:Landroidx/compose/runtime/MutableIntState;

    iput-object p2, p0, Lcom/ourmusic/foundation/LibraryGenreCardKt$2;->val$summary:Lcom/ourmusic/foundation/ListeningSummary;

    iput-object p3, p0, Lcom/ourmusic/foundation/LibraryGenreCardKt$2;->val$stats:Lcom/ourmusic/foundation/ListeningStats;

    iput-object p4, p0, Lcom/ourmusic/foundation/LibraryGenreCardKt$2;->val$account:Lcom/ourmusic/foundation/AccountLibrary;

    iput-object p5, p0, Lcom/ourmusic/foundation/LibraryGenreCardKt$2;->val$context:Landroid/content/Context;

    iput-object p6, p0, Lcom/ourmusic/foundation/LibraryGenreCardKt$2;->val$selectedState:Landroidx/compose/runtime/MutableState;

    iput p7, p0, Lcom/ourmusic/foundation/LibraryGenreCardKt$2;->val$cardHeightDp:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 153
    check-cast p1, Landroidx/compose/foundation/pager/PagerScope;

    check-cast p2, Ljava/lang/Integer;

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/LibraryGenreCardKt$2;->invoke(Landroidx/compose/foundation/pager/PagerScope;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Landroidx/compose/foundation/pager/PagerScope;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;)Lkotlin/Unit;
    .registers 7

    const/4 p1, 0x0

    if-eqz p2, :cond_8

    .line 156
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_9

    :cond_8
    move p2, p1

    :goto_9
    if-nez p2, :cond_33

    .line 158
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 p4, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p2, v1, p4, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p2

    .line 159
    new-instance p4, Lcom/ourmusic/foundation/LibraryGenreCardKt$2$1;

    invoke-direct {p4, p0}, Lcom/ourmusic/foundation/LibraryGenreCardKt$2$1;-><init>(Lcom/ourmusic/foundation/LibraryGenreCardKt$2;)V

    invoke-static {p2, p4}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object p2

    .line 171
    sget-object p4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {p4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object p4

    invoke-static {p3, p2, p4}, Lcom/ourmusic/foundation/ComposeEmit;->beginBox(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)V

    .line 172
    iget-object p2, p0, Lcom/ourmusic/foundation/LibraryGenreCardKt$2;->val$summary:Lcom/ourmusic/foundation/ListeningSummary;

    iget-object p4, p0, Lcom/ourmusic/foundation/LibraryGenreCardKt$2;->val$stats:Lcom/ourmusic/foundation/ListeningStats;

    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryGenreCardKt$2;->val$account:Lcom/ourmusic/foundation/AccountLibrary;

    invoke-static {p2, p4, v0, p3, p1}, Lcom/ourmusic/foundation/LibraryGenreCardKt;->-$$Nest$sminvokeOriginalSummaryCard(Lcom/ourmusic/foundation/ListeningSummary;Lcom/ourmusic/foundation/ListeningStats;Lcom/ourmusic/foundation/AccountLibrary;Landroidx/compose/runtime/Composer;I)V

    .line 173
    invoke-static {p3}, Lcom/ourmusic/foundation/ComposeEmit;->endLayout(Landroidx/compose/runtime/Composer;)V

    goto :goto_3c

    .line 175
    :cond_33
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryGenreCardKt$2;->val$context:Landroid/content/Context;

    iget-object p2, p0, Lcom/ourmusic/foundation/LibraryGenreCardKt$2;->val$selectedState:Landroidx/compose/runtime/MutableState;

    iget p4, p0, Lcom/ourmusic/foundation/LibraryGenreCardKt$2;->val$cardHeightDp:F

    invoke-static {p1, p2, p4, p3}, Lcom/ourmusic/foundation/LibraryGenreCardKt;->-$$Nest$smrenderGenrePickerPage(Landroid/content/Context;Landroidx/compose/runtime/MutableState;FLandroidx/compose/runtime/Composer;)V

    .line 177
    :goto_3c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
