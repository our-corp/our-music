.class final Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1;
.super Ljava/lang/Object;
.source "WideAlbum.kt"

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
    value = Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3;->invoke(Landroidx/compose/runtime/Composer;I)V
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
    value = "SMAP\nWideAlbum.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WideAlbum.kt\ncom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 4 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 5 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 6 Composer.kt\nandroidx/compose/runtime/Updater\n+ 7 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 8 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 9 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,159:1\n149#2:160\n149#2:204\n71#3:161\n68#3,6:162\n74#3:196\n78#3:200\n79#4,6:168\n86#4,4:183\n90#4,2:193\n94#4:199\n79#4,6:213\n86#4,4:228\n90#4,2:238\n94#4:262\n368#5,9:174\n377#5:195\n378#5,2:197\n368#5,9:219\n377#5:240\n378#5,2:260\n4034#6,6:187\n4034#6,6:232\n1734#7,3:201\n99#8:205\n95#8,7:206\n102#8:241\n106#8:263\n1225#9,6:242\n1225#9,6:248\n1225#9,6:254\n*S KotlinDebug\n*F\n+ 1 WideAlbum.kt\ncom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1\n*L\n86#1:160\n93#1:204\n86#1:161\n86#1:162,6\n86#1:196\n86#1:200\n86#1:168,6\n86#1:183,4\n86#1:193,2\n86#1:199\n93#1:213,6\n93#1:228,4\n93#1:238,2\n93#1:262\n86#1:174,9\n86#1:195\n86#1:197,2\n93#1:219,9\n93#1:240\n93#1:260,2\n86#1:187,6\n93#1:232,6\n92#1:201,3\n93#1:205\n93#1:206,7\n93#1:241\n93#1:263\n94#1:242,6\n97#1:248,6\n99#1:254,6\n*E\n"
.end annotation


# instance fields
.field final synthetic $cover:Ljava/lang/String;

.field final synthetic $onPlay:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onRemoveAll:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSaveAll:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $release$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/Release;",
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

.field final synthetic $title:Ljava/lang/String;

.field final synthetic $tracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$4-O3qQd1bR6qxBjbXhTpJbEB95U(Lkotlin/jvm/functions/Function2;Ljava/util/List;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1;->invoke$lambda$7$lambda$4$lambda$3(Lkotlin/jvm/functions/Function2;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MZNzeBz6v1xXVbN5zdms_uriIIo(Lkotlin/jvm/functions/Function2;Ljava/util/List;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1;->invoke$lambda$7$lambda$2$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xg27NyQBCq2TSKDKmhTfJp_yk98(ZLkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1;->invoke$lambda$7$lambda$6$lambda$5(ZLkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/Release;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1;->$title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1;->$tracks:Ljava/util/List;

    iput-object p3, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1;->$saved:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1;->$cover:Ljava/lang/String;

    iput-object p5, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1;->$release$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1;->$onPlay:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1;->$onRemoveAll:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1;->$onSaveAll:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$7$lambda$2$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/util/List;)Lkotlin/Unit;
    .registers 3
    .param p0, "$onPlay"    # Lkotlin/jvm/functions/Function2;
    .param p1, "$tracks"    # Ljava/util/List;

    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/AlbumStart;->pressed(Ljava/util/List;)V

    .line 94
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$7$lambda$4$lambda$3(Lkotlin/jvm/functions/Function2;Ljava/util/List;)Lkotlin/Unit;
    .registers 4
    .param p0, "$onPlay"    # Lkotlin/jvm/functions/Function2;
    .param p1, "$tracks"    # Ljava/util/List;

    .line 97
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$7$lambda$6$lambda$5(ZLkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 5
    .param p0, "$added"    # Z
    .param p1, "$onRemoveAll"    # Lkotlin/jvm/functions/Function1;
    .param p2, "$tracks"    # Ljava/util/List;
    .param p3, "$onSaveAll"    # Lkotlin/jvm/functions/Function1;

    .line 99
    if-eqz p0, :cond_6

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_6
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 85
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1;->invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V
    .registers 58
    .param p1, "$this$TwoPanes"    # Landroidx/compose/foundation/layout/ColumnScope;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v13, p2

    move/from16 v12, p3

    const-string v1, "$this$TwoPanes"

    move-object/from16 v10, p1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    and-int/lit8 v1, v12, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1f

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_1f

    .line 103
    :cond_1a
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_5c7

    .line 86
    :cond_1f
    :goto_1f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v1, -0x1

    const-string v2, "com.ourmusic.foundation.WideAlbum.<anonymous>.<anonymous>.<anonymous>.<anonymous> (WideAlbum.kt:85)"

    const v3, -0x25b50af0

    invoke-static {v3, v12, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2e
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const/4 v2, 0x0

    const/4 v11, 0x1

    const/4 v9, 0x0

    invoke-static {v1, v2, v11, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v3, v7, v4, v9}, Landroidx/compose/foundation/layout/AspectRatioKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v3, 0x10

    .local v3, "$this$dp$iv":I
    const/4 v4, 0x0

    .line 160
    .local v4, "$i$f$getDp":I
    int-to-float v5, v3

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 86
    .end local v3    # "$this$dp$iv":I
    .end local v4    # "$i$f$getDp":I
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/graphics/Shape;

    invoke-static {v1, v3}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v15

    const/16 v21, 0xe

    const/16 v22, 0x0

    const v17, 0x3da3d70a    # 0.08f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v15

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .local v1, "modifier$iv":Landroidx/compose/ui/Modifier;
    iget-object v14, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1;->$cover:Ljava/lang/String;

    const/4 v3, 0x0

    .local v3, "$changed$iv":I
    const/4 v4, 0x0

    .line 161
    .local v4, "$i$f$Box":I
    const v5, 0x2bb5b5d7

    const-string v6, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo"

    invoke-static {v13, v5, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 162
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v5

    .line 163
    .local v5, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    const/4 v6, 0x0

    .line 166
    .local v6, "propagateMinConstraints$iv":Z
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    .local v8, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v15, v3, 0x3

    and-int/lit8 v15, v15, 0x70

    .line 167
    move/from16 v24, v15

    .local v24, "$changed$iv$iv":I
    const/16 v25, 0x0

    .line 168
    .local v25, "$i$f$Layout":I
    const v15, -0x4ee9b9da

    const-string v12, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    invoke-static {v13, v15, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 169
    invoke-static {v13, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v26

    .line 170
    .local v26, "compositeKeyHash$iv$iv":I
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v7

    .line 171
    .local v7, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v13, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 173
    .local v15, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v17

    shl-int/lit8 v2, v24, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v2, v2, 0x6

    .line 172
    move-object/from16 v28, v17

    .local v2, "$changed$iv$iv$iv":I
    .local v28, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v29, 0x0

    .line 174
    .local v29, "$i$f$ReusableComposeNode":I
    move-object/from16 v30, v12

    const v12, -0x2942ffcf

    const-string v10, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v13, v12, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 175
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v12

    instance-of v12, v12, Landroidx/compose/runtime/Applier;

    if-nez v12, :cond_cc

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 176
    :cond_cc
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 177
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v12

    if-eqz v12, :cond_db

    .line 178
    move-object/from16 v12, v28

    .end local v28    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v12, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e0

    .line 180
    .end local v12    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v28    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_db
    move-object/from16 v12, v28

    .end local v28    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v12    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 182
    :goto_e0
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    .local v9, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v17, 0x0

    .line 183
    .local v17, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v19, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v9, v8, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v9, v7, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    .local v11, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v19, 0x0

    .line 187
    .local v19, "$i$f$set-impl":I
    move-object/from16 v20, v9

    .local v20, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v21, 0x0

    .line 188
    .local v21, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v22

    if-nez v22, :cond_120

    move-object/from16 v33, v1

    .end local v1    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v33, "modifier$iv":Landroidx/compose/ui/Modifier;
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    move/from16 v34, v4

    .end local v4    # "$i$f$Box":I
    .local v34, "$i$f$Box":I
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11d

    goto :goto_124

    :cond_11d
    move-object/from16 v4, v20

    goto :goto_134

    .end local v33    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v34    # "$i$f$Box":I
    .restart local v1    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .restart local v4    # "$i$f$Box":I
    :cond_120
    move-object/from16 v33, v1

    move/from16 v34, v4

    .line 189
    .end local v1    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v4    # "$i$f$Box":I
    .restart local v33    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .restart local v34    # "$i$f$Box":I
    :goto_124
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v4, v20

    .end local v20    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v4, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 190
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9, v1, v11}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    :goto_134
    nop

    .line 187
    .end local v4    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v21    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 192
    nop

    .line 193
    .end local v11    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v19    # "$i$f$set-impl":I
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v9, v15, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    nop

    .line 182
    .end local v9    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v17    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 195
    shr-int/lit8 v1, v2, 0x6

    and-int/lit8 v1, v1, 0xe

    .local v1, "$changed$iv":I
    move-object/from16 v4, p2

    .local v4, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v9, 0x0

    .line 196
    .local v9, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const v11, -0x7ff519f7    # -1.000876E-39f

    move/from16 v35, v1

    .end local v1    # "$changed$iv":I
    .local v35, "$changed$iv":I
    const-string v1, "C73@3429L9:Box.kt#2w3rfo"

    invoke-static {v4, v11, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v11, v3, 0x6

    and-int/lit8 v11, v11, 0x70

    or-int/lit8 v11, v11, 0x6

    .local v11, "$changed":I
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .local v1, "$this$invoke_u24lambda_u240":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v36, v4

    .local v36, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v37, 0x0

    move-object/from16 v38, v1

    .end local v1    # "$this$invoke_u24lambda_u240":Landroidx/compose/foundation/layout/BoxScope;
    .local v37, "$i$a$-Box-WideAlbumKt$WideAlbum$3$2$1$1":I
    .local v38, "$this$invoke_u24lambda_u240":Landroidx/compose/foundation/layout/BoxScope;
    const v1, 0x1b1f7a08

    move-object/from16 v17, v15

    move-object/from16 v15, v36

    .end local v36    # "$composer":Landroidx/compose/runtime/Composer;
    .local v15, "$composer":Landroidx/compose/runtime/Composer;
    .local v17, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 87
    move-object v1, v14

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    move/from16 v36, v9

    const/4 v9, 0x1

    .end local v9    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    .local v36, "$i$a$-Layout-BoxKt$Box$1$iv":I
    xor-int/2addr v1, v9

    if-eqz v1, :cond_1aa

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    move/from16 v32, v2

    move-object/from16 v28, v7

    const/4 v2, 0x0

    const/4 v7, 0x0

    .end local v2    # "$changed$iv$iv$iv":I
    .end local v7    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v28, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v32, "$changed$iv$iv$iv":I
    invoke-static {v1, v2, v9, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v22, 0x1b0

    const/16 v23, 0x78

    const/4 v2, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v40, v15

    move-object/from16 v39, v17

    .end local v15    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v17    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v39, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v40, "$composer":Landroidx/compose/runtime/Composer;
    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v40

    invoke-static/range {v14 .. v23}, Lcom/ourmusic/foundation/ArtworkResolverKt;->Artwork(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/layout/ContentScale;ZLjava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    goto :goto_1b3

    .end local v28    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v32    # "$changed$iv$iv$iv":I
    .end local v39    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .end local v40    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v2    # "$changed$iv$iv$iv":I
    .restart local v7    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v15    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v17    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    :cond_1aa
    move/from16 v32, v2

    move-object/from16 v28, v7

    move-object/from16 v40, v15

    move-object/from16 v39, v17

    const/4 v7, 0x0

    .end local v2    # "$changed$iv$iv$iv":I
    .end local v7    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v15    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v17    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .restart local v28    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v32    # "$changed$iv$iv$iv":I
    .restart local v39    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .restart local v40    # "$composer":Landroidx/compose/runtime/Composer;
    :goto_1b3
    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 88
    nop

    .line 196
    .end local v11    # "$changed":I
    .end local v37    # "$i$a$-Box-WideAlbumKt$WideAlbum$3$2$1$1":I
    .end local v38    # "$this$invoke_u24lambda_u240":Landroidx/compose/foundation/layout/BoxScope;
    .end local v40    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 195
    .end local v4    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v35    # "$changed$iv":I
    .end local v36    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    nop

    .line 197
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 174
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 198
    nop

    .line 168
    .end local v12    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v29    # "$i$f$ReusableComposeNode":I
    .end local v32    # "$changed$iv$iv$iv":I
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 199
    nop

    .line 161
    .end local v24    # "$changed$iv$iv":I
    .end local v25    # "$i$f$Layout":I
    .end local v26    # "compositeKeyHash$iv$iv":I
    .end local v28    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v39    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 200
    nop

    .line 89
    .end local v3    # "$changed$iv":I
    .end local v5    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v6    # "propagateMinConstraints$iv":Z
    .end local v8    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v33    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v34    # "$i$f$Box":I
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBlack()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v8

    const/16 v1, 0x1a

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v5

    const/16 v1, 0x20

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v14

    sget-object v1, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    move-result v16

    iget-object v1, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1;->$title:Ljava/lang/String;

    const/16 v24, 0xc36

    const v25, 0x1d3d6

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v11, 0x0

    move-object v12, v7

    move-object v7, v11

    move-object/from16 v26, v12

    move v12, v9

    move-object v9, v11

    const-wide/16 v17, 0x0

    move-object/from16 v41, v10

    move-wide/from16 v10, v17

    const/16 v17, 0x0

    move-object/from16 v43, v30

    move-object/from16 v12, v17

    move-object/from16 v13, v17

    const/16 v17, 0x0

    const/16 v18, 0x3

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x30c00

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 90
    iget-object v1, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1;->$release$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/ourmusic/foundation/WideAlbumKt;->access$WideAlbum_WSk2ftU$lambda$8(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/Release;

    move-result-object v1

    if-eqz v1, :cond_220

    invoke-virtual {v1}, Lcom/ourmusic/foundation/Release;->getArtist()Ljava/lang/String;

    move-result-object v9

    goto :goto_222

    :cond_220
    move-object/from16 v9, v26

    :goto_222
    const-string v1, ""

    if-nez v9, :cond_227

    move-object v9, v1

    :cond_227
    iget-object v2, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1;->$release$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Lcom/ourmusic/foundation/WideAlbumKt;->access$WideAlbum_WSk2ftU$lambda$8(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/Release;

    move-result-object v2

    if-eqz v2, :cond_234

    invoke-virtual {v2}, Lcom/ourmusic/foundation/Release;->getSubtitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_236

    :cond_234
    move-object/from16 v2, v26

    :goto_236
    if-nez v2, :cond_239

    move-object v2, v1

    :cond_239
    iget-object v3, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1;->$tracks:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_242

    goto :goto_25c

    :cond_242
    iget-object v1, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1;->$tracks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v3, "\uace1"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_25c
    filled-new-array {v9, v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ourmusic/foundation/SearchRankingKt;->metadataLine([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 91
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v3

    const/16 v9, 0xe

    const/4 v10, 0x0

    const v5, 0x3f333333    # 0.7f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v5, Landroidx/compose/material3/MaterialTheme;->$stable:I

    move-object/from16 v14, p2

    invoke-virtual {v2, v14, v5}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    move-result-object v21

    .line 90
    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-wide v14, v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x180

    const/16 v24, 0x0

    const v25, 0xfffa

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 92
    iget-object v1, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1;->$tracks:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_2eb

    iget-object v1, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1;->$tracks:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$all$iv":Ljava/lang/Iterable;
    iget-object v3, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1;->$saved:Lkotlin/jvm/functions/Function1;

    .local v3, "predicate$iv":Lkotlin/jvm/functions/Function1;
    const/4 v4, 0x0

    .line 201
    .local v4, "$i$f$all":I
    instance-of v5, v1, Ljava/util/Collection;

    if-eqz v5, :cond_2ca

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2ca

    move v11, v2

    goto :goto_2e7

    .line 202
    :cond_2ca
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2ce
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv":Ljava/lang/Object;
    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_2ce

    const/4 v11, 0x0

    goto :goto_2e7

    .line 203
    .end local v6    # "element$iv":Ljava/lang/Object;
    :cond_2e6
    move v11, v2

    .line 92
    .end local v1    # "$this$all$iv":Ljava/lang/Iterable;
    .end local v3    # "predicate$iv":Lkotlin/jvm/functions/Function1;
    .end local v4    # "$i$f$all":I
    :goto_2e7
    if-eqz v11, :cond_2eb

    move v11, v2

    goto :goto_2ec

    :cond_2eb
    const/4 v11, 0x0

    :goto_2ec
    move v1, v11

    .line 93
    .local v1, "added":Z
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/16 v4, 0xa

    .local v4, "$this$dp$iv":I
    const/4 v5, 0x0

    .line 204
    .local v5, "$i$f$getDp":I
    int-to-float v6, v4

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 93
    .end local v4    # "$this$dp$iv":I
    .end local v5    # "$i$f$getDp":I
    invoke-virtual {v3, v4}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .local v3, "horizontalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    iget-object v4, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1;->$tracks:Ljava/util/List;

    iget-object v5, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1;->$onPlay:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1;->$onRemoveAll:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1;->$onSaveAll:Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x30

    .local v8, "$changed$iv":I
    const/4 v9, 0x0

    .line 205
    .local v9, "$i$f$Row":I
    const v10, 0x2952b718

    const-string v11, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo"

    move-object/from16 v12, p2

    invoke-static {v12, v10, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 206
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v10, Landroidx/compose/ui/Modifier;

    .line 208
    .local v10, "modifier$iv":Landroidx/compose/ui/Modifier;
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v11

    .line 211
    .local v11, "verticalAlignment$iv":Landroidx/compose/ui/Alignment$Vertical;
    shr-int/lit8 v13, v8, 0x3

    and-int/lit8 v13, v13, 0xe

    shr-int/lit8 v14, v8, 0x3

    and-int/lit8 v14, v14, 0x70

    or-int/2addr v13, v14

    invoke-static {v3, v11, v12, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    .local v13, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v14, v8, 0x3

    and-int/lit8 v14, v14, 0x70

    .line 212
    nop

    .local v14, "$changed$iv$iv":I
    const/4 v15, 0x0

    .line 213
    .local v15, "$i$f$Layout":I
    move-object/from16 v2, v43

    const v0, -0x4ee9b9da

    invoke-static {v12, v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 214
    const/4 v0, 0x0

    invoke-static {v12, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v2

    .line 215
    .local v2, "compositeKeyHash$iv$iv":I
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v0

    .line 216
    .local v0, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    move-object/from16 v16, v3

    .end local v3    # "horizontalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .local v16, "horizontalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    invoke-static {v12, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 218
    .local v3, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v17

    move/from16 v18, v9

    .end local v9    # "$i$f$Row":I
    .local v18, "$i$f$Row":I
    shl-int/lit8 v9, v14, 0x6

    and-int/lit16 v9, v9, 0x380

    or-int/lit8 v9, v9, 0x6

    .line 217
    nop

    .local v9, "$changed$iv$iv$iv":I
    move-object/from16 v19, v17

    .local v19, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v17, 0x0

    .line 219
    .local v17, "$i$f$ReusableComposeNode":I
    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v10, v41

    const v11, -0x2942ffcf

    .end local v10    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v11    # "verticalAlignment$iv":Landroidx/compose/ui/Alignment$Vertical;
    .local v20, "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v21, "verticalAlignment$iv":Landroidx/compose/ui/Alignment$Vertical;
    invoke-static {v12, v11, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 220
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v10

    instance-of v10, v10, Landroidx/compose/runtime/Applier;

    if-nez v10, :cond_370

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 221
    :cond_370
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 222
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v10

    if-eqz v10, :cond_37f

    .line 223
    move-object/from16 v10, v19

    .end local v19    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v10, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_384

    .line 225
    .end local v10    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v19    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_37f
    move-object/from16 v10, v19

    .end local v19    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v10    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 227
    :goto_384
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    .local v11, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v19, 0x0

    .line 228
    .local v19, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v22, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v23, v10

    .end local v10    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v23, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v11, v13, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v11, v0, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    .local v10, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v22, 0x0

    .line 232
    .local v22, "$i$f$set-impl":I
    move-object/from16 v24, v11

    .local v24, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v25, 0x0

    .line 233
    .local v25, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v26

    if-nez v26, :cond_3c4

    move-object/from16 v26, v0

    .end local v0    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v26, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c1

    goto :goto_3c6

    :cond_3c1
    move-object/from16 v12, v24

    goto :goto_3d6

    .end local v26    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v0    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    :cond_3c4
    move-object/from16 v26, v0

    .line 234
    .end local v0    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v26    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    :goto_3c6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v12, v24

    .end local v24    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v12, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 235
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0, v10}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    :goto_3d6
    nop

    .line 232
    .end local v12    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v25    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 237
    nop

    .line 238
    .end local v10    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v22    # "$i$f$set-impl":I
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v11, v3, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    nop

    .line 227
    .end local v11    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v19    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 240
    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v0, v0, 0xe

    .local v0, "$changed$iv":I
    move-object/from16 v10, p2

    .local v10, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v11, 0x0

    .line 241
    .local v11, "$i$a$-Layout-RowKt$Row$1$iv":I
    const v12, -0x184f2606

    move/from16 v19, v0

    .end local v0    # "$changed$iv":I
    .local v19, "$changed$iv":I
    const-string v0, "C101@5126L9:Row.kt#2w3rfo"

    invoke-static {v10, v12, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    shr-int/lit8 v12, v8, 0x6

    and-int/lit8 v12, v12, 0x70

    or-int/lit8 v12, v12, 0x6

    .local v12, "$changed":I
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .local v0, "$this$invoke_u24lambda_u247":Landroidx/compose/foundation/layout/RowScope;
    move-object/from16 v22, v10

    .local v22, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v24, 0x0

    .line 94
    .local v24, "$i$a$-Row-WideAlbumKt$WideAlbum$3$2$1$2":I
    move-object/from16 v25, v4

    check-cast v25, Ljava/util/Collection;

    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    move-result v27

    const/16 v28, 0x1

    xor-int/lit8 v43, v27, 0x1

    sget-object v27, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v33, v27

    check-cast v33, Landroidx/compose/ui/Modifier;

    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    move-result v27

    xor-int/lit8 v34, v27, 0x1

    const/16 v37, 0x6

    const/16 v38, 0x2

    const/16 v35, 0x0

    move-object/from16 v36, v22

    invoke-static/range {v33 .. v38}, Lcom/ourmusic/foundation/PressEffectKt;->pressScale(Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v42

    move-object/from16 v27, v0

    .end local v0    # "$this$invoke_u24lambda_u247":Landroidx/compose/foundation/layout/RowScope;
    .local v27, "$this$invoke_u24lambda_u247":Landroidx/compose/foundation/layout/RowScope;
    const v0, 0x1b1fcbd9

    move/from16 v28, v2

    move-object/from16 v2, v22

    .end local v22    # "$composer":Landroidx/compose/runtime/Composer;
    .local v2, "$composer":Landroidx/compose/runtime/Composer;
    .local v28, "compositeKeyHash$iv$iv":I
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    or-int v0, v0, v22

    .local v0, "invalid$iv":Z
    move-object/from16 v22, v2

    .local v22, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v29, 0x0

    .line 242
    .local v29, "$i$f$cache":I
    move-object/from16 v30, v3

    .end local v3    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v30, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .local v3, "it$iv":Ljava/lang/Object;
    const/16 v31, 0x0

    .line 243
    .local v31, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v0, :cond_45c

    sget-object v33, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v34, v0

    .end local v0    # "invalid$iv":Z
    .local v34, "invalid$iv":Z
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_456

    goto :goto_45e

    .line 247
    :cond_456
    move-object v0, v3

    move-object/from16 v33, v0

    move-object/from16 v3, v22

    goto :goto_46f

    .line 243
    .end local v34    # "invalid$iv":Z
    .restart local v0    # "invalid$iv":Z
    :cond_45c
    move/from16 v34, v0

    .line 244
    .end local v0    # "invalid$iv":Z
    .restart local v34    # "invalid$iv":Z
    :goto_45e
    const/4 v0, 0x0

    .line 94
    .local v0, "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$1$2$1":I
    move/from16 v33, v0

    .end local v0    # "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$1$2$1":I
    .local v33, "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$1$2$1":I
    new-instance v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, v5, v4}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    .line 244
    .end local v33    # "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$1$2$1":I
    nop

    .line 245
    .local v0, "value$iv":Ljava/lang/Object;
    move-object/from16 v33, v3

    move-object/from16 v3, v22

    .end local v22    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v33, "it$iv":Ljava/lang/Object;
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 246
    nop

    .line 243
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_46f
    nop

    .line 242
    .end local v31    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v33    # "it$iv":Ljava/lang/Object;
    nop

    .line 94
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v29    # "$i$f$cache":I
    .end local v34    # "invalid$iv":Z
    move-object/from16 v41, v0

    check-cast v41, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v0, Lcom/ourmusic/foundation/ComposableSingletons$WideAlbumKt;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$WideAlbumKt;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/ComposableSingletons$WideAlbumKt;->getLambda-1$app_beta()Lkotlin/jvm/functions/Function3;

    move-result-object v50

    const/high16 v52, 0x30000000

    const/16 v53, 0x1f8

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v51, v2

    invoke-static/range {v41 .. v53}, Landroidx/compose/material3/ButtonKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 97
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_49d

    move/from16 v43, v3

    goto :goto_49f

    :cond_49d
    const/16 v43, 0x0

    .line 98
    :goto_49f
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v33, v0

    check-cast v33, Landroidx/compose/ui/Modifier;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_4ae

    const/16 v34, 0x1

    goto :goto_4b0

    :cond_4ae
    const/16 v34, 0x0

    :goto_4b0
    const/16 v37, 0x6

    const/16 v38, 0x2

    const/16 v35, 0x0

    move-object/from16 v36, v2

    invoke-static/range {v33 .. v38}, Lcom/ourmusic/foundation/PressEffectKt;->pressScale(Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v42

    const v0, 0x1b1feb24

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 97
    nop

    .local v0, "invalid$iv":Z
    move-object v3, v2

    .restart local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v22, 0x0

    .line 248
    .local v22, "$i$f$cache":I
    move/from16 v29, v8

    .end local v8    # "$changed$iv":I
    .local v29, "$changed$iv":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .local v8, "it$iv":Ljava/lang/Object;
    const/16 v31, 0x0

    .line 249
    .restart local v31    # "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v0, :cond_4e6

    sget-object v33, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v34, v0

    .end local v0    # "invalid$iv":Z
    .restart local v34    # "invalid$iv":Z
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_4e4

    goto :goto_4e8

    .line 253
    :cond_4e4
    move-object v0, v8

    goto :goto_4f5

    .line 249
    .end local v34    # "invalid$iv":Z
    .restart local v0    # "invalid$iv":Z
    :cond_4e6
    move/from16 v34, v0

    .line 250
    .end local v0    # "invalid$iv":Z
    .restart local v34    # "invalid$iv":Z
    :goto_4e8
    const/4 v0, 0x0

    .line 97
    .local v0, "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$1$2$2":I
    move/from16 v33, v0

    .end local v0    # "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$1$2$2":I
    .local v33, "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$1$2$2":I
    new-instance v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1$$ExternalSyntheticLambda1;

    invoke-direct {v0, v5, v4}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    .line 250
    .end local v33    # "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$1$2$2":I
    nop

    .line 251
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 252
    nop

    .line 249
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_4f5
    nop

    .line 248
    .end local v8    # "it$iv":Ljava/lang/Object;
    .end local v31    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 97
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v22    # "$i$f$cache":I
    .end local v34    # "invalid$iv":Z
    move-object/from16 v41, v0

    check-cast v41, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 98
    nop

    .line 97
    sget-object v0, Lcom/ourmusic/foundation/ComposableSingletons$WideAlbumKt;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$WideAlbumKt;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/ComposableSingletons$WideAlbumKt;->getLambda-2$app_beta()Lkotlin/jvm/functions/Function3;

    move-result-object v50

    const/high16 v52, 0x30000000

    const/16 v53, 0x1f8

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v51, v2

    invoke-static/range {v41 .. v53}, Landroidx/compose/material3/ButtonKt;->FilledTonalButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 100
    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v43, v0, 0x1

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v33, v0

    check-cast v33, Landroidx/compose/ui/Modifier;

    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v34, v0, 0x1

    const/16 v37, 0x6

    const/16 v38, 0x2

    const/16 v35, 0x0

    move-object/from16 v36, v2

    invoke-static/range {v33 .. v38}, Lcom/ourmusic/foundation/PressEffectKt;->pressScale(Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v42

    const v0, 0x1b20041d

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v0

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 99
    nop

    .local v0, "invalid$iv":Z
    move-object v3, v2

    .restart local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 254
    .local v5, "$i$f$cache":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .restart local v8    # "it$iv":Ljava/lang/Object;
    const/16 v22, 0x0

    .line 255
    .local v22, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v0, :cond_56a

    sget-object v25, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v31, v0

    .end local v0    # "invalid$iv":Z
    .local v31, "invalid$iv":Z
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_568

    goto :goto_56c

    .line 259
    :cond_568
    move-object v0, v8

    goto :goto_579

    .line 255
    .end local v31    # "invalid$iv":Z
    .restart local v0    # "invalid$iv":Z
    :cond_56a
    move/from16 v31, v0

    .line 256
    .end local v0    # "invalid$iv":Z
    .restart local v31    # "invalid$iv":Z
    :goto_56c
    const/4 v0, 0x0

    .line 99
    .local v0, "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$1$2$3":I
    move/from16 v25, v0

    .end local v0    # "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$1$2$3":I
    .local v25, "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$1$2$3":I
    new-instance v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1$$ExternalSyntheticLambda2;

    invoke-direct {v0, v1, v6, v4, v7}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1$$ExternalSyntheticLambda2;-><init>(ZLkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 256
    .end local v25    # "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$1$2$3":I
    nop

    .line 257
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 258
    nop

    .line 255
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_579
    nop

    .line 254
    .end local v8    # "it$iv":Ljava/lang/Object;
    .end local v22    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 99
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$cache":I
    .end local v31    # "invalid$iv":Z
    move-object/from16 v41, v0

    check-cast v41, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 100
    new-instance v0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1$2$4;

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$1$2$4;-><init>(Z)V

    const/16 v3, 0x36

    const v4, -0x32beac3d

    const/4 v5, 0x1

    invoke-static {v4, v5, v0, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object/from16 v50, v0

    check-cast v50, Lkotlin/jvm/functions/Function3;

    .line 99
    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/high16 v52, 0x30000000

    const/16 v53, 0x1f8

    move-object/from16 v51, v2

    invoke-static/range {v41 .. v53}, Landroidx/compose/material3/ButtonKt;->FilledTonalButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 103
    nop

    .line 241
    .end local v2    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v12    # "$changed":I
    .end local v24    # "$i$a$-Row-WideAlbumKt$WideAlbum$3$2$1$2":I
    .end local v27    # "$this$invoke_u24lambda_u247":Landroidx/compose/foundation/layout/RowScope;
    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 240
    .end local v10    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v11    # "$i$a$-Layout-RowKt$Row$1$iv":I
    .end local v19    # "$changed$iv":I
    nop

    .line 260
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 219
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 261
    nop

    .line 213
    .end local v9    # "$changed$iv$iv$iv":I
    .end local v17    # "$i$f$ReusableComposeNode":I
    .end local v23    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 262
    nop

    .line 205
    .end local v14    # "$changed$iv$iv":I
    .end local v15    # "$i$f$Layout":I
    .end local v26    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v28    # "compositeKeyHash$iv$iv":I
    .end local v30    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 263
    nop

    .end local v13    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v16    # "horizontalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .end local v18    # "$i$f$Row":I
    .end local v20    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v21    # "verticalAlignment$iv":Landroidx/compose/ui/Alignment$Vertical;
    .end local v29    # "$changed$iv":I
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5c7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 104
    .end local v1    # "added":Z
    :cond_5c7
    :goto_5c7
    return-void
.end method
