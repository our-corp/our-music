.class final Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$1;
.super Ljava/lang/Object;
.source "MusicDashboard.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicDashboard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicDashboard.kt\ncom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,420:1\n1225#2,6:421\n*S KotlinDebug\n*F\n+ 1 MusicDashboard.kt\ncom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$1\n*L\n205#1:421,6\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->invoke(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)V
.end annotation


# instance fields
.field final synthetic $gridBusy$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onQuickPlay:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onQuickQueue:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onQuickSave:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $quickLoading:Z

.field final synthetic $quickPicks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $quickPlaying:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $savedIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$IM7rias_LHH5HvfSbMZQqOW31KI(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$1;->invoke$lambda$1$lambda$0(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Ljava/util/List;ZLjava/util/Set;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$1;->$quickPicks:Ljava/util/List;

    iput-boolean p2, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$1;->$quickLoading:Z

    iput-object p3, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$1;->$savedIds:Ljava/util/Set;

    iput-object p4, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$1;->$quickPlaying:Lkotlinx/coroutines/flow/StateFlow;

    iput-object p5, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$1;->$onQuickPlay:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$1;->$onQuickSave:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$1;->$onQuickQueue:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$1;->$gridBusy$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;
    .registers 2

    .line 205
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/MusicDashboardKt;->access$MusicHomePage_L_7BDBA$lambda$27(Landroidx/compose/runtime/MutableState;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 204
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$1;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V
    .registers 16

    const-string v0, "$this$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    if-ne p1, v0, :cond_16

    .line 205
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_16

    .line 206
    :cond_12
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_64

    .line 205
    :cond_16
    :goto_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_25

    const/4 p1, -0x1

    const-string v0, "com.ourmusic.foundation.MusicHomePage.<anonymous>.<anonymous>.<anonymous>.<anonymous> (MusicDashboard.kt:204)"

    const v1, -0x12d7d871

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_25
    iget-object v2, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$1;->$quickPicks:Ljava/util/List;

    iget-boolean v3, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$1;->$quickLoading:Z

    iget-object v4, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$1;->$savedIds:Ljava/util/Set;

    iget-object v5, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$1;->$quickPlaying:Lkotlinx/coroutines/flow/StateFlow;

    const p1, 0x6572a80d

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$1;->$gridBusy$delegate:Landroidx/compose/runtime/MutableState;

    .line 421
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    .line 422
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne p3, v0, :cond_49

    .line 205
    new-instance p3, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$1$$ExternalSyntheticLambda0;

    invoke-direct {p3, p1}, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 424
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 205
    :cond_49
    move-object v6, p3

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 206
    iget-object v7, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$1;->$onQuickPlay:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$1;->$onQuickSave:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$1;->$onQuickQueue:Lkotlin/jvm/functions/Function2;

    const/16 v11, 0x6000

    move-object v10, p2

    .line 205
    invoke-static/range {v2 .. v11}, Lcom/ourmusic/foundation/HomeQuickPicksKt;->HomeQuickPicks(Ljava/util/List;ZLjava/util/Set;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_64

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_64
    :goto_64
    return-void
.end method
