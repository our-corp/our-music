.class final Lcom/ourmusic/foundation/ArtistDetailScreenKt$shelf$1$1$2$1$3$1$1;
.super Ljava/lang/Object;
.source "ArtistDetailScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/ArtistDetailScreenKt$shelf$1;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V
.end annotation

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


# instance fields
.field final synthetic $item:Lcom/ourmusic/foundation/CatalogItem;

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


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/CatalogItem;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/ArtistView;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$shelf$1$1$2$1$3$1$1;->$onView:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$shelf$1$1$2$1$3$1$1;->$item:Lcom/ourmusic/foundation/CatalogItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 436
    invoke-virtual {p0}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$shelf$1$1$2$1$3$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 4

    .line 436
    iget-object v0, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$shelf$1$1$2$1$3$1$1;->$onView:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/ourmusic/foundation/ArtistView$Album;

    iget-object v2, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$shelf$1$1$2$1$3$1$1;->$item:Lcom/ourmusic/foundation/CatalogItem;

    invoke-direct {v1, v2}, Lcom/ourmusic/foundation/ArtistView$Album;-><init>(Lcom/ourmusic/foundation/CatalogItem;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
