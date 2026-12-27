.class public final synthetic Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Landroidx/compose/foundation/layout/RowScope;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$4:Landroid/media/AudioManager;

.field public final synthetic f$5:I

.field public final synthetic f$6:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/MutableState;Landroid/media/AudioManager;II)V
    .registers 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$0:Z

    iput-object p2, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$2:Landroidx/compose/foundation/layout/RowScope;

    iput-object p4, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$3:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$4:Landroid/media/AudioManager;

    iput p6, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$5:I

    iput p7, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$6:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 0
    iget-boolean v0, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$0:Z

    iget-object v1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$2:Landroidx/compose/foundation/layout/RowScope;

    iget-object v3, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$3:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$4:Landroid/media/AudioManager;

    iget v5, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$5:I

    iget v6, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda17;->f$6:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/ourmusic/foundation/NowPlayingScreenKt;->$r8$lambda$BnLdm_iK6UCANQTO8VmY72Q22Rw(ZLkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/MutableState;Landroid/media/AudioManager;IIF)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
