.class Lcom/ourmusic/foundation/LibraryGenreCardKt$2$1;
.super Ljava/lang/Object;
.source "LibraryGenreCardKt.java"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LibraryGenreCardKt$2;->invoke(Landroidx/compose/foundation/pager/PagerScope;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/unit/IntSize;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ourmusic/foundation/LibraryGenreCardKt$2;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/LibraryGenreCardKt$2;)V
    .registers 2

    .line 159
    iput-object p1, p0, Lcom/ourmusic/foundation/LibraryGenreCardKt$2$1;->this$0:Lcom/ourmusic/foundation/LibraryGenreCardKt$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 159
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/LibraryGenreCardKt$2$1;->invoke(Landroidx/compose/ui/unit/IntSize;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Landroidx/compose/ui/unit/IntSize;)Lkotlin/Unit;
    .registers 4

    if-eqz p1, :cond_24

    .line 163
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result p1

    if-lez p1, :cond_24

    .line 164
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryGenreCardKt$2$1;->this$0:Lcom/ourmusic/foundation/LibraryGenreCardKt$2;

    iget-object v0, v0, Lcom/ourmusic/foundation/LibraryGenreCardKt$2;->val$page0HeightPx:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result v0

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_24

    .line 165
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryGenreCardKt$2$1;->this$0:Lcom/ourmusic/foundation/LibraryGenreCardKt$2;

    iget-object v0, v0, Lcom/ourmusic/foundation/LibraryGenreCardKt$2;->val$page0HeightPx:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 168
    :cond_24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
