.class final Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$row$1;
.super Ljava/lang/Object;
.source "VoiceSearchSheet.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/VoiceSearchSheetKt;->LanguagePicker$lambda$73$lambda$72$lambda$71$row(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/ListItemColors;Lcom/ourmusic/foundation/VoiceLanguage;)Lkotlin/jvm/functions/Function2;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVoiceSearchSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoiceSearchSheet.kt\ncom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$row$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,309:1\n1225#2,6:310\n*S KotlinDebug\n*F\n+ 1 VoiceSearchSheet.kt\ncom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$row$1\n*L\n299#1:310,6\n*E\n"
.end annotation


# instance fields
.field final synthetic $chosen:Ljava/lang/String;

.field final synthetic $colors:Landroidx/compose/material3/ListItemColors;

.field final synthetic $item:Lcom/ourmusic/foundation/VoiceLanguage;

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
.method public static synthetic $r8$lambda$FZEtcpDfvhaZUKxygiM4OoJ6dF8(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/VoiceLanguage;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$row$1;->invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/VoiceLanguage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ourmusic/foundation/VoiceLanguage;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/ListItemColors;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/VoiceLanguage;",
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

    iput-object p1, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$row$1;->$item:Lcom/ourmusic/foundation/VoiceLanguage;

    iput-object p2, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$row$1;->$chosen:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$row$1;->$onChoose:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$row$1;->$colors:Landroidx/compose/material3/ListItemColors;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/VoiceLanguage;)Lkotlin/Unit;
    .registers 2

    .line 299
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 295
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$row$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_17

    .line 296
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_17

    .line 299
    :cond_12
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_bc

    .line 296
    :cond_17
    :goto_17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v2, -0x1

    const-string v3, "com.ourmusic.foundation.LanguagePicker.<anonymous>.<anonymous>.<anonymous>.row.<anonymous> (VoiceSearchSheet.kt:295)"

    const v4, 0x16cde1dd

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 298
    :cond_26
    iget-object v1, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$row$1;->$item:Lcom/ourmusic/foundation/VoiceLanguage;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/VoiceLanguage;->getTag()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$row$1;->$chosen:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3c

    sget-object v1, Lcom/ourmusic/foundation/ComposableSingletons$VoiceSearchSheetKt;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$VoiceSearchSheetKt;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ComposableSingletons$VoiceSearchSheetKt;->getLambda-4$app_beta()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    goto :goto_3d

    :cond_3c
    const/4 v1, 0x0

    :goto_3d
    move-object v6, v1

    .line 299
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v11, v1

    check-cast v11, Landroidx/compose/ui/Modifier;

    const v1, -0x3a431fcd

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$row$1;->$onChoose:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$row$1;->$item:Lcom/ourmusic/foundation/VoiceLanguage;

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$row$1;->$onChoose:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$row$1;->$item:Lcom/ourmusic/foundation/VoiceLanguage;

    .line 310
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_68

    .line 311
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v5, v1, :cond_70

    .line 299
    :cond_68
    new-instance v5, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$row$1$$ExternalSyntheticLambda0;

    invoke-direct {v5, v2, v4}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$row$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/VoiceLanguage;)V

    .line 313
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 299
    :cond_70
    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v16, 0x7

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 296
    new-instance v1, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$row$1$2;

    iget-object v4, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$row$1;->$item:Lcom/ourmusic/foundation/VoiceLanguage;

    invoke-direct {v1, v4}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$row$1$2;-><init>(Lcom/ourmusic/foundation/VoiceLanguage;)V

    const v4, 0x3810b6bf

    const/16 v5, 0x36

    invoke-static {v4, v3, v1, v10, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 297
    new-instance v4, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$row$1$3;

    iget-object v7, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$row$1;->$item:Lcom/ourmusic/foundation/VoiceLanguage;

    invoke-direct {v4, v7}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$row$1$3;-><init>(Lcom/ourmusic/foundation/VoiceLanguage;)V

    const v7, 0x61f25c1c

    invoke-static {v7, v3, v4, v10, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 296
    iget-object v7, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$row$1;->$colors:Landroidx/compose/material3/ListItemColors;

    const/16 v11, 0xc06

    const/16 v12, 0x194

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/ListItemKt;->ListItem-HXNGIdc(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ListItemColors;FFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_bc

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_bc
    :goto_bc
    return-void
.end method
