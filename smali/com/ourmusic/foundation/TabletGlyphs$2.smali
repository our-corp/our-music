.class Lcom/ourmusic/foundation/TabletGlyphs$2;
.super Ljava/lang/Object;
.source "TabletGlyphs.java"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/TabletGlyphs;->glyphButton(Ljava/lang/String;Ljava/lang/String;JZFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V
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

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$effectiveTint:J

.field final synthetic val$iconSizeDp:F

.field final synthetic val$kind:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;JF)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 83
    iput-object p1, p0, Lcom/ourmusic/foundation/TabletGlyphs$2;->val$kind:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ourmusic/foundation/TabletGlyphs$2;->val$effectiveTint:J

    iput p4, p0, Lcom/ourmusic/foundation/TabletGlyphs$2;->val$iconSizeDp:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 83
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/TabletGlyphs$2;->invoke(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;)Lkotlin/Unit;
    .registers 6

    .line 86
    new-instance p2, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;

    iget-object v0, p0, Lcom/ourmusic/foundation/TabletGlyphs$2;->val$kind:Ljava/lang/String;

    iget-wide v1, p0, Lcom/ourmusic/foundation/TabletGlyphs$2;->val$effectiveTint:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v1

    invoke-direct {p2, v0, v1}, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;-><init>(Ljava/lang/String;I)V

    .line 87
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    iget v1, p0, Lcom/ourmusic/foundation/TabletGlyphs$2;->val$iconSizeDp:F

    .line 88
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    new-instance v1, Lcom/ourmusic/foundation/TabletGlyphs$2$1;

    invoke-direct {v1, p0, p2}, Lcom/ourmusic/foundation/TabletGlyphs$2$1;-><init>(Lcom/ourmusic/foundation/TabletGlyphs$2;Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;)V

    const/4 p2, 0x0

    .line 87
    invoke-static {v0, v1, p1, p2}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 103
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
