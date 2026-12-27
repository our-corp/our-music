.class final Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "TabletGlyphs.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/TabletGlyphs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "TabletGlyphDrawable"
.end annotation


# instance fields
.field private final kind:Ljava/lang/String;

.field private final paint:Landroid/graphics/Paint;

.field private final tint:I


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .registers 5

    .line 240
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 238
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->paint:Landroid/graphics/Paint;

    if-eqz p1, :cond_e

    goto :goto_10

    .line 241
    :cond_e
    const-string p1, ""

    :goto_10
    iput-object p1, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->kind:Ljava/lang/String;

    .line 242
    iput p2, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->tint:I

    return-void
.end method

.method private line(Landroid/graphics/Canvas;FFFF)V
    .registers 12

    .line 246
    iget-object v5, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->paint:Landroid/graphics/Paint;

    move-object v0, p1

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private poly(Landroid/graphics/Canvas;[F)V
    .registers 7

    .line 250
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v1, 0x0

    .line 251
    aget v1, p2, v1

    const/4 v2, 0x1

    aget v2, p2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v1, 0x2

    .line 252
    :goto_f
    array-length v2, p2

    if-ge v1, v2, :cond_1e

    .line 253
    aget v2, p2, v1

    add-int/lit8 v3, v1, 0x1

    aget v3, p2, v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_f

    .line 255
    :cond_1e
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 256
    iget-object p2, p0, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 18

    move-object/from16 v6, p0

    move-object/from16 v15, p1

    .line 261
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    .line 262
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 263
    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {v15, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 264
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x41c00000    # 24.0f

    div-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {v15, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 266
    iget-object v0, v6, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->paint:Landroid/graphics/Paint;

    iget v1, v6, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->tint:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 267
    iget-object v0, v6, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 268
    iget-object v0, v6, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 269
    iget-object v0, v6, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 270
    iget-object v0, v6, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 272
    const-string v0, "lyrics"

    iget-object v1, v6, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->kind:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    const/high16 v13, 0x40400000    # 3.0f

    .line 273
    iget-object v14, v6, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x41a80000    # 21.0f

    const/high16 v11, 0x41880000    # 17.0f

    const/high16 v12, 0x40400000    # 3.0f

    move-object/from16 v7, p1

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v7, 0x41a80000    # 21.0f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x41880000    # 17.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v14, v5

    move v5, v7

    .line 274
    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    const/high16 v4, 0x41880000    # 17.0f

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x41100000    # 9.0f

    .line 275
    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    const/high16 v4, 0x41500000    # 13.0f

    const/high16 v5, 0x41500000    # 13.0f

    const/high16 v3, 0x41500000    # 13.0f

    .line 276
    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    :goto_8b
    move v8, v14

    goto/16 :goto_222

    :cond_8e
    move v14, v5

    .line 277
    const-string v0, "queue"

    iget-object v1, v6, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->kind:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v7, 0x41400000    # 12.0f

    if-eqz v0, :cond_ce

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x40c00000    # 6.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 278
    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v3, 0x41400000    # 12.0f

    .line 279
    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v3, 0x41900000    # 18.0f

    .line 280
    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    .line 281
    iget-object v1, v6, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x40600000    # 3.5f

    invoke-virtual {v15, v2, v0, v1}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 282
    iget-object v0, v6, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v15, v2, v7, v0}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    const/high16 v0, 0x41900000    # 18.0f

    .line 283
    iget-object v1, v6, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v15, v2, v0, v1}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    goto :goto_8b

    .line 284
    :cond_ce
    const-string v0, "shuffle"

    iget-object v1, v6, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->kind:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13c

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x40c00000    # 6.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 285
    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v2, 0x41000000    # 8.0f

    .line 286
    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41900000    # 18.0f

    .line 287
    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v2, 0x40400000    # 3.0f

    .line 288
    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v2, 0x41000000    # 8.0f

    .line 289
    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x40c00000    # 6.0f

    .line 290
    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x40400000    # 3.0f

    .line 291
    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v2, 0x41a80000    # 21.0f

    const/high16 v3, 0x40c00000    # 6.0f

    .line 292
    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x41700000    # 15.0f

    .line 293
    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, 0x41a80000    # 21.0f

    const/high16 v2, 0x41a80000    # 21.0f

    const/high16 v3, 0x41900000    # 18.0f

    .line 294
    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    goto/16 :goto_8b

    .line 295
    :cond_13c
    const-string v0, "repeat"

    iget-object v1, v6, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->kind:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18f

    const/high16 v13, 0x40a00000    # 5.0f

    .line 296
    iget-object v0, v6, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x41a80000    # 21.0f

    const/high16 v11, 0x41900000    # 18.0f

    const/high16 v12, 0x40a00000    # 5.0f

    move-object/from16 v7, p1

    move v5, v14

    move-object v14, v0

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41880000    # 17.0f

    const/high16 v7, 0x40c00000    # 6.0f

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x40400000    # 3.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v8, v5

    move v5, v7

    .line 297
    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v3, 0x40c00000    # 6.0f

    .line 298
    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    const/high16 v4, 0x40e00000    # 7.0f

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x41700000    # 15.0f

    .line 299
    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v5, 0x41a80000    # 21.0f

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x41900000    # 18.0f

    .line 300
    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->line(Landroid/graphics/Canvas;FFFF)V

    goto/16 :goto_222

    :cond_18f
    move v8, v14

    .line 301
    const-string v0, "infinity"

    iget-object v1, v6, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->kind:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1ac

    const/high16 v0, 0x40e00000    # 7.0f

    .line 302
    iget-object v1, v6, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x40900000    # 4.5f

    invoke-virtual {v15, v0, v7, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v0, 0x41880000    # 17.0f

    .line 303
    iget-object v1, v6, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v15, v0, v7, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_222

    .line 304
    :cond_1ac
    const-string v0, "more"

    iget-object v1, v6, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->kind:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d3

    .line 305
    iget-object v0, v6, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40a00000    # 5.0f

    .line 306
    iget-object v1, v6, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x40100000    # 2.25f

    invoke-virtual {v15, v0, v7, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 307
    iget-object v0, v6, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v15, v7, v7, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v0, 0x41980000    # 19.0f

    .line 308
    iget-object v1, v6, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v15, v0, v7, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_222

    .line 309
    :cond_1d3
    const-string v0, "skipNext"

    iget-object v1, v6, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->kind:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1fb

    .line 310
    iget-object v0, v6, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v4, 0x41a00000    # 20.0f

    .line 311
    iget-object v5, v6, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x418c0000    # 17.5f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x41a00000    # 20.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 312
    invoke-static {}, Lcom/ourmusic/foundation/TabletGlyphs;->-$$Nest$sfgetSKIP_NEXT_POLY()[F

    move-result-object v0

    invoke-direct {v6, v15, v0}, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->poly(Landroid/graphics/Canvas;[F)V

    goto :goto_222

    .line 313
    :cond_1fb
    const-string v0, "skipPrevious"

    iget-object v1, v6, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->kind:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_222

    .line 314
    iget-object v0, v6, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v4, 0x41a00000    # 20.0f

    .line 315
    iget-object v5, v6, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x40d00000    # 6.5f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 316
    invoke-static {}, Lcom/ourmusic/foundation/TabletGlyphs;->-$$Nest$sfgetSKIP_PREV_POLY()[F

    move-result-object v0

    invoke-direct {v6, v15, v0}, Lcom/ourmusic/foundation/TabletGlyphs$TabletGlyphDrawable;->poly(Landroid/graphics/Canvas;[F)V

    .line 319
    :cond_222
    :goto_222
    invoke-virtual {v15, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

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
