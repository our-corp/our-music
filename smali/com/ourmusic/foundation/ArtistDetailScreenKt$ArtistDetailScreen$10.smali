.class final Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;
.super Ljava/lang/Object;
.source "ArtistDetailScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/ArtistDetailScreenKt;->ArtistDetailScreen-qmNWa6M(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistRepository;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nArtistDetailScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArtistDetailScreen.kt\ncom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 4 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 5 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 6 Composer.kt\nandroidx/compose/runtime/Updater\n+ 7 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 8 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 9 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,534:1\n1225#2,6:535\n1225#2,6:577\n1225#2,6:583\n1225#2,6:629\n1225#2,6:635\n1225#2,6:641\n1225#2,6:647\n1225#2,6:654\n71#3:541\n68#3,6:542\n74#3:576\n78#3:663\n79#4,6:548\n86#4,4:563\n90#4,2:573\n79#4,6:596\n86#4,4:611\n90#4,2:621\n94#4:627\n94#4:662\n368#5,9:554\n377#5:575\n368#5,9:602\n377#5:623\n378#5,2:625\n378#5,2:660\n4034#6,6:567\n4034#6,6:615\n86#7:589\n83#7,6:590\n89#7:624\n93#7:628\n1#8:653\n81#9:664\n*S KotlinDebug\n*F\n+ 1 ArtistDetailScreen.kt\ncom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10\n*L\n194#1:535,6\n197#1:577,6\n200#1:583,6\n257#1:629,6\n258#1:635,6\n259#1:641,6\n261#1:647,6\n266#1:654,6\n194#1:541\n194#1:542,6\n194#1:576\n194#1:663\n194#1:548,6\n194#1:563,4\n194#1:573,2\n197#1:596,6\n197#1:611,4\n197#1:621,2\n197#1:627\n194#1:662\n194#1:554,9\n194#1:575\n197#1:602,9\n197#1:623\n197#1:625,2\n194#1:660,2\n194#1:567,6\n197#1:615,6\n197#1:589\n197#1:590,6\n197#1:624\n197#1:628\n261#1:664\n*E\n"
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


# instance fields
.field final synthetic $artist:Lcom/ourmusic/foundation/CatalogItem;

.field final synthetic $attempt$delegate:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $back:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $bottom:F

.field final synthetic $completeDone$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $favorite$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $favorites:Lcom/ourmusic/foundation/FavoriteArtists;

.field final synthetic $image:Ljava/lang/String;

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $offset:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onBack:Lkotlin/jvm/functions/Function0;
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

.field final synthetic $overviewList:Landroidx/compose/foundation/lazy/LazyListState;

.field final synthetic $owners$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/ReleaseOwnership;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $page$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/ArtistPage;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pending$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $playable:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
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

.field final synthetic $repository:Lcom/ourmusic/foundation/ArtistRepository;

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

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $shuffled:Z

.field final synthetic $tint$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $view$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/ArtistView;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $width$delegate:Landroidx/compose/runtime/MutableFloatState;


# direct methods
.method public static synthetic $r8$lambda$1oQ21tO3EmSaL36YCLLmZlbOKNY(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/CatalogItem;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->invoke$lambda$17$lambda$10$lambda$9(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/CatalogItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Bk0v_hYtHyo_wi4GtvSO5apUpoc(Landroidx/compose/animation/core/Animatable;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/unit/IntOffset;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->invoke$lambda$17$lambda$16$lambda$15(Landroidx/compose/animation/core/Animatable;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/unit/IntOffset;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ka_fV9FQRy8USk5AojpVfkI4avg(Landroidx/compose/animation/core/Animatable;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/unit/IntOffset;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->invoke$lambda$17$lambda$3$lambda$2(Landroidx/compose/animation/core/Animatable;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/unit/IntOffset;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VfJmjrtDNwUJDJ-I2DzKPXi7e-U(Lkotlin/jvm/functions/Function3;Ljava/util/List;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->invoke$lambda$17$lambda$8$lambda$7(Lkotlin/jvm/functions/Function3;Ljava/util/List;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$i3JwvJzb2PMoioQ9vS0XSSSLDmg(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->invoke$lambda$17$lambda$12$lambda$11(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$oBadnHen1SK_DHj0O1h8Gw2yoW8(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/ui/unit/IntSize;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->invoke$lambda$1$lambda$0(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/ui/unit/IntSize;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/animation/core/Animatable;Lcom/ourmusic/foundation/CatalogItem;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/ArtistRepository;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/FavoriteArtists;Landroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/MutableFloatState;",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/ArtistView;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ourmusic/foundation/ArtistRepository;",
            "F",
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
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/CatalogItem;",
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
            ">;",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/ArtistPage;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;Z",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ourmusic/foundation/FavoriteArtists;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/ReleaseOwnership;",
            ">;>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$modifier:Landroidx/compose/ui/Modifier;

    move-object v1, p2

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$width$delegate:Landroidx/compose/runtime/MutableFloatState;

    move-object v1, p3

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$offset:Landroidx/compose/animation/core/Animatable;

    move-object v1, p4

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    move-object v1, p5

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$scope:Lkotlinx/coroutines/CoroutineScope;

    move-object v1, p6

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$view$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p7

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$back:Lkotlin/jvm/functions/Function0;

    move-object v1, p8

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$repository:Lcom/ourmusic/foundation/ArtistRepository;

    move v1, p9

    iput v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$bottom:F

    move-object v1, p10

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$saved:Lkotlin/jvm/functions/Function1;

    move-object v1, p11

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$onPlay:Lkotlin/jvm/functions/Function3;

    move-object v1, p12

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$onSave:Lkotlin/jvm/functions/Function1;

    move-object v1, p13

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$onQueue:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$onSaveAll:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$onRemoveAll:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$tint$delegate:Landroidx/compose/runtime/State;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$page$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$image:Ljava/lang/String;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$popular:Ljava/util/List;

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$playable:Ljava/util/List;

    move/from16 v1, p21

    iput-boolean v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$shuffled:Z

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$pending$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$favorite$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$favorites:Lcom/ourmusic/foundation/FavoriteArtists;

    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$attempt$delegate:Landroidx/compose/runtime/MutableIntState;

    move-object/from16 v1, p26

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$onBack:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p27

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$overviewList:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v1, p28

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$completeDone$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p29

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$owners$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p30

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/ui/unit/IntSize;)Lkotlin/Unit;
    .registers 4

    .line 194
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$lambda$55(Landroidx/compose/runtime/MutableFloatState;F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$17$lambda$10$lambda$9(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/CatalogItem;)Lkotlin/Unit;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    new-instance v0, Lcom/ourmusic/foundation/ArtistView$Album;

    invoke-direct {v0, p1}, Lcom/ourmusic/foundation/ArtistView$Album;-><init>(Lcom/ourmusic/foundation/CatalogItem;)V

    check-cast v0, Lcom/ourmusic/foundation/ArtistView;

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$lambda$27(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/ArtistView;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$17$lambda$12$lambda$11(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;)Z
    .registers 4

    .line 262
    invoke-static {p1}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$lambda$26(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/ArtistView;

    move-result-object p1

    sget-object v0, Lcom/ourmusic/foundation/ArtistView$Overview;->INSTANCE:Lcom/ourmusic/foundation/ArtistView$Overview;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2e

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    move-result p1

    if-gtz p1, :cond_2e

    .line 263
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemScrollOffset()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getViewportSize-YbymL2g()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p0, v0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2c

    goto :goto_2e

    :cond_2c
    const/4 p0, 0x0

    goto :goto_2f

    :cond_2e
    :goto_2e
    const/4 p0, 0x1

    :goto_2f
    return p0
.end method

.method private static final invoke$lambda$17$lambda$13(Landroidx/compose/runtime/State;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 664
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final invoke$lambda$17$lambda$16$lambda$15(Landroidx/compose/animation/core/Animatable;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/unit/IntOffset;
    .registers 3

    const-string v0, "$this$offset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffsetKt;->IntOffset(II)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$17$lambda$3$lambda$2(Landroidx/compose/animation/core/Animatable;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/unit/IntOffset;
    .registers 3

    const-string v0, "$this$offset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffsetKt;->IntOffset(II)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$17$lambda$8$lambda$7(Lkotlin/jvm/functions/Function3;Ljava/util/List;I)Lkotlin/Unit;
    .registers 4

    const-string/jumbo v0, "tracks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, p1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 193
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 62

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_17

    .line 194
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_17

    .line 274
    :cond_12
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_561

    .line 194
    :cond_17
    :goto_17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v2, -0x1

    const-string v4, "com.ourmusic.foundation.ArtistDetailScreen.<anonymous> (ArtistDetailScreen.kt:193)"

    const v5, 0x7d2e7183

    invoke-static {v5, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_26
    iget-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$modifier:Landroidx/compose/ui/Modifier;

    const v2, -0x71fc7b2c

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v2, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$width$delegate:Landroidx/compose/runtime/MutableFloatState;

    .line 535
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 536
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_44

    .line 194
    new-instance v4, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$$ExternalSyntheticLambda0;

    invoke-direct {v4, v2}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableFloatState;)V

    .line 538
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 194
    :cond_44
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v1, v4}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    iget-object v11, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$offset:Landroidx/compose/animation/core/Animatable;

    iget-object v12, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v5, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v13, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$view$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v14, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$back:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$repository:Lcom/ourmusic/foundation/ArtistRepository;

    iget v10, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$bottom:F

    iget-object v9, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$saved:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$onPlay:Lkotlin/jvm/functions/Function3;

    iget-object v7, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$onSave:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$onQueue:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$onSaveAll:Lkotlin/jvm/functions/Function1;

    move/from16 v16, v10

    iget-object v10, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$onRemoveAll:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$width$delegate:Landroidx/compose/runtime/MutableFloatState;

    move-object/from16 v18, v10

    iget-object v10, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$tint$delegate:Landroidx/compose/runtime/State;

    move-object/from16 p2, v2

    iget-object v2, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$page$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v40, v2

    iget-object v2, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$image:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$popular:Ljava/util/List;

    move-object/from16 v20, v2

    iget-object v2, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$playable:Ljava/util/List;

    move-object/from16 v21, v2

    iget-boolean v2, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$shuffled:Z

    move/from16 v22, v2

    iget-object v2, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$pending$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v25, v2

    iget-object v2, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$favorite$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v41, v2

    iget-object v2, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$favorites:Lcom/ourmusic/foundation/FavoriteArtists;

    move-object/from16 v42, v2

    iget-object v2, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$attempt$delegate:Landroidx/compose/runtime/MutableIntState;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$onBack:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$overviewList:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v43, v2

    iget-object v2, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$completeDone$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v38, v2

    iget-object v2, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$owners$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v39, v2

    iget-object v2, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$context:Landroid/content/Context;

    const v0, 0x2bb5b5d7

    move-object/from16 v44, v2

    const-string v2, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo"

    .line 541
    invoke-static {v15, v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 542
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v0

    const/4 v2, 0x0

    .line 546
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v0

    const v2, -0x4ee9b9da

    move-object/from16 v45, v12

    .line 548
    const-string v12, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    invoke-static {v15, v2, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v2, 0x0

    .line 549
    invoke-static {v15, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v26

    .line 550
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v2

    .line 551
    invoke-static {v15, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 553
    sget-object v27, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v28, v4

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    move-object/from16 v27, v12

    const v12, -0x2942ffcf

    move-object/from16 v29, v9

    .line 554
    const-string v9, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v15, v12, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 555
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v12

    instance-of v12, v12, Landroidx/compose/runtime/Applier;

    if-nez v12, :cond_f2

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 556
    :cond_f2
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 557
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v12

    if-eqz v12, :cond_ff

    .line 558
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_102

    .line 560
    :cond_ff
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 562
    :goto_102
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    .line 563
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v4, v0, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 564
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v4, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 566
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .line 568
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v2

    if-nez v2, :cond_132

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_140

    .line 569
    :cond_132
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 570
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2, v0}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 573
    :cond_140
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v4, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x7ff519f7    # -1.000876E-39f

    .line 575
    const-string v1, "C73@3429L9:Box.kt#2w3rfo"

    .line 576
    invoke-static {v15, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 195
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    invoke-interface {v0, v1}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v46

    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v47

    .line 196
    invoke-static {v3}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$lambda$54(Landroidx/compose/runtime/MutableFloatState;)F

    move-result v0

    const/4 v12, 0x0

    cmpl-float v0, v0, v12

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_18a

    invoke-virtual {v11}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v3}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$lambda$54(Landroidx/compose/runtime/MutableFloatState;)F

    move-result v2

    div-float/2addr v0, v2

    invoke-static {v0, v12, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    sub-float v0, v1, v0

    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v2

    move/from16 v49, v0

    goto :goto_18c

    :cond_18a
    move/from16 v49, v12

    :goto_18c
    const/16 v53, 0xe

    const/16 v54, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    .line 195
    invoke-static/range {v47 .. v54}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v47

    const/16 v50, 0x2

    const/16 v51, 0x0

    const/16 v49, 0x0

    invoke-static/range {v46 .. v51}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v15, v2}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 197
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v12, v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const v4, -0xb8bbb60

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    .line 577
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_1ca

    .line 578
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_1d2

    .line 197
    :cond_1ca
    new-instance v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$$ExternalSyntheticLambda1;

    invoke-direct {v1, v11}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/animation/core/Animatable;)V

    .line 580
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 197
    :cond_1d2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v46

    .line 198
    sget-object v47, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v10}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$lambda$38(Landroidx/compose/runtime/State;)J

    move-result-wide v34

    invoke-static/range {v34 .. v35}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v0, v4

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$getBase$p()J

    move-result-wide v34

    invoke-static/range {v34 .. v35}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$getBase$p()J

    move-result-wide v33

    invoke-static/range {v33 .. v34}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const/16 v52, 0xe

    const/16 v53, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    move-object/from16 v48, v0

    invoke-static/range {v47 .. v53}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v47

    const/16 v50, 0x6

    const/16 v51, 0x0

    const/16 v48, 0x0

    invoke-static/range {v46 .. v51}, Landroidx/compose/foundation/BackgroundKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 199
    const-string v1, "artist-screen"

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const v1, -0xb8b9e87

    .line 200
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    .line 583
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_277

    .line 584
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_265

    goto :goto_277

    :cond_265
    move-object/from16 v47, v6

    move-object/from16 v48, v7

    move-object/from16 v49, v8

    move-object v3, v9

    move-object/from16 v53, v10

    move/from16 v51, v16

    move-object/from16 v52, v18

    move-object/from16 v46, v28

    move-object/from16 v50, v29

    goto :goto_29c

    .line 200
    :cond_277
    :goto_277
    new-instance v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$2$1;

    const/16 v17, 0x0

    move-object/from16 v46, v28

    move-object v4, v1

    move-object/from16 v47, v6

    move-object v6, v11

    move-object/from16 v48, v7

    move-object v7, v14

    move-object/from16 v49, v8

    move-object v8, v3

    move-object v3, v9

    move-object/from16 v50, v29

    move-object v9, v13

    move-object/from16 v53, v10

    move/from16 v51, v16

    move-object/from16 v52, v18

    move-object/from16 v10, v17

    invoke-direct/range {v4 .. v10}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$2$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 586
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 200
    :goto_29c
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v9, v45

    invoke-static {v0, v9, v4}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const v1, -0x1cd0f17e

    .line 197
    const-string v4, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo"

    .line 589
    invoke-static {v15, v1, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 590
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v1

    .line 591
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v4

    const/4 v5, 0x0

    .line 594
    invoke-static {v1, v4, v15, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    move-object/from16 v4, v27

    const v6, -0x4ee9b9da

    .line 596
    invoke-static {v15, v6, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 597
    invoke-static {v15, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v4

    .line 598
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    .line 599
    invoke-static {v15, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 601
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    const v7, -0x2942ffcf

    .line 602
    invoke-static {v15, v7, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 603
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v3

    instance-of v3, v3, Landroidx/compose/runtime/Applier;

    if-nez v3, :cond_2eb

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 604
    :cond_2eb
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 605
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v3

    if-eqz v3, :cond_2f8

    .line 606
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2fb

    .line 608
    :cond_2f8
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 610
    :goto_2fb
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    .line 611
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v3, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 612
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v3, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 614
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    .line 616
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v5

    if-nez v5, :cond_32b

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_339

    .line 617
    :cond_32b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 618
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 621
    :cond_339
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x16ef5699

    .line 623
    const-string v1, "C88@4444L9:Column.kt#2w3rfo"

    .line 624
    invoke-static {v15, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    move-object v3, v0

    check-cast v3, Landroidx/compose/foundation/layout/ColumnScope;

    .line 222
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v4, v0

    check-cast v4, Landroidx/compose/ui/Modifier;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v12, v2, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 223
    invoke-static/range {v40 .. v40}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$lambda$11(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/ArtistPage;

    move-result-object v1

    if-nez v1, :cond_36a

    move v1, v2

    goto :goto_36b

    :cond_36a
    const/4 v1, 0x0

    :goto_36b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v3, 0xb4

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v3, v5, v10, v4, v10}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 224
    new-instance v4, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v51

    move-object/from16 v23, v50

    move-object/from16 v24, v49

    move-object/from16 v26, v41

    move-object/from16 v27, v42

    move-object/from16 v28, v13

    move-object/from16 v29, v48

    move-object/from16 v30, v47

    move-object/from16 v33, p2

    move-object/from16 v34, v46

    move-object/from16 v35, v52

    move-object/from16 v36, v43

    move-object/from16 v37, v40

    invoke-direct/range {v16 .. v39}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;-><init>(Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/FavoriteArtists;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/ArtistRepository;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    const v5, 0x44e4b7be

    const/16 v8, 0x36

    invoke-static {v5, v2, v4, v15, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/16 v7, 0x6d80

    const/16 v16, 0x0

    .line 223
    const-string v4, "artist-content"

    move-object/from16 v6, p2

    move-object/from16 v17, v40

    move-object/from16 v55, v41

    move-object/from16 v56, v42

    move-object/from16 v57, v43

    move-object/from16 v58, v44

    move-object v2, v0

    move-object v0, v6

    move-object/from16 v6, p1

    move/from16 v8, v16

    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/CrossfadeKt;->Crossfade(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 624
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 625
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 602
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 596
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 589
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 256
    invoke-static {v13}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$lambda$26(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/ArtistView;

    move-result-object v1

    instance-of v2, v1, Lcom/ourmusic/foundation/ArtistView$Album;

    if-eqz v2, :cond_3e6

    move-object v4, v1

    check-cast v4, Lcom/ourmusic/foundation/ArtistView$Album;

    goto :goto_3e7

    :cond_3e6
    move-object v4, v10

    :goto_3e7
    if-eqz v4, :cond_3ee

    invoke-virtual {v4}, Lcom/ourmusic/foundation/ArtistView$Album;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v1

    goto :goto_3ef

    :cond_3ee
    move-object v1, v10

    :goto_3ef
    if-eqz v1, :cond_49a

    const v2, -0xb89ef9a

    .line 257
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v2, -0xb89ee58

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    .line 629
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_40f

    .line 630
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_41a

    .line 257
    :cond_40f
    new-instance v2, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$4$1;

    invoke-direct {v2, v0}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$4$1;-><init>(Ljava/lang/Object;)V

    move-object v3, v2

    check-cast v3, Lkotlin/reflect/KFunction;

    .line 632
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 257
    :cond_41a
    check-cast v3, Lkotlin/reflect/KFunction;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function2;

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    const/4 v3, 0x1

    invoke-static {v0, v12, v3, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const v0, -0xb89e41a

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object/from16 v0, v49

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    .line 635
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_445

    .line 636
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_44d

    .line 258
    :cond_445
    new-instance v5, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$$ExternalSyntheticLambda2;

    invoke-direct {v5, v0}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 638
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 258
    :cond_44d
    move-object v6, v5

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, -0xb89ce8c

    .line 259
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    .line 641
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_46b

    .line 642
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_473

    .line 259
    :cond_46b
    new-instance v4, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$$ExternalSyntheticLambda3;

    invoke-direct {v4, v13}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 644
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 259
    :cond_473
    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget v0, Lcom/ourmusic/foundation/CatalogItem;->$stable:I

    or-int/lit16 v0, v0, 0x180

    const/16 v16, 0x0

    move/from16 v4, v51

    move-object/from16 v5, v50

    move-object/from16 v7, v48

    move-object/from16 v8, v47

    move-object/from16 v9, v46

    move-object/from16 v10, v52

    move-object v11, v14

    move-object/from16 v13, p1

    move v14, v0

    move-object v0, v15

    move/from16 v15, v16

    .line 257
    invoke-static/range {v1 .. v15}, Lcom/ourmusic/foundation/WideAlbumKt;->AlbumPage-WSk2ftU(Lcom/ourmusic/foundation/CatalogItem;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_549

    :cond_49a
    move-object v0, v15

    const/4 v3, 0x1

    const v1, -0x65aee48f

    .line 260
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v1, -0xb89c42e

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 261
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    .line 647
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4ba

    .line 648
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_4c8

    .line 261
    :cond_4ba
    new-instance v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$$ExternalSyntheticLambda4;

    move-object/from16 v2, v57

    invoke-direct {v1, v2, v13}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;)V

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v2

    .line 650
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 261
    :cond_4c8
    check-cast v2, Landroidx/compose/runtime/State;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 265
    invoke-static/range {v17 .. v17}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$lambda$11(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/ArtistPage;

    move-result-object v1

    if-eqz v1, :cond_4ea

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ArtistPage;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4ea

    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4e3

    move-object v4, v10

    :cond_4e3
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_4e8

    goto :goto_4ea

    :cond_4e8
    move-object v1, v4

    goto :goto_4ee

    :cond_4ea
    :goto_4ea
    invoke-virtual {v9}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    :goto_4ee
    invoke-static {v2}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->invoke$lambda$17$lambda$13(Landroidx/compose/runtime/State;)Z

    move-result v2

    invoke-static/range {v53 .. v53}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$lambda$38(Landroidx/compose/runtime/State;)J

    move-result-wide v4

    .line 266
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v6, Landroidx/compose/ui/Modifier;

    const v7, -0xb8995a0

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    .line 654
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_512

    .line 655
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_51a

    .line 266
    :cond_512
    new-instance v8, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$$ExternalSyntheticLambda5;

    invoke-direct {v8, v11}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/animation/core/Animatable;)V

    .line 657
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 266
    :cond_51a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    new-instance v7, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9;

    move-object/from16 v8, v55

    move-object/from16 v10, v56

    move-object/from16 v11, v58

    invoke-direct {v7, v9, v11, v8, v10}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9;-><init>(Lcom/ourmusic/foundation/CatalogItem;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/FavoriteArtists;)V

    const v8, -0x3f3690e9

    const/16 v9, 0x36

    invoke-static {v8, v3, v7, v0, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function3;

    const/high16 v10, 0x1b0000

    const/4 v11, 0x0

    .line 265
    const-string v7, "artist-back"

    move-wide v3, v4

    move-object v5, v14

    move-object/from16 v9, p1

    invoke-static/range {v1 .. v11}, Lcom/ourmusic/foundation/AlbumScreenKt;->DetailTopBar-TgFrcIs(Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 260
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 576
    :goto_549
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 660
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 554
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 548
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 541
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 663
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_561

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_561
    :goto_561
    return-void
.end method
