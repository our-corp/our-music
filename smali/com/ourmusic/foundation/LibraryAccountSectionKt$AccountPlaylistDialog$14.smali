.class final Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14;
.super Ljava/lang/Object;
.source "LibraryAccountSection.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLibraryAccountSection.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LibraryAccountSection.kt\ncom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,318:1\n149#2:319\n1225#3,6:320\n*S KotlinDebug\n*F\n+ 1 LibraryAccountSection.kt\ncom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14\n*L\n212#1:319\n212#1:320,6\n*E\n"
.end annotation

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


# instance fields
.field final synthetic $current:Lcom/ourmusic/foundation/MusicTrack;

.field final synthetic $id:Ljava/lang/String;

.field final synthetic $list:Lcom/ourmusic/foundation/SyncedPlaylist;

.field final synthetic $name$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onPlay:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $state:Lcom/ourmusic/foundation/AccountLibraryState;

.field final synthetic $tracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$KPKs5NJ7efKuMTSWu3yA7Cz54b8(Ljava/util/List;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicTrack;Lcom/ourmusic/foundation/AccountLibraryState;Ljava/lang/String;Lcom/ourmusic/foundation/SyncedPlaylist;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14;->invoke$lambda$1$lambda$0(Ljava/util/List;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicTrack;Lcom/ourmusic/foundation/AccountLibraryState;Ljava/lang/String;Lcom/ourmusic/foundation/SyncedPlaylist;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/ourmusic/foundation/AccountLibraryState;Lcom/ourmusic/foundation/SyncedPlaylist;Ljava/lang/String;Lcom/ourmusic/foundation/MusicTrack;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ourmusic/foundation/AccountLibraryState;",
            "Lcom/ourmusic/foundation/SyncedPlaylist;",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14;->$name$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14;->$tracks:Ljava/util/List;

    iput-object p3, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14;->$onPlay:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    iput-object p5, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14;->$list:Lcom/ourmusic/foundation/SyncedPlaylist;

    iput-object p6, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14;->$id:Ljava/lang/String;

    iput-object p7, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14;->$current:Lcom/ourmusic/foundation/MusicTrack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Ljava/util/List;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicTrack;Lcom/ourmusic/foundation/AccountLibraryState;Ljava/lang/String;Lcom/ourmusic/foundation/SyncedPlaylist;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .registers 18

    const-string v0, "$this$LazyColumn"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    new-instance v2, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14$1$1$1;

    move-object v5, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v9}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14$1$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicTrack;Ljava/util/List;Lcom/ourmusic/foundation/AccountLibraryState;Ljava/lang/String;Lcom/ourmusic/foundation/SyncedPlaylist;Lkotlin/jvm/functions/Function2;)V

    const p5, 0x233663d1

    const/4 v0, 0x1

    invoke-static {p5, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p5

    move-object v4, p5

    check-cast v4, Lkotlin/jvm/functions/Function3;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 238
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p5

    new-instance v1, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14$1$1$2;

    invoke-direct {v1, p0, v9, p3, p4}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14$1$1$2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/ourmusic/foundation/AccountLibraryState;Ljava/lang/String;)V

    const p0, -0x52676258

    invoke-static {p0, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    move-object p4, p0

    check-cast p4, Lkotlin/jvm/functions/Function4;

    const/4 p0, 0x6

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x0

    move-object/from16 p6, p1

    move p1, p5

    move p5, p0

    move-object/from16 p0, p7

    invoke-static/range {p0 .. p6}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    .line 245
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 211
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_16

    .line 212
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_16

    .line 245
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void

    .line 212
    :cond_16
    :goto_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_25

    const/4 v2, -0x1

    const-string v3, "com.ourmusic.foundation.AccountPlaylistDialog.<anonymous> (LibraryAccountSection.kt:211)"

    const v4, -0x6227981b

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_25
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const/16 v2, 0x1b8

    int-to-float v2, v2

    .line 319
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 212
    invoke-static {v1, v5, v2, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/4 v3, 0x4

    int-to-float v3, v3

    .line 319
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 212
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/compose/foundation/layout/Arrangement$Vertical;

    const v2, 0x30b6663c

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v2, v0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14;->$name$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14;->$tracks:Ljava/util/List;

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14;->$onPlay:Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14;->$list:Lcom/ourmusic/foundation/SyncedPlaylist;

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14;->$id:Ljava/lang/String;

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14;->$current:Lcom/ourmusic/foundation/MusicTrack;

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v12, v0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14;->$tracks:Ljava/util/List;

    iget-object v13, v0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14;->$name$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v14, v0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14;->$current:Lcom/ourmusic/foundation/MusicTrack;

    iget-object v15, v0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    iget-object v3, v0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14;->$id:Ljava/lang/String;

    iget-object v4, v0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14;->$list:Lcom/ourmusic/foundation/SyncedPlaylist;

    iget-object v6, v0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14;->$onPlay:Lkotlin/jvm/functions/Function2;

    .line 320
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_98

    .line 321
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v7, v2, :cond_a7

    .line 212
    :cond_98
    new-instance v11, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14$$ExternalSyntheticLambda0;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    invoke-direct/range {v11 .. v18}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicTrack;Lcom/ourmusic/foundation/AccountLibraryState;Ljava/lang/String;Lcom/ourmusic/foundation/SyncedPlaylist;Lkotlin/jvm/functions/Function2;)V

    .line 323
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v7, v11

    .line 212
    :cond_a7
    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v11, 0x6006

    const/16 v12, 0xee

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v12}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_c3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c3
    return-void
.end method
