.class final Lcom/ourmusic/foundation/dsp/SoundScreenKt$AutoEqDialog$1;
.super Ljava/lang/Object;
.source "SoundScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSoundScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SoundScreen.kt\ncom/ourmusic/foundation/dsp/SoundScreenKt$AutoEqDialog$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,474:1\n1225#2,6:475\n1#3:481\n*S KotlinDebug\n*F\n+ 1 SoundScreen.kt\ncom/ourmusic/foundation/dsp/SoundScreenKt$AutoEqDialog$1\n*L\n463#1:475,6\n*E\n"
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/dsp/SoundScreenKt;->AutoEqDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
.end annotation


# instance fields
.field final synthetic $onSave:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/ParametricFilter;",
            ">;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $parsed:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/ParametricFilter;",
            ">;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$i9KWBH_u2K-aVBD9OcLX6pFEJ_s(Lkotlin/Pair;Lkotlin/jvm/functions/Function2;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/dsp/SoundScreenKt$AutoEqDialog$1;->invoke$lambda$2$lambda$1(Lkotlin/Pair;Lkotlin/jvm/functions/Function2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lkotlin/Pair;Lkotlin/jvm/functions/Function2;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/ParametricFilter;",
            ">;",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/ParametricFilter;",
            ">;-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$AutoEqDialog$1;->$parsed:Lkotlin/Pair;

    iput-object p2, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$AutoEqDialog$1;->$onSave:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$2$lambda$1(Lkotlin/Pair;Lkotlin/jvm/functions/Function2;)Lkotlin/Unit;
    .registers 6
    .param p0, "$parsed"    # Lkotlin/Pair;
    .param p1, "$onSave"    # Lkotlin/jvm/functions/Function2;

    .line 463
    if-eqz p0, :cond_f

    move-object v0, p0

    .line 481
    .local v0, "it":Lkotlin/Pair;
    const/4 v1, 0x0

    .line 463
    .local v1, "$i$a$-let-SoundScreenKt$AutoEqDialog$1$1$1$1":I
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .end local v0    # "it":Lkotlin/Pair;
    .end local v1    # "$i$a$-let-SoundScreenKt$AutoEqDialog$1$1$1$1":I
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 463
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/ourmusic/foundation/dsp/SoundScreenKt$AutoEqDialog$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 19
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    .line 463
    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move/from16 v15, p2

    and-int/lit8 v1, v15, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_17

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_17

    :cond_12
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_8c

    :cond_17
    :goto_17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v1, -0x1

    const-string v2, "com.ourmusic.foundation.dsp.AutoEqDialog.<anonymous> (SoundScreen.kt:462)"

    const v3, 0x429a69d2

    invoke-static {v3, v15, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_26
    const v1, 0x7e958851

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$AutoEqDialog$1;->$parsed:Lkotlin/Pair;

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$AutoEqDialog$1;->$onSave:Lkotlin/jvm/functions/Function2;

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .local v1, "invalid$iv":Z
    iget-object v2, v0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$AutoEqDialog$1;->$parsed:Lkotlin/Pair;

    iget-object v3, v0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$AutoEqDialog$1;->$onSave:Lkotlin/jvm/functions/Function2;

    move-object/from16 v4, p1

    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 475
    .local v5, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .local v6, "it$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 476
    .local v7, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v1, :cond_52

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v6, v8, :cond_50

    goto :goto_52

    .line 480
    :cond_50
    move-object v2, v6

    goto :goto_5d

    .line 477
    :cond_52
    :goto_52
    const/4 v8, 0x0

    .line 463
    .local v8, "$i$a$-cache-SoundScreenKt$AutoEqDialog$1$1":I
    new-instance v9, Lcom/ourmusic/foundation/dsp/SoundScreenKt$AutoEqDialog$1$$ExternalSyntheticLambda0;

    invoke-direct {v9, v2, v3}, Lcom/ourmusic/foundation/dsp/SoundScreenKt$AutoEqDialog$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/Pair;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .end local v8    # "$i$a$-cache-SoundScreenKt$AutoEqDialog$1$1":I
    move-object v2, v9

    .line 478
    .local v2, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 479
    nop

    .line 476
    .end local v2    # "value$iv":Ljava/lang/Object;
    :goto_5d
    nop

    .line 475
    .end local v6    # "it$iv":Ljava/lang/Object;
    .end local v7    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 463
    .end local v1    # "invalid$iv":Z
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$cache":I
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v2, v0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$AutoEqDialog$1;->$parsed:Lkotlin/Pair;

    if-eqz v2, :cond_6b

    const/4 v2, 0x1

    goto :goto_6c

    :cond_6b
    const/4 v2, 0x0

    :goto_6c
    move v3, v2

    sget-object v2, Lcom/ourmusic/foundation/dsp/ComposableSingletons$SoundScreenKt;->INSTANCE:Lcom/ourmusic/foundation/dsp/ComposableSingletons$SoundScreenKt;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/dsp/ComposableSingletons$SoundScreenKt;->getLambda-8$app_beta()Lkotlin/jvm/functions/Function3;

    move-result-object v10

    const/high16 v12, 0x30000000

    const/16 v13, 0x1fa

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8c
    :goto_8c
    return-void
.end method
