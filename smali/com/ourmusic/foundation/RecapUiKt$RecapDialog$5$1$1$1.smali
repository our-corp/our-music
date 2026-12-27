.class final Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5$1$1$1;
.super Ljava/lang/Object;
.source "RecapUi.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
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


# instance fields
.field final synthetic $extras:Lcom/ourmusic/foundation/LibraryExtras;

.field final synthetic $recap:Lcom/ourmusic/foundation/MonthRecap;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/MonthRecap;Lcom/ourmusic/foundation/LibraryExtras;)V
    .registers 3

    iput-object p1, p0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5$1$1$1;->$recap:Lcom/ourmusic/foundation/MonthRecap;

    iput-object p2, p0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5$1$1$1;->$extras:Lcom/ourmusic/foundation/LibraryExtras;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 86
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5$1$1$1;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V
    .registers 6

    const-string v0, "$this$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    if-ne p1, v0, :cond_16

    .line 86
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_16

    :cond_12
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void

    :cond_16
    :goto_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_25

    const/4 p1, -0x1

    const-string v0, "com.ourmusic.foundation.RecapDialog.<anonymous>.<anonymous>.<anonymous>.<anonymous> (RecapUi.kt:85)"

    const v1, -0x66d9664a

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_25
    iget-object p1, p0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5$1$1$1;->$recap:Lcom/ourmusic/foundation/MonthRecap;

    iget-object p3, p0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5$1$1$1;->$extras:Lcom/ourmusic/foundation/LibraryExtras;

    invoke-virtual {p3}, Lcom/ourmusic/foundation/LibraryExtras;->getRecaps()Ljava/util/Map;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/ourmusic/foundation/ListeningRecapKt;->comparedText(Lcom/ourmusic/foundation/MonthRecap;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, Lcom/ourmusic/foundation/RecapUiKt;->access$RecapHead(Lcom/ourmusic/foundation/MonthRecap;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3e
    return-void
.end method
