.class public final synthetic Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Llyricsfetch/LyricLine;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:J

.field public final synthetic f$4:I

.field public final synthetic f$5:Z

.field public final synthetic f$6:Landroidx/compose/ui/Modifier;

.field public final synthetic f$7:I


# direct methods
.method public synthetic constructor <init>(Llyricsfetch/LyricLine;Ljava/util/List;Lkotlin/jvm/functions/Function0;JIZLandroidx/compose/ui/Modifier;I)V
    .registers 10

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda6;->f$0:Llyricsfetch/LyricLine;

    iput-object p2, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda6;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda6;->f$2:Lkotlin/jvm/functions/Function0;

    iput-wide p4, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda6;->f$3:J

    iput p6, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda6;->f$4:I

    iput-boolean p7, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda6;->f$5:Z

    iput-object p8, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda6;->f$6:Landroidx/compose/ui/Modifier;

    iput p9, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda6;->f$7:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda6;->f$0:Llyricsfetch/LyricLine;

    iget-object v1, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda6;->f$1:Ljava/util/List;

    iget-object v2, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda6;->f$2:Lkotlin/jvm/functions/Function0;

    iget-wide v3, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda6;->f$3:J

    iget v5, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda6;->f$4:I

    iget-boolean v6, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda6;->f$5:Z

    iget-object v7, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda6;->f$6:Landroidx/compose/ui/Modifier;

    iget v8, p0, Lcom/ourmusic/foundation/SyncedLinesKt$$ExternalSyntheticLambda6;->f$7:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/ourmusic/foundation/SyncedLinesKt;->$r8$lambda$7hMHXbqcrU9OBgDhukwaR3SOx_A(Llyricsfetch/LyricLine;Ljava/util/List;Lkotlin/jvm/functions/Function0;JIZLandroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
