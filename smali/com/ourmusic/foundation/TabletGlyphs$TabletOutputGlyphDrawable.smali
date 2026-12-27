.class final Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "TabletGlyphs.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/TabletGlyphs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "TabletOutputGlyphDrawable"
    accessFlags = 0x18
.end annotation


# instance fields
.field private final kind:Ljava/lang/String;

.field private final paint:Landroid/graphics/Paint;

.field private final tint:I


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .registers 5

    .line 332
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 330
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;->paint:Landroid/graphics/Paint;

    if-eqz p1, :cond_e

    goto :goto_10

    .line 333
    :cond_e
    const-string p1, ""

    :goto_10
    iput-object p1, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;->kind:Ljava/lang/String;

    .line 334
    iput p2, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;->tint:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 11

    .line 339
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    .line 340
    invoke-virtual {p0}, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 341
    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 342
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x41c00000    # 24.0f

    div-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 344
    iget-object v0, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;->tint:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 345
    iget-object v0, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;->paint:Landroid/graphics/Paint;

    const v1, 0x4009999a    # 2.15f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 346
    iget-object v0, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 347
    iget-object v0, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 348
    iget-object v0, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 350
    const-string v0, "headphones"

    iget-object v1, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;->kind:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v6, 0x41a00000    # 20.0f

    if-eqz v0, :cond_88

    .line 351
    new-instance v1, Landroid/graphics/RectF;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-direct {v1, v0, v0, v6, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x43340000    # 180.0f

    const/high16 v3, 0x43340000    # 180.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 352
    iget-object v0, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v6, 0x3fc00000    # 1.5f

    .line 353
    iget-object v7, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x41980000    # 19.0f

    const/high16 v5, 0x3fc00000    # 1.5f

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 354
    iget-object v7, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto/16 :goto_15d

    .line 355
    :cond_88
    const-string v0, "bluetooth"

    iget-object v1, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;->kind:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d2

    const/high16 v4, 0x41a80000    # 21.0f

    .line 356
    iget-object v5, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x41300000    # 11.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41000000    # 8.0f

    .line 357
    iget-object v5, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41880000    # 17.0f

    .line 358
    iget-object v5, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41800000    # 16.0f

    .line 359
    iget-object v5, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v2, 0x41a80000    # 21.0f

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x40e00000    # 7.0f

    .line 360
    iget-object v5, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_15d

    .line 361
    :cond_d2
    const-string v0, "cast"

    iget-object v1, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;->kind:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13e

    const/high16 v4, 0x40800000    # 4.0f

    .line 362
    iget-object v5, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x41a80000    # 21.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41980000    # 19.0f

    .line 363
    iget-object v5, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 364
    iget-object v5, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 365
    new-instance v1, Landroid/graphics/RectF;

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v2, 0x41c80000    # 25.0f

    const/high16 v3, -0x40000000    # -2.0f

    const/high16 v4, 0x41700000    # 15.0f

    invoke-direct {v1, v3, v4, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x43870000    # 270.0f

    const/high16 v3, 0x42b40000    # 90.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 366
    new-instance v1, Landroid/graphics/RectF;

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x41e80000    # 29.0f

    const/high16 v3, -0x3f400000    # -6.0f

    const/high16 v4, 0x41300000    # 11.0f

    invoke-direct {v1, v3, v4, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x43870000    # 270.0f

    const/high16 v3, 0x42b40000    # 90.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 367
    iget-object v0, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x3fa66666    # 1.3f

    .line 368
    iget-object v1, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {p1, v2, v6, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_15d

    :cond_13e
    const/high16 v6, 0x40000000    # 2.0f

    .line 371
    iget-object v7, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v4, 0x41b00000    # 22.0f

    const/high16 v5, 0x40000000    # 2.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41900000    # 18.0f

    .line 372
    iget-object v5, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletOutputGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 375
    :goto_15d
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public getOpacity()I
    .registers 2

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .registers 2

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    return-void
.end method
