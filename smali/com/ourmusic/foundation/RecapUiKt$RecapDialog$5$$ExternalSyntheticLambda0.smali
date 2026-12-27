.class public final synthetic Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/MonthRecap;

.field public final synthetic f$1:Lcom/ourmusic/foundation/LibraryExtras;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/MonthRecap;Lcom/ourmusic/foundation/LibraryExtras;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/MonthRecap;

    iput-object p2, p0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5$$ExternalSyntheticLambda0;->f$1:Lcom/ourmusic/foundation/LibraryExtras;

    iput-object p3, p0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    iput-object p4, p0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/MonthRecap;

    iget-object v1, p0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5$$ExternalSyntheticLambda0;->f$1:Lcom/ourmusic/foundation/LibraryExtras;

    iget-object v2, p0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    iget-object v3, p0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/RecapUiKt$RecapDialog$5;->$r8$lambda$M173yDlP1mDndqXWEDXD6QRY_Go(Lcom/ourmusic/foundation/MonthRecap;Lcom/ourmusic/foundation/LibraryExtras;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
