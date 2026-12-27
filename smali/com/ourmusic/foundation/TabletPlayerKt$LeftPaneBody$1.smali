.class Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1;
.super Ljava/lang/Object;
.source "TabletPlayerKt.java"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->invoke(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/animation/AnimatedContentScope;",
        "Ljava/lang/Boolean;",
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
.field final synthetic this$0:Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;

.field final synthetic val$activePillBg:J

.field final synthetic val$circle:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field final synthetic val$isLyrics:Z


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;ZLandroidx/compose/foundation/shape/RoundedCornerShape;J)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 546
    iput-object p1, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1;->this$0:Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;

    iput-boolean p2, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1;->val$isLyrics:Z

    iput-object p3, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1;->val$circle:Landroidx/compose/foundation/shape/RoundedCornerShape;

    iput-wide p4, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1;->val$activePillBg:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 546
    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    check-cast p2, Ljava/lang/Boolean;

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1;->invoke(Landroidx/compose/animation/AnimatedContentScope;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Landroidx/compose/animation/AnimatedContentScope;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;)Lkotlin/Unit;
    .registers 13

    .line 549
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5a

    const p1, 0x52c41916

    .line 551
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 552
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/high16 p2, 0x42300000    # 44.0f

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p1

    .line 553
    iget-boolean p2, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1;->val$isLyrics:Z

    if-eqz p2, :cond_28

    .line 554
    iget-object p2, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1;->val$circle:Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-static {p1, p2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    .line 555
    iget-wide v0, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1;->val$activePillBg:J

    iget-object p2, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1;->val$circle:Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-static {p1, v0, v1, p2}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    .line 557
    :cond_28
    sget-object p2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {p2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object p2

    invoke-static {p3, p1, p2}, Lcom/ourmusic/foundation/ComposeEmit;->beginBox(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)V

    .line 561
    iget-boolean p1, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1;->val$isLyrics:Z

    if-eqz p1, :cond_3a

    invoke-static {}, Lcom/ourmusic/foundation/ComposeEmit;->white()J

    move-result-wide p1

    goto :goto_41

    :cond_3a
    const p1, 0x3f2e147b    # 0.68f

    invoke-static {p1}, Lcom/ourmusic/foundation/ComposeEmit;->whiteAlpha(F)J

    move-result-wide p1

    :goto_41
    move-wide v2, p1

    new-instance v6, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1$1;

    invoke-direct {v6, p0}, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1$1;-><init>(Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1;)V

    .line 558
    const-string v0, "lyrics"

    const-string/jumbo v1, "\uac00\uc0ac"

    const/4 v4, 0x1

    const/high16 v5, 0x41b00000    # 22.0f

    move-object v7, p3

    invoke-static/range {v0 .. v7}, Lcom/ourmusic/foundation/TabletGlyphs;->glyphButton(Ljava/lang/String;Ljava/lang/String;JZFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 573
    invoke-static {p3}, Lcom/ourmusic/foundation/ComposeEmit;->endLayout(Landroidx/compose/runtime/Composer;)V

    .line 574
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_8f

    :cond_5a
    const p1, 0x52c41917

    .line 576
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 577
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/high16 p2, 0x42400000    # 48.0f

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p1

    sget-object p2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {p2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object p2

    invoke-static {p3, p1, p2}, Lcom/ourmusic/foundation/ComposeEmit;->beginBox(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)V

    const p1, 0x3f5c28f6    # 0.86f

    .line 581
    invoke-static {p1}, Lcom/ourmusic/foundation/ComposeEmit;->whiteAlpha(F)J

    move-result-wide v2

    new-instance v6, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1$2;

    invoke-direct {v6, p0}, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1$2;-><init>(Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$1;)V

    .line 578
    const-string v0, "shuffle"

    const-string/jumbo v1, "\uc154\ud50c"

    const/4 v4, 0x1

    const/high16 v5, 0x41a80000    # 21.0f

    move-object v7, p3

    invoke-static/range {v0 .. v7}, Lcom/ourmusic/foundation/TabletGlyphs;->glyphButton(Ljava/lang/String;Ljava/lang/String;JZFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 593
    invoke-static {p3}, Lcom/ourmusic/foundation/ComposeEmit;->endLayout(Landroidx/compose/runtime/Composer;)V

    .line 594
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 596
    :goto_8f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
