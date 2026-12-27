.class public final synthetic Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/LyricsUiState;

.field public final synthetic f$1:Landroidx/compose/runtime/State;

.field public final synthetic f$10:I

.field public final synthetic f$2:Landroidx/compose/runtime/State;

.field public final synthetic f$3:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$6:Landroidx/compose/ui/Modifier;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$8:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$9:I


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/LyricsUiState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .registers 12

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/LyricsUiState;

    iput-object p2, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/foundation/lazy/LazyListState;

    iput-boolean p5, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda1;->f$4:Z

    iput-object p6, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda1;->f$5:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda1;->f$6:Landroidx/compose/ui/Modifier;

    iput-object p8, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda1;->f$7:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda1;->f$8:Lkotlin/jvm/functions/Function1;

    iput p10, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda1;->f$9:I

    iput p11, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda1;->f$10:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/LyricsUiState;

    iget-object v1, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/runtime/State;

    iget-object v3, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/foundation/lazy/LazyListState;

    iget-boolean v4, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda1;->f$4:Z

    iget-object v5, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda1;->f$5:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda1;->f$6:Landroidx/compose/ui/Modifier;

    iget-object v7, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda1;->f$7:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda1;->f$8:Lkotlin/jvm/functions/Function1;

    iget v9, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda1;->f$9:I

    iget v10, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda1;->f$10:I

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lcom/ourmusic/foundation/SyncedLinesKt;->$r8$lambda$eGTyNJ9QPIoDGuFPX3WiKCb80YQ(Lcom/ourmusic/foundation/LyricsUiState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
