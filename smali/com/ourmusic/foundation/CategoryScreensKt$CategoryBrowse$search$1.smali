.class final Lcom/ourmusic/foundation/CategoryScreensKt$CategoryBrowse$search$1;
.super Ljava/lang/Object;
.source "CategoryScreens.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/CategoryScreensKt;->CategoryBrowse-DzVHIIc(Landroidx/compose/ui/Modifier;FLcom/ourmusic/foundation/YouTubeRoute;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/Modifier;",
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCategoryScreens.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CategoryScreens.kt\ncom/ourmusic/foundation/CategoryScreensKt$CategoryBrowse$search$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,212:1\n1225#2,6:213\n1#3:219\n*S KotlinDebug\n*F\n+ 1 CategoryScreens.kt\ncom/ourmusic/foundation/CategoryScreensKt$CategoryBrowse$search$1\n*L\n77#1:213,6\n*E\n"
.end annotation


# instance fields
.field final synthetic $onSearch:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $typed$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$dfEKH-uHBUSODxlvxH6bU7kj2Z8(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/CategoryScreensKt$CategoryBrowse$search$1;->invoke$lambda$1$lambda$0(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mw35XJsbjt2stU_7gd2Gh87WvMQ(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/CategoryScreensKt$CategoryBrowse$search$1;->invoke$lambda$4$lambda$3(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/CategoryScreensKt$CategoryBrowse$search$1;->$typed$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/ourmusic/foundation/CategoryScreensKt$CategoryBrowse$search$1;->$onSearch:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3
    .param p0, "$typed$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "it"    # Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    const/16 v0, 0x1f4

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/CategoryScreensKt;->access$CategoryBrowse_DzVHIIc$lambda$8(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$4$lambda$3(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 7
    .param p0, "$typed$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "$onSearch"    # Lkotlin/jvm/functions/Function1;

    .line 77
    invoke-static {p0}, Lcom/ourmusic/foundation/CategoryScreensKt;->access$CategoryBrowse_DzVHIIc$lambda$7(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    .line 219
    .local v1, "p0":Ljava/lang/String;
    const/4 v2, 0x0

    .local v2, "$i$a$-takeIf-CategoryScreensKt$CategoryBrowse$search$1$2$1$1":I
    const/4 v3, 0x0

    .line 77
    .local v3, "$i$f$invoke$lambda$4$lambda$3$stub_for_inlining":I
    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_1c

    const/4 v4, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v4, 0x0

    .end local v1    # "p0":Ljava/lang/String;
    .end local v2    # "$i$a$-takeIf-CategoryScreensKt$CategoryBrowse$search$1$2$1$1":I
    .end local v3    # "$i$f$invoke$lambda$4$lambda$3$stub_for_inlining":I
    :goto_1d
    if-eqz v4, :cond_20

    goto :goto_21

    :cond_20
    const/4 v0, 0x0

    :goto_21
    if-eqz v0, :cond_2c

    .line 219
    .local v0, "it":Ljava/lang/String;
    const/4 v1, 0x0

    .line 77
    .local v1, "$i$a$-let-CategoryScreensKt$CategoryBrowse$search$1$2$1$2":I
    const-string v2, ""

    invoke-static {p0, v2}, Lcom/ourmusic/foundation/CategoryScreensKt;->access$CategoryBrowse_DzVHIIc$lambda$8(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .end local v0    # "it":Ljava/lang/String;
    .end local v1    # "$i$a$-let-CategoryScreensKt$CategoryBrowse$search$1$2$1$2":I
    :cond_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 76
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/ourmusic/foundation/CategoryScreensKt$CategoryBrowse$search$1;->invoke(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .registers 16
    .param p1, "place"    # Landroidx/compose/ui/Modifier;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    const-string v0, "place"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v0, p3

    .local v0, "$dirty":I
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_14

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, 0x4

    goto :goto_13

    :cond_12
    const/4 v1, 0x2

    :goto_13
    or-int/2addr v0, v1

    .line 77
    :cond_14
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_26

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_26

    .line 78
    :cond_21
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_c8

    .line 77
    :cond_26
    :goto_26
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_35

    const/4 v1, -0x1

    const-string v2, "com.ourmusic.foundation.CategoryBrowse.<anonymous> (CategoryScreens.kt:76)"

    const v3, 0x56c34db3

    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_35
    iget-object v1, p0, Lcom/ourmusic/foundation/CategoryScreensKt$CategoryBrowse$search$1;->$typed$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/ourmusic/foundation/CategoryScreensKt;->access$CategoryBrowse_DzVHIIc$lambda$7(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    const v1, -0x45c0238e

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, p0, Lcom/ourmusic/foundation/CategoryScreensKt$CategoryBrowse$search$1;->$typed$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    .local v1, "invalid$iv":Z
    iget-object v3, p0, Lcom/ourmusic/foundation/CategoryScreensKt$CategoryBrowse$search$1;->$typed$delegate:Landroidx/compose/runtime/MutableState;

    move-object v4, p2

    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 213
    .local v5, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .local v6, "it$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 214
    .local v7, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v1, :cond_5d

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v6, v8, :cond_5b

    goto :goto_5d

    .line 218
    :cond_5b
    move-object v3, v6

    goto :goto_68

    .line 215
    :cond_5d
    :goto_5d
    const/4 v8, 0x0

    .line 77
    .local v8, "$i$a$-cache-CategoryScreensKt$CategoryBrowse$search$1$1":I
    new-instance v9, Lcom/ourmusic/foundation/CategoryScreensKt$CategoryBrowse$search$1$$ExternalSyntheticLambda0;

    invoke-direct {v9, v3}, Lcom/ourmusic/foundation/CategoryScreensKt$CategoryBrowse$search$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 215
    .end local v8    # "$i$a$-cache-CategoryScreensKt$CategoryBrowse$search$1$1":I
    move-object v3, v9

    .line 216
    .local v3, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 217
    nop

    .line 214
    .end local v3    # "value$iv":Ljava/lang/Object;
    :goto_68
    nop

    .line 213
    .end local v6    # "it$iv":Ljava/lang/Object;
    .end local v7    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 77
    .end local v1    # "invalid$iv":Z
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$cache":I
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, -0x45c02019

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, p0, Lcom/ourmusic/foundation/CategoryScreensKt$CategoryBrowse$search$1;->$typed$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, Lcom/ourmusic/foundation/CategoryScreensKt$CategoryBrowse$search$1;->$onSearch:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    .restart local v1    # "invalid$iv":Z
    iget-object v4, p0, Lcom/ourmusic/foundation/CategoryScreensKt$CategoryBrowse$search$1;->$typed$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/ourmusic/foundation/CategoryScreensKt$CategoryBrowse$search$1;->$onSearch:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    .local v6, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .line 213
    .local v7, "$i$f$cache":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .local v8, "it$iv":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 214
    .local v9, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v1, :cond_9a

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_98

    goto :goto_9a

    .line 218
    :cond_98
    move-object v4, v8

    goto :goto_a5

    .line 215
    :cond_9a
    :goto_9a
    const/4 v10, 0x0

    .line 77
    .local v10, "$i$a$-cache-CategoryScreensKt$CategoryBrowse$search$1$2":I
    new-instance v11, Lcom/ourmusic/foundation/CategoryScreensKt$CategoryBrowse$search$1$$ExternalSyntheticLambda1;

    invoke-direct {v11, v4, v5}, Lcom/ourmusic/foundation/CategoryScreensKt$CategoryBrowse$search$1$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    .line 215
    .end local v10    # "$i$a$-cache-CategoryScreensKt$CategoryBrowse$search$1$2":I
    move-object v4, v11

    .line 216
    .local v4, "value$iv":Ljava/lang/Object;
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 217
    nop

    .line 214
    .end local v4    # "value$iv":Ljava/lang/Object;
    :goto_a5
    nop

    .line 213
    .end local v8    # "it$iv":Ljava/lang/Object;
    .end local v9    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 77
    .end local v1    # "invalid$iv":Z
    .end local v6    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v7    # "$i$f$cache":I
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 78
    shl-int/lit8 v1, v0, 0xf

    const/high16 v5, 0x70000

    and-int/2addr v1, v5

    or-int/lit16 v10, v1, 0x6000

    .line 77
    const/4 v5, 0x0

    const-string/jumbo v6, "\uace1, \uc568\ubc94, \uc544\ud2f0\uc2a4\ud2b8 \uac80\uc0c9"

    const/4 v8, 0x0

    const/16 v11, 0x48

    move-object v7, p1

    move-object v9, p2

    invoke-static/range {v2 .. v11}, Lcom/music/laya/ui/components/SearchFieldKt;->SearchField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusRequester;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_c8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 79
    :cond_c8
    :goto_c8
    return-void
.end method
