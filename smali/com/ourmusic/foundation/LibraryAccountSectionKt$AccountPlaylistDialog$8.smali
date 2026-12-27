.class final Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8;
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
    value = "SMAP\nLibraryAccountSection.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LibraryAccountSection.kt\ncom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,318:1\n149#2:319\n1225#3,6:320\n*S KotlinDebug\n*F\n+ 1 LibraryAccountSection.kt\ncom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8\n*L\n191#1:319\n191#1:320,6\n*E\n"
.end annotation


# instance fields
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
.method public static synthetic $r8$lambda$X6Mk5WL2iKky-tDVrwJpuKaJfIQ(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/ourmusic/foundation/AccountLibraryState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8;->invoke$lambda$1$lambda$0(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/ourmusic/foundation/AccountLibraryState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;Lcom/ourmusic/foundation/AccountLibraryState;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Lcom/ourmusic/foundation/AccountLibraryState;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8;->$onPlay:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8;->$tracks:Ljava/util/List;

    iput-object p3, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/ourmusic/foundation/AccountLibraryState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .registers 13

    const-string v1, "$this$LazyColumn"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    new-instance v1, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8$1$1$1;

    invoke-direct {v1, p1, p0, p2}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8$1$1$1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;Lcom/ourmusic/foundation/AccountLibraryState;)V

    const v3, -0x77f6afdd

    const/4 v8, 0x1

    invoke-static {v3, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p3

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 198
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v1, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8$1$1$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8$1$1$2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/ourmusic/foundation/AccountLibraryState;)V

    const v0, 0xbe87f7a

    invoke-static {v0, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function4;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    .line 199
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 190
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 15

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_10

    .line 191
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_10

    .line 199
    :cond_c
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void

    .line 191
    :cond_10
    :goto_10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v1, -0x1

    const-string v2, "com.ourmusic.foundation.AccountPlaylistDialog.<anonymous> (LibraryAccountSection.kt:190)"

    const v3, -0x31fe29c9

    invoke-static {v3, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1f
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    const/16 v1, 0x1a4

    int-to-float v1, v1

    .line 319
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 191
    invoke-static {v0, v4, v1, v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const v1, 0x30b5d1af

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8;->$onPlay:Lkotlin/jvm/functions/Function2;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8;->$tracks:Ljava/util/List;

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8;->$tracks:Ljava/util/List;

    iget-object v3, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8;->$onPlay:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    .line 320
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5f

    .line 321
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v5, v1, :cond_67

    .line 191
    :cond_5f
    new-instance v5, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8$$ExternalSyntheticLambda0;

    invoke-direct {v5, v2, v3, v4}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/ourmusic/foundation/AccountLibraryState;)V

    .line 323
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 191
    :cond_67
    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v10, 0x6

    const/16 v11, 0xfe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, p1

    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_84
    return-void
.end method
