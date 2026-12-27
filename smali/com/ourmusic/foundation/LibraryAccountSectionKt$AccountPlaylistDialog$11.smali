.class final Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$11;
.super Ljava/lang/Object;
.source "LibraryAccountSection.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LibraryAccountSectionKt;->AccountPlaylistDialog(Lcom/ourmusic/foundation/AccountLibraryState;Lcom/ourmusic/foundation/MusicTrack;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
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

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLibraryAccountSection.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LibraryAccountSection.kt\ncom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$11\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,318:1\n1225#2,6:319\n*S KotlinDebug\n*F\n+ 1 LibraryAccountSection.kt\ncom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$11\n*L\n207#1:319,6\n*E\n"
.end annotation


# instance fields
.field final synthetic $state:Lcom/ourmusic/foundation/AccountLibraryState;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/AccountLibraryState;)V
    .registers 2

    iput-object p1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$11;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 207
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$11;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 16

    move v0, p2

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_11

    .line 207
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_11

    :cond_d
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void

    :cond_11
    :goto_11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v1, -0x1

    const-string v2, "com.ourmusic.foundation.AccountPlaylistDialog.<anonymous> (LibraryAccountSection.kt:206)"

    const v3, -0x3ab817f6

    invoke-static {v3, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_20
    const v0, 0x30b6383a

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$11;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$11;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    .line 319
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3c

    .line 320
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_47

    .line 207
    :cond_3c
    new-instance v0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$11$1$1;

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$11$1$1;-><init>(Lcom/ourmusic/foundation/AccountLibraryState;)V

    move-object v2, v0

    check-cast v2, Lkotlin/reflect/KFunction;

    .line 322
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 207
    :cond_47
    check-cast v2, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v0, v2

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v1, Lcom/ourmusic/foundation/ComposableSingletons$LibraryAccountSectionKt;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$LibraryAccountSectionKt;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ComposableSingletons$LibraryAccountSectionKt;->getLambda-6$app_beta()Lkotlin/jvm/functions/Function3;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, p1

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6e
    return-void
.end method
