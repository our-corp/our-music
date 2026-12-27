.class final Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8$1$1$2;
.super Ljava/lang/Object;
.source "LibraryAccountSection.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLibraryAccountSection.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LibraryAccountSection.kt\ncom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8$1$1$2\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,318:1\n1225#2,6:319\n*S KotlinDebug\n*F\n+ 1 LibraryAccountSection.kt\ncom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8$1$1$2\n*L\n198#1:319,6\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8;->invoke(Landroidx/compose/runtime/Composer;I)V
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
.method public static synthetic $r8$lambda$SIhUoUk5Jy8yQWV3gP5285MLVYs(Lkotlin/jvm/functions/Function2;Ljava/util/List;ILcom/ourmusic/foundation/AccountLibraryState;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8$1$1$2;->invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function2;Ljava/util/List;ILcom/ourmusic/foundation/AccountLibraryState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/ourmusic/foundation/AccountLibraryState;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8$1$1$2;->$tracks:Ljava/util/List;

    iput-object p2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8$1$1$2;->$onPlay:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8$1$1$2;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function2;Ljava/util/List;ILcom/ourmusic/foundation/AccountLibraryState;)Lkotlin/Unit;
    .registers 4

    .line 198
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Lcom/ourmusic/foundation/LibraryAccountSectionKt;->access$AccountPlaylistDialog$close(Lcom/ourmusic/foundation/AccountLibraryState;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 198
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8$1$1$2;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .registers 14

    const-string v0, "$this$items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p4, 0x30

    const/16 v0, 0x20

    if-nez p1, :cond_16

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result p1

    if-eqz p1, :cond_13

    move p1, v0

    goto :goto_15

    :cond_13
    const/16 p1, 0x10

    :goto_15
    or-int/2addr p4, p1

    :cond_16
    and-int/lit16 p1, p4, 0x91

    const/16 v1, 0x90

    if-ne p1, v1, :cond_27

    .line 198
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p1

    if-nez p1, :cond_23

    goto :goto_27

    :cond_23
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void

    :cond_27
    :goto_27
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_36

    const/4 p1, -0x1

    const-string v1, "com.ourmusic.foundation.AccountPlaylistDialog.<anonymous>.<anonymous>.<anonymous>.<anonymous> (LibraryAccountSection.kt:197)"

    const v2, 0xbe87f7a

    invoke-static {v2, p4, p1, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_36
    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8$1$1$2;->$tracks:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/ourmusic/foundation/MusicTrack;

    const p1, -0x1355466e

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8$1$1$2;->$onPlay:Lkotlin/jvm/functions/Function2;

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    iget-object v2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8$1$1$2;->$tracks:Ljava/util/List;

    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p1, v2

    and-int/lit8 p4, p4, 0x70

    if-ne p4, v0, :cond_58

    const/4 p4, 0x1

    goto :goto_59

    :cond_58
    const/4 p4, 0x0

    :goto_59
    or-int/2addr p1, p4

    iget-object p4, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8$1$1$2;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p1, p4

    iget-object p4, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8$1$1$2;->$onPlay:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8$1$1$2;->$tracks:Ljava/util/List;

    iget-object v2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8$1$1$2;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    .line 319
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_75

    .line 320
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne v3, p1, :cond_7d

    .line 198
    :cond_75
    new-instance v3, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8$1$1$2$$ExternalSyntheticLambda0;

    invoke-direct {v3, p4, v0, p2, v2}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8$1$1$2$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;ILcom/ourmusic/foundation/AccountLibraryState;)V

    .line 322
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 198
    :cond_7d
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget v7, Lcom/ourmusic/foundation/MusicTrack;->$stable:I

    const/16 v8, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p3

    invoke-static/range {v1 .. v8}, Lcom/ourmusic/foundation/LibraryAccountSectionKt;->access$TrackLine(Lcom/ourmusic/foundation/MusicTrack;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_97

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_97
    return-void
.end method
