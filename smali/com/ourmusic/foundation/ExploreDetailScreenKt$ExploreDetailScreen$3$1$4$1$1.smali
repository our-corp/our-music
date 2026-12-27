.class final Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$1$1;
.super Ljava/lang/Object;
.source "ExploreDetailScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/ExploreDetailScreenKt;->ExploreDetailScreen-dsL6K2w(Lcom/ourmusic/foundation/ContinuationCoordinator;Landroidx/compose/ui/Modifier;FZLjava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation


# instance fields
.field final synthetic $index:I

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

.field final synthetic $state$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/ourmusic/foundation/ExploreDetailState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/State;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I",
            "Landroidx/compose/runtime/State<",
            "Lcom/ourmusic/foundation/ExploreDetailState;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$1$1;->$onPlay:Lkotlin/jvm/functions/Function2;

    iput p2, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$1$1;->$index:I

    iput-object p3, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$1$1;->$state$delegate:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 69
    invoke-virtual {p0}, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 4

    .line 69
    iget-object v0, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$1$1;->$onPlay:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$1$1;->$state$delegate:Landroidx/compose/runtime/State;

    invoke-static {v1}, Lcom/ourmusic/foundation/ExploreDetailScreenKt;->access$ExploreDetailScreen_dsL6K2w$lambda$0(Landroidx/compose/runtime/State;)Lcom/ourmusic/foundation/ExploreDetailState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ExploreDetailState;->getTracks()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/ourmusic/foundation/ExploreDetailScreenKt$ExploreDetailScreen$3$1$4$1$1;->$index:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
