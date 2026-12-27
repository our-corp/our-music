.class final Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;
.super Ljava/lang/Object;
.source "VoiceSearchSheet.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/ColumnScope;",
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
    value = Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet(Lcom/ourmusic/foundation/PlaybackHold;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation


# instance fields
.field final synthetic $access$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/MicAccess;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $close$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $detected$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $engine:Lcom/ourmusic/foundation/OurMusicVoiceEngine;

.field final synthetic $hints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $loaded$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $loud:[F

.field final synthetic $mode$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/VoiceLanguageMode;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $partial$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $permission:Landroidx/activity/compose/ManagedActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/compose/ManagedActivityResultLauncher<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $phase$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/VoicePhase;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $picking$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $problem$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $recent$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $session:Lcom/ourmusic/foundation/VoiceSession;

.field final synthetic $supported$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;[FLcom/ourmusic/foundation/VoiceSession;Lcom/ourmusic/foundation/OurMusicVoiceEngine;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/runtime/MutableState;)V
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroid/content/Context;",
            "[F",
            "Lcom/ourmusic/foundation/VoiceSession;",
            "Lcom/ourmusic/foundation/OurMusicVoiceEngine;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/VoiceLanguageMode;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/MicAccess;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/VoicePhase;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "Landroidx/activity/compose/ManagedActivityResultLauncher<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$picking$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p2

    iput-object v1, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$scope:Lkotlinx/coroutines/CoroutineScope;

    move-object v1, p3

    iput-object v1, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$context:Landroid/content/Context;

    move-object v1, p4

    iput-object v1, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$loud:[F

    move-object v1, p5

    iput-object v1, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$session:Lcom/ourmusic/foundation/VoiceSession;

    move-object v1, p6

    iput-object v1, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$engine:Lcom/ourmusic/foundation/OurMusicVoiceEngine;

    move-object v1, p7

    iput-object v1, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$hints:Ljava/util/List;

    move-object v1, p8

    iput-object v1, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$supported$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p9

    iput-object v1, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$recent$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p10

    iput-object v1, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p11

    iput-object v1, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$access$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p12

    iput-object v1, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$partial$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p13

    iput-object v1, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$problem$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$detected$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$phase$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$close$delegate:Landroidx/compose/runtime/State;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$permission:Landroidx/activity/compose/ManagedActivityResultLauncher;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$loaded$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 196
    check-cast p1, Landroidx/compose/foundation/layout/ColumnScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V
    .registers 28

    move-object/from16 v0, p0

    move/from16 v1, p3

    const-string v2, "$this$ModalBottomSheet"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1d

    .line 197
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_1d

    .line 250
    :cond_18
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_9e

    .line 197
    :cond_1d
    :goto_1d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2c

    const/4 v2, -0x1

    const-string v3, "com.ourmusic.foundation.VoiceSearchSheet.<anonymous> (VoiceSearchSheet.kt:196)"

    const v4, 0x6606d730

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2c
    iget-object v1, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$picking$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->access$VoiceSearchSheet$lambda$30(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v3, 0x6

    const/16 v4, 0xb4

    const/4 v5, 0x0

    invoke-static {v4, v1, v5, v3, v5}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/compose/animation/core/FiniteAnimationSpec;

    new-instance v1, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1;

    move-object v5, v1

    iget-object v6, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$context:Landroid/content/Context;

    iget-object v8, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$loud:[F

    iget-object v9, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$session:Lcom/ourmusic/foundation/VoiceSession;

    iget-object v10, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$engine:Lcom/ourmusic/foundation/OurMusicVoiceEngine;

    iget-object v11, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$hints:Ljava/util/List;

    iget-object v12, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$picking$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v13, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$supported$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v14, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$recent$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v15, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$access$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$partial$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$problem$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v18, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$detected$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v19, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$phase$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v20, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$close$delegate:Landroidx/compose/runtime/State;

    move-object/from16 v21, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$permission:Landroidx/activity/compose/ManagedActivityResultLauncher;

    move-object/from16 v22, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;->$loaded$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v23, v3

    invoke-direct/range {v5 .. v23}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;[FLcom/ourmusic/foundation/VoiceSession;Lcom/ourmusic/foundation/OurMusicVoiceEngine;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/runtime/MutableState;)V

    const/16 v3, 0x36

    const v5, 0x6e4f33af

    const/4 v6, 0x1

    move-object/from16 v7, p2

    invoke-static {v5, v6, v1, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function3;

    const/16 v8, 0x6d80

    const/4 v9, 0x2

    const/4 v3, 0x0

    const-string/jumbo v5, "voiceSheet"

    invoke-static/range {v2 .. v9}, Landroidx/compose/animation/CrossfadeKt;->Crossfade(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_9e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9e
    :goto_9e
    return-void
.end method
