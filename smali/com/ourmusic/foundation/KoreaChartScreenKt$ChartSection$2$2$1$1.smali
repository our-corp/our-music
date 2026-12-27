.class final Lcom/ourmusic/foundation/KoreaChartScreenKt$ChartSection$2$2$1$1;
.super Ljava/lang/Object;
.source "KoreaChartScreen.kt"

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
    value = Lcom/ourmusic/foundation/KoreaChartScreenKt;->ChartSection(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nKoreaChartScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KoreaChartScreen.kt\ncom/ourmusic/foundation/KoreaChartScreenKt$ChartSection$2$2$1$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,148:1\n1225#2,6:149\n*S KotlinDebug\n*F\n+ 1 KoreaChartScreen.kt\ncom/ourmusic/foundation/KoreaChartScreenKt$ChartSection$2$2$1$1\n*L\n75#1:149,6\n*E\n"
.end annotation


# instance fields
.field final synthetic $onPlay:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ourmusic/foundation/FeedEntry;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/ChartRow;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$gUVPeJkGbu7eKXsvcwxm4TYmzeQ(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/KoreaChartScreenKt$ChartSection$2$2$1$1;->invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/ChartRow;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/FeedEntry;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/KoreaChartScreenKt$ChartSection$2$2$1$1;->$rows:Ljava/util/List;

    iput-object p2, p0, Lcom/ourmusic/foundation/KoreaChartScreenKt$ChartSection$2$2$1$1;->$onPlay:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)Lkotlin/Unit;
    .registers 4
    .param p0, "$onPlay"    # Lkotlin/jvm/functions/Function1;
    .param p1, "$rows"    # Ljava/util/List;
    .param p2, "$at"    # I

    .line 75
    sget-object v0, Lcom/ourmusic/foundation/KoreaChart;->INSTANCE:Lcom/ourmusic/foundation/KoreaChart;

    invoke-virtual {v0, p1, p2}, Lcom/ourmusic/foundation/KoreaChart;->pick(Ljava/util/List;I)Lcom/ourmusic/foundation/FeedEntry;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;
    .param p4, "p4"    # Ljava/lang/Object;

    .line 75
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v2, p3

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/ourmusic/foundation/KoreaChartScreenKt$ChartSection$2$2$1$1;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .registers 16
    .param p1, "$this$items"    # Landroidx/compose/foundation/lazy/LazyItemScope;
    .param p2, "at"    # I
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I

    const-string v0, "$this$items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v0, p4

    .local v0, "$dirty":I
    and-int/lit8 v1, p4, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_17

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v1

    if-eqz v1, :cond_14

    move v1, v2

    goto :goto_16

    :cond_14
    const/16 v1, 0x10

    :goto_16
    or-int/2addr v0, v1

    .line 75
    :cond_17
    and-int/lit16 v1, v0, 0x91

    const/16 v3, 0x90

    if-ne v1, v3, :cond_28

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_24

    goto :goto_28

    :cond_24
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_92

    :cond_28
    :goto_28
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_37

    const/4 v1, -0x1

    const-string v3, "com.ourmusic.foundation.ChartSection.<anonymous>.<anonymous>.<anonymous>.<anonymous> (KoreaChartScreen.kt:74)"

    const v4, 0x86cf120

    invoke-static {v4, v0, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_37
    iget-object v1, p0, Lcom/ourmusic/foundation/KoreaChartScreenKt$ChartSection$2$2$1$1;->$rows:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/ChartRow;

    const v3, -0x37274045

    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v3, p0, Lcom/ourmusic/foundation/KoreaChartScreenKt$ChartSection$2$2$1$1;->$onPlay:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lcom/ourmusic/foundation/KoreaChartScreenKt$ChartSection$2$2$1$1;->$rows:Ljava/util/List;

    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit8 v4, v0, 0x70

    if-ne v4, v2, :cond_58

    const/4 v2, 0x1

    goto :goto_59

    :cond_58
    const/4 v2, 0x0

    :goto_59
    or-int/2addr v2, v3

    .local v2, "invalid$iv":Z
    iget-object v3, p0, Lcom/ourmusic/foundation/KoreaChartScreenKt$ChartSection$2$2$1$1;->$onPlay:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/ourmusic/foundation/KoreaChartScreenKt$ChartSection$2$2$1$1;->$rows:Ljava/util/List;

    move-object v5, p3

    .local v5, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    .line 149
    .local v6, "$i$f$cache":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 150
    .local v8, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v2, :cond_72

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_70

    goto :goto_72

    .line 154
    :cond_70
    move-object v3, v7

    goto :goto_7d

    .line 151
    :cond_72
    :goto_72
    const/4 v9, 0x0

    .line 75
    .local v9, "$i$a$-cache-KoreaChartScreenKt$ChartSection$2$2$1$1$1":I
    new-instance v10, Lcom/ourmusic/foundation/KoreaChartScreenKt$ChartSection$2$2$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v10, v3, v4, p2}, Lcom/ourmusic/foundation/KoreaChartScreenKt$ChartSection$2$2$1$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    .line 151
    .end local v9    # "$i$a$-cache-KoreaChartScreenKt$ChartSection$2$2$1$1$1":I
    move-object v3, v10

    .line 152
    .local v3, "value$iv":Ljava/lang/Object;
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 153
    nop

    .line 150
    .end local v3    # "value$iv":Ljava/lang/Object;
    :goto_7d
    nop

    .line 149
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v8    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 75
    .end local v2    # "invalid$iv":Z
    .end local v5    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v6    # "$i$f$cache":I
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget v2, Lcom/ourmusic/foundation/CatalogItem;->$stable:I

    invoke-static {v1, v3, p3, v2}, Lcom/ourmusic/foundation/KoreaChartScreenKt;->access$ChartTile(Lcom/ourmusic/foundation/ChartRow;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_92

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_92
    :goto_92
    return-void
.end method
