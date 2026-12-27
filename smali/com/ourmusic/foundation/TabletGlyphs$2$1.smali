.class Lcom/ourmusic/foundation/TabletGlyphs$2$1;
.super Ljava/lang/Object;
.source "TabletGlyphs.java"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/TabletGlyphs$2;->invoke(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ourmusic/foundation/TabletGlyphs$2;

.field final synthetic val$drawable:Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/TabletGlyphs$2;Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 89
    iput-object p1, p0, Lcom/ourmusic/foundation/TabletGlyphs$2$1;->this$0:Lcom/ourmusic/foundation/TabletGlyphs$2;

    iput-object p2, p0, Lcom/ourmusic/foundation/TabletGlyphs$2$1;->val$drawable:Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 89
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/TabletGlyphs$2$1;->invoke(Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .registers 6

    .line 92
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v0

    float-to-int v0, v0

    .line 93
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v1

    float-to-int v1, v1

    .line 94
    iget-object v2, p0, Lcom/ourmusic/foundation/TabletGlyphs$2$1;->val$drawable:Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v0, v1}, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->setBounds(IIII)V

    .line 95
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    move-result-object p1

    .line 96
    iget-object v0, p0, Lcom/ourmusic/foundation/TabletGlyphs$2$1;->val$drawable:Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 97
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
