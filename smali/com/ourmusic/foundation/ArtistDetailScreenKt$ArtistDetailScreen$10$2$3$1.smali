.class final Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;
.super Ljava/lang/Object;
.source "ArtistDetailScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nArtistDetailScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArtistDetailScreen.kt\ncom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,534:1\n1225#2,6:535\n1225#2,6:541\n1225#2,6:547\n1225#2,6:553\n*S KotlinDebug\n*F\n+ 1 ArtistDetailScreen.kt\ncom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1\n*L\n230#1:535,6\n231#1:541,6\n235#1:547,6\n237#1:553,6\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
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

.field final synthetic $attempt$delegate:Landroidx/compose/runtime/MutableIntState;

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

.field final synthetic $shuffled:Z

.field final synthetic $view$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/ArtistView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$3Ndu5W1J1D7EOVubW9fVc-W2Oy8(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/CatalogItem;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->invoke$lambda$8$lambda$7(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/CatalogItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7yX13du5UX8jhz4W_zaMVPzAlAY(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/CatalogItem;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->invoke$lambda$11$lambda$10(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/CatalogItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$F3vglB6YQ3V_lMYcwAb2HoWdwbs(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/ArtistView;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->invoke$lambda$4$lambda$3(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/ArtistView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VPD5jfrNZ3MkV6P6mzqwFeiVZN8(Landroidx/compose/runtime/MutableIntState;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->invoke$lambda$6$lambda$5(Landroidx/compose/runtime/MutableIntState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WG1j5rkAreH5helYG95NsUz8XnE(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->invoke$lambda$1$lambda$0(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/FavoriteArtists;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/ArtistRepository;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;ZF",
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
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ourmusic/foundation/FavoriteArtists;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/ArtistView;",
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
            "Landroidx/compose/runtime/MutableIntState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ourmusic/foundation/ArtistRepository;",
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
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/ArtistPage;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/ReleaseOwnership;",
            ">;>;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    move-object v1, p2

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$image:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$popular:Ljava/util/List;

    move-object v1, p4

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$playable:Ljava/util/List;

    move v1, p5

    iput-boolean v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$shuffled:Z

    move v1, p6

    iput v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$bottom:F

    move-object v1, p7

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$saved:Lkotlin/jvm/functions/Function1;

    move-object v1, p8

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$onPlay:Lkotlin/jvm/functions/Function3;

    move-object v1, p9

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$pending$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p10

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$favorite$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p11

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$favorites:Lcom/ourmusic/foundation/FavoriteArtists;

    move-object v1, p12

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$view$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p13

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$onSave:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$onQueue:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$attempt$delegate:Landroidx/compose/runtime/MutableIntState;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$onBack:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$repository:Lcom/ourmusic/foundation/ArtistRepository;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$onSaveAll:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$onRemoveAll:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$overviewList:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$page$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$completeDone$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$owners$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;
    .registers 2

    .line 230
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$lambda$51(Landroidx/compose/runtime/MutableState;Ljava/lang/Boolean;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$11$lambda$10(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/CatalogItem;)Lkotlin/Unit;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    new-instance v0, Lcom/ourmusic/foundation/ArtistView$Album;

    invoke-direct {v0, p1}, Lcom/ourmusic/foundation/ArtistView$Album;-><init>(Lcom/ourmusic/foundation/CatalogItem;)V

    check-cast v0, Lcom/ourmusic/foundation/ArtistView;

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$lambda$27(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/ArtistView;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/ArtistView;)Lkotlin/Unit;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$lambda$27(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/ArtistView;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$5(Landroidx/compose/runtime/MutableIntState;)Lkotlin/Unit;
    .registers 2

    .line 231
    invoke-static {p0}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$lambda$8(Landroidx/compose/runtime/MutableIntState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$lambda$9(Landroidx/compose/runtime/MutableIntState;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$8$lambda$7(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/CatalogItem;)Lkotlin/Unit;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    new-instance v0, Lcom/ourmusic/foundation/ArtistView$Album;

    invoke-direct {v0, p1}, Lcom/ourmusic/foundation/ArtistView$Album;-><init>(Lcom/ourmusic/foundation/CatalogItem;)V

    check-cast v0, Lcom/ourmusic/foundation/ArtistView;

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$lambda$27(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/ArtistView;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 224
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->invoke(ZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLandroidx/compose/runtime/Composer;I)V
    .registers 35

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v15, p2

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_16

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v2, 0x4

    goto :goto_13

    :cond_12
    const/4 v2, 0x2

    :goto_13
    or-int v2, p3, v2

    goto :goto_18

    :cond_16
    move/from16 v2, p3

    :goto_18
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_2a

    .line 225
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_25

    goto :goto_2a

    .line 253
    :cond_25
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_324

    .line 225
    :cond_2a
    :goto_2a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_39

    const/4 v3, -0x1

    const-string v4, "com.ourmusic.foundation.ArtistDetailScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous> (ArtistDetailScreen.kt:224)"

    const v5, 0x44e4b7be

    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_39
    iget-object v2, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$page$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$lambda$11(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/ArtistPage;

    move-result-object v7

    const/4 v2, 0x0

    if-nez v1, :cond_30e

    if-nez v7, :cond_46

    goto/16 :goto_30e

    :cond_46
    const v1, 0x26a8c2fb

    .line 227
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$view$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$lambda$26(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/ArtistView;

    move-result-object v4

    .line 228
    sget-object v1, Lcom/ourmusic/foundation/ArtistView$Overview;->INSTANCE:Lcom/ourmusic/foundation/ArtistView$Overview;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_19f

    const v1, -0x61d9834e

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v4, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v5, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$image:Ljava/lang/String;

    iget-object v6, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$popular:Ljava/util/List;

    iget-object v8, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$playable:Ljava/util/List;

    iget-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$completeDone$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$lambda$17(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    .line 229
    iget-boolean v10, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$shuffled:Z

    iget-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$favorite$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$lambda$5(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    iget v12, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$bottom:F

    iget-object v13, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$saved:Lkotlin/jvm/functions/Function1;

    .line 230
    iget-object v14, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$onPlay:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$pending$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$lambda$50(Landroidx/compose/runtime/MutableState;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_88

    move/from16 v16, v3

    goto :goto_8a

    :cond_88
    move/from16 v16, v2

    :goto_8a
    const v1, -0x61d96b5d

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$pending$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$pending$delegate:Landroidx/compose/runtime/MutableState;

    .line 535
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a6

    .line 536
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_ae

    .line 230
    :cond_a6
    new-instance v3, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 538
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 230
    :cond_ae
    move-object/from16 v17, v3

    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, -0x61d9677d

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$favorite$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$favorites:Lcom/ourmusic/foundation/FavoriteArtists;

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$favorites:Lcom/ourmusic/foundation/FavoriteArtists;

    iget-object v3, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    move-object/from16 v25, v14

    iget-object v14, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$favorite$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 p1, v13

    .line 535
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_e7

    .line 536
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v13, v1, :cond_f2

    .line 230
    :cond_e7
    new-instance v1, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$2$1;

    invoke-direct {v1, v2, v3, v14}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$2$1;-><init>(Lcom/ourmusic/foundation/FavoriteArtists;Lcom/ourmusic/foundation/CatalogItem;Landroidx/compose/runtime/MutableState;)V

    move-object v13, v1

    check-cast v13, Lkotlin/reflect/KFunction;

    .line 538
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 230
    :cond_f2
    check-cast v13, Lkotlin/reflect/KFunction;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v14, v13

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const v1, -0x61d96420

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$view$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$view$delegate:Landroidx/compose/runtime/MutableState;

    .line 535
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_116

    .line 536
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_11e

    .line 230
    :cond_116
    new-instance v3, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$$ExternalSyntheticLambda1;

    invoke-direct {v3, v2}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 538
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 230
    :cond_11e
    move-object/from16 v29, v3

    check-cast v29, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 231
    iget-object v13, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$onSave:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$onQueue:Lkotlin/jvm/functions/Function1;

    const v1, -0x61d95980

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$attempt$delegate:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$attempt$delegate:Landroidx/compose/runtime/MutableIntState;

    move-object/from16 p3, v3

    .line 541
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_147

    .line 542
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_14f

    .line 231
    :cond_147
    new-instance v3, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$$ExternalSyntheticLambda2;

    invoke-direct {v3, v2}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableIntState;)V

    .line 544
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 231
    :cond_14f
    move-object/from16 v18, v3

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$onBack:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v1

    .line 232
    iget-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$repository:Lcom/ourmusic/foundation/ArtistRepository;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$owners$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$lambda$23(Landroidx/compose/runtime/MutableState;)Ljava/util/Map;

    move-result-object v21

    iget-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$onSaveAll:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$onRemoveAll:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v1

    .line 233
    iget-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$overviewList:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v24, v1

    sget v1, Lcom/ourmusic/foundation/CatalogItem;->$stable:I

    shl-int/lit8 v26, v1, 0x3

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object v1, v7

    move-object v2, v4

    move-object/from16 v30, p3

    move-object v3, v5

    move-object v4, v6

    move-object v5, v8

    move v6, v9

    move v7, v10

    move v8, v11

    move v9, v12

    move-object/from16 v10, p1

    move-object/from16 v11, v25

    move/from16 v12, v16

    move-object/from16 v16, v13

    move-object/from16 v13, v17

    move-object v0, v15

    move-object/from16 v15, v29

    move-object/from16 v17, v30

    move-object/from16 v25, p2

    .line 228
    invoke-static/range {v1 .. v28}, Lcom/ourmusic/foundation/WideArtistKt;->ArtistPane-TBAoNXY(Lcom/ourmusic/foundation/ArtistPage;Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/ArtistRepository;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;III)V

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v13, v0

    move-object/from16 v0, p0

    goto/16 :goto_2fb

    :cond_19f
    move-object v0, v15

    .line 234
    sget-object v1, Lcom/ourmusic/foundation/ArtistView$Songs;->INSTANCE:Lcom/ourmusic/foundation/ArtistView$Songs;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_22a

    const v1, -0x61d93bd2

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v13, v0

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v1

    iget v3, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$bottom:F

    iget-object v4, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$saved:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$onPlay:Lkotlin/jvm/functions/Function3;

    iget-object v6, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$onSave:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$onQueue:Lkotlin/jvm/functions/Function1;

    const v8, -0x61d930ae

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v8, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$view$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    .line 235
    iget-object v9, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$view$delegate:Landroidx/compose/runtime/MutableState;

    .line 547
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1de

    .line 548
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v10, v8, :cond_1e6

    .line 235
    :cond_1de
    new-instance v10, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$$ExternalSyntheticLambda3;

    invoke-direct {v10, v9}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 550
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 235
    :cond_1e6
    move-object v8, v10

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v9, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$popular:Ljava/util/List;

    const v10, -0x61d92a62

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v10, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$popular:Ljava/util/List;

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$popular:Ljava/util/List;

    .line 547
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_20a

    .line 548
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v12, v10, :cond_215

    .line 235
    :cond_20a
    new-instance v10, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$6$1;

    invoke-direct {v10, v11, v2}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$6$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v12, v10

    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 550
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 235
    :cond_215
    move-object v10, v12

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v12, 0x30

    .line 234
    const-string/jumbo v2, "\uc778\uae30\uace1"

    move-object/from16 v11, p2

    invoke-static/range {v1 .. v12}, Lcom/ourmusic/foundation/WideArtistKt;->ArtistAll-dsL6K2w(Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_2fb

    :cond_22a
    move-object v13, v0

    move-object/from16 v0, p0

    .line 236
    instance-of v1, v4, Lcom/ourmusic/foundation/ArtistView$Shelf;

    if-eqz v1, :cond_2e1

    const v1, -0x61d91fa1

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v1

    move-object v2, v4

    check-cast v2, Lcom/ourmusic/foundation/ArtistView$Shelf;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/ArtistView$Shelf;->getShelf()Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ourmusic/foundation/ArtistShelf;->getTitle()Ljava/lang/String;

    move-result-object v9

    iget v10, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$bottom:F

    iget-object v11, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$saved:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$onPlay:Lkotlin/jvm/functions/Function3;

    iget-object v14, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$onSave:Lkotlin/jvm/functions/Function1;

    .line 237
    iget-object v15, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$onQueue:Lkotlin/jvm/functions/Function1;

    const v3, -0x61d9164e

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v3, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$view$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$view$delegate:Landroidx/compose/runtime/MutableState;

    .line 553
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_26e

    .line 554
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_276

    .line 237
    :cond_26e
    new-instance v6, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$$ExternalSyntheticLambda4;

    invoke-direct {v6, v5}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 556
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 237
    :cond_276
    move-object/from16 v16, v6

    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v2}, Lcom/ourmusic/foundation/ArtistView$Shelf;->getShelf()Lcom/ourmusic/foundation/ArtistShelf;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/ArtistShelf;->getItems()Ljava/util/List;

    move-result-object v17

    const v2, -0x61d90b87

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$repository:Lcom/ourmusic/foundation/ArtistRepository;

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v5, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$repository:Lcom/ourmusic/foundation/ArtistRepository;

    iget-object v6, v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    .line 553
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2b4

    .line 554
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_2c1

    .line 237
    :cond_2b4
    new-instance v2, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1;

    const/4 v8, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$3$1$8$1;-><init>(Lcom/ourmusic/foundation/ArtistView;Lcom/ourmusic/foundation/ArtistRepository;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistPage;Lkotlin/coroutines/Continuation;)V

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 556
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 237
    :cond_2c1
    move-object/from16 v18, v3

    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v19, 0x0

    move-object v2, v9

    move v3, v10

    move-object v4, v11

    move-object v5, v12

    move-object v6, v14

    move-object v7, v15

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    move-object/from16 v10, v18

    move-object/from16 v11, p2

    move/from16 v12, v19

    .line 236
    invoke-static/range {v1 .. v12}, Lcom/ourmusic/foundation/WideArtistKt;->ArtistAll-dsL6K2w(Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2fb

    .line 252
    :cond_2e1
    instance-of v1, v4, Lcom/ourmusic/foundation/ArtistView$Album;

    if-eqz v1, :cond_2ff

    const v1, -0x61d89512

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v13, v2}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 227
    :goto_2fb
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_31b

    :cond_2ff
    const v1, -0x61d98619

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_30e
    :goto_30e
    move-object v13, v15

    const v1, -0x61d992bd

    .line 226
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v13, v2}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistSkeleton(Landroidx/compose/runtime/Composer;I)V

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 227
    :goto_31b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_324

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_324
    :goto_324
    return-void
.end method
