.class final Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$8;
.super Ljava/lang/Object;
.source "NowPlayingScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNowPlayingScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NowPlayingScreen.kt\ncom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$8\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,660:1\n1225#2,6:661\n*S KotlinDebug\n*F\n+ 1 NowPlayingScreen.kt\ncom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$8\n*L\n298#1:661,6\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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
.field final synthetic $cast:Lcom/ourmusic/foundation/MusicCastController;

.field final synthetic $castState:Lcom/ourmusic/foundation/CastOutputState;

.field final synthetic $remote:Z


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/CastOutputState;ZLcom/ourmusic/foundation/MusicCastController;)V
    .registers 4

    iput-object p1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$8;->$castState:Lcom/ourmusic/foundation/CastOutputState;

    iput-boolean p2, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$8;->$remote:Z

    iput-object p3, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$8;->$cast:Lcom/ourmusic/foundation/MusicCastController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 298
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$8;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 7

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_10

    .line 298
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_10

    :cond_c
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_5c

    :cond_10
    :goto_10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, -0x1

    const-string v1, "com.ourmusic.foundation.NowPlayingScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (NowPlayingScreen.kt:297)"

    const v2, -0x2290e31b

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1f
    iget-object p2, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$8;->$castState:Lcom/ourmusic/foundation/CastOutputState;

    iget-boolean v0, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$8;->$remote:Z

    iget-object v1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$8;->$cast:Lcom/ourmusic/foundation/MusicCastController;

    const v2, -0x1453fba3

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    .line 661
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3d

    .line 662
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_48

    .line 298
    :cond_3d
    new-instance v2, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$8$1$1;

    invoke-direct {v2, v1}, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$8$1$1;-><init>(Ljava/lang/Object;)V

    move-object v3, v2

    check-cast v3, Lkotlin/reflect/KFunction;

    .line 664
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 298
    :cond_48
    check-cast v3, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {p2, v0, v3, p1, v1}, Lcom/ourmusic/foundation/NowPlayingScreenKt;->access$PlayerVolume(Lcom/ourmusic/foundation/CastOutputState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5c
    :goto_5c
    return-void
.end method
