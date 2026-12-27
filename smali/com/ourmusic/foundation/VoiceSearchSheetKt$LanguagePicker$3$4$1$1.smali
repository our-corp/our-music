.class final Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$1;
.super Ljava/lang/Object;
.source "VoiceSearchSheet.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVoiceSearchSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoiceSearchSheet.kt\ncom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,309:1\n1225#2,6:310\n*S KotlinDebug\n*F\n+ 1 VoiceSearchSheet.kt\ncom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$1\n*L\n293#1:310,6\n*E\n"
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/VoiceSearchSheetKt;->LanguagePicker(Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/VoiceLanguageMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $chosen:Ljava/lang/String;

.field final synthetic $colors:Landroidx/compose/material3/ListItemColors;

.field final synthetic $onChoose:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ourmusic/foundation/VoiceLanguage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$ejwjuhdWIJjrkO1CG89fCcg6-E4(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$1;->invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/ListItemColors;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/VoiceLanguage;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/ListItemColors;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$1;->$chosen:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$1;->$onChoose:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$1;->$colors:Landroidx/compose/material3/ListItemColors;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    .line 293
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 286
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$1;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v10, p2

    move/from16 v1, p3

    const-string v2, "$this$item"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1f

    .line 287
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_1f

    .line 293
    :cond_1a
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_99

    .line 287
    :cond_1f
    :goto_1f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2e

    const/4 v2, -0x1

    const-string v3, "com.ourmusic.foundation.LanguagePicker.<anonymous>.<anonymous>.<anonymous>.<anonymous> (VoiceSearchSheet.kt:286)"

    const v4, 0x9a4aa65

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 292
    :cond_2e
    iget-object v1, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$1;->$chosen:Ljava/lang/String;

    if-nez v1, :cond_39

    sget-object v1, Lcom/ourmusic/foundation/ComposableSingletons$VoiceSearchSheetKt;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$VoiceSearchSheetKt;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ComposableSingletons$VoiceSearchSheetKt;->getLambda-1$app_beta()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    goto :goto_3a

    :cond_39
    const/4 v1, 0x0

    :goto_3a
    move-object v6, v1

    .line 293
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v11, v1

    check-cast v11, Landroidx/compose/ui/Modifier;

    const v1, 0x652860e7

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$1;->$onChoose:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$1;->$onChoose:Lkotlin/jvm/functions/Function1;

    .line 310
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5c

    .line 311
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_64

    .line 293
    :cond_5c
    new-instance v3, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 313
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 293
    :cond_64
    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v16, 0x7

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v1, Lcom/ourmusic/foundation/ComposableSingletons$VoiceSearchSheetKt;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$VoiceSearchSheetKt;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ComposableSingletons$VoiceSearchSheetKt;->getLambda-2$app_beta()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    sget-object v3, Lcom/ourmusic/foundation/ComposableSingletons$VoiceSearchSheetKt;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$VoiceSearchSheetKt;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/ComposableSingletons$VoiceSearchSheetKt;->getLambda-3$app_beta()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    .line 287
    iget-object v7, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$1;->$colors:Landroidx/compose/material3/ListItemColors;

    const/16 v11, 0xc06

    const/16 v12, 0x194

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v10, p2

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/ListItemKt;->ListItem-HXNGIdc(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ListItemColors;FFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_99

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_99
    :goto_99
    return-void
.end method
