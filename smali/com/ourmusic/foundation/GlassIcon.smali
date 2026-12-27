.class public final Lcom/ourmusic/foundation/GlassIcon;
.super Landroid/graphics/drawable/Drawable;
.source "GlassNavView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/GlassIcon;",
        "Landroid/graphics/drawable/Drawable;",
        "context",
        "Landroid/content/Context;",
        "kind",
        "",
        "tint",
        "",
        "size",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;IF)V",
        "p",
        "Landroid/graphics/Paint;",
        "intrinsic",
        "getIntrinsicWidth",
        "getIntrinsicHeight",
        "draw",
        "",
        "c",
        "Landroid/graphics/Canvas;",
        "setAlpha",
        "alpha",
        "setColorFilter",
        "filter",
        "Landroid/graphics/ColorFilter;",
        "getOpacity",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u000f\u001a\u00020\u0007H\u0016J\u0008\u0010\u0010\u001a\u00020\u0007H\u0016J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0010\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0007H\u0016J\u0012\u0010\u0017\u001a\u00020\u00122\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u0007H\u0017R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final intrinsic:I

.field private final kind:Ljava/lang/String;

.field private final p:Landroid/graphics/Paint;

.field private final tint:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;IF)V
    .registers 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p2, p0, Lcom/ourmusic/foundation/GlassIcon;->kind:Ljava/lang/String;

    iput p3, p0, Lcom/ourmusic/foundation/GlassIcon;->tint:I

    .line 384
    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    .line 385
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p4, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p4, p1

    float-to-int p1, p4

    iput p1, p0, Lcom/ourmusic/foundation/GlassIcon;->intrinsic:I

    const/4 p2, 0x0

    .line 386
    invoke-virtual {p0, p2, p2, p1, p1}, Lcom/ourmusic/foundation/GlassIcon;->setBounds(IIII)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;IFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_6

    const/high16 p4, 0x41b00000    # 22.0f

    .line 383
    :cond_6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/GlassIcon;-><init>(Landroid/content/Context;Ljava/lang/String;IF)V

    return-void
.end method

.method private static final draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V
    .registers 12

    .line 392
    iget-object v5, p1, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private static final varargs draw$poly(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;[F)V
    .registers 9

    .line 393
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v1, 0x0

    aget v1, p2, v1

    const/4 v2, 0x1

    aget v2, p2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    array-length v1, p2

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    check-cast v1, Lkotlin/ranges/IntProgression;

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v1

    if-lez v1, :cond_2a

    if-le v2, v3, :cond_2e

    :cond_2a
    if-gez v1, :cond_3b

    if-gt v3, v2, :cond_3b

    :cond_2e
    :goto_2e
    aget v4, p2, v2

    add-int/lit8 v5, v2, 0x1

    aget v5, p2, v5

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq v2, v3, :cond_3b

    add-int/2addr v2, v1

    goto :goto_2e

    :cond_3b
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object p1, p1, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 23

    move-object/from16 v6, p0

    move-object/from16 v15, p1

    const-string v0, "c"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/GlassIcon;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/GlassIcon;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {v15, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/GlassIcon;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x41c00000    # 24.0f

    div-float/2addr v0, v1

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/GlassIcon;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-virtual {v15, v0, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 391
    iget-object v0, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    iget v1, v6, Lcom/ourmusic/foundation/GlassIcon;->tint:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    const v1, 0x3fd33333    # 1.65f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v0, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 394
    iget-object v0, v6, Lcom/ourmusic/foundation/GlassIcon;->kind:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v7, 0x3

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v4, 0x40400000    # 3.0f

    .line 396
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x40e00000    # 7.0f

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/4 v13, 0x2

    const/4 v8, 0x6

    const/high16 v9, 0x41400000    # 12.0f

    .line 408
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    sparse-switch v1, :sswitch_data_52e

    :goto_7b
    move v10, v14

    goto/16 :goto_4ed

    .line 394
    :sswitch_7e
    const-string v1, "skipNext"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    goto :goto_7b

    .line 405
    :cond_87
    iget-object v0, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v4, 0x41a00000    # 20.0f

    iget-object v5, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x418c0000    # 17.5f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x41a00000    # 20.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    new-array v0, v8, [F

    fill-array-data v0, :array_57c

    invoke-static {v15, v6, v0}, Lcom/ourmusic/foundation/GlassIcon;->draw$poly(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;[F)V

    goto/16 :goto_449

    .line 394
    :sswitch_a7
    const-string v1, "shuffle"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b0

    goto :goto_7b

    :cond_b0
    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x40c00000    # 6.0f

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    .line 409
    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v2, 0x41a80000    # 21.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, 0x41a80000    # 21.0f

    const/high16 v2, 0x41a80000    # 21.0f

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    goto/16 :goto_449

    .line 394
    :sswitch_114
    const-string v1, "skipPrevious"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11e

    goto/16 :goto_7b

    .line 404
    :cond_11e
    iget-object v0, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v4, 0x41a00000    # 20.0f

    iget-object v5, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x40d00000    # 6.5f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    new-array v0, v8, [F

    fill-array-data v0, :array_58c

    invoke-static {v15, v6, v0}, Lcom/ourmusic/foundation/GlassIcon;->draw$poly(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;[F)V

    goto/16 :goto_449

    .line 394
    :sswitch_13e
    const-string v1, "download"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_148

    goto/16 :goto_7b

    :cond_148
    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x41700000    # 15.0f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40400000    # 3.0f

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    .line 407
    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    const/high16 v4, 0x41880000    # 17.0f

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    goto/16 :goto_449

    .line 394
    :sswitch_176
    const-string v1, "infinity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_180

    goto/16 :goto_7b

    :cond_180
    const/high16 v0, 0x40900000    # 4.5f

    .line 411
    iget-object v1, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v15, v3, v9, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v15, v2, v9, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_449

    .line 394
    :sswitch_190
    const-string v1, "library"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19a

    goto/16 :goto_7b

    :cond_19a
    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x40400000    # 3.0f

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    .line 398
    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    const/high16 v13, 0x40000000    # 2.0f

    iget-object v0, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v9, 0x41100000    # 9.0f

    const/high16 v10, 0x41a80000    # 21.0f

    const/high16 v11, 0x41a80000    # 21.0f

    const/high16 v12, 0x40000000    # 2.0f

    move-object/from16 v7, p1

    move v3, v14

    move-object v14, v0

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move v10, v3

    goto/16 :goto_52a

    :sswitch_1cc
    move v3, v14

    .line 394
    const-string v1, "radio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d8

    move v10, v3

    goto/16 :goto_4ed

    :cond_1d8
    const v13, 0x4019999a    # 2.4f

    .line 397
    iget-object v14, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    const/high16 v8, 0x40200000    # 2.5f

    const/high16 v9, 0x40e00000    # 7.0f

    const/high16 v10, 0x41ac0000    # 21.5f

    const/high16 v11, 0x41a80000    # 21.0f

    const v12, 0x4019999a    # 2.4f

    move-object/from16 v7, p1

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const/high16 v7, 0x41980000    # 19.0f

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v2, 0x40a00000    # 5.0f

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move v14, v3

    move v3, v9

    move v9, v4

    move v4, v7

    move v12, v5

    move v5, v8

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    iget-object v0, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v15, v12, v1, v9, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x41400000    # 12.0f

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    goto/16 :goto_449

    .line 394
    :sswitch_21f
    const-string v1, "queue"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_229

    goto/16 :goto_7b

    :cond_229
    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x40c00000    # 6.0f

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    .line 412
    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    new-array v0, v7, [Ljava/lang/Float;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v17

    aput-object v10, v0, v16

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v13

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_262
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_449

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v2, 0x40600000    # 3.5f

    iget-object v3, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v15, v2, v1, v3}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    goto :goto_262

    .line 394
    :sswitch_27a
    const-string v1, "pause"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_284

    goto/16 :goto_7b

    .line 401
    :cond_284
    iget-object v0, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v13, 0x3f800000    # 1.0f

    iget-object v0, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    const/high16 v8, 0x40a00000    # 5.0f

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v11, 0x41a80000    # 21.0f

    const/high16 v12, 0x3f800000    # 1.0f

    move-object/from16 v7, p1

    move v5, v14

    move-object v14, v0

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget-object v14, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    const/high16 v8, 0x41600000    # 14.0f

    const/high16 v10, 0x41980000    # 19.0f

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_2c4

    :sswitch_2aa
    move v5, v14

    .line 394
    const-string v1, "play"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b5

    goto/16 :goto_3dc

    .line 400
    :cond_2b5
    iget-object v0, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-array v0, v8, [F

    fill-array-data v0, :array_59c

    invoke-static {v15, v6, v0}, Lcom/ourmusic/foundation/GlassIcon;->draw$poly(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;[F)V

    :goto_2c4
    move v10, v5

    goto/16 :goto_52a

    :sswitch_2c7
    move v5, v14

    .line 394
    const-string v1, "next"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d2

    goto/16 :goto_3dc

    .line 403
    :cond_2d2
    iget-object v0, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v4, 0x41a00000    # 20.0f

    iget-object v7, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x41940000    # 18.5f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x41a80000    # 21.0f

    move-object/from16 v0, p1

    move v14, v5

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    new-array v0, v8, [F

    fill-array-data v0, :array_5ac

    invoke-static {v15, v6, v0}, Lcom/ourmusic/foundation/GlassIcon;->draw$poly(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;[F)V

    new-array v0, v8, [F

    fill-array-data v0, :array_5bc

    invoke-static {v15, v6, v0}, Lcom/ourmusic/foundation/GlassIcon;->draw$poly(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;[F)V

    goto/16 :goto_449

    .line 394
    :sswitch_2fc
    const-string v1, "more"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_306

    goto/16 :goto_7b

    .line 408
    :cond_306
    iget-object v0, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-array v0, v7, [Ljava/lang/Float;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v17

    aput-object v10, v0, v16

    const/high16 v1, 0x41980000    # 19.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v13

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_329
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_449

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v15, v1, v9, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_329

    .line 394
    :sswitch_341
    const-string v1, "home"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34b

    goto/16 :goto_7b

    .line 395
    :cond_34b
    iget-object v0, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v0, 0x16

    new-array v0, v0, [F

    fill-array-data v0, :array_5cc

    invoke-static {v15, v6, v0}, Lcom/ourmusic/foundation/GlassIcon;->draw$poly(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;[F)V

    goto/16 :goto_449

    :sswitch_35e
    move v12, v5

    .line 394
    const-string v1, "grid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_369

    goto/16 :goto_7b

    .line 396
    :cond_369
    new-array v0, v13, [Ljava/lang/Float;

    aput-object v2, v0, v17

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v0, v16

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_37d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_449

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    new-array v4, v13, [Ljava/lang/Float;

    aput-object v2, v4, v17

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v16

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_39f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_37d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v9

    add-float v10, v3, v12

    add-float v11, v9, v12

    const v5, 0x3fcccccd    # 1.6f

    iget-object v8, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    const v18, 0x3fcccccd    # 1.6f

    move-object/from16 v7, p1

    move-object/from16 v19, v8

    move v8, v3

    move/from16 v20, v12

    move/from16 v12, v18

    move/from16 v18, v13

    move v13, v5

    move v5, v14

    move-object/from16 v14, v19

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move v14, v5

    move/from16 v13, v18

    move/from16 v12, v20

    goto :goto_39f

    :sswitch_3d3
    move v5, v14

    .line 394
    const-string v1, "search"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3df

    :goto_3dc
    move v10, v5

    goto/16 :goto_4ed

    .line 399
    :cond_3df
    iget-object v0, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v15, v1, v1, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v7, 0x41a80000    # 21.0f

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v3, 0x41700000    # 15.0f

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move v14, v5

    move v5, v7

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    goto :goto_449

    .line 394
    :sswitch_3f8
    const-string v1, "repeat"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_402

    goto/16 :goto_7b

    :cond_402
    const/high16 v13, 0x40a00000    # 5.0f

    .line 410
    iget-object v0, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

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

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move v14, v5

    move v5, v7

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    const/high16 v4, 0x40e00000    # 7.0f

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v5, 0x41a80000    # 21.0f

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    :cond_449
    :goto_449
    move v10, v14

    goto/16 :goto_52a

    .line 394
    :sswitch_44c
    const-string v1, "lyrics"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_456

    goto/16 :goto_7b

    :cond_456
    const/high16 v13, 0x40400000    # 3.0f

    .line 413
    iget-object v0, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x41a80000    # 21.0f

    const/high16 v11, 0x41880000    # 17.0f

    const/high16 v12, 0x40400000    # 3.0f

    move-object/from16 v7, p1

    move v5, v14

    move-object v14, v0

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v7, 0x41a80000    # 21.0f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x41880000    # 17.0f

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move v10, v5

    move v5, v7

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    const/high16 v4, 0x41880000    # 17.0f

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    const/high16 v4, 0x41500000    # 13.0f

    const/high16 v5, 0x41500000    # 13.0f

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    goto/16 :goto_52a

    :sswitch_492
    move v10, v14

    .line 394
    const-string v1, "previous"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49c

    goto :goto_4ed

    .line 402
    :cond_49c
    iget-object v0, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v4, 0x41a00000    # 20.0f

    iget-object v5, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x40b00000    # 5.5f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    new-array v0, v8, [F

    fill-array-data v0, :array_5fc

    invoke-static {v15, v6, v0}, Lcom/ourmusic/foundation/GlassIcon;->draw$poly(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;[F)V

    new-array v0, v8, [F

    fill-array-data v0, :array_60c

    invoke-static {v15, v6, v0}, Lcom/ourmusic/foundation/GlassIcon;->draw$poly(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;[F)V

    goto :goto_52a

    :sswitch_4c3
    move v10, v14

    .line 394
    const-string v1, "language"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4cd

    goto :goto_4ed

    :cond_4cd
    const/high16 v0, 0x41100000    # 9.0f

    .line 406
    iget-object v1, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v15, v9, v9, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41a80000    # 21.0f

    iget-object v5, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x41800000    # 16.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v3, 0x41400000    # 12.0f

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    goto :goto_52a

    :goto_4ed
    const/high16 v4, 0x41980000    # 19.0f

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x40a00000    # 5.0f

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    .line 414
    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    const/high16 v4, 0x41100000    # 9.0f

    const/high16 v5, 0x41980000    # 19.0f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassIcon;->draw$line(Landroid/graphics/Canvas;Lcom/ourmusic/foundation/GlassIcon;FFFF)V

    const/high16 v4, 0x41a80000    # 21.0f

    iget-object v5, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    const/high16 v4, 0x41900000    # 18.0f

    iget-object v5, v6, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v3, 0x41980000    # 19.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    .line 416
    :goto_52a
    invoke-virtual {v15, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :sswitch_data_52e
    .sparse-switch
        -0x602d6ca8 -> :sswitch_4c3
        -0x4bec4509 -> :sswitch_492
        -0x40d6180c -> :sswitch_44c
        -0x37b3d265 -> :sswitch_3f8
        -0x36059a58 -> :sswitch_3d3
        0x308b46 -> :sswitch_35e
        0x30f4df -> :sswitch_341
        0x333b55 -> :sswitch_2fc
        0x338af3 -> :sswitch_2c7
        0x348b34 -> :sswitch_2aa
        0x65825f6 -> :sswitch_27a
        0x66f1911 -> :sswitch_21f
        0x67413fb -> :sswitch_1cc
        0x9e824bb -> :sswitch_190
        0xa526a28 -> :sswitch_176
        0x551ac888 -> :sswitch_13e
        0x78621596 -> :sswitch_114
        0x7b8546f9 -> :sswitch_a7
        0x7fde0d12 -> :sswitch_7e
    .end sparse-switch

    :array_57c
    .array-data 4
        0x40800000    # 4.0f
        0x40800000    # 4.0f
        0x41880000    # 17.0f
        0x41400000    # 12.0f
        0x40800000    # 4.0f
        0x41a00000    # 20.0f
    .end array-data

    :array_58c
    .array-data 4
        0x41a00000    # 20.0f
        0x40800000    # 4.0f
        0x40e00000    # 7.0f
        0x41400000    # 12.0f
        0x41a00000    # 20.0f
        0x41a00000    # 20.0f
    .end array-data

    :array_59c
    .array-data 4
        0x40c00000    # 6.0f
        0x40000000    # 2.0f
        0x41b00000    # 22.0f
        0x41400000    # 12.0f
        0x40c00000    # 6.0f
        0x41b00000    # 22.0f
    .end array-data

    :array_5ac
    .array-data 4
        0x40000000    # 2.0f
        0x40800000    # 4.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x40000000    # 2.0f
        0x41a00000    # 20.0f
    .end array-data

    :array_5bc
    .array-data 4
        0x41200000    # 10.0f
        0x40800000    # 4.0f
        0x41900000    # 18.0f
        0x41400000    # 12.0f
        0x41200000    # 10.0f
        0x41a00000    # 20.0f
    .end array-data

    :array_5cc
    .array-data 4
        0x40000000    # 2.0f
        0x41300000    # 11.0f
        0x41400000    # 12.0f
        0x40000000    # 2.0f
        0x41b00000    # 22.0f
        0x41300000    # 11.0f
        0x41980000    # 19.0f
        0x41300000    # 11.0f
        0x41980000    # 19.0f
        0x41a80000    # 21.0f
        0x41600000    # 14.0f
        0x41a80000    # 21.0f
        0x41600000    # 14.0f
        0x41600000    # 14.0f
        0x41200000    # 10.0f
        0x41600000    # 14.0f
        0x41200000    # 10.0f
        0x41a80000    # 21.0f
        0x40a00000    # 5.0f
        0x41a80000    # 21.0f
        0x40a00000    # 5.0f
        0x41300000    # 11.0f
    .end array-data

    :array_5fc
    .array-data 4
        0x41600000    # 14.0f
        0x40800000    # 4.0f
        0x40c00000    # 6.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41a00000    # 20.0f
    .end array-data

    :array_60c
    .array-data 4
        0x41b00000    # 22.0f
        0x40800000    # 4.0f
        0x41600000    # 14.0f
        0x41400000    # 12.0f
        0x41b00000    # 22.0f
        0x41a00000    # 20.0f
    .end array-data
.end method

.method public getIntrinsicHeight()I
    .registers 2

    .line 388
    iget v0, p0, Lcom/ourmusic/foundation/GlassIcon;->intrinsic:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .registers 2

    .line 387
    iget v0, p0, Lcom/ourmusic/foundation/GlassIcon;->intrinsic:I

    return v0
.end method

.method public getOpacity()I
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .registers 3

    .line 418
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    .line 419
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassIcon;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
