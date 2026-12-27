.class final Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$5;
.super Ljava/lang/Object;
.source "LinkDetails.kt"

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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LinkDetailsKt;->LinkDetails(Landroidx/compose/runtime/Composer;I)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLinkDetails.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinkDetails.kt\ncom/ourmusic/foundation/LinkDetailsKt$LinkDetails$5\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,137:1\n1225#2,6:138\n1225#2,6:144\n*S KotlinDebug\n*F\n+ 1 LinkDetails.kt\ncom/ourmusic/foundation/LinkDetailsKt$LinkDetails$5\n*L\n76#1:138,6\n84#1:144,6\n*E\n"
.end annotation


# instance fields
.field final synthetic $attempt$delegate:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $engine$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/EngineReport;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $engineFailed$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-hET8i_ebOOb1yYfvLT0V7aDC0Q(Landroidx/compose/runtime/MutableIntState;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$5;->invoke$lambda$2$lambda$1(Landroidx/compose/runtime/MutableIntState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/EngineReport;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableIntState;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$5;->$engine$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$5;->$engineFailed$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$5;->$attempt$delegate:Landroidx/compose/runtime/MutableIntState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$2$lambda$1(Landroidx/compose/runtime/MutableIntState;)Lkotlin/Unit;
    .registers 2
    .param p0, "$attempt$delegate"    # Landroidx/compose/runtime/MutableIntState;

    .line 84
    invoke-static {p0}, Lcom/ourmusic/foundation/LinkDetailsKt;->access$LinkDetails$lambda$14(Landroidx/compose/runtime/MutableIntState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/LinkDetailsKt;->access$LinkDetails$lambda$15(Landroidx/compose/runtime/MutableIntState;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 72
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$5;->invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V
    .registers 23
    .param p1, "$this$DetailCard"    # Landroidx/compose/foundation/layout/ColumnScope;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v14, p2

    move/from16 v15, p3

    const-string v1, "$this$DetailCard"

    move-object/from16 v13, p1

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    and-int/lit8 v1, v15, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1f

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_1f

    .line 87
    :cond_1a
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_155

    .line 73
    :cond_1f
    :goto_1f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v1, -0x1

    const-string v2, "com.ourmusic.foundation.LinkDetails.<anonymous> (LinkDetails.kt:72)"

    const v3, -0x739b13ef

    invoke-static {v3, v15, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2e
    iget-object v1, v0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$5;->$engine$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/ourmusic/foundation/LinkDetailsKt;->access$LinkDetails$lambda$8(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/EngineReport;

    move-result-object v12

    .line 74
    .local v12, "report":Lcom/ourmusic/foundation/EngineReport;
    nop

    .line 75
    const/4 v1, 0x0

    if-eqz v12, :cond_c6

    const v2, -0x588af676

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v2, 0x687fa73b

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 76
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    .local v2, "invalid$iv":Z
    move-object/from16 v3, p2

    .local v3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 138
    .local v4, "$i$f$cache":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 139
    .local v6, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v2, :cond_5d

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_5b

    goto :goto_5d

    .line 143
    :cond_5b
    move-object v7, v5

    goto :goto_67

    .line 140
    :cond_5d
    :goto_5d
    const/4 v7, 0x0

    .line 76
    .local v7, "$i$a$-cache-LinkDetailsKt$LinkDetails$5$1":I
    invoke-static {v12}, Lcom/ourmusic/foundation/LinkStateKt;->engineRows(Lcom/ourmusic/foundation/EngineReport;)Ljava/util/List;

    move-result-object v7

    .line 140
    .end local v7    # "$i$a$-cache-LinkDetailsKt$LinkDetails$5$1":I
    nop

    .line 141
    .local v7, "value$iv":Ljava/lang/Object;
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 142
    nop

    .line 139
    .end local v7    # "value$iv":Ljava/lang/Object;
    :goto_67
    nop

    .line 138
    .end local v5    # "it$iv":Ljava/lang/Object;
    .end local v6    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 76
    .end local v2    # "invalid$iv":Z
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache":I
    check-cast v7, Ljava/util/List;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v7, v14, v1}, Lcom/ourmusic/foundation/LinkDetailsKt;->access$Rows(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 77
    invoke-virtual {v12}, Lcom/ourmusic/foundation/EngineReport;->getFacts()Lcom/ourmusic/foundation/EngineFacts;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/EngineFacts;->getModules()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_7f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 78
    .local v1, "modules":Ljava/util/List;
    :cond_7f
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_bf

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Go \ubaa8\ub4c8 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v4, "\uac1c \ubcf4\uae30"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$5$2;

    invoke-direct {v4, v1}, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$5$2;-><init>(Ljava/util/List;)V

    const/16 v5, 0x36

    const v6, 0x72a73eb4

    invoke-static {v6, v3, v4, v14, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/16 v4, 0x1b0

    const-string v5, "Go \ubaa8\ub4c8 \uc811\uae30"

    invoke-static {v2, v5, v3, v14, v4}, Lcom/ourmusic/foundation/LinkDetailsKt;->access$Fold(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 75
    .end local v1    # "modules":Ljava/util/List;
    :cond_bf
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v18, v12

    goto/16 :goto_14c

    .line 82
    :cond_c6
    iget-object v2, v0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$5;->$engineFailed$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Lcom/ourmusic/foundation/LinkDetailsKt;->access$LinkDetails$lambda$11(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/4 v3, 0x6

    if-eqz v2, :cond_13b

    const v2, -0x5885b291

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 83
    const-string/jumbo v2, "\uc5d4\uc9c4 \ud30c\uc77c\uc744 \uc77d\uc9c0 \ubabb\ud588\uc5b4\uc694."

    invoke-static {v2, v14, v3}, Lcom/ourmusic/foundation/LinkDetailsKt;->access$Note(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    const v2, 0x687fda41

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 84
    iget-object v2, v0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$5;->$attempt$delegate:Landroidx/compose/runtime/MutableIntState;

    move-object/from16 v3, p2

    .local v1, "invalid$iv":Z
    .restart local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 144
    .restart local v4    # "$i$f$cache":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .restart local v5    # "it$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 145
    .restart local v6    # "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_ff

    .line 146
    const/4 v7, 0x0

    .line 84
    .local v7, "$i$a$-cache-LinkDetailsKt$LinkDetails$5$3":I
    new-instance v8, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$5$$ExternalSyntheticLambda0;

    invoke-direct {v8, v2}, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$5$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableIntState;)V

    .line 146
    .end local v7    # "$i$a$-cache-LinkDetailsKt$LinkDetails$5$3":I
    move-object v2, v8

    .line 147
    .local v2, "value$iv":Ljava/lang/Object;
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 148
    nop

    .end local v2    # "value$iv":Ljava/lang/Object;
    goto :goto_100

    .line 149
    :cond_ff
    move-object v2, v5

    .line 145
    :goto_100
    nop

    .line 144
    .end local v5    # "it$iv":Ljava/lang/Object;
    .end local v6    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 84
    .end local v1    # "invalid$iv":Z
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache":I
    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const/4 v5, 0x6

    const/4 v6, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Lcom/ourmusic/foundation/PressEffectKt;->pressScale(Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v1, Lcom/ourmusic/foundation/ComposableSingletons$LinkDetailsKt;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$LinkDetailsKt;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ComposableSingletons$LinkDetailsKt;->getLambda-1$app_beta()Lkotlin/jvm/functions/Function3;

    move-result-object v10

    const v16, 0x30000006

    const/16 v17, 0x1fc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v1, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    move-object/from16 v11, p2

    move-object/from16 v18, v12

    .end local v12    # "report":Lcom/ourmusic/foundation/EngineReport;
    .local v18, "report":Lcom/ourmusic/foundation/EngineReport;
    move/from16 v12, v16

    move/from16 v13, v17

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 82
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_14c

    .line 86
    .end local v18    # "report":Lcom/ourmusic/foundation/EngineReport;
    .restart local v12    # "report":Lcom/ourmusic/foundation/EngineReport;
    :cond_13b
    move-object/from16 v18, v12

    .end local v12    # "report":Lcom/ourmusic/foundation/EngineReport;
    .restart local v18    # "report":Lcom/ourmusic/foundation/EngineReport;
    const v1, 0x687fe6e7

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string/jumbo v1, "\uc5d4\uc9c4 \ud30c\uc77c\uc744 \uc77d\ub294 \uc911"

    invoke-static {v1, v14, v3}, Lcom/ourmusic/foundation/LinkDetailsKt;->access$Note(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_14c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_155

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 88
    .end local v18    # "report":Lcom/ourmusic/foundation/EngineReport;
    :cond_155
    :goto_155
    return-void
.end method
