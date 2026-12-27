.class final Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$12;
.super Ljava/lang/Object;
.source "LibraryAccountSection.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLibraryAccountSection.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LibraryAccountSection.kt\ncom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$12\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,318:1\n1225#2,6:319\n*S KotlinDebug\n*F\n+ 1 LibraryAccountSection.kt\ncom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$12\n*L\n209#1:319,6\n*E\n"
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


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field final synthetic $state:Lcom/ourmusic/foundation/AccountLibraryState;


# direct methods
.method public static synthetic $r8$lambda$CWze3alN44SFuCeYzydaoTEzKZU(Lcom/ourmusic/foundation/SyncedPlaylist;)Lcom/ourmusic/foundation/SyncedPlaylist;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$12;->invoke$lambda$2$lambda$1$lambda$0(Lcom/ourmusic/foundation/SyncedPlaylist;)Lcom/ourmusic/foundation/SyncedPlaylist;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$W_L_cQkryyuw0rGdF7LP-DIuF50(Lcom/ourmusic/foundation/AccountLibraryState;Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$12;->invoke$lambda$2$lambda$1(Lcom/ourmusic/foundation/AccountLibraryState;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ourmusic/foundation/AccountLibraryState;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$12;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    iput-object p2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$12;->$id:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$2$lambda$1(Lcom/ourmusic/foundation/AccountLibraryState;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    .line 209
    new-instance v0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$12$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$12$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/ourmusic/foundation/AccountLibraryState;->change(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Lcom/ourmusic/foundation/LibraryAccountSectionKt;->access$AccountPlaylistDialog$close(Lcom/ourmusic/foundation/AccountLibraryState;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1$lambda$0(Lcom/ourmusic/foundation/SyncedPlaylist;)Lcom/ourmusic/foundation/SyncedPlaylist;
    .registers 14

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0xff

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v1, p0

    .line 209
    invoke-static/range {v1 .. v12}, Lcom/ourmusic/foundation/SyncedPlaylist;->copy$default(Lcom/ourmusic/foundation/SyncedPlaylist;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/List;ZILjava/lang/Object;)Lcom/ourmusic/foundation/SyncedPlaylist;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 208
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$12;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 16

    move v0, p2

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_11

    .line 209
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

    const-string v2, "com.ourmusic.foundation.AccountPlaylistDialog.<anonymous> (LibraryAccountSection.kt:208)"

    const v3, -0x4a7e4b38

    invoke-static {v3, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_20
    const v0, 0x30b6432c

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$12;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$12;->$id:Ljava/lang/String;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$12;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    iget-object v2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$12;->$id:Ljava/lang/String;

    .line 319
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_45

    .line 320
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_4d

    .line 209
    :cond_45
    new-instance v3, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$12$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, v2}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$12$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/AccountLibraryState;Ljava/lang/String;)V

    .line 322
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 209
    :cond_4d
    move-object v0, v3

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Lcom/ourmusic/foundation/ComposableSingletons$LibraryAccountSectionKt;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$LibraryAccountSectionKt;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ComposableSingletons$LibraryAccountSectionKt;->getLambda-7$app_beta()Lkotlin/jvm/functions/Function3;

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

    if-eqz v0, :cond_72

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_72
    return-void
.end method
