.class final Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;
.super Ljava/lang/Object;
.source "WideArtist.kt"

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
    value = Lcom/ourmusic/foundation/WideArtistKt;->ArtistPane-TBAoNXY(Lcom/ourmusic/foundation/ArtistPage;Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/ArtistRepository;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWideArtist.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WideArtist.kt\ncom/ourmusic/foundation/WideArtistKt$ArtistPane$3\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 5 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 6 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 7 Composer.kt\nandroidx/compose/runtime/Updater\n+ 8 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,245:1\n149#2:246\n149#2:248\n149#2:286\n149#2:293\n149#2:300\n149#2:305\n149#2:306\n1#3:247\n99#4:249\n95#4,7:250\n102#4:285\n106#4:304\n79#5,6:257\n86#5,4:272\n90#5,2:282\n94#5:303\n368#6,9:263\n377#6:284\n378#6,2:301\n4034#7,6:276\n1225#8,6:287\n1225#8,6:294\n*S KotlinDebug\n*F\n+ 1 WideArtist.kt\ncom/ourmusic/foundation/WideArtistKt$ArtistPane$3\n*L\n72#1:246\n76#1:248\n79#1:286\n83#1:293\n86#1:300\n96#1:305\n97#1:306\n76#1:249\n76#1:250,7\n76#1:285\n76#1:304\n76#1:257,6\n76#1:272,4\n76#1:282,2\n76#1:303\n76#1:263,9\n76#1:284\n76#1:301,2\n76#1:276,6\n78#1:287,6\n82#1:294,6\n*E\n"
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
.field final synthetic $artist:Lcom/ourmusic/foundation/CatalogItem;

.field final synthetic $completeDone:Z

.field final synthetic $favorite:Z

.field final synthetic $image:Ljava/lang/String;

.field final synthetic $onFavorite:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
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

.field final synthetic $onStart:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onView:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ourmusic/foundation/ArtistView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $page:Lcom/ourmusic/foundation/ArtistPage;

.field final synthetic $playable:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $ready:Z

.field final synthetic $recent:Lcom/ourmusic/foundation/CatalogItem;

.field final synthetic $recentSongs$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;"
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

.field final synthetic $shuffled:Z

.field final synthetic $waiting:Z


# direct methods
.method public static synthetic $r8$lambda$TF2ysJXjOF1i6Oj5md4HR4Gqfwk(ZLkotlin/jvm/functions/Function3;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->invoke$lambda$5$lambda$4$lambda$3(ZLkotlin/jvm/functions/Function3;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$m0AGIy7uOApXHh9q6m-Iv1_ryGM(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->invoke$lambda$5$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Ljava/lang/String;Lcom/ourmusic/foundation/ArtistPage;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/CatalogItem;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function3;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/ArtistPage;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/ArtistView;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$image:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$page:Lcom/ourmusic/foundation/ArtistPage;

    move-object/from16 v3, p3

    iput-object v3, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$recent:Lcom/ourmusic/foundation/CatalogItem;

    move-object/from16 v4, p4

    iput-object v4, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    move/from16 v5, p5

    iput-boolean v5, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$ready:Z

    move-object/from16 v6, p6

    iput-object v6, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$onStart:Lkotlin/jvm/functions/Function1;

    move/from16 v7, p7

    iput-boolean v7, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$shuffled:Z

    move-object/from16 v8, p8

    iput-object v8, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$onPlay:Lkotlin/jvm/functions/Function3;

    move-object/from16 v9, p9

    iput-object v9, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$playable:Ljava/util/List;

    move-object/from16 v10, p10

    iput-object v10, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$onFavorite:Lkotlin/jvm/functions/Function0;

    move/from16 v11, p11

    iput-boolean v11, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$waiting:Z

    move/from16 v12, p12

    iput-boolean v12, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$completeDone:Z

    move/from16 v13, p13

    iput-boolean v13, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$favorite:Z

    move-object/from16 v14, p14

    iput-object v14, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$onView:Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, p15

    iput-object v15, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$saved:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$onRemoveAll:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$recentSongs$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$onSaveAll:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$5$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2
    .param p0, "$onStart"    # Lkotlin/jvm/functions/Function1;

    .line 78
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$5$lambda$4$lambda$3(ZLkotlin/jvm/functions/Function3;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 6
    .param p0, "$shuffled"    # Z
    .param p1, "$onPlay"    # Lkotlin/jvm/functions/Function3;
    .param p2, "$playable"    # Ljava/util/List;
    .param p3, "$onStart"    # Lkotlin/jvm/functions/Function1;

    .line 82
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz p0, :cond_10

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_10
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 71
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V
    .registers 79
    .param p1, "$this$TwoPanes"    # Landroidx/compose/foundation/layout/ColumnScope;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v13, p2

    move/from16 v12, p3

    const-string v1, "$this$TwoPanes"

    move-object/from16 v11, p1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    and-int/lit8 v1, v12, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_20

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_20

    .line 115
    :cond_1a
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v0, v13

    goto/16 :goto_553

    .line 72
    :cond_20
    :goto_20
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v1, -0x1

    const-string v2, "com.ourmusic.foundation.ArtistPane.<anonymous> (WideArtist.kt:71)"

    const v3, -0x2d0b44b9

    invoke-static {v3, v12, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2f
    const v1, 0x1dafe78

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$image:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v14, 0x1

    xor-int/2addr v1, v14

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    if-eqz v1, :cond_7a

    iget-object v1, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$image:Ljava/lang/String;

    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    invoke-static {v2, v15, v14, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const v3, 0x3f8ccccd    # 1.1f

    const/4 v4, 0x2

    invoke-static {v2, v3, v9, v4, v10}, Landroidx/compose/foundation/layout/AspectRatioKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v3, 0x14

    .local v3, "$this$dp$iv":I
    const/4 v4, 0x0

    .line 246
    .local v4, "$i$f$getDp":I
    int-to-float v5, v3

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 72
    .end local v3    # "$this$dp$iv":I
    .end local v4    # "$i$f$getDp":I
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/graphics/Shape;

    invoke-static {v2, v3}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v16, 0x30

    const/16 v17, 0x78

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p2

    move/from16 v9, v16

    move/from16 v10, v17

    invoke-static/range {v1 .. v10}, Lcom/ourmusic/foundation/ArtworkResolverKt;->Artwork(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/layout/ContentScale;ZLjava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    :cond_7a
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 73
    iget-object v1, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$page:Lcom/ourmusic/foundation/ArtistPage;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ArtistPage;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v2, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_92

    .line 247
    const/4 v1, 0x0

    .line 73
    .local v1, "$i$a$-ifBlank-WideArtistKt$ArtistPane$3$1":I
    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    .end local v1    # "$i$a$-ifBlank-WideArtistKt$ArtistPane$3$1":I
    :cond_92
    check-cast v1, Ljava/lang/String;

    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v3

    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBlack()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v8

    const/16 v2, 0x20

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v5

    .line 74
    const/16 v2, 0x26

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v9

    move v7, v14

    move v2, v15

    move-wide v14, v9

    sget-object v9, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    move-result v16

    .line 73
    nop

    .line 74
    nop

    .line 73
    const/4 v9, 0x0

    move v10, v2

    move-object v2, v9

    move-object v7, v9

    const-wide/16 v17, 0x0

    move-wide/from16 v10, v17

    const/16 v17, 0x0

    move-object/from16 v12, v17

    move-object/from16 v13, v17

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x30d80

    const/16 v24, 0xc36

    const v25, 0x1d3d2

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    const v1, 0x1db2768

    move-object/from16 v14, p2

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 75
    iget-object v1, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$page:Lcom/ourmusic/foundation/ArtistPage;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ArtistPage;->getAudience()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v15, 0x1

    xor-int/2addr v1, v15

    if-eqz v1, :cond_13d

    iget-object v1, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$page:Lcom/ourmusic/foundation/ArtistPage;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ArtistPage;->getAudience()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v3

    const/16 v9, 0xe

    const/4 v10, 0x0

    const v5, 0x3f3851ec    # 0.72f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v5, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v2, v14, v5}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0xfffa

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    move-wide/from16 v14, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x180

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    :cond_13d
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 76
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/16 v3, 0xe

    .restart local v3    # "$this$dp$iv":I
    const/4 v4, 0x0

    .line 248
    .restart local v4    # "$i$f$getDp":I
    int-to-float v5, v3

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 76
    .end local v3    # "$this$dp$iv":I
    .end local v4    # "$i$f$getDp":I
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v2

    iget-boolean v13, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$ready:Z

    iget-object v14, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$onStart:Lkotlin/jvm/functions/Function1;

    iget-boolean v15, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$shuffled:Z

    iget-object v12, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$onPlay:Lkotlin/jvm/functions/Function3;

    iget-object v11, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$playable:Ljava/util/List;

    iget-object v10, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$onFavorite:Lkotlin/jvm/functions/Function0;

    iget-boolean v9, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$waiting:Z

    iget-boolean v8, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$completeDone:Z

    iget-boolean v7, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$favorite:Z

    const/16 v28, 0x1b0

    .local v28, "$changed$iv":I
    const/16 v31, 0x0

    .line 249
    .local v31, "$i$f$Row":I
    const v3, 0x2952b718

    const-string v4, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo"

    move-object/from16 v6, p2

    invoke-static {v6, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 250
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v5, v3

    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 255
    .local v5, "modifier$iv":Landroidx/compose/ui/Modifier;
    check-cast v2, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    shr-int/lit8 v3, v28, 0x3

    and-int/lit8 v3, v3, 0xe

    shr-int/lit8 v4, v28, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    invoke-static {v2, v1, v6, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    .local v1, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v2, v28, 0x3

    and-int/lit8 v2, v2, 0x70

    .line 256
    nop

    .local v2, "$changed$iv$iv":I
    const/16 v32, 0x0

    .line 257
    .local v32, "$i$f$Layout":I
    const v3, -0x4ee9b9da

    const-string v4, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    invoke-static {v6, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 258
    const/4 v4, 0x0

    invoke-static {v6, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v26

    .line 259
    .local v26, "compositeKeyHash$iv$iv":I
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v3

    .line 260
    .local v3, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    move-object/from16 v16, v12

    invoke-static {v6, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 262
    .local v12, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v17

    shl-int/lit8 v4, v2, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v4, v4, 0x6

    .line 261
    move/from16 v33, v4

    .local v33, "$changed$iv$iv$iv":I
    move-object/from16 v4, v17

    .local v4, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v34, 0x0

    .line 263
    .local v34, "$i$f$ReusableComposeNode":I
    move/from16 v35, v2

    .end local v2    # "$changed$iv$iv":I
    .local v35, "$changed$iv$iv":I
    const v2, -0x2942ffcf

    move-object/from16 v17, v5

    .end local v5    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v17, "modifier$iv":Landroidx/compose/ui/Modifier;
    const-string v5, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v6, v2, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 264
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v2

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    if-nez v2, :cond_1cf

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 265
    :cond_1cf
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 266
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v2

    if-eqz v2, :cond_1dc

    .line 267
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1df

    .line 269
    :cond_1dc
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 271
    :goto_1df
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v2

    .local v2, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 272
    .local v5, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v19, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v20, v4

    .end local v4    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v20, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v2, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    .local v4, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v19, 0x0

    .line 276
    .local v19, "$i$f$set-impl":I
    move-object/from16 v21, v2

    .local v21, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v22, 0x0

    .line 277
    .local v22, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v23

    if-nez v23, :cond_220

    move-object/from16 v36, v1

    .end local v1    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v36, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v3

    .end local v3    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v23, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21d

    goto :goto_224

    :cond_21d
    move-object/from16 v3, v21

    goto :goto_234

    .end local v23    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v36    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v1    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v3    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    :cond_220
    move-object/from16 v36, v1

    move-object/from16 v23, v3

    .line 278
    .end local v1    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v3    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v23    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v36    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    :goto_224
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v3, v21

    .end local v21    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v3, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 279
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v4}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    :goto_234
    nop

    .line 276
    .end local v3    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v22    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 281
    nop

    .line 282
    .end local v4    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v19    # "$i$f$set-impl":I
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v2, v12, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    nop

    .line 271
    .end local v2    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 284
    shr-int/lit8 v1, v33, 0x6

    and-int/lit8 v1, v1, 0xe

    .local v1, "$changed$iv":I
    move-object/from16 v2, p2

    .local v2, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v37, 0x0

    .line 285
    .local v37, "$i$a$-Layout-RowKt$Row$1$iv":I
    const v3, -0x184f2606

    const-string v4, "C101@5126L9:Row.kt#2w3rfo"

    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v3, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    shr-int/lit8 v4, v28, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v38, v4, 0x6

    .local v38, "$changed":I
    move-object/from16 v39, v3

    check-cast v39, Landroidx/compose/foundation/layout/RowScope;

    .local v39, "$this$invoke_u24lambda_u245":Landroidx/compose/foundation/layout/RowScope;
    move-object v5, v2

    .local v5, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v65, 0x0

    .line 77
    .local v65, "$i$a$-Row-WideArtistKt$ArtistPane$3$2":I
    sget-object v40, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    invoke-static {}, Lcom/ourmusic/foundation/PurpleTokensKt;->getSurfaceElevated()J

    move-result-wide v41

    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v43

    sget v3, Landroidx/compose/material3/IconButtonDefaults;->$stable:I

    shl-int/lit8 v3, v3, 0xc

    or-int/lit8 v50, v3, 0x30

    const/16 v51, 0xc

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    move-object/from16 v49, v5

    invoke-virtual/range {v40 .. v51}, Landroidx/compose/material3/IconButtonDefaults;->filledTonalIconButtonColors-ro_MJ88(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/IconButtonColors;

    move-result-object v66

    .line 78
    .local v66, "tonal":Landroidx/compose/material3/IconButtonColors;
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v19

    .line 79
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    const/16 v4, 0x3c

    .local v4, "$this$dp$iv":I
    const/16 v21, 0x0

    .line 286
    .local v21, "$i$f$getDp":I
    move/from16 v67, v1

    .end local v1    # "$changed$iv":I
    .local v67, "$changed$iv":I
    int-to-float v1, v4

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 79
    .end local v4    # "$this$dp$iv":I
    .end local v21    # "$i$f$getDp":I
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const-string v3, "artist-play"

    invoke-static {v1, v3}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v1, 0x6

    const/16 v21, 0x2

    const/16 v22, 0x0

    move-object/from16 v68, v23

    .end local v23    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v68, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    move-object/from16 v69, v20

    .end local v20    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v69, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    move v4, v13

    move-object/from16 v71, v5

    move-object/from16 v70, v17

    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v17    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v70, "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v71, "$composer":Landroidx/compose/runtime/Composer;
    move/from16 v5, v22

    move-object/from16 v6, v71

    move/from16 v72, v7

    move v7, v1

    move v1, v8

    move/from16 v8, v21

    invoke-static/range {v3 .. v8}, Lcom/ourmusic/foundation/PressEffectKt;->pressScale(Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const v3, 0x60664452

    move-object/from16 v8, v71

    .end local v71    # "$composer":Landroidx/compose/runtime/Composer;
    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 78
    nop

    .local v3, "invalid$iv":Z
    move-object v5, v8

    .local v5, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    .line 287
    .local v6, "$i$f$cache":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv":Ljava/lang/Object;
    const/16 v17, 0x0

    .line 288
    .local v17, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v3, :cond_2dc

    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v20, v3

    .end local v3    # "invalid$iv":Z
    .local v20, "invalid$iv":Z
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v7, v3, :cond_2da

    goto :goto_2de

    .line 292
    :cond_2da
    move-object v3, v7

    goto :goto_2eb

    .line 288
    .end local v20    # "invalid$iv":Z
    .restart local v3    # "invalid$iv":Z
    :cond_2dc
    move/from16 v20, v3

    .line 289
    .end local v3    # "invalid$iv":Z
    .restart local v20    # "invalid$iv":Z
    :goto_2de
    const/4 v3, 0x0

    .line 78
    .local v3, "$i$a$-cache-WideArtistKt$ArtistPane$3$2$1":I
    move/from16 v18, v3

    .end local v3    # "$i$a$-cache-WideArtistKt$ArtistPane$3$2$1":I
    .local v18, "$i$a$-cache-WideArtistKt$ArtistPane$3$2$1":I
    new-instance v3, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3$$ExternalSyntheticLambda0;

    invoke-direct {v3, v14}, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 289
    .end local v18    # "$i$a$-cache-WideArtistKt$ArtistPane$3$2$1":I
    nop

    .line 290
    .local v3, "value$iv":Ljava/lang/Object;
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 291
    nop

    .line 288
    .end local v3    # "value$iv":Ljava/lang/Object;
    :goto_2eb
    nop

    .line 287
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v17    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 78
    .end local v5    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v6    # "$i$f$cache":I
    .end local v20    # "invalid$iv":Z
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 79
    nop

    .line 78
    move-object/from16 v6, v19

    check-cast v6, Landroidx/compose/ui/graphics/Shape;

    sget-object v5, Lcom/ourmusic/foundation/ComposableSingletons$WideArtistKt;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$WideArtistKt;

    invoke-virtual {v5}, Lcom/ourmusic/foundation/ComposableSingletons$WideArtistKt;->getLambda-1$app_beta()Lkotlin/jvm/functions/Function2;

    move-result-object v17

    const/high16 v18, 0x180000

    const/16 v19, 0x30

    const/4 v7, 0x0

    const/16 v20, 0x0

    move v5, v13

    move-object/from16 v71, v8

    .end local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v71    # "$composer":Landroidx/compose/runtime/Composer;
    move-object/from16 v8, v20

    move/from16 v50, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v10

    move-object/from16 v10, v71

    move-object/from16 v73, v11

    move/from16 v11, v18

    move-object/from16 v74, v12

    move-object/from16 v0, v16

    .end local v12    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v74, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    move/from16 v12, v19

    invoke-static/range {v3 .. v12}, Landroidx/compose/material3/IconButtonKt;->FilledIconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 82
    if-nez v15, :cond_325

    if-eqz v13, :cond_323

    goto :goto_325

    :cond_323
    const/4 v3, 0x0

    goto :goto_326

    :cond_325
    :goto_325
    const/4 v3, 0x1

    .line 83
    :goto_326
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v4, Landroidx/compose/ui/Modifier;

    const/16 v5, 0x32

    .local v5, "$this$dp$iv":I
    const/4 v6, 0x0

    .line 293
    .local v6, "$i$f$getDp":I
    int-to-float v7, v5

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    .line 83
    .end local v5    # "$this$dp$iv":I
    .end local v6    # "$i$f$getDp":I
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const-string v5, "artist-shuffle"

    invoke-static {v4, v5}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v40

    if-nez v15, :cond_344

    if-eqz v13, :cond_341

    goto :goto_344

    :cond_341
    const/16 v41, 0x0

    goto :goto_346

    :cond_344
    :goto_344
    const/16 v41, 0x1

    :goto_346
    const/16 v44, 0x6

    const/16 v45, 0x2

    const/16 v42, 0x0

    move-object/from16 v43, v71

    invoke-static/range {v40 .. v45}, Lcom/ourmusic/foundation/PressEffectKt;->pressScale(Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v41

    const v4, 0x6066679e

    move-object/from16 v5, v71

    .end local v71    # "$composer":Landroidx/compose/runtime/Composer;
    .local v5, "$composer":Landroidx/compose/runtime/Composer;
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v4

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    move-object/from16 v6, v73

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    .line 82
    nop

    .local v4, "invalid$iv":Z
    move-object v7, v5

    .local v7, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v8, 0x0

    .line 294
    .local v8, "$i$f$cache":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .local v9, "it$iv":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 295
    .local v10, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v4, :cond_384

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v9, v11, :cond_382

    goto :goto_384

    .line 299
    :cond_382
    move-object v0, v9

    goto :goto_38f

    .line 296
    :cond_384
    :goto_384
    const/4 v11, 0x0

    .line 82
    .local v11, "$i$a$-cache-WideArtistKt$ArtistPane$3$2$2":I
    new-instance v12, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3$$ExternalSyntheticLambda1;

    invoke-direct {v12, v15, v0, v6, v14}, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3$$ExternalSyntheticLambda1;-><init>(ZLkotlin/jvm/functions/Function3;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 296
    .end local v11    # "$i$a$-cache-WideArtistKt$ArtistPane$3$2$2":I
    move-object v0, v12

    .line 297
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 298
    nop

    .line 295
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_38f
    nop

    .line 294
    .end local v9    # "it$iv":Ljava/lang/Object;
    .end local v10    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 82
    .end local v4    # "invalid$iv":Z
    .end local v7    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v8    # "$i$f$cache":I
    move-object/from16 v40, v0

    check-cast v40, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 83
    nop

    .line 82
    nop

    .line 83
    new-instance v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3$2$3;

    invoke-direct {v0, v15}, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3$2$3;-><init>(Z)V

    const v4, -0x4a514013

    const/16 v7, 0x36

    const/4 v14, 0x1

    invoke-static {v4, v14, v0, v5, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object/from16 v46, v0

    check-cast v46, Lkotlin/jvm/functions/Function2;

    .line 82
    const/16 v43, 0x0

    const/16 v45, 0x0

    const/high16 v48, 0x180000

    const/16 v49, 0x28

    move/from16 v42, v3

    move-object/from16 v44, v66

    move-object/from16 v47, v5

    invoke-static/range {v40 .. v49}, Landroidx/compose/material3/IconButtonKt;->FilledTonalIconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 86
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    const/16 v3, 0x32

    .local v3, "$this$dp$iv":I
    const/4 v4, 0x0

    .line 300
    .local v4, "$i$f$getDp":I
    int-to-float v8, v3

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 86
    .end local v3    # "$this$dp$iv":I
    .end local v4    # "$i$f$getDp":I
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v40

    const/16 v44, 0x6

    const/16 v45, 0x3

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v43, v5

    invoke-static/range {v40 .. v45}, Lcom/ourmusic/foundation/PressEffectKt;->pressScale(Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v0

    new-instance v3, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3$2$4;

    move/from16 v4, v72

    invoke-direct {v3, v4}, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3$2$4;-><init>(Z)V

    const v4, 0x7ccd4e96

    invoke-static {v4, v14, v3, v5, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Lkotlin/jvm/functions/Function2;

    const/high16 v24, 0x180000

    const/16 v25, 0x2c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v17

    move-object/from16 v17, v0

    move-object/from16 v20, v66

    move-object/from16 v23, v5

    invoke-static/range {v16 .. v25}, Landroidx/compose/material3/IconButtonKt;->FilledTonalIconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 89
    nop

    .line 90
    if-eqz v50, :cond_409

    const-string v0, "\uace1\uc744 \ubaa8\ub450 \ubaa8\uc740 \ub4a4 \uc7ac\uc0dd\ud560\uac8c\uc694\u2026"

    goto :goto_42b

    .line 91
    :cond_409
    if-nez v1, :cond_40e

    const-string v0, "\uc804\uccb4 \uace1\uc744 \ubaa8\uc73c\ub294 \uc911\u2026"

    goto :goto_42b

    .line 92
    :cond_40e
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\uc804\uccb4 "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uace1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 93
    :goto_42b
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v40, v1

    check-cast v40, Landroidx/compose/ui/Modifier;

    const/16 v43, 0x2

    const/16 v44, 0x0

    const/high16 v41, 0x3f800000    # 1.0f

    const/16 v42, 0x0

    invoke-static/range {v39 .. v44}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const-string v3, "artist-count"

    invoke-static {v1, v3}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v41

    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v15

    const/16 v21, 0xe

    const/16 v22, 0x0

    const v17, 0x3f3851ec    # 0.72f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v42

    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v3, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v1, v5, v3}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    move-result-object v60

    .line 89
    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v62, 0x180

    const/16 v63, 0x0

    const v64, 0xfff8

    move-object/from16 v40, v0

    move-object/from16 v61, v5

    invoke-static/range {v40 .. v64}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 94
    nop

    .line 285
    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v38    # "$changed":I
    .end local v39    # "$this$invoke_u24lambda_u245":Landroidx/compose/foundation/layout/RowScope;
    .end local v65    # "$i$a$-Row-WideArtistKt$ArtistPane$3$2":I
    .end local v66    # "tonal":Landroidx/compose/material3/IconButtonColors;
    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 284
    .end local v2    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v37    # "$i$a$-Layout-RowKt$Row$1$iv":I
    .end local v67    # "$changed$iv":I
    nop

    .line 301
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 263
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 302
    nop

    .line 257
    .end local v33    # "$changed$iv$iv$iv":I
    .end local v34    # "$i$f$ReusableComposeNode":I
    .end local v69    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 303
    nop

    .line 249
    .end local v26    # "compositeKeyHash$iv$iv":I
    .end local v32    # "$i$f$Layout":I
    .end local v35    # "$changed$iv$iv":I
    .end local v68    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .end local v74    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 304
    nop

    .line 95
    .end local v28    # "$changed$iv":I
    .end local v31    # "$i$f$Row":I
    .end local v36    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v70    # "modifier$iv":Landroidx/compose/ui/Modifier;
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$recent:Lcom/ourmusic/foundation/CatalogItem;

    const v2, 0x1dbf46b

    move-object/from16 v13, p2

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v1, :cond_4b4

    move-object v0, v13

    const/4 v15, 0x0

    goto/16 :goto_543

    :cond_4b4
    iget-object v2, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$onView:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$saved:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$onRemoveAll:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$recentSongs$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3;->$onSaveAll:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v1

    .local v17, "album":Lcom/ourmusic/foundation/CatalogItem;
    const/16 v22, 0x0

    .line 96
    .local v22, "$i$a$-let-WideArtistKt$ArtistPane$3$3":I
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const/4 v8, 0x0

    const/4 v12, 0x0

    invoke-static {v1, v8, v14, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    const/4 v1, 0x6

    .local v1, "$this$dp$iv":I
    const/4 v8, 0x0

    .line 305
    .local v8, "$i$f$getDp":I
    int-to-float v9, v1

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v25

    .line 96
    .end local v1    # "$this$dp$iv":I
    .end local v8    # "$i$f$getDp":I
    const/16 v28, 0xd

    const/16 v29, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const-string v8, "recent-album"

    invoke-static {v1, v8}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v23

    const/16 v29, 0xe

    const/16 v30, 0x0

    const v25, 0x3db851ec    # 0.09f

    const/16 v28, 0x0

    invoke-static/range {v23 .. v30}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v8

    .line 97
    const/16 v10, 0x10

    .local v10, "$this$dp$iv":I
    const/4 v11, 0x0

    .line 306
    .local v11, "$i$f$getDp":I
    int-to-float v15, v10

    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    .line 97
    .end local v10    # "$this$dp$iv":I
    .end local v11    # "$i$f$getDp":I
    invoke-static {v10}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v10

    .line 96
    nop

    .line 97
    check-cast v10, Landroidx/compose/ui/graphics/Shape;

    .line 96
    nop

    .line 97
    new-instance v11, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3$3$1;

    move-object v15, v11

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-direct/range {v15 .. v21}, Lcom/ourmusic/foundation/WideArtistKt$ArtistPane$3$3$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/CatalogItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    const v2, 0x40fe0605

    invoke-static {v2, v14, v11, v13, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 96
    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v18, 0xc00186

    const/16 v19, 0x78

    move-object v2, v10

    move-wide v3, v8

    move v8, v15

    move-object/from16 v9, v16

    move-object v10, v11

    move-object/from16 v11, p2

    move-object v15, v12

    move/from16 v12, v18

    move-object v0, v13

    move/from16 v13, v19

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 114
    nop

    .line 95
    .end local v17    # "album":Lcom/ourmusic/foundation/CatalogItem;
    .end local v22    # "$i$a$-let-WideArtistKt$ArtistPane$3$3":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_543
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 115
    const/4 v1, 0x0

    invoke-static {v15, v0, v1, v14}, Lcom/ourmusic/foundation/OfficialFilterBadgeKt;->OfficialFilterBadge(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_553

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 116
    :cond_553
    :goto_553
    return-void
.end method
