.class Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$2;
.super Ljava/lang/Object;
.source "TabletPlayerKt.java"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/animation/AnimatedVisibilityScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;->invoke(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;

.field final synthetic val$activePillBg:J

.field final synthetic val$autoplay:Lcom/ourmusic/foundation/AutoplaySwitch;

.field final synthetic val$circle:Landroidx/compose/foundation/shape/RoundedCornerShape;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;Lcom/ourmusic/foundation/AutoplaySwitch;Landroidx/compose/foundation/shape/RoundedCornerShape;J)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 620
    iput-object p1, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$2;->this$0:Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody;

    iput-object p2, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$2;->val$autoplay:Lcom/ourmusic/foundation/AutoplaySwitch;

    iput-object p3, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$2;->val$circle:Landroidx/compose/foundation/shape/RoundedCornerShape;

    iput-wide p4, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$2;->val$activePillBg:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 620
    check-cast p1, Landroidx/compose/animation/AnimatedVisibilityScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$2;->invoke(Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;)Lkotlin/Unit;
    .registers 14

    .line 623
    iget-object p1, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$2;->val$autoplay:Lcom/ourmusic/foundation/AutoplaySwitch;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ourmusic/foundation/AutoplaySwitch;->getEnabled()Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    .line 624
    :goto_d
    sget-object p3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p3

    if-eqz p1, :cond_25

    .line 626
    iget-object v0, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$2;->val$circle:Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-static {p3, v0}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object p3

    .line 627
    iget-wide v0, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$2;->val$activePillBg:J

    iget-object v2, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$2;->val$circle:Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-static {p3, v0, v1, v2}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object p3

    .line 629
    :cond_25
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v0

    invoke-static {p2, p3, v0}, Lcom/ourmusic/foundation/ComposeEmit;->beginBox(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)V

    if-eqz p1, :cond_35

    .line 633
    invoke-static {}, Lcom/ourmusic/foundation/ComposeEmit;->white()J

    move-result-wide v0

    goto :goto_3c

    :cond_35
    const p1, 0x3f0f5c29    # 0.56f

    invoke-static {p1}, Lcom/ourmusic/foundation/ComposeEmit;->whiteAlpha(F)J

    move-result-wide v0

    :goto_3c
    move-wide v4, v0

    .line 636
    iget-object p1, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$2;->val$autoplay:Lcom/ourmusic/foundation/AutoplaySwitch;

    if-eqz p1, :cond_4e

    invoke-virtual {p1}, Lcom/ourmusic/foundation/AutoplaySwitch;->getToggle()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_4e

    iget-object p1, p0, Lcom/ourmusic/foundation/TabletPlayerKt$LeftPaneBody$2;->val$autoplay:Lcom/ourmusic/foundation/AutoplaySwitch;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/AutoplaySwitch;->getToggle()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    goto :goto_50

    :cond_4e
    sget-object p1, Lcom/ourmusic/foundation/ComposeEmit;->NOOP:Lkotlin/jvm/functions/Function0;

    :goto_50
    move-object v8, p1

    .line 630
    const-string v2, "infinity"

    const-string/jumbo v3, "\uc790\ub3d9 \uc7ac\uc0dd"

    const/4 v6, 0x1

    const/high16 v7, 0x41a80000    # 21.0f

    move-object v9, p2

    invoke-static/range {v2 .. v9}, Lcom/ourmusic/foundation/TabletGlyphs;->glyphButton(Ljava/lang/String;Ljava/lang/String;JZFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 639
    invoke-static {p2}, Lcom/ourmusic/foundation/ComposeEmit;->endLayout(Landroidx/compose/runtime/Composer;)V

    .line 640
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
