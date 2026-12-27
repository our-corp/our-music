.class final Lcom/ourmusic/foundation/PlayerSheetsKt$GlyphButton$2;
.super Ljava/lang/Object;
.source "PlayerSheets.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PlayerSheetsKt;->GlyphButton-TgFrcIs(Ljava/lang/String;Ljava/lang/String;JZFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $enabled:Z

.field final synthetic $kind:Ljava/lang/String;

.field final synthetic $size:F

.field final synthetic $tint:J


# direct methods
.method constructor <init>(Ljava/lang/String;ZJF)V
    .registers 6

    iput-object p1, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$GlyphButton$2;->$kind:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$GlyphButton$2;->$enabled:Z

    iput-wide p3, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$GlyphButton$2;->$tint:J

    iput p5, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$GlyphButton$2;->$size:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 65
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlayerSheetsKt$GlyphButton$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 15

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_10

    .line 66
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_10

    :cond_c
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_49

    :cond_10
    :goto_10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, -0x1

    const-string v1, "com.ourmusic.foundation.GlyphButton.<anonymous> (PlayerSheets.kt:65)"

    const v2, -0x3d73f608

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1f
    iget-object v3, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$GlyphButton$2;->$kind:Ljava/lang/String;

    iget-boolean p2, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$GlyphButton$2;->$enabled:Z

    if-eqz p2, :cond_28

    iget-wide v0, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$GlyphButton$2;->$tint:J

    goto :goto_37

    :cond_28
    iget-wide v4, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$GlyphButton$2;->$tint:J

    const/16 v10, 0xe

    const/4 v11, 0x0

    const v6, 0x3eb33333    # 0.35f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v0

    :goto_37
    move-wide v4, v0

    iget v6, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$GlyphButton$2;->$size:F

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, p1

    invoke-static/range {v3 .. v9}, Lcom/ourmusic/foundation/PlayerSheetsKt;->Glyph-3IgeMak(Ljava/lang/String;JFLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_49

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_49
    :goto_49
    return-void
.end method
