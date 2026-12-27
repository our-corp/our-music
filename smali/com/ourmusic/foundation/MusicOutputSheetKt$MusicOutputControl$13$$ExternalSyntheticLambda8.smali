.class public final synthetic Lcom/ourmusic/foundation/MusicOutputSheetKt$MusicOutputControl$13$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$1:Landroid/media/AudioManager;

.field public final synthetic f$2:Landroidx/compose/foundation/layout/ColumnScope;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroid/media/AudioManager;Landroidx/compose/foundation/layout/ColumnScope;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicOutputSheetKt$MusicOutputControl$13$$ExternalSyntheticLambda8;->f$0:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicOutputSheetKt$MusicOutputControl$13$$ExternalSyntheticLambda8;->f$1:Landroid/media/AudioManager;

    iput-object p3, p0, Lcom/ourmusic/foundation/MusicOutputSheetKt$MusicOutputControl$13$$ExternalSyntheticLambda8;->f$2:Landroidx/compose/foundation/layout/ColumnScope;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicOutputSheetKt$MusicOutputControl$13$$ExternalSyntheticLambda8;->f$0:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicOutputSheetKt$MusicOutputControl$13$$ExternalSyntheticLambda8;->f$1:Landroid/media/AudioManager;

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicOutputSheetKt$MusicOutputControl$13$$ExternalSyntheticLambda8;->f$2:Landroidx/compose/foundation/layout/ColumnScope;

    invoke-static {v0, v1, v2}, Lcom/ourmusic/foundation/MusicOutputSheetKt$MusicOutputControl$13;->$r8$lambda$FgKd7TjmeVMF0OhFHrCcfgYE7hY(Landroidx/compose/runtime/MutableState;Landroid/media/AudioManager;Landroidx/compose/foundation/layout/ColumnScope;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
