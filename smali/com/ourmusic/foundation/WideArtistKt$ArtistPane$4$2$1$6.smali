.class final Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$4$2$1$6;
.super Ljava/lang/Object;
.source "WideArtist.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWideArtist.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WideArtist.kt\ncom/ourmusic/foundation/WideArtistKt$ArtistPane$4$2$1$6\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 4 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 5 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 6 Composer.kt\nandroidx/compose/runtime/Updater\n+ 7 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 8 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 9 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,245:1\n149#2:246\n99#3:247\n95#3,7:248\n102#3:283\n106#3:341\n79#4,6:255\n86#4,4:270\n90#4,2:280\n79#4,6:292\n86#4,4:307\n90#4,2:317\n94#4:335\n94#4:340\n368#5,9:261\n377#5:282\n368#5,9:298\n377#5:319\n378#5,2:333\n378#5,2:338\n4034#6,6:274\n4034#6,6:311\n1863#7:284\n1864#7:337\n360#7,7:342\n71#8:285\n68#8,6:286\n74#8:320\n78#8:336\n1225#9,6:321\n1225#9,6:327\n*S KotlinDebug\n*F\n+ 1 WideArtist.kt\ncom/ourmusic/foundation/WideArtistKt$ArtistPane$4$2$1$6\n*L\n132#1:246\n132#1:247\n132#1:248,7\n132#1:283\n132#1:341\n132#1:255,6\n132#1:270,4\n132#1:280,2\n134#1:292,6\n134#1:307,4\n134#1:317,2\n134#1:335\n132#1:340\n132#1:261,9\n132#1:282\n134#1:298,9\n134#1:319\n134#1:333,2\n132#1:338,2\n132#1:274,6\n134#1:311,6\n133#1:284\n133#1:337\n135#1:342,7\n134#1:285\n134#1:286,6\n134#1:320\n134#1:336\n135#1:321,6\n136#1:327,6\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$4;->invoke(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $onPlay:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onQueue:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSave:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $popular:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $saved:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Y2Ffbl4MJA8lVIVdnwbAPYzK3sc(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/CatalogItem;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$4$2$1$6;->invoke$lambda$9$lambda$8$lambda$7$lambda$6$lambda$5(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/CatalogItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eeinNrNTDyW7cbfzorwzh_U8PR4(Lkotlin/jvm/functions/Function3;Ljava/util/List;Lcom/ourmusic/foundation/CatalogItem;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$4$2$1$6;->invoke$lambda$9$lambda$8$lambda$7$lambda$2$lambda$1(Lkotlin/jvm/functions/Function3;Ljava/util/List;Lcom/ourmusic/foundation/CatalogItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tTo4_L2FI7DdEoFYFhgixWRn180(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/CatalogItem;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$4$2$1$6;->invoke$lambda$9$lambda$8$lambda$7$lambda$4$lambda$3(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/CatalogItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$4$2$1$6;->$lines:Ljava/util/List;

    iput-object p2, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$4$2$1$6;->$saved:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$4$2$1$6;->$onPlay:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$4$2$1$6;->$popular:Ljava/util/List;

    iput-object p5, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$4$2$1$6;->$onSave:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$4$2$1$6;->$onQueue:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$9$lambda$8$lambda$7$lambda$2$lambda$1(Lkotlin/jvm/functions/Function3;Ljava/util/List;Lcom/ourmusic/foundation/CatalogItem;)Lkotlin/Unit;
    .registers 12
    .param p0, "$onPlay"    # Lkotlin/jvm/functions/Function3;
    .param p1, "$popular"    # Ljava/util/List;
    .param p2, "$song"    # Lcom/ourmusic/foundation/CatalogItem;

    .line 135
    move-object v0, p1

    .local v0, "$this$indexOfFirst$iv":Ljava/util/List;
    const/4 v1, 0x0

    .line 342
    .local v1, "$i$f$indexOfFirst":I
    const/4 v2, 0x0

    .line 343
    .local v2, "index$iv":I
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 344
    .local v4, "item$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Lcom/ourmusic/foundation/CatalogItem;

    .local v5, "it":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v6, 0x0

    .line 135
    .local v6, "$i$a$-indexOfFirst-WideArtistKt$ArtistPane$4$2$1$6$1$1$1$1$1$1":I
    invoke-virtual {v5}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    .line 344
    .end local v5    # "it":Lcom/ourmusic/foundation/CatalogItem;
    .end local v6    # "$i$a$-indexOfFirst-WideArtistKt$ArtistPane$4$2$1$6$1$1$1$1$1$1":I
    if-eqz v5, :cond_24

    .line 345
    goto :goto_2a

    .line 346
    :cond_24
    nop

    .end local v4    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 348
    :cond_28
    const/4 v3, -0x1

    move v2, v3

    .line 135
    .end local v0    # "$this$indexOfFirst$iv":Ljava/util/List;
    .end local v1    # "$i$f$indexOfFirst":I
    .end local v2    # "index$iv":I
    :goto_2a
    const/4 v0, 0x0

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$9$lambda$8$lambda$7$lambda$4$lambda$3(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/CatalogItem;)Lkotlin/Unit;
    .registers 3
    .param p0, "$onSave"    # Lkotlin/jvm/functions/Function1;
    .param p1, "$song"    # Lcom/ourmusic/foundation/CatalogItem;

    .line 136
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$9$lambda$8$lambda$7$lambda$6$lambda$5(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/CatalogItem;)Lkotlin/Unit;
    .registers 3
    .param p0, "$onQueue"    # Lkotlin/jvm/functions/Function1;
    .param p1, "$song"    # Lcom/ourmusic/foundation/CatalogItem;

    .line 136
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    .line 131
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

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

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$4$2$1$6;->invoke(Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;ILandroidx/compose/runtime/Composer;I)V
    .registers 73
    .param p1, "$this$items"    # Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;
    .param p2, "line"    # I
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "$this$items"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v3, p4

    .local v3, "$dirty":I
    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_1f

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v5

    if-eqz v5, :cond_1c

    const/16 v5, 0x20

    goto :goto_1e

    :cond_1c
    const/16 v5, 0x10

    :goto_1e
    or-int/2addr v3, v5

    .line 132
    :cond_1f
    and-int/lit16 v5, v3, 0x91

    const/16 v6, 0x90

    if-ne v5, v6, :cond_33

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_2c

    goto :goto_33

    .line 140
    :cond_2c
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v18, v3

    goto/16 :goto_40b

    .line 132
    :cond_33
    :goto_33
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_42

    const/4 v5, -0x1

    const-string v6, "com.ourmusic.foundation.ArtistPane.<anonymous>.<anonymous>.<anonymous>.<anonymous> (WideArtist.kt:131)"

    const v7, 0x401f8de3

    invoke-static {v7, v3, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_42
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/16 v6, 0x14

    .local v6, "$this$dp$iv":I
    const/4 v7, 0x0

    .line 246
    .local v7, "$i$f$getDp":I
    int-to-float v8, v6

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    .line 132
    .end local v6    # "$this$dp$iv":I
    .end local v7    # "$i$f$getDp":I
    invoke-virtual {v5, v6}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .local v5, "horizontalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    iget-object v6, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$4$2$1$6;->$lines:Ljava/util/List;

    iget-object v7, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$4$2$1$6;->$saved:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$4$2$1$6;->$onPlay:Lkotlin/jvm/functions/Function3;

    iget-object v9, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$4$2$1$6;->$popular:Ljava/util/List;

    iget-object v10, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$4$2$1$6;->$onSave:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$4$2$1$6;->$onQueue:Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x30

    .local v12, "$changed$iv":I
    const/4 v13, 0x0

    .line 247
    .local v13, "$i$f$Row":I
    const v14, 0x2952b718

    const-string v15, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo"

    invoke-static {v2, v14, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 248
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v14, Landroidx/compose/ui/Modifier;

    .line 250
    .local v14, "modifier$iv":Landroidx/compose/ui/Modifier;
    sget-object v15, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v15

    .line 253
    .local v15, "verticalAlignment$iv":Landroidx/compose/ui/Alignment$Vertical;
    shr-int/lit8 v16, v12, 0x3

    and-int/lit8 v16, v16, 0xe

    shr-int/lit8 v17, v12, 0x3

    and-int/lit8 v17, v17, 0x70

    or-int v0, v16, v17

    invoke-static {v5, v15, v2, v0}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v0

    .local v0, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v16, v12, 0x3

    and-int/lit8 v16, v16, 0x70

    .line 254
    nop

    .local v16, "$changed$iv$iv":I
    const/16 v17, 0x0

    .line 255
    .local v17, "$i$f$Layout":I
    move/from16 v18, v3

    .end local v3    # "$dirty":I
    .local v18, "$dirty":I
    const v3, -0x4ee9b9da

    const-string v4, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 256
    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v19

    .line 257
    .local v19, "compositeKeyHash$iv$iv":I
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v3

    .line 258
    .local v3, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    move-object/from16 v20, v5

    .end local v5    # "horizontalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .local v20, "horizontalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    invoke-static {v2, v14}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 260
    .local v5, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v21, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v21

    move/from16 v22, v13

    .end local v13    # "$i$f$Row":I
    .local v22, "$i$f$Row":I
    shl-int/lit8 v13, v16, 0x6

    and-int/lit16 v13, v13, 0x380

    or-int/lit8 v13, v13, 0x6

    .line 259
    nop

    .local v13, "$changed$iv$iv$iv":I
    move-object/from16 v23, v21

    .local v23, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v21, 0x0

    .line 261
    .local v21, "$i$f$ReusableComposeNode":I
    move-object/from16 v24, v14

    .end local v14    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v24, "modifier$iv":Landroidx/compose/ui/Modifier;
    const v14, -0x2942ffcf

    move-object/from16 v25, v15

    .end local v15    # "verticalAlignment$iv":Landroidx/compose/ui/Alignment$Vertical;
    .local v25, "verticalAlignment$iv":Landroidx/compose/ui/Alignment$Vertical;
    const-string v15, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v2, v14, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 262
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v14

    instance-of v14, v14, Landroidx/compose/runtime/Applier;

    if-nez v14, :cond_cb

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 263
    :cond_cb
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 264
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v14

    if-eqz v14, :cond_da

    .line 265
    move-object/from16 v14, v23

    .end local v23    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v14, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_df

    .line 267
    .end local v14    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v23    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_da
    move-object/from16 v14, v23

    .end local v23    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v14    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 269
    :goto_df
    invoke-static/range {p3 .. p3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v2

    .local v2, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v23, 0x0

    .line 270
    .local v23, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v26, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v27, v14

    .end local v14    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v27, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v14

    invoke-static {v2, v0, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v14

    invoke-static {v2, v3, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v14

    .local v14, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v26, 0x0

    .line 274
    .local v26, "$i$f$set-impl":I
    move-object/from16 v28, v2

    .local v28, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v29, 0x0

    .line 275
    .local v29, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v30

    if-nez v30, :cond_121

    move-object/from16 v30, v0

    .end local v0    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v30, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v3

    .end local v3    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v31, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11e

    goto :goto_125

    :cond_11e
    move-object/from16 v3, v28

    goto :goto_135

    .end local v30    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v31    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v0    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v3    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    :cond_121
    move-object/from16 v30, v0

    move-object/from16 v31, v3

    .line 276
    .end local v0    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v3    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v30    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v31    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    :goto_125
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, v28

    .end local v28    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v3, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 277
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v14}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    :goto_135
    nop

    .line 274
    .end local v3    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v29    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 279
    nop

    .line 280
    .end local v14    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v26    # "$i$f$set-impl":I
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v2, v5, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    nop

    .line 269
    .end local v2    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v23    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 282
    shr-int/lit8 v0, v13, 0x6

    and-int/lit8 v0, v0, 0xe

    .local v0, "$changed$iv":I
    move-object/from16 v2, p3

    .local v2, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 283
    .local v3, "$i$a$-Layout-RowKt$Row$1$iv":I
    const v14, -0x184f2606

    move/from16 v23, v0

    .end local v0    # "$changed$iv":I
    .local v23, "$changed$iv":I
    const-string v0, "C101@5126L9:Row.kt#2w3rfo"

    invoke-static {v2, v14, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    shr-int/lit8 v14, v12, 0x6

    and-int/lit8 v14, v14, 0x70

    or-int/lit8 v14, v14, 0x6

    .local v14, "$changed":I
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .local v0, "$this$invoke_u24lambda_u249":Landroidx/compose/foundation/layout/RowScope;
    move-object/from16 v26, v2

    .local v26, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v28, 0x0

    move/from16 v29, v3

    .end local v3    # "$i$a$-Layout-RowKt$Row$1$iv":I
    .local v28, "$i$a$-Row-WideArtistKt$ArtistPane$4$2$1$6$1":I
    .local v29, "$i$a$-Layout-RowKt$Row$1$iv":I
    const v3, -0x3b66b4df

    move-object/from16 v38, v5

    move-object/from16 v5, v26

    .end local v26    # "$composer":Landroidx/compose/runtime/Composer;
    .local v5, "$composer":Landroidx/compose/runtime/Composer;
    .local v38, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 133
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$forEach$iv":Ljava/lang/Iterable;
    const/16 v26, 0x0

    .line 284
    .local v26, "$i$f$forEach":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v39

    :goto_17a
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v32

    if-eqz v32, :cond_3b3

    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v48, v3

    .end local v3    # "$this$forEach$iv":Ljava/lang/Iterable;
    .local v40, "element$iv":Ljava/lang/Object;
    .local v48, "$this$forEach$iv":Ljava/lang/Iterable;
    move-object/from16 v3, v40

    check-cast v3, Lcom/ourmusic/foundation/CatalogItem;

    .local v3, "song":Lcom/ourmusic/foundation/CatalogItem;
    const/16 v49, 0x0

    .line 134
    .local v49, "$i$a$-forEach-WideArtistKt$ArtistPane$4$2$1$6$1$1":I
    sget-object v32, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v33, v32

    check-cast v33, Landroidx/compose/ui/Modifier;

    const/16 v36, 0x2

    const/16 v37, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    const/16 v35, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v37}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v32

    move/from16 v50, v12

    .end local v12    # "$changed$iv":I
    .local v50, "$changed$iv":I
    invoke-static/range {v32 .. v32}, Lcom/ourmusic/foundation/WideAlbumKt;->flush(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .local v12, "modifier$iv":Landroidx/compose/ui/Modifier;
    const/16 v32, 0x0

    .local v32, "$changed$iv":I
    const/16 v33, 0x0

    .line 285
    .local v33, "$i$f$Box":I
    move/from16 v51, v13

    .end local v13    # "$changed$iv$iv$iv":I
    .local v51, "$changed$iv$iv$iv":I
    const v13, 0x2bb5b5d7

    move/from16 v52, v14

    .end local v14    # "$changed":I
    .local v52, "$changed":I
    const-string v14, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo"

    invoke-static {v5, v13, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 286
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v13

    .line 287
    .local v13, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    const/4 v14, 0x0

    .line 290
    .local v14, "propagateMinConstraints$iv":Z
    move-object/from16 v53, v2

    .end local v2    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v53, "$composer$iv":Landroidx/compose/runtime/Composer;
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    .local v2, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v34, v32, 0x3

    and-int/lit8 v34, v34, 0x70

    .line 291
    nop

    .local v34, "$changed$iv$iv":I
    const/16 v35, 0x0

    .line 292
    .local v35, "$i$f$Layout":I
    move-object/from16 v36, v13

    const v13, -0x4ee9b9da

    .end local v13    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .local v36, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    invoke-static {v5, v13, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 293
    const/4 v13, 0x0

    invoke-static {v5, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v37

    .line 294
    .local v37, "compositeKeyHash$iv$iv":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v13

    .line 295
    .local v13, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    move-object/from16 v54, v4

    invoke-static {v5, v12}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 297
    .local v4, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v41, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v41 .. v41}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v41

    move-object/from16 v55, v12

    .end local v12    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v55, "modifier$iv":Landroidx/compose/ui/Modifier;
    shl-int/lit8 v12, v34, 0x6

    and-int/lit16 v12, v12, 0x380

    or-int/lit8 v12, v12, 0x6

    .line 296
    nop

    .local v12, "$changed$iv$iv$iv":I
    move-object/from16 v56, v41

    .local v56, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v57, 0x0

    .line 298
    .local v57, "$i$f$ReusableComposeNode":I
    move/from16 v58, v14

    const v14, -0x2942ffcf

    .end local v14    # "propagateMinConstraints$iv":Z
    .local v58, "propagateMinConstraints$iv":Z
    invoke-static {v5, v14, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 299
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v14

    instance-of v14, v14, Landroidx/compose/runtime/Applier;

    if-nez v14, :cond_207

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 300
    :cond_207
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 301
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v14

    if-eqz v14, :cond_216

    .line 302
    move-object/from16 v14, v56

    .end local v56    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v14, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21b

    .line 304
    .end local v14    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v56    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_216
    move-object/from16 v14, v56

    .end local v56    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v14    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 306
    :goto_21b
    move-object/from16 v56, v14

    .end local v14    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v56    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v14

    .local v14, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v41, 0x0

    .line 307
    .local v41, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v42, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v59, v15

    invoke-virtual/range {v42 .. v42}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v14, v2, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v14, v13, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    .local v15, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v42, 0x0

    .line 311
    .local v42, "$i$f$set-impl":I
    move-object/from16 v43, v14

    .local v43, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v44, 0x0

    .line 312
    .local v44, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v43 .. v43}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v45

    if-nez v45, :cond_25f

    move-object/from16 v60, v2

    .end local v2    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v60, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-interface/range {v43 .. v43}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v61, v13

    .end local v13    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v61, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25c

    goto :goto_263

    :cond_25c
    move-object/from16 v13, v43

    goto :goto_273

    .end local v60    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v61    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v2    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v13    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    :cond_25f
    move-object/from16 v60, v2

    move-object/from16 v61, v13

    .line 313
    .end local v2    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v13    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v60    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v61    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    :goto_263
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v13, v43

    .end local v43    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v13, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 314
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v14, v2, v15}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    :goto_273
    nop

    .line 311
    .end local v13    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v44    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 316
    nop

    .line 317
    .end local v15    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v42    # "$i$f$set-impl":I
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v14, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    nop

    .line 306
    .end local v14    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v41    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 319
    shr-int/lit8 v2, v12, 0x6

    and-int/lit8 v2, v2, 0xe

    .local v2, "$changed$iv":I
    move-object v13, v5

    .local v13, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v14, 0x0

    .line 320
    .local v14, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const v15, -0x7ff519f7    # -1.000876E-39f

    move/from16 v62, v2

    .end local v2    # "$changed$iv":I
    .local v62, "$changed$iv":I
    const-string v2, "C73@3429L9:Box.kt#2w3rfo"

    invoke-static {v13, v15, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v15, v32, 0x6

    and-int/lit8 v15, v15, 0x70

    or-int/lit8 v15, v15, 0x6

    .local v15, "$changed":I
    check-cast v2, Landroidx/compose/foundation/layout/BoxScope;

    .local v2, "$this$invoke_u24lambda_u249_u24lambda_u248_u24lambda_u247":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v63, v13

    .local v63, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v64, 0x0

    .line 135
    .local v64, "$i$a$-Box-WideArtistKt$ArtistPane$4$2$1$6$1$1$1":I
    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Ljava/lang/Boolean;

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v42

    move-object/from16 v65, v2

    .end local v2    # "$this$invoke_u24lambda_u249_u24lambda_u248_u24lambda_u247":Landroidx/compose/foundation/layout/BoxScope;
    .local v65, "$this$invoke_u24lambda_u249_u24lambda_u248_u24lambda_u247":Landroidx/compose/foundation/layout/BoxScope;
    const v2, -0x62aecdef

    move-object/from16 v66, v4

    move-object/from16 v4, v63

    .end local v63    # "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    .local v66, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v41

    or-int v2, v2, v41

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v41

    or-int v2, v2, v41

    .local v2, "invalid$iv":Z
    move-object/from16 v41, v4

    .local v41, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v43, 0x0

    .line 321
    .local v43, "$i$f$cache":I
    move-object/from16 v63, v7

    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv":Ljava/lang/Object;
    const/16 v44, 0x0

    .line 322
    .local v44, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v2, :cond_2e4

    sget-object v45, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v46, v2

    .end local v2    # "invalid$iv":Z
    .local v46, "invalid$iv":Z
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v7, v2, :cond_2de

    goto :goto_2e6

    .line 326
    :cond_2de
    move-object v2, v7

    move-object/from16 v45, v2

    move-object/from16 v7, v41

    goto :goto_2f7

    .line 322
    .end local v46    # "invalid$iv":Z
    .restart local v2    # "invalid$iv":Z
    :cond_2e4
    move/from16 v46, v2

    .line 323
    .end local v2    # "invalid$iv":Z
    .restart local v46    # "invalid$iv":Z
    :goto_2e6
    const/4 v2, 0x0

    .line 135
    .local v2, "$i$a$-cache-WideArtistKt$ArtistPane$4$2$1$6$1$1$1$1":I
    move/from16 v45, v2

    .end local v2    # "$i$a$-cache-WideArtistKt$ArtistPane$4$2$1$6$1$1$1$1":I
    .local v45, "$i$a$-cache-WideArtistKt$ArtistPane$4$2$1$6$1$1$1$1":I
    new-instance v2, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$4$2$1$6$$ExternalSyntheticLambda0;

    invoke-direct {v2, v8, v9, v3}, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$4$2$1$6$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function3;Ljava/util/List;Lcom/ourmusic/foundation/CatalogItem;)V

    .line 323
    .end local v45    # "$i$a$-cache-WideArtistKt$ArtistPane$4$2$1$6$1$1$1$1":I
    nop

    .line 324
    .local v2, "value$iv":Ljava/lang/Object;
    move-object/from16 v45, v7

    move-object/from16 v7, v41

    .end local v41    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v7, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v45, "it$iv":Ljava/lang/Object;
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 325
    nop

    .line 322
    .end local v2    # "value$iv":Ljava/lang/Object;
    :goto_2f7
    nop

    .line 321
    .end local v44    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v45    # "it$iv":Ljava/lang/Object;
    nop

    .line 135
    .end local v7    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v43    # "$i$f$cache":I
    .end local v46    # "invalid$iv":Z
    move-object/from16 v43, v2

    check-cast v43, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, -0x62aebeb5

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    .line 136
    move-object v7, v4

    .local v2, "invalid$iv":Z
    .restart local v7    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v41, 0x0

    .line 327
    .local v41, "$i$f$cache":I
    move-object/from16 v67, v8

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .local v8, "it$iv":Ljava/lang/Object;
    const/16 v44, 0x0

    .line 328
    .restart local v44    # "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v2, :cond_329

    sget-object v45, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v46, v2

    .end local v2    # "invalid$iv":Z
    .restart local v46    # "invalid$iv":Z
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v8, v2, :cond_327

    goto :goto_32b

    .line 332
    :cond_327
    move-object v2, v8

    goto :goto_338

    .line 328
    .end local v46    # "invalid$iv":Z
    .restart local v2    # "invalid$iv":Z
    :cond_329
    move/from16 v46, v2

    .line 329
    .end local v2    # "invalid$iv":Z
    .restart local v46    # "invalid$iv":Z
    :goto_32b
    const/4 v2, 0x0

    .line 136
    .local v2, "$i$a$-cache-WideArtistKt$ArtistPane$4$2$1$6$1$1$1$2":I
    move/from16 v45, v2

    .end local v2    # "$i$a$-cache-WideArtistKt$ArtistPane$4$2$1$6$1$1$1$2":I
    .local v45, "$i$a$-cache-WideArtistKt$ArtistPane$4$2$1$6$1$1$1$2":I
    new-instance v2, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$4$2$1$6$$ExternalSyntheticLambda1;

    invoke-direct {v2, v10, v3}, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$4$2$1$6$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/CatalogItem;)V

    .line 329
    .end local v45    # "$i$a$-cache-WideArtistKt$ArtistPane$4$2$1$6$1$1$1$2":I
    nop

    .line 330
    .local v2, "value$iv":Ljava/lang/Object;
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 331
    nop

    .line 328
    .end local v2    # "value$iv":Ljava/lang/Object;
    :goto_338
    nop

    .line 327
    .end local v8    # "it$iv":Ljava/lang/Object;
    .end local v44    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 136
    .end local v7    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v41    # "$i$f$cache":I
    .end local v46    # "invalid$iv":Z
    move-object/from16 v44, v2

    check-cast v44, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, -0x62aebc74

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    .local v2, "invalid$iv":Z
    move-object v7, v4

    .restart local v7    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v8, 0x0

    .line 327
    .local v8, "$i$f$cache":I
    move/from16 v41, v8

    .end local v8    # "$i$f$cache":I
    .restart local v41    # "$i$f$cache":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .local v8, "it$iv":Ljava/lang/Object;
    const/16 v45, 0x0

    .line 328
    .local v45, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v2, :cond_369

    sget-object v46, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v47, v2

    .end local v2    # "invalid$iv":Z
    .local v47, "invalid$iv":Z
    invoke-virtual/range {v46 .. v46}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v8, v2, :cond_367

    goto :goto_36b

    .line 332
    :cond_367
    move-object v2, v8

    goto :goto_378

    .line 328
    .end local v47    # "invalid$iv":Z
    .restart local v2    # "invalid$iv":Z
    :cond_369
    move/from16 v47, v2

    .line 329
    .end local v2    # "invalid$iv":Z
    .restart local v47    # "invalid$iv":Z
    :goto_36b
    const/4 v2, 0x0

    .line 136
    .local v2, "$i$a$-cache-WideArtistKt$ArtistPane$4$2$1$6$1$1$1$3":I
    move/from16 v46, v2

    .end local v2    # "$i$a$-cache-WideArtistKt$ArtistPane$4$2$1$6$1$1$1$3":I
    .local v46, "$i$a$-cache-WideArtistKt$ArtistPane$4$2$1$6$1$1$1$3":I
    new-instance v2, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$4$2$1$6$$ExternalSyntheticLambda2;

    invoke-direct {v2, v11, v3}, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$4$2$1$6$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/CatalogItem;)V

    .line 329
    .end local v46    # "$i$a$-cache-WideArtistKt$ArtistPane$4$2$1$6$1$1$1$3":I
    nop

    .line 330
    .local v2, "value$iv":Ljava/lang/Object;
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 331
    nop

    .line 328
    .end local v2    # "value$iv":Ljava/lang/Object;
    :goto_378
    nop

    .line 327
    .end local v8    # "it$iv":Ljava/lang/Object;
    .end local v45    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 136
    .end local v7    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v41    # "$i$f$cache":I
    .end local v47    # "invalid$iv":Z
    move-object/from16 v45, v2

    check-cast v45, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget v47, Lcom/ourmusic/foundation/CatalogItem;->$stable:I

    .line 135
    move-object/from16 v41, v3

    move-object/from16 v46, v4

    invoke-static/range {v41 .. v47}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->SongRow(Lcom/ourmusic/foundation/CatalogItem;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 137
    nop

    .line 320
    .end local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v15    # "$changed":I
    .end local v64    # "$i$a$-Box-WideArtistKt$ArtistPane$4$2$1$6$1$1$1":I
    .end local v65    # "$this$invoke_u24lambda_u249_u24lambda_u248_u24lambda_u247":Landroidx/compose/foundation/layout/BoxScope;
    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 319
    .end local v13    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v14    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    .end local v62    # "$changed$iv":I
    nop

    .line 333
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 298
    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 334
    nop

    .line 292
    .end local v12    # "$changed$iv$iv$iv":I
    .end local v56    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v57    # "$i$f$ReusableComposeNode":I
    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 335
    nop

    .line 285
    .end local v34    # "$changed$iv$iv":I
    .end local v35    # "$i$f$Layout":I
    .end local v37    # "compositeKeyHash$iv$iv":I
    .end local v61    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v66    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 336
    nop

    .line 138
    .end local v32    # "$changed$iv":I
    .end local v33    # "$i$f$Box":I
    .end local v36    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v55    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v58    # "propagateMinConstraints$iv":Z
    .end local v60    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    nop

    .line 284
    .end local v3    # "song":Lcom/ourmusic/foundation/CatalogItem;
    .end local v49    # "$i$a$-forEach-WideArtistKt$ArtistPane$4$2$1$6$1$1":I
    move-object/from16 v3, v48

    move/from16 v12, v50

    move/from16 v13, v51

    move/from16 v14, v52

    move-object/from16 v2, v53

    move-object/from16 v4, v54

    move-object/from16 v15, v59

    move-object/from16 v7, v63

    move-object/from16 v8, v67

    .end local v40    # "element$iv":Ljava/lang/Object;
    goto/16 :goto_17a

    .line 337
    .end local v48    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v50    # "$changed$iv":I
    .end local v51    # "$changed$iv$iv$iv":I
    .end local v52    # "$changed":I
    .end local v53    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v2, "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v3, "$this$forEach$iv":Ljava/lang/Iterable;
    .local v12, "$changed$iv":I
    .local v13, "$changed$iv$iv$iv":I
    .local v14, "$changed":I
    :cond_3b3
    move-object/from16 v53, v2

    move-object/from16 v48, v3

    move/from16 v50, v12

    move/from16 v51, v13

    move/from16 v52, v14

    .end local v2    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v3    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v12    # "$changed$iv":I
    .end local v13    # "$changed$iv$iv$iv":I
    .end local v14    # "$changed":I
    .end local v26    # "$i$f$forEach":I
    .restart local v50    # "$changed$iv":I
    .restart local v51    # "$changed$iv$iv$iv":I
    .restart local v52    # "$changed":I
    .restart local v53    # "$composer$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, -0x3b66866d

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 139
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3eb

    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v33, v2

    check-cast v33, Landroidx/compose/ui/Modifier;

    const/16 v36, 0x2

    const/16 v37, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    const/16 v35, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v37}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v5, v3}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    :cond_3eb
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 140
    nop

    .line 283
    .end local v0    # "$this$invoke_u24lambda_u249":Landroidx/compose/foundation/layout/RowScope;
    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v28    # "$i$a$-Row-WideArtistKt$ArtistPane$4$2$1$6$1":I
    .end local v52    # "$changed":I
    invoke-static/range {v53 .. v53}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 282
    .end local v23    # "$changed$iv":I
    .end local v29    # "$i$a$-Layout-RowKt$Row$1$iv":I
    .end local v53    # "$composer$iv":Landroidx/compose/runtime/Composer;
    nop

    .line 338
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 261
    invoke-static/range {p3 .. p3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 339
    nop

    .line 255
    .end local v21    # "$i$f$ReusableComposeNode":I
    .end local v27    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v51    # "$changed$iv$iv$iv":I
    invoke-static/range {p3 .. p3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 340
    nop

    .line 247
    .end local v16    # "$changed$iv$iv":I
    .end local v17    # "$i$f$Layout":I
    .end local v19    # "compositeKeyHash$iv$iv":I
    .end local v31    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v38    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static/range {p3 .. p3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 341
    nop

    .end local v20    # "horizontalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .end local v22    # "$i$f$Row":I
    .end local v24    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v25    # "verticalAlignment$iv":Landroidx/compose/ui/Alignment$Vertical;
    .end local v30    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v50    # "$changed$iv":I
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_40b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 141
    :cond_40b
    :goto_40b
    return-void
.end method
