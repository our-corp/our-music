.class final Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2;
.super Ljava/lang/Object;
.source "SettingsScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/SettingsScreenKt;->SettingsScreen-jfnsLPA(Lcom/ourmusic/foundation/SessionState;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/animation/AnimatedContentScope;",
        "Ljava/lang/String;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $audio$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/ourmusic/foundation/SpatialSettings;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $audioStore:Lcom/ourmusic/foundation/PlaybackPreferencesStore;

.field final synthetic $bottom:F

.field final synthetic $cast$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/ourmusic/foundation/CastOutputState;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $groups:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/SettingsRow;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $onClose:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onHome:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $opened$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $query$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/SettingsRow;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $spatial$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/ourmusic/foundation/SpatialStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Ljava/util/List;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/PlaybackPreferencesStore;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/SettingsRow;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/SettingsRow;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/ourmusic/foundation/PlaybackPreferencesStore;",
            "Landroidx/compose/runtime/State<",
            "Lcom/ourmusic/foundation/SpatialSettings;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Lcom/ourmusic/foundation/CastOutputState;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Lcom/ourmusic/foundation/SpatialStatus;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2;->$bottom:F

    iput-object p2, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2;->$onHome:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2;->$query$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2;->$rows:Ljava/util/List;

    iput-object p5, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2;->$groups:Ljava/util/Map;

    iput-object p6, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2;->$opened$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2;->$onClose:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p9, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2;->$audioStore:Lcom/ourmusic/foundation/PlaybackPreferencesStore;

    iput-object p10, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2;->$audio$delegate:Landroidx/compose/runtime/State;

    iput-object p11, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2;->$cast$delegate:Landroidx/compose/runtime/State;

    iput-object p12, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2;->$spatial$delegate:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 212
    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2;->invoke(Landroidx/compose/animation/AnimatedContentScope;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/animation/AnimatedContentScope;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "$this$AnimatedContent"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v2, -0x1

    const-string v3, "com.ourmusic.foundation.SettingsScreen.<anonymous>.<anonymous> (SettingsScreen.kt:212)"

    const v4, -0x21de1168

    move/from16 v5, p4

    .line 213
    invoke-static {v4, v5, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1c
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v3, v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    new-instance v3, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2$1;

    iget v7, v0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2;->$bottom:F

    iget-object v8, v0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2;->$onHome:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2;->$query$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v11, v0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2;->$rows:Ljava/util/List;

    iget-object v12, v0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2;->$groups:Ljava/util/Map;

    iget-object v13, v0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2;->$opened$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v14, v0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2;->$onClose:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2;->$audioStore:Lcom/ourmusic/foundation/PlaybackPreferencesStore;

    iget-object v9, v0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2;->$audio$delegate:Landroidx/compose/runtime/State;

    iget-object v6, v0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2;->$cast$delegate:Landroidx/compose/runtime/State;

    iget-object v5, v0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2;->$spatial$delegate:Landroidx/compose/runtime/State;

    move-object/from16 v18, v6

    move-object v6, v3

    move-object/from16 v17, v9

    move-object/from16 v9, p2

    move-object/from16 v16, v4

    move-object/from16 v19, v5

    invoke-direct/range {v6 .. v19}, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2$1;-><init>(FLkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Ljava/util/List;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/PlaybackPreferencesStore;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    const v4, 0x4c5c2465    # 5.7708948E7f

    const/16 v5, 0x36

    const/4 v6, 0x1

    invoke-static {v4, v6, v3, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v5, v4}, Lcom/ourmusic/foundation/RubberBandKt;->RubberBand(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_68
    return-void
.end method
